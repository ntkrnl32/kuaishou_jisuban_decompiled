.class public Lcom/yxcorp/gifshow/util/cdnresource/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Z

.field public static final d:Z

.field public static final e:Z

.field public static final f:Z

.field public static g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1179648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1179649
    .line 1179650
    const-class v1, Lwo7/d;

    .line 1179651
    .line 1179652
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1179653
    .line 1179654
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1179655
    .line 1179656
    .line 1179657
    sput-object v2, Lcom/yxcorp/gifshow/util/cdnresource/c;->a:Ljava/util/Map;

    .line 1179658
    .line 1179659
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1179660
    .line 1179661
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 1179662
    .line 1179663
    .line 1179664
    sput-object v2, Lcom/yxcorp/gifshow/util/cdnresource/c;->b:Ljava/util/List;

    .line 1179665
    .line 1179666
    sget-object v2, Lwo7/d;->a:Lls/x;

    .line 1179667
    .line 1179668
    const/4 v2, 0x0

    .line 1179669
    const-string v3, "1"

    .line 1179670
    .line 1179671
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179672
    .line 1179673
    .line 1179674
    move-result-object v3

    .line 1179675
    const/4 v4, 0x0

    .line 1179676
    if-eq v3, v0, :cond_0

    .line 1179677
    .line 1179678
    check-cast v3, Ljava/lang/Boolean;

    .line 1179679
    .line 1179680
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179681
    .line 1179682
    .line 1179683
    move-result v3

    .line 1179684
    goto :goto_0

    .line 1179685
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1179686
    .line 1179687
    .line 1179688
    move-result-object v3

    .line 1179689
    const-string v5, "enableBifrostActivityLikeAnimation"

    .line 1179690
    .line 1179691
    invoke-interface {v3, v5, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1179692
    .line 1179693
    .line 1179694
    move-result v3

    .line 1179695
    :goto_0
    sput-boolean v3, Lcom/yxcorp/gifshow/util/cdnresource/c;->c:Z

    .line 1179696
    .line 1179697
    const-string v3, "2"

    .line 1179698
    .line 1179699
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179700
    .line 1179701
    .line 1179702
    move-result-object v3

    .line 1179703
    if-eq v3, v0, :cond_1

    .line 1179704
    .line 1179705
    check-cast v3, Ljava/lang/Boolean;

    .line 1179706
    .line 1179707
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179708
    .line 1179709
    .line 1179710
    move-result v3

    .line 1179711
    goto :goto_1

    .line 1179712
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1179713
    .line 1179714
    .line 1179715
    move-result-object v3

    .line 1179716
    const-string v5, "enableBifrostResourceActiveInit"

    .line 1179717
    .line 1179718
    invoke-interface {v3, v5, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1179719
    .line 1179720
    .line 1179721
    move-result v3

    .line 1179722
    :goto_1
    sput-boolean v3, Lcom/yxcorp/gifshow/util/cdnresource/c;->d:Z

    .line 1179723
    .line 1179724
    invoke-static {}, Lwo7/d;->a()Z

    .line 1179725
    .line 1179726
    .line 1179727
    move-result v3

    .line 1179728
    sput-boolean v3, Lcom/yxcorp/gifshow/util/cdnresource/c;->e:Z

    .line 1179729
    .line 1179730
    const-string v3, "4"

    .line 1179731
    .line 1179732
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179733
    .line 1179734
    .line 1179735
    move-result-object v1

    .line 1179736
    if-eq v1, v0, :cond_2

    .line 1179737
    .line 1179738
    check-cast v1, Ljava/lang/Boolean;

    .line 1179739
    .line 1179740
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179741
    .line 1179742
    .line 1179743
    move-result v0

    .line 1179744
    goto :goto_2

    .line 1179745
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1179746
    .line 1179747
    .line 1179748
    move-result-object v0

    .line 1179749
    const-string v1, "disableLoadWarmupResourceExceptEffectiveTime"

    .line 1179750
    .line 1179751
    invoke-interface {v0, v1, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1179752
    .line 1179753
    .line 1179754
    move-result v0

    .line 1179755
    :goto_2
    sput-boolean v0, Lcom/yxcorp/gifshow/util/cdnresource/c;->f:Z

    .line 1179756
    .line 1179757
    sput-boolean v4, Lcom/yxcorp/gifshow/util/cdnresource/c;->g:Z

    .line 1179758
    .line 1179759
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 34537472
    sget-boolean v0, Lcom/yxcorp/gifshow/util/cdnresource/c;->g:Z

    .line 34537473
    .line 34537474
    if-nez v0, :cond_0

    .line 34537475
    .line 34537476
    sget-boolean v0, Lcom/yxcorp/gifshow/util/cdnresource/c;->d:Z

    .line 34537477
    .line 34537478
    if-eqz v0, :cond_0

    .line 34537479
    .line 34537480
    sget-object v0, Lcom/yxcorp/gifshow/util/cdnresource/b;->b:Lcom/yxcorp/gifshow/util/cdnresource/b;

    .line 34537481
    .line 34537482
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 34537483
    .line 34537484
    .line 34537485
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/cdnresource/c;->b:Ljava/util/List;

    .line 34537486
    .line 34537487
    const/4 v1, 0x0

    .line 34537488
    if-eqz v0, :cond_1

    .line 34537489
    .line 34537490
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34537491
    .line 34537492
    .line 34537493
    move-result v2

    .line 34537494
    if-nez v2, :cond_1

    .line 34537495
    .line 34537496
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34537497
    .line 34537498
    .line 34537499
    move-result v0

    .line 34537500
    goto :goto_0

    .line 34537501
    :cond_1
    const/4 v0, 0x0

    .line 34537502
    :goto_0
    sget-boolean v2, Lcom/yxcorp/gifshow/util/cdnresource/c;->c:Z

    .line 34537503
    .line 34537504
    if-eqz v2, :cond_2

    .line 34537505
    .line 34537506
    if-eqz v0, :cond_2

    .line 34537507
    .line 34537508
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34537509
    .line 34537510
    .line 34537511
    move-result v3

    .line 34537512
    if-nez v3, :cond_2

    .line 34537513
    .line 34537514
    const/4 v3, 0x1

    .line 34537515
    goto :goto_1

    .line 34537516
    :cond_2
    const/4 v3, 0x0

    .line 34537517
    :goto_1
    if-eqz v2, :cond_3

    .line 34537518
    .line 34537519
    if-nez v3, :cond_3

    .line 34537520
    .line 34537521
    invoke-static {}, Lxvi/e;->h()Lxvi/e;

    .line 34537522
    .line 34537523
    .line 34537524
    move-result-object v2

    .line 34537525
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34537526
    .line 34537527
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537528
    .line 34537529
    .line 34537530
    const-string v5, "enableBifrost : false:  activityType: "

    .line 34537531
    .line 34537532
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537533
    .line 34537534
    .line 34537535
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537536
    .line 34537537
    .line 34537538
    const-string p0, " : "

    .line 34537539
    .line 34537540
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537541
    .line 34537542
    .line 34537543
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34537544
    .line 34537545
    .line 34537546
    const-string p0, "  activityId: "

    .line 34537547
    .line 34537548
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537549
    .line 34537550
    .line 34537551
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537552
    .line 34537553
    .line 34537554
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537555
    .line 34537556
    .line 34537557
    move-result-object p0

    .line 34537558
    new-array p1, v1, [Ljava/lang/Object;

    .line 34537559
    .line 34537560
    const-string v0, "BifrostResourceManager"

    .line 34537561
    .line 34537562
    invoke-virtual {v2, v0, p0, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537563
    .line 34537564
    .line 34537565
    :cond_3
    return v3
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 51707904
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51707905
    .line 51707906
    .line 51707907
    move-result v0

    .line 51707908
    if-nez v0, :cond_0

    .line 51707909
    .line 51707910
    new-instance v0, Lxvi/a;

    .line 51707911
    .line 51707912
    invoke-direct {v0, p0, p1, p2}, Lxvi/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51707913
    .line 51707914
    .line 51707915
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 51707916
    .line 51707917
    .line 51707918
    goto :goto_0

    .line 51707919
    :cond_0
    invoke-static {}, Lxvi/e;->h()Lxvi/e;

    .line 51707920
    .line 51707921
    .line 51707922
    move-result-object p0

    .line 51707923
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51707924
    .line 51707925
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51707926
    .line 51707927
    .line 51707928
    const-string v0, "handleWarmupResource  path null, activityId : "

    .line 51707929
    .line 51707930
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51707931
    .line 51707932
    .line 51707933
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51707934
    .line 51707935
    .line 51707936
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51707937
    .line 51707938
    .line 51707939
    move-result-object p1

    .line 51707940
    const/4 p2, 0x0

    .line 51707941
    new-array p2, p2, [Ljava/lang/Object;

    .line 51707942
    .line 51707943
    const-string v0, "BifrostResourceManager"

    .line 51707944
    .line 51707945
    invoke-virtual {p0, v0, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51707946
    .line 51707947
    .line 51707948
    :goto_0
    return-void
.end method

.method public static c()V
    .locals 11

    .line 2490368
    sget-boolean v0, Lcom/yxcorp/gifshow/util/cdnresource/c;->g:Z

    .line 2490369
    .line 2490370
    if-nez v0, :cond_6

    .line 2490371
    .line 2490372
    sget-boolean v0, Lcom/yxcorp/gifshow/util/cdnresource/c;->c:Z

    .line 2490373
    .line 2490374
    if-nez v0, :cond_0

    .line 2490375
    .line 2490376
    goto/16 :goto_4

    .line 2490377
    .line 2490378
    :cond_0
    const/4 v0, 0x1

    .line 2490379
    sput-boolean v0, Lcom/yxcorp/gifshow/util/cdnresource/c;->g:Z

    .line 2490380
    .line 2490381
    sget-boolean v0, Lcom/yxcorp/gifshow/util/cdnresource/c;->e:Z

    .line 2490382
    .line 2490383
    const-string v1, "COMMENT_TOPIC_LIKE_ANIMATION"

    .line 2490384
    .line 2490385
    const-string v2, "COMMENT_LIKE_ANIMATION"

    .line 2490386
    .line 2490387
    const-string v3, "PHOTO_LIKE_ANIMATION"

    .line 2490388
    .line 2490389
    const-string v4, "PHOTO_LIKE_ICON"

    .line 2490390
    .line 2490391
    const v5, -0x5d79cd30

    .line 2490392
    .line 2490393
    .line 2490394
    if-eqz v0, :cond_2

    .line 2490395
    .line 2490396
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2490397
    .line 2490398
    .line 2490399
    move-result-object v0

    .line 2490400
    check-cast v0, Lcom/kwai/component/bifrost/BifrostActivityManager;

    .line 2490401
    .line 2490402
    new-instance v6, Lcom/yxcorp/gifshow/util/cdnresource/c$a;

    .line 2490403
    .line 2490404
    invoke-direct {v6}, Lcom/yxcorp/gifshow/util/cdnresource/c$a;-><init>()V

    .line 2490405
    .line 2490406
    .line 2490407
    invoke-virtual {v0, v4, v6}, Lcom/kwai/component/bifrost/BifrostActivityManager;->b(Ljava/lang/String;Lwo7/b;)V

    .line 2490408
    .line 2490409
    .line 2490410
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2490411
    .line 2490412
    .line 2490413
    move-result-object v0

    .line 2490414
    check-cast v0, Lcom/kwai/component/bifrost/BifrostActivityManager;

    .line 2490415
    .line 2490416
    new-instance v4, Lcom/yxcorp/gifshow/util/cdnresource/c$b;

    .line 2490417
    .line 2490418
    invoke-direct {v4}, Lcom/yxcorp/gifshow/util/cdnresource/c$b;-><init>()V

    .line 2490419
    .line 2490420
    .line 2490421
    invoke-virtual {v0, v3, v4}, Lcom/kwai/component/bifrost/BifrostActivityManager;->b(Ljava/lang/String;Lwo7/b;)V

    .line 2490422
    .line 2490423
    .line 2490424
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2490425
    .line 2490426
    .line 2490427
    move-result-object v0

    .line 2490428
    check-cast v0, Lcom/kwai/component/bifrost/BifrostActivityManager;

    .line 2490429
    .line 2490430
    new-instance v3, Lcom/yxcorp/gifshow/util/cdnresource/c$c;

    .line 2490431
    .line 2490432
    invoke-direct {v3}, Lcom/yxcorp/gifshow/util/cdnresource/c$c;-><init>()V

    .line 2490433
    .line 2490434
    .line 2490435
    invoke-virtual {v0, v2, v3}, Lcom/kwai/component/bifrost/BifrostActivityManager;->b(Ljava/lang/String;Lwo7/b;)V

    .line 2490436
    .line 2490437
    .line 2490438
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2490439
    .line 2490440
    .line 2490441
    move-result-object v0

    .line 2490442
    check-cast v0, Lcom/kwai/component/bifrost/BifrostActivityManager;

    .line 2490443
    .line 2490444
    new-instance v2, Lcom/yxcorp/gifshow/util/cdnresource/c$d;

    .line 2490445
    .line 2490446
    invoke-direct {v2}, Lcom/yxcorp/gifshow/util/cdnresource/c$d;-><init>()V

    .line 2490447
    .line 2490448
    .line 2490449
    invoke-virtual {v0, v1, v2}, Lcom/kwai/component/bifrost/BifrostActivityManager;->b(Ljava/lang/String;Lwo7/b;)V

    .line 2490450
    .line 2490451
    .line 2490452
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2490453
    .line 2490454
    .line 2490455
    move-result-object v0

    .line 2490456
    check-cast v0, Lcom/kwai/component/bifrost/BifrostActivityManager;

    .line 2490457
    .line 2490458
    sget-object v1, Lcom/yxcorp/gifshow/util/cdnresource/a;->a:Lcom/yxcorp/gifshow/util/cdnresource/a;

    .line 2490459
    .line 2490460
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490461
    .line 2490462
    .line 2490463
    const-class v2, Lcom/kwai/component/bifrost/BifrostActivityManager;

    .line 2490464
    .line 2490465
    const-string v3, "24"

    .line 2490466
    .line 2490467
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490468
    .line 2490469
    .line 2490470
    move-result v2

    .line 2490471
    if-eqz v2, :cond_1

    .line 2490472
    .line 2490473
    goto/16 :goto_4

    .line 2490474
    .line 2490475
    :cond_1
    iget-object v0, v0, Lcom/kwai/component/bifrost/BifrostActivityManager;->f:Ljava/util/Set;

    .line 2490476
    .line 2490477
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2490478
    .line 2490479
    .line 2490480
    goto/16 :goto_4

    .line 2490481
    .line 2490482
    :cond_2
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2490483
    .line 2490484
    .line 2490485
    move-result-object v0

    .line 2490486
    check-cast v0, Lcom/kwai/component/bifrost/BifrostActivityManager;

    .line 2490487
    .line 2490488
    const-class v6, Lcom/yxcorp/gifshow/like/resource/PhotoLikeIconConfig;

    .line 2490489
    .line 2490490
    invoke-virtual {v0, v4, v6}, Lcom/kwai/component/bifrost/BifrostActivityManager;->e(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    .line 2490491
    .line 2490492
    .line 2490493
    move-result-object v0

    .line 2490494
    const/4 v6, 0x0

    .line 2490495
    if-eqz v0, :cond_3

    .line 2490496
    .line 2490497
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 2490498
    .line 2490499
    .line 2490500
    move-result v7

    .line 2490501
    if-nez v7, :cond_3

    .line 2490502
    .line 2490503
    const/4 v7, 0x0

    .line 2490504
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2490505
    .line 2490506
    .line 2490507
    move-result v8

    .line 2490508
    if-ge v7, v8, :cond_3

    .line 2490509
    .line 2490510
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2490511
    .line 2490512
    .line 2490513
    move-result-object v8

    .line 2490514
    check-cast v8, Lcom/yxcorp/gifshow/like/resource/PhotoLikeIconConfig;

    .line 2490515
    .line 2490516
    iget-object v9, v8, Lcom/yxcorp/gifshow/like/resource/PhotoLikeIconConfig;->mPhotoLikeIcon:Lcom/kwai/component/bifrost/res/BifrostZipResourceEntry;

    .line 2490517
    .line 2490518
    invoke-virtual {v8}, Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;->getActivityId()Ljava/lang/String;

    .line 2490519
    .line 2490520
    .line 2490521
    move-result-object v10

    .line 2490522
    invoke-virtual {v8}, Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;->isEffective()Z

    .line 2490523
    .line 2490524
    .line 2490525
    move-result v8

    .line 2490526
    invoke-static {v9, v10, v4, v8}, Lcom/yxcorp/gifshow/util/cdnresource/c;->d(Lcom/kwai/component/bifrost/res/BifrostZipResourceEntry;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2490527
    .line 2490528
    .line 2490529
    add-int/lit8 v7, v7, 0x1

    .line 2490530
    .line 2490531
    goto :goto_0

    .line 2490532
    :cond_3
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2490533
    .line 2490534
    .line 2490535
    move-result-object v0

    .line 2490536
    check-cast v0, Lcom/kwai/component/bifrost/BifrostActivityManager;

    .line 2490537
    .line 2490538
    const-class v4, Lcom/yxcorp/gifshow/like/resource/PhotoLikeAnimationConfig;

    .line 2490539
    .line 2490540
    invoke-virtual {v0, v3, v4}, Lcom/kwai/component/bifrost/BifrostActivityManager;->e(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    .line 2490541
    .line 2490542
    .line 2490543
    move-result-object v0

    .line 2490544
    if-eqz v0, :cond_4

    .line 2490545
    .line 2490546
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 2490547
    .line 2490548
    .line 2490549
    move-result v4

    .line 2490550
    if-nez v4, :cond_4

    .line 2490551
    .line 2490552
    const/4 v4, 0x0

    .line 2490553
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2490554
    .line 2490555
    .line 2490556
    move-result v7

    .line 2490557
    if-ge v4, v7, :cond_4

    .line 2490558
    .line 2490559
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2490560
    .line 2490561
    .line 2490562
    move-result-object v7

    .line 2490563
    check-cast v7, Lcom/yxcorp/gifshow/like/resource/PhotoLikeAnimationConfig;

    .line 2490564
    .line 2490565
    iget-object v8, v7, Lcom/yxcorp/gifshow/like/resource/PhotoLikeAnimationConfig;->mPhotoLikeAnimation:Lcom/kwai/component/bifrost/res/BifrostZipResourceEntry;

    .line 2490566
    .line 2490567
    invoke-virtual {v7}, Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;->getActivityId()Ljava/lang/String;

    .line 2490568
    .line 2490569
    .line 2490570
    move-result-object v9

    .line 2490571
    invoke-virtual {v7}, Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;->isEffective()Z

    .line 2490572
    .line 2490573
    .line 2490574
    move-result v7

    .line 2490575
    invoke-static {v8, v9, v3, v7}, Lcom/yxcorp/gifshow/util/cdnresource/c;->d(Lcom/kwai/component/bifrost/res/BifrostZipResourceEntry;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2490576
    .line 2490577
    .line 2490578
    add-int/lit8 v4, v4, 0x1

    .line 2490579
    .line 2490580
    goto :goto_1

    .line 2490581
    :cond_4
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2490582
    .line 2490583
    .line 2490584
    move-result-object v0

    .line 2490585
    check-cast v0, Lcom/kwai/component/bifrost/BifrostActivityManager;

    .line 2490586
    .line 2490587
    const-class v3, Lcom/yxcorp/gifshow/like/resource/CommentLikeAnimationConfig;

    .line 2490588
    .line 2490589
    invoke-virtual {v0, v2, v3}, Lcom/kwai/component/bifrost/BifrostActivityManager;->e(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    .line 2490590
    .line 2490591
    .line 2490592
    move-result-object v0

    .line 2490593
    if-eqz v0, :cond_5

    .line 2490594
    .line 2490595
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 2490596
    .line 2490597
    .line 2490598
    move-result v3

    .line 2490599
    if-nez v3, :cond_5

    .line 2490600
    .line 2490601
    const/4 v3, 0x0

    .line 2490602
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2490603
    .line 2490604
    .line 2490605
    move-result v4

    .line 2490606
    if-ge v3, v4, :cond_5

    .line 2490607
    .line 2490608
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2490609
    .line 2490610
    .line 2490611
    move-result-object v4

    .line 2490612
    check-cast v4, Lcom/yxcorp/gifshow/like/resource/CommentLikeAnimationConfig;

    .line 2490613
    .line 2490614
    iget-object v7, v4, Lcom/yxcorp/gifshow/like/resource/CommentLikeAnimationConfig;->mCommentLikeResource:Lcom/kwai/component/bifrost/res/BifrostZipResourceEntry;

    .line 2490615
    .line 2490616
    invoke-virtual {v4}, Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;->getActivityId()Ljava/lang/String;

    .line 2490617
    .line 2490618
    .line 2490619
    move-result-object v8

    .line 2490620
    invoke-virtual {v4}, Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;->isEffective()Z

    .line 2490621
    .line 2490622
    .line 2490623
    move-result v4

    .line 2490624
    invoke-static {v7, v8, v2, v4}, Lcom/yxcorp/gifshow/util/cdnresource/c;->d(Lcom/kwai/component/bifrost/res/BifrostZipResourceEntry;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2490625
    .line 2490626
    .line 2490627
    add-int/lit8 v3, v3, 0x1

    .line 2490628
    .line 2490629
    goto :goto_2

    .line 2490630
    :cond_5
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2490631
    .line 2490632
    .line 2490633
    move-result-object v0

    .line 2490634
    check-cast v0, Lcom/kwai/component/bifrost/BifrostActivityManager;

    .line 2490635
    .line 2490636
    const-class v2, Lcom/yxcorp/gifshow/like/resource/CommentTopicLikeAnimationConfig;

    .line 2490637
    .line 2490638
    invoke-virtual {v0, v1, v2}, Lcom/kwai/component/bifrost/BifrostActivityManager;->e(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    .line 2490639
    .line 2490640
    .line 2490641
    move-result-object v0

    .line 2490642
    if-eqz v0, :cond_6

    .line 2490643
    .line 2490644
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 2490645
    .line 2490646
    .line 2490647
    move-result v2

    .line 2490648
    if-nez v2, :cond_6

    .line 2490649
    .line 2490650
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2490651
    .line 2490652
    .line 2490653
    move-result v2

    .line 2490654
    if-ge v6, v2, :cond_6

    .line 2490655
    .line 2490656
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2490657
    .line 2490658
    .line 2490659
    move-result-object v2

    .line 2490660
    check-cast v2, Lcom/yxcorp/gifshow/like/resource/CommentTopicLikeAnimationConfig;

    .line 2490661
    .line 2490662
    iget-object v3, v2, Lcom/yxcorp/gifshow/like/resource/CommentTopicLikeAnimationConfig;->mCommentTopicLikeResource:Lcom/kwai/component/bifrost/res/BifrostZipResourceEntry;

    .line 2490663
    .line 2490664
    invoke-virtual {v2}, Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;->getActivityId()Ljava/lang/String;

    .line 2490665
    .line 2490666
    .line 2490667
    move-result-object v4

    .line 2490668
    invoke-virtual {v2}, Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;->isEffective()Z

    .line 2490669
    .line 2490670
    .line 2490671
    move-result v2

    .line 2490672
    invoke-static {v3, v4, v1, v2}, Lcom/yxcorp/gifshow/util/cdnresource/c;->d(Lcom/kwai/component/bifrost/res/BifrostZipResourceEntry;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2490673
    .line 2490674
    .line 2490675
    add-int/lit8 v6, v6, 0x1

    .line 2490676
    .line 2490677
    goto :goto_3

    .line 2490678
    :cond_6
    :goto_4
    return-void
.end method

.method public static d(Lcom/kwai/component/bifrost/res/BifrostZipResourceEntry;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    .line 67764224
    const/4 v0, 0x0

    .line 67764225
    const-string v1, "BifrostResourceManager"

    .line 67764226
    .line 67764227
    if-eqz p0, :cond_2

    .line 67764228
    .line 67764229
    invoke-virtual {p0}, Lcom/kwai/component/bifrost/res/BifrostCommonResourceEntry;->isValid()Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v2

    .line 67764233
    if-eqz v2, :cond_2

    .line 67764234
    .line 67764235
    if-nez p3, :cond_0

    .line 67764236
    .line 67764237
    sget-boolean p3, Lcom/yxcorp/gifshow/util/cdnresource/c;->f:Z

    .line 67764238
    .line 67764239
    if-eqz p3, :cond_0

    .line 67764240
    .line 67764241
    invoke-static {}, Lxvi/e;->h()Lxvi/e;

    .line 67764242
    .line 67764243
    .line 67764244
    move-result-object p0

    .line 67764245
    new-array p1, v0, [Ljava/lang/Object;

    .line 67764246
    .line 67764247
    const-string p2, "initKeymapConfig:  resource is not effective"

    .line 67764248
    .line 67764249
    invoke-virtual {p0, v1, p2, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67764250
    .line 67764251
    .line 67764252
    return-void

    .line 67764253
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/bifrost/res/BifrostCommonResourceEntry;->isAlreadyWarmup()Z

    .line 67764254
    .line 67764255
    .line 67764256
    move-result p3

    .line 67764257
    if-eqz p3, :cond_1

    .line 67764258
    .line 67764259
    const p3, -0x55126696

    .line 67764260
    .line 67764261
    .line 67764262
    invoke-static {p3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 67764263
    .line 67764264
    .line 67764265
    move-result-object p3

    .line 67764266
    check-cast p3, Llc9/b;

    .line 67764267
    .line 67764268
    invoke-virtual {p0}, Lcom/kwai/component/bifrost/res/BifrostCommonResourceEntry;->getUrl()Ljava/lang/String;

    .line 67764269
    .line 67764270
    .line 67764271
    move-result-object p0

    .line 67764272
    invoke-interface {p3, p0}, Llc9/b;->resourcePathWithUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 67764273
    .line 67764274
    .line 67764275
    move-result-object p0

    .line 67764276
    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/util/cdnresource/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67764277
    .line 67764278
    .line 67764279
    goto :goto_0

    .line 67764280
    :cond_1
    invoke-static {}, Lxvi/e;->h()Lxvi/e;

    .line 67764281
    .line 67764282
    .line 67764283
    move-result-object p3

    .line 67764284
    new-array v0, v0, [Ljava/lang/Object;

    .line 67764285
    .line 67764286
    const-string v2, "initKeymapConfig: warmup failed, registerWarmUpListener"

    .line 67764287
    .line 67764288
    invoke-virtual {p3, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67764289
    .line 67764290
    .line 67764291
    invoke-virtual {p0}, Lcom/kwai/component/bifrost/res/BifrostCommonResourceEntry;->getUrl()Ljava/lang/String;

    .line 67764292
    .line 67764293
    .line 67764294
    move-result-object p0

    .line 67764295
    new-instance p3, Lcom/yxcorp/gifshow/util/cdnresource/c$e;

    .line 67764296
    .line 67764297
    invoke-direct {p3, p1, p2}, Lcom/yxcorp/gifshow/util/cdnresource/c$e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67764298
    .line 67764299
    .line 67764300
    invoke-static {p0, p3}, Lwo7/e;->b(Ljava/lang/String;Loc9/b;)V

    .line 67764301
    .line 67764302
    .line 67764303
    goto :goto_0

    .line 67764304
    :cond_2
    invoke-static {}, Lxvi/e;->h()Lxvi/e;

    .line 67764305
    .line 67764306
    .line 67764307
    move-result-object p0

    .line 67764308
    new-array p1, v0, [Ljava/lang/Object;

    .line 67764309
    .line 67764310
    const-string p2, "initKeymapConfig: url invalid!"

    .line 67764311
    .line 67764312
    invoke-virtual {p0, v1, p2, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67764313
    .line 67764314
    .line 67764315
    :goto_0
    return-void
.end method

.method public static e(Ljava/lang/String;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;Ljava/lang/String;)V
    .locals 1

    .line 52035584
    sget-object v0, Lcom/yxcorp/gifshow/util/cdnresource/c;->a:Ljava/util/Map;

    .line 52035585
    .line 52035586
    if-eqz v0, :cond_0

    .line 52035587
    .line 52035588
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035589
    .line 52035590
    .line 52035591
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/util/cdnresource/c;->b:Ljava/util/List;

    .line 52035592
    .line 52035593
    if-eqz p1, :cond_1

    .line 52035594
    .line 52035595
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 52035596
    .line 52035597
    .line 52035598
    move-result v0

    .line 52035599
    if-nez v0, :cond_1

    .line 52035600
    .line 52035601
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52035602
    .line 52035603
    .line 52035604
    :cond_1
    invoke-static {}, Lwo7/j;->j()Lwo7/j;

    .line 52035605
    .line 52035606
    .line 52035607
    move-result-object p1

    .line 52035608
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52035609
    .line 52035610
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035611
    .line 52035612
    .line 52035613
    const-string v0, "activityId "

    .line 52035614
    .line 52035615
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035616
    .line 52035617
    .line 52035618
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035619
    .line 52035620
    .line 52035621
    const-string p0, " is successful"

    .line 52035622
    .line 52035623
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035624
    .line 52035625
    .line 52035626
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035627
    .line 52035628
    .line 52035629
    move-result-object p0

    .line 52035630
    const/4 p2, 0x0

    .line 52035631
    new-array p2, p2, [Ljava/lang/Object;

    .line 52035632
    .line 52035633
    const-string v0, "BifrostResourceManager"

    .line 52035634
    .line 52035635
    invoke-virtual {p1, v0, p0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52035636
    .line 52035637
    .line 52035638
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33751040
    if-eqz p0, :cond_0

    .line 33751041
    .line 33751042
    sget-object v0, Lcom/yxcorp/gifshow/util/cdnresource/c;->a:Ljava/util/Map;

    .line 33751043
    .line 33751044
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    :cond_0
    sget-object p0, Lcom/yxcorp/gifshow/util/cdnresource/c;->b:Ljava/util/List;

    .line 33751048
    .line 33751049
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 33751050
    .line 33751051
    .line 33751052
    return-void
.end method
