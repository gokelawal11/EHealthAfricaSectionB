lapply(.packages(all.available=TRUE), function(xx)library(xx,character.only=TRUE))  #Loading all the packages in R
Error: package or namespace load failed for ‘raster’ in loadNamespace(i, c(lib.loc, .libPaths()), versionCheck = vI[[i]]):
  there is no package called ‘terra’

> library(raster)
Error: package or namespace load failed for ‘raster’ in loadNamespace(i, c(lib.loc, .libPaths()), versionCheck = vI[[i]]):
  there is no package called ‘terra’

> lapply(.packages(all.available=TRUE), function(xx)library(xx,character.only=TRUE))
Error: package or namespace load failed for ‘raster’ in loadNamespace(i, c(lib.loc, .libPaths()), versionCheck = vI[[i]]):
  there is no package called ‘terra’

> library(RColorBrewer)
> library(Rcpp)
> library(rlang)

Attaching package: ‘rlang’

The following object is masked from ‘package:magrittr’:
  
  set_names

The following objects are masked from ‘package:lazyeval’:
  
  as_name, call_modify, call_standardise, expr_label, expr_text, f_env, f_env<-,
f_label, f_lhs, f_lhs<-, f_rhs, f_rhs<-, f_text, is_atomic, is_call, is_formula,
is_lang, is_pairlist, missing_arg

The following objects are masked from ‘package:jsonlite’:
  
  flatten, unbox
> library(rmarkdown)
> library(sass)
> library(scales)
> library(tinytex)

Attaching package: ‘tinytex’

The following object is masked from ‘package:rlang’:
  
  check_installed
> library(viridisLite)
> library(yaml)
> library(xfun)

Attaching package: ‘xfun’

The following objects are masked from ‘package:fs’:
  
  dir_create, dir_exists, file_exists

The following object is masked from ‘package:cli’:
  
  tree

The following object is masked from ‘package:base’:
  
  attr
> library(readr)

Attaching package: ‘readr’

The following object is masked from ‘package:scales’:
  
  col_factor

> library(bit)

Attaching package: ‘bit’

The following object is masked from ‘package:base’:
  
  xor
> library(bit64)
Attaching package bit64
package:bit64 (c) 2011-2017 Jens Oehlschlaegel
creators: integer64 runif64 seq :
  coercion: as.integer64 as.vector as.logical as.integer as.double as.character as.bitstring
logical operator: ! & | xor != == < <= >= >
  arithmetic operator: + - * / %/% %% ^
  math: sign abs sqrt log log2 log10
math: floor ceiling trunc round
querying: is.integer64 is.vector [is.atomic} [length] format print str
values: is.na is.nan is.finite is.infinite
aggregation: any all min max range sum prod
cumulation: diff cummin cummax cumsum cumprod
access: length<- [ [<- [[ [[<-
                              combine: c rep cbind rbind as.data.frame
                            WARNING don't use as subscripts
WARNING semantics differ from integer
for more help type ?bit64

Attaching package: ‘bit64’

The following object is masked from ‘package:utils’:

    hashtab

The following objects are masked from ‘package:base’:

    %in%, :, colSums, is.double, match, order, rank, rowSums
> library(clipr)
Welcome to clipr. See ?write_clip for advisories on writing to the clipboard in R.
> library(cpp11)
> library(crayon)

Attaching package: ‘crayon’

The following object is masked from ‘package:rlang’:

    chr

The following object is masked from ‘package:cli’:

    num_ansi_colors
> library(hms)
> library(pkgconfig)
> library(pillar)

Attaching package: ‘pillar’

The following object is masked from ‘package:cli’:

    style_bold
> library(prettyunits)
> library(progress)
> library(raster)
Error: package or namespace load failed for ‘raster’ in loadNamespace(i, c(lib.loc, .libPaths()), versionCheck = vI[[i]]):
 there is no package called ‘terra’

> library(readr)
> library(tidyselect)
> library(tibble)
> library(tzdb)
> library(utf8)
> library(vctrs)

Attaching package: ‘vctrs’

The following object is masked from ‘package:tibble’:

    data_frame
> library(vroom)

Attaching package: ‘vroom’

The following objects are masked from ‘package:readr’:

    as.col_spec, col_character, col_date, col_datetime, col_double, col_factor,
    col_guess, col_integer, col_logical, col_number, col_skip, col_time, cols,
    cols_condense, cols_only, date_names, date_names_lang, date_names_langs,
    default_locale, fwf_cols, fwf_empty, fwf_positions, fwf_widths, locale,
    output_column, problems, spec

The following object is masked from ‘package:scales’:

    col_factor

The following object is masked from ‘package:mime’:

    guess_type
> library(withr)

Attaching package: ‘withr’

The following objects are masked from ‘package:rlang’:

    local_options, with_options

> library(readr)
> COVID19_COVID19 <- read_csv("C:/Users/HP/Desktop/COVID19 - COVID19.csv") #Reading the CSV File
Rows: 109927 Columns: 47                                                                            
── Column specification ────────────────────────────────────────────────────────────────────────────
Delimiter: ","
chr (44): Sex, Chest pain, Chills or sweats, Confused or disoriented, Cough, Diarrhea, Difficult...
dbl  (2): Birth_Year, Other complications
lgl  (1): Specify other complications

ℹ Use `spec()` to retrieve the full column specification for this data.
ℹ Specify the column types or set `show_col_types = FALSE` to quiet this message.
Warning message:
One or more parsing issues, call `problems()` on your data frame for details, e.g.:
  dat <- vroom(...)
  problems(dat) 
> View(COVID19_COVID19)

> COVID19_COVID19$Sex
   [1] "MALE"   "MALE"   "MALE"   "MALE"   "FEMALE" "MALE"   "MALE"   "MALE"   "MALE"   "MALE"  
  [11] "MALE"   "MALE"   "MALE"   "FEMALE" "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"  
  [21] "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "FEMALE" "MALE"  
  [31] "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"  
  [41] "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "FEMALE" "MALE"   "MALE"   "MALE"   "MALE"  
  [51] "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "FEMALE" "MALE"   "MALE"   "MALE"   "MALE"  
  [61] "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "FEMALE"
  [71] "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"  
  [81] "MALE"   "MALE"   "MALE"   "MALE"   "FEMALE" "MALE"   "MALE"   "MALE"   "FEMALE" "FEMALE"
  [91] "FEMALE" "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"  
 [101] "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "FEMALE" "MALE"   "MALE"  
 [111] "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "FEMALE" "MALE"   "MALE"   "MALE"   "MALE"  
 [121] "MALE"   "MALE"   "FEMALE" "MALE"   "MALE"   "FEMALE" "MALE"   "FEMALE" "MALE"   "MALE"  
 [131] "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "FEMALE" "MALE"   "MALE"  
 [141] "FEMALE" "MALE"   "MALE"   "MALE"   "MALE"   "FEMALE" "MALE"   "FEMALE" "MALE"   "MALE"  
 [151] "MALE"   "MALE"   "FEMALE" "MALE"   "FEMALE" "MALE"   "MALE"   "FEMALE" "FEMALE" "MALE"  
 [161] "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "FEMALE" "FEMALE" "MALE"  
 [171] "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "FEMALE" "FEMALE" "MALE"   "FEMALE" "MALE"  
 [181] "MALE"   "FEMALE" "MALE"   "MALE"   "MALE"   "FEMALE" "FEMALE" "MALE"   "FEMALE" "MALE"  
 [191] "MALE"   "MALE"   "FEMALE" "MALE"   "MALE"   "MALE"   "MALE"   "FEMALE" "FEMALE" "MALE"  
 [201] "MALE"   "MALE"   "FEMALE" "MALE"   "FEMALE" "FEMALE" "MALE"   "MALE"   "FEMALE" "MALE"  
 [211] "MALE"   "MALE"   "FEMALE" "MALE"   "FEMALE" "FEMALE" "MALE"   "MALE"   "MALE"   "FEMALE"
 [221] "FEMALE" "FEMALE" "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"  
 [231] "FEMALE" "MALE"   "MALE"   "MALE"   "MALE"   "FEMALE" "FEMALE" "FEMALE" "MALE"   "MALE"  
 [241] "MALE"   "FEMALE" "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "FEMALE" "MALE"   "FEMALE"
 [251] "FEMALE" "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"  
 [261] "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "FEMALE" "MALE"   "MALE"   "MALE"  
 [271] "FEMALE" "MALE"   "MALE"   "MALE"   "FEMALE" "FEMALE" "MALE"   "FEMALE" "MALE"   "FEMALE"
 [281] "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"  
 [291] "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "FEMALE" "MALE"  
 [301] "MALE"   "FEMALE" "MALE"   "FEMALE" "MALE"   "MALE"   "MALE"   "MALE"   "FEMALE" "FEMALE"
 [311] "FEMALE" "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "FEMALE"
 [321] "MALE"   "MALE"   "MALE"   "MALE"   "FEMALE" "FEMALE" "MALE"   "MALE"   "MALE"   "MALE"  
 [331] "MALE"   "FEMALE" "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"  
 [341] "FEMALE" "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"  
 [351] "MALE"   "MALE"   "MALE"   "FEMALE" "MALE"   "MALE"   "FEMALE" "MALE"   "MALE"   "FEMALE"
 [361] "FEMALE" "FEMALE" "FEMALE" "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"  
 [371] "MALE"   "MALE"   "FEMALE" "MALE"   "FEMALE" "FEMALE" "MALE"   "MALE"   "MALE"   "MALE"  
 [381] "FEMALE" "MALE"   "MALE"   "MALE"   "MALE"   "FEMALE" "MALE"   "MALE"   "MALE"   "FEMALE"
 [391] "FEMALE" "FEMALE" "MALE"   "MALE"   "MALE"   "MALE"   "FEMALE" "MALE"   "MALE"   "MALE"  
 [401] "FEMALE" "FEMALE" "MALE"   "MALE"   "FEMALE" "MALE"   "MALE"   "MALE"   "MALE"   "MALE"  
 [411] "MALE"   "MALE"   "MALE"   "FEMALE" "MALE"   "FEMALE" "FEMALE" "FEMALE" "FEMALE" "MALE"  
 [421] "MALE"   "MALE"   "MALE"   "FEMALE" "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"  
 [431] "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "FEMALE" "MALE"   "MALE"   "MALE"  
 [441] "MALE"   "MALE"   "MALE"   "MALE"   "FEMALE" "MALE"   "MALE"   "MALE"   "MALE"   "MALE"  
 [451] "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "FEMALE" "MALE"   "MALE"   "MALE"   "MALE"  
 [461] "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "FEMALE"
 [471] "MALE"   "FEMALE" "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "FEMALE"
 [481] "FEMALE" "MALE"   "FEMALE" "MALE"   "FEMALE" "FEMALE" "MALE"   "MALE"   "MALE"   "MALE"  
 [491] "FEMALE" "MALE"   "MALE"   "MALE"   "FEMALE" "FEMALE" "MALE"   "MALE"   "MALE"   "FEMALE"
 [501] "MALE"   "MALE"   "MALE"   "FEMALE" "FEMALE" "FEMALE" "FEMALE" "MALE"   "MALE"   "MALE"  
 [511] "MALE"   "MALE"   "MALE"   "FEMALE" "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"  
 [521] "MALE"   "MALE"   "MALE"   "FEMALE" "MALE"   "FEMALE" "FEMALE" "MALE"   "MALE"   "MALE"  
 [531] "MALE"   "MALE"   "MALE"   "FEMALE" "MALE"   "FEMALE" "FEMALE" "MALE"   "MALE"   "MALE"  
 [541] "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "FEMALE" "MALE"   "MALE"   "MALE"   "MALE"  
 [551] "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "FEMALE" "MALE"   "MALE"   "MALE"  
 [561] "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "FEMALE" "FEMALE" "FEMALE" "MALE"   "MALE"  
 [571] "MALE"   "MALE"   "MALE"   "FEMALE" "MALE"   "MALE"   "MALE"   "FEMALE" "FEMALE" "MALE"  
 [581] "MALE"   "MALE"   "MALE"   "FEMALE" "FEMALE" "FEMALE" "MALE"   "MALE"   "MALE"   "MALE"  
 [591] "FEMALE" "FEMALE" "FEMALE" "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"  
 [601] "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "FEMALE" "MALE"   "MALE"   "MALE"  
 [611] "MALE"   "MALE"   "FEMALE" "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"  
 [621] "FEMALE" "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"  
 [631] "MALE"   "MALE"   "MALE"   "MALE"   "FEMALE" "MALE"   "MALE"   "MALE"   "MALE"   "MALE"  
 [641] "MALE"   "MALE"   "FEMALE" "MALE"   "MALE"   "FEMALE" "MALE"   "FEMALE" "MALE"   "MALE"  
 [651] "FEMALE" "MALE"   "MALE"   "FEMALE" "MALE"   "MALE"   "MALE"   "FEMALE" "MALE"   "MALE"  
 [661] "FEMALE" "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"  
 [671] "MALE"   "MALE"   "MALE"   "FEMALE" "MALE"   "FEMALE" "MALE"   "MALE"   "MALE"   "MALE"  
 [681] "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"  
 [691] "MALE"   "MALE"   "MALE"   "FEMALE" "MALE"   "MALE"   "FEMALE" "MALE"   "MALE"   "FEMALE"
 [701] "MALE"   "FEMALE" "FEMALE" "MALE"   "FEMALE" "MALE"   "FEMALE" "FEMALE" "MALE"   "MALE"  
 [711] "FEMALE" "MALE"   "FEMALE" "FEMALE" "MALE"   "MALE"   "MALE"   "FEMALE" "MALE"   "MALE"  
 [721] "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "FEMALE" "FEMALE" "MALE"  
 [731] "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "FEMALE"
 [741] "FEMALE" "FEMALE" "MALE"   "MALE"   "FEMALE" "MALE"   "FEMALE" "MALE"   "MALE"   "MALE"  
 [751] "FEMALE" "MALE"   "MALE"   "MALE"   "FEMALE" "MALE"   "MALE"   "MALE"   "MALE"   "MALE"  
 [761] "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "FEMALE" "MALE"   "MALE"   "FEMALE"
 [771] "FEMALE" "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "FEMALE" "MALE"  
 [781] "MALE"   "FEMALE" "FEMALE" "MALE"   "MALE"   "MALE"   "MALE"   "FEMALE" "MALE"   "MALE"  
 [791] "MALE"   "FEMALE" "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "FEMALE" "FEMALE"
 [801] "MALE"   "FEMALE" "FEMALE" "MALE"   "MALE"   "FEMALE" "MALE"   "MALE"   "MALE"   "MALE"  
 [811] "FEMALE" "MALE"   "MALE"   "MALE"   "FEMALE" "MALE"   "MALE"   "FEMALE" "FEMALE" "MALE"  
 [821] "MALE"   "MALE"   "MALE"   "FEMALE" "MALE"   "MALE"   "FEMALE" "MALE"   "MALE"   "MALE"  
 [831] "MALE"   "MALE"   "MALE"   "MALE"   "FEMALE" "MALE"   "MALE"   "FEMALE" "MALE"   "FEMALE"
 [841] "MALE"   "MALE"   "MALE"   "FEMALE" "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"  
 [851] "MALE"   "FEMALE" "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"  
 [861] "FEMALE" "FEMALE" "FEMALE" "MALE"   "MALE"   "MALE"   "MALE"   "FEMALE" "MALE"   "MALE"  
 [871] "MALE"   "MALE"   "MALE"   "FEMALE" "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "FEMALE"
 [881] "MALE"   "MALE"   "MALE"   "FEMALE" "FEMALE" "MALE"   "MALE"   "MALE"   "MALE"   "FEMALE"
 [891] "FEMALE" "FEMALE" "MALE"   "MALE"   "MALE"   "MALE"   "FEMALE" "MALE"   "MALE"   "MALE"  
 [901] "FEMALE" "FEMALE" "MALE"   "FEMALE" "MALE"   "MALE"   "FEMALE" "MALE"   "MALE"   "FEMALE"
 [911] "MALE"   "FEMALE" "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"  
 [921] "MALE"   "FEMALE" "MALE"   "MALE"   "MALE"   "FEMALE" "FEMALE" "MALE"   "MALE"   "MALE"  
 [931] "MALE"   "MALE"   "MALE"   "FEMALE" "FEMALE" "MALE"   "FEMALE" "MALE"   "FEMALE" "MALE"  
 [941] "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "FEMALE" "FEMALE" "FEMALE" "MALE"   "MALE"  
 [951] "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "FEMALE" "MALE"   "MALE"   "MALE"  
 [961] "MALE"   "FEMALE" "FEMALE" "FEMALE" NA       "MALE"   "FEMALE" "FEMALE" "MALE"   "MALE"  
 [971] "MALE"   "FEMALE" "FEMALE" "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"  
 [981] "MALE"   "FEMALE" "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "MALE"  
 [991] "MALE"   "MALE"   "MALE"   "MALE"   "MALE"   "FEMALE" "MALE"   "MALE"   "MALE"   "FEMALE"
 [ reached 'max' / getOption("max.print") -- omitted 108927 entries ]
> COVID19_COVID19$Birth_Year
   [1] 1967 1976 1988 1980 1978 1995 1967 2015 1991 1998 1973 1969 1980 1967 1982 1986 1961 1997
  [19] 1974 1984 1995 1994 1959 1993 1986 1949 1996 1986 1957 1991 1995 1995 2000 1999 1992 1993
  [37] 1985 1980 1977 1984 1997 1989 1995 2000 1979 1978 1989 1985 1980 1992 1980 1982 1948 1945
  [55] 2000 1960 1970 1953 1986 2001 1975 2000 1995 1980 1995 1944 1987 1955 1955 1997 1995 1975
  [73] 1968 1986 2013 1999 1994 1958 1955 1990 1937   NA 1984 2005 1953 1947 1981   NA 1979 1995
  [91] 2003 1969 1967 1986 1958 1960 1959 1972 1953 1985 1960 1978 1963 1984   NA   NA 1955 1968
 [109] 1956 1959 1977   NA 1979 1948 1948   NA 1965 1990 1969   NA 2005 1948 1966 1964 1989 1980
 [127] 1964 1994 1978 1984   NA 1946 1982 1951 1980 1989 1951 1996 1971 1996 1988 1980 2010 1970
 [145] 1966   NA 1985 1983 1974 1967 1981 1950 2011 1975 1994 1982 1983 1968 1980   NA 1970 1982
 [163]   NA 1977 1990   NA 1983 1980 1995   NA   NA 1965 1970 1978 1968 1986   NA 1964 1985 1965
 [181] 1983 1964 1966 1997   NA 2003 1991 1968 1995 1988 1980   NA 1967 2011 2011 2005 1998 2010
 [199] 2009 1983 1960 1970 1967 1995 1983 1996 1964 1980 2010 1980 1993 1980 1983 2000 1998 2012
 [217] 1977 1996 2009 1984 1980 1999 1981 1977 2007 1969 2002 1995 2010 2005 1960 1969 1985 2017
 [235] 1972 1967 2012 2001   NA 1984 1977 2017 1989 1970 1989   NA 1988 1973   NA 1986 1994 1988
 [253] 1968 2003 2013 1988 1969 2003   NA 2000 2017 1999 1991 2000 1963 1982 1999 1985 1997 1987
 [271] 1960 1988 1993 1993 2005 2018 1990 1997 1993 1997 1970 1992 1978 2010 1985 1973 1978 1977
 [289] 1962 1987   NA 1981 2004 1976 2015 2014 1978 1992 2001 2009 1988 1973 1959 2006 1998 1986
 [307] 1965 2000 1982 1985 1987 1965 1983 1990 1977 2011 1979 1972 1983 1986 1992 1969 1981 1997
 [325] 1970 1968 1984 1965 1979 1966 1972 2002   NA 2016 1971 1987 1975 1972 1953 2007 1983 1970
 [343] 1973 1978 1973 2012 1989 1976 1972 1987 1968 2015 2008 1985 1959 1961 2005 1981 2005   NA
 [361] 2004 2002 2009   NA 2013 1999 1997   NA 1992 1989 1970 2008 1975   NA 2011   NA 1987   NA
 [379] 1947 2006 1990 1964 1994 1954 1959 1981 1998 1959 1985 1989 1993 1997 1981 1944 1988 1987
 [397] 1992 1991 1993 1988 1996 1982 1991 1985 2002 1983 1986 1981 1985 1985 1982 1955 1983 1969
 [415] 1963 1980 1995 1995 1946 1963 1975 1973 1984 1992 1984 1952 1973 1984 1971 1981 1979 1990
 [433] 1986 1995 1971 1972 2005 1967 1958 1964 1979 1983 1984 1990 1982 1991 1973 1985 1987 1996
 [451] 1992 1976 1980 1985 1984   NA 1976 1983 1971 1985 1985 1960 1990 1979 1970 2013 2007   NA
 [469] 1970 1986 1990   NA   NA 1972 1969   NA 1959 1976 2013 2000 2009 1978 1985   NA   NA 1986
 [487] 1979 1981 1960 1994 1974 1984 2009 1972 2008 1982 1999 1995 1983 1942 1986 1977 1960 1954
 [505] 1944 1959 1939 1992 1983 1976 1988 1969 1988 1988 1979   NA 1980 1970 1972 1953 1972 1957
 [523] 1984 1990 1982 1987 1994 1983 1988 1979 1984 1990 1971 1954 1999 1985 1982 1963 1981 1987
 [541] 1970 1978 1982   NA 1959 1985 2006 1962 1985 1949 1979 1965 1971 1986 2009 2012 1979 1988
 [559] 1998 1984 1984 1990   NA 1995 1993 1976 1964 1998 2020 1954 1998 2008 1994 1935 1963 2011
 [577] 1994 2007 1994 1977 1978 1923 1985 1978 1959   NA 1990 1979 1974 1947 1991 1950 2003 1954
 [595] 1949 1945 1960 1990 1990 1980   NA 1969 1999 1992 1982 1970 1975 1983 1944 1959 1964 1970
 [613]   NA   NA 1996   NA 1977 1985 1972 1962 1989 1944   NA 1970 1975 1980 1982 1964 1983 1986
 [631] 1939 1976 1983 1981   NA 1982 1959 1982 1989 1986 1978 1990 1979   NA 1991   NA 1990 1989
 [649] 1983 1985 1996   NA 1981 1951 1979 1980 1994   NA 1993 1992 1970 1983 1960 1965 1981   NA
 [667] 1959 1966 1959 1986 1985 1996 1980 1979 1926 1996 1962 1981 1987 1985 1979 1967 1949 1972
 [685]   NA 1974 1984 1976   NA 1984 1996 1962 1996 1954 1986 1939 1988 1990   NA 1969 1977 1982
 [703] 1960 1981 1995   NA 1992 1985   NA 1936 1988   NA   NA 1994   NA 1952 1977 1960   NA 1982
 [721] 1980   NA 1984 1979   NA 1960 1979   NA 1996 1988   NA 1973 1967   NA   NA 1972 1954 1967
 [739]   NA 1999 1969 1967 1976 1968   NA 1962   NA 1989 1978 1983 1969 1976   NA 1949 1974 1995
 [757] 1942 1989 1982 1990 1964   NA 1987   NA 1964 1969 1995 1974 1983   NA 1997 1969 1959 1982
 [775] 1971   NA   NA 1969 1959 1969 1983 1942 1993 1982   NA   NA   NA 1990 1982 1969   NA 2006
 [793]   NA 1981   NA 1963 1997 1972 1969 1999 1982 1984 1964 1959 1966 1980 1963 1981 1979 1978
 [811] 1989   NA 1981 1994 1969 1996 1963   NA 1988 1950 1999 1972 1992 1980   NA 1980 1969 1974
 [829] 1975   NA 1981 1954 1954 1965 1976 1965 1984 1994 1971 1967 1984 1981 1991 1995 1972 1967
 [847] 1990 1960 1954 1975 1964 1965 1978 1983 1957 1949 1965 1944 1960 1968   NA 1975 1976 1980
 [865] 1959 1981 1987 1980 1964 1982 1992 1979 1989 1982 1993 1977 1992 1945 1952 1961   NA 1983
 [883] 1962 1985 1979 1968 1962 1995 1971 1979   NA 1962 1993 1975   NA 1990 1964 1990 1962 1964
 [901] 1984 1987 1989 1965 1969 1984 1999 1963 1960   NA 1971 1967 1983 1948 1991 1950 1985 1969
 [919] 1996 1978 1974 1962 1970   NA 1987 1984 1965   NA 1984 1969 1968 1971 1985 1969 1966 1985
 [937] 1989   NA 1965 1978   NA 1964 1949 1970   NA 1964 1984 1966 1957 1985   NA 1958 1962 1985
 [955] 1989 1997 1969   NA 1985 1984 1988 1975 1981 1984 1994 1969 1964   NA 1983 1964 1977   NA
 [973] 1964 1968 1972 1964 1976 1972 1984 1970 1979 1989 1982 1979 1950 1973 1985   NA 1983 1988
 [991] 1974 1976 1986 1987 1960 1985 1987 1985 1968 1953
 [ reached 'max' / getOption("max.print") -- omitted 108927 entries ]
> sapply(COVID19_COVID19,function(x) sum(is.na(x))) #Detecting the missing values 
                                      Sex                                Birth_Year 
                                     2699                                     14964 
                               Chest pain                          Chills or sweats 
                                    67807                                     85070 
                  Confused or disoriented                                     Cough 
                                    86800                                     67709 
                                 Diarrhea           Difficulty breathing or Dyspnea 
                                    67835                                     84987 
Digested blood or coffee grounds in vomit  Pain behind eyes or Sensitivity to light 
                                   108530                                    108522 
                   Bleeding from the eyes               Fatigue or general weakness 
                                   108530                                     67769 
                                    Fever                  Fluid in the lung cavity 
                                    67698                                    108523 
     Fluid in lung cavity in auscultation             Fluid in cavity through X-Ray 
                                    86501                                     86511 
                     Bleeding of the gums                                  Headache 
                                   108530                                     67847 
                  Joint pain or arthritis                      Thorax (sore throat) 
                                    85097                                     69257 
                                  Malaise                               Muscle pain 
                                   106921                                     86493 
                                   Nausea                   Other clinical symptoms 
                                    69253                                     86421 
                       Pharyngeal exudate                           Rapid breathing 
                                   106928                                     87098 
                               Runny nose                        Maculopapular rash 
                                    69250                                     88895 
               Sore throat or pharyngitis                      Bleeding or bruising 
                                    69257                                     88897 
                                 Vomiting              Abnormal lung X-Ray findings 
                                    69258                                     86361 
                           Conjunctivitis       Acute respiratory distress syndrome 
                                    91274                                     86395 
       Pneumonia (clinical or radiologic)                             Loss of Taste 
                                    86513                                     70090 
                            Loss of Smell                         Cough with sputum 
                                    70098                                     87746 
                   Cough with heamoptysis                      Enlarged lymph nodes 
                                    87747                                     88884 
                                 Wheezing                               Skin ulcers 
                                    88902                                     88904 
                        Inability to walk                   Indrawing of chest wall 
                                    88895                                     88904 
                      Other complications               Specify other complications 
                                    89175                                    109927 
                                   Result 
                                    34511 
> sapply(COVID19_COVID19, function(x) length(unique(x))) #Identifying Unique values
                                      Sex                                Birth_Year 
                                        5                                       120 
                               Chest pain                          Chills or sweats 
                                        4                                         4 
                  Confused or disoriented                                     Cough 
                                        4                                         4 
                                 Diarrhea           Difficulty breathing or Dyspnea 
                                        4                                         4 
Digested blood or coffee grounds in vomit  Pain behind eyes or Sensitivity to light 
                                        2                                         2 
                   Bleeding from the eyes               Fatigue or general weakness 
                                        2                                         4 
                                    Fever                  Fluid in the lung cavity 
                                        4                                         2 
     Fluid in lung cavity in auscultation             Fluid in cavity through X-Ray 
                                        3                                         4 
                     Bleeding of the gums                                  Headache 
                                        2                                         4 
                  Joint pain or arthritis                      Thorax (sore throat) 
                                        4                                         4 
                                  Malaise                               Muscle pain 
                                        4                                         4 
                                   Nausea                   Other clinical symptoms 
                                        4                                         4 
                       Pharyngeal exudate                           Rapid breathing 
                                        3                                         4 
                               Runny nose                        Maculopapular rash 
                                        4                                         4 
               Sore throat or pharyngitis                      Bleeding or bruising 
                                        4                                         4 
                                 Vomiting              Abnormal lung X-Ray findings 
                                        4                                         4 
                           Conjunctivitis       Acute respiratory distress syndrome 
                                        4                                         4 
       Pneumonia (clinical or radiologic)                             Loss of Taste 
                                        4                                         4 
                            Loss of Smell                         Cough with sputum 
                                        4                                         4 
                   Cough with heamoptysis                      Enlarged lymph nodes 
                                        4                                         4 
                                 Wheezing                               Skin ulcers 
                                        4                                         3 
                        Inability to walk                   Indrawing of chest wall 
                                        4                                         4 
                      Other complications               Specify other complications 
                                        4                                         1 
                                   Result 
                                        5 
> install.packages("Amelia")
WARNING: Rtools is required to build R packages but is not currently installed. Please download and install the appropriate version of Rtools before proceeding:

https://cran.rstudio.com/bin/windows/Rtools/
Installing package into ‘C:/Users/HP/AppData/Local/R/win-library/4.5’
(as ‘lib’ is unspecified)
also installing the dependency ‘RcppArmadillo’
trying URL 'https://cran.rstudio.com/bin/windows/contrib/4.5/RcppArmadillo_15.0.1-1.zip'
trying URL 'https://cran.rstudio.com/bin/windows/contrib/4.5/Amelia_1.8.3.zip'
package ‘RcppArmadillo’ successfully unpacked and MD5 sums checked
package ‘Amelia’ successfully unpacked and MD5 sums checked

The downloaded binary packages are in
	C:\Users\HP\AppData\Local\Temp\RtmpmkZ6ed\downloaded_packages
> library(Amelia)
## 
## Amelia II: Multiple Imputation
## (Version 1.8.3, built: 2024-11-07)
## Copyright (C) 2005-2025 James Honaker, Gary King and Matthew Blackwell
## Refer to http://gking.harvard.edu/amelia/ for more information
## 
> missmap(COVID19_COVID19, main = "Missing values vs observed") #Using the mismap function to  plot Missing values Vs Observed values 
Warning messages:
1: Unknown or uninitialised column: `arguments`. 
2: Unknown or uninitialised column: `arguments`. 
3: Unknown or uninitialised column: `imputations`. 

> Missing_Values <- sapply(COVID19_COVID19,function(x) sum(is.na(x)))
> Unique_Values <- sapply(COVID19_COVID19, function(x) length(unique(x)))
> DataSample <- subset(COVID19_COVID19,select=c(1,2,3,4,5,6,7,8,9,10,11,12,13,15,16,18,19,20,22,23,24,26,27,28,29,30,31,32,33,34,35,36,37,38,39,40,41,42,43,44,45,47))
> View(DataSample)
> DataSample$Birth_Year[is.na(DataSample$Birth_Year)] <- mean(DataSample$Birth_Year,na.rm=T)
> is.factor(DataSample$Sex) #Detecting if Column is a factor
[1] FALSE
> is.factor(data$Birth_Year)
[1] FALSE
> is.factor(data$Sex)
[1] FALSE
Warning message:
Unknown or uninitialised column: `Sex`. 

> DataSample$BirthYear <- is.factor(DataSample$BirthYear)
Warning message:
Unknown or uninitialised column: `BirthYear`. 

> DataSample$BirthYear <- as.factor(DataSample$BirthYear) #Converting column as a factor
> DataSample$Birth_Year <- as.factor(DataSample$Birth_Year)
> is.factor(DataSample$Birth_Year)
[1] TRUE
> DataSample$Sex <- as.factor(DataSample$Sex)
> is.factor(DataSample$Sex)
[1] TRUE
> contrasts(DataSample$Birth_Year)
                 1901 1903 1904 1905 1906 1907 1908 1909 1911 1913 1914 1915 1916 1917 1918 1919
1900                0    0    0    0    0    0    0    0    0    0    0    0    0    0    0    0
1901                1    0    0    0    0    0    0    0    0    0    0    0    0    0    0    0
1903                0    1    0    0    0    0    0    0    0    0    0    0    0    0    0    0
1904                0    0    1    0    0    0    0    0    0    0    0    0    0    0    0    0
1905                0    0    0    1    0    0    0    0    0    0    0    0    0    0    0    0
1906                0    0    0    0    1    0    0    0    0    0    0    0    0    0    0    0
1907                0    0    0    0    0    1    0    0    0    0    0    0    0    0    0    0
1908                0    0    0    0    0    0    1    0    0    0    0    0    0    0    0    0
                 1920 1921 1922 1923 1924 1925 1926 1927 1928 1929 1930 1931 1932 1933 1934 1935
1900                0    0    0    0    0    0    0    0    0    0    0    0    0    0    0    0
1901                0    0    0    0    0    0    0    0    0    0    0    0    0    0    0    0
1903                0    0    0    0    0    0    0    0    0    0    0    0    0    0    0    0
1904                0    0    0    0    0    0    0    0    0    0    0    0    0    0    0    0
1905                0    0    0    0    0    0    0    0    0    0    0    0    0    0    0    0
1906                0    0    0    0    0    0    0    0    0    0    0    0    0    0    0    0
1907                0    0    0    0    0    0    0    0    0    0    0    0    0    0    0    0
1908                0    0    0    0    0    0    0    0    0    0    0    0    0    0    0    0
                 1936 1937 1938 1939 1940 1941 1942 1943 1944 1945 1946 1947 1948 1949 1950 1951
1900                0    0    0    0    0    0    0    0    0    0    0    0    0    0    0    0
1901                0    0    0    0    0    0    0    0    0    0    0    0    0    0    0    0
1903                0    0    0    0    0    0    0    0    0    0    0    0    0    0    0    0
1904                0    0    0    0    0    0    0    0    0    0    0    0    0    0    0    0
1905                0    0    0    0    0    0    0    0    0    0    0    0    0    0    0    0
1906                0    0    0    0    0    0    0    0    0    0    0    0    0    0    0    0
1907                0    0    0    0    0    0    0    0    0    0    0    0    0    0    0    0
1908                0    0    0    0    0    0    0    0    0    0    0    0    0    0    0    0
                 1952 1953 1954 1955 1956 1957 1958 1959 1960 1961 1962 1963 1964 1965 1966 1967
1900                0    0    0    0    0    0    0    0    0    0    0    0    0    0    0    0
1901                0    0    0    0    0    0    0    0    0    0    0    0    0    0    0    0
1903                0    0    0    0    0    0    0    0    0    0    0    0    0    0    0    0
1904                0    0    0    0    0    0    0    0    0    0    0    0    0    0    0    0
1905                0    0    0    0    0    0    0    0    0    0    0    0    0    0    0    0
1906                0    0    0    0    0    0    0    0    0    0    0    0    0    0    0    0
1907                0    0    0    0    0    0    0    0    0    0    0    0    0    0    0    0
1908                0    0    0    0    0    0    0    0    0    0    0    0    0    0    0    0
                 1968 1969 1970 1971 1972 1973 1974 1975 1976 1977 1978 1979 1980 1981 1982 1983
1900                0    0    0    0    0    0    0    0    0    0    0    0    0    0    0    0
1901                0    0    0    0    0    0    0    0    0    0    0    0    0    0    0    0
1903                0    0    0    0    0    0    0    0    0    0    0    0    0    0    0    0
1904                0    0    0    0    0    0    0    0    0    0    0    0    0    0    0    0
1905                0    0    0    0    0    0    0    0    0    0    0    0    0    0    0    0
1906                0    0    0    0    0    0    0    0    0    0    0    0    0    0    0    0
1907                0    0    0    0    0    0    0    0    0    0    0    0    0    0    0    0
1908                0    0    0    0    0    0    0    0    0    0    0    0    0    0    0    0
                 1984 1985 1986 1987 1988 1989 1989.90325705801 1990 1991 1992 1993 1994 1995 1996
1900                0    0    0    0    0    0                0    0    0    0    0    0    0    0
1901                0    0    0    0    0    0                0    0    0    0    0    0    0    0
1903                0    0    0    0    0    0                0    0    0    0    0    0    0    0
1904                0    0    0    0    0    0                0    0    0    0    0    0    0    0
1905                0    0    0    0    0    0                0    0    0    0    0    0    0    0
1906                0    0    0    0    0    0                0    0    0    0    0    0    0    0
1907                0    0    0    0    0    0                0    0    0    0    0    0    0    0
1908                0    0    0    0    0    0                0    0    0    0    0    0    0    0
                 1997 1998 1999 2000 2001 2002 2003 2004 2005 2006 2007 2008 2009 2010 2011 2012
1900                0    0    0    0    0    0    0    0    0    0    0    0    0    0    0    0
1901                0    0    0    0    0    0    0    0    0    0    0    0    0    0    0    0
1903                0    0    0    0    0    0    0    0    0    0    0    0    0    0    0    0
1904                0    0    0    0    0    0    0    0    0    0    0    0    0    0    0    0
1905                0    0    0    0    0    0    0    0    0    0    0    0    0    0    0    0
1906                0    0    0    0    0    0    0    0    0    0    0    0    0    0    0    0
1907                0    0    0    0    0    0    0    0    0    0    0    0    0    0    0    0
1908                0    0    0    0    0    0    0    0    0    0    0    0    0    0    0    0
                 2013 2014 2015 2016 2017 2018 2019 2020 2021
1900                0    0    0    0    0    0    0    0    0
1901                0    0    0    0    0    0    0    0    0
1903                0    0    0    0    0    0    0    0    0
1904                0    0    0    0    0    0    0    0    0
1905                0    0    0    0    0    0    0    0    0
1906                0    0    0    0    0    0    0    0    0
1907                0    0    0    0    0    0    0    0    0
1908                0    0    0    0    0    0    0    0    0
 [ reached 'max' / getOption("max.print") -- omitted 112 rows ]
> contrasts(DataSample$Sex)
        MALE OTHER UNKNOWN
FEMALE     0     0       0
MALE       1     0       0
OTHER      0     1       0
UNKNOWN    0     0       1
> DataSample <- DataSample[!is.na(DataSample$Birth_Year),]
> train <- DataSample[1:90000,] #Splitting data into Traiining and Test Data to create model
> test <- DataSample[90000:109927,]

> library(stats4, lib.loc = "C:/Program Files/R/R-4.5.1/library")
> library(translations, lib.loc = "C:/Program Files/R/R-4.5.1/library")
Error: package or namespace load failed for ‘translations’:
 package ‘translations’ does not have a namespace

> library(tools, lib.loc = "C:/Program Files/R/R-4.5.1/library")

Attaching package: ‘tools’

The following object is masked from ‘package:withr’:

    makevars_user

The following objects are masked from ‘package:xfun’:

    file_ext, Rcmd
> library(tcltk, lib.loc = "C:/Program Files/R/R-4.5.1/library")
> library(survival, lib.loc = "C:/Program Files/R/R-4.5.1/library")
> library(splines, lib.loc = "C:/Program Files/R/R-4.5.1/library")
> library(spatial, lib.loc = "C:/Program Files/R/R-4.5.1/library")
> library(rpart, lib.loc = "C:/Program Files/R/R-4.5.1/library")
> library(parallel, lib.loc = "C:/Program Files/R/R-4.5.1/library")
> library(nnet, lib.loc = "C:/Program Files/R/R-4.5.1/library")
> library(nlme, lib.loc = "C:/Program Files/R/R-4.5.1/library")
> library(mgcv, lib.loc = "C:/Program Files/R/R-4.5.1/library")
This is mgcv 1.9-3. For overview type 'help("mgcv-package")'.

Attaching package: ‘mgcv’

The following object is masked from ‘package:nnet’:

    multinom
> library(Matrix, lib.loc = "C:/Program Files/R/R-4.5.1/library")
> library(MASS, lib.loc = "C:/Program Files/R/R-4.5.1/library")
> library(lattice, lib.loc = "C:/Program Files/R/R-4.5.1/library")
> library(KernSmooth, lib.loc = "C:/Program Files/R/R-4.5.1/library")
KernSmooth 2.23 loaded
Copyright M. P. Wand 1997-2009
> library(grid, lib.loc = "C:/Program Files/R/R-4.5.1/library")
> library(foreign, lib.loc = "C:/Program Files/R/R-4.5.1/library")
> library(compiler, lib.loc = "C:/Program Files/R/R-4.5.1/library")
> library(codetools, lib.loc = "C:/Program Files/R/R-4.5.1/library")
> library(cluster, lib.loc = "C:/Program Files/R/R-4.5.1/library")
> library(class, lib.loc = "C:/Program Files/R/R-4.5.1/library")
> library(boot, lib.loc = "C:/Program Files/R/R-4.5.1/library")

Attaching package: ‘boot’

The following object is masked from ‘package:lattice’:

    melanoma

The following object is masked from ‘package:survival’:

    aml


> levels(DataSample$Birth_Year) #Checking levels in the column
  [1] "1900"             "1901"             "1903"             "1904"             "1905"            
  [6] "1906"             "1907"             "1908"             "1909"             "1911"            
 [11] "1913"             "1914"             "1915"             "1916"             "1917"            
 [16] "1918"             "1919"             "1920"             "1921"             "1922"            
 [21] "1923"             "1924"             "1925"             "1926"             "1927"            
 [26] "1928"             "1929"             "1930"             "1931"             "1932"            
 [31] "1933"             "1934"             "1935"             "1936"             "1937"            
 [36] "1938"             "1939"             "1940"             "1941"             "1942"            
 [41] "1943"             "1944"             "1945"             "1946"             "1947"            
 [46] "1948"             "1949"             "1950"             "1951"             "1952"            
 [51] "1953"             "1954"             "1955"             "1956"             "1957"            
 [56] "1958"             "1959"             "1960"             "1961"             "1962"            
 [61] "1963"             "1964"             "1965"             "1966"             "1967"            
 [66] "1968"             "1969"             "1970"             "1971"             "1972"            
 [71] "1973"             "1974"             "1975"             "1976"             "1977"            
 [76] "1978"             "1979"             "1980"             "1981"             "1982"            
 [81] "1983"             "1984"             "1985"             "1986"             "1987"            
 [86] "1988"             "1989"             "1989.90325705801" "1990"             "1991"            
 [91] "1992"             "1993"             "1994"             "1995"             "1996"            
 [96] "1997"             "1998"             "1999"             "2000"             "2001"            
[101] "2002"             "2003"             "2004"             "2005"             "2006"            
[106] "2007"             "2008"             "2009"             "2010"             "2011"            
[111] "2012"             "2013"             "2014"             "2015"             "2016"            
[116] "2017"             "2018"             "2019"             "2020"             "2021"            
> levels(DataSample$Sex)
[1] "FEMALE"  "MALE"    "OTHER"   "UNKNOWN"

> str(train)
tibble [90,000 × 43] (S3: tbl_df/tbl/data.frame)
 $ Sex                                      : Factor w/ 4 levels "FEMALE","MALE",..: 2 2 2 2 1 2 2 2 2 2 ...
 $ Birth_Year                               : Factor w/ 120 levels "1900","1901",..: 65 74 86 78 76 94 65 114 90 97 ...
 $ Chest pain                               : chr [1:90000] "NO" NA "NO" NA ...
 $ Chills or sweats                         : chr [1:90000] "NO" NA "NO" NA ...
 $ Confused or disoriented                  : chr [1:90000] "NO" NA "NO" NA ...
 $ Cough                                    : chr [1:90000] "NO" NA "NO" NA ...
 $ Diarrhea                                 : chr [1:90000] "NO" NA "NO" NA ...
 $ Difficulty breathing or Dyspnea          : chr [1:90000] "NO" NA "NO" NA ...
 $ Digested blood or coffee grounds in vomit: chr [1:90000] NA NA NA NA ...
 $ Pain behind eyes or Sensitivity to light : chr [1:90000] NA NA NA NA ...
 $ Bleeding from the eyes                   : chr [1:90000] NA NA NA NA ...
 $ Fatigue or general weakness              : chr [1:90000] "NO" NA "NO" NA ...
 $ Fever                                    : chr [1:90000] "NO" NA "YES" NA ...
 $ Fluid in lung cavity in auscultation     : chr [1:90000] "NO" NA "NO" NA ...
 $ Fluid in cavity through X-Ray            : chr [1:90000] "NO" NA "NO" NA ...
 $ Headache                                 : chr [1:90000] "NO" NA "NO" NA ...
 $ Joint pain or arthritis                  : chr [1:90000] "NO" NA "NO" NA ...
 $ Thorax (sore throat)                     : chr [1:90000] "NO" NA "NO" NA ...
 $ Muscle pain                              : chr [1:90000] "NO" NA "NO" NA ...
 $ Nausea                                   : chr [1:90000] "NO" NA "NO" NA ...
 $ Other clinical symptoms                  : chr [1:90000] "NO" NA "NO" NA ...
 $ Rapid breathing                          : chr [1:90000] "NO" NA "NO" NA ...
 $ Runny nose                               : chr [1:90000] "NO" NA "NO" NA ...
 $ Maculopapular rash                       : chr [1:90000] "NO" NA NA NA ...
 $ Sore throat or pharyngitis               : chr [1:90000] "NO" NA "NO" NA ...
 $ Bleeding or bruising                     : chr [1:90000] "NO" NA NA NA ...
 $ Vomiting                                 : chr [1:90000] "NO" NA "NO" NA ...
 $ Abnormal lung X-Ray findings             : chr [1:90000] "NO" NA "NO" NA ...
 $ Conjunctivitis                           : chr [1:90000] NA NA NA NA ...
 $ Acute respiratory distress syndrome      : chr [1:90000] "NO" NA "NO" NA ...
 $ Pneumonia (clinical or radiologic)       : chr [1:90000] "NO" NA "NO" NA ...
 $ Loss of Taste                            : chr [1:90000] "NO" NA NA NA ...
 $ Loss of Smell                            : chr [1:90000] "NO" NA NA NA ...
 $ Cough with sputum                        : chr [1:90000] "NO" NA NA NA ...
 $ Cough with heamoptysis                   : chr [1:90000] "NO" NA NA NA ...
 $ Enlarged lymph nodes                     : chr [1:90000] "NO" NA NA NA ...
 $ Wheezing                                 : chr [1:90000] "NO" NA NA NA ...
 $ Skin ulcers                              : chr [1:90000] "NO" NA NA NA ...
 $ Inability to walk                        : chr [1:90000] "NO" NA NA NA ...
 $ Indrawing of chest wall                  : chr [1:90000] "NO" NA NA NA ...
 $ Other complications                      : num [1:90000] 1 NA NA NA NA NA NA 1 NA NA ...
 $ Result                                   : chr [1:90000] "PENDING" NA "NEGATIVE" NA ...
 $ BirthYear                                : Factor w/ 1 level "FALSE": 1 1 1 1 1 1 1 1 1 1 ...
> df <- data_frame(y = rnorm(10), group = factor(rep(c("Birth_Year", "Sex"), each = 5))) #creating a data frame for the model
> View(df)
> lm(y ~ group, data = df)

Call:
lm(formula = y ~ group, data = df)

Coefficients:
(Intercept)     groupSex  
   -0.09866      0.47528  

> glm(y ~ group, data = df) #Creating a model

Call:  glm(formula = y ~ group, data = df)

Coefficients:
(Intercept)     groupSex  
   -0.09866      0.47528  

Degrees of Freedom: 9 Total (i.e. Null);  8 Residual
Null Deviance:	    9.463 
Residual Deviance: 8.899 	AIC: 33.21
> model <- glm(y ~ group, data = df)
> anova(model, test="Chisq") # Creating anova
Analysis of Deviance Table

Model: gaussian, link: identity

Response: y

Terms added sequentially (first to last)


      Df Deviance Resid. Df Resid. Dev Pr(>Chi)
NULL                      9     9.4635         
group  1  0.56473         8     8.8988   0.4761
> install.packages("pscl")
WARNING: Rtools is required to build R packages but is not currently installed. Please download and install the appropriate version of Rtools before proceeding:

https://cran.rstudio.com/bin/windows/Rtools/
Installing package into ‘C:/Users/HP/AppData/Local/R/win-library/4.5’
(as ‘lib’ is unspecified)
trying URL 'https://cran.rstudio.com/bin/windows/contrib/4.5/pscl_1.5.9.zip'
Content type 'application/zip' length 3416455 bytes (3.3 MB)
downloaded 3.3 MB

package ‘pscl’ successfully unpacked and MD5 sums checked

The downloaded binary packages are in
	C:\Users\HP\AppData\Local\Temp\RtmpmkZ6ed\downloaded_packages
> library(pscl)
Classes and Methods for R originally developed in the
Political Science Computational Laboratory
Department of Political Science
Stanford University (2002-2015),
by and under the direction of Simon Jackman.
hurdle and zeroinfl functions by Achim Zeileis.
> pR2(model)  #Creating pseudo R Square Measures
fitting null model for pseudo-r2
         llh      llhNull           G2     McFadden         r2ML         r2CU 
-13.60602605 -13.91367054   0.61528897   0.02211095   0.05967423   0.06360970 
