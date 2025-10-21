.class public final Ltfe/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/content/Context;ZI)Ljava/lang/String;
    .locals 7

    .line 52035584
    const-class v0, Ltfe/o;

    .line 52035585
    .line 52035586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035587
    .line 52035588
    .line 52035589
    move-result v0

    .line 52035590
    if-eqz v0, :cond_0

    .line 52035591
    .line 52035592
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v2

    .line 52035596
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object v3

    .line 52035600
    const/4 v4, 0x0

    .line 52035601
    const-class v5, Ltfe/o;

    .line 52035602
    .line 52035603
    const-string v6, "1"

    .line 52035604
    .line 52035605
    move-object v1, p0

    .line 52035606
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035607
    .line 52035608
    .line 52035609
    move-result-object v0

    .line 52035610
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035611
    .line 52035612
    if-eq v0, v1, :cond_0

    .line 52035613
    .line 52035614
    check-cast v0, Ljava/lang/String;

    .line 52035615
    .line 52035616
    return-object v0

    .line 52035617
    :cond_0
    const/4 v0, 0x0

    .line 52035618
    const/4 v1, 0x1

    .line 52035619
    if-eqz p1, :cond_2

    .line 52035620
    .line 52035621
    if-gt p2, v1, :cond_1

    .line 52035622
    .line 52035623
    const p1, 0x7f113158

    .line 52035624
    .line 52035625
    .line 52035626
    goto :goto_0

    .line 52035627
    :cond_1
    const p1, 0x7f112691

    .line 52035628
    .line 52035629
    .line 52035630
    :goto_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 52035631
    .line 52035632
    int-to-long v2, p2

    .line 52035633
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 52035634
    .line 52035635
    .line 52035636
    move-result-object p2

    .line 52035637
    aput-object p2, v1, v0

    .line 52035638
    .line 52035639
    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 52035640
    .line 52035641
    .line 52035642
    move-result-object p0

    .line 52035643
    goto :goto_2

    .line 52035644
    :cond_2
    if-gt p2, v1, :cond_3

    .line 52035645
    .line 52035646
    const p1, 0x7f113157

    .line 52035647
    .line 52035648
    .line 52035649
    goto :goto_1

    .line 52035650
    :cond_3
    const p1, 0x7f112690

    .line 52035651
    .line 52035652
    .line 52035653
    :goto_1
    new-array v1, v1, [Ljava/lang/Object;

    .line 52035654
    .line 52035655
    int-to-long v2, p2

    .line 52035656
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 52035657
    .line 52035658
    .line 52035659
    move-result-object p2

    .line 52035660
    aput-object p2, v1, v0

    .line 52035661
    .line 52035662
    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 52035663
    .line 52035664
    .line 52035665
    move-result-object p0

    .line 52035666
    :goto_2
    return-object p0
.end method

.method public static b(J)Ljava/lang/String;
    .locals 12

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Ltfe/o;

    .line 18350083
    .line 18350084
    const-string v2, "2"

    .line 18350085
    .line 18350086
    const/4 v3, 0x0

    .line 18350087
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18350088
    .line 18350089
    .line 18350090
    move-result-object v2

    .line 18350091
    if-eq v2, v0, :cond_0

    .line 18350092
    .line 18350093
    check-cast v2, Ljava/lang/String;

    .line 18350094
    .line 18350095
    return-object v2

    .line 18350096
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 18350097
    .line 18350098
    .line 18350099
    move-result-object v2

    .line 18350100
    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 18350101
    .line 18350102
    .line 18350103
    move-result-object v2

    .line 18350104
    const-string v4, "CN"

    .line 18350105
    .line 18350106
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350107
    .line 18350108
    .line 18350109
    move-result v2

    .line 18350110
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 18350111
    .line 18350112
    const/4 v6, 0x0

    .line 18350113
    const/4 v7, 0x4

    .line 18350114
    const/4 v8, 0x1

    .line 18350115
    const-string v9, ""

    .line 18350116
    .line 18350117
    if-eqz v2, :cond_6

    .line 18350118
    .line 18350119
    const-string v2, "3"

    .line 18350120
    .line 18350121
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18350122
    .line 18350123
    .line 18350124
    move-result-object v1

    .line 18350125
    if-eq v1, v0, :cond_1

    .line 18350126
    .line 18350127
    check-cast v1, Ljava/lang/String;

    .line 18350128
    .line 18350129
    goto/16 :goto_2

    .line 18350130
    .line 18350131
    :cond_1
    const-wide/16 v0, 0x270f

    .line 18350132
    .line 18350133
    cmp-long v2, p0, v0

    .line 18350134
    .line 18350135
    if-gtz v2, :cond_2

    .line 18350136
    .line 18350137
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18350138
    .line 18350139
    .line 18350140
    move-result-object v1

    .line 18350141
    goto/16 :goto_2

    .line 18350142
    .line 18350143
    :cond_2
    long-to-float p0, p0

    .line 18350144
    const p1, 0x461c4000    # 10000.0f

    .line 18350145
    .line 18350146
    .line 18350147
    div-float/2addr p0, p1

    .line 18350148
    new-instance p1, Ljava/math/BigDecimal;

    .line 18350149
    .line 18350150
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350151
    .line 18350152
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350153
    .line 18350154
    .line 18350155
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18350156
    .line 18350157
    .line 18350158
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350159
    .line 18350160
    .line 18350161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350162
    .line 18350163
    .line 18350164
    move-result-object p0

    .line 18350165
    invoke-direct {p1, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 18350166
    .line 18350167
    .line 18350168
    invoke-virtual {p1, v8, v7}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    .line 18350169
    .line 18350170
    .line 18350171
    move-result-object p0

    .line 18350172
    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    .line 18350173
    .line 18350174
    .line 18350175
    move-result-wide p0

    .line 18350176
    const-wide v0, 0x40c3878000000000L    # 9999.0

    .line 18350177
    .line 18350178
    .line 18350179
    .line 18350180
    .line 18350181
    cmpg-double v2, p0, v0

    .line 18350182
    .line 18350183
    if-gez v2, :cond_4

    .line 18350184
    .line 18350185
    mul-double v4, v4, p0

    .line 18350186
    .line 18350187
    double-to-int v0, v4

    .line 18350188
    rem-int/lit8 v0, v0, 0xa

    .line 18350189
    .line 18350190
    if-nez v0, :cond_3

    .line 18350191
    .line 18350192
    const-string v0, "%.0fw"

    .line 18350193
    .line 18350194
    goto :goto_0

    .line 18350195
    :cond_3
    const-string v0, "%.1fw"

    .line 18350196
    .line 18350197
    :goto_0
    new-array v1, v8, [Ljava/lang/Object;

    .line 18350198
    .line 18350199
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18350200
    .line 18350201
    .line 18350202
    move-result-object p0

    .line 18350203
    aput-object p0, v1, v6

    .line 18350204
    .line 18350205
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18350206
    .line 18350207
    .line 18350208
    move-result-object v1

    .line 18350209
    goto :goto_2

    .line 18350210
    :cond_4
    new-instance v0, Ljava/math/BigDecimal;

    .line 18350211
    .line 18350212
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350213
    .line 18350214
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350215
    .line 18350216
    .line 18350217
    const-wide v2, 0x40c3880000000000L    # 10000.0

    .line 18350218
    .line 18350219
    .line 18350220
    .line 18350221
    .line 18350222
    div-double/2addr p0, v2

    .line 18350223
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 18350224
    .line 18350225
    .line 18350226
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350227
    .line 18350228
    .line 18350229
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350230
    .line 18350231
    .line 18350232
    move-result-object p0

    .line 18350233
    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 18350234
    .line 18350235
    .line 18350236
    invoke-virtual {v0, v8, v7}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    .line 18350237
    .line 18350238
    .line 18350239
    move-result-object p0

    .line 18350240
    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    .line 18350241
    .line 18350242
    .line 18350243
    move-result-wide p0

    .line 18350244
    mul-double v4, v4, p0

    .line 18350245
    .line 18350246
    double-to-int v0, v4

    .line 18350247
    rem-int/lit8 v0, v0, 0xa

    .line 18350248
    .line 18350249
    if-nez v0, :cond_5

    .line 18350250
    .line 18350251
    const-string v0, "%.0f"

    .line 18350252
    .line 18350253
    goto :goto_1

    .line 18350254
    :cond_5
    const-string v0, "%.1f"

    .line 18350255
    .line 18350256
    :goto_1
    new-array v1, v8, [Ljava/lang/Object;

    .line 18350257
    .line 18350258
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18350259
    .line 18350260
    .line 18350261
    move-result-object p0

    .line 18350262
    aput-object p0, v1, v6

    .line 18350263
    .line 18350264
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18350265
    .line 18350266
    .line 18350267
    move-result-object p0

    .line 18350268
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18350269
    .line 18350270
    .line 18350271
    move-result-object p1

    .line 18350272
    const v0, 0x7f112dda

    .line 18350273
    .line 18350274
    .line 18350275
    new-array v1, v8, [Ljava/lang/Object;

    .line 18350276
    .line 18350277
    aput-object p0, v1, v6

    .line 18350278
    .line 18350279
    invoke-virtual {p1, v0, v1}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 18350280
    .line 18350281
    .line 18350282
    move-result-object v1

    .line 18350283
    :goto_2
    return-object v1

    .line 18350284
    :cond_6
    const-string v2, "4"

    .line 18350285
    .line 18350286
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18350287
    .line 18350288
    .line 18350289
    move-result-object v1

    .line 18350290
    if-eq v1, v0, :cond_7

    .line 18350291
    .line 18350292
    check-cast v1, Ljava/lang/String;

    .line 18350293
    .line 18350294
    goto/16 :goto_6

    .line 18350295
    .line 18350296
    :cond_7
    const-wide/16 v0, 0x3e7

    .line 18350297
    .line 18350298
    cmp-long v2, p0, v0

    .line 18350299
    .line 18350300
    if-gtz v2, :cond_8

    .line 18350301
    .line 18350302
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18350303
    .line 18350304
    .line 18350305
    move-result-object v1

    .line 18350306
    goto/16 :goto_6

    .line 18350307
    .line 18350308
    :cond_8
    long-to-float p0, p0

    .line 18350309
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 18350310
    .line 18350311
    div-float/2addr p0, p1

    .line 18350312
    new-instance p1, Ljava/math/BigDecimal;

    .line 18350313
    .line 18350314
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350315
    .line 18350316
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350317
    .line 18350318
    .line 18350319
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18350320
    .line 18350321
    .line 18350322
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350323
    .line 18350324
    .line 18350325
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350326
    .line 18350327
    .line 18350328
    move-result-object p0

    .line 18350329
    invoke-direct {p1, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 18350330
    .line 18350331
    .line 18350332
    invoke-virtual {p1, v8, v7}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    .line 18350333
    .line 18350334
    .line 18350335
    move-result-object p0

    .line 18350336
    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    .line 18350337
    .line 18350338
    .line 18350339
    move-result-wide p0

    .line 18350340
    const-wide v0, 0x408f380000000000L    # 999.0

    .line 18350341
    .line 18350342
    .line 18350343
    .line 18350344
    .line 18350345
    cmpg-double v2, p0, v0

    .line 18350346
    .line 18350347
    if-gtz v2, :cond_a

    .line 18350348
    .line 18350349
    mul-double v4, v4, p0

    .line 18350350
    .line 18350351
    double-to-int v0, v4

    .line 18350352
    rem-int/lit8 v0, v0, 0xa

    .line 18350353
    .line 18350354
    if-nez v0, :cond_9

    .line 18350355
    .line 18350356
    const-string v0, "%.0fk"

    .line 18350357
    .line 18350358
    goto :goto_3

    .line 18350359
    :cond_9
    const-string v0, "%.1fk"

    .line 18350360
    .line 18350361
    :goto_3
    new-array v1, v8, [Ljava/lang/Object;

    .line 18350362
    .line 18350363
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18350364
    .line 18350365
    .line 18350366
    move-result-object p0

    .line 18350367
    aput-object p0, v1, v6

    .line 18350368
    .line 18350369
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18350370
    .line 18350371
    .line 18350372
    move-result-object v1

    .line 18350373
    goto/16 :goto_6

    .line 18350374
    .line 18350375
    :cond_a
    new-instance v2, Ljava/math/BigDecimal;

    .line 18350376
    .line 18350377
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350378
    .line 18350379
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350380
    .line 18350381
    .line 18350382
    const-wide v10, 0x408f400000000000L    # 1000.0

    .line 18350383
    .line 18350384
    .line 18350385
    .line 18350386
    .line 18350387
    div-double/2addr p0, v10

    .line 18350388
    invoke-virtual {v3, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 18350389
    .line 18350390
    .line 18350391
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350392
    .line 18350393
    .line 18350394
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350395
    .line 18350396
    .line 18350397
    move-result-object p0

    .line 18350398
    invoke-direct {v2, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 18350399
    .line 18350400
    .line 18350401
    invoke-virtual {v2, v8, v7}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    .line 18350402
    .line 18350403
    .line 18350404
    move-result-object p0

    .line 18350405
    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    .line 18350406
    .line 18350407
    .line 18350408
    move-result-wide p0

    .line 18350409
    cmpg-double v2, p0, v0

    .line 18350410
    .line 18350411
    if-gtz v2, :cond_c

    .line 18350412
    .line 18350413
    mul-double v4, v4, p0

    .line 18350414
    .line 18350415
    double-to-int v0, v4

    .line 18350416
    rem-int/lit8 v0, v0, 0xa

    .line 18350417
    .line 18350418
    if-nez v0, :cond_b

    .line 18350419
    .line 18350420
    const-string v0, "%.0fm"

    .line 18350421
    .line 18350422
    goto :goto_4

    .line 18350423
    :cond_b
    const-string v0, "%.1fm"

    .line 18350424
    .line 18350425
    :goto_4
    new-array v1, v8, [Ljava/lang/Object;

    .line 18350426
    .line 18350427
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18350428
    .line 18350429
    .line 18350430
    move-result-object p0

    .line 18350431
    aput-object p0, v1, v6

    .line 18350432
    .line 18350433
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18350434
    .line 18350435
    .line 18350436
    move-result-object v1

    .line 18350437
    goto :goto_6

    .line 18350438
    :cond_c
    new-instance v0, Ljava/math/BigDecimal;

    .line 18350439
    .line 18350440
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350441
    .line 18350442
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350443
    .line 18350444
    .line 18350445
    div-double/2addr p0, v10

    .line 18350446
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 18350447
    .line 18350448
    .line 18350449
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350450
    .line 18350451
    .line 18350452
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350453
    .line 18350454
    .line 18350455
    move-result-object p0

    .line 18350456
    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 18350457
    .line 18350458
    .line 18350459
    invoke-virtual {v0, v8, v7}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    .line 18350460
    .line 18350461
    .line 18350462
    move-result-object p0

    .line 18350463
    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    .line 18350464
    .line 18350465
    .line 18350466
    move-result-wide p0

    .line 18350467
    mul-double v4, v4, p0

    .line 18350468
    .line 18350469
    double-to-int v0, v4

    .line 18350470
    rem-int/lit8 v0, v0, 0xa

    .line 18350471
    .line 18350472
    if-nez v0, :cond_d

    .line 18350473
    .line 18350474
    const-string v0, "%.0fb"

    .line 18350475
    .line 18350476
    goto :goto_5

    .line 18350477
    :cond_d
    const-string v0, "%.1fb"

    .line 18350478
    .line 18350479
    :goto_5
    new-array v1, v8, [Ljava/lang/Object;

    .line 18350480
    .line 18350481
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18350482
    .line 18350483
    .line 18350484
    move-result-object p0

    .line 18350485
    aput-object p0, v1, v6

    .line 18350486
    .line 18350487
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18350488
    .line 18350489
    .line 18350490
    move-result-object v1

    .line 18350491
    :goto_6
    return-object v1
.end method
