.class public abstract Lcj0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcj0/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcj0/a$a;
    }
.end annotation


# static fields
.field public static final c:Lcj0/a$a;


# instance fields
.field public final a:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

.field public final b:Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcj0/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcj0/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcj0/a;->c:Lcj0/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;)V
    .locals 1

    .line 34013184
    const-string v0, "requestTiming"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "realtimeSplashResponse"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p1, p0, Lcj0/a;->a:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 34013198
    .line 34013199
    iput-object p2, p0, Lcj0/a;->b:Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 34013200
    .line 34013201
    return-void
.end method


# virtual methods
.method public b()V
    .locals 10

    .line 786432
    const-class v0, Lcom/kuaishou/commercial/splash/m;

    .line 786433
    .line 786434
    const-class v1, Lcj0/a;

    .line 786435
    .line 786436
    const-string v2, "1"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786439
    .line 786440
    .line 786441
    move-result v2

    .line 786442
    if-eqz v2, :cond_0

    .line 786443
    .line 786444
    return-void

    .line 786445
    :cond_0
    invoke-interface {p0}, Lcj0/f;->d()V

    .line 786446
    .line 786447
    .line 786448
    invoke-interface {p0}, Lcj0/f;->c()V

    .line 786449
    .line 786450
    .line 786451
    const-string v2, "2"

    .line 786452
    .line 786453
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v1

    .line 786457
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786458
    .line 786459
    const v3, -0x6abc3934

    .line 786460
    .line 786461
    .line 786462
    const-string v4, "SplashProcess"

    .line 786463
    .line 786464
    const/4 v5, 0x0

    .line 786465
    if-eq v1, v2, :cond_1

    .line 786466
    .line 786467
    check-cast v1, Ljava/lang/Boolean;

    .line 786468
    .line 786469
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786470
    .line 786471
    .line 786472
    move-result v1

    .line 786473
    goto/16 :goto_3

    .line 786474
    .line 786475
    :cond_1
    sget-object v1, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper;->a:Lcom/kuaishou/commercial/splash/UnnaturalStartHelper;

    .line 786476
    .line 786477
    const v2, -0x500d8a20

    .line 786478
    .line 786479
    .line 786480
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v6

    .line 786484
    check-cast v6, Lcom/yxcorp/gifshow/l0;

    .line 786485
    .line 786486
    invoke-interface {v6}, Lcom/yxcorp/gifshow/l0;->getLaunchSource()I

    .line 786487
    .line 786488
    .line 786489
    move-result v6

    .line 786490
    invoke-virtual {v1, v6}, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper;->c(I)Z

    .line 786491
    .line 786492
    .line 786493
    move-result v6

    .line 786494
    const/4 v7, 0x1

    .line 786495
    if-eqz v6, :cond_2

    .line 786496
    .line 786497
    new-array v6, v5, [Ljava/lang/Object;

    .line 786498
    .line 786499
    const-string v8, "unnatural start startMakeSplashAdData"

    .line 786500
    .line 786501
    invoke-static {v4, v8, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786502
    .line 786503
    .line 786504
    iget-object v6, p0, Lcj0/a;->a:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 786505
    .line 786506
    iget-object v8, p0, Lcj0/a;->b:Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 786507
    .line 786508
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v9

    .line 786512
    check-cast v9, Lcom/yxcorp/gifshow/l0;

    .line 786513
    .line 786514
    invoke-interface {v9}, Lcom/yxcorp/gifshow/l0;->getLaunchSource()I

    .line 786515
    .line 786516
    .line 786517
    move-result v9

    .line 786518
    invoke-virtual {v1, v9, v5}, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper;->a(IZ)Ljava/lang/String;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v9

    .line 786522
    invoke-static {v6, v8, v9}, Lwi0/d;->a(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;Ljava/lang/String;)Lwi0/b;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v6

    .line 786526
    invoke-static {v6}, Lcom/kuaishou/commercial/splash/j;->d(Lwi0/b;)V

    .line 786527
    .line 786528
    .line 786529
    iget-object v6, p0, Lcj0/a;->b:Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 786530
    .line 786531
    iget-object v8, v6, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->a:Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 786532
    .line 786533
    iget-object v6, v6, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->f:Ljava/lang/String;

    .line 786534
    .line 786535
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v2

    .line 786539
    check-cast v2, Lcom/yxcorp/gifshow/l0;

    .line 786540
    .line 786541
    invoke-interface {v2}, Lcom/yxcorp/gifshow/l0;->getLaunchSource()I

    .line 786542
    .line 786543
    .line 786544
    move-result v2

    .line 786545
    invoke-virtual {v1, v2, v5}, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper;->a(IZ)Ljava/lang/String;

    .line 786546
    .line 786547
    .line 786548
    move-result-object v1

    .line 786549
    invoke-static {v8, v6, v1}, Lej0/b;->h(Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 786550
    .line 786551
    .line 786552
    :goto_0
    const/4 v1, 0x1

    .line 786553
    goto/16 :goto_3

    .line 786554
    .line 786555
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v1

    .line 786559
    const-string v2, "splashResponseCheckSplashFinish"

    .line 786560
    .line 786561
    invoke-interface {v1, v2, v7}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786562
    .line 786563
    .line 786564
    move-result v1

    .line 786565
    if-eqz v1, :cond_3

    .line 786566
    .line 786567
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786568
    .line 786569
    .line 786570
    move-result-object v1

    .line 786571
    check-cast v1, Lcom/kuaishou/commercial/splash/m;

    .line 786572
    .line 786573
    invoke-virtual {v1}, Lcom/kuaishou/commercial/splash/m;->k()Z

    .line 786574
    .line 786575
    .line 786576
    move-result v1

    .line 786577
    if-eqz v1, :cond_3

    .line 786578
    .line 786579
    new-array v1, v5, [Ljava/lang/Object;

    .line 786580
    .line 786581
    const-string v2, "not waiting splash"

    .line 786582
    .line 786583
    invoke-static {v4, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786584
    .line 786585
    .line 786586
    iget-object v1, p0, Lcj0/a;->a:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 786587
    .line 786588
    iget-object v2, p0, Lcj0/a;->b:Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 786589
    .line 786590
    sget-object v6, Lcom/kuaishou/commercial/splash/j;->y:Ljava/lang/String;

    .line 786591
    .line 786592
    invoke-static {v1, v2, v6}, Lwi0/d;->a(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;Ljava/lang/String;)Lwi0/b;

    .line 786593
    .line 786594
    .line 786595
    move-result-object v1

    .line 786596
    invoke-static {v1}, Lcom/kuaishou/commercial/splash/j;->d(Lwi0/b;)V

    .line 786597
    .line 786598
    .line 786599
    iget-object v1, p0, Lcj0/a;->b:Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 786600
    .line 786601
    iget-object v2, v1, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->a:Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 786602
    .line 786603
    iget-object v1, v1, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->f:Ljava/lang/String;

    .line 786604
    .line 786605
    sget-object v6, Lcom/kuaishou/commercial/splash/j;->y:Ljava/lang/String;

    .line 786606
    .line 786607
    const-string v8, "SPLASH_FAIL_REASON_SPLASH_STATE_OVERTIME"

    .line 786608
    .line 786609
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786610
    .line 786611
    .line 786612
    invoke-static {v2, v1, v6}, Lej0/b;->h(Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 786613
    .line 786614
    .line 786615
    goto :goto_0

    .line 786616
    :cond_3
    iget-object v1, p0, Lcj0/a;->a:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 786617
    .line 786618
    sget-object v2, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->ON_FOREGROUND:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 786619
    .line 786620
    if-ne v1, v2, :cond_7

    .line 786621
    .line 786622
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 786623
    .line 786624
    .line 786625
    move-result-object v1

    .line 786626
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 786627
    .line 786628
    .line 786629
    move-result-object v1

    .line 786630
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786631
    .line 786632
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786633
    .line 786634
    .line 786635
    const-string v6, "startMakeSplashAdData activity:"

    .line 786636
    .line 786637
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786638
    .line 786639
    .line 786640
    if-eqz v1, :cond_4

    .line 786641
    .line 786642
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786643
    .line 786644
    .line 786645
    move-result-object v6

    .line 786646
    goto :goto_1

    .line 786647
    :cond_4
    const/4 v6, 0x0

    .line 786648
    :goto_1
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786649
    .line 786650
    .line 786651
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786652
    .line 786653
    .line 786654
    move-result-object v2

    .line 786655
    new-array v6, v5, [Ljava/lang/Object;

    .line 786656
    .line 786657
    invoke-static {v4, v2, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786658
    .line 786659
    .line 786660
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786661
    .line 786662
    .line 786663
    move-result-object v2

    .line 786664
    check-cast v2, Lcom/kuaishou/commercial/splash/m;

    .line 786665
    .line 786666
    invoke-virtual {v2, v1}, Lcom/kuaishou/commercial/splash/m;->i(Landroid/app/Activity;)Z

    .line 786667
    .line 786668
    .line 786669
    move-result v1

    .line 786670
    if-nez v1, :cond_7

    .line 786671
    .line 786672
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786673
    .line 786674
    .line 786675
    move-result-object v1

    .line 786676
    check-cast v1, Lcom/kuaishou/commercial/splash/m;

    .line 786677
    .line 786678
    iget-object v2, p0, Lcj0/a;->a:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 786679
    .line 786680
    iget-object v6, p0, Lcj0/a;->b:Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 786681
    .line 786682
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786683
    .line 786684
    .line 786685
    const-string v8, "10"

    .line 786686
    .line 786687
    invoke-static {v2, v6, v1, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786688
    .line 786689
    .line 786690
    move-result v8

    .line 786691
    if-eqz v8, :cond_5

    .line 786692
    .line 786693
    goto :goto_2

    .line 786694
    :cond_5
    invoke-virtual {v1}, Lcom/kuaishou/commercial/splash/m;->k()Z

    .line 786695
    .line 786696
    .line 786697
    move-result v8

    .line 786698
    if-eqz v8, :cond_6

    .line 786699
    .line 786700
    sget-object v8, Lcom/kuaishou/commercial/splash/j;->k:Ljava/lang/String;

    .line 786701
    .line 786702
    invoke-static {v2, v6, v8}, Lwi0/d;->a(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;Ljava/lang/String;)Lwi0/b;

    .line 786703
    .line 786704
    .line 786705
    move-result-object v2

    .line 786706
    invoke-virtual {v1, v2}, Lcom/kuaishou/commercial/splash/m;->o(Lwi0/b;)Lwi0/b;

    .line 786707
    .line 786708
    .line 786709
    move-result-object v1

    .line 786710
    invoke-static {v1}, Lcom/kuaishou/commercial/splash/j;->d(Lwi0/b;)V

    .line 786711
    .line 786712
    .line 786713
    iget-object v1, v6, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->a:Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 786714
    .line 786715
    iget-object v2, v6, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->f:Ljava/lang/String;

    .line 786716
    .line 786717
    sget-object v6, Lcom/kuaishou/commercial/splash/j;->k:Ljava/lang/String;

    .line 786718
    .line 786719
    invoke-static {v1, v2, v6}, Lej0/b;->h(Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 786720
    .line 786721
    .line 786722
    goto :goto_2

    .line 786723
    :cond_6
    sget-object v1, Lcom/kuaishou/commercial/splash/j;->d:Ljava/lang/String;

    .line 786724
    .line 786725
    invoke-static {v2, v6, v1}, Lwi0/d;->a(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;Ljava/lang/String;)Lwi0/b;

    .line 786726
    .line 786727
    .line 786728
    move-result-object v1

    .line 786729
    invoke-static {v1}, Lcom/kuaishou/commercial/splash/j;->d(Lwi0/b;)V

    .line 786730
    .line 786731
    .line 786732
    iget-object v1, v6, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->a:Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 786733
    .line 786734
    iget-object v2, v6, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->f:Ljava/lang/String;

    .line 786735
    .line 786736
    sget-object v6, Lcom/kuaishou/commercial/splash/j;->d:Ljava/lang/String;

    .line 786737
    .line 786738
    invoke-static {v1, v2, v6}, Lej0/b;->h(Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 786739
    .line 786740
    .line 786741
    :goto_2
    new-array v1, v5, [Ljava/lang/Object;

    .line 786742
    .line 786743
    const-string v2, "startMakeSplashAdData hot page not allowed"

    .line 786744
    .line 786745
    invoke-static {v4, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786746
    .line 786747
    .line 786748
    goto/16 :goto_0

    .line 786749
    .line 786750
    :cond_7
    const/4 v1, 0x0

    .line 786751
    :goto_3
    if-eqz v1, :cond_8

    .line 786752
    .line 786753
    return-void

    .line 786754
    :cond_8
    new-array v1, v5, [Ljava/lang/Object;

    .line 786755
    .line 786756
    const-string v2, "startMake SplashAdData"

    .line 786757
    .line 786758
    invoke-static {v4, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786759
    .line 786760
    .line 786761
    invoke-interface {p0}, Lcj0/f;->a()Ltqi/b;

    .line 786762
    .line 786763
    .line 786764
    move-result-object v1

    .line 786765
    if-eqz v1, :cond_a

    .line 786766
    .line 786767
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786768
    .line 786769
    .line 786770
    move-result-object v2

    .line 786771
    check-cast v2, Lcom/kuaishou/commercial/splash/m;

    .line 786772
    .line 786773
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786774
    .line 786775
    .line 786776
    const-string v6, "7"

    .line 786777
    .line 786778
    invoke-static {v1, v2, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786779
    .line 786780
    .line 786781
    move-result v0

    .line 786782
    if-eqz v0, :cond_9

    .line 786783
    .line 786784
    goto :goto_4

    .line 786785
    :cond_9
    new-array v0, v5, [Ljava/lang/Object;

    .line 786786
    .line 786787
    const-string v6, "SplashAdManager"

    .line 786788
    .line 786789
    const-string v7, "setSplashAdData"

    .line 786790
    .line 786791
    invoke-static {v6, v7, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786792
    .line 786793
    .line 786794
    iput-object v1, v2, Lcom/kuaishou/commercial/splash/m;->a:Ltqi/b;

    .line 786795
    .line 786796
    :goto_4
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786797
    .line 786798
    .line 786799
    move-result-object v0

    .line 786800
    check-cast v0, Lcom/kuaishou/commercial/splash/m;

    .line 786801
    .line 786802
    iget-object v1, p0, Lcj0/a;->a:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 786803
    .line 786804
    invoke-virtual {v0, v1}, Lcom/kuaishou/commercial/splash/m;->n(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 786805
    .line 786806
    .line 786807
    new-array v0, v5, [Ljava/lang/Object;

    .line 786808
    .line 786809
    const-string v1, "end Make SplashAdData"

    .line 786810
    .line 786811
    invoke-static {v4, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786812
    .line 786813
    .line 786814
    :cond_a
    return-void
.end method

.method public final e()Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;
    .locals 1

    .line 0
    iget-object v0, p0, Lcj0/a;->b:Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 1
    .line 2
    return-object v0
.end method

.method public final f()Lcom/kuaishou/gifshow/network/degrade/RequestTiming;
    .locals 1

    .line 0
    iget-object v0, p0, Lcj0/a;->a:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 1
    .line 2
    return-object v0
.end method

.method public final g(Z)V
    .locals 4

    .line 16973824
    const-class v0, Lcj0/a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {}, Lri0/i2;->c()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result p1

    .line 16973839
    if-eqz p1, :cond_6

    .line 16973840
    .line 16973841
    iget-object p1, p0, Lcj0/a;->a:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16973842
    .line 16973843
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->ON_FOREGROUND:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16973844
    .line 16973845
    if-ne p1, v0, :cond_1

    .line 16973846
    .line 16973847
    goto :goto_3

    .line 16973848
    :cond_1
    iget-object p1, p0, Lcj0/a;->b:Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 16973849
    .line 16973850
    iget-object p1, p1, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->a:Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 16973851
    .line 16973852
    const/4 v0, 0x0

    .line 16973853
    if-eqz p1, :cond_2

    .line 16973854
    .line 16973855
    iget-object v1, p1, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mSensitiveTag:Lcom/kuaishou/android/model/ads/AdSensitiveLabelInfo;

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_2
    move-object v1, v0

    .line 16973859
    :goto_0
    if-eqz p1, :cond_3

    .line 16973860
    .line 16973861
    iget-object v0, p1, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mSplashId:Ljava/lang/String;

    .line 16973862
    .line 16973863
    :cond_3
    if-eqz v1, :cond_6

    .line 16973864
    .line 16973865
    const/4 p1, 0x1

    .line 16973866
    const/4 v2, 0x0

    .line 16973867
    if-eqz v0, :cond_5

    .line 16973868
    .line 16973869
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v3

    .line 16973873
    if-lez v3, :cond_4

    .line 16973874
    .line 16973875
    const/4 v3, 0x1

    .line 16973876
    goto :goto_1

    .line 16973877
    :cond_4
    const/4 v3, 0x0

    .line 16973878
    :goto_1
    if-ne v3, p1, :cond_5

    .line 16973879
    .line 16973880
    goto :goto_2

    .line 16973881
    :cond_5
    const/4 p1, 0x0

    .line 16973882
    :goto_2
    if-eqz p1, :cond_6

    .line 16973883
    .line 16973884
    new-instance p1, Lcom/yxcorp/gifshow/commercial/model/SplashSensitiveData;

    .line 16973885
    .line 16973886
    invoke-direct {p1}, Lcom/yxcorp/gifshow/commercial/model/SplashSensitiveData;-><init>()V

    .line 16973887
    .line 16973888
    .line 16973889
    iput-object v0, p1, Lcom/yxcorp/gifshow/commercial/model/SplashSensitiveData;->mSplashId:Ljava/lang/String;

    .line 16973890
    .line 16973891
    iput-object v1, p1, Lcom/yxcorp/gifshow/commercial/model/SplashSensitiveData;->mSensitiveTag:Lcom/kuaishou/android/model/ads/AdSensitiveLabelInfo;

    .line 16973892
    .line 16973893
    const v1, -0x5fe02906

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v1

    .line 16973900
    check-cast v1, Ltqi/c;

    .line 16973901
    .line 16973902
    invoke-interface {v1}, Ltqi/c;->z0()Lpek/a;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v1

    .line 16973906
    invoke-virtual {v1, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16973907
    .line 16973908
    .line 16973909
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973910
    .line 16973911
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973912
    .line 16973913
    .line 16973914
    const-string v1, "sendSensitiveTagEvent splashId:"

    .line 16973915
    .line 16973916
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p1

    .line 16973926
    new-array v0, v2, [Ljava/lang/Object;

    .line 16973927
    .line 16973928
    const-string v1, "SplashProcess"

    .line 16973929
    .line 16973930
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973931
    .line 16973932
    .line 16973933
    :cond_6
    :goto_3
    return-void
.end method
