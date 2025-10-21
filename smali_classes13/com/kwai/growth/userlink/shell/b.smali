.class public Lcom/kwai/growth/userlink/shell/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhzh/j0;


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

.method public static synthetic m1(Lcom/kwai/growth/userlink/shell/b;Landroid/content/Context;Ljava/lang/String;IJILjava/lang/Object;)V
    .locals 6

    .line 120258560
    const-class p7, Lcom/kwai/growth/userlink/shell/b;

    .line 120258561
    .line 120258562
    invoke-static {p7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120258563
    .line 120258564
    .line 120258565
    move-result v0

    .line 120258566
    if-eqz v0, :cond_0

    .line 120258567
    .line 120258568
    const/4 v0, 0x7

    .line 120258569
    new-array v0, v0, [Ljava/lang/Object;

    .line 120258570
    .line 120258571
    const/4 v1, 0x0

    .line 120258572
    aput-object p0, v0, v1

    .line 120258573
    .line 120258574
    const/4 v1, 0x1

    .line 120258575
    aput-object p1, v0, v1

    .line 120258576
    .line 120258577
    const/4 v1, 0x2

    .line 120258578
    aput-object p2, v0, v1

    .line 120258579
    .line 120258580
    const/4 v1, 0x3

    .line 120258581
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120258582
    .line 120258583
    .line 120258584
    move-result-object v2

    .line 120258585
    aput-object v2, v0, v1

    .line 120258586
    .line 120258587
    const/4 v1, 0x4

    .line 120258588
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120258589
    .line 120258590
    .line 120258591
    move-result-object v2

    .line 120258592
    aput-object v2, v0, v1

    .line 120258593
    .line 120258594
    const/4 v1, 0x5

    .line 120258595
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120258596
    .line 120258597
    .line 120258598
    move-result-object v2

    .line 120258599
    aput-object v2, v0, v1

    .line 120258600
    .line 120258601
    const/4 v1, 0x6

    .line 120258602
    const/4 v2, 0x0

    .line 120258603
    aput-object v2, v0, v1

    .line 120258604
    .line 120258605
    const-string v1, "10"

    .line 120258606
    .line 120258607
    invoke-static {v0, v2, p7, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120258608
    .line 120258609
    .line 120258610
    move-result p7

    .line 120258611
    if-eqz p7, :cond_0

    .line 120258612
    .line 120258613
    return-void

    .line 120258614
    :cond_0
    and-int/lit8 p6, p6, 0x8

    .line 120258615
    .line 120258616
    if-eqz p6, :cond_1

    .line 120258617
    .line 120258618
    const-wide/16 p4, 0x78

    .line 120258619
    .line 120258620
    :cond_1
    move-wide v4, p4

    .line 120258621
    move-object v0, p0

    .line 120258622
    move-object v1, p1

    .line 120258623
    move-object v2, p2

    .line 120258624
    move v3, p3

    .line 120258625
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/growth/userlink/shell/b;->J0(Landroid/content/Context;Ljava/lang/String;IJ)V

    .line 120258626
    .line 120258627
    .line 120258628
    return-void
.end method


# virtual methods
.method public final J0(Landroid/content/Context;Ljava/lang/String;IJ)V
    .locals 9

    .line 67567616
    const-class v0, Lcom/kwai/growth/userlink/shell/b;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v3

    .line 67567628
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v4

    .line 67567632
    const-class v6, Lcom/kwai/growth/userlink/shell/b;

    .line 67567633
    .line 67567634
    const-string v7, "9"

    .line 67567635
    .line 67567636
    move-object v1, p1

    .line 67567637
    move-object v2, p2

    .line 67567638
    move-object v5, p0

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567640
    .line 67567641
    .line 67567642
    move-result v0

    .line 67567643
    if-eqz v0, :cond_0

    .line 67567644
    .line 67567645
    return-void

    .line 67567646
    :cond_0
    if-gtz p3, :cond_1

    .line 67567647
    .line 67567648
    return-void

    .line 67567649
    :cond_1
    new-instance v0, Landroid/os/Handler;

    .line 67567650
    .line 67567651
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 67567652
    .line 67567653
    .line 67567654
    move-result-object v1

    .line 67567655
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 67567656
    .line 67567657
    .line 67567658
    new-instance v1, Lcom/kwai/growth/userlink/shell/b$a;

    .line 67567659
    .line 67567660
    move-object v2, v1

    .line 67567661
    move-object v3, p0

    .line 67567662
    move-object v4, p1

    .line 67567663
    move-object v5, p2

    .line 67567664
    move v6, p3

    .line 67567665
    move-wide v7, p4

    .line 67567666
    invoke-direct/range {v2 .. v8}, Lcom/kwai/growth/userlink/shell/b$a;-><init>(Lcom/kwai/growth/userlink/shell/b;Landroid/content/Context;Ljava/lang/String;IJ)V

    .line 67567667
    .line 67567668
    .line 67567669
    invoke-virtual {v0, v1, p4, p5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 67567670
    .line 67567671
    .line 67567672
    return-void
.end method

.method public final e0(Landroid/content/Context;Ljava/lang/String;)V
    .locals 9

    .line 33947648
    const-string v0, "HookSimulation"

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/growth/userlink/shell/b;

    .line 33947651
    .line 33947652
    const-string v2, "12"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947655
    .line 33947656
    .line 33947657
    move-result v1

    .line 33947658
    if-eqz v1, :cond_0

    .line 33947659
    .line 33947660
    return-void

    .line 33947661
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object p1

    .line 33947665
    const-string v1, "android_id"

    .line 33947666
    .line 33947667
    const-string v2, "dqn0lybk/isqxvi0vuftmkom/uigmn/IsqxviWmmTknwmcugQnvijpJoqn"

    .line 33947668
    .line 33947669
    invoke-static {p1, v1, v2}, Lcom/kwai/privacykit/interceptor/AndroidIdInterceptor;->getString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p1

    .line 33947676
    const-string v1, ""

    .line 33947677
    .line 33947678
    invoke-static {p1, v1}, Lcom/yxcorp/utility/SystemUtil;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p1

    .line 33947682
    const-class v1, Lcom/yxcorp/utility/SystemUtil;

    .line 33947683
    .line 33947684
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v1

    .line 33947688
    const-string v2, "fields"

    .line 33947689
    .line 33947690
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947691
    .line 33947692
    .line 33947693
    array-length v2, v1

    .line 33947694
    const/4 v3, 0x0

    .line 33947695
    const/4 v4, 0x0

    .line 33947696
    :goto_0
    const/4 v5, 0x0

    .line 33947697
    if-ge v4, v2, :cond_3

    .line 33947698
    .line 33947699
    aget-object v6, v1, v4

    .line 33947700
    .line 33947701
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object v7

    .line 33947705
    const-class v8, Ljava/lang/String;

    .line 33947706
    .line 33947707
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947708
    .line 33947709
    .line 33947710
    move-result v7

    .line 33947711
    const/4 v8, 0x1

    .line 33947712
    if-eqz v7, :cond_1

    .line 33947713
    .line 33947714
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 33947715
    .line 33947716
    .line 33947717
    move-result v7

    .line 33947718
    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 33947719
    .line 33947720
    .line 33947721
    move-result v7

    .line 33947722
    if-eqz v7, :cond_1

    .line 33947723
    .line 33947724
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 33947725
    .line 33947726
    .line 33947727
    move-result v7

    .line 33947728
    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 33947729
    .line 33947730
    .line 33947731
    move-result v7

    .line 33947732
    if-nez v7, :cond_1

    .line 33947733
    .line 33947734
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 33947735
    .line 33947736
    .line 33947737
    move-result v7

    .line 33947738
    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isVolatile(I)Z

    .line 33947739
    .line 33947740
    .line 33947741
    move-result v7

    .line 33947742
    if-eqz v7, :cond_1

    .line 33947743
    .line 33947744
    invoke-virtual {v6, v8}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 33947745
    .line 33947746
    .line 33947747
    invoke-virtual {v6, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947748
    .line 33947749
    .line 33947750
    move-result-object v7

    .line 33947751
    invoke-static {v7, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947752
    .line 33947753
    .line 33947754
    move-result v7

    .line 33947755
    if-eqz v7, :cond_1

    .line 33947756
    .line 33947757
    goto :goto_1

    .line 33947758
    :cond_1
    const/4 v8, 0x0

    .line 33947759
    :goto_1
    if-eqz v8, :cond_2

    .line 33947760
    .line 33947761
    goto :goto_2

    .line 33947762
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 33947763
    .line 33947764
    goto :goto_0

    .line 33947765
    :cond_3
    move-object v6, v5

    .line 33947766
    :goto_2
    if-eqz v6, :cond_4

    .line 33947767
    .line 33947768
    invoke-virtual {v6, v5, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33947769
    .line 33947770
    .line 33947771
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947772
    .line 33947773
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947774
    .line 33947775
    .line 33947776
    const-string v2, "replace SystemUtil "

    .line 33947777
    .line 33947778
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947779
    .line 33947780
    .line 33947781
    if-eqz v6, :cond_5

    .line 33947782
    .line 33947783
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 33947784
    .line 33947785
    .line 33947786
    move-result-object v5

    .line 33947787
    :cond_5
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947788
    .line 33947789
    .line 33947790
    const-string v2, " from "

    .line 33947791
    .line 33947792
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947793
    .line 33947794
    .line 33947795
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947796
    .line 33947797
    .line 33947798
    const-string p1, " to "

    .line 33947799
    .line 33947800
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947801
    .line 33947802
    .line 33947803
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947804
    .line 33947805
    .line 33947806
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947807
    .line 33947808
    .line 33947809
    move-result-object p1

    .line 33947810
    invoke-static {v0, p1}, Lhn9/b;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947811
    .line 33947812
    .line 33947813
    goto :goto_3

    .line 33947814
    :catchall_0
    move-exception p1

    .line 33947815
    const-string p2, "replace SystemUtil sAndroidId error"

    .line 33947816
    .line 33947817
    invoke-static {v0, p2, p1}, Lhn9/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947818
    .line 33947819
    .line 33947820
    :goto_3
    return-void
.end method

.method public gH0(Landroid/content/Context;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/growth/userlink/shell/b;

    .line 17039361
    .line 17039362
    const-string v1, "16"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "context"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    sget-object v0, Lln9/a;->a:Lln9/a;

    .line 17039377
    .line 17039378
    new-instance v1, Len9/c;

    .line 17039379
    .line 17039380
    invoke-direct {v1, p0, p1}, Len9/c;-><init>(Lcom/kwai/growth/userlink/shell/b;Landroid/content/Context;)V

    .line 17039381
    .line 17039382
    .line 17039383
    invoke-virtual {v0, v1}, Lln9/a;->e(Lqfk/l;)V

    .line 17039384
    .line 17039385
    .line 17039386
    return-void
.end method

.method public final i()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 196608
    const-class v0, Lcom/kwai/growth/userlink/shell/b;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Lkotlin/Pair;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 196624
    .line 196625
    sget-object v0, Lln9/c;->a:Lln9/c;

    .line 196626
    .line 196627
    invoke-virtual {v0}, Lln9/c;->f()Ljava/lang/String;

    .line 196628
    .line 196629
    .line 196630
    move-result-object v1

    .line 196631
    invoke-virtual {v0}, Lln9/c;->l()Z

    .line 196632
    .line 196633
    .line 196634
    move-result v0

    .line 196635
    const/4 v2, 0x1

    .line 196636
    if-eqz v0, :cond_1

    .line 196637
    .line 196638
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 196639
    .line 196640
    .line 196641
    move-result v0

    .line 196642
    xor-int/2addr v0, v2

    .line 196643
    if-eqz v0, :cond_1

    .line 196644
    .line 196645
    goto :goto_0

    .line 196646
    :cond_1
    const/4 v2, 0x0

    .line 196647
    :goto_0
    new-instance v0, Lkotlin/Pair;

    .line 196648
    .line 196649
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196650
    .line 196651
    .line 196652
    move-result-object v2

    .line 196653
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196654
    .line 196655
    .line 196656
    return-object v0

    .line 196657
    :catchall_0
    move-exception v0

    .line 196658
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 196659
    .line 196660
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 196661
    .line 196662
    .line 196663
    move-result-object v0

    .line 196664
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196665
    .line 196666
    .line 196667
    move-result-object v0

    .line 196668
    new-instance v1, Lkotlin/Pair;

    .line 196669
    .line 196670
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 196671
    .line 196672
    const-string v3, ""

    .line 196673
    .line 196674
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196675
    .line 196676
    .line 196677
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 196678
    .line 196679
    .line 196680
    move-result v2

    .line 196681
    if-eqz v2, :cond_2

    .line 196682
    .line 196683
    move-object v0, v1

    .line 196684
    :cond_2
    check-cast v0, Lkotlin/Pair;

    .line 196685
    .line 196686
    return-object v0
.end method

.method public synthetic isAvailable()Z
    .locals 1

    invoke-static {p0}, Lhzh/i0;->a(Lhzh/j0;)Z

    move-result v0

    return v0
.end method

.method public final m()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 196608
    const-class v0, Lcom/kwai/growth/userlink/shell/b;

    .line 196609
    .line 196610
    const-string v1, "3"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Lkotlin/Pair;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 196624
    .line 196625
    sget-object v0, Lln9/c;->a:Lln9/c;

    .line 196626
    .line 196627
    invoke-virtual {v0}, Lln9/c;->e()Ljava/lang/String;

    .line 196628
    .line 196629
    .line 196630
    move-result-object v1

    .line 196631
    invoke-virtual {v0}, Lln9/c;->l()Z

    .line 196632
    .line 196633
    .line 196634
    move-result v0

    .line 196635
    const/4 v2, 0x1

    .line 196636
    if-eqz v0, :cond_1

    .line 196637
    .line 196638
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 196639
    .line 196640
    .line 196641
    move-result v0

    .line 196642
    xor-int/2addr v0, v2

    .line 196643
    if-eqz v0, :cond_1

    .line 196644
    .line 196645
    goto :goto_0

    .line 196646
    :cond_1
    const/4 v2, 0x0

    .line 196647
    :goto_0
    new-instance v0, Lkotlin/Pair;

    .line 196648
    .line 196649
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196650
    .line 196651
    .line 196652
    move-result-object v2

    .line 196653
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196654
    .line 196655
    .line 196656
    return-object v0

    .line 196657
    :catchall_0
    move-exception v0

    .line 196658
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 196659
    .line 196660
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 196661
    .line 196662
    .line 196663
    move-result-object v0

    .line 196664
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196665
    .line 196666
    .line 196667
    move-result-object v0

    .line 196668
    new-instance v1, Lkotlin/Pair;

    .line 196669
    .line 196670
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 196671
    .line 196672
    const-string v3, ""

    .line 196673
    .line 196674
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196675
    .line 196676
    .line 196677
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 196678
    .line 196679
    .line 196680
    move-result v2

    .line 196681
    if-eqz v2, :cond_2

    .line 196682
    .line 196683
    move-object v0, v1

    .line 196684
    :cond_2
    check-cast v0, Lkotlin/Pair;

    .line 196685
    .line 196686
    return-object v0
.end method

.method public final q0()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/growth/userlink/shell/b;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    sget-object v0, Ljz8/a;->a:Ljava/lang/String;

    .line 65548
    .line 65549
    sget v1, Ljz8/a;->c:I

    .line 65550
    .line 65551
    invoke-static {v0, v1}, Lkbg/s;->c(Ljava/lang/String;I)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public final v(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    .line 33947648
    const-string v0, "HookSimulation"

    .line 33947649
    .line 33947650
    const-string v1, "android_id"

    .line 33947651
    .line 33947652
    const-class v2, Lcom/kwai/growth/userlink/shell/b;

    .line 33947653
    .line 33947654
    const-string v3, "11"

    .line 33947655
    .line 33947656
    invoke-static {p1, p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947657
    .line 33947658
    .line 33947659
    move-result v2

    .line 33947660
    if-eqz v2, :cond_0

    .line 33947661
    .line 33947662
    return-void

    .line 33947663
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object p1

    .line 33947667
    const-string v2, "dqn0lybk/isqxvi0vuftmkom/uigmn/IsqxviWmmTknwmcugQnvijpJoqn"

    .line 33947668
    .line 33947669
    invoke-static {p1, v1, v2}, Lcom/kwai/privacykit/interceptor/AndroidIdInterceptor;->getString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947670
    .line 33947671
    .line 33947672
    const-class p1, Landroid/provider/Settings$Secure;

    .line 33947673
    .line 33947674
    const-string v2, "sNameValueCache"

    .line 33947675
    .line 33947676
    invoke-virtual {p1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object p1

    .line 33947680
    const-string v2, "Secure::class.java.getDe\u2026dField(\"sNameValueCache\")"

    .line 33947681
    .line 33947682
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947683
    .line 33947684
    .line 33947685
    const/4 v2, 0x1

    .line 33947686
    invoke-virtual {p1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 33947687
    .line 33947688
    .line 33947689
    const/4 v3, 0x0

    .line 33947690
    invoke-virtual {p1, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object p1

    .line 33947694
    if-eqz p1, :cond_1

    .line 33947695
    .line 33947696
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v3

    .line 33947700
    const-string v4, "mValues"

    .line 33947701
    .line 33947702
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object v3

    .line 33947706
    const-string v4, "cacheObj.javaClass.getDeclaredField(\"mValues\")"

    .line 33947707
    .line 33947708
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947709
    .line 33947710
    .line 33947711
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 33947712
    .line 33947713
    .line 33947714
    invoke-virtual {v3, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-object p1

    .line 33947718
    const-string v2, "null cannot be cast to non-null type kotlin.collections.MutableMap<kotlin.String, kotlin.String>"

    .line 33947719
    .line 33947720
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947721
    .line 33947722
    .line 33947723
    invoke-static {p1}, Lrfk/t0;->k(Ljava/lang/Object;)Ljava/util/Map;

    .line 33947724
    .line 33947725
    .line 33947726
    move-result-object p1

    .line 33947727
    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947728
    .line 33947729
    .line 33947730
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33947731
    .line 33947732
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947733
    .line 33947734
    .line 33947735
    const-string v1, "replace secure setting android_id to "

    .line 33947736
    .line 33947737
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947738
    .line 33947739
    .line 33947740
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947741
    .line 33947742
    .line 33947743
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947744
    .line 33947745
    .line 33947746
    move-result-object p1

    .line 33947747
    invoke-static {v0, p1}, Lhn9/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947748
    .line 33947749
    .line 33947750
    goto :goto_0

    .line 33947751
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 33947752
    .line 33947753
    const-string p2, "sNameValueCache is Null"

    .line 33947754
    .line 33947755
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 33947756
    .line 33947757
    .line 33947758
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947759
    :catchall_0
    move-exception p1

    .line 33947760
    const-string p2, "replace secure setting android_id error"

    .line 33947761
    .line 33947762
    invoke-static {v0, p2, p1}, Lhn9/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947763
    .line 33947764
    .line 33947765
    :goto_0
    return-void
.end method

.method public vd0(Landroid/content/Context;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/growth/userlink/shell/b;

    .line 17039361
    .line 17039362
    const-string v1, "17"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "context"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    sget-object v0, Lln9/a;->a:Lln9/a;

    .line 17039377
    .line 17039378
    new-instance v1, Len9/b;

    .line 17039379
    .line 17039380
    invoke-direct {v1, p0, p1}, Len9/b;-><init>(Lcom/kwai/growth/userlink/shell/b;Landroid/content/Context;)V

    .line 17039381
    .line 17039382
    .line 17039383
    invoke-virtual {v0, v1}, Lln9/a;->e(Lqfk/l;)V

    .line 17039384
    .line 17039385
    .line 17039386
    return-void
.end method
