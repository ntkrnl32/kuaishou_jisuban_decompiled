.class public final Lee9/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lee9/g;

.field public static final b:Ltek/u;

.field public static c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lee9/g;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lee9/g;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lee9/g;->a:Lee9/g;

    .line 65542
    .line 65543
    sget-object v0, Lee9/b;->b:Lee9/b;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lee9/g;->b:Ltek/u;

    .line 65550
    .line 65551
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65555
    .line 65556
    .line 65557
    sput-object v0, Lee9/g;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65558
    .line 65559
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

.method public static synthetic f(Lee9/g;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 4

    .line 85262336
    const-class p2, Lee9/g;

    .line 85262337
    .line 85262338
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result p4

    .line 85262342
    const/4 v0, 0x0

    .line 85262343
    const/4 v1, 0x2

    .line 85262344
    if-eqz p4, :cond_0

    .line 85262345
    .line 85262346
    const/4 p4, 0x5

    .line 85262347
    new-array p4, p4, [Ljava/lang/Object;

    .line 85262348
    .line 85262349
    const/4 v2, 0x0

    .line 85262350
    aput-object p0, p4, v2

    .line 85262351
    .line 85262352
    const/4 v2, 0x1

    .line 85262353
    aput-object p1, p4, v2

    .line 85262354
    .line 85262355
    aput-object v0, p4, v1

    .line 85262356
    .line 85262357
    const/4 v2, 0x3

    .line 85262358
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262359
    .line 85262360
    .line 85262361
    move-result-object v3

    .line 85262362
    aput-object v3, p4, v2

    .line 85262363
    .line 85262364
    const/4 v2, 0x4

    .line 85262365
    aput-object v0, p4, v2

    .line 85262366
    .line 85262367
    const-string v2, "10"

    .line 85262368
    .line 85262369
    invoke-static {p4, v0, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262370
    .line 85262371
    .line 85262372
    move-result p2

    .line 85262373
    if-eqz p2, :cond_0

    .line 85262374
    .line 85262375
    return-void

    .line 85262376
    :cond_0
    and-int/lit8 p2, p3, 0x2

    .line 85262377
    .line 85262378
    if-eqz p2, :cond_1

    .line 85262379
    .line 85262380
    const-string v0, ""

    .line 85262381
    .line 85262382
    :cond_1
    invoke-virtual {p0, p1, v0}, Lee9/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 85262383
    .line 85262384
    .line 85262385
    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;)V
    .locals 10

    .line 33947648
    const-class v0, Lee9/g;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-wide v3, p1

    .line 33947654
    move-object v5, p3

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    const-string v0, "status"

    .line 33947663
    .line 33947664
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947665
    .line 33947666
    .line 33947667
    const/4 v1, 0x2

    .line 33947668
    const-string v2, "actionSuccess"

    .line 33947669
    .line 33947670
    const/4 v3, 0x0

    .line 33947671
    invoke-static {p0, v2, v3, v1, v3}, Lee9/g;->f(Lee9/g;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 33947672
    .line 33947673
    .line 33947674
    const-class v4, Lee9/g;

    .line 33947675
    .line 33947676
    const-string v5, "8"

    .line 33947677
    .line 33947678
    move-object v6, p0

    .line 33947679
    move-wide v7, p1

    .line 33947680
    move-object v9, p3

    .line 33947681
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 33947682
    .line 33947683
    .line 33947684
    move-result p1

    .line 33947685
    if-eqz p1, :cond_1

    .line 33947686
    .line 33947687
    goto :goto_0

    .line 33947688
    :cond_1
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947689
    .line 33947690
    .line 33947691
    const p1, -0x64d03eb0

    .line 33947692
    .line 33947693
    .line 33947694
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object p1

    .line 33947698
    check-cast p1, Lm09/a;

    .line 33947699
    .line 33947700
    const/16 p2, 0x9

    .line 33947701
    .line 33947702
    invoke-interface {p1, p2, p3}, Lm09/a;->a(ILjava/lang/String;)Lio/reactivex/Observable;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object p1

    .line 33947706
    new-instance p2, Lp3k/e;

    .line 33947707
    .line 33947708
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 33947709
    .line 33947710
    .line 33947711
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-object p1

    .line 33947715
    sget-object p2, Lee9/c;->b:Lee9/c;

    .line 33947716
    .line 33947717
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 33947718
    .line 33947719
    .line 33947720
    move-result-object p3

    .line 33947721
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33947722
    .line 33947723
    .line 33947724
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 6

    .line 196608
    const-class v0, Lee9/g;

    .line 196609
    .line 196610
    const-string v1, "4"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v1

    .line 196616
    if-eqz v1, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    sget-object v1, Lee9/g;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 196620
    .line 196621
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 196622
    .line 196623
    .line 196624
    move-result v1

    .line 196625
    if-nez v1, :cond_4

    .line 196626
    .line 196627
    const-string v1, "AppLaunch"

    .line 196628
    .line 196629
    const/4 v2, 0x0

    .line 196630
    const/4 v3, 0x2

    .line 196631
    invoke-static {p0, v1, v2, v3, v2}, Lee9/g;->f(Lee9/g;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 196632
    .line 196633
    .line 196634
    sget v1, Ljz8/a;->c:I

    .line 196635
    .line 196636
    const/4 v4, -0x1

    .line 196637
    const/4 v5, 0x1

    .line 196638
    if-eq v1, v4, :cond_1

    .line 196639
    .line 196640
    const/4 v1, 0x1

    .line 196641
    goto :goto_0

    .line 196642
    :cond_1
    const/4 v1, 0x0

    .line 196643
    :goto_0
    invoke-static {}, Lic9/a;->a()Lic9/a;

    .line 196644
    .line 196645
    .line 196646
    move-result-object v4

    .line 196647
    invoke-virtual {v4}, Lic9/a;->b()Z

    .line 196648
    .line 196649
    .line 196650
    move-result v4

    .line 196651
    if-eqz v1, :cond_3

    .line 196652
    .line 196653
    if-nez v4, :cond_3

    .line 196654
    .line 196655
    invoke-virtual {p0}, Lee9/g;->c()Z

    .line 196656
    .line 196657
    .line 196658
    move-result v1

    .line 196659
    if-nez v1, :cond_3

    .line 196660
    .line 196661
    sget-object v1, Lee9/g;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 196662
    .line 196663
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 196664
    .line 196665
    .line 196666
    const-string v1, "5"

    .line 196667
    .line 196668
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196669
    .line 196670
    .line 196671
    move-result v0

    .line 196672
    if-eqz v0, :cond_2

    .line 196673
    .line 196674
    goto :goto_1

    .line 196675
    :cond_2
    const-string v0, "StartRequestApi"

    .line 196676
    .line 196677
    invoke-static {p0, v0, v2, v3, v2}, Lee9/g;->f(Lee9/g;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 196678
    .line 196679
    .line 196680
    const v0, -0x64d03eb0

    .line 196681
    .line 196682
    .line 196683
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 196684
    .line 196685
    .line 196686
    move-result-object v0

    .line 196687
    check-cast v0, Lm09/a;

    .line 196688
    .line 196689
    invoke-interface {v0}, Lm09/a;->b()Lio/reactivex/Observable;

    .line 196690
    .line 196691
    .line 196692
    move-result-object v0

    .line 196693
    new-instance v1, Lp3k/e;

    .line 196694
    .line 196695
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 196696
    .line 196697
    .line 196698
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 196699
    .line 196700
    .line 196701
    move-result-object v0

    .line 196702
    sget-object v1, Lee9/e;->b:Lee9/e;

    .line 196703
    .line 196704
    sget-object v2, Lee9/f;->b:Lee9/f;

    .line 196705
    .line 196706
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 196707
    .line 196708
    .line 196709
    goto :goto_1

    .line 196710
    :cond_3
    const-string v0, "InterceptRequest"

    .line 196711
    .line 196712
    invoke-static {p0, v0, v2, v3, v2}, Lee9/g;->f(Lee9/g;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 196713
    .line 196714
    .line 196715
    :cond_4
    :goto_1
    return-void
.end method

.method public final c()Z
    .locals 3

    .line 65536
    const-class v0, Lee9/g;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lee9/g;->d()Landroid/content/SharedPreferences;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    const-string v2, "device_status_reported"

    .line 65561
    .line 65562
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    return v0
.end method

.method public final d()Landroid/content/SharedPreferences;
    .locals 2

    .line 65536
    const-class v0, Lee9/g;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lee9/g;->b:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "<get-sp>(...)"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65563
    .line 65564
    return-object v0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 33947648
    const-class v0, Lee9/g;

    .line 33947649
    .line 33947650
    const-string v1, "9"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    sget v0, Ljz8/a;->c:I

    .line 33947660
    .line 33947661
    const/4 v1, -0x1

    .line 33947662
    const/4 v2, 0x1

    .line 33947663
    if-eq v0, v1, :cond_1

    .line 33947664
    .line 33947665
    const/4 v0, 0x1

    .line 33947666
    goto :goto_0

    .line 33947667
    :cond_1
    const/4 v0, 0x0

    .line 33947668
    :goto_0
    invoke-static {}, Lic9/a;->a()Lic9/a;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v1

    .line 33947672
    invoke-virtual {v1}, Lic9/a;->b()Z

    .line 33947673
    .line 33947674
    .line 33947675
    move-result v1

    .line 33947676
    invoke-virtual {p0}, Lee9/g;->c()Z

    .line 33947677
    .line 33947678
    .line 33947679
    move-result v3

    .line 33947680
    const-string v4, "DEVICE_ID_STEP_LOG"

    .line 33947681
    .line 33947682
    invoke-static {v2, v4}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v2

    .line 33947686
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33947687
    .line 33947688
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v5

    .line 33947695
    const-string v6, "step"

    .line 33947696
    .line 33947697
    invoke-virtual {v5, v6, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33947698
    .line 33947699
    .line 33947700
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object p1

    .line 33947704
    const-string v0, "hasDid"

    .line 33947705
    .line 33947706
    invoke-virtual {v5, v0, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 33947707
    .line 33947708
    .line 33947709
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object p1

    .line 33947713
    const-string v0, "isReported"

    .line 33947714
    .line 33947715
    invoke-virtual {v5, v0, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 33947716
    .line 33947717
    .line 33947718
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-object p1

    .line 33947722
    const-string v0, "privacy"

    .line 33947723
    .line 33947724
    invoke-virtual {v5, v0, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 33947725
    .line 33947726
    .line 33947727
    const-string p1, "msg"

    .line 33947728
    .line 33947729
    invoke-virtual {v5, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33947730
    .line 33947731
    .line 33947732
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33947733
    .line 33947734
    .line 33947735
    move-result-object p1

    .line 33947736
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33947737
    .line 33947738
    invoke-virtual {v2, v4}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 33947739
    .line 33947740
    .line 33947741
    const p1, 0x4b316083    # 1.1624579E7f

    .line 33947742
    .line 33947743
    .line 33947744
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947745
    .line 33947746
    .line 33947747
    move-result-object p1

    .line 33947748
    check-cast p1, Lcom/yxcorp/gifshow/log/k;

    .line 33947749
    .line 33947750
    const/4 p2, 0x0

    .line 33947751
    const-string v0, ""

    .line 33947752
    .line 33947753
    invoke-interface {p1, v0, v2, p2}, Lcom/yxcorp/gifshow/log/k;->j1(Ljava/lang/String;Ltbg/j$b;Lkbg/o0;)V

    .line 33947754
    .line 33947755
    .line 33947756
    return-void
.end method
