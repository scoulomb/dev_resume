# Switch Jobs

## Reminder

I did not get GG12 because I was seen as a PO but not as people manager.
So could get in PM but not as people manager.
Ask to not be PO but olivia wants team lead to be PO.
Then could not leave in December as otherwise Luc would not be happy (bad for my career)

Also project and team is gonna be reduced.

And k8s opportunity, it is time to move.
Saw k8s reposted 3 times.

## Recommandation de Pierre-Luc NOEL

Apres mon annonce de recherche  (j'avais discute avec Seb T mais je n'avais pas encore postule ni passe entretien)
Pierre-Luc trouve que d’envisager un départ de LIC pour acquérir de l’expérience dans un domaine que je ne maîtrise pas encore a du sens, afin de démontrer ma capacité à obtenir des résultats par les autres (achieve through other)

➡️ **My comment:** ceci est partiellement faux car le domaine de la migration est different de l’automation de la configuration SI

Il a souligné que l’équipe allait probablement se réduire dans un avenir proche. Dans ce contexte, il estime qu’un départ pourrait être bénéfique, car les perspectives d’évolution en tant que manager seraient limitées. Plus un rôle contributeur individuel.

J’ai également mentionné que je n’ai pas eu l’opportunité de valoriser mes compétences managériales, en raison de la double casquette actuelle. Même si Olivia demande à ce que le manager joue à la fois le rôle de PO et de manager, cela reste difficile à concilier.  
Problématique car quand demande de level on regarde mgr

Même pour cette année 2025, cette année j’ai fait la même chose donc le GG12 peut être dû à avoir

Pierre-Luc rencontre d’ailleurs une problématique similaire : il a tenté de positionner un tech lead en tant que manager, mais du coup pas un manager. À l’inverse, un profil purement orienté "people management" ne correspond pas non plus aux attentes

Enfin, il a évoqué la possibilité de restructurer l’organisation après le départ d’Edward EMMENDORFER (qu’il n’envisage pas avant deux ans), afin de me donner davantage de visibilité, notamment en donnant de plus de scope avec des équipes basées à BLR.

➡️ **My comment:** J’ai déjà des équipes à BLR en tant que manager fonctionnel. On aurait pu aussi me donner le scope de people management de ces personnes (pas beaucoup plus de travail)

---

## English Translation

Pierre-Luc thinks that considering a departure from LIC to gain experience in a field I don’t yet master makes sense, as a way to demonstrate my ability to achieve results through others.  
➡️ **My comment:** This is only partially true because the field of migration is different from SI configuration automation.

He pointed out that the team will likely shrink in the near future. In this context, he believes a departure could be beneficial, as the prospects for growth as a manager would be limited — more of an individual contributor role.

I also mentioned that I haven’t had the opportunity to showcase my managerial skills due to my current dual role. Even though Olivia expects the manager to act as both PO and manager, it remains difficult to reconcile both. This is problematic because when it comes to leveling, they look at the manager role.

Even for this year, 2025, I’ve done the same thing — so the GG12 might NOT be justified.

Pierre-Luc is facing a similar issue: he tried to position a tech lead as a manager, but that person isn’t truly a manager. Conversely, a profile focused purely on people management doesn’t meet expectations either.

Finally, he mentioned the possibility of restructuring the organization after Edward EMMENDORFER’s departure (which he doesn’t foresee for another two years), to give me more visibility — notably by expanding my scope with teams based in BLR.  
➡️ **My comment:** I already manage teams in BLR functionally. I could have also been given the people management scope for those individuals (not much more work).

---

## Message to Ed

Ed, I’d like to talk about my next steps.

With the project nearing a milestone and the team shifting toward:
- maintenance support for links migration as LIM is leading execution
- Team reduction in the future

I see limited growth potential in the department under the current setup.

So I am looking for options:
- Stay in LIC area but with a setup where I can grow: open to option (merge AUD, nw planner….)
- Internal move outside LIC to gain experience in a new field and demonstrate leadership through others, on a new topic  
    - Also, I’ve been in a dual PO/manager role, which makes it hard to fully demonstrate my managerial capabilities—especially since level discussions focus on the manager side. All effort on PO is not recognized even if Olivia asks for it  
    - Be PO of a team with more than 12 members is hard work  
    - Even this year, I’ve continued in that hybrid role, so I’m not sure GG12 is justified.
- External move

I’d really appreciate your thoughts on how I can best position myself for growth—whether that’s through a new opportunity

---

## Sébastien

Équipe ERD Nice  
Voir Dioli  
Réparti dans des SAFe  
Passer interview

---

## Internal Application Message

Salut Sébastien,  
Merci pour notre discussion d’hier.  
J’ai fait part à Edward et Pierre-Luc en 1-1 de ma volonté de bouger en interne, et après réflexion, je pense que la team ACS SRE pourrait me correspondre.  
Je compte donc postuler officiellement sur Workday (je ferai ça ce week-end)  
Dis-moi si tu es dispo pour un entretien la semaine prochaine comme convenu si mon profil t’intéresse,  
Je serai sur site mardi et jeudi semaine pro

---

## Role Summary

**People Manager and SAFe Product Owner, Connectivity migration to the cloud**

### Long Version

As part of Amadeus’ strategic initiative to decommission its on-premise data center in Erding, I led the migration of customer and partner connectivity to the cloud.

A “link” refers to the network connectivity between an Amadeus application and a customer (e.g., airline, airport, hotel system) or partner (e.g., payment provider, aggregator). Each link involves routing, DNS, firewall permissions, SNAT policies, F5 load balancers, and TLS certificates.

To scale the migration of over 15,000 connectivity endpoints from on-premise data-center to the cloud edge (Equinix POP), I formed and led a cross-site engineering team of 12+ members across Nice, Munich, and Bangalore, serving as both Product Owner and People Manager.

This cloud edge architecture enables Amadeus to expose its own IPs to customers while seamlessly routing traffic to Azure, or on-premise applications during the transition phase, and in future to other cloud providers.

**Team Key responsibilities and achievements:**
- Conducted a comprehensive inventory of existing connectivity.
- Mitigated proximity loss between network devices and cloud workloads (e.g., TLS re-encryption).
- Automated the redeployment of F5 configurations, TLS certificates, firewall permissions, and SNAT policies in the cloud.
- Implemented traffic switch automation via router updates.
- Introduced a blueprint-driven model for scalable configuration updates.

Additionally, we developed a NetOps framework to automate the full lifecycle of link creation between customers and Amadeus applications in Azure, ensuring long-term scalability and operational efficiency.

---

### Notes

See real work in prez-new-gen, split I/O 
Here also we show the 2 wfl in inbound

https://amadeusworkplace.sharepoint.com/:p:/r/sites/Linksautoincloud/_layouts/15/Doc.aspx?sourcedoc=%7BED6984F5-BE1F-44A1-A811-B7BF7462A58A%7D&file=20250711_system_demo_links%20-%20Copy.pptx&action=edit&mobileredirect=true
(Added in original D notes)

### Short Enhanced Version

**Engineering Manager & Product Owner – Cloud Connectivity Automation**  
Amadeus – Villeneuve Loubet | Since End of 2022

- Took on managerial responsibility for a small team, successfully delivering the final phase of SI configuration automation.
- At the end of 2022, in alignment with Amadeus’ strategic initiative to decommission its on-premise data center in Erding, pivoted the team’s focus toward cloud migration. Scaled and led the development of an automation framework to transparently migrate over 15,000 customer and partner connectivity endpoints to the cloud edge (Equinix POP), ensuring continuity and minimal disruption.
- Built and managed a cross-site engineering team (~12 members) across Nice, Munich, and Bangalore, serving in a dual capacity as Product Owner and People Manager—aligning delivery with business priorities and fostering team growth.
- Each connectivity “link” between Amadeus applications and external systems involved complex network components—routing, DNS, firewalls, SNAT, F5 load balancers, and TLS certificates. The automation framework streamlined the redeployment of these elements in the cloud in a transparent way (no IP change on customer side), addressed proximity-related challenges such as TLS re-encryption, and introduced a blueprint-driven model for scalable configuration.
- Initiated a self-service platform to automate the lifecycle of cloud-based connectivity links, driving long-term scalability, operational efficiency, and reduced manual intervention.
- Oversaw the Astek DBS external service, managing external SI configuration (Webservice) and ensuring alignment with internal standards and delivery expectations.

==> then [final-version.tex](../final-version.tex) @2faea6faf817b8c42d178049c093d2e79b678381

---

## References

- [System Demo Presentation](20250711_system_demo_links%20-%20Copy.pptx) -> aug 21 start mamager role
https://outlook.office365.com/mail/deeplink/read/AAMkADEzMTg4MGQ5LWRkNzktNDMxMC05MTQwLWRlYTEwYWIxYzE2NwBGAAAAAADyjKv-SclkTrcO9bZ-m-rQBwAJuxWwRMjXS6-zFZIHwANsAAAAAAEZAAAJuxWwRMjXS6-zFZIHwANsAAAABAyJAAA%3d?ItemID=AAMkADEzMTg4MGQ5LWRkNzktNDMxMC05MTQwLWRlYTEwYWIxYzE2NwBGAAAAAADyjKv%2FSclkTrcO9bZ%2Fm%2FrQBwAJuxWwRMjXS6%2FzFZIHwANsAAAAAAEZAAAJuxWwRMjXS6%2FzFZIHwANsAAAABAyJAAA%3D&exvsurl=1
- [LIC Status Presentation](LIC_Status_24MAY23_DRAFT_v3.pptx) -> sept 22 start liC
https://amadeusworkplace-my.sharepoint.com/:p:/r/personal/mlisiewicz_amadeus_com/_layouts/15/Doc.aspx?sourcedoc=%7B73297A8D-078D-4855-9626-A03638B3A8D6%7D&file=LIC_Status_24MAY23_DRAFT_v3.pptx&action=edit&mobileredirect=true&DefaultItemOpen=1

## Technical interview Seb T.


### 🕒 Timing
- **Duration**: 10:00 – 12:10

### 🧠 Topics Covered

#### 👥 Team Management & Leadership
- Handling **conflict situations**
- Approaches to **salary increase discussions**
- Delegation strategies for managing a **20-person team** during performance reviews (PDRs)
- Planning for a team’s:
  - **First week**
  - **First 6 months**
  - **First year**
- Encouraging and fostering **innovation** (mention of “Conner” possibly refers to a framework or person)

#### ⚙️ Technical Question
- Scaling a **Kubernetes cluster** from 200 to 400 nodes:
  - What to pay attention to during this scale-up

### 🧩 Process & Next Steps
- Next step: **Interview with Delphine Arnaud**, possibly in a **shadowing** format
- Feedback was **very positive**, but the interviewer also saw another candidate **yesterday**
- Notable remark: **GG (grade group)** is not about volume but about the **seniority and impact** you bring

### 📌 Additional Notes
- Mention of **Telle Emmendorfer** applying (possibly for a related role)
- Suggestion to **review the competency matrix**
- Upcoming:
  - Meet **Seb**, the team’s boss
  - **HR interview scheduled for Tuesday**


## Discussion Selva 


### 👤 Meeting Context
- **Person Met**: Selva
- **Format**: Informal meeting (not a formal interview)
- **Reputation**: Selva knows me by reputation

### 🧠 Key Discussion Points

#### 🔧 Technical Expectations
- Selva emphasized that **technical knowledge is mandatory** to be part of this team. He will not judge me on this. but he thinks it is necessary to get team output
- He is looking for a **"Cyril-like" profile**, suggesting a preference for a candidate with similar skills or experience.

#### ⚠️ Concerns Raised
- Selva expressed concern that **Oliva and Luc may not release the candidate** due to their current work in **LIC**.
- The mention of LIC **raised a red flag** for Selva.


## P&C interview

### Interview prep


Hello Sylvain, alors le principe, c'est que j'assesse le potentiel du candidat vs les expectations Amadeus a travers differents types de questions, plus ou moins ouvertes, plus ou moins precises, mais toujours sur la base d'exemples concrets que tu pourrais m'apporter 
 
Etant donne que tu es deja manager, et que tu as fait la manager induction il y a peu de temps, il ne devrait pas y avoir de surprise pour toi  
 
Je ne t'en dis pas plus pour garder une part de spontaneite et de naturel, mais retiens qu'il n'y a aucun piege, l'objectif c'est d'avoir une conversation et que tu me partages ce qui te semble etre important 

Tips: manager induction slide and propmt
> prepare STAR interview example question and answers


### P&C interview feedback

**Feedback sur Sylvain**

**Sylvain a toutes les skills, très bien.**  
Confiant, il peut évoluer vers du senior management.  
Smart, très bons réflexes managériaux.  
Carte en main pour devenir SM.

Doit préparer l’évolution vers GG12.

---

**Points de développement**

- **Listening skills** : laisser l’autre parler, marquer des pauses pour l’aider à embrayer sur un autre sujet. 
- Feedback pas forcément valable car interview — peut aussi être une stratégie sans certaines conditions.

- **Maladresse / manque de maturité** : gagner en diplomatie et lisser le discours.  
  - « Dégager les contractors quand tu veux »  
  - « Profil junior que j’ai fait grandir — redevable »  
  - « Profil plus senior — moins sous emprise »




## Intro email 

### Example Cyril T

````text
Hi All,
Following today's team meeting, I would like to announce that Cyril T. will join ACS as the new Unit Manager for the ACS PaaS Emea team. 
He will start beginning of MAY and I will do a handover with him to ensure continuity on all the current discussions. Cyril has joined Amadeus in 2016 as a production support Engineer. In 2018, he became the manager of his team and has transitioned the group to devops Agile. He was involved in several projects to migrate SECO and other applicative modules to OpenShift.  Please join me in wishing Cyril every success in his new role.


la partie en gras et la partie qu'il avait construit de son coter
````

Mine

```text
Sylvain began his journey at Amadeus in 2014 as a software engineering intern in the Hospitality division.
Over the years, he has held various engineering roles across Hospitality, API and Web Services (1A4DEV), and Infrastructure. 
Most recently, he led a cross-site engineering team focused on link automation and migration to Equinix POP.
Outside of work, Sylvain enjoys swimming and spends his free time building home automation projects.

Please join me in welcoming Sylvain to his new role and wishing him every success with the ACS team.
```

And pic 

![](./../appendix/pictures-unused/bisoli-crop.jpeg)

<!— we automate migration and new links creation in Equinix POP, Equinix POP is the cloud edge, cf PrezNewGen   —>

![](com.png)

-> Adjust CIAM
-> [Start date](#change-of-start-date) -- Optional to put final

## Team feedback

Mouna said very happy to have me as manager 
Deserves good team
Good for me but bad news for the team 

Larisa hope to work again

```text
Hi Sylvain, I could see that it was hard for you to share that with the team and I can imagine this is a bittersweet moment for you. 
It's great that you're moving on to a new opportunity which is something you are interested in and helps your growth, 
it's clear you've really valued your time with us and we've definitely valued having you as our manager.
You've made a big impact, and we'll miss you. I know there is still time so I’ll wish you all the best again in November 
 
```

Melek said good manager compared to his other team. 

<!-- here no impact on changelog -->


## Other comments PLN

Je démarre le 1er novembre et 50-50
Olivia gave the GO
Olivia râle mais comme dit PL elle était briefe des décembre
Pas dire GG12 car ne prouve pas dans le role actuel et se plaindre que je pars


## GG

Je vais rester GG11 un peu de travers mais OK, pas pousser
Car an passe etait proche de l'avoir,
4 ans en tant que TL sans forcement de reconaissance.
J'aurai pu prendre une equipe moins challenging.
J'ai eu la question pendant entretien pourquoi toujours GG11.
Petite rancoeur sur OLivia

Mais bcp apprecie PLN.

## Change of start date

ok donc ce sera 01jan, aligned with Seb
- => misalignement ed gave the go for 1st of November (PLN said him can try) / Seb and Selva aligned.
- =>But misalignment Olivia/Ranaj where Ranaj also accountable for LIC....

Seb try to delay then departure of Cyril who is moving to PLN (but did not manage to to my knowledge - osef)

Nego GG?


## Question I had during itw

Présente parcours Amadeus

Comment tu gères des profils plus sénior

Comment tu vas t y prendre pour la mis year

Quelle différence consultant va staff

T’es manager depuis 4 ans mais encore gg11 pourquoi


T as fait la manager induction que cette année pourquoi
Realign my vison with official one 

Manager not in Erding but to take over Erding part

## Switch 

See [private script gh rep](./../../notes/Links-mig-auto-cloud/2025-consolidation/people/pln-ask-for-gg.md)