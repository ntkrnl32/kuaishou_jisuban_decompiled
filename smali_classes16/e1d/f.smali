.class public Le1d/f;
.super Lwb8/b$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le1d/f$b;
    }
.end annotation


# instance fields
.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Le1d/f$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    const-string v0, "ato_operate"

    .line 262145
    .line 262146
    invoke-direct {p0, v0}, Lwb8/b$a;-><init>(Ljava/lang/String;)V

    .line 262147
    .line 262148
    .line 262149
    new-instance v0, Ljava/util/HashSet;

    .line 262150
    .line 262151
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262152
    .line 262153
    .line 262154
    iput-object v0, p0, Le1d/f;->b:Ljava/util/Set;

    .line 262155
    .line 262156
    new-instance v0, Le1d/f$b;

    .line 262157
    .line 262158
    const/4 v1, 0x0

    .line 262159
    invoke-direct {v0, p0, v1}, Le1d/f$b;-><init>(Le1d/f;Le1d/f$a;)V

    .line 262160
    .line 262161
    .line 262162
    iput-object v0, p0, Le1d/f;->c:Le1d/f$b;

    .line 262163
    .line 262164
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;)Z
    .locals 2
    .param p1    # Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22675456
    const-class v0, Le1d/f;

    .line 22675457
    .line 22675458
    const-string v1, "5"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/lang/Boolean;

    .line 22675469
    .line 22675470
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675471
    .line 22675472
    .line 22675473
    move-result p1

    .line 22675474
    return p1

    .line 22675475
    :cond_0
    iget-object v0, p0, Le1d/f;->c:Le1d/f$b;

    .line 22675476
    .line 22675477
    invoke-virtual {v0, p1}, Le1d/f$b;->a(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;)Z

    .line 22675478
    .line 22675479
    .line 22675480
    move-result p1

    .line 22675481
    return p1
.end method

.method public c(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;)V
    .locals 2
    .param p1    # Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22085632
    const-class v0, Le1d/f;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object v0, p0, Le1d/f;->b:Ljava/util/Set;

    .line 22085644
    .line 22085645
    iget-object v1, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mId:Ljava/lang/String;

    .line 22085646
    .line 22085647
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 22085648
    .line 22085649
    .line 22085650
    move-result v0

    .line 22085651
    if-eqz v0, :cond_1

    .line 22085652
    .line 22085653
    return-void

    .line 22085654
    :cond_1
    iget-object v0, p0, Le1d/f;->b:Ljava/util/Set;

    .line 22085655
    .line 22085656
    iget-object v1, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mId:Ljava/lang/String;

    .line 22085657
    .line 22085658
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22085659
    .line 22085660
    .line 22085661
    new-instance v0, Ljava/util/ArrayList;

    .line 22085662
    .line 22085663
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22085664
    .line 22085665
    .line 22085666
    iget-object v1, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mResourceConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;

    .line 22085667
    .line 22085668
    if-eqz v1, :cond_2

    .line 22085669
    .line 22085670
    invoke-virtual {p0, v1}, Le1d/f;->e(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;)Ljava/util/List;

    .line 22085671
    .line 22085672
    .line 22085673
    move-result-object v1

    .line 22085674
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 22085675
    .line 22085676
    .line 22085677
    :cond_2
    iget-object v1, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mActivityTabConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;

    .line 22085678
    .line 22085679
    if-eqz v1, :cond_3

    .line 22085680
    .line 22085681
    iget-object v1, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;->mResourceConfigTemplates:Ljava/util/List;

    .line 22085682
    .line 22085683
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 22085684
    .line 22085685
    .line 22085686
    move-result v1

    .line 22085687
    if-nez v1, :cond_3

    .line 22085688
    .line 22085689
    iget-object p1, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mActivityTabConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;

    .line 22085690
    .line 22085691
    iget-object p1, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;->mResourceConfigTemplates:Ljava/util/List;

    .line 22085692
    .line 22085693
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22085694
    .line 22085695
    .line 22085696
    move-result-object p1

    .line 22085697
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22085698
    .line 22085699
    .line 22085700
    move-result v1

    .line 22085701
    if-eqz v1, :cond_3

    .line 22085702
    .line 22085703
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085704
    .line 22085705
    .line 22085706
    move-result-object v1

    .line 22085707
    check-cast v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;

    .line 22085708
    .line 22085709
    invoke-virtual {p0, v1}, Le1d/f;->e(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;)Ljava/util/List;

    .line 22085710
    .line 22085711
    .line 22085712
    move-result-object v1

    .line 22085713
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 22085714
    .line 22085715
    .line 22085716
    goto :goto_0

    .line 22085717
    :cond_3
    invoke-static {v0}, Lio/reactivex/Observable;->concatDelayError(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 22085718
    .line 22085719
    .line 22085720
    move-result-object p1

    .line 22085721
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 22085722
    .line 22085723
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 22085724
    .line 22085725
    .line 22085726
    move-result-object p1

    .line 22085727
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 22085728
    .line 22085729
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 22085730
    .line 22085731
    .line 22085732
    move-result-object p1

    .line 22085733
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 22085734
    .line 22085735
    .line 22085736
    move-result-object v0

    .line 22085737
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 22085738
    .line 22085739
    .line 22085740
    move-result-object v1

    .line 22085741
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 22085742
    .line 22085743
    .line 22085744
    return-void
.end method

.method public final d(Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;",
            "Ljava/util/List<",
            "Lio/reactivex/Observable<",
            "Ljava/io/File;",
            ">;>;)V"
        }
    .end annotation

    .line 34340864
    const-class v0, Le1d/f;

    .line 34340865
    .line 34340866
    const-string v1, "4"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    iget-object v0, p1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mSelectedTabIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34340876
    .line 34340877
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 34340878
    .line 34340879
    .line 34340880
    move-result v0

    .line 34340881
    if-nez v0, :cond_1

    .line 34340882
    .line 34340883
    iget-object v0, p1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mSelectedTabIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34340884
    .line 34340885
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34340886
    .line 34340887
    .line 34340888
    move-result-object v0

    .line 34340889
    invoke-static {v0}, Ltzf/j;->g(Ljava/util/List;)Lio/reactivex/Observable;

    .line 34340890
    .line 34340891
    .line 34340892
    move-result-object v0

    .line 34340893
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34340894
    .line 34340895
    .line 34340896
    :cond_1
    iget-object v0, p1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mDarkDefaultTabIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34340897
    .line 34340898
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 34340899
    .line 34340900
    .line 34340901
    move-result v0

    .line 34340902
    if-nez v0, :cond_2

    .line 34340903
    .line 34340904
    iget-object v0, p1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mDarkDefaultTabIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34340905
    .line 34340906
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34340907
    .line 34340908
    .line 34340909
    move-result-object v0

    .line 34340910
    invoke-static {v0}, Ltzf/j;->g(Ljava/util/List;)Lio/reactivex/Observable;

    .line 34340911
    .line 34340912
    .line 34340913
    move-result-object v0

    .line 34340914
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34340915
    .line 34340916
    .line 34340917
    :cond_2
    iget-object v0, p1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mLightDefaultTabIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34340918
    .line 34340919
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 34340920
    .line 34340921
    .line 34340922
    move-result v0

    .line 34340923
    if-nez v0, :cond_3

    .line 34340924
    .line 34340925
    iget-object p1, p1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mLightDefaultTabIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34340926
    .line 34340927
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34340928
    .line 34340929
    .line 34340930
    move-result-object p1

    .line 34340931
    invoke-static {p1}, Ltzf/j;->g(Ljava/util/List;)Lio/reactivex/Observable;

    .line 34340932
    .line 34340933
    .line 34340934
    move-result-object p1

    .line 34340935
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34340936
    .line 34340937
    .line 34340938
    :cond_3
    return-void
.end method

.method public final e(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;)Ljava/util/List;
    .locals 2
    .param p1    # Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;",
            ")",
            "Ljava/util/List<",
            "Lio/reactivex/Observable<",
            "Ljava/io/File;",
            ">;>;"
        }
    .end annotation

    .line 22085632
    const-class v0, Le1d/f;

    .line 22085633
    .line 22085634
    const-string v1, "3"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/util/List;

    .line 22085645
    .line 22085646
    return-object v0

    .line 22085647
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 22085648
    .line 22085649
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22085650
    .line 22085651
    .line 22085652
    iget-object v1, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mTabViewInfo:Lcom/kwai/framework/model/kcube/TabViewInfo;

    .line 22085653
    .line 22085654
    if-eqz v1, :cond_5

    .line 22085655
    .line 22085656
    iget-object v1, v1, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabIcon:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 22085657
    .line 22085658
    if-eqz v1, :cond_1

    .line 22085659
    .line 22085660
    invoke-virtual {p0, v1, v0}, Le1d/f;->d(Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;Ljava/util/List;)V

    .line 22085661
    .line 22085662
    .line 22085663
    :cond_1
    iget-object v1, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mTabViewInfo:Lcom/kwai/framework/model/kcube/TabViewInfo;

    .line 22085664
    .line 22085665
    iget-object v1, v1, Lcom/kwai/framework/model/kcube/TabViewInfo;->mXTabIcon:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 22085666
    .line 22085667
    if-eqz v1, :cond_2

    .line 22085668
    .line 22085669
    invoke-virtual {p0, v1, v0}, Le1d/f;->d(Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;Ljava/util/List;)V

    .line 22085670
    .line 22085671
    .line 22085672
    :cond_2
    iget-object v1, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mTabViewInfo:Lcom/kwai/framework/model/kcube/TabViewInfo;

    .line 22085673
    .line 22085674
    iget-object v1, v1, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabLottie:Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;

    .line 22085675
    .line 22085676
    if-eqz v1, :cond_3

    .line 22085677
    .line 22085678
    iget-object v1, v1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;->mTabLottieUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22085679
    .line 22085680
    invoke-static {v1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 22085681
    .line 22085682
    .line 22085683
    move-result v1

    .line 22085684
    if-nez v1, :cond_3

    .line 22085685
    .line 22085686
    iget-object v1, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mTabViewInfo:Lcom/kwai/framework/model/kcube/TabViewInfo;

    .line 22085687
    .line 22085688
    iget-object v1, v1, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabLottie:Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;

    .line 22085689
    .line 22085690
    iget-object v1, v1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;->mTabLottieUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22085691
    .line 22085692
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 22085693
    .line 22085694
    .line 22085695
    move-result-object v1

    .line 22085696
    invoke-static {v1}, Ltzf/j;->g(Ljava/util/List;)Lio/reactivex/Observable;

    .line 22085697
    .line 22085698
    .line 22085699
    move-result-object v1

    .line 22085700
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22085701
    .line 22085702
    .line 22085703
    :cond_3
    iget-object v1, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mTabViewInfo:Lcom/kwai/framework/model/kcube/TabViewInfo;

    .line 22085704
    .line 22085705
    iget-object v1, v1, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabAnimation:Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;

    .line 22085706
    .line 22085707
    if-eqz v1, :cond_5

    .line 22085708
    .line 22085709
    iget-object v1, v1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;->mFromElement:Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;

    .line 22085710
    .line 22085711
    if-eqz v1, :cond_4

    .line 22085712
    .line 22085713
    iget-object v1, v1, Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;->mTabIcon:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 22085714
    .line 22085715
    if-eqz v1, :cond_4

    .line 22085716
    .line 22085717
    invoke-virtual {p0, v1, v0}, Le1d/f;->d(Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;Ljava/util/List;)V

    .line 22085718
    .line 22085719
    .line 22085720
    :cond_4
    iget-object p1, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mTabViewInfo:Lcom/kwai/framework/model/kcube/TabViewInfo;

    .line 22085721
    .line 22085722
    iget-object p1, p1, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabAnimation:Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;

    .line 22085723
    .line 22085724
    iget-object p1, p1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;->mToElement:Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;

    .line 22085725
    .line 22085726
    if-eqz p1, :cond_5

    .line 22085727
    .line 22085728
    iget-object p1, p1, Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;->mTabIcon:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 22085729
    .line 22085730
    if-eqz p1, :cond_5

    .line 22085731
    .line 22085732
    invoke-virtual {p0, p1, v0}, Le1d/f;->d(Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;Ljava/util/List;)V

    .line 22085733
    .line 22085734
    .line 22085735
    :cond_5
    return-object v0
.end method
