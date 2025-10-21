.class public final Lbdf/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lbdf/j;

.field public static b:I = -0x80000000

.field public static c:Ljava/lang/Boolean;

.field public static final d:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lbdf/j;

    .line 1
    .line 2
    invoke-direct {v0}, Lbdf/j;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lbdf/j;->a:Lbdf/j;

    .line 6
    .line 7
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/a;->b:Lcom/yxcorp/gifshow/follow/common/a;

    .line 8
    .line 9
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lbdf/j;->d:Ltek/u;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lbdf/j;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "6"

    .line 65542
    .line 65543
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v2

    .line 65547
    if-eq v2, v0, :cond_0

    .line 65548
    .line 65549
    check-cast v2, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v2, Lbdf/j;->a:Lbdf/j;

    .line 65557
    .line 65558
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    const-string v3, "1"

    .line 65562
    .line 65563
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    if-eq v1, v0, :cond_1

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    sget-object v0, Lbdf/j;->d:Ltek/u;

    .line 65571
    .line 65572
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v1

    .line 65576
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 65577
    .line 65578
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65579
    .line 65580
    .line 65581
    move-result v0

    .line 65582
    return v0
.end method

.method public static final b(Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;Z)Lx5k/b;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 35061760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35061761
    .line 35061762
    const-class v1, Lbdf/j;

    .line 35061763
    .line 35061764
    const-string v2, "12"

    .line 35061765
    .line 35061766
    const/4 v3, 0x0

    .line 35061767
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 35061768
    .line 35061769
    .line 35061770
    move-result-object v2

    .line 35061771
    if-eq v2, v0, :cond_0

    .line 35061772
    .line 35061773
    check-cast v2, Lx5k/b;

    .line 35061774
    .line 35061775
    return-object v2

    .line 35061776
    :cond_0
    new-instance v2, Lx5k/b;

    .line 35061777
    .line 35061778
    invoke-direct {v2}, Lx5k/b;-><init>()V

    .line 35061779
    .line 35061780
    .line 35061781
    if-eqz p0, :cond_1

    .line 35061782
    .line 35061783
    iget-object p0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mTopBarTagConfig:Lcom/yxcorp/gifshow/follow/common/model/TopBarTagConfig;

    .line 35061784
    .line 35061785
    goto :goto_0

    .line 35061786
    :cond_1
    move-object p0, v3

    .line 35061787
    :goto_0
    const-string v4, "9"

    .line 35061788
    .line 35061789
    invoke-static {p0, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35061790
    .line 35061791
    .line 35061792
    move-result-object v1

    .line 35061793
    if-eq v1, v0, :cond_2

    .line 35061794
    .line 35061795
    check-cast v1, Ljava/lang/String;

    .line 35061796
    .line 35061797
    goto :goto_2

    .line 35061798
    :cond_2
    invoke-static {}, Lue9/j;->e()Z

    .line 35061799
    .line 35061800
    .line 35061801
    move-result v0

    .line 35061802
    if-eqz v0, :cond_3

    .line 35061803
    .line 35061804
    if-eqz p0, :cond_4

    .line 35061805
    .line 35061806
    iget-object v3, p0, Lcom/yxcorp/gifshow/follow/common/model/TopBarTagConfig;->mDarkBackgroundColor:Ljava/lang/String;

    .line 35061807
    .line 35061808
    goto :goto_1

    .line 35061809
    :cond_3
    if-eqz p0, :cond_4

    .line 35061810
    .line 35061811
    iget-object v3, p0, Lcom/yxcorp/gifshow/follow/common/model/TopBarTagConfig;->mLightBackgroundColor:Ljava/lang/String;

    .line 35061812
    .line 35061813
    :cond_4
    :goto_1
    move-object v1, v3

    .line 35061814
    :goto_2
    const/high16 p0, 0x3fc00000    # 1.5f

    .line 35061815
    .line 35061816
    invoke-virtual {v2, p0}, Lx5k/b;->z(F)Lx5k/b;

    .line 35061817
    .line 35061818
    .line 35061819
    sget-object p0, Lcom/yxcorp/widget/KwaiRadiusStyles;->FULL:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 35061820
    .line 35061821
    invoke-virtual {v2, p0}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 35061822
    .line 35061823
    .line 35061824
    if-eqz p1, :cond_5

    .line 35061825
    .line 35061826
    const p0, 0x7f050022

    .line 35061827
    .line 35061828
    .line 35061829
    invoke-static {p0}, Lsvi/q1;->a(I)I

    .line 35061830
    .line 35061831
    .line 35061832
    move-result p0

    .line 35061833
    invoke-virtual {v2, p0}, Lx5k/b;->x(I)Lx5k/b;

    .line 35061834
    .line 35061835
    .line 35061836
    goto :goto_4

    .line 35061837
    :cond_5
    invoke-static {}, Lue9/j;->e()Z

    .line 35061838
    .line 35061839
    .line 35061840
    move-result p0

    .line 35061841
    if-eqz p0, :cond_6

    .line 35061842
    .line 35061843
    const p0, 0x7f051b05

    .line 35061844
    .line 35061845
    .line 35061846
    invoke-static {p0}, Lsvi/q1;->a(I)I

    .line 35061847
    .line 35061848
    .line 35061849
    move-result p0

    .line 35061850
    goto :goto_3

    .line 35061851
    :cond_6
    const p0, 0x7f050181

    .line 35061852
    .line 35061853
    .line 35061854
    invoke-static {p0}, Lsvi/q1;->a(I)I

    .line 35061855
    .line 35061856
    .line 35061857
    move-result p0

    .line 35061858
    :goto_3
    invoke-virtual {v2, p0}, Lx5k/b;->x(I)Lx5k/b;

    .line 35061859
    .line 35061860
    .line 35061861
    :goto_4
    if-eqz v1, :cond_8

    .line 35061862
    .line 35061863
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 35061864
    .line 35061865
    .line 35061866
    move-result p0

    .line 35061867
    if-nez p0, :cond_7

    .line 35061868
    .line 35061869
    goto :goto_5

    .line 35061870
    :cond_7
    const/4 p0, 0x0

    .line 35061871
    goto :goto_6

    .line 35061872
    :cond_8
    :goto_5
    const/4 p0, 0x1

    .line 35061873
    :goto_6
    const p1, 0x7f0517a1

    .line 35061874
    .line 35061875
    .line 35061876
    if-eqz p0, :cond_9

    .line 35061877
    .line 35061878
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 35061879
    .line 35061880
    .line 35061881
    move-result p0

    .line 35061882
    invoke-virtual {v2, p0}, Lx5k/b;->w(I)Lx5k/b;

    .line 35061883
    .line 35061884
    .line 35061885
    goto :goto_7

    .line 35061886
    :cond_9
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 35061887
    .line 35061888
    .line 35061889
    move-result p0

    .line 35061890
    invoke-static {v1, p0}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 35061891
    .line 35061892
    .line 35061893
    move-result p0

    .line 35061894
    invoke-virtual {v2, p0}, Lx5k/b;->w(I)Lx5k/b;

    .line 35061895
    .line 35061896
    .line 35061897
    :goto_7
    return-object v2
.end method

.method public static final c(Lcom/yxcorp/gifshow/follow/common/model/TopBarTagConfig;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lbdf/j;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "10"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v2, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/String;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    invoke-static {}, Lue9/j;->e()Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result v0

    .line 17367060
    if-eqz v0, :cond_1

    .line 17367061
    .line 17367062
    if-eqz p0, :cond_2

    .line 17367063
    .line 17367064
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/model/TopBarTagConfig;->mDarkCharactersColor:Ljava/lang/String;

    .line 17367065
    .line 17367066
    goto :goto_0

    .line 17367067
    :cond_1
    if-eqz p0, :cond_2

    .line 17367068
    .line 17367069
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/model/TopBarTagConfig;->mLightCharactersColor:Ljava/lang/String;

    .line 17367070
    .line 17367071
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static final d(Lcom/yxcorp/gifshow/follow/common/model/TopBarTagConfig;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lbdf/j;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "11"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v2, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/String;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    invoke-static {}, Lue9/j;->e()Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result v0

    .line 17367060
    if-eqz v0, :cond_1

    .line 17367061
    .line 17367062
    if-eqz p0, :cond_2

    .line 17367063
    .line 17367064
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/model/TopBarTagConfig;->mDarkCircleColor:Ljava/lang/String;

    .line 17367065
    .line 17367066
    goto :goto_0

    .line 17367067
    :cond_1
    if-eqz p0, :cond_2

    .line 17367068
    .line 17367069
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/model/TopBarTagConfig;->mLightCircleColor:Ljava/lang/String;

    .line 17367070
    .line 17367071
    :cond_2
    :goto_0
    return-object v1
.end method
