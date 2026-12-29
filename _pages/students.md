---
permalink: /students/
title: "Welcome to the CryptoVyuha Lab"
author_profile: true
---

{% assign groups = "phd|PhD Students,mtech|M.Tech Students,btech|B.Tech Students" | split: "," %}
{% for g in groups %}
{% assign key = g | split: "|" | first %}
{% assign heading = g | split: "|" | last %}
{% assign list = site.data.students | where: "degree", key %}
{% if list.size > 0 %}
<h2>{{ heading }}</h2>
<ul class="students">
{% for s in list %}
  <li>
    <span class="students__name">{% if s.url %}<a href="{{ s.url }}">{{ s.name }}</a>{% else %}{{ s.name }}{% endif %}</span>
    <span class="students__meta">Since {{ s.start }}</span>
    <span class="students__status students__status--{{ s.status }}">{{ s.status | capitalize }}</span>
  </li>
{% endfor %}
</ul>
{% endif %}
{% endfor %}
