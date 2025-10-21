.class public final synthetic Lcom/kwai/framework/deviceid/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/deviceid/DeviceIdWrapper$f;


# static fields
.field public static final synthetic a:Lcom/kwai/framework/deviceid/n;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/deviceid/n;

    invoke-direct {v0}, Lcom/kwai/framework/deviceid/n;-><init>()V

    sput-object v0, Lcom/kwai/framework/deviceid/n;->a:Lcom/kwai/framework/deviceid/n;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 118

    .line 18350080
    const-class v0, Lcom/kwai/framework/deviceid/DeviceIdWrapper;

    .line 18350081
    .line 18350082
    const/4 v1, 0x0

    .line 18350083
    const-string v2, "1"

    .line 18350084
    .line 18350085
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350086
    .line 18350087
    .line 18350088
    move-result-object v0

    .line 18350089
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350090
    .line 18350091
    if-eq v0, v1, :cond_0

    .line 18350092
    .line 18350093
    check-cast v0, Ljava/util/List;

    .line 18350094
    .line 18350095
    goto/16 :goto_0

    .line 18350096
    .line 18350097
    :cond_0
    const-string v1, "0000000000000000"

    .line 18350098
    .line 18350099
    const-string v2, "a5f5faddde9e9f02"

    .line 18350100
    .line 18350101
    const-string v3, "8e17f7422b35fbea"

    .line 18350102
    .line 18350103
    const-string v4, "b88c3c236923d9d9"

    .line 18350104
    .line 18350105
    const-string v5, "cb36bf76cca443d0"

    .line 18350106
    .line 18350107
    const-string v6, "5d4e49ed381836c5"

    .line 18350108
    .line 18350109
    const-string v7, "cffa38e9136f93e9"

    .line 18350110
    .line 18350111
    const-string v8, "62bd2daa59ea0173"

    .line 18350112
    .line 18350113
    const-string v9, "b7aad49a2d5bc5d9"

    .line 18350114
    .line 18350115
    const-string v10, "f2138912c5e5dd5c"

    .line 18350116
    .line 18350117
    const-string v11, "330a1e81a2bf9f31"

    .line 18350118
    .line 18350119
    const-string v12, "59c0f432ccbef844"

    .line 18350120
    .line 18350121
    const-string v13, "521376155e535f39"

    .line 18350122
    .line 18350123
    const-string v14, "aa5ec6ce14abd680"

    .line 18350124
    .line 18350125
    const-string v15, "5522a09bb500d82f"

    .line 18350126
    .line 18350127
    const-string v16, "6dfe4a96800edfb4"

    .line 18350128
    .line 18350129
    const-string v17, "ecc9a2dded8cdf72"

    .line 18350130
    .line 18350131
    const-string v18, "399f868043955b11"

    .line 18350132
    .line 18350133
    const-string v19, "34dc327c00dbff94"

    .line 18350134
    .line 18350135
    const-string v20, "d1b4e3862c309f8b"

    .line 18350136
    .line 18350137
    const-string v21, "68bdbf71f863ccac"

    .line 18350138
    .line 18350139
    const-string v22, "01558dd995085a35"

    .line 18350140
    .line 18350141
    const-string v23, "351174200a06da52"

    .line 18350142
    .line 18350143
    const-string v24, "fa0988506c76ff4b"

    .line 18350144
    .line 18350145
    const-string v25, "8eb8ef823312c61a"

    .line 18350146
    .line 18350147
    const-string v26, "a72e81be65c4638b"

    .line 18350148
    .line 18350149
    const-string v27, "416d15a015c8f324"

    .line 18350150
    .line 18350151
    const-string v28, "474086ea2d737519"

    .line 18350152
    .line 18350153
    const-string v29, "befdddf908c8d749"

    .line 18350154
    .line 18350155
    const-string v30, "780ee58a6f57aab6"

    .line 18350156
    .line 18350157
    const-string v31, "cfe86fa07cae3601"

    .line 18350158
    .line 18350159
    const-string v32, "704ff4d1534f0ff4"

    .line 18350160
    .line 18350161
    const-string v33, "9298b9e9bbd7cdea"

    .line 18350162
    .line 18350163
    const-string v34, "7b634c42f236c6e8"

    .line 18350164
    .line 18350165
    const-string v35, "11eacf22b9ceab7d"

    .line 18350166
    .line 18350167
    const-string v36, "2941a4f39eec5864"

    .line 18350168
    .line 18350169
    const-string v37, "87d134dc5ba45550"

    .line 18350170
    .line 18350171
    const-string v38, "fdd2313bb1750eb9"

    .line 18350172
    .line 18350173
    const-string v39, "6560ef232d8424bb"

    .line 18350174
    .line 18350175
    const-string v40, "5d876286e1064482"

    .line 18350176
    .line 18350177
    const-string v41, "f66fefb916f4962d"

    .line 18350178
    .line 18350179
    const-string v42, "7baf82d0ac49f596"

    .line 18350180
    .line 18350181
    const-string v43, "57748921d8d88ed4"

    .line 18350182
    .line 18350183
    const-string v44, "120cd57f1a50b8f5"

    .line 18350184
    .line 18350185
    const-string v45, "e164f9610ddd9fc8"

    .line 18350186
    .line 18350187
    const-string v46, "6256f0e8da6389de"

    .line 18350188
    .line 18350189
    const-string v47, "bcb22df712476416"

    .line 18350190
    .line 18350191
    const-string v48, "714fa9aff63f7adb"

    .line 18350192
    .line 18350193
    const-string v49, "cb8252e4da7cf610"

    .line 18350194
    .line 18350195
    const-string v50, "e18f649aa80e140c"

    .line 18350196
    .line 18350197
    const-string v51, "966790a9db5ea8d8"

    .line 18350198
    .line 18350199
    const-string v52, "e1769e681af901dd"

    .line 18350200
    .line 18350201
    const-string v53, "d23f2574a60964a4"

    .line 18350202
    .line 18350203
    const-string v54, "d717e6298d3c9cb2"

    .line 18350204
    .line 18350205
    const-string v55, "f5ea5e8ba730864e"

    .line 18350206
    .line 18350207
    const-string v56, "a8a0a223d1a42232"

    .line 18350208
    .line 18350209
    const-string v57, "6675a4f231f5c8db"

    .line 18350210
    .line 18350211
    const-string v58, "3edb7c2103e5c75a"

    .line 18350212
    .line 18350213
    const-string v59, "8ce6a9a216b326c4"

    .line 18350214
    .line 18350215
    const-string v60, "af606153eb3be0a7"

    .line 18350216
    .line 18350217
    const-string v61, "7ae255c3d760c920"

    .line 18350218
    .line 18350219
    const-string v62, "e50e94c40048c5fd"

    .line 18350220
    .line 18350221
    const-string v63, "55009bca30f9dc4c"

    .line 18350222
    .line 18350223
    const-string v64, "c37566487909214a"

    .line 18350224
    .line 18350225
    const-string v65, "891b74f7e534d14a"

    .line 18350226
    .line 18350227
    const-string v66, "726e190aae663525"

    .line 18350228
    .line 18350229
    const-string v67, "df473127d30fb669"

    .line 18350230
    .line 18350231
    const-string v68, "bfbcc646d92dfd48"

    .line 18350232
    .line 18350233
    const-string v69, "a4a1954c44751936"

    .line 18350234
    .line 18350235
    const-string v70, "da4a44a3d7c4d8be"

    .line 18350236
    .line 18350237
    const-string v71, "5ff5bca4a775dd30"

    .line 18350238
    .line 18350239
    const-string v72, "14917461e1917c53"

    .line 18350240
    .line 18350241
    const-string v73, "14ce20d0a80955fa"

    .line 18350242
    .line 18350243
    const-string v74, "a56a63de4d3f3d39"

    .line 18350244
    .line 18350245
    const-string v75, "f780246adc7bd556"

    .line 18350246
    .line 18350247
    const-string v76, "3495a541aea0da72"

    .line 18350248
    .line 18350249
    const-string v77, "f7f205ce47fed2a5"

    .line 18350250
    .line 18350251
    const-string v78, "f52db3f434279c3a"

    .line 18350252
    .line 18350253
    const-string v79, "dca17088c97dee5e"

    .line 18350254
    .line 18350255
    const-string v80, "dd53a8b3a2a4ccc0"

    .line 18350256
    .line 18350257
    const-string v81, "52e07629290d45e4"

    .line 18350258
    .line 18350259
    const-string v82, "cda522b0f8f50d9a"

    .line 18350260
    .line 18350261
    const-string v83, "b85a1c8bcd51d82c"

    .line 18350262
    .line 18350263
    const-string v84, "e344a00cd3f5e93a"

    .line 18350264
    .line 18350265
    const-string v85, "fa59d8a66d7bdd88"

    .line 18350266
    .line 18350267
    const-string v86, "68fb1f1393a216e8"

    .line 18350268
    .line 18350269
    const-string v87, "4c30ab1fb10af181"

    .line 18350270
    .line 18350271
    const-string v88, "b1376e0578099143"

    .line 18350272
    .line 18350273
    const-string v89, "88752f72d8d305fd"

    .line 18350274
    .line 18350275
    const-string v90, "fddf20078d27bf3c"

    .line 18350276
    .line 18350277
    const-string v91, "dab2120bffa2be8c"

    .line 18350278
    .line 18350279
    const-string v92, "c7c8dde481793471"

    .line 18350280
    .line 18350281
    const-string v93, "e4b1bdbcabfc284d"

    .line 18350282
    .line 18350283
    const-string v94, "b06ebfc4520b5008"

    .line 18350284
    .line 18350285
    const-string v95, "2a782c9015e19bc1"

    .line 18350286
    .line 18350287
    const-string v96, "aa02fbb253737fc8"

    .line 18350288
    .line 18350289
    const-string v97, "ac69d74ef1ba99e4"

    .line 18350290
    .line 18350291
    const-string v98, "dbd4d56770897c47"

    .line 18350292
    .line 18350293
    const-string v99, "abafaa417ee08ca2"

    .line 18350294
    .line 18350295
    const-string v100, "795c456a96f21c5b"

    .line 18350296
    .line 18350297
    const-string v101, "a5f5faddde9e9f02"

    .line 18350298
    .line 18350299
    const-string v102, "fe0b1c9868b9cd97"

    .line 18350300
    .line 18350301
    const-string v103, "d9d75592d9146cbe"

    .line 18350302
    .line 18350303
    const-string v104, "26d084fed86946ae"

    .line 18350304
    .line 18350305
    const-string v105, "7034ad254eda67ad"

    .line 18350306
    .line 18350307
    const-string v106, "674d3e9fa3f2fa4e"

    .line 18350308
    .line 18350309
    const-string v107, "3a45681de9ef1b90"

    .line 18350310
    .line 18350311
    const-string v108, "f4ffa5fbd84db322"

    .line 18350312
    .line 18350313
    const-string v109, "75bcc47f4ff738df"

    .line 18350314
    .line 18350315
    const-string v110, "743461a0e4d0ff76"

    .line 18350316
    .line 18350317
    const-string v111, "6bd6c744119b9094"

    .line 18350318
    .line 18350319
    const-string v112, "39aef181a6030b79"

    .line 18350320
    .line 18350321
    const-string v113, "529da8c466197e06"

    .line 18350322
    .line 18350323
    const-string v114, "8e17f7422b35fbea"

    .line 18350324
    .line 18350325
    const-string v115, "ee8425b2963f98ae"

    .line 18350326
    .line 18350327
    const-string v116, "780e2c5023c135b5"

    .line 18350328
    .line 18350329
    const-string v117, "5861b6ef90e23b25"

    .line 18350330
    .line 18350331
    filled-new-array/range {v1 .. v117}, [Ljava/lang/String;

    .line 18350332
    .line 18350333
    .line 18350334
    move-result-object v0

    .line 18350335
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18350336
    .line 18350337
    .line 18350338
    move-result-object v0

    .line 18350339
    :goto_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 18350340
    .line 18350341
    move-object/from16 v2, p1

    .line 18350342
    .line 18350343
    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 18350344
    .line 18350345
    .line 18350346
    move-result-object v1

    .line 18350347
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18350348
    .line 18350349
    .line 18350350
    move-result v0

    .line 18350351
    return v0
.end method
