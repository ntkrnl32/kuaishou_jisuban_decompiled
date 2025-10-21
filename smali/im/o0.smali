.class public Lim/o0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public final b:Lim/h;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Ljm/g;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public d:Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public e:Lim/n2;

.field public f:Ljm/b;

.field public final g:Lim/s1;

.field public h:Lfek/b;

.field public i:Landroid/animation/ObjectAnimator;

.field public j:Landroid/animation/ValueAnimator;

.field public k:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lim/o0;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const v0, 0x79cb89c0

    .line 65551
    .line 65552
    .line 65553
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lim/h;

    .line 65558
    .line 65559
    iput-object v0, p0, Lim/o0;->b:Lim/h;

    .line 65560
    .line 65561
    const v0, -0x5ce3cb31

    .line 65562
    .line 65563
    .line 65564
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    check-cast v0, Ljm/g;

    .line 65569
    .line 65570
    iput-object v0, p0, Lim/o0;->c:Ljm/g;

    .line 65571
    .line 65572
    const v0, 0x66ac7e50

    .line 65573
    .line 65574
    .line 65575
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    check-cast v0, Lim/s1;

    .line 65580
    .line 65581
    iput-object v0, p0, Lim/o0;->g:Lim/s1;

    .line 65582
    .line 65583
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 21757952
    const-class v0, Lim/o0;

    .line 21757953
    .line 21757954
    const-string v1, "11"

    .line 21757955
    .line 21757956
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757957
    .line 21757958
    .line 21757959
    move-result v0

    .line 21757960
    if-eqz v0, :cond_0

    .line 21757961
    .line 21757962
    return-void

    .line 21757963
    :cond_0
    const-string v0, "FloatRedPacketAnimHelper"

    .line 21757964
    .line 21757965
    const-string v1, "FloatWidget1 packetNotActiveLoginGuideAnim clearUnLoginRedPacketAnim"

    .line 21757966
    .line 21757967
    invoke-static {v0, v1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 21757968
    .line 21757969
    .line 21757970
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21757971
    .line 21757972
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757973
    .line 21757974
    .line 21757975
    const-string v2, "clearUnLoginRedPacketAnim businessType="

    .line 21757976
    .line 21757977
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757978
    .line 21757979
    .line 21757980
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757981
    .line 21757982
    .line 21757983
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21757984
    .line 21757985
    .line 21757986
    move-result-object p1

    .line 21757987
    invoke-static {v0, p1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 21757988
    .line 21757989
    .line 21757990
    iget-object p1, p0, Lim/o0;->h:Lfek/b;

    .line 21757991
    .line 21757992
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 21757993
    .line 21757994
    .line 21757995
    iget-object p1, p0, Lim/o0;->i:Landroid/animation/ObjectAnimator;

    .line 21757996
    .line 21757997
    const/4 v0, 0x0

    .line 21757998
    if-eqz p1, :cond_1

    .line 21757999
    .line 21758000
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 21758001
    .line 21758002
    .line 21758003
    iget-object p1, p0, Lim/o0;->i:Landroid/animation/ObjectAnimator;

    .line 21758004
    .line 21758005
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->removeAllListeners()V

    .line 21758006
    .line 21758007
    .line 21758008
    iget-object p1, p0, Lim/o0;->i:Landroid/animation/ObjectAnimator;

    .line 21758009
    .line 21758010
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->removeAllUpdateListeners()V

    .line 21758011
    .line 21758012
    .line 21758013
    iput-object v0, p0, Lim/o0;->i:Landroid/animation/ObjectAnimator;

    .line 21758014
    .line 21758015
    :cond_1
    iget-object p1, p0, Lim/o0;->j:Landroid/animation/ValueAnimator;

    .line 21758016
    .line 21758017
    if-eqz p1, :cond_2

    .line 21758018
    .line 21758019
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 21758020
    .line 21758021
    .line 21758022
    iget-object p1, p0, Lim/o0;->j:Landroid/animation/ValueAnimator;

    .line 21758023
    .line 21758024
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 21758025
    .line 21758026
    .line 21758027
    iget-object p1, p0, Lim/o0;->j:Landroid/animation/ValueAnimator;

    .line 21758028
    .line 21758029
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 21758030
    .line 21758031
    .line 21758032
    iput-object v0, p0, Lim/o0;->j:Landroid/animation/ValueAnimator;

    .line 21758033
    .line 21758034
    :cond_2
    iget-object p1, p0, Lim/o0;->c:Ljm/g;

    .line 21758035
    .line 21758036
    invoke-interface {p1}, Ljm/g;->s()Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 21758037
    .line 21758038
    .line 21758039
    move-result-object p1

    .line 21758040
    if-eqz p1, :cond_3

    .line 21758041
    .line 21758042
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 21758043
    .line 21758044
    .line 21758045
    move-result-object p1

    .line 21758046
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 21758047
    .line 21758048
    .line 21758049
    move-result p1

    .line 21758050
    if-nez p1, :cond_3

    .line 21758051
    .line 21758052
    iget-object p1, p0, Lim/o0;->c:Ljm/g;

    .line 21758053
    .line 21758054
    invoke-interface {p1}, Ljm/g;->s()Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 21758055
    .line 21758056
    .line 21758057
    move-result-object p1

    .line 21758058
    invoke-virtual {p1}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->h()Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 21758059
    .line 21758060
    .line 21758061
    move-result-object p1

    .line 21758062
    invoke-virtual {p1}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->getProgressBar()Lcom/gifshow/kuaishou/floatwidget/widget/view/CircularProgressBar;

    .line 21758063
    .line 21758064
    .line 21758065
    move-result-object p1

    .line 21758066
    const/4 v0, 0x0

    .line 21758067
    invoke-virtual {p1, v0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/CircularProgressBar;->setProgress(F)V

    .line 21758068
    .line 21758069
    .line 21758070
    :cond_3
    return-void
.end method

.method public b(Landroid/view/View;Z)V
    .locals 4

    .line 37945344
    const-class v0, Lim/o0;

    .line 37945345
    .line 37945346
    const-string v1, "19"

    .line 37945347
    .line 37945348
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 37945349
    .line 37945350
    .line 37945351
    move-result v0

    .line 37945352
    if-eqz v0, :cond_0

    .line 37945353
    .line 37945354
    return-void

    .line 37945355
    :cond_0
    const-wide/16 v0, 0x64

    .line 37945356
    .line 37945357
    const/4 v2, 0x2

    .line 37945358
    const-string v3, "alpha"

    .line 37945359
    .line 37945360
    if-eqz p2, :cond_1

    .line 37945361
    .line 37945362
    new-array p2, v2, [F

    .line 37945363
    .line 37945364
    fill-array-data p2, :array_0

    .line 37945365
    .line 37945366
    .line 37945367
    invoke-static {p1, v3, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 37945368
    .line 37945369
    .line 37945370
    move-result-object p1

    .line 37945371
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 37945372
    .line 37945373
    .line 37945374
    move-result-object p1

    .line 37945375
    goto :goto_0

    .line 37945376
    :cond_1
    new-array p2, v2, [F

    .line 37945377
    .line 37945378
    fill-array-data p2, :array_1

    .line 37945379
    .line 37945380
    .line 37945381
    invoke-static {p1, v3, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 37945382
    .line 37945383
    .line 37945384
    move-result-object p1

    .line 37945385
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 37945386
    .line 37945387
    .line 37945388
    move-result-object p1

    .line 37945389
    :goto_0
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 37945390
    .line 37945391
    .line 37945392
    return-void

    .line 37945393
    nop

    .line 37945394
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    .line 37945395
    .line 37945396
    .line 37945397
    .line 37945398
    .line 37945399
    .line 37945400
    .line 37945401
    .line 37945402
    :array_1
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final c()Landroid/app/Activity;
    .locals 2

    .line 65536
    const-class v0, Lim/o0;

    .line 65537
    .line 65538
    const-string v1, "20"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/app/Activity;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method

.method public d()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lim/o0;->a:Z

    .line 1
    .line 2
    return v0
.end method

.method public e(Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;)V
    .locals 37

    .line 21561344
    move-object/from16 v7, p0

    .line 21561345
    .line 21561346
    move-object/from16 v8, p1

    .line 21561347
    .line 21561348
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 21561349
    .line 21561350
    const-class v10, Lim/o0;

    .line 21561351
    .line 21561352
    const-string v0, "2"

    .line 21561353
    .line 21561354
    invoke-static {v8, v7, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21561355
    .line 21561356
    .line 21561357
    move-result v0

    .line 21561358
    if-eqz v0, :cond_0

    .line 21561359
    .line 21561360
    return-void

    .line 21561361
    :cond_0
    const-string v6, "FloatRedPacketAnimHelper"

    .line 21561362
    .line 21561363
    if-eqz v8, :cond_34

    .line 21561364
    .line 21561365
    iget-object v0, v7, Lim/o0;->c:Ljm/g;

    .line 21561366
    .line 21561367
    invoke-interface {v0}, Ljm/g;->s()Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 21561368
    .line 21561369
    .line 21561370
    move-result-object v0

    .line 21561371
    if-eqz v0, :cond_34

    .line 21561372
    .line 21561373
    iget-object v0, v7, Lim/o0;->d:Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 21561374
    .line 21561375
    if-nez v0, :cond_1

    .line 21561376
    .line 21561377
    goto/16 :goto_19

    .line 21561378
    .line 21561379
    :cond_1
    iget-object v0, v7, Lim/o0;->c:Ljm/g;

    .line 21561380
    .line 21561381
    invoke-interface {v0}, Ljm/g;->s()Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 21561382
    .line 21561383
    .line 21561384
    move-result-object v0

    .line 21561385
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->h()Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 21561386
    .line 21561387
    .line 21561388
    move-result-object v12

    .line 21561389
    const v0, 0x4aaab7fa    # 5594109.0f

    .line 21561390
    .line 21561391
    .line 21561392
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21561393
    .line 21561394
    .line 21561395
    move-result-object v0

    .line 21561396
    check-cast v0, Lgm/b;

    .line 21561397
    .line 21561398
    invoke-virtual/range {p0 .. p0}, Lim/o0;->c()Landroid/app/Activity;

    .line 21561399
    .line 21561400
    .line 21561401
    move-result-object v1

    .line 21561402
    iget-object v2, v7, Lim/o0;->c:Ljm/g;

    .line 21561403
    .line 21561404
    invoke-interface {v2}, Ljm/g;->s()Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 21561405
    .line 21561406
    .line 21561407
    move-result-object v2

    .line 21561408
    iget-object v3, v7, Lim/o0;->d:Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 21561409
    .line 21561410
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21561411
    .line 21561412
    .line 21561413
    const-class v4, Lgm/b;

    .line 21561414
    .line 21561415
    const-class v17, Lgm/b;

    .line 21561416
    .line 21561417
    const-string v18, "2"

    .line 21561418
    .line 21561419
    move-object v13, v1

    .line 21561420
    move-object v14, v2

    .line 21561421
    move-object v15, v3

    .line 21561422
    move-object/from16 v16, v0

    .line 21561423
    .line 21561424
    invoke-static/range {v13 .. v18}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21561425
    .line 21561426
    .line 21561427
    move-result-object v5

    .line 21561428
    const-string v13, ""

    .line 21561429
    .line 21561430
    const/4 v15, 0x2

    .line 21561431
    if-eq v5, v9, :cond_2

    .line 21561432
    .line 21561433
    check-cast v5, Ljava/lang/Number;

    .line 21561434
    .line 21561435
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 21561436
    .line 21561437
    .line 21561438
    move-result v0

    .line 21561439
    goto/16 :goto_5

    .line 21561440
    .line 21561441
    :cond_2
    if-eqz v3, :cond_a

    .line 21561442
    .line 21561443
    iget-object v5, v3, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mAnimType:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 21561444
    .line 21561445
    sget-object v11, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->LIFE_FIRST:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 21561446
    .line 21561447
    if-ne v5, v11, :cond_a

    .line 21561448
    .line 21561449
    const-string v5, "3"

    .line 21561450
    .line 21561451
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21561452
    .line 21561453
    .line 21561454
    move-result-object v5

    .line 21561455
    if-eq v5, v9, :cond_3

    .line 21561456
    .line 21561457
    check-cast v5, Ljava/lang/Boolean;

    .line 21561458
    .line 21561459
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21561460
    .line 21561461
    .line 21561462
    move-result v5

    .line 21561463
    goto :goto_0

    .line 21561464
    :cond_3
    invoke-virtual {v0}, Lgm/b;->b()Z

    .line 21561465
    .line 21561466
    .line 21561467
    move-result v5

    .line 21561468
    if-eqz v5, :cond_4

    .line 21561469
    .line 21561470
    iget-object v5, v0, Lgm/b;->a:Lcom/gifshow/kuaishou/floatwidget/response/NebulaActionCoinGiftResponse;

    .line 21561471
    .line 21561472
    invoke-virtual {v0, v5}, Lgm/b;->a(Lcom/gifshow/kuaishou/floatwidget/response/NebulaActionCoinGiftResponse;)Z

    .line 21561473
    .line 21561474
    .line 21561475
    move-result v5

    .line 21561476
    if-eqz v5, :cond_4

    .line 21561477
    .line 21561478
    const/4 v5, 0x1

    .line 21561479
    goto :goto_0

    .line 21561480
    :cond_4
    const/4 v5, 0x0

    .line 21561481
    :goto_0
    if-nez v5, :cond_5

    .line 21561482
    .line 21561483
    goto :goto_3

    .line 21561484
    :cond_5
    iget-object v5, v0, Lgm/b;->a:Lcom/gifshow/kuaishou/floatwidget/response/NebulaActionCoinGiftResponse;

    .line 21561485
    .line 21561486
    iget v5, v5, Lcom/gifshow/kuaishou/floatwidget/response/NebulaActionCoinGiftResponse;->mCoin:I

    .line 21561487
    .line 21561488
    if-eqz v1, :cond_9

    .line 21561489
    .line 21561490
    if-eqz v2, :cond_9

    .line 21561491
    .line 21561492
    iget v3, v3, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mCoinAmount:I

    .line 21561493
    .line 21561494
    const-string v11, "4"

    .line 21561495
    .line 21561496
    invoke-static {v4, v11, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 21561497
    .line 21561498
    .line 21561499
    move-result-object v4

    .line 21561500
    if-eq v4, v9, :cond_6

    .line 21561501
    .line 21561502
    check-cast v4, Ljava/lang/String;

    .line 21561503
    .line 21561504
    goto :goto_2

    .line 21561505
    :cond_6
    iget-object v4, v0, Lgm/b;->a:Lcom/gifshow/kuaishou/floatwidget/response/NebulaActionCoinGiftResponse;

    .line 21561506
    .line 21561507
    iget-object v4, v4, Lcom/gifshow/kuaishou/floatwidget/response/NebulaActionCoinGiftResponse;->mBubbleDesc:Ljava/lang/String;

    .line 21561508
    .line 21561509
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21561510
    .line 21561511
    .line 21561512
    move-result v4

    .line 21561513
    if-nez v4, :cond_8

    .line 21561514
    .line 21561515
    iget-object v4, v0, Lgm/b;->a:Lcom/gifshow/kuaishou/floatwidget/response/NebulaActionCoinGiftResponse;

    .line 21561516
    .line 21561517
    iget-object v4, v4, Lcom/gifshow/kuaishou/floatwidget/response/NebulaActionCoinGiftResponse;->mBubbleMark:Ljava/lang/String;

    .line 21561518
    .line 21561519
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21561520
    .line 21561521
    .line 21561522
    move-result v4

    .line 21561523
    if-eqz v4, :cond_7

    .line 21561524
    .line 21561525
    goto :goto_1

    .line 21561526
    :cond_7
    iget-object v4, v0, Lgm/b;->a:Lcom/gifshow/kuaishou/floatwidget/response/NebulaActionCoinGiftResponse;

    .line 21561527
    .line 21561528
    iget-object v11, v4, Lcom/gifshow/kuaishou/floatwidget/response/NebulaActionCoinGiftResponse;->mBubbleDesc:Ljava/lang/String;

    .line 21561529
    .line 21561530
    iget-object v14, v4, Lcom/gifshow/kuaishou/floatwidget/response/NebulaActionCoinGiftResponse;->mBubbleMark:Ljava/lang/String;

    .line 21561531
    .line 21561532
    iget v4, v4, Lcom/gifshow/kuaishou/floatwidget/response/NebulaActionCoinGiftResponse;->mCoin:I

    .line 21561533
    .line 21561534
    add-int/2addr v4, v3

    .line 21561535
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21561536
    .line 21561537
    .line 21561538
    move-result-object v3

    .line 21561539
    invoke-virtual {v11, v14, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 21561540
    .line 21561541
    .line 21561542
    move-result-object v4

    .line 21561543
    goto :goto_2

    .line 21561544
    :cond_8
    :goto_1
    move-object v4, v13

    .line 21561545
    :goto_2
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21561546
    .line 21561547
    .line 21561548
    move-result v3

    .line 21561549
    if-nez v3, :cond_9

    .line 21561550
    .line 21561551
    const v3, 0x79cb89c0

    .line 21561552
    .line 21561553
    .line 21561554
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21561555
    .line 21561556
    .line 21561557
    move-result-object v3

    .line 21561558
    check-cast v3, Lim/h;

    .line 21561559
    .line 21561560
    invoke-virtual {v2}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->h()Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 21561561
    .line 21561562
    .line 21561563
    move-result-object v2

    .line 21561564
    invoke-virtual {v3, v1, v4, v2}, Lim/h;->e(Landroid/app/Activity;Ljava/lang/String;Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;)Z

    .line 21561565
    .line 21561566
    .line 21561567
    :cond_9
    sget-object v1, Lcom/gifshow/kuaishou/floatwidget/widget/b;->b:Lcom/gifshow/kuaishou/floatwidget/widget/b;

    .line 21561568
    .line 21561569
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 21561570
    .line 21561571
    .line 21561572
    move-result-object v2

    .line 21561573
    invoke-virtual {v0, v15, v1, v2}, Lgm/b;->c(ILhek/g;Lhek/g;)V

    .line 21561574
    .line 21561575
    .line 21561576
    const/4 v1, 0x0

    .line 21561577
    iput-object v1, v0, Lgm/b;->a:Lcom/gifshow/kuaishou/floatwidget/response/NebulaActionCoinGiftResponse;

    .line 21561578
    .line 21561579
    goto :goto_4

    .line 21561580
    :cond_a
    :goto_3
    const/4 v5, 0x0

    .line 21561581
    :goto_4
    move v0, v5

    .line 21561582
    :goto_5
    iget-object v1, v7, Lim/o0;->d:Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 21561583
    .line 21561584
    invoke-static {v1}, Lim/a;->k(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)Z

    .line 21561585
    .line 21561586
    .line 21561587
    move-result v11

    .line 21561588
    if-gtz v0, :cond_d

    .line 21561589
    .line 21561590
    iget-object v0, v7, Lim/o0;->d:Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 21561591
    .line 21561592
    iget-object v14, v0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mAnimType:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 21561593
    .line 21561594
    invoke-virtual/range {p0 .. p0}, Lim/o0;->c()Landroid/app/Activity;

    .line 21561595
    .line 21561596
    .line 21561597
    move-result-object v5

    .line 21561598
    iget-object v0, v7, Lim/o0;->c:Ljm/g;

    .line 21561599
    .line 21561600
    invoke-interface {v0}, Ljm/g;->s()Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 21561601
    .line 21561602
    .line 21561603
    move-result-object v19

    .line 21561604
    const-class v4, Lim/o0;

    .line 21561605
    .line 21561606
    const-string v20, "18"

    .line 21561607
    .line 21561608
    move-object v0, v14

    .line 21561609
    move-object v1, v5

    .line 21561610
    move-object/from16 v2, v19

    .line 21561611
    .line 21561612
    move-object/from16 v3, p0

    .line 21561613
    .line 21561614
    move-object v15, v5

    .line 21561615
    move-object/from16 v5, v20

    .line 21561616
    .line 21561617
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21561618
    .line 21561619
    .line 21561620
    move-result v0

    .line 21561621
    if-eqz v0, :cond_b

    .line 21561622
    .line 21561623
    goto/16 :goto_6

    .line 21561624
    .line 21561625
    :cond_b
    if-eqz v15, :cond_d

    .line 21561626
    .line 21561627
    if-nez v19, :cond_c

    .line 21561628
    .line 21561629
    goto/16 :goto_6

    .line 21561630
    .line 21561631
    :cond_c
    sget-object v0, Lim/o0$d;->a:[I

    .line 21561632
    .line 21561633
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 21561634
    .line 21561635
    .line 21561636
    move-result v1

    .line 21561637
    aget v0, v0, v1

    .line 21561638
    .line 21561639
    packed-switch v0, :pswitch_data_0

    .line 21561640
    .line 21561641
    .line 21561642
    goto :goto_6

    .line 21561643
    :pswitch_0
    iget-object v0, v7, Lim/o0;->b:Lim/h;

    .line 21561644
    .line 21561645
    sget-object v1, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 21561646
    .line 21561647
    const-string v2, "firstTimeBubbleTitle"

    .line 21561648
    .line 21561649
    invoke-interface {v1, v2, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21561650
    .line 21561651
    .line 21561652
    move-result-object v1

    .line 21561653
    invoke-virtual/range {v19 .. v19}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->h()Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 21561654
    .line 21561655
    .line 21561656
    move-result-object v2

    .line 21561657
    invoke-virtual {v0, v15, v1, v2}, Lim/h;->e(Landroid/app/Activity;Ljava/lang/String;Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;)Z

    .line 21561658
    .line 21561659
    .line 21561660
    goto :goto_6

    .line 21561661
    :pswitch_1
    sget-object v0, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 21561662
    .line 21561663
    const-string v1, "nebulaTipGoldEggPopup"

    .line 21561664
    .line 21561665
    const/4 v2, 0x0

    .line 21561666
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 21561667
    .line 21561668
    .line 21561669
    move-result v3

    .line 21561670
    if-nez v3, :cond_d

    .line 21561671
    .line 21561672
    iget-object v2, v7, Lim/o0;->b:Lim/h;

    .line 21561673
    .line 21561674
    const-string v3, "goldEgg"

    .line 21561675
    .line 21561676
    invoke-interface {v0, v3, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21561677
    .line 21561678
    .line 21561679
    move-result-object v3

    .line 21561680
    invoke-virtual/range {v19 .. v19}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->h()Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 21561681
    .line 21561682
    .line 21561683
    move-result-object v4

    .line 21561684
    invoke-virtual {v2, v15, v3, v4}, Lim/h;->e(Landroid/app/Activity;Ljava/lang/String;Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;)Z

    .line 21561685
    .line 21561686
    .line 21561687
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21561688
    .line 21561689
    .line 21561690
    move-result-object v0

    .line 21561691
    const/4 v2, 0x1

    .line 21561692
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 21561693
    .line 21561694
    .line 21561695
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21561696
    .line 21561697
    .line 21561698
    goto :goto_6

    .line 21561699
    :pswitch_2
    iget-object v0, v7, Lim/o0;->b:Lim/h;

    .line 21561700
    .line 21561701
    sget-object v1, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 21561702
    .line 21561703
    const-string v2, "dailyLastTimePlay"

    .line 21561704
    .line 21561705
    invoke-interface {v1, v2, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21561706
    .line 21561707
    .line 21561708
    move-result-object v1

    .line 21561709
    invoke-virtual/range {v19 .. v19}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->h()Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 21561710
    .line 21561711
    .line 21561712
    move-result-object v2

    .line 21561713
    invoke-virtual {v0, v15, v1, v2}, Lim/h;->e(Landroid/app/Activity;Ljava/lang/String;Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;)Z

    .line 21561714
    .line 21561715
    .line 21561716
    goto :goto_6

    .line 21561717
    :pswitch_3
    iget-object v0, v7, Lim/o0;->b:Lim/h;

    .line 21561718
    .line 21561719
    sget-object v1, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 21561720
    .line 21561721
    const-string v2, "dailyFirstTimePlay"

    .line 21561722
    .line 21561723
    invoke-interface {v1, v2, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21561724
    .line 21561725
    .line 21561726
    move-result-object v1

    .line 21561727
    invoke-virtual/range {v19 .. v19}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->h()Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 21561728
    .line 21561729
    .line 21561730
    move-result-object v2

    .line 21561731
    invoke-virtual {v0, v15, v1, v2}, Lim/h;->e(Landroid/app/Activity;Ljava/lang/String;Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;)Z

    .line 21561732
    .line 21561733
    .line 21561734
    goto :goto_6

    .line 21561735
    :pswitch_4
    iget-object v0, v7, Lim/o0;->b:Lim/h;

    .line 21561736
    .line 21561737
    sget-object v1, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 21561738
    .line 21561739
    const-string v2, "firstTimePlay"

    .line 21561740
    .line 21561741
    invoke-interface {v1, v2, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21561742
    .line 21561743
    .line 21561744
    move-result-object v1

    .line 21561745
    invoke-virtual/range {v19 .. v19}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->h()Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 21561746
    .line 21561747
    .line 21561748
    move-result-object v2

    .line 21561749
    invoke-virtual {v0, v15, v1, v2}, Lim/h;->e(Landroid/app/Activity;Ljava/lang/String;Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;)Z

    .line 21561750
    .line 21561751
    .line 21561752
    :cond_d
    :goto_6
    invoke-virtual {v12, v8}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->D(Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;)V

    .line 21561753
    .line 21561754
    .line 21561755
    const/4 v0, 0x1

    .line 21561756
    iput-boolean v0, v7, Lim/o0;->a:Z

    .line 21561757
    .line 21561758
    sget-object v13, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->GOLD_EGG_OPENED:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 21561759
    .line 21561760
    if-ne v8, v13, :cond_e

    .line 21561761
    .line 21561762
    const v0, 0x7f091483

    .line 21561763
    .line 21561764
    .line 21561765
    invoke-virtual {v12, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 21561766
    .line 21561767
    .line 21561768
    move-result-object v0

    .line 21561769
    check-cast v0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 21561770
    .line 21561771
    goto :goto_7

    .line 21561772
    :cond_e
    const v0, 0x7f09148a

    .line 21561773
    .line 21561774
    .line 21561775
    invoke-virtual {v12, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 21561776
    .line 21561777
    .line 21561778
    move-result-object v0

    .line 21561779
    check-cast v0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 21561780
    .line 21561781
    :goto_7
    move-object v14, v0

    .line 21561782
    iget-object v0, v7, Lim/o0;->c:Ljm/g;

    .line 21561783
    .line 21561784
    invoke-interface {v0}, Ljm/g;->s()Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 21561785
    .line 21561786
    .line 21561787
    move-result-object v15

    .line 21561788
    const-class v4, Lim/o0;

    .line 21561789
    .line 21561790
    const-string v5, "4"

    .line 21561791
    .line 21561792
    move-object v0, v15

    .line 21561793
    move-object v1, v14

    .line 21561794
    move-object/from16 v2, p1

    .line 21561795
    .line 21561796
    move-object/from16 v3, p0

    .line 21561797
    .line 21561798
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21561799
    .line 21561800
    .line 21561801
    move-result v0

    .line 21561802
    if-eqz v0, :cond_f

    .line 21561803
    .line 21561804
    goto/16 :goto_a

    .line 21561805
    .line 21561806
    :cond_f
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 21561807
    .line 21561808
    .line 21561809
    move-result-object v0

    .line 21561810
    invoke-interface {v0}, Ltl/e;->b()Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 21561811
    .line 21561812
    .line 21561813
    move-result-object v0

    .line 21561814
    invoke-static {v0}, Lim/a;->k(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)Z

    .line 21561815
    .line 21561816
    .line 21561817
    move-result v1

    .line 21561818
    new-instance v2, Lim/n0;

    .line 21561819
    .line 21561820
    invoke-direct {v2, v7, v14, v8, v15}, Lim/n0;-><init>(Lim/o0;Lcom/yxcorp/gifshow/widget/FrameAnimImageView;Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;Lcom/gifshow/kuaishou/floatwidget/widget/c;)V

    .line 21561821
    .line 21561822
    .line 21561823
    new-instance v3, Lim/k0;

    .line 21561824
    .line 21561825
    invoke-direct {v3, v7, v15, v8, v14}, Lim/k0;-><init>(Lim/o0;Lcom/gifshow/kuaishou/floatwidget/widget/c;Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;Lcom/yxcorp/gifshow/widget/FrameAnimImageView;)V

    .line 21561826
    .line 21561827
    .line 21561828
    invoke-virtual {v14, v3}, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->setFrameStateChangeListener(Lcom/yxcorp/gifshow/widget/FrameAnimImageView$b;)V

    .line 21561829
    .line 21561830
    .line 21561831
    if-ne v8, v13, :cond_12

    .line 21561832
    .line 21561833
    const-string v3, "FloatWidget1 openPacketAnim start from GOLD_EGG_OPENED"

    .line 21561834
    .line 21561835
    invoke-static {v6, v3}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 21561836
    .line 21561837
    .line 21561838
    iget-object v3, v7, Lim/o0;->g:Lim/s1;

    .line 21561839
    .line 21561840
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21561841
    .line 21561842
    .line 21561843
    const-class v4, Lim/s1;

    .line 21561844
    .line 21561845
    const-string v5, "6"

    .line 21561846
    .line 21561847
    invoke-static {v14, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21561848
    .line 21561849
    .line 21561850
    move-result v4

    .line 21561851
    if-eqz v4, :cond_10

    .line 21561852
    .line 21561853
    goto :goto_8

    .line 21561854
    :cond_10
    iget-object v4, v3, Lim/s1;->b:Ljava/lang/String;

    .line 21561855
    .line 21561856
    const-string v5, "extraEggEnd"

    .line 21561857
    .line 21561858
    invoke-static {v4, v5}, Lim/y0;->A(Ljava/lang/String;Ljava/lang/String;)Z

    .line 21561859
    .line 21561860
    .line 21561861
    const-string v4, "eggEnd"

    .line 21561862
    .line 21561863
    const v5, 0x7f070cba

    .line 21561864
    .line 21561865
    .line 21561866
    invoke-virtual {v3, v5}, Lim/s1;->e(I)V

    .line 21561867
    .line 21561868
    .line 21561869
    iget-object v5, v3, Lim/s1;->b:Ljava/lang/String;

    .line 21561870
    .line 21561871
    invoke-static {v5, v4}, Lim/y0;->A(Ljava/lang/String;Ljava/lang/String;)Z

    .line 21561872
    .line 21561873
    .line 21561874
    move-result v5

    .line 21561875
    const-string v6, "FrameAnimationHelper"

    .line 21561876
    .line 21561877
    if-nez v5, :cond_11

    .line 21561878
    .line 21561879
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21561880
    .line 21561881
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21561882
    .line 21561883
    .line 21561884
    const-string v15, "FloatWidget1 openEggAnim start res form netPng mCompleteEggUrl="

    .line 21561885
    .line 21561886
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21561887
    .line 21561888
    .line 21561889
    iget-object v15, v3, Lim/s1;->f:Ljava/lang/String;

    .line 21561890
    .line 21561891
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21561892
    .line 21561893
    .line 21561894
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21561895
    .line 21561896
    .line 21561897
    move-result-object v5

    .line 21561898
    invoke-static {v6, v5}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 21561899
    .line 21561900
    .line 21561901
    iget-object v5, v3, Lim/s1;->f:Ljava/lang/String;

    .line 21561902
    .line 21561903
    invoke-virtual {v3, v14, v5, v4}, Lim/s1;->a(Lcom/yxcorp/gifshow/widget/FrameAnimImageView;Ljava/lang/String;Ljava/lang/String;)V

    .line 21561904
    .line 21561905
    .line 21561906
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->E0()V

    .line 21561907
    .line 21561908
    .line 21561909
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->I0()V

    .line 21561910
    .line 21561911
    .line 21561912
    invoke-virtual {v3, v14}, Lim/s1;->b(Lcom/yxcorp/gifshow/widget/FrameAnimImageView;)V

    .line 21561913
    .line 21561914
    .line 21561915
    goto :goto_8

    .line 21561916
    :cond_11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21561917
    .line 21561918
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21561919
    .line 21561920
    .line 21561921
    const-string v15, "FloatWidget1 openEggAnim start res form frame mResourceUrl="

    .line 21561922
    .line 21561923
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21561924
    .line 21561925
    .line 21561926
    iget-object v15, v3, Lim/s1;->b:Ljava/lang/String;

    .line 21561927
    .line 21561928
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21561929
    .line 21561930
    .line 21561931
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21561932
    .line 21561933
    .line 21561934
    move-result-object v5

    .line 21561935
    invoke-static {v6, v5}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 21561936
    .line 21561937
    .line 21561938
    iget-object v5, v3, Lim/s1;->b:Ljava/lang/String;

    .line 21561939
    .line 21561940
    invoke-static {v5, v4}, Lim/y0;->B(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 21561941
    .line 21561942
    .line 21561943
    move-result-object v5

    .line 21561944
    new-instance v6, Lim/f1;

    .line 21561945
    .line 21561946
    invoke-direct {v6, v3, v14, v4}, Lim/f1;-><init>(Lim/s1;Lcom/yxcorp/gifshow/widget/FrameAnimImageView;Ljava/lang/String;)V

    .line 21561947
    .line 21561948
    .line 21561949
    new-instance v15, Lim/p1;

    .line 21561950
    .line 21561951
    invoke-direct {v15, v3, v14, v4}, Lim/p1;-><init>(Lim/s1;Lcom/yxcorp/gifshow/widget/FrameAnimImageView;Ljava/lang/String;)V

    .line 21561952
    .line 21561953
    .line 21561954
    invoke-virtual {v5, v6, v15}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 21561955
    .line 21561956
    .line 21561957
    goto :goto_8

    .line 21561958
    :cond_12
    const-string v3, "FloatWidget1 openPacketAnim start from RED_PACKET_OPENED OR ELSE"

    .line 21561959
    .line 21561960
    invoke-static {v6, v3}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 21561961
    .line 21561962
    .line 21561963
    iget-object v3, v7, Lim/o0;->g:Lim/s1;

    .line 21561964
    .line 21561965
    const/4 v4, 0x0

    .line 21561966
    invoke-virtual {v3, v14, v4}, Lim/s1;->i(Lcom/yxcorp/gifshow/widget/FrameAnimImageView;Z)V

    .line 21561967
    .line 21561968
    .line 21561969
    :goto_8
    const/16 v3, 0xb3c

    .line 21561970
    .line 21561971
    if-ne v8, v13, :cond_13

    .line 21561972
    .line 21561973
    const/16 v3, 0xbb8

    .line 21561974
    .line 21561975
    :cond_13
    if-eqz v1, :cond_14

    .line 21561976
    .line 21561977
    const/16 v3, 0xd7a

    .line 21561978
    .line 21561979
    :cond_14
    if-eqz v0, :cond_16

    .line 21561980
    .line 21561981
    iget-object v0, v0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mFloatResourceConfig:Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;

    .line 21561982
    .line 21561983
    if-eqz v0, :cond_16

    .line 21561984
    .line 21561985
    if-ne v8, v13, :cond_15

    .line 21561986
    .line 21561987
    iget v0, v0, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mEggAnimDuration:I

    .line 21561988
    .line 21561989
    goto :goto_9

    .line 21561990
    :cond_15
    iget v0, v0, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mRedPacketAnimDuration:I

    .line 21561991
    .line 21561992
    goto :goto_9

    .line 21561993
    :cond_16
    const/4 v0, 0x0

    .line 21561994
    :goto_9
    if-lez v0, :cond_17

    .line 21561995
    .line 21561996
    move v3, v0

    .line 21561997
    :cond_17
    iget-object v0, v7, Lim/o0;->k:Ljava/lang/Runnable;

    .line 21561998
    .line 21561999
    if-eqz v0, :cond_18

    .line 21562000
    .line 21562001
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 21562002
    .line 21562003
    .line 21562004
    :cond_18
    int-to-long v0, v3

    .line 21562005
    invoke-static {v2, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 21562006
    .line 21562007
    .line 21562008
    iput-object v2, v7, Lim/o0;->k:Ljava/lang/Runnable;

    .line 21562009
    .line 21562010
    :goto_a
    const/4 v15, 0x0

    .line 21562011
    if-eqz v11, :cond_1f

    .line 21562012
    .line 21562013
    sget-object v0, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->RED_PACKET_OPENED:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 21562014
    .line 21562015
    if-ne v8, v0, :cond_1d

    .line 21562016
    .line 21562017
    iget-object v0, v7, Lim/o0;->d:Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 21562018
    .line 21562019
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->getNumberStr()Ljava/lang/String;

    .line 21562020
    .line 21562021
    .line 21562022
    move-result-object v0

    .line 21562023
    const-class v1, Lim/l;

    .line 21562024
    .line 21562025
    const-string v2, "9"

    .line 21562026
    .line 21562027
    const/4 v3, 0x0

    .line 21562028
    invoke-static {v12, v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21562029
    .line 21562030
    .line 21562031
    move-result v2

    .line 21562032
    if-eqz v2, :cond_19

    .line 21562033
    .line 21562034
    goto/16 :goto_b

    .line 21562035
    .line 21562036
    :cond_19
    const-string v2, "numberStr"

    .line 21562037
    .line 21562038
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21562039
    .line 21562040
    .line 21562041
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 21562042
    .line 21562043
    .line 21562044
    move-result-object v3

    .line 21562045
    invoke-static {v3}, Lim/a;->l(Ltl/e;)Z

    .line 21562046
    .line 21562047
    .line 21562048
    move-result v3

    .line 21562049
    if-eqz v3, :cond_1c

    .line 21562050
    .line 21562051
    iget-object v3, v12, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->U:Landroid/widget/RelativeLayout;

    .line 21562052
    .line 21562053
    if-eqz v3, :cond_1a

    .line 21562054
    .line 21562055
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->clearAnimation()V

    .line 21562056
    .line 21562057
    .line 21562058
    :cond_1a
    const-string v3, "11"

    .line 21562059
    .line 21562060
    const/4 v11, 0x0

    .line 21562061
    invoke-static {v12, v0, v11, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21562062
    .line 21562063
    .line 21562064
    move-result v1

    .line 21562065
    if-eqz v1, :cond_1b

    .line 21562066
    .line 21562067
    goto/16 :goto_b

    .line 21562068
    .line 21562069
    :cond_1b
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21562070
    .line 21562071
    .line 21562072
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 21562073
    .line 21562074
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 21562075
    .line 21562076
    .line 21562077
    iget-object v2, v12, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->V:Landroid/widget/TextView;

    .line 21562078
    .line 21562079
    const-string v3, "mExpandBtnText"

    .line 21562080
    .line 21562081
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21562082
    .line 21562083
    .line 21562084
    const-wide/16 v17, 0xa7

    .line 21562085
    .line 21562086
    const/high16 v19, 0x3f800000    # 1.0f

    .line 21562087
    .line 21562088
    const/16 v20, 0x0

    .line 21562089
    .line 21562090
    const/high16 v21, 0x3f800000    # 1.0f

    .line 21562091
    .line 21562092
    const/16 v22, 0x0

    .line 21562093
    .line 21562094
    new-instance v4, Li51/b;

    .line 21562095
    .line 21562096
    const v9, 0x3ea8f5c3    # 0.33f

    .line 21562097
    .line 21562098
    .line 21562099
    const v10, 0x3f2b851f    # 0.67f

    .line 21562100
    .line 21562101
    .line 21562102
    const/high16 v11, 0x3f800000    # 1.0f

    .line 21562103
    .line 21562104
    invoke-direct {v4, v9, v15, v10, v11}, Li51/b;-><init>(FFFF)V

    .line 21562105
    .line 21562106
    .line 21562107
    move-object/from16 v16, v2

    .line 21562108
    .line 21562109
    move-object/from16 v23, v4

    .line 21562110
    .line 21562111
    invoke-static/range {v16 .. v23}, Ll51/a;->c(Landroid/view/View;JFFFFLandroid/animation/TimeInterpolator;)Landroid/animation/ValueAnimator;

    .line 21562112
    .line 21562113
    .line 21562114
    move-result-object v2

    .line 21562115
    iget-object v4, v12, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->V:Landroid/widget/TextView;

    .line 21562116
    .line 21562117
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21562118
    .line 21562119
    .line 21562120
    new-instance v21, Landroid/view/animation/LinearInterpolator;

    .line 21562121
    .line 21562122
    invoke-direct/range {v21 .. v21}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 21562123
    .line 21562124
    .line 21562125
    move-object/from16 v16, v4

    .line 21562126
    .line 21562127
    invoke-static/range {v16 .. v21}, Ll51/a;->a(Landroid/view/View;JFFLandroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;

    .line 21562128
    .line 21562129
    .line 21562130
    move-result-object v4

    .line 21562131
    iget-object v14, v12, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->a0:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21562132
    .line 21562133
    const-string v5, "mExpandBtnIcon"

    .line 21562134
    .line 21562135
    invoke-static {v14, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21562136
    .line 21562137
    .line 21562138
    const-wide/16 v25, 0xa7

    .line 21562139
    .line 21562140
    const/high16 v21, 0x3f800000    # 1.0f

    .line 21562141
    .line 21562142
    new-instance v6, Li51/b;

    .line 21562143
    .line 21562144
    invoke-direct {v6, v9, v15, v10, v11}, Li51/b;-><init>(FFFF)V

    .line 21562145
    .line 21562146
    .line 21562147
    move-object/from16 v16, v14

    .line 21562148
    .line 21562149
    move-object/from16 v23, v6

    .line 21562150
    .line 21562151
    invoke-static/range {v16 .. v23}, Ll51/a;->c(Landroid/view/View;JFFFFLandroid/animation/TimeInterpolator;)Landroid/animation/ValueAnimator;

    .line 21562152
    .line 21562153
    .line 21562154
    move-result-object v6

    .line 21562155
    iget-object v14, v12, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->a0:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21562156
    .line 21562157
    invoke-static {v14, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21562158
    .line 21562159
    .line 21562160
    new-instance v21, Landroid/view/animation/LinearInterpolator;

    .line 21562161
    .line 21562162
    invoke-direct/range {v21 .. v21}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 21562163
    .line 21562164
    .line 21562165
    move-object/from16 v16, v14

    .line 21562166
    .line 21562167
    move-wide/from16 v17, v25

    .line 21562168
    .line 21562169
    const/high16 v14, 0x3f800000    # 1.0f

    .line 21562170
    .line 21562171
    move/from16 v19, v14

    .line 21562172
    .line 21562173
    invoke-static/range {v16 .. v21}, Ll51/a;->a(Landroid/view/View;JFFLandroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;

    .line 21562174
    .line 21562175
    .line 21562176
    move-result-object v14

    .line 21562177
    iget-object v9, v12, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->a0:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21562178
    .line 21562179
    invoke-static {v9, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21562180
    .line 21562181
    .line 21562182
    const/16 v26, 0x0

    .line 21562183
    .line 21562184
    const/high16 v27, 0x3f800000    # 1.0f

    .line 21562185
    .line 21562186
    const/16 v21, 0x0

    .line 21562187
    .line 21562188
    const/high16 v31, 0x3f800000    # 1.0f

    .line 21562189
    .line 21562190
    new-instance v7, Li51/b;

    .line 21562191
    .line 21562192
    const v8, 0x3ea8f5c3    # 0.33f

    .line 21562193
    .line 21562194
    .line 21562195
    invoke-direct {v7, v8, v15, v10, v11}, Li51/b;-><init>(FFFF)V

    .line 21562196
    .line 21562197
    .line 21562198
    const-wide/16 v17, 0xe9

    .line 21562199
    .line 21562200
    const/16 v19, 0x0

    .line 21562201
    .line 21562202
    const/high16 v20, 0x3f800000    # 1.0f

    .line 21562203
    .line 21562204
    const/high16 v22, 0x3f800000    # 1.0f

    .line 21562205
    .line 21562206
    move-object/from16 v16, v9

    .line 21562207
    .line 21562208
    move-object/from16 v23, v7

    .line 21562209
    .line 21562210
    invoke-static/range {v16 .. v23}, Ll51/a;->c(Landroid/view/View;JFFFFLandroid/animation/TimeInterpolator;)Landroid/animation/ValueAnimator;

    .line 21562211
    .line 21562212
    .line 21562213
    move-result-object v7

    .line 21562214
    const-wide/16 v8, 0x514

    .line 21562215
    .line 21562216
    invoke-virtual {v7, v8, v9}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 21562217
    .line 21562218
    .line 21562219
    iget-object v8, v12, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->a0:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21562220
    .line 21562221
    invoke-static {v8, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21562222
    .line 21562223
    .line 21562224
    new-instance v5, Li51/b;

    .line 21562225
    .line 21562226
    const v9, 0x3ea8f5c3    # 0.33f

    .line 21562227
    .line 21562228
    .line 21562229
    invoke-direct {v5, v9, v15, v10, v11}, Li51/b;-><init>(FFFF)V

    .line 21562230
    .line 21562231
    .line 21562232
    move-object/from16 v16, v8

    .line 21562233
    .line 21562234
    move-object/from16 v21, v5

    .line 21562235
    .line 21562236
    invoke-static/range {v16 .. v21}, Ll51/a;->a(Landroid/view/View;JFFLandroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;

    .line 21562237
    .line 21562238
    .line 21562239
    move-result-object v5

    .line 21562240
    const-wide/16 v8, 0x514

    .line 21562241
    .line 21562242
    invoke-virtual {v5, v8, v9}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 21562243
    .line 21562244
    .line 21562245
    iget-object v8, v12, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->V:Landroid/widget/TextView;

    .line 21562246
    .line 21562247
    invoke-static {v8, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21562248
    .line 21562249
    .line 21562250
    const-wide/16 v17, 0xc8

    .line 21562251
    .line 21562252
    const/16 v21, 0x0

    .line 21562253
    .line 21562254
    new-instance v9, Li51/b;

    .line 21562255
    .line 21562256
    const v10, 0x3e2e147b    # 0.17f

    .line 21562257
    .line 21562258
    .line 21562259
    move-object/from16 v36, v13

    .line 21562260
    .line 21562261
    const v13, 0x3f547ae1    # 0.83f

    .line 21562262
    .line 21562263
    .line 21562264
    invoke-direct {v9, v10, v15, v13, v11}, Li51/b;-><init>(FFFF)V

    .line 21562265
    .line 21562266
    .line 21562267
    move-object/from16 v16, v8

    .line 21562268
    .line 21562269
    move-object/from16 v23, v9

    .line 21562270
    .line 21562271
    invoke-static/range {v16 .. v23}, Ll51/a;->c(Landroid/view/View;JFFFFLandroid/animation/TimeInterpolator;)Landroid/animation/ValueAnimator;

    .line 21562272
    .line 21562273
    .line 21562274
    move-result-object v8

    .line 21562275
    move-object v9, v14

    .line 21562276
    const-wide/16 v13, 0x514

    .line 21562277
    .line 21562278
    invoke-virtual {v8, v13, v14}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 21562279
    .line 21562280
    .line 21562281
    new-instance v13, Lim/m;

    .line 21562282
    .line 21562283
    invoke-direct {v13, v12}, Lim/m;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;)V

    .line 21562284
    .line 21562285
    .line 21562286
    invoke-virtual {v8, v13}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 21562287
    .line 21562288
    .line 21562289
    iget-object v13, v12, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->V:Landroid/widget/TextView;

    .line 21562290
    .line 21562291
    invoke-static {v13, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21562292
    .line 21562293
    .line 21562294
    const/16 v32, 0x0

    .line 21562295
    .line 21562296
    const/high16 v33, 0x3f800000    # 1.0f

    .line 21562297
    .line 21562298
    const/16 v34, 0x0

    .line 21562299
    .line 21562300
    new-instance v3, Li51/b;

    .line 21562301
    .line 21562302
    const v10, 0x3ea8f5c3    # 0.33f

    .line 21562303
    .line 21562304
    .line 21562305
    const v14, 0x3f2b851f    # 0.67f

    .line 21562306
    .line 21562307
    .line 21562308
    invoke-direct {v3, v10, v15, v14, v11}, Li51/b;-><init>(FFFF)V

    .line 21562309
    .line 21562310
    .line 21562311
    const-wide/16 v29, 0xc8

    .line 21562312
    .line 21562313
    move-object/from16 v28, v13

    .line 21562314
    .line 21562315
    move-object/from16 v35, v3

    .line 21562316
    .line 21562317
    invoke-static/range {v28 .. v35}, Ll51/a;->c(Landroid/view/View;JFFFFLandroid/animation/TimeInterpolator;)Landroid/animation/ValueAnimator;

    .line 21562318
    .line 21562319
    .line 21562320
    move-result-object v3

    .line 21562321
    const-wide/16 v13, 0x877

    .line 21562322
    .line 21562323
    invoke-virtual {v3, v13, v14}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 21562324
    .line 21562325
    .line 21562326
    iget-object v10, v12, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->W:Landroid/widget/TextView;

    .line 21562327
    .line 21562328
    const-string v13, "mExpandBtnAimText"

    .line 21562329
    .line 21562330
    invoke-static {v10, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21562331
    .line 21562332
    .line 21562333
    new-instance v14, Li51/b;

    .line 21562334
    .line 21562335
    move-object/from16 v24, v3

    .line 21562336
    .line 21562337
    const v3, 0x3e2e147b    # 0.17f

    .line 21562338
    .line 21562339
    .line 21562340
    const v13, 0x3f547ae1    # 0.83f

    .line 21562341
    .line 21562342
    .line 21562343
    invoke-direct {v14, v3, v15, v13, v11}, Li51/b;-><init>(FFFF)V

    .line 21562344
    .line 21562345
    .line 21562346
    move-object/from16 v16, v10

    .line 21562347
    .line 21562348
    const/4 v3, 0x0

    .line 21562349
    move/from16 v19, v3

    .line 21562350
    .line 21562351
    move/from16 v21, v26

    .line 21562352
    .line 21562353
    move/from16 v22, v27

    .line 21562354
    .line 21562355
    move-object/from16 v23, v14

    .line 21562356
    .line 21562357
    invoke-static/range {v16 .. v23}, Ll51/a;->c(Landroid/view/View;JFFFFLandroid/animation/TimeInterpolator;)Landroid/animation/ValueAnimator;

    .line 21562358
    .line 21562359
    .line 21562360
    move-result-object v3

    .line 21562361
    const-wide/16 v10, 0x8fc

    .line 21562362
    .line 21562363
    invoke-virtual {v3, v10, v11}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 21562364
    .line 21562365
    .line 21562366
    new-instance v10, Lim/n;

    .line 21562367
    .line 21562368
    invoke-direct {v10, v12, v0}, Lim/n;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;Ljava/lang/String;)V

    .line 21562369
    .line 21562370
    .line 21562371
    invoke-virtual {v3, v10}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 21562372
    .line 21562373
    .line 21562374
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 21562375
    .line 21562376
    .line 21562377
    move-result-object v0

    .line 21562378
    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 21562379
    .line 21562380
    .line 21562381
    move-result-object v0

    .line 21562382
    invoke-virtual {v0, v6}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 21562383
    .line 21562384
    .line 21562385
    move-result-object v0

    .line 21562386
    invoke-virtual {v0, v9}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 21562387
    .line 21562388
    .line 21562389
    move-result-object v0

    .line 21562390
    invoke-virtual {v0, v7}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 21562391
    .line 21562392
    .line 21562393
    move-result-object v0

    .line 21562394
    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 21562395
    .line 21562396
    .line 21562397
    move-result-object v0

    .line 21562398
    invoke-virtual {v0, v8}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 21562399
    .line 21562400
    .line 21562401
    move-result-object v0

    .line 21562402
    move-object/from16 v2, v24

    .line 21562403
    .line 21562404
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 21562405
    .line 21562406
    .line 21562407
    move-result-object v0

    .line 21562408
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 21562409
    .line 21562410
    .line 21562411
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 21562412
    .line 21562413
    .line 21562414
    goto :goto_c

    .line 21562415
    :cond_1c
    :goto_b
    move-object/from16 v36, v13

    .line 21562416
    .line 21562417
    :goto_c
    move-object/from16 v7, p1

    .line 21562418
    .line 21562419
    move-object/from16 v8, v36

    .line 21562420
    .line 21562421
    goto :goto_d

    .line 21562422
    :cond_1d
    move-object/from16 v7, p1

    .line 21562423
    .line 21562424
    move-object v8, v13

    .line 21562425
    :goto_d
    if-ne v7, v8, :cond_1e

    .line 21562426
    .line 21562427
    const v0, 0x7f090b7b

    .line 21562428
    .line 21562429
    .line 21562430
    invoke-virtual {v12, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 21562431
    .line 21562432
    .line 21562433
    move-result-object v0

    .line 21562434
    check-cast v0, Landroid/widget/TextView;

    .line 21562435
    .line 21562436
    move-object/from16 v12, p0

    .line 21562437
    .line 21562438
    iget-object v1, v12, Lim/o0;->d:Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 21562439
    .line 21562440
    invoke-virtual {v1}, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->getNumberStr()Ljava/lang/String;

    .line 21562441
    .line 21562442
    .line 21562443
    move-result-object v1

    .line 21562444
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21562445
    .line 21562446
    .line 21562447
    goto/16 :goto_18

    .line 21562448
    .line 21562449
    :cond_1e
    move-object/from16 v12, p0

    .line 21562450
    .line 21562451
    goto/16 :goto_18

    .line 21562452
    .line 21562453
    :cond_1f
    move-object v12, v7

    .line 21562454
    move-object v7, v8

    .line 21562455
    move-object v8, v13

    .line 21562456
    const/4 v11, 0x0

    .line 21562457
    const-wide/16 v13, 0x514

    .line 21562458
    .line 21562459
    iget-object v0, v12, Lim/o0;->c:Ljm/g;

    .line 21562460
    .line 21562461
    invoke-interface {v0}, Ljm/g;->s()Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 21562462
    .line 21562463
    .line 21562464
    move-result-object v6

    .line 21562465
    iget-object v0, v12, Lim/o0;->d:Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 21562466
    .line 21562467
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->getNumberStr()Ljava/lang/String;

    .line 21562468
    .line 21562469
    .line 21562470
    move-result-object v5

    .line 21562471
    iget-object v0, v12, Lim/o0;->d:Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 21562472
    .line 21562473
    iget v4, v0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mCoinAmount:I

    .line 21562474
    .line 21562475
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21562476
    .line 21562477
    .line 21562478
    move-result v0

    .line 21562479
    if-eqz v0, :cond_20

    .line 21562480
    .line 21562481
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21562482
    .line 21562483
    .line 21562484
    move-result-object v2

    .line 21562485
    const-class v18, Lim/o0;

    .line 21562486
    .line 21562487
    const-string v19, "5"

    .line 21562488
    .line 21562489
    move-object v0, v6

    .line 21562490
    move-object v1, v5

    .line 21562491
    move-object/from16 v3, p1

    .line 21562492
    .line 21562493
    move/from16 v20, v4

    .line 21562494
    .line 21562495
    move-object/from16 v4, p0

    .line 21562496
    .line 21562497
    move-object v11, v5

    .line 21562498
    move-object/from16 v5, v18

    .line 21562499
    .line 21562500
    move-object v13, v6

    .line 21562501
    move-object/from16 v6, v19

    .line 21562502
    .line 21562503
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21562504
    .line 21562505
    .line 21562506
    move-result v0

    .line 21562507
    if-eqz v0, :cond_21

    .line 21562508
    .line 21562509
    goto/16 :goto_18

    .line 21562510
    .line 21562511
    :cond_20
    move/from16 v20, v4

    .line 21562512
    .line 21562513
    move-object v11, v5

    .line 21562514
    move-object v13, v6

    .line 21562515
    :cond_21
    const-string v14, "alpha"

    .line 21562516
    .line 21562517
    const-wide/16 v18, 0x0

    .line 21562518
    .line 21562519
    const-wide/16 v25, 0x12c

    .line 21562520
    .line 21562521
    if-ne v7, v8, :cond_29

    .line 21562522
    .line 21562523
    const-string v0, "16"

    .line 21562524
    .line 21562525
    invoke-static {v13, v11, v12, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21562526
    .line 21562527
    .line 21562528
    move-result v0

    .line 21562529
    if-eqz v0, :cond_22

    .line 21562530
    .line 21562531
    goto/16 :goto_18

    .line 21562532
    .line 21562533
    :cond_22
    if-nez v13, :cond_23

    .line 21562534
    .line 21562535
    goto/16 :goto_18

    .line 21562536
    .line 21562537
    :cond_23
    invoke-virtual {v13}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->h()Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 21562538
    .line 21562539
    .line 21562540
    move-result-object v0

    .line 21562541
    const v1, 0x7f090b7b

    .line 21562542
    .line 21562543
    .line 21562544
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 21562545
    .line 21562546
    .line 21562547
    move-result-object v0

    .line 21562548
    check-cast v0, Landroid/widget/TextView;

    .line 21562549
    .line 21562550
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21562551
    .line 21562552
    .line 21562553
    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setAlpha(F)V

    .line 21562554
    .line 21562555
    .line 21562556
    const/4 v1, 0x0

    .line 21562557
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21562558
    .line 21562559
    .line 21562560
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 21562561
    .line 21562562
    .line 21562563
    move-result-object v1

    .line 21562564
    invoke-interface {v1}, Ltl/e;->b()Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 21562565
    .line 21562566
    .line 21562567
    move-result-object v1

    .line 21562568
    if-eqz v1, :cond_24

    .line 21562569
    .line 21562570
    iget-object v1, v1, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mFloatResourceConfig:Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;

    .line 21562571
    .line 21562572
    goto :goto_e

    .line 21562573
    :cond_24
    const/4 v1, 0x0

    .line 21562574
    :goto_e
    if-eqz v1, :cond_25

    .line 21562575
    .line 21562576
    iget-object v1, v1, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mEggFinishedTextConfig:Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;

    .line 21562577
    .line 21562578
    goto :goto_f

    .line 21562579
    :cond_25
    const/4 v1, 0x0

    .line 21562580
    :goto_f
    const-wide/16 v2, 0x6a4

    .line 21562581
    .line 21562582
    if-eqz v1, :cond_26

    .line 21562583
    .line 21562584
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->getTextAnimPlayDuration()J

    .line 21562585
    .line 21562586
    .line 21562587
    move-result-wide v4

    .line 21562588
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->getTextEnterDelayDuration()J

    .line 21562589
    .line 21562590
    .line 21562591
    move-result-wide v6

    .line 21562592
    goto :goto_10

    .line 21562593
    :cond_26
    move-wide v6, v2

    .line 21562594
    move-wide/from16 v4, v25

    .line 21562595
    .line 21562596
    :goto_10
    cmp-long v1, v4, v18

    .line 21562597
    .line 21562598
    if-gez v1, :cond_27

    .line 21562599
    .line 21562600
    move-wide/from16 v4, v25

    .line 21562601
    .line 21562602
    :cond_27
    cmp-long v1, v6, v18

    .line 21562603
    .line 21562604
    if-gez v1, :cond_28

    .line 21562605
    .line 21562606
    goto :goto_11

    .line 21562607
    :cond_28
    move-wide v2, v6

    .line 21562608
    :goto_11
    const/4 v1, 0x2

    .line 21562609
    new-array v1, v1, [F

    .line 21562610
    .line 21562611
    fill-array-data v1, :array_0

    .line 21562612
    .line 21562613
    .line 21562614
    invoke-static {v0, v14, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 21562615
    .line 21562616
    .line 21562617
    move-result-object v0

    .line 21562618
    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 21562619
    .line 21562620
    .line 21562621
    move-result-object v0

    .line 21562622
    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 21562623
    .line 21562624
    .line 21562625
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 21562626
    .line 21562627
    .line 21562628
    goto/16 :goto_18

    .line 21562629
    .line 21562630
    :cond_29
    const-class v0, Lim/o0;

    .line 21562631
    .line 21562632
    const-string v1, "14"

    .line 21562633
    .line 21562634
    move-object/from16 v2, p0

    .line 21562635
    .line 21562636
    move-object v3, v13

    .line 21562637
    move-object v4, v11

    .line 21562638
    move/from16 v5, v20

    .line 21562639
    .line 21562640
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 21562641
    .line 21562642
    .line 21562643
    move-result-object v0

    .line 21562644
    if-eq v0, v9, :cond_2a

    .line 21562645
    .line 21562646
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 21562647
    .line 21562648
    goto/16 :goto_17

    .line 21562649
    .line 21562650
    :cond_2a
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21562651
    .line 21562652
    .line 21562653
    move-result v0

    .line 21562654
    if-eqz v0, :cond_2b

    .line 21562655
    .line 21562656
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21562657
    .line 21562658
    .line 21562659
    move-result-object v2

    .line 21562660
    const/4 v0, 0x0

    .line 21562661
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21562662
    .line 21562663
    .line 21562664
    move-result-object v3

    .line 21562665
    const-class v5, Lim/o0;

    .line 21562666
    .line 21562667
    const-string v6, "15"

    .line 21562668
    .line 21562669
    move-object v0, v13

    .line 21562670
    move-object v1, v11

    .line 21562671
    move-object/from16 v4, p0

    .line 21562672
    .line 21562673
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21562674
    .line 21562675
    .line 21562676
    move-result-object v0

    .line 21562677
    if-eq v0, v9, :cond_2b

    .line 21562678
    .line 21562679
    move-object v14, v0

    .line 21562680
    check-cast v14, Landroid/animation/AnimatorSet;

    .line 21562681
    .line 21562682
    goto/16 :goto_16

    .line 21562683
    .line 21562684
    :cond_2b
    if-nez v13, :cond_2c

    .line 21562685
    .line 21562686
    const/4 v14, 0x0

    .line 21562687
    goto/16 :goto_16

    .line 21562688
    .line 21562689
    :cond_2c
    invoke-virtual {v13}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->h()Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 21562690
    .line 21562691
    .line 21562692
    move-result-object v0

    .line 21562693
    const v1, 0x7f0914ba

    .line 21562694
    .line 21562695
    .line 21562696
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 21562697
    .line 21562698
    .line 21562699
    move-result-object v0

    .line 21562700
    check-cast v0, Landroid/widget/TextView;

    .line 21562701
    .line 21562702
    const v1, 0x7f0603d6

    .line 21562703
    .line 21562704
    .line 21562705
    invoke-static {v1}, Lim/o2;->a(I)I

    .line 21562706
    .line 21562707
    .line 21562708
    move-result v1

    .line 21562709
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 21562710
    .line 21562711
    .line 21562712
    move-result-object v2

    .line 21562713
    invoke-interface {v2}, Ltl/e;->b()Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 21562714
    .line 21562715
    .line 21562716
    move-result-object v2

    .line 21562717
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21562718
    .line 21562719
    .line 21562720
    move-result v3

    .line 21562721
    if-eqz v3, :cond_2d

    .line 21562722
    .line 21562723
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21562724
    .line 21562725
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21562726
    .line 21562727
    .line 21562728
    const-string v4, "+"

    .line 21562729
    .line 21562730
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562731
    .line 21562732
    .line 21562733
    const/4 v4, 0x0

    .line 21562734
    add-int/lit8 v5, v20, 0x0

    .line 21562735
    .line 21562736
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21562737
    .line 21562738
    .line 21562739
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21562740
    .line 21562741
    .line 21562742
    move-result-object v3

    .line 21562743
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21562744
    .line 21562745
    .line 21562746
    goto :goto_12

    .line 21562747
    :cond_2d
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21562748
    .line 21562749
    .line 21562750
    :goto_12
    if-eqz v2, :cond_2e

    .line 21562751
    .line 21562752
    iget-object v2, v2, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mFloatResourceConfig:Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;

    .line 21562753
    .line 21562754
    goto :goto_13

    .line 21562755
    :cond_2e
    const/4 v2, 0x0

    .line 21562756
    :goto_13
    if-eqz v2, :cond_2f

    .line 21562757
    .line 21562758
    iget-object v2, v2, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mCycleFinishedTextConfig:Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;

    .line 21562759
    .line 21562760
    goto :goto_14

    .line 21562761
    :cond_2f
    const/4 v2, 0x0

    .line 21562762
    :goto_14
    if-eqz v2, :cond_30

    .line 21562763
    .line 21562764
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->getTextAnimPlayDuration()J

    .line 21562765
    .line 21562766
    .line 21562767
    move-result-wide v3

    .line 21562768
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->getTextEnterDelayDuration()J

    .line 21562769
    .line 21562770
    .line 21562771
    move-result-wide v5

    .line 21562772
    goto :goto_15

    .line 21562773
    :cond_30
    move-wide/from16 v3, v25

    .line 21562774
    .line 21562775
    const-wide/16 v5, 0x514

    .line 21562776
    .line 21562777
    :goto_15
    cmp-long v2, v3, v18

    .line 21562778
    .line 21562779
    if-gez v2, :cond_31

    .line 21562780
    .line 21562781
    move-wide/from16 v3, v25

    .line 21562782
    .line 21562783
    :cond_31
    cmp-long v2, v5, v18

    .line 21562784
    .line 21562785
    if-gez v2, :cond_32

    .line 21562786
    .line 21562787
    const-wide/16 v5, 0x514

    .line 21562788
    .line 21562789
    :cond_32
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 21562790
    .line 21562791
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 21562792
    .line 21562793
    .line 21562794
    neg-int v1, v1

    .line 21562795
    int-to-float v1, v1

    .line 21562796
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 21562797
    .line 21562798
    .line 21562799
    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setAlpha(F)V

    .line 21562800
    .line 21562801
    .line 21562802
    const/4 v7, 0x0

    .line 21562803
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21562804
    .line 21562805
    .line 21562806
    const/4 v8, 0x2

    .line 21562807
    new-array v9, v8, [F

    .line 21562808
    .line 21562809
    aput v1, v9, v7

    .line 21562810
    .line 21562811
    const/4 v1, 0x1

    .line 21562812
    aput v15, v9, v1

    .line 21562813
    .line 21562814
    const-string v1, "translationY"

    .line 21562815
    .line 21562816
    invoke-static {v0, v1, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 21562817
    .line 21562818
    .line 21562819
    move-result-object v1

    .line 21562820
    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 21562821
    .line 21562822
    .line 21562823
    move-result-object v1

    .line 21562824
    new-array v7, v8, [F

    .line 21562825
    .line 21562826
    fill-array-data v7, :array_1

    .line 21562827
    .line 21562828
    .line 21562829
    invoke-static {v0, v14, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 21562830
    .line 21562831
    .line 21562832
    move-result-object v0

    .line 21562833
    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 21562834
    .line 21562835
    .line 21562836
    move-result-object v0

    .line 21562837
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 21562838
    .line 21562839
    .line 21562840
    move-result-object v1

    .line 21562841
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 21562842
    .line 21562843
    .line 21562844
    invoke-virtual {v2, v5, v6}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 21562845
    .line 21562846
    .line 21562847
    move-object v14, v2

    .line 21562848
    :goto_16
    move-object v0, v14

    .line 21562849
    :goto_17
    if-eqz v0, :cond_33

    .line 21562850
    .line 21562851
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 21562852
    .line 21562853
    .line 21562854
    :cond_33
    :goto_18
    const v0, 0x2e5315fc

    .line 21562855
    .line 21562856
    .line 21562857
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 21562858
    .line 21562859
    .line 21562860
    move-result-object v0

    .line 21562861
    check-cast v0, Lbk8/d;

    .line 21562862
    .line 21562863
    invoke-interface {v0}, Lbk8/d;->rF()V

    .line 21562864
    .line 21562865
    .line 21562866
    return-void

    .line 21562867
    :cond_34
    :goto_19
    move-object v12, v7

    .line 21562868
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 21562869
    .line 21562870
    .line 21562871
    move-result-object v0

    .line 21562872
    const/4 v1, 0x0

    .line 21562873
    new-array v1, v1, [Ljava/lang/Object;

    .line 21562874
    .line 21562875
    const-string v2, "openCoinPacketAnim lastCoinInfo is null or floatWidget is null"

    .line 21562876
    .line 21562877
    invoke-virtual {v0, v6, v2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21562878
    .line 21562879
    .line 21562880
    return-void

    .line 21562881
    nop

    .line 21562882
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 21562883
    .line 21562884
    .line 21562885
    .line 21562886
    .line 21562887
    .line 21562888
    .line 21562889
    .line 21562890
    .line 21562891
    .line 21562892
    .line 21562893
    .line 21562894
    .line 21562895
    .line 21562896
    .line 21562897
    .line 21562898
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 21562899
    .line 21562900
    .line 21562901
    .line 21562902
    .line 21562903
    .line 21562904
    .line 21562905
    .line 21562906
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public f(Landroid/app/Activity;)V
    .locals 5

    .line 21757952
    const-class v0, Lim/o0;

    .line 21757953
    .line 21757954
    const-string v1, "9"

    .line 21757955
    .line 21757956
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757957
    .line 21757958
    .line 21757959
    move-result v1

    .line 21757960
    if-eqz v1, :cond_0

    .line 21757961
    .line 21757962
    return-void

    .line 21757963
    :cond_0
    iget-object v1, p0, Lim/o0;->c:Ljm/g;

    .line 21757964
    .line 21757965
    invoke-interface {v1}, Ljm/g;->s()Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 21757966
    .line 21757967
    .line 21757968
    move-result-object v1

    .line 21757969
    if-nez v1, :cond_1

    .line 21757970
    .line 21757971
    return-void

    .line 21757972
    :cond_1
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 21757973
    .line 21757974
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 21757975
    .line 21757976
    .line 21757977
    move-result v1

    .line 21757978
    if-eqz v1, :cond_4

    .line 21757979
    .line 21757980
    if-eqz p1, :cond_4

    .line 21757981
    .line 21757982
    sget-object v1, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 21757983
    .line 21757984
    const-string v2, "nebulaNewGuestLogin"

    .line 21757985
    .line 21757986
    const/4 v3, 0x0

    .line 21757987
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 21757988
    .line 21757989
    .line 21757990
    move-result v4

    .line 21757991
    if-nez v4, :cond_4

    .line 21757992
    .line 21757993
    const/4 v4, 0x1

    .line 21757994
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21757995
    .line 21757996
    .line 21757997
    move-result-object v1

    .line 21757998
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 21757999
    .line 21758000
    .line 21758001
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21758002
    .line 21758003
    .line 21758004
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 21758005
    .line 21758006
    .line 21758007
    move-result-object v1

    .line 21758008
    new-array v2, v3, [Ljava/lang/Object;

    .line 21758009
    .line 21758010
    const-string v3, "FloatRedPacketAnimHelper"

    .line 21758011
    .line 21758012
    const-string v4, "showing login packet anim"

    .line 21758013
    .line 21758014
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21758015
    .line 21758016
    .line 21758017
    iget-object v1, p0, Lim/o0;->c:Ljm/g;

    .line 21758018
    .line 21758019
    invoke-interface {v1}, Ljm/g;->s()Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 21758020
    .line 21758021
    .line 21758022
    move-result-object v1

    .line 21758023
    const-string v2, "12"

    .line 21758024
    .line 21758025
    invoke-static {p1, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21758026
    .line 21758027
    .line 21758028
    move-result v0

    .line 21758029
    if-eqz v0, :cond_2

    .line 21758030
    .line 21758031
    goto :goto_0

    .line 21758032
    :cond_2
    const v0, 0x7f09186f

    .line 21758033
    .line 21758034
    .line 21758035
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 21758036
    .line 21758037
    .line 21758038
    move-result-object v0

    .line 21758039
    if-eqz v0, :cond_4

    .line 21758040
    .line 21758041
    if-nez v1, :cond_3

    .line 21758042
    .line 21758043
    goto :goto_0

    .line 21758044
    :cond_3
    invoke-virtual {p0, v0}, Lim/o0;->h(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    .line 21758045
    .line 21758046
    .line 21758047
    move-result-object v0

    .line 21758048
    new-instance v2, Lim/r0;

    .line 21758049
    .line 21758050
    invoke-direct {v2, p0, p1, v1}, Lim/r0;-><init>(Lim/o0;Landroid/app/Activity;Lcom/gifshow/kuaishou/floatwidget/widget/c;)V

    .line 21758051
    .line 21758052
    .line 21758053
    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 21758054
    .line 21758055
    .line 21758056
    const-wide/16 v1, 0x3e8

    .line 21758057
    .line 21758058
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 21758059
    .line 21758060
    .line 21758061
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 21758062
    .line 21758063
    .line 21758064
    :cond_4
    :goto_0
    return-void
.end method

.method public g(Landroid/app/Activity;)V
    .locals 3

    .line 21757952
    const-class v0, Lim/o0;

    .line 21757953
    .line 21757954
    const-string v1, "8"

    .line 21757955
    .line 21757956
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757957
    .line 21757958
    .line 21757959
    move-result v0

    .line 21757960
    if-eqz v0, :cond_0

    .line 21757961
    .line 21757962
    return-void

    .line 21757963
    :cond_0
    iget-object v0, p0, Lim/o0;->c:Ljm/g;

    .line 21757964
    .line 21757965
    invoke-interface {v0}, Ljm/g;->s()Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 21757966
    .line 21757967
    .line 21757968
    move-result-object v0

    .line 21757969
    if-nez v0, :cond_1

    .line 21757970
    .line 21757971
    return-void

    .line 21757972
    :cond_1
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 21757973
    .line 21757974
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 21757975
    .line 21757976
    .line 21757977
    move-result v0

    .line 21757978
    if-eqz v0, :cond_2

    .line 21757979
    .line 21757980
    return-void

    .line 21757981
    :cond_2
    if-eqz p1, :cond_6

    .line 21757982
    .line 21757983
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 21757984
    .line 21757985
    .line 21757986
    move-result v0

    .line 21757987
    if-nez v0, :cond_6

    .line 21757988
    .line 21757989
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 21757990
    .line 21757991
    .line 21757992
    move-result v0

    .line 21757993
    if-eqz v0, :cond_3

    .line 21757994
    .line 21757995
    goto :goto_1

    .line 21757996
    :cond_3
    invoke-static {}, Lpl/e;->j()Z

    .line 21757997
    .line 21757998
    .line 21757999
    move-result v0

    .line 21758000
    if-eqz v0, :cond_4

    .line 21758001
    .line 21758002
    return-void

    .line 21758003
    :cond_4
    sget-object v0, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 21758004
    .line 21758005
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21758006
    .line 21758007
    .line 21758008
    move-result-object v0

    .line 21758009
    const-string v1, "nebulaNewGuestUnLogin"

    .line 21758010
    .line 21758011
    const/4 v2, 0x1

    .line 21758012
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 21758013
    .line 21758014
    .line 21758015
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21758016
    .line 21758017
    .line 21758018
    const-string v0, "FloatRedPacketAnimHelper"

    .line 21758019
    .line 21758020
    const-string v1, "FloatWidget1 packetUnLoginAnim unLoginRedPacketAnim"

    .line 21758021
    .line 21758022
    invoke-static {v0, v1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758023
    .line 21758024
    .line 21758025
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 21758026
    .line 21758027
    .line 21758028
    move-result-object v0

    .line 21758029
    invoke-interface {v0}, Ltl/e;->b()Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 21758030
    .line 21758031
    .line 21758032
    move-result-object v0

    .line 21758033
    if-eqz v0, :cond_5

    .line 21758034
    .line 21758035
    iget-object v0, v0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mFloatResourceConfig:Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;

    .line 21758036
    .line 21758037
    if-eqz v0, :cond_5

    .line 21758038
    .line 21758039
    goto :goto_0

    .line 21758040
    :cond_5
    invoke-static {}, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->buildUnLoginConfig()Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;

    .line 21758041
    .line 21758042
    .line 21758043
    move-result-object v0

    .line 21758044
    :goto_0
    const/4 v1, 0x0

    .line 21758045
    invoke-static {v0, v1}, Lim/a;->q(Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;Z)V

    .line 21758046
    .line 21758047
    .line 21758048
    iget-object v1, p0, Lim/o0;->g:Lim/s1;

    .line 21758049
    .line 21758050
    invoke-virtual {v1, v0}, Lim/s1;->g(Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;)V

    .line 21758051
    .line 21758052
    .line 21758053
    new-instance v0, Lim/m0;

    .line 21758054
    .line 21758055
    invoke-direct {v0, p0, p1}, Lim/m0;-><init>(Lim/o0;Landroid/app/Activity;)V

    .line 21758056
    .line 21758057
    .line 21758058
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 21758059
    .line 21758060
    .line 21758061
    invoke-static {v2}, Lim/c1;->c(Z)V

    .line 21758062
    .line 21758063
    .line 21758064
    :cond_6
    :goto_1
    return-void
.end method

.method public final h(Landroid/view/View;)Landroid/animation/ObjectAnimator;
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 21626880
    const-class v0, Lim/o0;

    .line 21626881
    .line 21626882
    const-string v1, "13"

    .line 21626883
    .line 21626884
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21626885
    .line 21626886
    .line 21626887
    move-result-object v0

    .line 21626888
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21626889
    .line 21626890
    if-eq v0, v1, :cond_0

    .line 21626891
    .line 21626892
    check-cast v0, Landroid/animation/ObjectAnimator;

    .line 21626893
    .line 21626894
    return-object v0

    .line 21626895
    :cond_0
    const/4 v0, 0x4

    .line 21626896
    new-array v1, v0, [F

    .line 21626897
    .line 21626898
    fill-array-data v1, :array_0

    .line 21626899
    .line 21626900
    .line 21626901
    const-string v2, "rotation"

    .line 21626902
    .line 21626903
    invoke-static {p1, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 21626904
    .line 21626905
    .line 21626906
    move-result-object p1

    .line 21626907
    const-wide/16 v1, 0x190

    .line 21626908
    .line 21626909
    invoke-virtual {p1, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 21626910
    .line 21626911
    .line 21626912
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 21626913
    .line 21626914
    .line 21626915
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 21626916
    .line 21626917
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 21626918
    .line 21626919
    .line 21626920
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 21626921
    .line 21626922
    .line 21626923
    return-object p1

    .line 21626924
    :array_0
    .array-data 4
        0x0
        0x41200000    # 10.0f
        -0x3ee00000    # -10.0f
        0x0
    .end array-data
.end method

.method public i()V
    .locals 2

    .line 65536
    const-class v0, Lim/o0;

    .line 65537
    .line 65538
    const-string v1, "21"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lim/o0;->k:Ljava/lang/Runnable;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lim/o0;->k:Ljava/lang/Runnable;

    .line 65555
    .line 65556
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65557
    .line 65558
    .line 65559
    const/4 v0, 0x0

    .line 65560
    iput-object v0, p0, Lim/o0;->k:Ljava/lang/Runnable;

    .line 65561
    .line 65562
    :cond_1
    return-void
.end method

.method public j(FZ)V
    .locals 19

    .line 37879808
    move-object/from16 v0, p0

    .line 37879809
    .line 37879810
    const-class v1, Lim/o0;

    .line 37879811
    .line 37879812
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 37879813
    .line 37879814
    .line 37879815
    move-result v2

    .line 37879816
    if-eqz v2, :cond_0

    .line 37879817
    .line 37879818
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37879819
    .line 37879820
    .line 37879821
    move-result-object v2

    .line 37879822
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37879823
    .line 37879824
    .line 37879825
    move-result-object v3

    .line 37879826
    const-string v4, "6"

    .line 37879827
    .line 37879828
    invoke-static {v2, v3, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37879829
    .line 37879830
    .line 37879831
    move-result v1

    .line 37879832
    if-eqz v1, :cond_0

    .line 37879833
    .line 37879834
    return-void

    .line 37879835
    :cond_0
    iget-object v1, v0, Lim/o0;->d:Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 37879836
    .line 37879837
    if-eqz v1, :cond_a

    .line 37879838
    .line 37879839
    invoke-static {v1}, Lim/a;->m(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)Z

    .line 37879840
    .line 37879841
    .line 37879842
    move-result v1

    .line 37879843
    if-eqz v1, :cond_1

    .line 37879844
    .line 37879845
    goto/16 :goto_1

    .line 37879846
    .line 37879847
    :cond_1
    iget-object v1, v0, Lim/o0;->d:Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 37879848
    .line 37879849
    iget-object v1, v1, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mAnimType:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 37879850
    .line 37879851
    sget-object v2, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->GOLD_EGG:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 37879852
    .line 37879853
    const/4 v3, 0x0

    .line 37879854
    if-ne v1, v2, :cond_2

    .line 37879855
    .line 37879856
    const/4 v1, 0x1

    .line 37879857
    goto :goto_0

    .line 37879858
    :cond_2
    const/4 v1, 0x0

    .line 37879859
    :goto_0
    iget-object v2, v0, Lim/o0;->c:Ljm/g;

    .line 37879860
    .line 37879861
    invoke-interface {v2}, Ljm/g;->s()Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 37879862
    .line 37879863
    .line 37879864
    move-result-object v2

    .line 37879865
    const-class v11, Lgm/j;

    .line 37879866
    .line 37879867
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 37879868
    .line 37879869
    .line 37879870
    move-result v4

    .line 37879871
    if-eqz v4, :cond_3

    .line 37879872
    .line 37879873
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37879874
    .line 37879875
    .line 37879876
    move-result-object v5

    .line 37879877
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37879878
    .line 37879879
    .line 37879880
    move-result-object v6

    .line 37879881
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37879882
    .line 37879883
    .line 37879884
    move-result-object v7

    .line 37879885
    const/4 v8, 0x0

    .line 37879886
    const-class v9, Lgm/j;

    .line 37879887
    .line 37879888
    const-string v10, "1"

    .line 37879889
    .line 37879890
    move-object v4, v2

    .line 37879891
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37879892
    .line 37879893
    .line 37879894
    move-result v4

    .line 37879895
    if-eqz v4, :cond_3

    .line 37879896
    .line 37879897
    goto/16 :goto_1

    .line 37879898
    .line 37879899
    :cond_3
    if-nez v2, :cond_4

    .line 37879900
    .line 37879901
    goto/16 :goto_1

    .line 37879902
    .line 37879903
    :cond_4
    invoke-virtual {v2}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->h()Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 37879904
    .line 37879905
    .line 37879906
    move-result-object v2

    .line 37879907
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 37879908
    .line 37879909
    .line 37879910
    move-result v4

    .line 37879911
    if-eqz v4, :cond_5

    .line 37879912
    .line 37879913
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37879914
    .line 37879915
    .line 37879916
    move-result-object v13

    .line 37879917
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37879918
    .line 37879919
    .line 37879920
    move-result-object v14

    .line 37879921
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37879922
    .line 37879923
    .line 37879924
    move-result-object v15

    .line 37879925
    const/16 v16, 0x0

    .line 37879926
    .line 37879927
    const-class v17, Lgm/j;

    .line 37879928
    .line 37879929
    const-string v18, "2"

    .line 37879930
    .line 37879931
    move-object v12, v2

    .line 37879932
    invoke-static/range {v12 .. v18}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37879933
    .line 37879934
    .line 37879935
    move-result v4

    .line 37879936
    if-eqz v4, :cond_5

    .line 37879937
    .line 37879938
    goto/16 :goto_1

    .line 37879939
    .line 37879940
    :cond_5
    if-nez v2, :cond_6

    .line 37879941
    .line 37879942
    goto/16 :goto_1

    .line 37879943
    .line 37879944
    :cond_6
    invoke-static {}, Lim/y0;->u()Lim/s1;

    .line 37879945
    .line 37879946
    .line 37879947
    move-result-object v4

    .line 37879948
    const-string v5, "FloatViewAnim"

    .line 37879949
    .line 37879950
    if-eqz v1, :cond_9

    .line 37879951
    .line 37879952
    const-string v1, "FloatWidget1 startCyclePacketAnim start by GOLD_EGG"

    .line 37879953
    .line 37879954
    invoke-static {v5, v1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879955
    .line 37879956
    .line 37879957
    iget-object v1, v2, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->R:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 37879958
    .line 37879959
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879960
    .line 37879961
    .line 37879962
    const-class v2, Lim/s1;

    .line 37879963
    .line 37879964
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 37879965
    .line 37879966
    .line 37879967
    move-result v2

    .line 37879968
    if-eqz v2, :cond_7

    .line 37879969
    .line 37879970
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37879971
    .line 37879972
    .line 37879973
    move-result-object v6

    .line 37879974
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37879975
    .line 37879976
    .line 37879977
    move-result-object v7

    .line 37879978
    const-class v9, Lim/s1;

    .line 37879979
    .line 37879980
    const-string v10, "10"

    .line 37879981
    .line 37879982
    move-object v5, v1

    .line 37879983
    move-object v8, v4

    .line 37879984
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37879985
    .line 37879986
    .line 37879987
    move-result v2

    .line 37879988
    if-eqz v2, :cond_7

    .line 37879989
    .line 37879990
    goto/16 :goto_1

    .line 37879991
    .line 37879992
    :cond_7
    iget-object v2, v4, Lim/s1;->b:Ljava/lang/String;

    .line 37879993
    .line 37879994
    const-string v3, "eggEnd"

    .line 37879995
    .line 37879996
    invoke-static {v2, v3}, Lim/y0;->A(Ljava/lang/String;Ljava/lang/String;)Z

    .line 37879997
    .line 37879998
    .line 37879999
    const-string v2, "eggCycle"

    .line 37880000
    .line 37880001
    const v3, 0x7f070cc8

    .line 37880002
    .line 37880003
    .line 37880004
    invoke-virtual {v4, v3}, Lim/s1;->e(I)V

    .line 37880005
    .line 37880006
    .line 37880007
    iget-object v3, v4, Lim/s1;->b:Ljava/lang/String;

    .line 37880008
    .line 37880009
    invoke-static {v3, v2}, Lim/y0;->A(Ljava/lang/String;Ljava/lang/String;)Z

    .line 37880010
    .line 37880011
    .line 37880012
    move-result v3

    .line 37880013
    const-string v5, "FrameAnimationHelper"

    .line 37880014
    .line 37880015
    if-nez v3, :cond_8

    .line 37880016
    .line 37880017
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37880018
    .line 37880019
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37880020
    .line 37880021
    .line 37880022
    const-string v6, "FloatWidget1 startCycleEggAnim start res from netPng mInProgressEggUrl="

    .line 37880023
    .line 37880024
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37880025
    .line 37880026
    .line 37880027
    iget-object v6, v4, Lim/s1;->d:Ljava/lang/String;

    .line 37880028
    .line 37880029
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37880030
    .line 37880031
    .line 37880032
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37880033
    .line 37880034
    .line 37880035
    move-result-object v3

    .line 37880036
    invoke-static {v5, v3}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 37880037
    .line 37880038
    .line 37880039
    iget-object v3, v4, Lim/s1;->d:Ljava/lang/String;

    .line 37880040
    .line 37880041
    invoke-virtual {v4, v1, v3, v2}, Lim/s1;->a(Lcom/yxcorp/gifshow/widget/FrameAnimImageView;Ljava/lang/String;Ljava/lang/String;)V

    .line 37880042
    .line 37880043
    .line 37880044
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->E0()V

    .line 37880045
    .line 37880046
    .line 37880047
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->I0()V

    .line 37880048
    .line 37880049
    .line 37880050
    goto :goto_1

    .line 37880051
    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37880052
    .line 37880053
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37880054
    .line 37880055
    .line 37880056
    const-string v6, "FloatWidget1 startCycleEggAnim start res from frame mResourceUrl="

    .line 37880057
    .line 37880058
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37880059
    .line 37880060
    .line 37880061
    iget-object v6, v4, Lim/s1;->b:Ljava/lang/String;

    .line 37880062
    .line 37880063
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37880064
    .line 37880065
    .line 37880066
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37880067
    .line 37880068
    .line 37880069
    move-result-object v3

    .line 37880070
    invoke-static {v5, v3}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 37880071
    .line 37880072
    .line 37880073
    new-instance v3, Lim/j1;

    .line 37880074
    .line 37880075
    invoke-direct {v3, v4, v1}, Lim/j1;-><init>(Lim/s1;Lcom/yxcorp/gifshow/widget/FrameAnimImageView;)V

    .line 37880076
    .line 37880077
    .line 37880078
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->setFrameStateChangeListener(Lcom/yxcorp/gifshow/widget/FrameAnimImageView$b;)V

    .line 37880079
    .line 37880080
    .line 37880081
    iget-object v3, v4, Lim/s1;->b:Ljava/lang/String;

    .line 37880082
    .line 37880083
    invoke-static {v3, v2}, Lim/y0;->B(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 37880084
    .line 37880085
    .line 37880086
    move-result-object v3

    .line 37880087
    new-instance v11, Lim/h1;

    .line 37880088
    .line 37880089
    move-object v5, v11

    .line 37880090
    move-object v6, v4

    .line 37880091
    move-object v7, v1

    .line 37880092
    move/from16 v8, p1

    .line 37880093
    .line 37880094
    move/from16 v9, p2

    .line 37880095
    .line 37880096
    move-object v10, v2

    .line 37880097
    invoke-direct/range {v5 .. v10}, Lim/h1;-><init>(Lim/s1;Lcom/yxcorp/gifshow/widget/FrameAnimImageView;FZLjava/lang/String;)V

    .line 37880098
    .line 37880099
    .line 37880100
    new-instance v5, Lim/r1;

    .line 37880101
    .line 37880102
    invoke-direct {v5, v4, v1, v2}, Lim/r1;-><init>(Lim/s1;Lcom/yxcorp/gifshow/widget/FrameAnimImageView;Ljava/lang/String;)V

    .line 37880103
    .line 37880104
    .line 37880105
    invoke-virtual {v3, v11, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 37880106
    .line 37880107
    .line 37880108
    goto :goto_1

    .line 37880109
    :cond_9
    const-string v1, "FloatWidget1 startCyclePacketAnim start by RED_PACKET"

    .line 37880110
    .line 37880111
    invoke-static {v5, v1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 37880112
    .line 37880113
    .line 37880114
    iget-object v1, v2, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->Q:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 37880115
    .line 37880116
    move/from16 v2, p1

    .line 37880117
    .line 37880118
    move/from16 v5, p2

    .line 37880119
    .line 37880120
    invoke-virtual {v4, v1, v2, v5, v3}, Lim/s1;->h(Lcom/yxcorp/gifshow/widget/FrameAnimImageView;FZZ)V

    .line 37880121
    .line 37880122
    .line 37880123
    :cond_a
    :goto_1
    return-void
.end method

.method public k(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lim/o0;->a:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final l(Landroid/app/Activity;)V
    .locals 7

    .line 21757952
    const-class v0, Lim/o0;

    .line 21757953
    .line 21757954
    const-string v1, "10"

    .line 21757955
    .line 21757956
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757957
    .line 21757958
    .line 21757959
    move-result v0

    .line 21757960
    if-eqz v0, :cond_0

    .line 21757961
    .line 21757962
    return-void

    .line 21757963
    :cond_0
    const v0, 0x7f09186f

    .line 21757964
    .line 21757965
    .line 21757966
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 21757967
    .line 21757968
    .line 21757969
    move-result-object v0

    .line 21757970
    check-cast v0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 21757971
    .line 21757972
    if-nez v0, :cond_1

    .line 21757973
    .line 21757974
    return-void

    .line 21757975
    :cond_1
    invoke-virtual {p0, v0}, Lim/o0;->h(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    .line 21757976
    .line 21757977
    .line 21757978
    move-result-object v1

    .line 21757979
    iput-object v1, p0, Lim/o0;->i:Landroid/animation/ObjectAnimator;

    .line 21757980
    .line 21757981
    const-string v1, "FloatRedPacketAnimHelper"

    .line 21757982
    .line 21757983
    const-string v2, "FloatWidget1 start redPacketTip anim by not login"

    .line 21757984
    .line 21757985
    invoke-static {v1, v2}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 21757986
    .line 21757987
    .line 21757988
    const-string v2, "FloatWidget1 start redPacketTip anim by not login enter !isActivityOverdue"

    .line 21757989
    .line 21757990
    invoke-static {v1, v2}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 21757991
    .line 21757992
    .line 21757993
    const/4 v1, 0x0

    .line 21757994
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 21757995
    .line 21757996
    .line 21757997
    iget-object v2, p0, Lim/o0;->g:Lim/s1;

    .line 21757998
    .line 21757999
    const/4 v3, 0x0

    .line 21758000
    const/4 v4, 0x1

    .line 21758001
    invoke-virtual {v2, v0, v3, v4, v1}, Lim/s1;->h(Lcom/yxcorp/gifshow/widget/FrameAnimImageView;FZZ)V

    .line 21758002
    .line 21758003
    .line 21758004
    iget-object v1, p0, Lim/o0;->c:Ljm/g;

    .line 21758005
    .line 21758006
    invoke-interface {v1}, Ljm/g;->s()Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 21758007
    .line 21758008
    .line 21758009
    move-result-object v1

    .line 21758010
    if-nez v1, :cond_2

    .line 21758011
    .line 21758012
    return-void

    .line 21758013
    :cond_2
    invoke-virtual {v1}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->h()Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 21758014
    .line 21758015
    .line 21758016
    move-result-object v1

    .line 21758017
    const v2, 0x7f09148a

    .line 21758018
    .line 21758019
    .line 21758020
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 21758021
    .line 21758022
    .line 21758023
    move-result-object v2

    .line 21758024
    check-cast v2, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 21758025
    .line 21758026
    const/4 v3, 0x2

    .line 21758027
    new-array v4, v3, [F

    .line 21758028
    .line 21758029
    fill-array-data v4, :array_0

    .line 21758030
    .line 21758031
    .line 21758032
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 21758033
    .line 21758034
    .line 21758035
    move-result-object v4

    .line 21758036
    iput-object v4, p0, Lim/o0;->j:Landroid/animation/ValueAnimator;

    .line 21758037
    .line 21758038
    const-wide/16 v5, 0xbb8

    .line 21758039
    .line 21758040
    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 21758041
    .line 21758042
    .line 21758043
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 21758044
    .line 21758045
    invoke-direct {v4, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21758046
    .line 21758047
    .line 21758048
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 21758049
    .line 21758050
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21758051
    .line 21758052
    .line 21758053
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 21758054
    .line 21758055
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21758056
    .line 21758057
    .line 21758058
    iget-object v2, p0, Lim/o0;->j:Landroid/animation/ValueAnimator;

    .line 21758059
    .line 21758060
    new-instance v5, Lim/o0$a;

    .line 21758061
    .line 21758062
    invoke-direct {v5, p0, v3, v0}, Lim/o0$a;-><init>(Lim/o0;ILjava/lang/ref/WeakReference;)V

    .line 21758063
    .line 21758064
    .line 21758065
    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 21758066
    .line 21758067
    .line 21758068
    iget-object v2, p0, Lim/o0;->j:Landroid/animation/ValueAnimator;

    .line 21758069
    .line 21758070
    new-instance v3, Lim/o0$b;

    .line 21758071
    .line 21758072
    invoke-direct {v3, p0, v0, p1, v1}, Lim/o0$b;-><init>(Lim/o0;Ljava/lang/ref/WeakReference;Landroid/app/Activity;Ljava/lang/ref/WeakReference;)V

    .line 21758073
    .line 21758074
    .line 21758075
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 21758076
    .line 21758077
    .line 21758078
    iget-object p1, p0, Lim/o0;->i:Landroid/animation/ObjectAnimator;

    .line 21758079
    .line 21758080
    new-instance v1, Lim/o0$c;

    .line 21758081
    .line 21758082
    invoke-direct {v1, p0, v4, v0}, Lim/o0$c;-><init>(Lim/o0;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    .line 21758083
    .line 21758084
    .line 21758085
    invoke-virtual {p1, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 21758086
    .line 21758087
    .line 21758088
    iget-object p1, p0, Lim/o0;->i:Landroid/animation/ObjectAnimator;

    .line 21758089
    .line 21758090
    if-eqz p1, :cond_3

    .line 21758091
    .line 21758092
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 21758093
    .line 21758094
    .line 21758095
    :cond_3
    return-void

    .line 21758096
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
