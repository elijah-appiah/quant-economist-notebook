# Week 1: Financial Instruments, Simple and Log Returns, Stylized Facts

**Dates:** January 1, 2027 --- January 7, 2027

Status: In progress

## Readings
| Text | Chapters | Sections |
|:-----|:--------:|:--------:|
| BK1  | 2, 7     |          |
| BK2  | 1        |          |


**Note:** The text codes **[BK1]-[BK2]** are found in the **References** section below.


## What I learned this week
- I learned about the main financial instruments in quant finance. They are as follows:
  * __*EQUITY INSTRUMENTS*__
    - **Public Equity:** assets or securities that enable investors to buy a stake in a public company and get a share of the company's profits in the form of dividends. The dividends can be paid periodically or at the end of the maturity.
    - **Private Equity:** assets or securities issued by private companies or firms, and enables investors to buy a stake in the company.
    - **Preferred Stock:** assets or securities that have additional protection especially from risk of default. The first two are exposed to some form of risk, such as default risk in the public company and liquidity risk in the private company.
  * __*DEBT INSTRUMENTS*__
    - **Sovereign Bonds:** bonds or debt instruments issued by federal governments with periodic coupon payments until the principal is paid at maturity. Some bonds do not have coupon payments, but a much higher principal is paid at maturity and this is called zero-coupon bonds.
    - **Corporate Bonds:** bonds issued by companies or firms.
    - **Municipal Bonds:** issued by local governments (often tax exempt in its payment structure).
    - **Inflation Linked Bonds:** such bonds are hedged against inflation because the other bonds mentioned change when inflation changes. Example is the Treasury Inflation Protected Securities (TIPS).
    - **Convertible Bonds:** securities that can serve as both bonds and equities. This basically means one can convert a bond to a stock and sell it at price per share. There is a conversion price that allows this conversion from bond to equity, and so investors are likely to convert their bonds to equities if the stock is valued above this conversion price.
    - **Green Bonds:** these are bonds issued to raise money to fund projects related to sustainability, climate change or green initiatives.
  * __*FORWARDS AND FUTURES:*__ securities that give an investor the obligation to buy or sell an asset at a predetermined price. Forwards are traded over-the-counter (OTC) whereas futures are exchange traded.
    - OTC markets are the market standard where a dealer can customize the features of an asset to match the needs of clients, but exchange-traded products come with predefined features.
  * __*OPTIONS:*__ these gives the investor the right (but not obligation) to buy or sell an asset at predetermined price. Two main types are call options (gives the investor the right to buy the asset) and put options (the right to sell the asset). The price that is usually agreed on at which options are traded is called the strike price, and this option can be exercised at maturity (European option) or at any time until maturity (American option).
  * __*SWAPS:*__ an agreement between two parties to exchange cashflows at predetermined dates.
- The different kinds of data used by quants are as follows:
  * __Stock data__: most common data used by quants -- data (price or returns) related to stocks or equity markets.
  * __Currency data__: historical data for a set of exchange rates.
  * __Futures data__: data for futures with different expiry. Some futures have underlying that can be traded, and other futures have underlying that cannot be traded (such as volatility index, VIX).
  * __Options data__: data for derivatives or assets with different strikes and maturities.
  * __Fixed Income data__: the world of fixed income can be categorized mainly into two: interest rate markets and credit markets. So, in the interest rate markets, we can use the data to plot the yield curve which gives a representation for yields of different instruments such as bonds or swaps. For the credit markets, the interest lies in visualizing credit default curve which would give an idea of the probability that a firm will default.
- Some common financial data sources include **Yahoo Finance**, **Ken French's website**, **FRED**, **OptionMetrics**, among others.


> [!NOTE]
> To ensure that my studies and notes reflect my own understanding and effort, I will do my best to write the R and Python code and prepare the accompanying notes independently, without relying on AI. I will use AI only on rare occasions, such as to improve the clarity of my own writing or to seek suggestions for suitable plot colors when creating visualizations.

## R and Python labs
**Task:**
**Files:** R script · Jupyter notebook
- **What I did:** 

## Questions for revision



## References
- [BK1] Kelliher, C. (2022). *Quantitative finance with case studies in Python: A practical guide to investment management, trading and financial engineering*. Chapman and Hall/CRC.
- [BK2] Tsay, R. S. (2013). *An introduction to analysis of financial data with R*. John Wiley & Sons.

