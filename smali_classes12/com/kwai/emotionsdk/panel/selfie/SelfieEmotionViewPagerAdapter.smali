.class public final Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionViewPagerAdapter;
.super Ls3/a;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d$b;


# instance fields
.field public final d:Ltek/u;

.field public final e:Ltek/u;

.field public final f:Ltek/u;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc88/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc88/e;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-string v0, "sectionModels"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v0, "callerContext"

    .line 33816582
    .line 33816583
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    invoke-direct {p0}, Ls3/a;-><init>()V

    .line 33816587
    .line 33816588
    .line 33816589
    iput-object p1, p0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionViewPagerAdapter;->g:Ljava/util/List;

    .line 33816590
    .line 33816591
    sget-object v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionViewPagerAdapter$callerContextList$2;->INSTANCE:Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionViewPagerAdapter$callerContextList$2;

    .line 33816592
    .line 33816593
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object v0

    .line 33816597
    iput-object v0, p0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionViewPagerAdapter;->d:Ltek/u;

    .line 33816598
    .line 33816599
    sget-object v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionViewPagerAdapter$viewHolders$2;->INSTANCE:Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionViewPagerAdapter$viewHolders$2;

    .line 33816600
    .line 33816601
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object v0

    .line 33816605
    iput-object v0, p0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionViewPagerAdapter;->e:Ltek/u;

    .line 33816606
    .line 33816607
    sget-object v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionViewPagerAdapter$language$2;->INSTANCE:Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionViewPagerAdapter$language$2;

    .line 33816608
    .line 33816609
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33816610
    .line 33816611
    .line 33816612
    move-result-object v0

    .line 33816613
    iput-object v0, p0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionViewPagerAdapter;->f:Ltek/u;

    .line 33816614
    .line 33816615
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionViewPagerAdapter;->B()Ljava/util/List;

    .line 33816616
    .line 33816617
    .line 33816618
    move-result-object v0

    .line 33816619
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33816620
    .line 33816621
    .line 33816622
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33816623
    .line 33816624
    .line 33816625
    move-result p1

    .line 33816626
    const/4 p2, 0x0

    .line 33816627
    :goto_0
    if-ge p2, p1, :cond_0

    .line 33816628
    .line 33816629
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionViewPagerAdapter;->D()Ljava/util/List;

    .line 33816630
    .line 33816631
    .line 33816632
    move-result-object v0

    .line 33816633
    new-instance v1, Lb88/b;

    .line 33816634
    .line 33816635
    invoke-direct {v1}, Lb88/b;-><init>()V

    .line 33816636
    .line 33816637
    .line 33816638
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33816639
    .line 33816640
    .line 33816641
    add-int/lit8 p2, p2, 0x1

    .line 33816642
    .line 33816643
    goto :goto_0

    .line 33816644
    :cond_0
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Lb88/b;
    .locals 1

    .line 17104896
    instance-of v0, p1, Lb88/b;

    .line 17104897
    .line 17104898
    if-nez v0, :cond_0

    .line 17104899
    .line 17104900
    const/4 p1, 0x0

    .line 17104901
    :cond_0
    check-cast p1, Lb88/b;

    .line 17104902
    .line 17104903
    return-object p1
.end method

.method public final B()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionViewPagerAdapter;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionViewPagerAdapter;->d:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final C(I)Ljava/lang/String;
    .locals 8

    .line 17694720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17694721
    .line 17694722
    const-class v1, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionViewPagerAdapter;

    .line 17694723
    .line 17694724
    const-string v2, "15"

    .line 17694725
    .line 17694726
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17694727
    .line 17694728
    .line 17694729
    move-result-object v2

    .line 17694730
    if-eq v2, v0, :cond_0

    .line 17694731
    .line 17694732
    check-cast v2, Ljava/lang/String;

    .line 17694733
    .line 17694734
    return-object v2

    .line 17694735
    :cond_0
    const-string v2, "17"

    .line 17694736
    .line 17694737
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17694738
    .line 17694739
    .line 17694740
    move-result-object v2

    .line 17694741
    if-eq v2, v0, :cond_1

    .line 17694742
    .line 17694743
    check-cast v2, Ljava/lang/String;

    .line 17694744
    .line 17694745
    goto/16 :goto_5

    .line 17694746
    .line 17694747
    :cond_1
    const-string v2, ""

    .line 17694748
    .line 17694749
    if-ltz p1, :cond_a

    .line 17694750
    .line 17694751
    iget-object v3, p0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionViewPagerAdapter;->g:Ljava/util/List;

    .line 17694752
    .line 17694753
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17694754
    .line 17694755
    .line 17694756
    move-result v3

    .line 17694757
    if-lt p1, v3, :cond_2

    .line 17694758
    .line 17694759
    goto :goto_5

    .line 17694760
    :cond_2
    iget-object v3, p0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionViewPagerAdapter;->g:Ljava/util/List;

    .line 17694761
    .line 17694762
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17694763
    .line 17694764
    .line 17694765
    move-result-object p1

    .line 17694766
    check-cast p1, Lc88/e;

    .line 17694767
    .line 17694768
    iget-object p1, p1, Lc88/e;->b:Ljava/util/List;

    .line 17694769
    .line 17694770
    const/4 v3, 0x0

    .line 17694771
    if-eqz p1, :cond_4

    .line 17694772
    .line 17694773
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17694774
    .line 17694775
    .line 17694776
    move-result v4

    .line 17694777
    if-eqz v4, :cond_3

    .line 17694778
    .line 17694779
    goto :goto_0

    .line 17694780
    :cond_3
    const/4 v4, 0x0

    .line 17694781
    goto :goto_1

    .line 17694782
    :cond_4
    :goto_0
    const/4 v4, 0x1

    .line 17694783
    :goto_1
    if-eqz v4, :cond_5

    .line 17694784
    .line 17694785
    goto :goto_5

    .line 17694786
    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17694787
    .line 17694788
    .line 17694789
    move-result-object v4

    .line 17694790
    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17694791
    .line 17694792
    .line 17694793
    move-result v5

    .line 17694794
    if-eqz v5, :cond_8

    .line 17694795
    .line 17694796
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694797
    .line 17694798
    .line 17694799
    move-result-object v5

    .line 17694800
    move-object v6, v5

    .line 17694801
    check-cast v6, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieSectionTitle;

    .line 17694802
    .line 17694803
    const-string v7, "3"

    .line 17694804
    .line 17694805
    invoke-static {p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694806
    .line 17694807
    .line 17694808
    move-result-object v7

    .line 17694809
    if-eq v7, v0, :cond_7

    .line 17694810
    .line 17694811
    goto :goto_2

    .line 17694812
    :cond_7
    iget-object v7, p0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionViewPagerAdapter;->f:Ltek/u;

    .line 17694813
    .line 17694814
    invoke-interface {v7}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17694815
    .line 17694816
    .line 17694817
    move-result-object v7

    .line 17694818
    :goto_2
    check-cast v7, Ljava/lang/String;

    .line 17694819
    .line 17694820
    invoke-virtual {v6}, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieSectionTitle;->getLanguage()Ljava/lang/String;

    .line 17694821
    .line 17694822
    .line 17694823
    move-result-object v6

    .line 17694824
    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694825
    .line 17694826
    .line 17694827
    move-result v6

    .line 17694828
    if-eqz v6, :cond_6

    .line 17694829
    .line 17694830
    goto :goto_3

    .line 17694831
    :cond_8
    const/4 v5, 0x0

    .line 17694832
    :goto_3
    check-cast v5, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieSectionTitle;

    .line 17694833
    .line 17694834
    if-eqz v5, :cond_9

    .line 17694835
    .line 17694836
    invoke-virtual {v5}, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieSectionTitle;->getTitle()Ljava/lang/String;

    .line 17694837
    .line 17694838
    .line 17694839
    move-result-object v0

    .line 17694840
    if-eqz v0, :cond_9

    .line 17694841
    .line 17694842
    goto :goto_4

    .line 17694843
    :cond_9
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17694844
    .line 17694845
    .line 17694846
    move-result-object p1

    .line 17694847
    check-cast p1, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieSectionTitle;

    .line 17694848
    .line 17694849
    invoke-virtual {p1}, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieSectionTitle;->getTitle()Ljava/lang/String;

    .line 17694850
    .line 17694851
    .line 17694852
    move-result-object v0

    .line 17694853
    :goto_4
    if-eqz v0, :cond_a

    .line 17694854
    .line 17694855
    move-object v2, v0

    .line 17694856
    :cond_a
    :goto_5
    return-object v2
.end method

.method public final D()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lb88/b;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionViewPagerAdapter;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionViewPagerAdapter;->e:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public a(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionViewPagerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionViewPagerAdapter;->g:Ljava/util/List;

    .line 17170448
    .line 17170449
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    check-cast v0, Lc88/e;

    .line 17170454
    .line 17170455
    new-instance v1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 17170456
    .line 17170457
    iget v0, v0, Lc88/e;->c:I

    .line 17170458
    .line 17170459
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v0

    .line 17170463
    invoke-direct {v1, v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;-><init>(Ljava/lang/String;)V

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {p0, p1}, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionViewPagerAdapter;->C(I)Ljava/lang/String;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->k(Ljava/lang/CharSequence;)V

    .line 17170471
    .line 17170472
    .line 17170473
    return-object v1
.end method

.method public b(Ljava/lang/String;)I
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionViewPagerAdapter;

    .line 17104897
    .line 17104898
    const-string v1, "14"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/lang/Number;

    .line 17104909
    .line 17104910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17104911
    .line 17104912
    .line 17104913
    move-result p1

    .line 17104914
    return p1

    .line 17104915
    :cond_0
    const-string v0, "id"

    .line 17104916
    .line 17104917
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104918
    .line 17104919
    .line 17104920
    const/4 p1, 0x0

    .line 17104921
    return p1
.end method

.method public c(I)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public d(Ljava/lang/String;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionViewPagerAdapter;

    .line 17104897
    .line 17104898
    const-string v1, "13"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const-string v0, "id"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    const/4 p1, 0x0

    .line 17104917
    return-object p1
.end method

.method public i(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 6

    .line 51118080
    const-class v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionViewPagerAdapter;

    .line 51118081
    .line 51118082
    const-string v1, "8"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p2

    .line 51118092
    if-eqz p2, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string p2, "container"

    .line 51118096
    .line 51118097
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string p2, "any"

    .line 51118101
    .line 51118102
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    invoke-virtual {p0, p3}, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionViewPagerAdapter;->A(Ljava/lang/Object;)Lb88/b;

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-object p2

    .line 51118109
    if-eqz p2, :cond_1

    .line 51118110
    .line 51118111
    invoke-virtual {p2}, Lb88/b;->a()Landroid/view/View;

    .line 51118112
    .line 51118113
    .line 51118114
    move-result-object p3

    .line 51118115
    if-eqz p3, :cond_1

    .line 51118116
    .line 51118117
    invoke-static {p1, p3}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 51118118
    .line 51118119
    .line 51118120
    :cond_1
    if-eqz p2, :cond_2

    .line 51118121
    .line 51118122
    invoke-virtual {p2}, Lb88/b;->b()V

    .line 51118123
    .line 51118124
    .line 51118125
    :cond_2
    return-void
.end method

.method public k()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionViewPagerAdapter;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionViewPagerAdapter;->D()Ljava/util/List;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    return v0
.end method

.method public l(Ljava/lang/Object;)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionViewPagerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "any"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {p0, p1}, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionViewPagerAdapter;->A(Ljava/lang/Object;)Lb88/b;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    if-eqz p1, :cond_1

    .line 17170461
    .line 17170462
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionViewPagerAdapter;->D()Ljava/util/List;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17170467
    .line 17170468
    .line 17170469
    move-result p1

    .line 17170470
    return p1

    .line 17170471
    :cond_1
    const/4 p1, -0x2

    .line 17170472
    return p1
.end method

.method public p(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 9

    .line 36372480
    const-class v0, Lb88/b;

    .line 36372481
    .line 36372482
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36372483
    .line 36372484
    const-class v2, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionViewPagerAdapter;

    .line 36372485
    .line 36372486
    const-string v3, "7"

    .line 36372487
    .line 36372488
    invoke-static {v2, v3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 36372489
    .line 36372490
    .line 36372491
    move-result-object v3

    .line 36372492
    if-eq v3, v1, :cond_0

    .line 36372493
    .line 36372494
    return-object v3

    .line 36372495
    :cond_0
    const-string v3, "container"

    .line 36372496
    .line 36372497
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372498
    .line 36372499
    .line 36372500
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionViewPagerAdapter;->D()Ljava/util/List;

    .line 36372501
    .line 36372502
    .line 36372503
    move-result-object v3

    .line 36372504
    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36372505
    .line 36372506
    .line 36372507
    move-result-object v3

    .line 36372508
    check-cast v3, Lb88/b;

    .line 36372509
    .line 36372510
    iget-boolean v4, v3, Lb88/b;->b:Z

    .line 36372511
    .line 36372512
    if-eqz v4, :cond_1

    .line 36372513
    .line 36372514
    return-object v3

    .line 36372515
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 36372516
    .line 36372517
    .line 36372518
    move-result-object v4

    .line 36372519
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 36372520
    .line 36372521
    .line 36372522
    move-result-object v4

    .line 36372523
    const v5, 0x7f0c033c

    .line 36372524
    .line 36372525
    .line 36372526
    const/4 v6, 0x0

    .line 36372527
    invoke-static {v4, v5, p1, v6}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 36372528
    .line 36372529
    .line 36372530
    move-result-object v4

    .line 36372531
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 36372532
    .line 36372533
    .line 36372534
    const-string p1, "view"

    .line 36372535
    .line 36372536
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372537
    .line 36372538
    .line 36372539
    const-string v5, "9"

    .line 36372540
    .line 36372541
    invoke-static {p0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372542
    .line 36372543
    .line 36372544
    move-result-object v7

    .line 36372545
    if-eq v7, v1, :cond_2

    .line 36372546
    .line 36372547
    check-cast v7, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36372548
    .line 36372549
    goto :goto_0

    .line 36372550
    :cond_2
    new-instance v7, Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter;

    .line 36372551
    .line 36372552
    invoke-direct {v7}, Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter;-><init>()V

    .line 36372553
    .line 36372554
    .line 36372555
    new-instance v8, Lb88/a;

    .line 36372556
    .line 36372557
    invoke-direct {v8}, Lb88/a;-><init>()V

    .line 36372558
    .line 36372559
    .line 36372560
    invoke-virtual {v7, v8}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36372561
    .line 36372562
    .line 36372563
    invoke-static {v2, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 36372564
    .line 36372565
    .line 36372566
    :goto_0
    const-string v5, "1"

    .line 36372567
    .line 36372568
    invoke-static {v4, v7, v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372569
    .line 36372570
    .line 36372571
    move-result v8

    .line 36372572
    if-eqz v8, :cond_3

    .line 36372573
    .line 36372574
    goto :goto_1

    .line 36372575
    :cond_3
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372576
    .line 36372577
    .line 36372578
    const-string p1, "presenterV2"

    .line 36372579
    .line 36372580
    invoke-static {v7, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372581
    .line 36372582
    .line 36372583
    iput-object v4, v3, Lb88/b;->c:Landroid/view/View;

    .line 36372584
    .line 36372585
    iput-object v7, v3, Lb88/b;->a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36372586
    .line 36372587
    invoke-static {v0, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 36372588
    .line 36372589
    .line 36372590
    :goto_1
    const-string p1, "11"

    .line 36372591
    .line 36372592
    invoke-static {v2, p1, p0, p2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 36372593
    .line 36372594
    .line 36372595
    move-result-object p1

    .line 36372596
    if-eq p1, v1, :cond_4

    .line 36372597
    .line 36372598
    check-cast p1, Ljava/util/List;

    .line 36372599
    .line 36372600
    goto :goto_2

    .line 36372601
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    .line 36372602
    .line 36372603
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 36372604
    .line 36372605
    .line 36372606
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionViewPagerAdapter;->B()Ljava/util/List;

    .line 36372607
    .line 36372608
    .line 36372609
    move-result-object v1

    .line 36372610
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 36372611
    .line 36372612
    .line 36372613
    new-instance v1, Leqc/c;

    .line 36372614
    .line 36372615
    iget-object v2, p0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionViewPagerAdapter;->g:Ljava/util/List;

    .line 36372616
    .line 36372617
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36372618
    .line 36372619
    .line 36372620
    move-result-object p2

    .line 36372621
    const-string v2, "SELFIE_PAGE_ITEM_MODEL"

    .line 36372622
    .line 36372623
    invoke-direct {v1, v2, p2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36372624
    .line 36372625
    .line 36372626
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36372627
    .line 36372628
    .line 36372629
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 36372630
    .line 36372631
    .line 36372632
    move-result-object p1

    .line 36372633
    :goto_2
    new-array p2, v6, [Ljava/lang/Object;

    .line 36372634
    .line 36372635
    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 36372636
    .line 36372637
    .line 36372638
    move-result-object p1

    .line 36372639
    const-string p2, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 36372640
    .line 36372641
    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372642
    .line 36372643
    .line 36372644
    const-string p2, "2"

    .line 36372645
    .line 36372646
    invoke-static {p1, v3, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372647
    .line 36372648
    .line 36372649
    move-result p2

    .line 36372650
    if-eqz p2, :cond_5

    .line 36372651
    .line 36372652
    goto :goto_3

    .line 36372653
    :cond_5
    const-string p2, "callerContexts"

    .line 36372654
    .line 36372655
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372656
    .line 36372657
    .line 36372658
    iget-object p2, v3, Lb88/b;->c:Landroid/view/View;

    .line 36372659
    .line 36372660
    if-eqz p2, :cond_6

    .line 36372661
    .line 36372662
    iget-object v0, v3, Lb88/b;->a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36372663
    .line 36372664
    if-eqz v0, :cond_6

    .line 36372665
    .line 36372666
    const/4 v1, 0x1

    .line 36372667
    iput-boolean v1, v3, Lb88/b;->b:Z

    .line 36372668
    .line 36372669
    invoke-virtual {v0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 36372670
    .line 36372671
    .line 36372672
    array-length p2, p1

    .line 36372673
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 36372674
    .line 36372675
    .line 36372676
    move-result-object p1

    .line 36372677
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 36372678
    .line 36372679
    .line 36372680
    :cond_6
    :goto_3
    return-object v3
.end method

.method public q(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionViewPagerAdapter;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    const-string v0, "view"

    .line 33816596
    .line 33816597
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816598
    .line 33816599
    .line 33816600
    const-string v0, "any"

    .line 33816601
    .line 33816602
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816603
    .line 33816604
    .line 33816605
    invoke-virtual {p0, p2}, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionViewPagerAdapter;->A(Ljava/lang/Object;)Lb88/b;

    .line 33816606
    .line 33816607
    .line 33816608
    move-result-object p2

    .line 33816609
    if-eqz p2, :cond_1

    .line 33816610
    .line 33816611
    invoke-virtual {p2}, Lb88/b;->a()Landroid/view/View;

    .line 33816612
    .line 33816613
    .line 33816614
    move-result-object p2

    .line 33816615
    goto :goto_0

    .line 33816616
    :cond_1
    const/4 p2, 0x0

    .line 33816617
    :goto_0
    if-ne p1, p2, :cond_2

    .line 33816618
    .line 33816619
    const/4 p1, 0x1

    .line 33816620
    goto :goto_1

    .line 33816621
    :cond_2
    const/4 p1, 0x0

    .line 33816622
    :goto_1
    return p1
.end method
