.class public final Lxb9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 4

    .line 120586240
    const-class v0, Lxb9/b;

    .line 120586241
    .line 120586242
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120586243
    .line 120586244
    .line 120586245
    move-result v1

    .line 120586246
    if-eqz v1, :cond_0

    .line 120586247
    .line 120586248
    const/4 v1, 0x7

    .line 120586249
    new-array v1, v1, [Ljava/lang/Object;

    .line 120586250
    .line 120586251
    const/4 v2, 0x0

    .line 120586252
    aput-object p0, v1, v2

    .line 120586253
    .line 120586254
    const/4 v2, 0x1

    .line 120586255
    aput-object p1, v1, v2

    .line 120586256
    .line 120586257
    const/4 v2, 0x2

    .line 120586258
    aput-object p2, v1, v2

    .line 120586259
    .line 120586260
    const/4 v2, 0x3

    .line 120586261
    aput-object p3, v1, v2

    .line 120586262
    .line 120586263
    const/4 v2, 0x4

    .line 120586264
    aput-object p4, v1, v2

    .line 120586265
    .line 120586266
    const/4 v2, 0x5

    .line 120586267
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120586268
    .line 120586269
    .line 120586270
    move-result-object v3

    .line 120586271
    aput-object v3, v1, v2

    .line 120586272
    .line 120586273
    const/4 v2, 0x6

    .line 120586274
    aput-object p6, v1, v2

    .line 120586275
    .line 120586276
    const/4 v2, 0x0

    .line 120586277
    const-string v3, "1"

    .line 120586278
    .line 120586279
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120586280
    .line 120586281
    .line 120586282
    move-result v0

    .line 120586283
    if-eqz v0, :cond_0

    .line 120586284
    .line 120586285
    return-void

    .line 120586286
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 120586287
    .line 120586288
    .line 120586289
    move-result-object v0

    .line 120586290
    if-eqz p0, :cond_1

    .line 120586291
    .line 120586292
    const-string v1, "biz"

    .line 120586293
    .line 120586294
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 120586295
    .line 120586296
    .line 120586297
    :cond_1
    if-eqz p1, :cond_2

    .line 120586298
    .line 120586299
    const-string p0, "subBiz"

    .line 120586300
    .line 120586301
    invoke-virtual {v0, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 120586302
    .line 120586303
    .line 120586304
    :cond_2
    if-eqz p2, :cond_3

    .line 120586305
    .line 120586306
    const-string p0, "type"

    .line 120586307
    .line 120586308
    invoke-virtual {v0, p0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 120586309
    .line 120586310
    .line 120586311
    :cond_3
    if-eqz p3, :cond_4

    .line 120586312
    .line 120586313
    const-string p0, "subType"

    .line 120586314
    .line 120586315
    invoke-virtual {v0, p0, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 120586316
    .line 120586317
    .line 120586318
    :cond_4
    if-eqz p4, :cond_5

    .line 120586319
    .line 120586320
    const-string p0, "feature"

    .line 120586321
    .line 120586322
    invoke-virtual {v0, p0, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 120586323
    .line 120586324
    .line 120586325
    :cond_5
    if-eqz p6, :cond_6

    .line 120586326
    .line 120586327
    const-string p0, "subFeature"

    .line 120586328
    .line 120586329
    invoke-virtual {v0, p0, p6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 120586330
    .line 120586331
    .line 120586332
    :cond_6
    if-eqz p5, :cond_7

    .line 120586333
    .line 120586334
    const-string p0, "TRUE"

    .line 120586335
    .line 120586336
    goto :goto_0

    .line 120586337
    :cond_7
    const-string p0, "FALSE"

    .line 120586338
    .line 120586339
    :goto_0
    const-string p1, "isInitConfig"

    .line 120586340
    .line 120586341
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 120586342
    .line 120586343
    .line 120586344
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 120586345
    .line 120586346
    .line 120586347
    move-result-object p0

    .line 120586348
    const/16 p1, 0xf

    .line 120586349
    .line 120586350
    const-string p2, "KS_POI_REQUEST"

    .line 120586351
    .line 120586352
    invoke-static {p2, p0, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 120586353
    .line 120586354
    .line 120586355
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    .line 206766080
    move-object v0, p0

    .line 206766081
    move-object v1, p1

    .line 206766082
    move-object v2, p2

    .line 206766083
    move-object v3, p3

    .line 206766084
    move-object/from16 v4, p10

    .line 206766085
    .line 206766086
    move-object/from16 v5, p11

    .line 206766087
    .line 206766088
    const-class v6, Lxb9/b;

    .line 206766089
    .line 206766090
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 206766091
    .line 206766092
    .line 206766093
    move-result v7

    .line 206766094
    if-eqz v7, :cond_0

    .line 206766095
    .line 206766096
    const/16 v7, 0xc

    .line 206766097
    .line 206766098
    new-array v7, v7, [Ljava/lang/Object;

    .line 206766099
    .line 206766100
    const/4 v8, 0x0

    .line 206766101
    aput-object v0, v7, v8

    .line 206766102
    .line 206766103
    const/4 v8, 0x1

    .line 206766104
    aput-object v1, v7, v8

    .line 206766105
    .line 206766106
    const/4 v8, 0x2

    .line 206766107
    aput-object v2, v7, v8

    .line 206766108
    .line 206766109
    const/4 v8, 0x3

    .line 206766110
    aput-object v3, v7, v8

    .line 206766111
    .line 206766112
    const/4 v8, 0x4

    .line 206766113
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 206766114
    .line 206766115
    .line 206766116
    move-result-object v9

    .line 206766117
    aput-object v9, v7, v8

    .line 206766118
    .line 206766119
    const/4 v8, 0x5

    .line 206766120
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206766121
    .line 206766122
    .line 206766123
    move-result-object v9

    .line 206766124
    aput-object v9, v7, v8

    .line 206766125
    .line 206766126
    const/4 v8, 0x6

    .line 206766127
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206766128
    .line 206766129
    .line 206766130
    move-result-object v9

    .line 206766131
    aput-object v9, v7, v8

    .line 206766132
    .line 206766133
    const/4 v8, 0x7

    .line 206766134
    aput-object p8, v7, v8

    .line 206766135
    .line 206766136
    const/16 v8, 0x8

    .line 206766137
    .line 206766138
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206766139
    .line 206766140
    .line 206766141
    move-result-object v9

    .line 206766142
    aput-object v9, v7, v8

    .line 206766143
    .line 206766144
    const/16 v8, 0x9

    .line 206766145
    .line 206766146
    aput-object v4, v7, v8

    .line 206766147
    .line 206766148
    const/16 v8, 0xa

    .line 206766149
    .line 206766150
    aput-object v5, v7, v8

    .line 206766151
    .line 206766152
    const/16 v8, 0xb

    .line 206766153
    .line 206766154
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206766155
    .line 206766156
    .line 206766157
    move-result-object v9

    .line 206766158
    aput-object v9, v7, v8

    .line 206766159
    .line 206766160
    const/4 v8, 0x0

    .line 206766161
    const-string v9, "3"

    .line 206766162
    .line 206766163
    invoke-static {v7, v8, v6, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 206766164
    .line 206766165
    .line 206766166
    move-result v6

    .line 206766167
    if-eqz v6, :cond_0

    .line 206766168
    .line 206766169
    return-void

    .line 206766170
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 206766171
    .line 206766172
    .line 206766173
    move-result-object v6

    .line 206766174
    if-eqz v0, :cond_1

    .line 206766175
    .line 206766176
    const-string v7, "biz"

    .line 206766177
    .line 206766178
    invoke-virtual {v6, v7, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 206766179
    .line 206766180
    .line 206766181
    :cond_1
    if-eqz v1, :cond_2

    .line 206766182
    .line 206766183
    const-string v0, "subBiz"

    .line 206766184
    .line 206766185
    invoke-virtual {v6, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 206766186
    .line 206766187
    .line 206766188
    :cond_2
    if-eqz v2, :cond_3

    .line 206766189
    .line 206766190
    const-string v0, "type"

    .line 206766191
    .line 206766192
    invoke-virtual {v6, v0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 206766193
    .line 206766194
    .line 206766195
    :cond_3
    if-eqz v3, :cond_4

    .line 206766196
    .line 206766197
    const-string v0, "feature"

    .line 206766198
    .line 206766199
    invoke-virtual {v6, v0, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 206766200
    .line 206766201
    .line 206766202
    :cond_4
    if-eqz v5, :cond_5

    .line 206766203
    .line 206766204
    const-string v0, "subFeature"

    .line 206766205
    .line 206766206
    invoke-virtual {v6, v0, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 206766207
    .line 206766208
    .line 206766209
    :cond_5
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 206766210
    .line 206766211
    .line 206766212
    move-result-object v0

    .line 206766213
    const-string v1, "duration"

    .line 206766214
    .line 206766215
    invoke-virtual {v6, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 206766216
    .line 206766217
    .line 206766218
    const-string v0, "TRUE"

    .line 206766219
    .line 206766220
    if-eqz p6, :cond_6

    .line 206766221
    .line 206766222
    move-object v1, v0

    .line 206766223
    goto :goto_0

    .line 206766224
    :cond_6
    const-string v1, "FALSE"

    .line 206766225
    .line 206766226
    :goto_0
    const-string v2, "state"

    .line 206766227
    .line 206766228
    invoke-virtual {v6, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 206766229
    .line 206766230
    .line 206766231
    if-eqz p9, :cond_7

    .line 206766232
    .line 206766233
    const-string v1, "isCache"

    .line 206766234
    .line 206766235
    invoke-virtual {v6, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 206766236
    .line 206766237
    .line 206766238
    const-string v0, "cacheType"

    .line 206766239
    .line 206766240
    invoke-virtual {v6, v0, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 206766241
    .line 206766242
    .line 206766243
    :cond_7
    if-nez p6, :cond_9

    .line 206766244
    .line 206766245
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206766246
    .line 206766247
    .line 206766248
    move-result-object v0

    .line 206766249
    const-string v1, "errorCode"

    .line 206766250
    .line 206766251
    invoke-virtual {v6, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 206766252
    .line 206766253
    .line 206766254
    if-nez p8, :cond_8

    .line 206766255
    .line 206766256
    const-string v0, ""

    .line 206766257
    .line 206766258
    goto :goto_1

    .line 206766259
    :cond_8
    move-object/from16 v0, p8

    .line 206766260
    .line 206766261
    :goto_1
    const-string v1, "errMessage"

    .line 206766262
    .line 206766263
    invoke-virtual {v6, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 206766264
    .line 206766265
    .line 206766266
    :cond_9
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206766267
    .line 206766268
    .line 206766269
    move-result-object v0

    .line 206766270
    const-string v1, "isPreRequest"

    .line 206766271
    .line 206766272
    invoke-virtual {v6, v1, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 206766273
    .line 206766274
    .line 206766275
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 206766276
    .line 206766277
    .line 206766278
    move-result-object v0

    .line 206766279
    const/16 v1, 0xf

    .line 206766280
    .line 206766281
    const-string v2, "KS_POI_REQUEST_STATE"

    .line 206766282
    .line 206766283
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 206766284
    .line 206766285
    .line 206766286
    return-void
.end method

.method public static synthetic c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 18

    .line 240451584
    move/from16 v0, p13

    .line 240451585
    .line 240451586
    const-class v1, Lxb9/b;

    .line 240451587
    .line 240451588
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 240451589
    .line 240451590
    .line 240451591
    move-result v2

    .line 240451592
    const/4 v3, 0x0

    .line 240451593
    const/4 v4, 0x0

    .line 240451594
    if-eqz v2, :cond_0

    .line 240451595
    .line 240451596
    const/16 v2, 0xe

    .line 240451597
    .line 240451598
    new-array v2, v2, [Ljava/lang/Object;

    .line 240451599
    .line 240451600
    aput-object p0, v2, v3

    .line 240451601
    .line 240451602
    const/4 v5, 0x1

    .line 240451603
    aput-object p1, v2, v5

    .line 240451604
    .line 240451605
    const/4 v5, 0x2

    .line 240451606
    aput-object p2, v2, v5

    .line 240451607
    .line 240451608
    const/4 v5, 0x3

    .line 240451609
    aput-object p3, v2, v5

    .line 240451610
    .line 240451611
    const/4 v5, 0x4

    .line 240451612
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 240451613
    .line 240451614
    .line 240451615
    move-result-object v6

    .line 240451616
    aput-object v6, v2, v5

    .line 240451617
    .line 240451618
    const/4 v5, 0x5

    .line 240451619
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 240451620
    .line 240451621
    .line 240451622
    move-result-object v6

    .line 240451623
    aput-object v6, v2, v5

    .line 240451624
    .line 240451625
    const/4 v5, 0x6

    .line 240451626
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240451627
    .line 240451628
    .line 240451629
    move-result-object v6

    .line 240451630
    aput-object v6, v2, v5

    .line 240451631
    .line 240451632
    const/4 v5, 0x7

    .line 240451633
    aput-object p8, v2, v5

    .line 240451634
    .line 240451635
    const/16 v5, 0x8

    .line 240451636
    .line 240451637
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 240451638
    .line 240451639
    .line 240451640
    move-result-object v6

    .line 240451641
    aput-object v6, v2, v5

    .line 240451642
    .line 240451643
    const/16 v5, 0x9

    .line 240451644
    .line 240451645
    aput-object p10, v2, v5

    .line 240451646
    .line 240451647
    const/16 v5, 0xa

    .line 240451648
    .line 240451649
    aput-object v4, v2, v5

    .line 240451650
    .line 240451651
    const/16 v5, 0xb

    .line 240451652
    .line 240451653
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 240451654
    .line 240451655
    .line 240451656
    move-result-object v6

    .line 240451657
    aput-object v6, v2, v5

    .line 240451658
    .line 240451659
    const/16 v5, 0xc

    .line 240451660
    .line 240451661
    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240451662
    .line 240451663
    .line 240451664
    move-result-object v6

    .line 240451665
    aput-object v6, v2, v5

    .line 240451666
    .line 240451667
    const/16 v5, 0xd

    .line 240451668
    .line 240451669
    aput-object v4, v2, v5

    .line 240451670
    .line 240451671
    const-string v5, "4"

    .line 240451672
    .line 240451673
    invoke-static {v2, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 240451674
    .line 240451675
    .line 240451676
    move-result v1

    .line 240451677
    if-eqz v1, :cond_0

    .line 240451678
    .line 240451679
    return-void

    .line 240451680
    :cond_0
    and-int/lit16 v1, v0, 0x100

    .line 240451681
    .line 240451682
    if-eqz v1, :cond_1

    .line 240451683
    .line 240451684
    const/4 v14, 0x0

    .line 240451685
    goto :goto_0

    .line 240451686
    :cond_1
    move/from16 v14, p9

    .line 240451687
    .line 240451688
    :goto_0
    and-int/lit16 v1, v0, 0x200

    .line 240451689
    .line 240451690
    if-eqz v1, :cond_2

    .line 240451691
    .line 240451692
    move-object v15, v4

    .line 240451693
    goto :goto_1

    .line 240451694
    :cond_2
    move-object/from16 v15, p10

    .line 240451695
    .line 240451696
    :goto_1
    const/16 v16, 0x0

    .line 240451697
    .line 240451698
    and-int/lit16 v0, v0, 0x800

    .line 240451699
    .line 240451700
    if-eqz v0, :cond_3

    .line 240451701
    .line 240451702
    const/16 v17, 0x0

    .line 240451703
    .line 240451704
    goto :goto_2

    .line 240451705
    :cond_3
    move/from16 v17, p12

    .line 240451706
    .line 240451707
    :goto_2
    move-object/from16 v5, p0

    .line 240451708
    .line 240451709
    move-object/from16 v6, p1

    .line 240451710
    .line 240451711
    move-object/from16 v7, p2

    .line 240451712
    .line 240451713
    move-object/from16 v8, p3

    .line 240451714
    .line 240451715
    move-wide/from16 v9, p4

    .line 240451716
    .line 240451717
    move/from16 v11, p6

    .line 240451718
    .line 240451719
    move/from16 v12, p7

    .line 240451720
    .line 240451721
    move-object/from16 v13, p8

    .line 240451722
    .line 240451723
    invoke-static/range {v5 .. v17}, Lxb9/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    .line 240451724
    .line 240451725
    .line 240451726
    return-void
.end method
