.class public Lm0f/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static v:I = 0x3

.field public static w:I = 0x5

.field public static x:J = 0x1L


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public c:Lrv7/b;

.field public d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public e:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public f:Lm0f/q;

.field public g:Z

.field public h:Lm0f/y;

.field public i:I

.field public j:Lcom/yxcorp/gifshow/recycler/fragment/a;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Lcom/kwai/framework/player/helper/h;

.field public r:Lfek/b;

.field public final s:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public final t:Laca/a;

.field public final u:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lm0f/k;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lm0f/k;->a:Ljava/util/List;

    .line 65556
    .line 65557
    const v0, 0x5301e698

    .line 65558
    .line 65559
    .line 65560
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    check-cast v0, Lm0f/y;

    .line 65565
    .line 65566
    iput-object v0, p0, Lm0f/k;->h:Lm0f/y;

    .line 65567
    .line 65568
    const/4 v0, 0x0

    .line 65569
    iput v0, p0, Lm0f/k;->i:I

    .line 65570
    .line 65571
    const/4 v0, 0x0

    .line 65572
    iput-object v0, p0, Lm0f/k;->r:Lfek/b;

    .line 65573
    .line 65574
    new-instance v0, Lm0f/e;

    .line 65575
    .line 65576
    invoke-direct {v0, p0}, Lm0f/e;-><init>(Lm0f/k;)V

    .line 65577
    .line 65578
    .line 65579
    iput-object v0, p0, Lm0f/k;->s:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 65580
    .line 65581
    new-instance v0, Lm0f/k$a;

    .line 65582
    .line 65583
    invoke-direct {v0, p0}, Lm0f/k$a;-><init>(Lm0f/k;)V

    .line 65584
    .line 65585
    .line 65586
    iput-object v0, p0, Lm0f/k;->t:Laca/a;

    .line 65587
    .line 65588
    new-instance v0, Lm0f/k$b;

    .line 65589
    .line 65590
    invoke-direct {v0, p0}, Lm0f/k$b;-><init>(Lm0f/k;)V

    .line 65591
    .line 65592
    .line 65593
    iput-object v0, p0, Lm0f/k;->u:Ljava/lang/Runnable;

    .line 65594
    .line 65595
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 7

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lm0f/k;

    .line 65539
    .line 65540
    const-string v2, "8"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v1, p0, Lm0f/k;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    const/4 v2, 0x0

    .line 65558
    if-eqz v1, :cond_2

    .line 65559
    .line 65560
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfShare()I

    .line 65561
    .line 65562
    .line 65563
    move-result v1

    .line 65564
    if-lez v1, :cond_2

    .line 65565
    .line 65566
    iget-object v1, p0, Lm0f/k;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65567
    .line 65568
    invoke-virtual {p0, v1}, Lm0f/k;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)F

    .line 65569
    .line 65570
    .line 65571
    move-result v1

    .line 65572
    const/4 v3, 0x0

    .line 65573
    cmpl-float v1, v1, v3

    .line 65574
    .line 65575
    if-lez v1, :cond_2

    .line 65576
    .line 65577
    iget-object v1, p0, Lm0f/k;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65578
    .line 65579
    invoke-virtual {p0, v1}, Lm0f/k;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)F

    .line 65580
    .line 65581
    .line 65582
    move-result v1

    .line 65583
    float-to-double v3, v1

    .line 65584
    invoke-static {}, Lkpi/r0;->b()D

    .line 65585
    .line 65586
    .line 65587
    move-result-wide v5

    .line 65588
    cmpl-double v1, v3, v5

    .line 65589
    .line 65590
    if-lez v1, :cond_2

    .line 65591
    .line 65592
    const-class v1, Lkpi/r0;

    .line 65593
    .line 65594
    const/4 v3, 0x0

    .line 65595
    const-string v4, "1"

    .line 65596
    .line 65597
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v1

    .line 65601
    if-eq v1, v0, :cond_1

    .line 65602
    .line 65603
    check-cast v1, Ljava/lang/Boolean;

    .line 65604
    .line 65605
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65606
    .line 65607
    .line 65608
    move-result v0

    .line 65609
    goto :goto_0

    .line 65610
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v0

    .line 65614
    const-string v1, "enablePreloadSharePanelData"

    .line 65615
    .line 65616
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65617
    .line 65618
    .line 65619
    move-result v0

    .line 65620
    :goto_0
    if-eqz v0, :cond_2

    .line 65621
    .line 65622
    invoke-static {}, Ltfe/d5;->a()Z

    .line 65623
    .line 65624
    .line 65625
    move-result v0

    .line 65626
    if-eqz v0, :cond_2

    .line 65627
    .line 65628
    const/4 v2, 0x1

    .line 65629
    :cond_2
    return v2
.end method

.method public b(Lcom/yxcorp/gifshow/entity/QPhoto;)F
    .locals 4

    .line 17367040
    const-class v0, Lm0f/k;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 17367060
    .line 17367061
    if-eqz p1, :cond_3

    .line 17367062
    .line 17367063
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v1

    .line 17367067
    if-eqz v1, :cond_3

    .line 17367068
    .line 17367069
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v1

    .line 17367073
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mSortFeatures:Ljava/util/List;

    .line 17367074
    .line 17367075
    if-eqz v1, :cond_3

    .line 17367076
    .line 17367077
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object p1

    .line 17367081
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mSortFeatures:Ljava/util/List;

    .line 17367082
    .line 17367083
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object p1

    .line 17367087
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367088
    .line 17367089
    .line 17367090
    move-result v1

    .line 17367091
    if-eqz v1, :cond_3

    .line 17367092
    .line 17367093
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object v1

    .line 17367097
    check-cast v1, Lcom/kuaishou/android/model/mix/SortFeature;

    .line 17367098
    .line 17367099
    if-eqz v1, :cond_1

    .line 17367100
    .line 17367101
    sget v2, Lm0f/k;->v:I

    .line 17367102
    .line 17367103
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object v2

    .line 17367107
    iget-object v3, v1, Lcom/kuaishou/android/model/mix/SortFeature;->mName:Ljava/lang/String;

    .line 17367108
    .line 17367109
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17367110
    .line 17367111
    .line 17367112
    move-result v2

    .line 17367113
    if-eqz v2, :cond_1

    .line 17367114
    .line 17367115
    iget p1, v1, Lcom/kuaishou/android/model/mix/SortFeature;->mValue:F

    .line 17367116
    .line 17367117
    const/4 v1, 0x0

    .line 17367118
    cmpg-float v1, p1, v1

    .line 17367119
    .line 17367120
    if-gtz v1, :cond_2

    .line 17367121
    .line 17367122
    goto :goto_0

    .line 17367123
    :cond_2
    move v0, p1

    .line 17367124
    :cond_3
    :goto_0
    return v0
.end method

.method public final c()V
    .locals 2

    .line 0
    const-class v0, Lm0f/k;

    .line 1
    .line 2
    const-string v1, "15"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lm0f/k;->f:Lm0f/q;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lm0f/q;->f()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public d()V
    .locals 2

    .line 0
    const-class v0, Lm0f/k;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lm0f/k;->r:Lfek/b;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public e()V
    .locals 18

    .line 2621440
    move-object/from16 v0, p0

    .line 2621441
    .line 2621442
    const-class v1, Lm0f/k;

    .line 2621443
    .line 2621444
    const-string v2, "3"

    .line 2621445
    .line 2621446
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621447
    .line 2621448
    .line 2621449
    move-result v1

    .line 2621450
    if-eqz v1, :cond_0

    .line 2621451
    .line 2621452
    return-void

    .line 2621453
    :cond_0
    invoke-static {}, Lkpi/r0;->a()Z

    .line 2621454
    .line 2621455
    .line 2621456
    move-result v1

    .line 2621457
    const/4 v2, 0x1

    .line 2621458
    if-eqz v1, :cond_8

    .line 2621459
    .line 2621460
    iget-boolean v1, v0, Lm0f/k;->o:Z

    .line 2621461
    .line 2621462
    if-nez v1, :cond_8

    .line 2621463
    .line 2621464
    iget-boolean v1, v0, Lm0f/k;->n:Z

    .line 2621465
    .line 2621466
    if-eqz v1, :cond_8

    .line 2621467
    .line 2621468
    iget-boolean v1, v0, Lm0f/k;->k:Z

    .line 2621469
    .line 2621470
    if-eqz v1, :cond_8

    .line 2621471
    .line 2621472
    iget-boolean v1, v0, Lm0f/k;->m:Z

    .line 2621473
    .line 2621474
    if-eqz v1, :cond_8

    .line 2621475
    .line 2621476
    iput-boolean v2, v0, Lm0f/k;->o:Z

    .line 2621477
    .line 2621478
    iget-object v1, v0, Lm0f/k;->h:Lm0f/y;

    .line 2621479
    .line 2621480
    iget-object v3, v0, Lm0f/k;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621481
    .line 2621482
    new-instance v4, Lm0f/j;

    .line 2621483
    .line 2621484
    invoke-direct {v4, v0}, Lm0f/j;-><init>(Lm0f/k;)V

    .line 2621485
    .line 2621486
    .line 2621487
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621488
    .line 2621489
    .line 2621490
    const-class v5, Lm0f/y;

    .line 2621491
    .line 2621492
    const-string v6, "6"

    .line 2621493
    .line 2621494
    invoke-static {v3, v4, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621495
    .line 2621496
    .line 2621497
    move-result v6

    .line 2621498
    if-eqz v6, :cond_1

    .line 2621499
    .line 2621500
    goto/16 :goto_2

    .line 2621501
    .line 2621502
    :cond_1
    const/4 v6, 0x0

    .line 2621503
    iput v6, v1, Lm0f/y;->j:I

    .line 2621504
    .line 2621505
    const-string v7, "2"

    .line 2621506
    .line 2621507
    invoke-static {v1, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621508
    .line 2621509
    .line 2621510
    move-result v7

    .line 2621511
    const-wide/16 v8, 0x0

    .line 2621512
    .line 2621513
    if-eqz v7, :cond_2

    .line 2621514
    .line 2621515
    goto :goto_0

    .line 2621516
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2621517
    .line 2621518
    .line 2621519
    move-result-wide v10

    .line 2621520
    iput-wide v10, v1, Lm0f/y;->l:J

    .line 2621521
    .line 2621522
    iput-wide v8, v1, Lm0f/y;->m:J

    .line 2621523
    .line 2621524
    :goto_0
    iput-object v3, v1, Lm0f/y;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621525
    .line 2621526
    new-instance v7, Lm0f/y$b;

    .line 2621527
    .line 2621528
    invoke-direct {v7, v3, v1}, Lm0f/y$b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lm0f/y;)V

    .line 2621529
    .line 2621530
    .line 2621531
    iget-boolean v10, v1, Lm0f/y;->b:Z

    .line 2621532
    .line 2621533
    const-string v11, "SlideShareEvePreLoader"

    .line 2621534
    .line 2621535
    if-nez v10, :cond_4

    .line 2621536
    .line 2621537
    iget-boolean v10, v7, Lm0f/y$b;->m:Z

    .line 2621538
    .line 2621539
    if-nez v10, :cond_4

    .line 2621540
    .line 2621541
    const-string v10, "4"

    .line 2621542
    .line 2621543
    invoke-static {v1, v5, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621544
    .line 2621545
    .line 2621546
    move-result v5

    .line 2621547
    if-eqz v5, :cond_3

    .line 2621548
    .line 2621549
    goto :goto_1

    .line 2621550
    :cond_3
    iput-wide v8, v1, Lm0f/y;->i:J

    .line 2621551
    .line 2621552
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2621553
    .line 2621554
    .line 2621555
    move-result-object v5

    .line 2621556
    new-array v8, v6, [Ljava/lang/Object;

    .line 2621557
    .line 2621558
    const-string v9, " init ...  ="

    .line 2621559
    .line 2621560
    invoke-virtual {v5, v11, v9, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621561
    .line 2621562
    .line 2621563
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2621564
    .line 2621565
    .line 2621566
    move-result-wide v8

    .line 2621567
    sget-object v12, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 2621568
    .line 2621569
    new-instance v14, Lm0f/x;

    .line 2621570
    .line 2621571
    invoke-direct {v14, v1}, Lm0f/x;-><init>(Lm0f/y;)V

    .line 2621572
    .line 2621573
    .line 2621574
    new-instance v15, Lm0f/v;

    .line 2621575
    .line 2621576
    invoke-direct {v15, v1}, Lm0f/v;-><init>(Lm0f/y;)V

    .line 2621577
    .line 2621578
    .line 2621579
    new-instance v5, Lm0f/w;

    .line 2621580
    .line 2621581
    invoke-direct {v5, v1}, Lm0f/w;-><init>(Lm0f/y;)V

    .line 2621582
    .line 2621583
    .line 2621584
    new-instance v10, Lm0f/u;

    .line 2621585
    .line 2621586
    invoke-direct {v10, v1, v8, v9}, Lm0f/u;-><init>(Lm0f/y;J)V

    .line 2621587
    .line 2621588
    .line 2621589
    const-string v13, "SharePrefetch"

    .line 2621590
    .line 2621591
    move-object/from16 v16, v5

    .line 2621592
    .line 2621593
    move-object/from16 v17, v10

    .line 2621594
    .line 2621595
    invoke-virtual/range {v12 .. v17}, Lcom/kuaishou/eve/kit/api/init/n;->b(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;Lqfk/a;)V

    .line 2621596
    .line 2621597
    .line 2621598
    :goto_1
    iput-boolean v2, v1, Lm0f/y;->b:Z

    .line 2621599
    .line 2621600
    :cond_4
    iget-object v5, v1, Lm0f/y;->d:Lm0f/y$a;

    .line 2621601
    .line 2621602
    if-eqz v5, :cond_5

    .line 2621603
    .line 2621604
    iget-object v5, v5, Lm0f/y$a;->a:Lm0f/y$b;

    .line 2621605
    .line 2621606
    iget-object v5, v5, Lm0f/y$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621607
    .line 2621608
    invoke-virtual {v1, v5}, Lm0f/y;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 2621609
    .line 2621610
    .line 2621611
    :cond_5
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2621612
    .line 2621613
    .line 2621614
    move-result-object v5

    .line 2621615
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2621616
    .line 2621617
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621618
    .line 2621619
    .line 2621620
    const-string v9, "is active ="

    .line 2621621
    .line 2621622
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621623
    .line 2621624
    .line 2621625
    iget-wide v9, v1, Lm0f/y;->i:J

    .line 2621626
    .line 2621627
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2621628
    .line 2621629
    .line 2621630
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621631
    .line 2621632
    .line 2621633
    move-result-object v8

    .line 2621634
    new-array v9, v6, [Ljava/lang/Object;

    .line 2621635
    .line 2621636
    invoke-virtual {v5, v11, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621637
    .line 2621638
    .line 2621639
    new-instance v5, Lm0f/y$a;

    .line 2621640
    .line 2621641
    invoke-direct {v5, v7, v4}, Lm0f/y$a;-><init>(Lm0f/y$b;Ljava/lang/Runnable;)V

    .line 2621642
    .line 2621643
    .line 2621644
    iput-object v5, v1, Lm0f/y;->d:Lm0f/y$a;

    .line 2621645
    .line 2621646
    iget-object v1, v1, Lm0f/y;->h:Landroidx/collection/LruCache;

    .line 2621647
    .line 2621648
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2621649
    .line 2621650
    .line 2621651
    move-result-object v3

    .line 2621652
    invoke-virtual {v1, v3, v7}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621653
    .line 2621654
    .line 2621655
    const-class v1, Lm0f/y$b;

    .line 2621656
    .line 2621657
    const-string v3, "18"

    .line 2621658
    .line 2621659
    invoke-static {v7, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621660
    .line 2621661
    .line 2621662
    move-result v1

    .line 2621663
    if-eqz v1, :cond_6

    .line 2621664
    .line 2621665
    goto :goto_2

    .line 2621666
    :cond_6
    iget-boolean v1, v7, Lm0f/y$b;->i:Z

    .line 2621667
    .line 2621668
    if-nez v1, :cond_8

    .line 2621669
    .line 2621670
    invoke-virtual {v7}, Lm0f/y$b;->c()Z

    .line 2621671
    .line 2621672
    .line 2621673
    move-result v1

    .line 2621674
    if-eqz v1, :cond_7

    .line 2621675
    .line 2621676
    goto :goto_2

    .line 2621677
    :cond_7
    iput-boolean v2, v7, Lm0f/y$b;->i:Z

    .line 2621678
    .line 2621679
    iput-boolean v6, v7, Lm0f/y$b;->h:Z

    .line 2621680
    .line 2621681
    :cond_8
    :goto_2
    iget-boolean v1, v0, Lm0f/k;->l:Z

    .line 2621682
    .line 2621683
    if-eqz v1, :cond_9

    .line 2621684
    .line 2621685
    iget-boolean v1, v0, Lm0f/k;->o:Z

    .line 2621686
    .line 2621687
    if-eqz v1, :cond_9

    .line 2621688
    .line 2621689
    iget-boolean v1, v0, Lm0f/k;->p:Z

    .line 2621690
    .line 2621691
    if-nez v1, :cond_9

    .line 2621692
    .line 2621693
    iput-boolean v2, v0, Lm0f/k;->p:Z

    .line 2621694
    .line 2621695
    iget-object v1, v0, Lm0f/k;->u:Ljava/lang/Runnable;

    .line 2621696
    .line 2621697
    const-wide/16 v2, 0x1f4

    .line 2621698
    .line 2621699
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 2621700
    .line 2621701
    .line 2621702
    :cond_9
    return-void
.end method

.method public f()V
    .locals 2

    .line 65536
    const-class v0, Lm0f/k;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    invoke-static {}, Lkpi/r0;->a()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-eqz v0, :cond_2

    .line 65552
    .line 65553
    iget-boolean v0, p0, Lm0f/k;->o:Z

    .line 65554
    .line 65555
    if-eqz v0, :cond_2

    .line 65556
    .line 65557
    iget-boolean v0, p0, Lm0f/k;->k:Z

    .line 65558
    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    iget-boolean v0, p0, Lm0f/k;->n:Z

    .line 65562
    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    iget-boolean v0, p0, Lm0f/k;->m:Z

    .line 65566
    .line 65567
    if-eqz v0, :cond_1

    .line 65568
    .line 65569
    iget-boolean v0, p0, Lm0f/k;->l:Z

    .line 65570
    .line 65571
    if-nez v0, :cond_2

    .line 65572
    .line 65573
    :cond_1
    const/4 v0, 0x0

    .line 65574
    iput-boolean v0, p0, Lm0f/k;->o:Z

    .line 65575
    .line 65576
    iput-boolean v0, p0, Lm0f/k;->p:Z

    .line 65577
    .line 65578
    iget-object v0, p0, Lm0f/k;->u:Ljava/lang/Runnable;

    .line 65579
    .line 65580
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65581
    .line 65582
    .line 65583
    iget-object v0, p0, Lm0f/k;->h:Lm0f/y;

    .line 65584
    .line 65585
    iget-object v1, p0, Lm0f/k;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65586
    .line 65587
    invoke-virtual {v0, v1}, Lm0f/y;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 65588
    .line 65589
    .line 65590
    :cond_2
    return-void
.end method
