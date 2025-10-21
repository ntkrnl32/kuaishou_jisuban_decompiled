.class public abstract Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter$MallTabType;,
        Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter$a;
    }
.end annotation


# instance fields
.field public t:Lcom/kuaishou/merchant/home/mall/HomeMallBaseProxyFragment;

.field public u:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lfek/b;

.field public w:Ljava/lang/String;

.field public final x:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "venueFragmentTag"

    .line 15
    .line 16
    iput-object v0, p0, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;->x:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;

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
    iget-object v0, p0, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;->v:Lfek/b;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;

    .line 1
    .line 2
    const-string v1, "8"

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
    invoke-virtual {p0}, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;->Le()Lcom/kuaishou/merchant/home/mall/HomeMallBaseProxyFragment;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/kuaishou/merchant/home/mall/HomeMallBaseProxyFragment;->qo()Landroidx/fragment/app/Fragment;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;->Le()Lcom/kuaishou/merchant/home/mall/HomeMallBaseProxyFragment;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    sget-object v0, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter$MallTabType;->TYPE_MALL:Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter$MallTabType;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;->Ne(Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter$MallTabType;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final Ke()Landroidx/fragment/app/Fragment;
    .locals 4

    .line 65536
    const-class v0, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;->Le()Lcom/kuaishou/merchant/home/mall/HomeMallBaseProxyFragment;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Lcom/kuaishou/merchant/home/mall/HomeMallBaseProxyFragment;->oo()Landroidx/fragment/app/Fragment;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    if-nez v0, :cond_1

    .line 65561
    .line 65562
    return-object v1

    .line 65563
    :cond_1
    new-instance v2, Landroid/os/Bundle;

    .line 65564
    .line 65565
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {p0}, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;->Le()Lcom/kuaishou/merchant/home/mall/HomeMallBaseProxyFragment;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v3

    .line 65572
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v3

    .line 65576
    if-eqz v3, :cond_2

    .line 65577
    .line 65578
    invoke-virtual {p0}, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;->Le()Lcom/kuaishou/merchant/home/mall/HomeMallBaseProxyFragment;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v3

    .line 65582
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v3

    .line 65586
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 65587
    .line 65588
    .line 65589
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v3

    .line 65593
    if-eqz v3, :cond_3

    .line 65594
    .line 65595
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v3

    .line 65599
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 65600
    .line 65601
    .line 65602
    :cond_3
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 65603
    .line 65604
    .line 65605
    invoke-virtual {p0}, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;->d()Landroidx/fragment/app/c;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v2

    .line 65609
    if-nez v2, :cond_4

    .line 65610
    .line 65611
    return-object v1

    .line 65612
    :cond_4
    new-instance v1, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter$b;

    .line 65613
    .line 65614
    invoke-direct {v1, p0}, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter$b;-><init>(Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;)V

    .line 65615
    .line 65616
    .line 65617
    const/4 v3, 0x0

    .line 65618
    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/c;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;Z)V

    .line 65619
    .line 65620
    .line 65621
    return-object v0
.end method

.method public final Le()Lcom/kuaishou/merchant/home/mall/HomeMallBaseProxyFragment;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/merchant/home/mall/HomeMallBaseProxyFragment;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;->t:Lcom/kuaishou/merchant/home/mall/HomeMallBaseProxyFragment;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "proxyFragment"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public abstract Me()I
.end method

.method public final Ne(Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter$MallTabType;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter$MallTabType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;

    .line 33947649
    .line 33947650
    const-string v1, "11"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v1

    .line 33947656
    if-eqz v1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;->d()Landroidx/fragment/app/c;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v1

    .line 33947663
    if-eqz v1, :cond_14

    .line 33947664
    .line 33947665
    invoke-virtual {v1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object v2

    .line 33947669
    invoke-virtual {p0}, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;->Le()Lcom/kuaishou/merchant/home/mall/HomeMallBaseProxyFragment;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v3

    .line 33947673
    invoke-virtual {v3}, Lcom/kuaishou/merchant/home/mall/HomeMallBaseProxyFragment;->to()Ljava/lang/String;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v3

    .line 33947677
    invoke-virtual {v1, v3}, Landroidx/fragment/app/c;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v3

    .line 33947681
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 33947682
    .line 33947683
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 33947684
    .line 33947685
    .line 33947686
    iget-object v5, p0, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;->x:Ljava/lang/String;

    .line 33947687
    .line 33947688
    invoke-virtual {v1, v5}, Landroidx/fragment/app/c;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v1

    .line 33947692
    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 33947693
    .line 33947694
    sget-object v1, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter$a;->a:[I

    .line 33947695
    .line 33947696
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 33947697
    .line 33947698
    .line 33947699
    move-result p1

    .line 33947700
    aget p1, v1, p1

    .line 33947701
    .line 33947702
    const/4 v1, 0x1

    .line 33947703
    if-eq p1, v1, :cond_f

    .line 33947704
    .line 33947705
    const/4 v0, 0x2

    .line 33947706
    if-eq p1, v0, :cond_1

    .line 33947707
    .line 33947708
    goto/16 :goto_5

    .line 33947709
    .line 33947710
    :cond_1
    iget-object p1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947711
    .line 33947712
    const/4 v0, 0x0

    .line 33947713
    const-string v5, "url"

    .line 33947714
    .line 33947715
    const/4 v6, 0x0

    .line 33947716
    if-nez p1, :cond_8

    .line 33947717
    .line 33947718
    if-eqz p2, :cond_2

    .line 33947719
    .line 33947720
    :try_start_1
    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947721
    .line 33947722
    .line 33947723
    move-result-object p1

    .line 33947724
    if-eqz p1, :cond_2

    .line 33947725
    .line 33947726
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33947727
    .line 33947728
    .line 33947729
    move-result-object p1

    .line 33947730
    goto :goto_0

    .line 33947731
    :cond_2
    move-object p1, v6

    .line 33947732
    :goto_0
    if-eqz p1, :cond_4

    .line 33947733
    .line 33947734
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 33947735
    .line 33947736
    .line 33947737
    move-result p2

    .line 33947738
    if-eqz p2, :cond_3

    .line 33947739
    .line 33947740
    goto :goto_1

    .line 33947741
    :cond_3
    const/4 v1, 0x0

    .line 33947742
    :cond_4
    :goto_1
    if-eqz v1, :cond_6

    .line 33947743
    .line 33947744
    sget p1, Lhjd/b;->a:I

    .line 33947745
    .line 33947746
    if-eqz p1, :cond_5

    .line 33947747
    .line 33947748
    const-string p1, "HomeMallLoadPluginPresenter"

    .line 33947749
    .line 33947750
    const-string p2, "mall switch to venue,url is null"

    .line 33947751
    .line 33947752
    invoke-static {p1, p2}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947753
    .line 33947754
    .line 33947755
    :cond_5
    return-void

    .line 33947756
    :cond_6
    iput-object p1, p0, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;->w:Ljava/lang/String;

    .line 33947757
    .line 33947758
    invoke-virtual {p0}, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;->Le()Lcom/kuaishou/merchant/home/mall/HomeMallBaseProxyFragment;

    .line 33947759
    .line 33947760
    .line 33947761
    move-result-object p2

    .line 33947762
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 33947763
    .line 33947764
    .line 33947765
    move-result-object v0

    .line 33947766
    invoke-virtual {p2, v0, p1}, Lcom/kuaishou/merchant/home/mall/HomeMallBaseProxyFragment;->po(Landroid/content/Context;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 33947767
    .line 33947768
    .line 33947769
    move-result-object p1

    .line 33947770
    if-eqz p1, :cond_7

    .line 33947771
    .line 33947772
    invoke-virtual {p0}, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;->Oe()I

    .line 33947773
    .line 33947774
    .line 33947775
    move-result p2

    .line 33947776
    iget-object v0, p0, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;->x:Ljava/lang/String;

    .line 33947777
    .line 33947778
    invoke-virtual {v2, p2, p1, v0}, Landroidx/fragment/app/e;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 33947779
    .line 33947780
    .line 33947781
    move-object v6, p1

    .line 33947782
    :cond_7
    iput-object v6, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 33947783
    .line 33947784
    goto :goto_3

    .line 33947785
    :cond_8
    if-eqz p2, :cond_9

    .line 33947786
    .line 33947787
    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947788
    .line 33947789
    .line 33947790
    move-result-object p1

    .line 33947791
    if-eqz p1, :cond_9

    .line 33947792
    .line 33947793
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33947794
    .line 33947795
    .line 33947796
    move-result-object v6

    .line 33947797
    :cond_9
    if-eqz v6, :cond_b

    .line 33947798
    .line 33947799
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 33947800
    .line 33947801
    .line 33947802
    move-result p1

    .line 33947803
    if-nez p1, :cond_a

    .line 33947804
    .line 33947805
    goto :goto_2

    .line 33947806
    :cond_a
    const/4 v1, 0x0

    .line 33947807
    :cond_b
    :goto_2
    if-nez v1, :cond_c

    .line 33947808
    .line 33947809
    const-class p1, Lfq5/n;

    .line 33947810
    .line 33947811
    invoke-static {p1}, Lcom/kuaishou/merchant/api/home2/plugin/a;->p(Ljava/lang/Class;)Lfq5/a;

    .line 33947812
    .line 33947813
    .line 33947814
    move-result-object p1

    .line 33947815
    check-cast p1, Lfq5/n;

    .line 33947816
    .line 33947817
    if-eqz p1, :cond_c

    .line 33947818
    .line 33947819
    iget-object p2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 33947820
    .line 33947821
    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 33947822
    .line 33947823
    iget-object v0, p0, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;->w:Ljava/lang/String;

    .line 33947824
    .line 33947825
    invoke-interface {p1, p2, v6, v0}, Lfq5/n;->cG0(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)Z

    .line 33947826
    .line 33947827
    .line 33947828
    move-result p1

    .line 33947829
    if-eqz p1, :cond_c

    .line 33947830
    .line 33947831
    iput-object v6, p0, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;->w:Ljava/lang/String;

    .line 33947832
    .line 33947833
    :cond_c
    :goto_3
    iget-object p1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 33947834
    .line 33947835
    move-object p2, p1

    .line 33947836
    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 33947837
    .line 33947838
    if-eqz p2, :cond_d

    .line 33947839
    .line 33947840
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 33947841
    .line 33947842
    invoke-virtual {v2, p1}, Landroidx/fragment/app/e;->E(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 33947843
    .line 33947844
    .line 33947845
    :cond_d
    if-eqz v3, :cond_e

    .line 33947846
    .line 33947847
    invoke-virtual {v2, v3}, Landroidx/fragment/app/e;->s(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 33947848
    .line 33947849
    .line 33947850
    :cond_e
    invoke-virtual {v2}, Landroidx/fragment/app/e;->m()I

    .line 33947851
    .line 33947852
    .line 33947853
    goto :goto_5

    .line 33947854
    :cond_f
    if-nez v3, :cond_10

    .line 33947855
    .line 33947856
    invoke-virtual {p0}, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;->Ke()Landroidx/fragment/app/Fragment;

    .line 33947857
    .line 33947858
    .line 33947859
    move-result-object v3

    .line 33947860
    if-eqz v3, :cond_10

    .line 33947861
    .line 33947862
    invoke-virtual {p0}, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;->Me()I

    .line 33947863
    .line 33947864
    .line 33947865
    move-result p1

    .line 33947866
    invoke-virtual {p0}, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;->Le()Lcom/kuaishou/merchant/home/mall/HomeMallBaseProxyFragment;

    .line 33947867
    .line 33947868
    .line 33947869
    move-result-object p2

    .line 33947870
    invoke-virtual {p2}, Lcom/kuaishou/merchant/home/mall/HomeMallBaseProxyFragment;->to()Ljava/lang/String;

    .line 33947871
    .line 33947872
    .line 33947873
    move-result-object p2

    .line 33947874
    invoke-virtual {v2, p1, v3, p2}, Landroidx/fragment/app/e;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 33947875
    .line 33947876
    .line 33947877
    :cond_10
    if-eqz v3, :cond_11

    .line 33947878
    .line 33947879
    invoke-virtual {v2, v3}, Landroidx/fragment/app/e;->E(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 33947880
    .line 33947881
    .line 33947882
    :cond_11
    iget-object p1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 33947883
    .line 33947884
    if-eqz p1, :cond_13

    .line 33947885
    .line 33947886
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 33947887
    .line 33947888
    const-string p2, "12"

    .line 33947889
    .line 33947890
    invoke-static {v2, p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947891
    .line 33947892
    .line 33947893
    move-result p2

    .line 33947894
    if-eqz p2, :cond_12

    .line 33947895
    .line 33947896
    goto :goto_4

    .line 33947897
    :cond_12
    invoke-virtual {v2, p1}, Landroidx/fragment/app/e;->s(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 33947898
    .line 33947899
    .line 33947900
    :cond_13
    :goto_4
    invoke-virtual {v2}, Landroidx/fragment/app/e;->m()I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 33947901
    .line 33947902
    .line 33947903
    goto :goto_5

    .line 33947904
    :catch_0
    move-exception p1

    .line 33947905
    sget p2, Lhjd/b;->a:I

    .line 33947906
    .line 33947907
    if-eqz p2, :cond_14

    .line 33947908
    .line 33947909
    const-string p2, "HomeMallBasePresenter"

    .line 33947910
    .line 33947911
    const-string v0, "onContentSwitch error"

    .line 33947912
    .line 33947913
    invoke-static {p2, v0, p1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947914
    .line 33947915
    .line 33947916
    :cond_14
    :goto_5
    return-void
.end method

.method public abstract Oe()I
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;

    .line 1
    .line 2
    const-string v1, "5"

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
    const-string v0, "FRAGMENT"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/kuaishou/merchant/home/mall/HomeMallBaseProxyFragment;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;->t:Lcom/kuaishou/merchant/home/mall/HomeMallBaseProxyFragment;

    .line 20
    .line 21
    const-string v0, "REAL_FRAGMENT_CREATED_SUBJECT"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lpek/a;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;->u:Lpek/a;

    .line 30
    .line 31
    return-void
.end method

.method public final d()Landroidx/fragment/app/c;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;

    .line 1
    .line 2
    const-string v1, "10"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroidx/fragment/app/c;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;->Le()Lcom/kuaishou/merchant/home/mall/HomeMallBaseProxyFragment;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0

    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;->Le()Lcom/kuaishou/merchant/home/mall/HomeMallBaseProxyFragment;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    return-void
.end method

.method public xe()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v1, "13"

    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;->v:Lfek/b;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 25
    .line 26
    .line 27
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 28
    .line 29
    const-class v1, Lkx5/c;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lyw5/a;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lyw5/a;-><init>(Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;->v:Lfek/b;

    .line 51
    .line 52
    :goto_0
    return-void
.end method
