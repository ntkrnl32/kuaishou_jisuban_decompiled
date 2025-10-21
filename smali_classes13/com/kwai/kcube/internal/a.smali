.class public final Lcom/kwai/kcube/internal/a;
.super Ltr9/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltr9/g<",
        "Lvr9/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final n:Landroidx/fragment/app/FragmentActivity;

.field public final o:Lqq9/c;

.field public p:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/c;Landroidx/fragment/app/FragmentActivity;Las9/h;I)V
    .locals 2

    .line 67567616
    const-string v0, "fm"

    .line 67567617
    .line 67567618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567619
    .line 67567620
    .line 67567621
    const-string v0, "activity"

    .line 67567622
    .line 67567623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567624
    .line 67567625
    .line 67567626
    const-string v0, "tabContainerViewManager"

    .line 67567627
    .line 67567628
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567629
    .line 67567630
    .line 67567631
    invoke-direct {p0, p1, p3, p4}, Ltr9/g;-><init>(Landroidx/fragment/app/c;Las9/h;I)V

    .line 67567632
    .line 67567633
    .line 67567634
    iput-object p2, p0, Lcom/kwai/kcube/internal/a;->n:Landroidx/fragment/app/FragmentActivity;

    .line 67567635
    .line 67567636
    new-instance p1, Lcom/kwai/kcube/internal/a$a;

    .line 67567637
    .line 67567638
    invoke-direct {p1, p0, p3}, Lcom/kwai/kcube/internal/a$a;-><init>(Lcom/kwai/kcube/internal/a;Las9/h;)V

    .line 67567639
    .line 67567640
    .line 67567641
    iput-object p1, p0, Lcom/kwai/kcube/internal/a;->o:Lqq9/c;

    .line 67567642
    .line 67567643
    invoke-virtual {p3, p1}, Las9/h;->g(Lqq9/c;)V

    .line 67567644
    .line 67567645
    .line 67567646
    invoke-virtual {p3}, Las9/h;->c()Ljava/util/List;

    .line 67567647
    .line 67567648
    .line 67567649
    move-result-object p1

    .line 67567650
    const-class p2, Ltr9/g;

    .line 67567651
    .line 67567652
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567653
    .line 67567654
    .line 67567655
    move-result p3

    .line 67567656
    const/4 p4, 0x0

    .line 67567657
    if-eqz p3, :cond_0

    .line 67567658
    .line 67567659
    const/4 p3, 0x5

    .line 67567660
    new-array p3, p3, [Ljava/lang/Object;

    .line 67567661
    .line 67567662
    aput-object p0, p3, p4

    .line 67567663
    .line 67567664
    const/4 v0, 0x1

    .line 67567665
    aput-object p1, p3, v0

    .line 67567666
    .line 67567667
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67567668
    .line 67567669
    const/4 v1, 0x2

    .line 67567670
    aput-object v0, p3, v1

    .line 67567671
    .line 67567672
    const/4 v0, 0x3

    .line 67567673
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567674
    .line 67567675
    .line 67567676
    move-result-object v1

    .line 67567677
    aput-object v1, p3, v0

    .line 67567678
    .line 67567679
    const/4 v0, 0x4

    .line 67567680
    const/4 v1, 0x0

    .line 67567681
    aput-object v1, p3, v0

    .line 67567682
    .line 67567683
    const-string v0, "14"

    .line 67567684
    .line 67567685
    invoke-static {p3, v1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567686
    .line 67567687
    .line 67567688
    move-result p3

    .line 67567689
    if-eqz p3, :cond_0

    .line 67567690
    .line 67567691
    goto :goto_0

    .line 67567692
    :cond_0
    const-string p3, "13"

    .line 67567693
    .line 67567694
    invoke-static {p2, p3, p0, p1, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 67567695
    .line 67567696
    .line 67567697
    move-result p2

    .line 67567698
    if-eqz p2, :cond_1

    .line 67567699
    .line 67567700
    goto :goto_0

    .line 67567701
    :cond_1
    const-string p2, "newDataList"

    .line 67567702
    .line 67567703
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567704
    .line 67567705
    .line 67567706
    iget-object p2, p0, Ltr9/g;->g:Ljava/util/List;

    .line 67567707
    .line 67567708
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 67567709
    .line 67567710
    .line 67567711
    iget-object p2, p0, Ltr9/g;->g:Ljava/util/List;

    .line 67567712
    .line 67567713
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 67567714
    .line 67567715
    .line 67567716
    :goto_0
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/internal/a;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    invoke-virtual {p0}, Ltr9/g;->G()Las9/h;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-virtual {v0}, Las9/h;->i()V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public F(Ljava/lang/Object;IZ)Landroidx/fragment/app/Fragment;
    .locals 6

    .line 51314688
    check-cast p1, Lvr9/c;

    .line 51314689
    .line 51314690
    const-class v0, Lcom/kwai/kcube/internal/a;

    .line 51314691
    .line 51314692
    const-string v1, "1"

    .line 51314693
    .line 51314694
    move-object v2, p0

    .line 51314695
    move-object v3, p1

    .line 51314696
    move v4, p2

    .line 51314697
    move v5, p3

    .line 51314698
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 51314699
    .line 51314700
    .line 51314701
    move-result-object p2

    .line 51314702
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51314703
    .line 51314704
    if-eq p2, v0, :cond_0

    .line 51314705
    .line 51314706
    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 51314707
    .line 51314708
    goto/16 :goto_3

    .line 51314709
    .line 51314710
    :cond_0
    const-string p2, "data"

    .line 51314711
    .line 51314712
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314713
    .line 51314714
    .line 51314715
    invoke-virtual {p1}, Lvr9/c;->J0()Z

    .line 51314716
    .line 51314717
    .line 51314718
    move-result p2

    .line 51314719
    const/4 v0, 0x0

    .line 51314720
    if-nez p2, :cond_2

    .line 51314721
    .line 51314722
    invoke-virtual {p1}, Lvr9/c;->u0()Lxr9/d;

    .line 51314723
    .line 51314724
    .line 51314725
    move-result-object p2

    .line 51314726
    if-eqz p3, :cond_1

    .line 51314727
    .line 51314728
    invoke-virtual {p2}, Lxr9/d;->e1()Z

    .line 51314729
    .line 51314730
    .line 51314731
    move-result p2

    .line 51314732
    if-nez p2, :cond_1

    .line 51314733
    .line 51314734
    goto :goto_0

    .line 51314735
    :cond_1
    new-instance p2, Lcom/kwai/kcube/internal/KCubeMiddleContainerFragment;

    .line 51314736
    .line 51314737
    invoke-direct {p2}, Lcom/kwai/kcube/internal/KCubeMiddleContainerFragment;-><init>()V

    .line 51314738
    .line 51314739
    .line 51314740
    goto :goto_2

    .line 51314741
    :cond_2
    invoke-virtual {p1}, Lvr9/c;->t0()Lwr9/d;

    .line 51314742
    .line 51314743
    .line 51314744
    move-result-object p2

    .line 51314745
    if-eqz p3, :cond_3

    .line 51314746
    .line 51314747
    invoke-virtual {p2}, Lwr9/d;->a1()Z

    .line 51314748
    .line 51314749
    .line 51314750
    move-result p3

    .line 51314751
    if-nez p3, :cond_3

    .line 51314752
    .line 51314753
    :goto_0
    move-object p2, v0

    .line 51314754
    goto :goto_3

    .line 51314755
    :cond_3
    invoke-virtual {p2}, Lwr9/d;->u()Z

    .line 51314756
    .line 51314757
    .line 51314758
    move-result p3

    .line 51314759
    if-eqz p3, :cond_4

    .line 51314760
    .line 51314761
    new-instance p3, Lcom/kwai/kcube/internal/PlaceHolderFragment;

    .line 51314762
    .line 51314763
    invoke-virtual {p2}, Lwr9/d;->b1()Ljava/lang/Integer;

    .line 51314764
    .line 51314765
    .line 51314766
    move-result-object p2

    .line 51314767
    invoke-direct {p3, p2}, Lcom/kwai/kcube/internal/PlaceHolderFragment;-><init>(Ljava/lang/Integer;)V

    .line 51314768
    .line 51314769
    .line 51314770
    goto :goto_1

    .line 51314771
    :cond_4
    invoke-virtual {p2}, Lwr9/d;->c1()Lcs9/b;

    .line 51314772
    .line 51314773
    .line 51314774
    move-result-object p3

    .line 51314775
    iget-object v0, p0, Lcom/kwai/kcube/internal/a;->n:Landroidx/fragment/app/FragmentActivity;

    .line 51314776
    .line 51314777
    invoke-virtual {p0}, Ltr9/g;->G()Las9/h;

    .line 51314778
    .line 51314779
    .line 51314780
    move-result-object v1

    .line 51314781
    invoke-virtual {v1}, Las9/h;->h()Lxr9/a;

    .line 51314782
    .line 51314783
    .line 51314784
    move-result-object v1

    .line 51314785
    invoke-virtual {v1}, Lxr9/a;->i()Lqq9/j;

    .line 51314786
    .line 51314787
    .line 51314788
    move-result-object v1

    .line 51314789
    invoke-virtual {p3, v0, v1}, Lcs9/b;->g(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Landroidx/fragment/app/Fragment;

    .line 51314790
    .line 51314791
    .line 51314792
    move-result-object p3

    .line 51314793
    instance-of v0, p3, Lqq9/s;

    .line 51314794
    .line 51314795
    if-eqz v0, :cond_7

    .line 51314796
    .line 51314797
    :goto_1
    move-object p2, p3

    .line 51314798
    :goto_2
    invoke-virtual {p1}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 51314799
    .line 51314800
    .line 51314801
    move-result-object p3

    .line 51314802
    invoke-static {p2, p3}, Lsr9/a;->c(Landroidx/fragment/app/Fragment;Lcom/kwai/kcube/TabIdentifier;)V

    .line 51314803
    .line 51314804
    .line 51314805
    invoke-virtual {p1}, Lvr9/c;->J0()Z

    .line 51314806
    .line 51314807
    .line 51314808
    move-result p3

    .line 51314809
    if-eqz p3, :cond_5

    .line 51314810
    .line 51314811
    invoke-virtual {p1}, Lvr9/c;->t0()Lwr9/d;

    .line 51314812
    .line 51314813
    .line 51314814
    move-result-object p3

    .line 51314815
    invoke-virtual {p3}, Lwr9/d;->u()Z

    .line 51314816
    .line 51314817
    .line 51314818
    move-result p3

    .line 51314819
    if-nez p3, :cond_5

    .line 51314820
    .line 51314821
    invoke-virtual {p1, p2}, Lvr9/c;->v0(Landroidx/fragment/app/Fragment;)V

    .line 51314822
    .line 51314823
    .line 51314824
    goto :goto_3

    .line 51314825
    :cond_5
    invoke-virtual {p1}, Lvr9/c;->N0()Z

    .line 51314826
    .line 51314827
    .line 51314828
    move-result p3

    .line 51314829
    if-eqz p3, :cond_6

    .line 51314830
    .line 51314831
    invoke-virtual {p1, p2}, Lvr9/c;->v0(Landroidx/fragment/app/Fragment;)V

    .line 51314832
    .line 51314833
    .line 51314834
    :cond_6
    :goto_3
    return-object p2

    .line 51314835
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51314836
    .line 51314837
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51314838
    .line 51314839
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314840
    .line 51314841
    .line 51314842
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51314843
    .line 51314844
    .line 51314845
    move-result-object p3

    .line 51314846
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314847
    .line 51314848
    .line 51314849
    const/16 p3, 0x20

    .line 51314850
    .line 51314851
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51314852
    .line 51314853
    .line 51314854
    invoke-virtual {p2}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 51314855
    .line 51314856
    .line 51314857
    move-result-object p2

    .line 51314858
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314859
    .line 51314860
    .line 51314861
    const-string p2, " \u5fc5\u987b\u5b9e\u73b0 KCubeTabFragmentInterface \u63a5\u53e3"

    .line 51314862
    .line 51314863
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314864
    .line 51314865
    .line 51314866
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314867
    .line 51314868
    .line 51314869
    move-result-object p2

    .line 51314870
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51314871
    .line 51314872
    .line 51314873
    throw p1
.end method

.method public I(Landroid/view/ViewGroup;Ljava/lang/Object;Landroidx/fragment/app/Fragment;)V
    .locals 6

    .line 51183616
    check-cast p2, Lvr9/c;

    .line 51183617
    .line 51183618
    const-class v4, Lcom/kwai/kcube/internal/a;

    .line 51183619
    .line 51183620
    const-string v5, "2"

    .line 51183621
    .line 51183622
    move-object v0, p1

    .line 51183623
    move-object v1, p2

    .line 51183624
    move-object v2, p3

    .line 51183625
    move-object v3, p0

    .line 51183626
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183627
    .line 51183628
    .line 51183629
    move-result v0

    .line 51183630
    if-eqz v0, :cond_0

    .line 51183631
    .line 51183632
    goto :goto_0

    .line 51183633
    :cond_0
    const-string v0, "container"

    .line 51183634
    .line 51183635
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183636
    .line 51183637
    .line 51183638
    const-string p1, "data"

    .line 51183639
    .line 51183640
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183641
    .line 51183642
    .line 51183643
    const-string p1, "fragment"

    .line 51183644
    .line 51183645
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183646
    .line 51183647
    .line 51183648
    invoke-virtual {p2}, Lvr9/c;->J0()Z

    .line 51183649
    .line 51183650
    .line 51183651
    move-result p1

    .line 51183652
    if-eqz p1, :cond_1

    .line 51183653
    .line 51183654
    instance-of p1, p3, Lcom/kwai/kcube/internal/PlaceHolderFragment;

    .line 51183655
    .line 51183656
    if-nez p1, :cond_1

    .line 51183657
    .line 51183658
    invoke-virtual {p2}, Lvr9/c;->C0()Landroidx/fragment/app/Fragment;

    .line 51183659
    .line 51183660
    .line 51183661
    move-result-object p1

    .line 51183662
    if-eqz p1, :cond_1

    .line 51183663
    .line 51183664
    invoke-virtual {p2}, Lvr9/c;->y0()V

    .line 51183665
    .line 51183666
    .line 51183667
    goto :goto_0

    .line 51183668
    :cond_1
    invoke-virtual {p2}, Lvr9/c;->N0()Z

    .line 51183669
    .line 51183670
    .line 51183671
    move-result p1

    .line 51183672
    if-eqz p1, :cond_2

    .line 51183673
    .line 51183674
    invoke-virtual {p2}, Lvr9/c;->C0()Landroidx/fragment/app/Fragment;

    .line 51183675
    .line 51183676
    .line 51183677
    move-result-object p1

    .line 51183678
    if-eqz p1, :cond_2

    .line 51183679
    .line 51183680
    invoke-virtual {p2}, Lvr9/c;->y0()V

    .line 51183681
    .line 51183682
    .line 51183683
    :cond_2
    :goto_0
    return-void
.end method

.method public J(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kcube/internal/a;

    .line 18612225
    .line 18612226
    const-string v1, "3"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "fragment"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    invoke-static {p1}, Lsr9/a;->a(Landroidx/fragment/app/Fragment;)V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method

.method public j(Landroid/view/ViewGroup;)V
    .locals 4

    .line 18415616
    const-class v0, Lcom/kwai/kcube/internal/a;

    .line 18415617
    .line 18415618
    const-string v1, "4"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const-string v0, "container"

    .line 18415628
    .line 18415629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    :try_start_0
    invoke-super {p0, p1}, Ltr9/g;->j(Landroid/view/ViewGroup;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18415633
    .line 18415634
    .line 18415635
    return-void

    .line 18415636
    :catch_0
    move-exception p1

    .line 18415637
    iget-object v0, p0, Lcom/kwai/kcube/internal/a;->p:Ljava/lang/Throwable;

    .line 18415638
    .line 18415639
    if-nez v0, :cond_1

    .line 18415640
    .line 18415641
    iput-object p1, p0, Lcom/kwai/kcube/internal/a;->p:Ljava/lang/Throwable;

    .line 18415642
    .line 18415643
    throw p1

    .line 18415644
    :cond_1
    new-instance v0, Lio/reactivex/exceptions/CompositeException;

    .line 18415645
    .line 18415646
    const/4 v1, 0x2

    .line 18415647
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 18415648
    .line 18415649
    const/4 v2, 0x0

    .line 18415650
    iget-object v3, p0, Lcom/kwai/kcube/internal/a;->p:Ljava/lang/Throwable;

    .line 18415651
    .line 18415652
    aput-object v3, v1, v2

    .line 18415653
    .line 18415654
    const/4 v2, 0x1

    .line 18415655
    aput-object p1, v1, v2

    .line 18415656
    .line 18415657
    invoke-direct {v0, v1}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 18415658
    .line 18415659
    .line 18415660
    throw v0
.end method
