# RBI Grade A (General) 2026: Prep Kit

Study material for the **RBI Grade 'A' (DR) General, Panel Year 2026** exam (Advt. RBISB/BA/03/2026-27): a 98-page General Awareness book, two full Phase I mock tests, a 150-question GA bank and a Paper II descriptive practice set. Everything here is original practice material, not copied past papers.

## The exam at a glance

| Item | Detail |
|---|---|
| Posts | 40 (Grade 'A' General) |
| Online application | 4 to 24 December 2026 |
| Phase I exam | **18 January 2027** (computer-based) |
| Source | RBI notice on rbi.org.in (vacancy notice Id 5241) |

**Phase I, Paper I (objective), 170 questions, 135 minutes, sectional timing:**

| Section | Questions | Time |
|---|---|---|
| Reasoning | 50 | 45 min |
| Quantitative Aptitude | 50 | 45 min |
| English Language | 20 | 15 min |
| General Awareness | 50 | 30 min |

One-third of the marks for a question is deducted for a wrong answer. **Paper II** is descriptive English (2 essays and 1 precis, 30 marks, 45 minutes), followed by an interview and group activities.

> The section-wise pattern above is taken from coaching summaries of the 2026 notification, because the official PDF could not be opened. Check the official notification on rbi.org.in before the exam.

## What is in this repo

```
ga-book/
  00-preface.md ... 17-past-year-gap-fill.md          17 chapters (Markdown)
  sources.md                                           sources and unconfirmed points
  rbi-ga-book-2026.pdf                                 the whole book, 118 pages
papers/
  mock-test-01.md                    full Phase I mock, 170 Qs, answers and explanations
  mock-test-02.md                    second full mock, different question types
  ga-question-bank.md                150 GA MCQs in 10 topic sets
  descriptive-paper-ii-practice.md   essay topics, precis passages, model precis
  past-year-match.md                 book vs RBI Grade B GA papers (2019-2026), score estimate
scripts/
  build_pdf.sh, docx_to_pdf.py, reference.docx   rebuild the PDF from the Markdown
```

### GA book chapters
1. Reserve Bank of India (policy rates, MPC decisions to 4 Dec 2026, surplus, ombudsman)
2. Banking and financial awareness
3. Economy and Budget 2026-27
4. Government schemes
5. International organisations and summits
6. Appointments
7. Awards and honours
8. Sports
9. Defence
10. Science, technology and space
11. Reports and indices
12. Important days
13. Static GA (bank HQs and taglines, capitals, Constitution, books)
14. Banking regulation deep dive (NBFCs, KYC, FEMA, markets, committees)
15. 2026 month-by-month timeline
16. 300 final revision one-liners
17. Past-year gap fill: static GK, banking basics and 2026 items that RBI asked in Grade B 2026 but Chapters 1–16 missed (40 practice MCQs)

Most chapters end with quick revision bullets and practice MCQs.

## Past-year match
`papers/past-year-match.md` checks the book against RBI Grade B Phase 1 GA papers (2019–2024 topic mix and the 13 June 2026 paper). With Chapter 17, about 58 of the 77 recalled 2026 question topics are covered (up from 35). It also gives an honest estimate of the GA score you can expect.

## Coverage and accuracy
- Current affairs cover mainly **June to early December 2026**, with earlier 2025-26 background. The last event covered is the **RBI MPC decision of 4 December 2026**.
- Every current-affairs figure comes from a named source listed in `ga-book/sources.md`. Points that could not be confirmed are flagged with **Check** in the text and listed in the sources file. Confirm them before the exam.
- Events after 4 December 2026 (for example the December 2026 Financial Stability Report and the MPC minutes due on 18 December) are not covered. Add them yourself in the last weeks.

## How to use it (about 5 weeks to the exam)
1. **Weeks 1 to 2:** read Chapters 1 to 4 and 14 (RBI, banking, economy, schemes, regulation). These carry the most GA marks.
2. **Week 3:** Chapters 5 to 13. Do the end-of-chapter MCQs.
3. **Week 4:** take Mock Test 1 under exam timing. Review every wrong answer. Work through the GA question bank, one set a day.
4. **Week 5:** take Mock Test 2. Revise Chapter 15 (timeline) and Chapter 16 (one-liners) daily. Write one Paper II essay and one precis every other day.
5. **Last 2 days:** one-liners only, plus any news after 4 December 2026.

In the GA section, attempt only what you are fairly sure of: with one-third negative marking, wild guesses lose marks.

## Rebuilding the PDF
Needs `pandoc`, LibreOffice and Python 3 with the `uno` module.

```bash
scripts/build_pdf.sh
```

The script joins the chapters into a Word file with a table of contents, then has LibreOffice refresh the contents page and export `ga-book/rbi-ga-book-2026.pdf`.
