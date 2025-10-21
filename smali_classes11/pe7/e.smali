.class public final Lpe7/e;
.super Lcom/yxcorp/download/f;
.source "kSourceFile"


# instance fields
.field public a:Luui/c;


# direct methods
.method public constructor <init>(Luui/c;)V
    .locals 1

    .line 16908288
    const-string v0, "mData"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lcom/yxcorp/download/f;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lpe7/e;->a:Luui/c;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 18

    .line 16908288
    move-object/from16 v0, p0

    .line 16908289
    .line 16908290
    move-object/from16 v1, p1

    .line 16908291
    .line 16908292
    const-class v2, Lpe7/e;

    .line 16908293
    .line 16908294
    const-string v3, "3"

    .line 16908295
    .line 16908296
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result v2

    .line 16908300
    if-eqz v2, :cond_0

    .line 16908301
    .line 16908302
    return-void

    .line 16908303
    :cond_0
    sget-object v2, Lpe7/c;->a:Lpe7/c;

    .line 16908304
    .line 16908305
    iget-object v13, v0, Lpe7/e;->a:Luui/c;

    .line 16908306
    .line 16908307
    const-wide/16 v3, 0x0

    .line 16908308
    .line 16908309
    if-eqz v1, :cond_1

    .line 16908310
    .line 16908311
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/download/DownloadTask;->getSoFarBytes()J

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-wide v5

    .line 16908315
    move-wide v14, v5

    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_1
    move-wide v14, v3

    .line 16908318
    :goto_0
    if-eqz v1, :cond_2

    .line 16908319
    .line 16908320
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/download/DownloadTask;->getTotalBytes()J

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-wide v3

    .line 16908324
    :cond_2
    move-wide/from16 v16, v3

    .line 16908325
    .line 16908326
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908327
    .line 16908328
    .line 16908329
    const-class v3, Lpe7/c;

    .line 16908330
    .line 16908331
    const-string v4, "6"

    .line 16908332
    .line 16908333
    move-object v5, v2

    .line 16908334
    move-object v6, v13

    .line 16908335
    move-wide v7, v14

    .line 16908336
    move-wide/from16 v9, v16

    .line 16908337
    .line 16908338
    invoke-static/range {v3 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 16908339
    .line 16908340
    .line 16908341
    move-result v1

    .line 16908342
    if-eqz v1, :cond_3

    .line 16908343
    .line 16908344
    goto :goto_1

    .line 16908345
    :cond_3
    const-string v1, "data"

    .line 16908346
    .line 16908347
    invoke-static {v13, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908348
    .line 16908349
    .line 16908350
    invoke-interface {v13}, Luui/c;->b()Ljava/lang/String;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object v5

    .line 16908354
    const/4 v10, 0x0

    .line 16908355
    const/16 v11, 0x10

    .line 16908356
    .line 16908357
    const/4 v12, 0x0

    .line 16908358
    const-string v4, "BUSINESS_FINISH_DOWNLOAD"

    .line 16908359
    .line 16908360
    move-object v3, v2

    .line 16908361
    move-wide v6, v14

    .line 16908362
    move-wide/from16 v8, v16

    .line 16908363
    .line 16908364
    invoke-static/range {v3 .. v12}, Lpe7/c;->c(Lpe7/c;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/Object;)V

    .line 16908365
    .line 16908366
    .line 16908367
    const/16 v4, 0x1f

    .line 16908368
    .line 16908369
    move-object v5, v13

    .line 16908370
    invoke-static/range {v3 .. v12}, Lpe7/c;->b(Lpe7/c;ILuui/c;JJLjava/lang/String;ILjava/lang/Object;)V

    .line 16908371
    .line 16908372
    .line 16908373
    :goto_1
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908374
    .line 16908375
    new-instance v2, Lcom/yxcorp/gifshow/commercial/event/SuccessDownloadAppEvent;

    .line 16908376
    .line 16908377
    invoke-direct {v2}, Lcom/yxcorp/gifshow/commercial/event/SuccessDownloadAppEvent;-><init>()V

    .line 16908378
    .line 16908379
    .line 16908380
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16908381
    .line 16908382
    .line 16908383
    return-void
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 11

    .line 33947648
    const-class v0, Lpe7/e;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    sget-object p1, Lpe7/c;->a:Lpe7/c;

    .line 33947660
    .line 33947661
    iget-object v10, p0, Lpe7/e;->a:Luui/c;

    .line 33947662
    .line 33947663
    if-eqz p2, :cond_1

    .line 33947664
    .line 33947665
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object p2

    .line 33947669
    goto :goto_0

    .line 33947670
    :cond_1
    const/4 p2, 0x0

    .line 33947671
    :goto_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947672
    .line 33947673
    .line 33947674
    const-class v0, Lpe7/c;

    .line 33947675
    .line 33947676
    const-string v1, "7"

    .line 33947677
    .line 33947678
    invoke-static {v10, p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947679
    .line 33947680
    .line 33947681
    move-result v0

    .line 33947682
    if-eqz v0, :cond_2

    .line 33947683
    .line 33947684
    goto :goto_1

    .line 33947685
    :cond_2
    const-string v0, "data"

    .line 33947686
    .line 33947687
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947688
    .line 33947689
    .line 33947690
    invoke-interface {v10}, Luui/c;->b()Ljava/lang/String;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v2

    .line 33947694
    const-wide/16 v3, 0x0

    .line 33947695
    .line 33947696
    const-wide/16 v5, 0x0

    .line 33947697
    .line 33947698
    const/16 v8, 0xc

    .line 33947699
    .line 33947700
    const/4 v9, 0x0

    .line 33947701
    const-string v1, "BUSINESS_DOWNLOAD_FAILED"

    .line 33947702
    .line 33947703
    move-object v0, p1

    .line 33947704
    move-object v7, p2

    .line 33947705
    invoke-static/range {v0 .. v9}, Lpe7/c;->c(Lpe7/c;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/Object;)V

    .line 33947706
    .line 33947707
    .line 33947708
    const/16 v1, 0x28

    .line 33947709
    .line 33947710
    move-object v2, v10

    .line 33947711
    invoke-static/range {v0 .. v9}, Lpe7/c;->b(Lpe7/c;ILuui/c;JJLjava/lang/String;ILjava/lang/Object;)V

    .line 33947712
    .line 33947713
    .line 33947714
    :goto_1
    return-void
.end method

.method public paused(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 13

    .line 51118080
    const-class v0, Lpe7/e;

    .line 51118081
    .line 51118082
    const-string v1, "4"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-wide v4, p2

    .line 51118087
    move-wide/from16 v6, p4

    .line 51118088
    .line 51118089
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 51118090
    .line 51118091
    .line 51118092
    move-result v0

    .line 51118093
    if-eqz v0, :cond_0

    .line 51118094
    .line 51118095
    return-void

    .line 51118096
    :cond_0
    sget-object v0, Lpe7/c;->a:Lpe7/c;

    .line 51118097
    .line 51118098
    move-object v11, p0

    .line 51118099
    iget-object v12, v11, Lpe7/e;->a:Luui/c;

    .line 51118100
    .line 51118101
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118102
    .line 51118103
    .line 51118104
    const-class v1, Lpe7/c;

    .line 51118105
    .line 51118106
    const-string v2, "4"

    .line 51118107
    .line 51118108
    move-object v3, v0

    .line 51118109
    move-object v4, v12

    .line 51118110
    move-wide v5, p2

    .line 51118111
    move-wide/from16 v7, p4

    .line 51118112
    .line 51118113
    invoke-static/range {v1 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 51118114
    .line 51118115
    .line 51118116
    move-result v1

    .line 51118117
    if-eqz v1, :cond_1

    .line 51118118
    .line 51118119
    goto :goto_0

    .line 51118120
    :cond_1
    const-string v1, "data"

    .line 51118121
    .line 51118122
    invoke-static {v12, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118123
    .line 51118124
    .line 51118125
    invoke-interface {v12}, Luui/c;->b()Ljava/lang/String;

    .line 51118126
    .line 51118127
    .line 51118128
    move-result-object v3

    .line 51118129
    const/4 v8, 0x0

    .line 51118130
    const/16 v9, 0x10

    .line 51118131
    .line 51118132
    const/4 v10, 0x0

    .line 51118133
    const-string v2, "BUSINESS_DOWNLOAD_PAUSED"

    .line 51118134
    .line 51118135
    move-object v1, v0

    .line 51118136
    move-wide v4, p2

    .line 51118137
    move-wide/from16 v6, p4

    .line 51118138
    .line 51118139
    invoke-static/range {v1 .. v10}, Lpe7/c;->c(Lpe7/c;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/Object;)V

    .line 51118140
    .line 51118141
    .line 51118142
    const/16 v2, 0x21

    .line 51118143
    .line 51118144
    move-object v3, v12

    .line 51118145
    invoke-static/range {v1 .. v10}, Lpe7/c;->b(Lpe7/c;ILuui/c;JJLjava/lang/String;ILjava/lang/Object;)V

    .line 51118146
    .line 51118147
    .line 51118148
    :goto_0
    return-void
.end method

.method public started(Lcom/yxcorp/download/DownloadTask;)V
    .locals 28

    .line 16908288
    move-object/from16 v0, p0

    .line 16908289
    .line 16908290
    move-object/from16 v1, p1

    .line 16908291
    .line 16908292
    const-class v2, Lpe7/e;

    .line 16908293
    .line 16908294
    const-string v3, "2"

    .line 16908295
    .line 16908296
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result v2

    .line 16908300
    if-eqz v2, :cond_0

    .line 16908301
    .line 16908302
    return-void

    .line 16908303
    :cond_0
    const-wide/16 v2, 0x0

    .line 16908304
    .line 16908305
    if-eqz v1, :cond_1

    .line 16908306
    .line 16908307
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/download/DownloadTask;->getSoFarBytes()J

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-wide v4

    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_1
    move-wide v4, v2

    .line 16908313
    :goto_0
    if-eqz v1, :cond_2

    .line 16908314
    .line 16908315
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/download/DownloadTask;->getTotalBytes()J

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-wide v6

    .line 16908319
    move-wide/from16 v16, v6

    .line 16908320
    .line 16908321
    goto :goto_1

    .line 16908322
    :cond_2
    move-wide/from16 v16, v2

    .line 16908323
    .line 16908324
    :goto_1
    const-string v1, "data"

    .line 16908325
    .line 16908326
    cmp-long v6, v4, v2

    .line 16908327
    .line 16908328
    if-nez v6, :cond_4

    .line 16908329
    .line 16908330
    sget-object v2, Lpe7/c;->a:Lpe7/c;

    .line 16908331
    .line 16908332
    iget-object v3, v0, Lpe7/e;->a:Luui/c;

    .line 16908333
    .line 16908334
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908335
    .line 16908336
    .line 16908337
    const-class v4, Lpe7/c;

    .line 16908338
    .line 16908339
    const-string v5, "3"

    .line 16908340
    .line 16908341
    invoke-static {v3, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908342
    .line 16908343
    .line 16908344
    move-result v4

    .line 16908345
    if-eqz v4, :cond_3

    .line 16908346
    .line 16908347
    goto :goto_2

    .line 16908348
    :cond_3
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908349
    .line 16908350
    .line 16908351
    invoke-interface {v3}, Luui/c;->b()Ljava/lang/String;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object v20

    .line 16908355
    const-wide/16 v21, 0x0

    .line 16908356
    .line 16908357
    const-wide/16 v23, 0x0

    .line 16908358
    .line 16908359
    const/16 v25, 0x0

    .line 16908360
    .line 16908361
    const/16 v26, 0x1c

    .line 16908362
    .line 16908363
    const/16 v27, 0x0

    .line 16908364
    .line 16908365
    const-string v19, "BUSINESS_START_DOWNLOAD"

    .line 16908366
    .line 16908367
    move-object/from16 v18, v2

    .line 16908368
    .line 16908369
    invoke-static/range {v18 .. v27}, Lpe7/c;->c(Lpe7/c;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/Object;)V

    .line 16908370
    .line 16908371
    .line 16908372
    const/16 v19, 0x1e

    .line 16908373
    .line 16908374
    move-object/from16 v20, v3

    .line 16908375
    .line 16908376
    invoke-static/range {v18 .. v27}, Lpe7/c;->b(Lpe7/c;ILuui/c;JJLjava/lang/String;ILjava/lang/Object;)V

    .line 16908377
    .line 16908378
    .line 16908379
    goto :goto_2

    .line 16908380
    :cond_4
    if-lez v6, :cond_6

    .line 16908381
    .line 16908382
    sget-object v2, Lpe7/c;->a:Lpe7/c;

    .line 16908383
    .line 16908384
    iget-object v3, v0, Lpe7/e;->a:Luui/c;

    .line 16908385
    .line 16908386
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908387
    .line 16908388
    .line 16908389
    const-class v6, Lpe7/c;

    .line 16908390
    .line 16908391
    const-string v7, "5"

    .line 16908392
    .line 16908393
    move-object v8, v2

    .line 16908394
    move-object v9, v3

    .line 16908395
    move-wide v10, v4

    .line 16908396
    move-wide/from16 v12, v16

    .line 16908397
    .line 16908398
    invoke-static/range {v6 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 16908399
    .line 16908400
    .line 16908401
    move-result v6

    .line 16908402
    if-eqz v6, :cond_5

    .line 16908403
    .line 16908404
    goto :goto_2

    .line 16908405
    :cond_5
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908406
    .line 16908407
    .line 16908408
    invoke-interface {v3}, Luui/c;->b()Ljava/lang/String;

    .line 16908409
    .line 16908410
    .line 16908411
    move-result-object v8

    .line 16908412
    const/4 v13, 0x0

    .line 16908413
    const/16 v14, 0x10

    .line 16908414
    .line 16908415
    const/4 v15, 0x0

    .line 16908416
    const-string v7, "BUSINESS_DOWNLOAD_RESUMED"

    .line 16908417
    .line 16908418
    move-object v6, v2

    .line 16908419
    move-wide v9, v4

    .line 16908420
    move-wide/from16 v11, v16

    .line 16908421
    .line 16908422
    invoke-static/range {v6 .. v15}, Lpe7/c;->c(Lpe7/c;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/Object;)V

    .line 16908423
    .line 16908424
    .line 16908425
    const/16 v7, 0x22

    .line 16908426
    .line 16908427
    move-object v8, v3

    .line 16908428
    invoke-static/range {v6 .. v15}, Lpe7/c;->b(Lpe7/c;ILuui/c;JJLjava/lang/String;ILjava/lang/Object;)V

    .line 16908429
    .line 16908430
    .line 16908431
    :cond_6
    :goto_2
    return-void
.end method
