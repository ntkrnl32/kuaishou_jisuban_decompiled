.class public final Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;

.field public final b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final c:Lcom/kuaishou/android/live/model/QLivePlayConfig;

.field public final d:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lw52/l;

.field public final f:Lw52/h$b;

.field public final g:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z

.field public i:Z

.field public final j:Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter$lifecycleOwner$1;

.field public final k:Z

.field public final l:Ltek/u;

.field public final m:Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter$a;

.field public final n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/live/model/QLivePlayConfig;Lqfk/a;Lw52/l;Lw52/h$b;Lqfk/a;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/kuaishou/android/live/model/QLivePlayConfig;",
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;",
            "Lw52/l;",
            "Lw52/h$b;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 121831424
    move-object v0, p0

    .line 121831425
    move-object v10, p1

    .line 121831426
    move-object/from16 v1, p2

    .line 121831427
    .line 121831428
    move-object/from16 v11, p3

    .line 121831429
    .line 121831430
    move-object/from16 v2, p4

    .line 121831431
    .line 121831432
    move-object/from16 v3, p5

    .line 121831433
    .line 121831434
    move-object/from16 v4, p6

    .line 121831435
    .line 121831436
    move-object/from16 v5, p7

    .line 121831437
    .line 121831438
    const-string v6, "fragment"

    .line 121831439
    .line 121831440
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121831441
    .line 121831442
    .line 121831443
    const-string v6, "photo"

    .line 121831444
    .line 121831445
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121831446
    .line 121831447
    .line 121831448
    const-string v6, "playConfig"

    .line 121831449
    .line 121831450
    invoke-static {v11, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121831451
    .line 121831452
    .line 121831453
    const-string v6, "playSessionId"

    .line 121831454
    .line 121831455
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121831456
    .line 121831457
    .line 121831458
    const-string v6, "playerController"

    .line 121831459
    .line 121831460
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121831461
    .line 121831462
    .line 121831463
    const-string v6, "neighbourPhotoPredicate"

    .line 121831464
    .line 121831465
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121831466
    .line 121831467
    .line 121831468
    const-string v6, "onRestartCallback"

    .line 121831469
    .line 121831470
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121831471
    .line 121831472
    .line 121831473
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121831474
    .line 121831475
    .line 121831476
    iput-object v10, v0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->a:Landroidx/fragment/app/Fragment;

    .line 121831477
    .line 121831478
    iput-object v1, v0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 121831479
    .line 121831480
    iput-object v11, v0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->c:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 121831481
    .line 121831482
    iput-object v2, v0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->d:Lqfk/a;

    .line 121831483
    .line 121831484
    iput-object v3, v0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->e:Lw52/l;

    .line 121831485
    .line 121831486
    iput-object v4, v0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->f:Lw52/h$b;

    .line 121831487
    .line 121831488
    iput-object v5, v0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->g:Lqfk/a;

    .line 121831489
    .line 121831490
    new-instance v12, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter$lifecycleOwner$1;

    .line 121831491
    .line 121831492
    invoke-direct {v12, p0}, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter$lifecycleOwner$1;-><init>(Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;)V

    .line 121831493
    .line 121831494
    .line 121831495
    iput-object v12, v0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->j:Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter$lifecycleOwner$1;

    .line 121831496
    .line 121831497
    const-string v1, "enableTabSwitchNotifyLivePlayerPrepull"

    .line 121831498
    .line 121831499
    const/4 v2, 0x0

    .line 121831500
    invoke-static {v1, v2}, Lme2/a;->a(Ljava/lang/String;Z)Z

    .line 121831501
    .line 121831502
    .line 121831503
    move-result v13

    .line 121831504
    sget-object v1, Lw52/h;->a:Lw52/h$a;

    .line 121831505
    .line 121831506
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121831507
    .line 121831508
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121831509
    .line 121831510
    .line 121831511
    const-string v3, "enableTabSwitchNotifyLivePlayerPrePull: "

    .line 121831512
    .line 121831513
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121831514
    .line 121831515
    .line 121831516
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121831517
    .line 121831518
    .line 121831519
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121831520
    .line 121831521
    .line 121831522
    move-result-object v2

    .line 121831523
    const/4 v5, 0x0

    .line 121831524
    const/4 v6, 0x0

    .line 121831525
    const/4 v7, 0x0

    .line 121831526
    const/16 v8, 0x38

    .line 121831527
    .line 121831528
    const/4 v9, 0x0

    .line 121831529
    move-object v3, p1

    .line 121831530
    move-object/from16 v4, p3

    .line 121831531
    .line 121831532
    invoke-static/range {v1 .. v9}, Lw52/h$a;->d(Lw52/h$a;Ljava/lang/String;Landroidx/fragment/app/Fragment;Lcom/kuaishou/android/live/model/QLivePlayConfig;Lw52/l;Lcom/yxcorp/gifshow/entity/QPhoto;Lh6f/g0;ILjava/lang/Object;)V

    .line 121831533
    .line 121831534
    .line 121831535
    iput-boolean v13, v0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->k:Z

    .line 121831536
    .line 121831537
    new-instance v1, Lw52/f;

    .line 121831538
    .line 121831539
    invoke-direct {v1, p0}, Lw52/f;-><init>(Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;)V

    .line 121831540
    .line 121831541
    .line 121831542
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 121831543
    .line 121831544
    .line 121831545
    move-result-object v1

    .line 121831546
    iput-object v1, v0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->l:Ltek/u;

    .line 121831547
    .line 121831548
    new-instance v1, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter$a;

    .line 121831549
    .line 121831550
    invoke-direct {v1, p0}, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter$a;-><init>(Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;)V

    .line 121831551
    .line 121831552
    .line 121831553
    iput-object v1, v0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->m:Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter$a;

    .line 121831554
    .line 121831555
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121831556
    .line 121831557
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121831558
    .line 121831559
    .line 121831560
    const-string v3, "Fragment@"

    .line 121831561
    .line 121831562
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121831563
    .line 121831564
    .line 121831565
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 121831566
    .line 121831567
    .line 121831568
    move-result v3

    .line 121831569
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 121831570
    .line 121831571
    .line 121831572
    move-result-object v3

    .line 121831573
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121831574
    .line 121831575
    .line 121831576
    const/16 v3, 0x23

    .line 121831577
    .line 121831578
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 121831579
    .line 121831580
    .line 121831581
    iget-object v3, v11, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveStreamId:Ljava/lang/String;

    .line 121831582
    .line 121831583
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121831584
    .line 121831585
    .line 121831586
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121831587
    .line 121831588
    .line 121831589
    move-result-object v2

    .line 121831590
    iput-object v2, v0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->n:Ljava/lang/String;

    .line 121831591
    .line 121831592
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 121831593
    .line 121831594
    .line 121831595
    move-result-object v2

    .line 121831596
    invoke-virtual {v2, v12}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 121831597
    .line 121831598
    .line 121831599
    if-eqz v13, :cond_0

    .line 121831600
    .line 121831601
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->a()Lqq9/e;

    .line 121831602
    .line 121831603
    .line 121831604
    move-result-object v2

    .line 121831605
    if-eqz v2, :cond_0

    .line 121831606
    .line 121831607
    invoke-interface {v2}, Lqq9/e;->T0()Lzq9/a;

    .line 121831608
    .line 121831609
    .line 121831610
    move-result-object v2

    .line 121831611
    if-eqz v2, :cond_0

    .line 121831612
    .line 121831613
    invoke-virtual {v2, v1}, Lzq9/a;->b(Lzq9/m;)V

    .line 121831614
    .line 121831615
    .line 121831616
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lqq9/e;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lqq9/e;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->l:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lqq9/e;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final b()Landroidx/fragment/app/Fragment;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->a:Landroidx/fragment/app/Fragment;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 10

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    const-string v0, "source"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->c:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 16973841
    .line 16973842
    iget-boolean v0, v0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mEnableLiveStreamPreload:Z

    .line 16973843
    .line 16973844
    if-nez v0, :cond_1

    .line 16973845
    .line 16973846
    return-void

    .line 16973847
    :cond_1
    iget-boolean v0, p0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->i:Z

    .line 16973848
    .line 16973849
    if-eqz v0, :cond_3

    .line 16973850
    .line 16973851
    const/4 v0, 0x0

    .line 16973852
    iput-boolean v0, p0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->i:Z

    .line 16973853
    .line 16973854
    sget-object v0, Lw52/h;->a:Lw52/h$a;

    .line 16973855
    .line 16973856
    invoke-virtual {v0}, Lw52/h$a;->a()Ljava/util/List;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    iget-object v2, p0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->n:Ljava/lang/String;

    .line 16973861
    .line 16973862
    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    iget-object v1, p0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->e:Lw52/l;

    .line 16973866
    .line 16973867
    invoke-interface {v1}, Lw52/l;->isPlaying()Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v1

    .line 16973871
    if-nez v1, :cond_2

    .line 16973872
    .line 16973873
    iget-object v1, p0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->e:Lw52/l;

    .line 16973874
    .line 16973875
    invoke-interface {v1}, Lw52/l;->stopPrePull()Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v1

    .line 16973879
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973882
    .line 16973883
    .line 16973884
    const-string v3, "doRealStopPrePull, result: "

    .line 16973885
    .line 16973886
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v2

    .line 16973896
    iget-object v3, p0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->a:Landroidx/fragment/app/Fragment;

    .line 16973897
    .line 16973898
    iget-object v4, p0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->c:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 16973899
    .line 16973900
    iget-object v5, p0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->e:Lw52/l;

    .line 16973901
    .line 16973902
    iget-object v6, p0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973903
    .line 16973904
    const/4 v7, 0x0

    .line 16973905
    const/16 v8, 0x20

    .line 16973906
    .line 16973907
    const/4 v9, 0x0

    .line 16973908
    move-object v1, v0

    .line 16973909
    invoke-static/range {v1 .. v9}, Lw52/h$a;->d(Lw52/h$a;Ljava/lang/String;Landroidx/fragment/app/Fragment;Lcom/kuaishou/android/live/model/QLivePlayConfig;Lw52/l;Lcom/yxcorp/gifshow/entity/QPhoto;Lh6f/g0;ILjava/lang/Object;)V

    .line 16973910
    .line 16973911
    .line 16973912
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973913
    .line 16973914
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973915
    .line 16973916
    .line 16973917
    const-string v2, "stopPrePull, source: "

    .line 16973918
    .line 16973919
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v2

    .line 16973929
    iget-object v3, p0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->a:Landroidx/fragment/app/Fragment;

    .line 16973930
    .line 16973931
    iget-object v4, p0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->c:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 16973932
    .line 16973933
    const/4 v5, 0x0

    .line 16973934
    iget-object v6, p0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973935
    .line 16973936
    const/4 v7, 0x0

    .line 16973937
    const/16 v8, 0x28

    .line 16973938
    .line 16973939
    const/4 v9, 0x0

    .line 16973940
    move-object v1, v0

    .line 16973941
    invoke-static/range {v1 .. v9}, Lw52/h$a;->d(Lw52/h$a;Ljava/lang/String;Landroidx/fragment/app/Fragment;Lcom/kuaishou/android/live/model/QLivePlayConfig;Lw52/l;Lcom/yxcorp/gifshow/entity/QPhoto;Lh6f/g0;ILjava/lang/Object;)V

    .line 16973942
    .line 16973943
    .line 16973944
    :cond_3
    return-void
.end method
