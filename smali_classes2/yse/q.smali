.class public final Lyse/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lyse/q;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lyse/q;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lyse/q;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lyse/q;->a:Lyse/q;

    .line 65542
    .line 65543
    sget-object v0, Lyse/p;->b:Lyse/p;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lyse/q;->b:Ltek/u;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static synthetic c(Lyse/q;Ljava/lang/String;ILcom/kuaishou/android/model/mix/PlcEntryStyleInfo;IJILjava/lang/Object;)V
    .locals 7

    .line 136183808
    const-class p8, Lyse/q;

    .line 136183809
    .line 136183810
    invoke-static {p8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136183811
    .line 136183812
    .line 136183813
    move-result v0

    .line 136183814
    if-eqz v0, :cond_0

    .line 136183815
    .line 136183816
    const/16 v0, 0x8

    .line 136183817
    .line 136183818
    new-array v0, v0, [Ljava/lang/Object;

    .line 136183819
    .line 136183820
    const/4 v1, 0x0

    .line 136183821
    aput-object p0, v0, v1

    .line 136183822
    .line 136183823
    const/4 v1, 0x1

    .line 136183824
    aput-object p1, v0, v1

    .line 136183825
    .line 136183826
    const/4 v1, 0x2

    .line 136183827
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136183828
    .line 136183829
    .line 136183830
    move-result-object v2

    .line 136183831
    aput-object v2, v0, v1

    .line 136183832
    .line 136183833
    const/4 v1, 0x3

    .line 136183834
    aput-object p3, v0, v1

    .line 136183835
    .line 136183836
    const/4 v1, 0x4

    .line 136183837
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136183838
    .line 136183839
    .line 136183840
    move-result-object v2

    .line 136183841
    aput-object v2, v0, v1

    .line 136183842
    .line 136183843
    const/4 v1, 0x5

    .line 136183844
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136183845
    .line 136183846
    .line 136183847
    move-result-object v2

    .line 136183848
    aput-object v2, v0, v1

    .line 136183849
    .line 136183850
    const/4 v1, 0x6

    .line 136183851
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136183852
    .line 136183853
    .line 136183854
    move-result-object v2

    .line 136183855
    aput-object v2, v0, v1

    .line 136183856
    .line 136183857
    const/4 v1, 0x7

    .line 136183858
    const/4 v2, 0x0

    .line 136183859
    aput-object v2, v0, v1

    .line 136183860
    .line 136183861
    const-string v1, "9"

    .line 136183862
    .line 136183863
    invoke-static {v0, v2, p8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136183864
    .line 136183865
    .line 136183866
    move-result p8

    .line 136183867
    if-eqz p8, :cond_0

    .line 136183868
    .line 136183869
    return-void

    .line 136183870
    :cond_0
    and-int/lit8 p7, p7, 0x10

    .line 136183871
    .line 136183872
    if-eqz p7, :cond_1

    .line 136183873
    .line 136183874
    const-wide/16 p5, 0x0

    .line 136183875
    .line 136183876
    :cond_1
    move-wide v5, p5

    .line 136183877
    move-object v0, p0

    .line 136183878
    move-object v1, p1

    .line 136183879
    move v2, p2

    .line 136183880
    move-object v3, p3

    .line 136183881
    move v4, p4

    .line 136183882
    invoke-virtual/range {v0 .. v6}, Lyse/q;->b(Ljava/lang/String;ILcom/kuaishou/android/model/mix/PlcEntryStyleInfo;IJ)V

    .line 136183883
    .line 136183884
    .line 136183885
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V
    .locals 8

    .line 52101120
    const-class v0, Lyse/q;

    .line 52101121
    .line 52101122
    const-string v1, "2"

    .line 52101123
    .line 52101124
    move-object v2, p0

    .line 52101125
    move-object v3, p1

    .line 52101126
    move v4, p2

    .line 52101127
    move-object v5, p3

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    const-string v0, "photoId"

    .line 52101136
    .line 52101137
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101138
    .line 52101139
    .line 52101140
    if-nez p3, :cond_1

    .line 52101141
    .line 52101142
    return-void

    .line 52101143
    :cond_1
    iget v0, p3, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 52101144
    .line 52101145
    if-nez v0, :cond_2

    .line 52101146
    .line 52101147
    return-void

    .line 52101148
    :cond_2
    invoke-virtual {p3}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->disableShieldStrong()Z

    .line 52101149
    .line 52101150
    .line 52101151
    move-result v0

    .line 52101152
    if-eqz v0, :cond_3

    .line 52101153
    .line 52101154
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52101155
    .line 52101156
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101157
    .line 52101158
    .line 52101159
    const-string p3, "onPlcClose disableShieldStrong:"

    .line 52101160
    .line 52101161
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101162
    .line 52101163
    .line 52101164
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101165
    .line 52101166
    .line 52101167
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101168
    .line 52101169
    .line 52101170
    move-result-object p1

    .line 52101171
    const-string p2, "PlcFrequencyController"

    .line 52101172
    .line 52101173
    invoke-static {p2, p1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 52101174
    .line 52101175
    .line 52101176
    return-void

    .line 52101177
    :cond_3
    const-wide/16 v0, 0x0

    .line 52101178
    .line 52101179
    const/16 v2, 0x10

    .line 52101180
    .line 52101181
    const-class v3, Lyse/q;

    .line 52101182
    .line 52101183
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52101184
    .line 52101185
    .line 52101186
    move-result v4

    .line 52101187
    if-eqz v4, :cond_4

    .line 52101188
    .line 52101189
    const/16 v4, 0x8

    .line 52101190
    .line 52101191
    new-array v4, v4, [Ljava/lang/Object;

    .line 52101192
    .line 52101193
    const/4 v5, 0x0

    .line 52101194
    aput-object p0, v4, v5

    .line 52101195
    .line 52101196
    const/4 v5, 0x1

    .line 52101197
    aput-object p1, v4, v5

    .line 52101198
    .line 52101199
    const/4 v6, 0x2

    .line 52101200
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101201
    .line 52101202
    .line 52101203
    move-result-object v7

    .line 52101204
    aput-object v7, v4, v6

    .line 52101205
    .line 52101206
    const/4 v6, 0x3

    .line 52101207
    aput-object p3, v4, v6

    .line 52101208
    .line 52101209
    const/4 v6, 0x4

    .line 52101210
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101211
    .line 52101212
    .line 52101213
    move-result-object v5

    .line 52101214
    aput-object v5, v4, v6

    .line 52101215
    .line 52101216
    const/4 v5, 0x5

    .line 52101217
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52101218
    .line 52101219
    .line 52101220
    move-result-object v0

    .line 52101221
    aput-object v0, v4, v5

    .line 52101222
    .line 52101223
    const/4 v0, 0x6

    .line 52101224
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101225
    .line 52101226
    .line 52101227
    move-result-object v1

    .line 52101228
    aput-object v1, v4, v0

    .line 52101229
    .line 52101230
    const/4 v0, 0x7

    .line 52101231
    const/4 v1, 0x0

    .line 52101232
    aput-object v1, v4, v0

    .line 52101233
    .line 52101234
    const-string v0, "14"

    .line 52101235
    .line 52101236
    invoke-static {v4, v1, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101237
    .line 52101238
    .line 52101239
    move-result v0

    .line 52101240
    if-eqz v0, :cond_4

    .line 52101241
    .line 52101242
    goto :goto_0

    .line 52101243
    :cond_4
    const-wide/16 v6, 0x0

    .line 52101244
    .line 52101245
    const/4 v5, 0x1

    .line 52101246
    move-object v1, p0

    .line 52101247
    move-object v2, p1

    .line 52101248
    move v3, p2

    .line 52101249
    move-object v4, p3

    .line 52101250
    invoke-virtual/range {v1 .. v7}, Lyse/q;->d(Ljava/lang/String;ILcom/kuaishou/android/model/mix/PlcEntryStyleInfo;IJ)V

    .line 52101251
    .line 52101252
    .line 52101253
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;ILcom/kuaishou/android/model/mix/PlcEntryStyleInfo;IJ)V
    .locals 4

    .line 86114304
    const-class v0, Lyse/q;

    .line 86114305
    .line 86114306
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86114307
    .line 86114308
    .line 86114309
    move-result v1

    .line 86114310
    if-eqz v1, :cond_0

    .line 86114311
    .line 86114312
    const/4 v1, 0x5

    .line 86114313
    new-array v1, v1, [Ljava/lang/Object;

    .line 86114314
    .line 86114315
    const/4 v2, 0x0

    .line 86114316
    aput-object p1, v1, v2

    .line 86114317
    .line 86114318
    const/4 v2, 0x1

    .line 86114319
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114320
    .line 86114321
    .line 86114322
    move-result-object v3

    .line 86114323
    aput-object v3, v1, v2

    .line 86114324
    .line 86114325
    const/4 v2, 0x2

    .line 86114326
    aput-object p3, v1, v2

    .line 86114327
    .line 86114328
    const/4 v2, 0x3

    .line 86114329
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114330
    .line 86114331
    .line 86114332
    move-result-object v3

    .line 86114333
    aput-object v3, v1, v2

    .line 86114334
    .line 86114335
    const/4 v2, 0x4

    .line 86114336
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86114337
    .line 86114338
    .line 86114339
    move-result-object v3

    .line 86114340
    aput-object v3, v1, v2

    .line 86114341
    .line 86114342
    const-string v2, "8"

    .line 86114343
    .line 86114344
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86114345
    .line 86114346
    .line 86114347
    move-result v0

    .line 86114348
    if-eqz v0, :cond_0

    .line 86114349
    .line 86114350
    return-void

    .line 86114351
    :cond_0
    if-nez p3, :cond_1

    .line 86114352
    .line 86114353
    return-void

    .line 86114354
    :cond_1
    invoke-virtual {p3}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->disableShieldStrong()Z

    .line 86114355
    .line 86114356
    .line 86114357
    move-result v0

    .line 86114358
    if-eqz v0, :cond_2

    .line 86114359
    .line 86114360
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86114361
    .line 86114362
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86114363
    .line 86114364
    .line 86114365
    const-string p3, "onPlcStrongResume disableShieldStrong:"

    .line 86114366
    .line 86114367
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114368
    .line 86114369
    .line 86114370
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114371
    .line 86114372
    .line 86114373
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86114374
    .line 86114375
    .line 86114376
    move-result-object p1

    .line 86114377
    const-string p2, "PlcFrequencyController"

    .line 86114378
    .line 86114379
    invoke-static {p2, p1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 86114380
    .line 86114381
    .line 86114382
    return-void

    .line 86114383
    :cond_2
    invoke-virtual/range {p0 .. p6}, Lyse/q;->d(Ljava/lang/String;ILcom/kuaishou/android/model/mix/PlcEntryStyleInfo;IJ)V

    .line 86114384
    .line 86114385
    .line 86114386
    return-void
.end method

.method public final d(Ljava/lang/String;ILcom/kuaishou/android/model/mix/PlcEntryStyleInfo;IJ)V
    .locals 23

    .line 87097344
    move-object/from16 v0, p1

    .line 87097345
    .line 87097346
    move/from16 v1, p2

    .line 87097347
    .line 87097348
    move-object/from16 v2, p3

    .line 87097349
    .line 87097350
    move/from16 v3, p4

    .line 87097351
    .line 87097352
    const-class v4, Lyse/q;

    .line 87097353
    .line 87097354
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87097355
    .line 87097356
    .line 87097357
    move-result v5

    .line 87097358
    const/4 v6, 0x3

    .line 87097359
    const/4 v7, 0x2

    .line 87097360
    const/4 v8, 0x4

    .line 87097361
    const/4 v9, 0x1

    .line 87097362
    const/4 v10, 0x0

    .line 87097363
    if-eqz v5, :cond_0

    .line 87097364
    .line 87097365
    const/4 v5, 0x5

    .line 87097366
    new-array v5, v5, [Ljava/lang/Object;

    .line 87097367
    .line 87097368
    aput-object v0, v5, v10

    .line 87097369
    .line 87097370
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87097371
    .line 87097372
    .line 87097373
    move-result-object v11

    .line 87097374
    aput-object v11, v5, v9

    .line 87097375
    .line 87097376
    aput-object v2, v5, v7

    .line 87097377
    .line 87097378
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87097379
    .line 87097380
    .line 87097381
    move-result-object v11

    .line 87097382
    aput-object v11, v5, v6

    .line 87097383
    .line 87097384
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87097385
    .line 87097386
    .line 87097387
    move-result-object v11

    .line 87097388
    aput-object v11, v5, v8

    .line 87097389
    .line 87097390
    const-string v11, "13"

    .line 87097391
    .line 87097392
    move-object/from16 v12, p0

    .line 87097393
    .line 87097394
    invoke-static {v5, v12, v4, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87097395
    .line 87097396
    .line 87097397
    move-result v4

    .line 87097398
    if-eqz v4, :cond_1

    .line 87097399
    .line 87097400
    return-void

    .line 87097401
    :cond_0
    move-object/from16 v12, p0

    .line 87097402
    .line 87097403
    :cond_1
    if-ne v1, v7, :cond_3

    .line 87097404
    .line 87097405
    iget-object v4, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 87097406
    .line 87097407
    if-eqz v4, :cond_2

    .line 87097408
    .line 87097409
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 87097410
    .line 87097411
    if-eqz v4, :cond_2

    .line 87097412
    .line 87097413
    invoke-virtual {v4}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->isSecondaryStrongStyle()Z

    .line 87097414
    .line 87097415
    .line 87097416
    move-result v4

    .line 87097417
    if-ne v4, v9, :cond_2

    .line 87097418
    .line 87097419
    const/4 v4, 0x1

    .line 87097420
    goto :goto_0

    .line 87097421
    :cond_2
    const/4 v4, 0x0

    .line 87097422
    :goto_0
    if-eqz v4, :cond_3

    .line 87097423
    .line 87097424
    return-void

    .line 87097425
    :cond_3
    sget-object v4, Lyse/u;->a:Lyse/u;

    .line 87097426
    .line 87097427
    iget v5, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 87097428
    .line 87097429
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87097430
    .line 87097431
    .line 87097432
    move-result-object v5

    .line 87097433
    invoke-virtual {v4, v5}, Lyse/u;->j(Ljava/lang/Integer;)Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;

    .line 87097434
    .line 87097435
    .line 87097436
    move-result-object v5

    .line 87097437
    if-eqz v5, :cond_23

    .line 87097438
    .line 87097439
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->getRules()Ljava/util/List;

    .line 87097440
    .line 87097441
    .line 87097442
    move-result-object v11

    .line 87097443
    if-eqz v11, :cond_5

    .line 87097444
    .line 87097445
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 87097446
    .line 87097447
    .line 87097448
    move-result v11

    .line 87097449
    if-eqz v11, :cond_4

    .line 87097450
    .line 87097451
    goto :goto_1

    .line 87097452
    :cond_4
    const/4 v11, 0x0

    .line 87097453
    goto :goto_2

    .line 87097454
    :cond_5
    :goto_1
    const/4 v11, 0x1

    .line 87097455
    :goto_2
    if-eqz v11, :cond_6

    .line 87097456
    .line 87097457
    goto/16 :goto_d

    .line 87097458
    .line 87097459
    :cond_6
    iget v11, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 87097460
    .line 87097461
    invoke-virtual {v4, v11}, Lyse/u;->d(I)Lfte/a;

    .line 87097462
    .line 87097463
    .line 87097464
    move-result-object v11

    .line 87097465
    if-nez v11, :cond_7

    .line 87097466
    .line 87097467
    new-instance v11, Lfte/a;

    .line 87097468
    .line 87097469
    const/4 v14, 0x0

    .line 87097470
    const-wide/16 v15, 0x0

    .line 87097471
    .line 87097472
    const-wide/16 v17, 0x0

    .line 87097473
    .line 87097474
    const/16 v19, 0x0

    .line 87097475
    .line 87097476
    const/16 v20, 0x0

    .line 87097477
    .line 87097478
    const/16 v21, 0x1f

    .line 87097479
    .line 87097480
    const/16 v22, 0x0

    .line 87097481
    .line 87097482
    move-object v13, v11

    .line 87097483
    invoke-direct/range {v13 .. v22}, Lfte/a;-><init>(IJJZIILrfk/u;)V

    .line 87097484
    .line 87097485
    .line 87097486
    :cond_7
    invoke-virtual {v11}, Lfte/a;->b()J

    .line 87097487
    .line 87097488
    .line 87097489
    move-result-wide v13

    .line 87097490
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->getRuleId()J

    .line 87097491
    .line 87097492
    .line 87097493
    move-result-wide v15

    .line 87097494
    cmp-long v17, v13, v15

    .line 87097495
    .line 87097496
    if-eqz v17, :cond_8

    .line 87097497
    .line 87097498
    iget v13, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 87097499
    .line 87097500
    invoke-virtual {v4, v13}, Lyse/u;->b(I)V

    .line 87097501
    .line 87097502
    .line 87097503
    :cond_8
    iget v4, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 87097504
    .line 87097505
    iput v4, v11, Lfte/a;->bizType:I

    .line 87097506
    .line 87097507
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->getRuleId()J

    .line 87097508
    .line 87097509
    .line 87097510
    move-result-wide v13

    .line 87097511
    iput-wide v13, v11, Lfte/a;->ruleId:J

    .line 87097512
    .line 87097513
    const/16 v4, 0x3e8

    .line 87097514
    .line 87097515
    const-wide/16 v13, 0x0

    .line 87097516
    .line 87097517
    const/4 v15, 0x0

    .line 87097518
    if-eq v3, v9, :cond_1a

    .line 87097519
    .line 87097520
    if-eq v3, v7, :cond_16

    .line 87097521
    .line 87097522
    if-eq v3, v6, :cond_e

    .line 87097523
    .line 87097524
    if-eq v3, v8, :cond_a

    .line 87097525
    .line 87097526
    :cond_9
    const/4 v6, 0x0

    .line 87097527
    goto/16 :goto_b

    .line 87097528
    .line 87097529
    :cond_a
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->getActions()Ljava/util/List;

    .line 87097530
    .line 87097531
    .line 87097532
    move-result-object v6

    .line 87097533
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87097534
    .line 87097535
    .line 87097536
    move-result-object v6

    .line 87097537
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 87097538
    .line 87097539
    .line 87097540
    move-result v7

    .line 87097541
    if-eqz v7, :cond_d

    .line 87097542
    .line 87097543
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87097544
    .line 87097545
    .line 87097546
    move-result-object v7

    .line 87097547
    move-object/from16 v16, v7

    .line 87097548
    .line 87097549
    check-cast v16, Lcom/yxcorp/gifshow/detail/plc/model/ActionScore;

    .line 87097550
    .line 87097551
    invoke-virtual/range {v16 .. v16}, Lcom/yxcorp/gifshow/detail/plc/model/ActionScore;->getAction()I

    .line 87097552
    .line 87097553
    .line 87097554
    move-result v10

    .line 87097555
    if-ne v10, v8, :cond_b

    .line 87097556
    .line 87097557
    const/4 v10, 0x1

    .line 87097558
    goto :goto_4

    .line 87097559
    :cond_b
    const/4 v10, 0x0

    .line 87097560
    :goto_4
    if-eqz v10, :cond_c

    .line 87097561
    .line 87097562
    move-object v15, v7

    .line 87097563
    goto :goto_5

    .line 87097564
    :cond_c
    const/4 v10, 0x0

    .line 87097565
    goto :goto_3

    .line 87097566
    :cond_d
    :goto_5
    check-cast v15, Lcom/yxcorp/gifshow/detail/plc/model/ActionScore;

    .line 87097567
    .line 87097568
    if-eqz v15, :cond_9

    .line 87097569
    .line 87097570
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/detail/plc/model/ActionScore;->getScore()I

    .line 87097571
    .line 87097572
    .line 87097573
    move-result v6

    .line 87097574
    goto/16 :goto_b

    .line 87097575
    .line 87097576
    :cond_e
    cmp-long v7, p5, v13

    .line 87097577
    .line 87097578
    if-eqz v7, :cond_12

    .line 87097579
    .line 87097580
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->getRetentionTime()J

    .line 87097581
    .line 87097582
    .line 87097583
    move-result-wide v18

    .line 87097584
    int-to-long v13, v4

    .line 87097585
    mul-long v18, v18, v13

    .line 87097586
    .line 87097587
    cmp-long v7, p5, v18

    .line 87097588
    .line 87097589
    if-lez v7, :cond_12

    .line 87097590
    .line 87097591
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->getActions()Ljava/util/List;

    .line 87097592
    .line 87097593
    .line 87097594
    move-result-object v6

    .line 87097595
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87097596
    .line 87097597
    .line 87097598
    move-result-object v6

    .line 87097599
    :cond_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 87097600
    .line 87097601
    .line 87097602
    move-result v7

    .line 87097603
    if-eqz v7, :cond_11

    .line 87097604
    .line 87097605
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87097606
    .line 87097607
    .line 87097608
    move-result-object v7

    .line 87097609
    move-object v10, v7

    .line 87097610
    check-cast v10, Lcom/yxcorp/gifshow/detail/plc/model/ActionScore;

    .line 87097611
    .line 87097612
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/detail/plc/model/ActionScore;->getAction()I

    .line 87097613
    .line 87097614
    .line 87097615
    move-result v10

    .line 87097616
    if-ne v10, v8, :cond_10

    .line 87097617
    .line 87097618
    const/4 v10, 0x1

    .line 87097619
    goto :goto_6

    .line 87097620
    :cond_10
    const/4 v10, 0x0

    .line 87097621
    :goto_6
    if-eqz v10, :cond_f

    .line 87097622
    .line 87097623
    move-object v15, v7

    .line 87097624
    :cond_11
    check-cast v15, Lcom/yxcorp/gifshow/detail/plc/model/ActionScore;

    .line 87097625
    .line 87097626
    if-eqz v15, :cond_1e

    .line 87097627
    .line 87097628
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/detail/plc/model/ActionScore;->getScore()I

    .line 87097629
    .line 87097630
    .line 87097631
    move-result v6

    .line 87097632
    goto/16 :goto_a

    .line 87097633
    .line 87097634
    :cond_12
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->getActions()Ljava/util/List;

    .line 87097635
    .line 87097636
    .line 87097637
    move-result-object v7

    .line 87097638
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87097639
    .line 87097640
    .line 87097641
    move-result-object v7

    .line 87097642
    :cond_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 87097643
    .line 87097644
    .line 87097645
    move-result v10

    .line 87097646
    if-eqz v10, :cond_15

    .line 87097647
    .line 87097648
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87097649
    .line 87097650
    .line 87097651
    move-result-object v10

    .line 87097652
    move-object v13, v10

    .line 87097653
    check-cast v13, Lcom/yxcorp/gifshow/detail/plc/model/ActionScore;

    .line 87097654
    .line 87097655
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/detail/plc/model/ActionScore;->getAction()I

    .line 87097656
    .line 87097657
    .line 87097658
    move-result v13

    .line 87097659
    if-ne v13, v6, :cond_14

    .line 87097660
    .line 87097661
    const/4 v13, 0x1

    .line 87097662
    goto :goto_7

    .line 87097663
    :cond_14
    const/4 v13, 0x0

    .line 87097664
    :goto_7
    if-eqz v13, :cond_13

    .line 87097665
    .line 87097666
    move-object v15, v10

    .line 87097667
    :cond_15
    check-cast v15, Lcom/yxcorp/gifshow/detail/plc/model/ActionScore;

    .line 87097668
    .line 87097669
    if-eqz v15, :cond_1e

    .line 87097670
    .line 87097671
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/detail/plc/model/ActionScore;->getScore()I

    .line 87097672
    .line 87097673
    .line 87097674
    move-result v6

    .line 87097675
    goto :goto_a

    .line 87097676
    :cond_16
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->getActions()Ljava/util/List;

    .line 87097677
    .line 87097678
    .line 87097679
    move-result-object v6

    .line 87097680
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87097681
    .line 87097682
    .line 87097683
    move-result-object v6

    .line 87097684
    :cond_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 87097685
    .line 87097686
    .line 87097687
    move-result v10

    .line 87097688
    if-eqz v10, :cond_19

    .line 87097689
    .line 87097690
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87097691
    .line 87097692
    .line 87097693
    move-result-object v10

    .line 87097694
    move-object v13, v10

    .line 87097695
    check-cast v13, Lcom/yxcorp/gifshow/detail/plc/model/ActionScore;

    .line 87097696
    .line 87097697
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/detail/plc/model/ActionScore;->getAction()I

    .line 87097698
    .line 87097699
    .line 87097700
    move-result v13

    .line 87097701
    if-ne v13, v7, :cond_18

    .line 87097702
    .line 87097703
    const/4 v13, 0x1

    .line 87097704
    goto :goto_8

    .line 87097705
    :cond_18
    const/4 v13, 0x0

    .line 87097706
    :goto_8
    if-eqz v13, :cond_17

    .line 87097707
    .line 87097708
    move-object v15, v10

    .line 87097709
    :cond_19
    check-cast v15, Lcom/yxcorp/gifshow/detail/plc/model/ActionScore;

    .line 87097710
    .line 87097711
    if-eqz v15, :cond_1e

    .line 87097712
    .line 87097713
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/detail/plc/model/ActionScore;->getScore()I

    .line 87097714
    .line 87097715
    .line 87097716
    move-result v6

    .line 87097717
    goto :goto_a

    .line 87097718
    :cond_1a
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->getActions()Ljava/util/List;

    .line 87097719
    .line 87097720
    .line 87097721
    move-result-object v6

    .line 87097722
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87097723
    .line 87097724
    .line 87097725
    move-result-object v6

    .line 87097726
    :cond_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 87097727
    .line 87097728
    .line 87097729
    move-result v7

    .line 87097730
    if-eqz v7, :cond_1d

    .line 87097731
    .line 87097732
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87097733
    .line 87097734
    .line 87097735
    move-result-object v7

    .line 87097736
    move-object v10, v7

    .line 87097737
    check-cast v10, Lcom/yxcorp/gifshow/detail/plc/model/ActionScore;

    .line 87097738
    .line 87097739
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/detail/plc/model/ActionScore;->getAction()I

    .line 87097740
    .line 87097741
    .line 87097742
    move-result v10

    .line 87097743
    if-ne v10, v9, :cond_1c

    .line 87097744
    .line 87097745
    const/4 v10, 0x1

    .line 87097746
    goto :goto_9

    .line 87097747
    :cond_1c
    const/4 v10, 0x0

    .line 87097748
    :goto_9
    if-eqz v10, :cond_1b

    .line 87097749
    .line 87097750
    move-object v15, v7

    .line 87097751
    :cond_1d
    check-cast v15, Lcom/yxcorp/gifshow/detail/plc/model/ActionScore;

    .line 87097752
    .line 87097753
    if-eqz v15, :cond_1e

    .line 87097754
    .line 87097755
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/detail/plc/model/ActionScore;->getScore()I

    .line 87097756
    .line 87097757
    .line 87097758
    move-result v6

    .line 87097759
    goto :goto_a

    .line 87097760
    :cond_1e
    const/4 v6, 0x0

    .line 87097761
    :goto_a
    const-wide/16 v13, 0x0

    .line 87097762
    .line 87097763
    :goto_b
    cmp-long v7, p5, v13

    .line 87097764
    .line 87097765
    if-eqz v7, :cond_1f

    .line 87097766
    .line 87097767
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->getRetentionTime()J

    .line 87097768
    .line 87097769
    .line 87097770
    move-result-wide v13

    .line 87097771
    int-to-long v9, v4

    .line 87097772
    mul-long v13, v13, v9

    .line 87097773
    .line 87097774
    cmp-long v4, p5, v13

    .line 87097775
    .line 87097776
    if-gtz v4, :cond_20

    .line 87097777
    .line 87097778
    :cond_1f
    if-ne v3, v8, :cond_21

    .line 87097779
    .line 87097780
    :cond_20
    const/4 v9, 0x1

    .line 87097781
    goto :goto_c

    .line 87097782
    :cond_21
    const/4 v9, 0x0

    .line 87097783
    :goto_c
    iput-boolean v9, v11, Lfte/a;->isBonusBehavior:Z

    .line 87097784
    .line 87097785
    invoke-virtual {v11}, Lfte/a;->c()I

    .line 87097786
    .line 87097787
    .line 87097788
    move-result v3

    .line 87097789
    const/16 v4, -0x3e7

    .line 87097790
    .line 87097791
    if-ne v3, v4, :cond_22

    .line 87097792
    .line 87097793
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->getInitScore()I

    .line 87097794
    .line 87097795
    .line 87097796
    move-result v3

    .line 87097797
    invoke-virtual {v11, v3}, Lfte/a;->e(I)V

    .line 87097798
    .line 87097799
    .line 87097800
    :cond_22
    invoke-virtual {v11}, Lfte/a;->c()I

    .line 87097801
    .line 87097802
    .line 87097803
    move-result v3

    .line 87097804
    add-int/2addr v3, v6

    .line 87097805
    invoke-virtual {v11, v3}, Lfte/a;->e(I)V

    .line 87097806
    .line 87097807
    .line 87097808
    invoke-virtual {v11}, Lfte/a;->c()I

    .line 87097809
    .line 87097810
    .line 87097811
    move-result v3

    .line 87097812
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->getMinScore()I

    .line 87097813
    .line 87097814
    .line 87097815
    move-result v4

    .line 87097816
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->getMaxScore()I

    .line 87097817
    .line 87097818
    .line 87097819
    move-result v5

    .line 87097820
    invoke-static {v3, v4, v5}, Lagk/u;->I(III)I

    .line 87097821
    .line 87097822
    .line 87097823
    move-result v3

    .line 87097824
    invoke-virtual {v11, v3}, Lfte/a;->e(I)V

    .line 87097825
    .line 87097826
    .line 87097827
    sget-object v3, Lyse/u;->a:Lyse/u;

    .line 87097828
    .line 87097829
    iget v2, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 87097830
    .line 87097831
    invoke-virtual {v3, v2, v11}, Lyse/u;->i(ILfte/a;)V

    .line 87097832
    .line 87097833
    .line 87097834
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87097835
    .line 87097836
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87097837
    .line 87097838
    .line 87097839
    const-string v3, "FractionStrategy save plc exit fraction:"

    .line 87097840
    .line 87097841
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87097842
    .line 87097843
    .line 87097844
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87097845
    .line 87097846
    .line 87097847
    const-string v0, ", viewStyle:"

    .line 87097848
    .line 87097849
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87097850
    .line 87097851
    .line 87097852
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87097853
    .line 87097854
    .line 87097855
    const-string v0, ", score:"

    .line 87097856
    .line 87097857
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87097858
    .line 87097859
    .line 87097860
    invoke-virtual {v11}, Lfte/a;->c()I

    .line 87097861
    .line 87097862
    .line 87097863
    move-result v0

    .line 87097864
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87097865
    .line 87097866
    .line 87097867
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87097868
    .line 87097869
    .line 87097870
    move-result-object v0

    .line 87097871
    const-string v1, "PlcFrequencyController"

    .line 87097872
    .line 87097873
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 87097874
    .line 87097875
    .line 87097876
    :cond_23
    :goto_d
    return-void
.end method
