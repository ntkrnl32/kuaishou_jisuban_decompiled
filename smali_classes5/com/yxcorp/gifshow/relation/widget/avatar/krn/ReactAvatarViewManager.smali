.class public final Lcom/yxcorp/gifshow/relation/widget/avatar/krn/ReactAvatarViewManager;
.super Lcom/facebook/react/uimanager/ViewGroupManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/relation/widget/avatar/krn/ReactAvatarViewManager$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/ViewGroupManager<",
        "Lcom/yxcorp/gifshow/relation/widget/avatar/krn/RCTAvatarView;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/relation/widget/avatar/krn/ReactAvatarViewManager$a;


# instance fields
.field public final optionMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yxcorp/gifshow/relation/widget/avatar/krn/SocialAvatarOption;",
            ">;"
        }
    .end annotation
.end field

.field public final sizeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/ReactAvatarViewManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/ReactAvatarViewManager$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/ReactAvatarViewManager;->Companion:Lcom/yxcorp/gifshow/relation/widget/avatar/krn/ReactAvatarViewManager$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/facebook/react/uimanager/ViewGroupManager;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/ReactAvatarViewManager;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 524303
    .line 524304
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/ReactAvatarViewManager;->sizeMap:Ljava/util/Map;

    .line 524308
    .line 524309
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 524310
    .line 524311
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/ReactAvatarViewManager;->optionMap:Ljava/util/Map;

    .line 524315
    .line 524316
    return-void
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0

    .line 16908288
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/ReactAvatarViewManager;->createViewInstance(Lwi/q0;)Lcom/yxcorp/gifshow/relation/widget/avatar/krn/RCTAvatarView;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/yxcorp/gifshow/relation/widget/avatar/krn/RCTAvatarView;
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/ReactAvatarViewManager;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/RCTAvatarView;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "reactContext"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance v0, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/RCTAvatarView;

    .line 16973845
    .line 16973846
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/RCTAvatarView;-><init>(Landroid/content/Context;)V

    .line 16973847
    .line 16973848
    .line 16973849
    return-object v0
.end method

.method public getExportedCustomDirectEventTypeConstants()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/ReactAvatarViewManager;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/util/Map;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-static {}, Lrh/d;->a()Lrh/d$b;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    const-string v1, "registrationName"

    .line 524308
    .line 524309
    const-string v2, "onChange"

    .line 524310
    .line 524311
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v1

    .line 524315
    const-string v2, "onDateChanged"

    .line 524316
    .line 524317
    invoke-virtual {v0, v2, v1}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 524318
    .line 524319
    .line 524320
    invoke-virtual {v0}, Lrh/d$b;->a()Ljava/util/Map;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v0

    .line 524324
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "KRNSocialAvatar"

    return-object v0
.end method

.method public final initAvatarConfig(Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;Lcom/yxcorp/gifshow/relation/widget/avatar/krn/SocialAvatarOption;I)V
    .locals 15

    .line 53346304
    move-object/from16 v6, p2

    .line 53346305
    .line 53346306
    move/from16 v7, p3

    .line 53346307
    .line 53346308
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 53346309
    .line 53346310
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/ReactAvatarViewManager;

    .line 53346311
    .line 53346312
    const-string v1, "6"

    .line 53346313
    .line 53346314
    move-object v2, p0

    .line 53346315
    move-object/from16 v3, p1

    .line 53346316
    .line 53346317
    move-object/from16 v4, p2

    .line 53346318
    .line 53346319
    move/from16 v5, p3

    .line 53346320
    .line 53346321
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 53346322
    .line 53346323
    .line 53346324
    move-result v0

    .line 53346325
    if-eqz v0, :cond_0

    .line 53346326
    .line 53346327
    return-void

    .line 53346328
    :cond_0
    new-instance v0, Ldhi/f;

    .line 53346329
    .line 53346330
    invoke-direct {v0}, Ldhi/f;-><init>()V

    .line 53346331
    .line 53346332
    .line 53346333
    invoke-virtual {v0, v7}, Ldhi/f;->d(I)Ldhi/f;

    .line 53346334
    .line 53346335
    .line 53346336
    iget-object v1, v6, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/SocialAvatarOption;->borderColor:Ljava/lang/String;

    .line 53346337
    .line 53346338
    const/4 v2, 0x0

    .line 53346339
    const/4 v3, 0x1

    .line 53346340
    if-eqz v1, :cond_2

    .line 53346341
    .line 53346342
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 53346343
    .line 53346344
    .line 53346345
    move-result v1

    .line 53346346
    if-eqz v1, :cond_1

    .line 53346347
    .line 53346348
    goto :goto_0

    .line 53346349
    :cond_1
    const/4 v1, 0x0

    .line 53346350
    goto :goto_1

    .line 53346351
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 53346352
    :goto_1
    if-nez v1, :cond_5

    .line 53346353
    .line 53346354
    sget-object v1, Ldhi/d;->m:Ldhi/d$a;

    .line 53346355
    .line 53346356
    iget-object v4, v6, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/SocialAvatarOption;->borderColor:Ljava/lang/String;

    .line 53346357
    .line 53346358
    const v5, 0x7f050117

    .line 53346359
    .line 53346360
    .line 53346361
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 53346362
    .line 53346363
    .line 53346364
    move-result v5

    .line 53346365
    invoke-virtual {v1, v4, v5}, Ldhi/d$a;->b(Ljava/lang/String;I)I

    .line 53346366
    .line 53346367
    .line 53346368
    move-result v1

    .line 53346369
    iget-object v4, v6, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/SocialAvatarOption;->borderWidth:Ljava/lang/Float;

    .line 53346370
    .line 53346371
    if-eqz v4, :cond_3

    .line 53346372
    .line 53346373
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 53346374
    .line 53346375
    .line 53346376
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 53346377
    .line 53346378
    .line 53346379
    move-result v4

    .line 53346380
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 53346381
    .line 53346382
    .line 53346383
    move-result v4

    .line 53346384
    goto :goto_2

    .line 53346385
    :cond_3
    const v4, 0x7f0608d6

    .line 53346386
    .line 53346387
    .line 53346388
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 53346389
    .line 53346390
    .line 53346391
    move-result v4

    .line 53346392
    :goto_2
    const-class v5, Ldhi/f;

    .line 53346393
    .line 53346394
    const-string v9, "4"

    .line 53346395
    .line 53346396
    invoke-static {v5, v9, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 53346397
    .line 53346398
    .line 53346399
    move-result-object v5

    .line 53346400
    if-eq v5, v8, :cond_4

    .line 53346401
    .line 53346402
    check-cast v5, Ldhi/f;

    .line 53346403
    .line 53346404
    goto :goto_3

    .line 53346405
    :cond_4
    iput-boolean v3, v0, Ldhi/f;->e:Z

    .line 53346406
    .line 53346407
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53346408
    .line 53346409
    .line 53346410
    move-result-object v1

    .line 53346411
    iput-object v1, v0, Ldhi/f;->h:Ljava/lang/Integer;

    .line 53346412
    .line 53346413
    iput v4, v0, Ldhi/f;->i:I

    .line 53346414
    .line 53346415
    :cond_5
    :goto_3
    iget-object v1, v6, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/SocialAvatarOption;->livingTagBorderColor:Ljava/lang/String;

    .line 53346416
    .line 53346417
    if-eqz v1, :cond_7

    .line 53346418
    .line 53346419
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 53346420
    .line 53346421
    .line 53346422
    move-result v1

    .line 53346423
    if-eqz v1, :cond_6

    .line 53346424
    .line 53346425
    goto :goto_4

    .line 53346426
    :cond_6
    const/4 v1, 0x0

    .line 53346427
    goto :goto_5

    .line 53346428
    :cond_7
    :goto_4
    const/4 v1, 0x1

    .line 53346429
    :goto_5
    const v4, 0x7f0500dd

    .line 53346430
    .line 53346431
    .line 53346432
    const/4 v5, 0x0

    .line 53346433
    if-nez v1, :cond_9

    .line 53346434
    .line 53346435
    sget-object v1, Ldhi/d;->m:Ldhi/d$a;

    .line 53346436
    .line 53346437
    invoke-virtual {v1, v7}, Ldhi/d$a;->a(I)Ldhi/d;

    .line 53346438
    .line 53346439
    .line 53346440
    move-result-object v9

    .line 53346441
    iget-object v10, v6, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/SocialAvatarOption;->livingTagBorderColor:Ljava/lang/String;

    .line 53346442
    .line 53346443
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 53346444
    .line 53346445
    .line 53346446
    move-result v11

    .line 53346447
    invoke-virtual {v1, v10, v11}, Ldhi/d$a;->b(Ljava/lang/String;I)I

    .line 53346448
    .line 53346449
    .line 53346450
    move-result v1

    .line 53346451
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53346452
    .line 53346453
    .line 53346454
    const-class v10, Ldhi/d;

    .line 53346455
    .line 53346456
    const-string v11, "3"

    .line 53346457
    .line 53346458
    invoke-static {v10, v11, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 53346459
    .line 53346460
    .line 53346461
    move-result-object v10

    .line 53346462
    if-eq v10, v8, :cond_8

    .line 53346463
    .line 53346464
    move-object v9, v10

    .line 53346465
    check-cast v9, Ldhi/d;

    .line 53346466
    .line 53346467
    goto :goto_6

    .line 53346468
    :cond_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53346469
    .line 53346470
    .line 53346471
    move-result-object v1

    .line 53346472
    iput-object v1, v9, Ldhi/d;->g:Ljava/lang/Integer;

    .line 53346473
    .line 53346474
    goto :goto_6

    .line 53346475
    :cond_9
    move-object v9, v5

    .line 53346476
    :goto_6
    iget-object v1, v6, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/SocialAvatarOption;->liveBreathAnimation:Ljava/lang/Boolean;

    .line 53346477
    .line 53346478
    if-eqz v1, :cond_a

    .line 53346479
    .line 53346480
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53346481
    .line 53346482
    .line 53346483
    move-result v1

    .line 53346484
    invoke-virtual {v0, v1}, Ldhi/f;->f(Z)Ldhi/f;

    .line 53346485
    .line 53346486
    .line 53346487
    :cond_a
    iget-object v1, v6, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/SocialAvatarOption;->verifyBorderColor:Ljava/lang/String;

    .line 53346488
    .line 53346489
    if-eqz v1, :cond_c

    .line 53346490
    .line 53346491
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 53346492
    .line 53346493
    .line 53346494
    move-result v1

    .line 53346495
    if-eqz v1, :cond_b

    .line 53346496
    .line 53346497
    goto :goto_7

    .line 53346498
    :cond_b
    const/4 v3, 0x0

    .line 53346499
    :cond_c
    :goto_7
    const-string v1, "2"

    .line 53346500
    .line 53346501
    if-nez v3, :cond_e

    .line 53346502
    .line 53346503
    sget-object v3, Ldhi/g;->f:Ldhi/g$a;

    .line 53346504
    .line 53346505
    invoke-virtual {v3, v7}, Ldhi/g$a;->a(I)Ldhi/g;

    .line 53346506
    .line 53346507
    .line 53346508
    move-result-object v3

    .line 53346509
    sget-object v7, Ldhi/d;->m:Ldhi/d$a;

    .line 53346510
    .line 53346511
    iget-object v10, v6, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/SocialAvatarOption;->verifyBorderColor:Ljava/lang/String;

    .line 53346512
    .line 53346513
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 53346514
    .line 53346515
    .line 53346516
    move-result v4

    .line 53346517
    invoke-virtual {v7, v10, v4}, Ldhi/d$a;->b(Ljava/lang/String;I)I

    .line 53346518
    .line 53346519
    .line 53346520
    move-result v4

    .line 53346521
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53346522
    .line 53346523
    .line 53346524
    const-class v7, Ldhi/g;

    .line 53346525
    .line 53346526
    invoke-static {v7, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 53346527
    .line 53346528
    .line 53346529
    move-result-object v7

    .line 53346530
    if-eq v7, v8, :cond_d

    .line 53346531
    .line 53346532
    move-object v3, v7

    .line 53346533
    check-cast v3, Ldhi/g;

    .line 53346534
    .line 53346535
    goto :goto_8

    .line 53346536
    :cond_d
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53346537
    .line 53346538
    .line 53346539
    move-result-object v4

    .line 53346540
    iput-object v4, v3, Ldhi/g;->e:Ljava/lang/Integer;

    .line 53346541
    .line 53346542
    goto :goto_8

    .line 53346543
    :cond_e
    move-object v3, v5

    .line 53346544
    :goto_8
    iget-object v4, v6, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/SocialAvatarOption;->priorityQueue:Ljava/util/List;

    .line 53346545
    .line 53346546
    if-nez v4, :cond_f

    .line 53346547
    .line 53346548
    new-instance v4, Ljava/util/ArrayList;

    .line 53346549
    .line 53346550
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 53346551
    .line 53346552
    .line 53346553
    :cond_f
    new-instance v4, Ldhi/a$a;

    .line 53346554
    .line 53346555
    sget-object v7, Ldhi/b;->a:Ldhi/b;

    .line 53346556
    .line 53346557
    iget-object v6, v6, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/SocialAvatarOption;->priorityQueue:Ljava/util/List;

    .line 53346558
    .line 53346559
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53346560
    .line 53346561
    .line 53346562
    const-class v10, Ldhi/b;

    .line 53346563
    .line 53346564
    invoke-static {v6, v7, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53346565
    .line 53346566
    .line 53346567
    move-result-object v1

    .line 53346568
    if-eq v1, v8, :cond_10

    .line 53346569
    .line 53346570
    check-cast v1, Ljava/util/List;

    .line 53346571
    .line 53346572
    goto :goto_c

    .line 53346573
    :cond_10
    const-string v1, "supportStatus"

    .line 53346574
    .line 53346575
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53346576
    .line 53346577
    .line 53346578
    new-instance v1, Ljava/util/ArrayList;

    .line 53346579
    .line 53346580
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 53346581
    .line 53346582
    .line 53346583
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53346584
    .line 53346585
    .line 53346586
    move-result-object v6

    .line 53346587
    :cond_11
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 53346588
    .line 53346589
    .line 53346590
    move-result v7

    .line 53346591
    if-eqz v7, :cond_15

    .line 53346592
    .line 53346593
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53346594
    .line 53346595
    .line 53346596
    move-result-object v7

    .line 53346597
    check-cast v7, Ljava/lang/String;

    .line 53346598
    .line 53346599
    sget-object v10, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;->Companion:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus$a;

    .line 53346600
    .line 53346601
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53346602
    .line 53346603
    .line 53346604
    const-class v11, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus$a;

    .line 53346605
    .line 53346606
    const-string v12, "1"

    .line 53346607
    .line 53346608
    invoke-static {v7, v10, v11, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53346609
    .line 53346610
    .line 53346611
    move-result-object v10

    .line 53346612
    if-eq v10, v8, :cond_12

    .line 53346613
    .line 53346614
    check-cast v10, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;

    .line 53346615
    .line 53346616
    goto :goto_b

    .line 53346617
    :cond_12
    const-string v10, "value"

    .line 53346618
    .line 53346619
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53346620
    .line 53346621
    .line 53346622
    invoke-static {}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;->values()[Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;

    .line 53346623
    .line 53346624
    .line 53346625
    move-result-object v10

    .line 53346626
    array-length v11, v10

    .line 53346627
    const/4 v12, 0x0

    .line 53346628
    :goto_a
    if-ge v12, v11, :cond_14

    .line 53346629
    .line 53346630
    aget-object v13, v10, v12

    .line 53346631
    .line 53346632
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;->getValue()Ljava/lang/String;

    .line 53346633
    .line 53346634
    .line 53346635
    move-result-object v14

    .line 53346636
    invoke-static {v14, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53346637
    .line 53346638
    .line 53346639
    move-result v14

    .line 53346640
    if-eqz v14, :cond_13

    .line 53346641
    .line 53346642
    move-object v10, v13

    .line 53346643
    goto :goto_b

    .line 53346644
    :cond_13
    add-int/lit8 v12, v12, 0x1

    .line 53346645
    .line 53346646
    goto :goto_a

    .line 53346647
    :cond_14
    move-object v10, v5

    .line 53346648
    :goto_b
    if-eqz v10, :cond_11

    .line 53346649
    .line 53346650
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53346651
    .line 53346652
    .line 53346653
    goto :goto_9

    .line 53346654
    :cond_15
    :goto_c
    invoke-direct {v4, v1}, Ldhi/a$a;-><init>(Ljava/util/List;)V

    .line 53346655
    .line 53346656
    .line 53346657
    invoke-virtual {v0, v9}, Ldhi/f;->c(Ldhi/d;)Ldhi/f;

    .line 53346658
    .line 53346659
    .line 53346660
    invoke-virtual {v0, v3}, Ldhi/f;->e(Ldhi/g;)Ldhi/f;

    .line 53346661
    .line 53346662
    .line 53346663
    invoke-virtual {v4, v0}, Ldhi/a$a;->b(Ldhi/f;)Ldhi/a$a;

    .line 53346664
    .line 53346665
    .line 53346666
    invoke-virtual {v4}, Ldhi/a$a;->a()Ldhi/a;

    .line 53346667
    .line 53346668
    .line 53346669
    move-result-object v0

    .line 53346670
    move-object/from16 v1, p1

    .line 53346671
    .line 53346672
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->k0(Ldhi/a;)V

    .line 53346673
    .line 53346674
    .line 53346675
    return-void
.end method

.method public onCatalystInstanceDestroy()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/ReactAvatarViewManager;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->onCatalystInstanceDestroy()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/ReactAvatarViewManager;->sizeMap:Ljava/util/Map;

    .line 524303
    .line 524304
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 524305
    .line 524306
    .line 524307
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/ReactAvatarViewManager;->optionMap:Ljava/util/Map;

    .line 524308
    .line 524309
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 524310
    .line 524311
    .line 524312
    return-void
.end method

.method public bridge synthetic onDropViewInstance(Landroid/view/View;)V
    .locals 0

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/RCTAvatarView;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/ReactAvatarViewManager;->onDropViewInstance(Lcom/yxcorp/gifshow/relation/widget/avatar/krn/RCTAvatarView;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public onDropViewInstance(Lcom/yxcorp/gifshow/relation/widget/avatar/krn/RCTAvatarView;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/ReactAvatarViewManager;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "view"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/ViewManager;->onDropViewInstance(Landroid/view/View;)V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/RCTAvatarView;

    .line 16973847
    .line 16973848
    const-string v1, "1"

    .line 16973849
    .line 16973850
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    if-eqz v0, :cond_1

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->n0()V

    .line 16973858
    .line 16973859
    .line 16973860
    :goto_0
    return-void
.end method

.method public final setAvatarOption(Lcom/yxcorp/gifshow/relation/widget/avatar/krn/RCTAvatarView;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 4
    .annotation runtime Lxi/a;
        name = "options"
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/ReactAvatarViewManager;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "avatarView"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "map"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34209814
    .line 34209815
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object p2

    .line 34209819
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p2

    .line 34209823
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/ReactAvatarViewManager;->optionMap:Ljava/util/Map;

    .line 34209824
    .line 34209825
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    .line 34209826
    .line 34209827
    .line 34209828
    move-result v2

    .line 34209829
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object v2

    .line 34209833
    const-class v3, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/SocialAvatarOption;

    .line 34209834
    .line 34209835
    invoke-virtual {v0, p2, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object p2

    .line 34209839
    check-cast p2, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/SocialAvatarOption;

    .line 34209840
    .line 34209841
    if-eqz p2, :cond_3

    .line 34209842
    .line 34209843
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/ReactAvatarViewManager;->sizeMap:Ljava/util/Map;

    .line 34209844
    .line 34209845
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    .line 34209846
    .line 34209847
    .line 34209848
    move-result v3

    .line 34209849
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object v3

    .line 34209853
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object v0

    .line 34209857
    check-cast v0, Ljava/lang/Integer;

    .line 34209858
    .line 34209859
    if-eqz v0, :cond_1

    .line 34209860
    .line 34209861
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34209862
    .line 34209863
    .line 34209864
    move-result v0

    .line 34209865
    goto :goto_0

    .line 34209866
    :cond_1
    const/4 v0, 0x0

    .line 34209867
    :goto_0
    if-nez v0, :cond_2

    .line 34209868
    .line 34209869
    goto :goto_1

    .line 34209870
    :cond_2
    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/ReactAvatarViewManager;->initAvatarConfig(Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;Lcom/yxcorp/gifshow/relation/widget/avatar/krn/SocialAvatarOption;I)V

    .line 34209871
    .line 34209872
    .line 34209873
    goto :goto_1

    .line 34209874
    :cond_3
    const/4 p2, 0x0

    .line 34209875
    :goto_1
    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209876
    .line 34209877
    .line 34209878
    return-void
.end method

.method public final setData(Lcom/yxcorp/gifshow/relation/widget/avatar/krn/RCTAvatarView;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "data"
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/ReactAvatarViewManager;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "avatarView"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "map"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34209814
    .line 34209815
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object p2

    .line 34209819
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p2

    .line 34209823
    const-class v1, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/SocialAvatarData;

    .line 34209824
    .line 34209825
    invoke-virtual {v0, p2, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object p2

    .line 34209829
    check-cast p2, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/SocialAvatarData;

    .line 34209830
    .line 34209831
    if-eqz p2, :cond_1

    .line 34209832
    .line 34209833
    iget-object p2, p2, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/SocialAvatarData;->userInfo:Lcom/kwai/framework/model/user/User;

    .line 34209834
    .line 34209835
    if-eqz p2, :cond_1

    .line 34209836
    .line 34209837
    new-instance v0, Ldhi/c$a;

    .line 34209838
    .line 34209839
    invoke-direct {v0, p2}, Ldhi/c$a;-><init>(Lcom/kwai/framework/model/user/User;)V

    .line 34209840
    .line 34209841
    .line 34209842
    invoke-virtual {v0}, Ldhi/c$a;->a()Ldhi/c;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object p2

    .line 34209846
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->o0(Ldhi/c;)V

    .line 34209847
    .line 34209848
    .line 34209849
    :cond_1
    return-void
.end method

.method public final setWidth(Lcom/yxcorp/gifshow/relation/widget/avatar/krn/RCTAvatarView;F)V
    .locals 3
    .annotation runtime Lxi/a;
        name = "width"
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/ReactAvatarViewManager;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "avatarView"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/ReactAvatarViewManager;->sizeMap:Ljava/util/Map;

    .line 34209809
    .line 34209810
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    .line 34209811
    .line 34209812
    .line 34209813
    move-result v1

    .line 34209814
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object v1

    .line 34209818
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 34209819
    .line 34209820
    .line 34209821
    move-result v2

    .line 34209822
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v2

    .line 34209826
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209827
    .line 34209828
    .line 34209829
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/ReactAvatarViewManager;->optionMap:Ljava/util/Map;

    .line 34209830
    .line 34209831
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    .line 34209832
    .line 34209833
    .line 34209834
    move-result v1

    .line 34209835
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object v1

    .line 34209839
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object v0

    .line 34209843
    check-cast v0, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/SocialAvatarOption;

    .line 34209844
    .line 34209845
    if-eqz v0, :cond_1

    .line 34209846
    .line 34209847
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 34209848
    .line 34209849
    .line 34209850
    move-result p2

    .line 34209851
    invoke-virtual {p0, p1, v0, p2}, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/ReactAvatarViewManager;->initAvatarConfig(Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;Lcom/yxcorp/gifshow/relation/widget/avatar/krn/SocialAvatarOption;I)V

    .line 34209852
    .line 34209853
    .line 34209854
    :cond_1
    return-void
.end method
