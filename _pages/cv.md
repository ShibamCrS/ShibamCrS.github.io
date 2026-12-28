---
permalink: /cv/
title: "Curriculum Vitae"
author_profile: true
redirect_from:
  - /resume
---

{% assign pubs = site.publications | where_exp: "p", "p.category" %}
{% assign n_journal = pubs | where: "category", "journals" | size %}
{% assign n_conf = pubs | where: "category", "conferences" | size %}
{% assign n_pre = pubs | where: "category", "preprints" | size %}

<div class="cv">

<div class="cv__top">
  <a class="cv__pdf" href="/files/cv.pdf?v={{ site.time | date: '%s' }}"><i class="fas fa-file-pdf"></i> Download PDF</a>
</div>

<p class="cv__summary">
Assistant Professor in the <a href="https://cse.iith.ac.in/">Department of Computer Science and Engineering</a>, <a href="https://www.iith.ac.in/">IIT Hyderabad</a>. My research focuses on the design and cryptanalysis of cryptographic algorithms, the security analysis of cryptographic implementations, and the practical aspects of cryptanalysis.
</p>

<h2 class="cv__section"><i class="fas fa-stream"></i>At a Glance</h2>
<div class="tl">
  <div class="tl__item tl--purple" style="--d:4">
    <div class="tl__top">
      <div class="tl__logo"><img src="/images/logos/presidency.png" alt="Presidency University"></div>
      <div class="tl__card"><em class="tl__badge">M.Sc.</em><b>M.Sc.</b><span>Mathematics</span><small>Presidency U, Kolkata</small></div>
      <div class="tl__stem"></div>
    </div>
    <div class="tl__dot"></div>
    <div class="tl__bottom"><div class="tl__year">2015–2017</div></div>
  </div>
  <div class="tl__item tl--green" style="--d:3">
    <div class="tl__top">
      <div class="tl__logo"><img src="/images/logos/isi.png" alt="Indian Statistical Institute"></div>
      <div class="tl__card"><em class="tl__badge">M.Tech</em><b>M.Tech</b><span>Cryptology and Security</span><small>ISI, Kolkata</small></div>
      <div class="tl__stem"></div>
    </div>
    <div class="tl__dot"></div>
    <div class="tl__bottom"><div class="tl__year">2018–2020</div></div>
  </div>
  <div class="tl__item tl__item--below tl--gray" style="--d:5">
    <div class="tl__top"></div>
    <div class="tl__dot"></div>
    <div class="tl__bottom">
      <div class="tl__stem"></div>
      <div class="tl__card"><b>Research Intern</b><span>Inria Paris, France</span><small>Jan 2020 – Jul 2020</small></div>
    </div>
  </div>
  <div class="tl__item tl--blue" style="--d:2">
    <div class="tl__top">
      <div class="tl__logo"><img src="/images/logos/haifa.png" alt="University of Haifa"></div>
      <div class="tl__card"><em class="tl__badge">Ph.D.</em><b>Ph.D.</b><span>Computer Science</span><small>U Haifa, Israel</small></div>
      <div class="tl__stem"></div>
    </div>
    <div class="tl__dot"></div>
    <div class="tl__bottom"><div class="tl__year">2020–2024</div></div>
  </div>
  <div class="tl__item tl__item--below tl--gray" style="--d:5">
    <div class="tl__top"></div>
    <div class="tl__dot"></div>
    <div class="tl__bottom">
      <div class="tl__stem"></div>
      <div class="tl__card"><b>Research Intern</b><span>Ethereum Foundation</span><small>Oct 2024 – Dec 2024</small></div>
    </div>
  </div>
  <div class="tl__item tl--red" style="--d:1">
    <div class="tl__top">
      <div class="tl__logo"><img src="/images/logos/inria.png" alt="Inria"></div>
      <div class="tl__card"><em class="tl__badge">PostDoc</em><b>PostDoc</b><span>Researcher</span><small>Inria Paris, France</small></div>
      <div class="tl__stem"></div>
    </div>
    <div class="tl__dot"></div>
    <div class="tl__bottom"><div class="tl__year">2025–2026</div></div>
  </div>
  <div class="tl__item tl--orange" style="--d:0">
    <div class="tl__top">
      <div class="tl__logo"><img src="/images/logos/iith.png" alt="IIT Hyderabad"></div>
      <div class="tl__card"><em class="tl__badge">Current</em><b>Asst. Prof.</b><span>Computer Science &amp; Eng.</span><small>IIT Hyderabad, India</small></div>
      <div class="tl__stem"></div>
    </div>
    <div class="tl__dot"></div>
    <div class="tl__bottom"><div class="tl__year">2026–</div></div>
  </div>
  <span class="tl__end tl__end--past">Past</span>
  <span class="tl__end tl__end--now">Present</span>
</div>

<h2 class="cv__section"><i class="fas fa-lightbulb"></i>Research Interests</h2>
<ul class="cv__tags">
  <li>Design and Cryptanalysis of Cryptographic Algorithms</li>
  <li>Security Analysis of Cryptographic Implementations</li>
  <li>Practical Aspects of Cryptanalysis</li>
  <li>Low-Latency Cryptography</li>
  <li>Lightweight Cryptography</li>
</ul>

<h2 class="cv__section"><i class="fas fa-briefcase"></i>Work Experience</h2>

<div class="cv__entry">
  <div class="cv__date">2026 – Present</div>
  <div>
    <div class="cv__head"><span class="cv__role">Assistant Professor</span><span class="cv__place">Hyderabad, India</span></div>
    <div class="cv__org"><a href="https://cse.iith.ac.in/">Department of Computer Science and Engineering</a>, IIT Hyderabad</div>
  </div>
</div>

<div class="cv__entry">
  <div class="cv__date">Jan 2025 – 2026</div>
  <div>
    <div class="cv__head"><span class="cv__role">Research Engineer / Postdoctoral Researcher</span><span class="cv__place">Paris, France</span></div>
    <div class="cv__org"><a href="https://www.rocq.inria.fr/secret/index-en.html">COSMIQ team</a>, <a href="https://www.inria.fr/en">Inria Paris</a></div>
    <ul class="cv__details">
      <li>Supervisor: <a href="https://who.paris.inria.fr/Leo.Perrin/">Léo Perrin</a></li>
      <li>Design and analysis of application-specific symmetric-key primitives</li>
    </ul>
  </div>
</div>

<div class="cv__entry">
  <div class="cv__date">Oct 2024 – Dec 2024</div>
  <div>
    <div class="cv__head"><span class="cv__role">Research Intern</span><span class="cv__place">Remote</span></div>
    <div class="cv__org">Ethereum Foundation</div>
    <ul class="cv__details">
      <li>Supervisor: <a href="https://www.khovratovich.info/">Dmitry Khovratovich</a></li>
      <li>Analysis of post-quantum digital signature schemes based on MPC-in-the-head and VOLE-in-the-head</li>
    </ul>
  </div>
</div>

<div class="cv__entry">
  <div class="cv__date">Jan 2020 – Jul 2020</div>
  <div>
    <div class="cv__head"><span class="cv__role">Research Intern</span><span class="cv__place">Paris, France</span></div>
    <div class="cv__org"><a href="https://www.rocq.inria.fr/secret/index-en.html">Inria Paris</a></div>
    <ul class="cv__details">
      <li>Supervisors: <a href="https://www.rocq.inria.fr/secret/Anne.Canteaut/English/">Anne Canteaut</a> and <a href="https://who.paris.inria.fr/Leo.Perrin/">Léo Perrin</a></li>
      <li>Cryptographic Boolean functions and the Big APN Problem; introduced Quadratic Indicator Cubes (QIC) to analyse quadratic APN functions</li>
    </ul>
  </div>
</div>

<h2 class="cv__section"><i class="fas fa-graduation-cap"></i>Education</h2>

<div class="cv__entry">
  <div class="cv__date">Oct 2020 – Dec 2024</div>
  <div>
    <div class="cv__head"><span class="cv__role">Ph.D. in Computer Science</span><span class="cv__place">Haifa, Israel</span></div>
    <div class="cv__org">University of Haifa</div>
    <ul class="cv__details">
      <li>Thesis: <a href="https://haifa.alma.exlibrisgroup.com/discovery/delivery/972HAI_MAIN:HAU/12347270280002791?lang=en">Mathematical Techniques in Symmetric-Key Cryptanalysis</a></li>
      <li>Supervisor: <a href="https://www.cs.haifa.ac.il/~orrd/">Prof. Orr Dunkelman</a></li>
      <li>Highlights: security analysis of AES and SHA-3; cryptanalysis of Arm's pointer authentication (FEAT_PACQARMA3); co-design of the low-latency tweakable block ciphers QARMAv2 and ChiLow; algebraic cryptanalysis of NIST LwC candidates (Ascon, KNOT, TinyJAMBU, Xoodyak); fault attacks on GIFT and PRESENT</li>
    </ul>
  </div>
</div>

<div class="cv__entry">
  <div class="cv__date">2018 – 2020</div>
  <div>
    <div class="cv__head"><span class="cv__role">M.Tech. in Cryptology and Security</span><span class="cv__place">Kolkata, India</span></div>
    <div class="cv__org"><a href="https://www.isical.ac.in/">Indian Statistical Institute</a></div>
    <ul class="cv__details">
      <li>Dissertation: <a href="https://inria.hal.science/hal-03135737/">On the QIC of quadratic APN functions</a> (carried out at Inria Paris)</li>
    </ul>
  </div>
</div>

<div class="cv__entry">
  <div class="cv__date">2015 – 2017</div>
  <div>
    <div class="cv__head"><span class="cv__role">M.Sc. in Mathematics</span><span class="cv__place">Kolkata, India</span></div>
    <div class="cv__org"><a href="https://www.presiuniv.ac.in/web/index.php">Presidency University</a></div>
  </div>
</div>

<div class="cv__entry">
  <div class="cv__date">2012 – 2015</div>
  <div>
    <div class="cv__head"><span class="cv__role">B.Sc. in Mathematics</span><span class="cv__place">Krishnagar, India</span></div>
    <div class="cv__org">Krishnagar Government College</div>
  </div>
</div>

<h2 class="cv__section"><i class="fas fa-book"></i>Publications</h2>
<div class="cv__stats">
  <a class="cv__stat" href="/publications/"><strong>{{ n_journal }}</strong><span>Journal articles</span></a>
  <a class="cv__stat" href="/publications/"><strong>{{ n_conf }}</strong><span>Conference papers</span></a>
  <a class="cv__stat" href="/publications/"><strong>{{ n_pre }}</strong><span>Preprints</span></a>
</div>
<p>Published at venues including EUROCRYPT, FSE/ToSC, TCHES, DCC, Indocrypt and ACNS. <a class="cv__more" href="/publications/">Full list of publications →</a></p>

<h2 class="cv__section"><i class="fas fa-star"></i>Key Contributions</h2>
<div class="cv__cards">
  <div class="cv__card">
    <span class="cv__badge">Key recovery · Eurocrypt 2024</span>
    <h3>Enhanced Attack on 6-Round AES</h3>
    <p>FFT-based technique for practical key recovery on 6-round AES, fully implemented and verified on Amazon AWS.</p>
    <a class="cv__card-link" href="https://github.com/ShibamCrS/Partial_Sums_Meet_FFT"><i class="fab fa-github"></i> Code</a>
  </div>
  <div class="cv__card">
    <span class="cv__badge">Security analysis · FSE 2025</span>
    <h3>Cryptanalysis of Arm Pointer Authentication</h3>
    <p>Cryptanalysis of Arm's FEAT_PACQARMA3 with a SAT-based tool for differential attacks; co-designed QARMAv2 as an alternative for PAC.</p>
    <a class="cv__card-link" href="https://github.com/ShibamCrS/DifferentialAttackPACQARMA3"><i class="fab fa-github"></i> Code</a>
  </div>
  <div class="cv__card">
    <span class="cv__badge">Cryptanalytic tool · FSE 2025</span>
    <h3>AutoDiVer</h3>
    <p>#SAT-based framework for verifying differential characteristics and computing exact probabilities and weak-key conditions.</p>
    <a class="cv__card-link" href="https://github.com/isec-tugraz/AutoDiVer"><i class="fab fa-github"></i> Code</a>
  </div>
  <div class="cv__card">
    <span class="cv__badge">Primitive design · Eurocrypt 2025</span>
    <h3>ChiLow</h3>
    <p>Co-designed low-latency tweakable block cipher for embedded code encryption.</p>
  </div>
  <div class="cv__card">
    <span class="cv__badge">Fault attack · CHES 2025</span>
    <h3>Fault Analysis of GIFT</h3>
    <p>Advanced cryptanalytic techniques in fault attacks on GIFT and GIFT-like ciphers, verified on ChipWhisperer Lite hardware.</p>
    <a class="cv__card-link" href="https://github.com/ShibamCrS/Tofa"><i class="fab fa-github"></i> Code</a>
  </div>
</div>

<h2 class="cv__section"><i class="fas fa-microphone"></i>Talks</h2>
<p>Talks at FSE, Eurocrypt, Indocrypt, Latincrypt, BFA and the Crypto Winter School, some with recordings. <a class="cv__more" href="/talks/">All talks →</a></p>

<h2 class="cv__section"><i class="fas fa-chalkboard-teacher"></i>Teaching</h2>

<div class="cv__entry">
  <div class="cv__date">Jul – Dec 2026</div>
  <div>
    <div class="cv__head"><span class="cv__role">Instructor</span><span class="cv__place">Hyderabad, India</span></div>
    <div class="cv__org">IIT Hyderabad</div>
    <ul class="cv__details">
      <li>CS1010: Discrete Maths for Computer Science</li>
      <li>CS6160: Cryptology</li>
    </ul>
  </div>
</div>

<div class="cv__entry">
  <div class="cv__date">2022 – 2024</div>
  <div>
    <div class="cv__head"><span class="cv__role">Teaching Assistant</span><span class="cv__place">Haifa, Israel</span></div>
    <div class="cv__org">University of Haifa (lecturer in charge: <a href="https://www.cs.haifa.ac.il/~orrd/">Prof. Orr Dunkelman</a>)</div>
    <ul class="cv__details">
      <li>Introduction to Cryptography, Spring Semester 2022, 2023, 2024</li>
      <li>Israeli School on Biometrics, 2024</li>
    </ul>
  </div>
</div>

<h2 class="cv__section"><i class="fas fa-users"></i>Academic Services</h2>

<div class="cv__sublabel">Editorial board</div>
<ul class="cv__list">
  <li><a href="https://tosc.iacr.org/index.php/ToSC/Board">IACR Transactions on Symmetric Cryptology (ToSC)</a>, 2026–2027</li>
</ul>

<div class="cv__sublabel">Program committees</div>
<ul class="cv__list">
  <li><a href="https://eurocrypt.iacr.org/">EUROCRYPT</a> 2027</li>
  <li><a href="https://isc25.skku.edu/committee/">Information Security Conference (ISC)</a> 2025</li>
  <li><a href="https://www.encrypt-on.com/activities/conferences/lightsec-2025/conference-organization/">LightSEC</a> 2026, 2025</li>
</ul>

<div class="cv__sublabel">Journal reviewer</div>
<ul class="cv__list">
  <li>Designs, Codes and Cryptography (DCC) 2022–2025 · Finite Fields and Their Applications 2025 · ACM TOPS 2025 · JISA 2025</li>
</ul>

<div class="cv__sublabel">External reviewer</div>
<ul class="cv__list">
  <li>CRYPTO 2026 · EUROCRYPT 2026 · ACM ASIACCS 2026 · ASIACRYPT 2024 · SAC 2025, 2024</li>
</ul>
<p><a class="cv__more" href="/academic-services/">Details →</a></p>

<h2 class="cv__section"><i class="fas fa-trophy"></i>Awards</h2>

<div class="cv__entry">
  <div class="cv__date">2020</div>
  <div><div class="cv__head"><span class="cv__role">Data Science Research Center (DSRC) Fellowship</span><span class="cv__place">Haifa, Israel</span></div><div class="cv__org">University of Haifa</div></div>
</div>
<div class="cv__entry">
  <div class="cv__date">2020</div>
  <div><div class="cv__head"><span class="cv__role">Departmental Topper Prize</span><span class="cv__place">Kolkata, India</span></div><div class="cv__org">Indian Statistical Institute</div></div>
</div>
<div class="cv__entry">
  <div class="cv__date">2019</div>
  <div><div class="cv__head"><span class="cv__role">Rank 88, National Eligibility Test (NET)</span><span class="cv__place">India</span></div><div class="cv__org">Council of Scientific and Industrial Research (CSIR)</div></div>
</div>

<h2 class="cv__section"><i class="fas fa-code"></i>Technical Skills</h2>
<ul class="cv__tags">
  <li>C</li><li>C++</li><li>Python</li><li>SageMath</li><li>Rust</li><li>Git</li>
</ul>

</div>
