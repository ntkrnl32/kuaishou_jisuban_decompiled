.class public final Lur9/g;
.super Ltr9/a;
.source "kSourceFile"


# instance fields
.field public final b:Landroidx/fragment/app/c;


# direct methods
.method public constructor <init>(Lj2/j;Landroidx/fragment/app/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/j<",
            "Landroidx/fragment/app/e;",
            ">;",
            "Landroidx/fragment/app/c;",
            ")V"
        }
    .end annotation

    .line 33554432
    const-string v0, "fragmentTransactionStarter"

    .line 33554433
    .line 33554434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554435
    .line 33554436
    .line 33554437
    const-string v0, "mFragmentManager"

    .line 33554438
    .line 33554439
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554440
    .line 33554441
    .line 33554442
    invoke-direct {p0, p1}, Ltr9/a;-><init>(Lj2/j;)V

    .line 33554443
    .line 33554444
    .line 33554445
    iput-object p2, p0, Lur9/g;->b:Landroidx/fragment/app/c;

    .line 33554446
    .line 33554447
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Ltr9/b;Lqfk/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;",
            "Ltr9/b;",
            "Lqfk/l<",
            "-",
            "Ltr9/h;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-class v4, Lur9/g;

    .line 51183617
    .line 51183618
    const-string v5, "7"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "dataList"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "fragmentCaches"

    .line 51183637
    .line 51183638
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    const-string v0, "removeCallback"

    .line 51183642
    .line 51183643
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183644
    .line 51183645
    .line 51183646
    new-instance v0, Lur9/d;

    .line 51183647
    .line 51183648
    invoke-direct {v0, p1, p0, p2, p3}, Lur9/d;-><init>(Ljava/util/List;Lur9/g;Ltr9/b;Lqfk/l;)V

    .line 51183649
    .line 51183650
    .line 51183651
    invoke-virtual {p2, v0}, Ltr9/b;->b(Lqfk/l;)V

    .line 51183652
    .line 51183653
    .line 51183654
    return-void
.end method

.method public b(Ljava/util/List;Ltr9/c;Lqfk/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;",
            "Ltr9/c;",
            "Lqfk/l<",
            "-",
            "Ltr9/d;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-class v4, Lur9/g;

    .line 51183617
    .line 51183618
    const-string v5, "8"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "dataList"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "fragmentCaches"

    .line 51183637
    .line 51183638
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    const-string v0, "removeCallback"

    .line 51183642
    .line 51183643
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183644
    .line 51183645
    .line 51183646
    new-instance v0, Lur9/e;

    .line 51183647
    .line 51183648
    invoke-direct {v0, p1, p0, p2, p3}, Lur9/e;-><init>(Ljava/util/List;Lur9/g;Ltr9/c;Lqfk/l;)V

    .line 51183649
    .line 51183650
    .line 51183651
    invoke-virtual {p2, v0}, Ltr9/c;->a(Lqfk/l;)V

    .line 51183652
    .line 51183653
    .line 51183654
    return-void
.end method

.method public d(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 33947648
    const-class v0, Lur9/g;

    .line 33947649
    .line 33947650
    const-string v1, "6"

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
    const-string v0, "newFragment"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    if-eqz p2, :cond_1

    .line 33947665
    .line 33947666
    const/4 v0, 0x0

    .line 33947667
    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    .line 33947668
    .line 33947669
    .line 33947670
    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    .line 33947671
    .line 33947672
    .line 33947673
    :cond_1
    const/4 p2, 0x1

    .line 33947674
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    .line 33947678
    .line 33947679
    .line 33947680
    return-void
.end method

.method public e(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;Z)Z
    .locals 6

    .line 51183616
    const-class v0, Lur9/g;

    .line 51183617
    .line 51183618
    const-string v1, "5"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Ljava/lang/Boolean;

    .line 51183633
    .line 51183634
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51183635
    .line 51183636
    .line 51183637
    move-result p1

    .line 51183638
    return p1

    .line 51183639
    :cond_0
    const-string v0, "fragment"

    .line 51183640
    .line 51183641
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183642
    .line 51183643
    .line 51183644
    const-string v0, "container"

    .line 51183645
    .line 51183646
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183647
    .line 51183648
    .line 51183649
    if-eqz p3, :cond_1

    .line 51183650
    .line 51183651
    invoke-virtual {p0}, Ltr9/a;->c()Landroidx/fragment/app/e;

    .line 51183652
    .line 51183653
    .line 51183654
    move-result-object p2

    .line 51183655
    invoke-virtual {p2, p1}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 51183656
    .line 51183657
    .line 51183658
    const/4 p1, 0x1

    .line 51183659
    return p1

    .line 51183660
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 51183661
    .line 51183662
    .line 51183663
    move-result-object p1

    .line 51183664
    invoke-static {p2, p1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 51183665
    .line 51183666
    .line 51183667
    const/4 p1, 0x0

    .line 51183668
    return p1
.end method

.method public f(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;I)V
    .locals 7

    .line 51314688
    const-class v0, Lur9/g;

    .line 51314689
    .line 51314690
    const-class v1, Lur9/g;

    .line 51314691
    .line 51314692
    const-string v2, "2"

    .line 51314693
    .line 51314694
    move-object v3, p0

    .line 51314695
    move-object v4, p1

    .line 51314696
    move-object v5, p2

    .line 51314697
    move v6, p3

    .line 51314698
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51314699
    .line 51314700
    .line 51314701
    move-result v1

    .line 51314702
    if-eqz v1, :cond_0

    .line 51314703
    .line 51314704
    return-void

    .line 51314705
    :cond_0
    const-string v1, "fragment"

    .line 51314706
    .line 51314707
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314708
    .line 51314709
    .line 51314710
    const-string v1, "container"

    .line 51314711
    .line 51314712
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314713
    .line 51314714
    .line 51314715
    invoke-virtual {p0}, Ltr9/a;->c()Landroidx/fragment/app/e;

    .line 51314716
    .line 51314717
    .line 51314718
    move-result-object v1

    .line 51314719
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getId()I

    .line 51314720
    .line 51314721
    .line 51314722
    move-result v2

    .line 51314723
    int-to-long v3, p3

    .line 51314724
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314725
    .line 51314726
    .line 51314727
    move-result p3

    .line 51314728
    if-eqz p3, :cond_1

    .line 51314729
    .line 51314730
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314731
    .line 51314732
    .line 51314733
    move-result-object p3

    .line 51314734
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314735
    .line 51314736
    .line 51314737
    move-result-object v5

    .line 51314738
    const-string v6, "4"

    .line 51314739
    .line 51314740
    invoke-static {p3, v5, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314741
    .line 51314742
    .line 51314743
    move-result-object p3

    .line 51314744
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 51314745
    .line 51314746
    if-eq p3, v5, :cond_1

    .line 51314747
    .line 51314748
    check-cast p3, Ljava/lang/String;

    .line 51314749
    .line 51314750
    goto :goto_0

    .line 51314751
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51314752
    .line 51314753
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314754
    .line 51314755
    .line 51314756
    const-string v5, "android:switcher:"

    .line 51314757
    .line 51314758
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314759
    .line 51314760
    .line 51314761
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314762
    .line 51314763
    .line 51314764
    const/16 v2, 0x3a

    .line 51314765
    .line 51314766
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51314767
    .line 51314768
    .line 51314769
    invoke-virtual {p3, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51314770
    .line 51314771
    .line 51314772
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314773
    .line 51314774
    .line 51314775
    move-result-object p3

    .line 51314776
    :goto_0
    invoke-virtual {v1, p1, p3}, Landroidx/fragment/app/e;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 51314777
    .line 51314778
    .line 51314779
    const-string p3, "3"

    .line 51314780
    .line 51314781
    invoke-static {p1, p2, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314782
    .line 51314783
    .line 51314784
    move-result p3

    .line 51314785
    const/4 v0, 0x0

    .line 51314786
    if-eqz p3, :cond_2

    .line 51314787
    .line 51314788
    goto :goto_1

    .line 51314789
    :cond_2
    iget-object p3, p0, Lur9/g;->b:Landroidx/fragment/app/c;

    .line 51314790
    .line 51314791
    new-instance v1, Lur9/f;

    .line 51314792
    .line 51314793
    invoke-direct {v1, p1, p2}, Lur9/f;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;)V

    .line 51314794
    .line 51314795
    .line 51314796
    invoke-virtual {p3, v1, v0}, Landroidx/fragment/app/c;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;Z)V

    .line 51314797
    .line 51314798
    .line 51314799
    :goto_1
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    .line 51314800
    .line 51314801
    .line 51314802
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    .line 51314803
    .line 51314804
    .line 51314805
    return-void
.end method

.method public g(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;)V
    .locals 2

    .line 33947648
    const-class v0, Lur9/g;

    .line 33947649
    .line 33947650
    const-string v1, "1"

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
    const-string v0, "fragment"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "container"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v0

    .line 33947673
    if-eqz v0, :cond_1

    .line 33947674
    .line 33947675
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object p1

    .line 33947679
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 33947680
    .line 33947681
    .line 33947682
    :cond_1
    return-void
.end method
