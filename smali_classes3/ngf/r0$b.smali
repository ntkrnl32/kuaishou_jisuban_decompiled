.class public final Lngf/r0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lngf/r0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lngf/r0;


# direct methods
.method public constructor <init>(Lngf/r0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lngf/r0$b;->b:Lngf/r0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 34078720
    const-class v0, Lngf/r0$b;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    .line 34078732
    .line 34078733
    .line 34078734
    iget-object v0, p0, Lngf/r0$b;->b:Lngf/r0;

    .line 34078735
    .line 34078736
    iget-object v0, v0, Lngf/r0;->x:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 34078737
    .line 34078738
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->PRELOAD_FRAGMENT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 34078739
    .line 34078740
    if-eq v0, v1, :cond_1

    .line 34078741
    .line 34078742
    if-eqz p1, :cond_1

    .line 34078743
    .line 34078744
    if-nez p2, :cond_1

    .line 34078745
    .line 34078746
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NOTIFY:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 34078747
    .line 34078748
    const-string p2, "NebulaFollowRedPointHandlePresenter"

    .line 34078749
    .line 34078750
    invoke-interface {p1, p2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object p1

    .line 34078754
    const-string p2, "onRefreshSuccess"

    .line 34078755
    .line 34078756
    invoke-static {p1, p2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 34078757
    .line 34078758
    .line 34078759
    :cond_1
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34209792
    const-class v0, Lngf/r0$b;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    .line 34209804
    .line 34209805
    .line 34209806
    if-eqz p1, :cond_2

    .line 34209807
    .line 34209808
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NOTIFY:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 34209809
    .line 34209810
    const-string v0, "NebulaFollowRedPointHandlePresenter"

    .line 34209811
    .line 34209812
    invoke-interface {p1, v0}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object p1

    .line 34209816
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209817
    .line 34209818
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209819
    .line 34209820
    .line 34209821
    const-string v1, "onRefreshFail "

    .line 34209822
    .line 34209823
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209824
    .line 34209825
    .line 34209826
    if-eqz p2, :cond_1

    .line 34209827
    .line 34209828
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object p2

    .line 34209832
    goto :goto_0

    .line 34209833
    :cond_1
    const/4 p2, 0x0

    .line 34209834
    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209835
    .line 34209836
    .line 34209837
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object p2

    .line 34209841
    invoke-static {p1, p2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 34209842
    .line 34209843
    .line 34209844
    :cond_2
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public q6(Z)V
    .locals 4

    .line 17367040
    const-class v0, Lngf/r0$b;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    .line 17367052
    .line 17367053
    .line 17367054
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->HOME_FOLLOW_SLIDE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17367055
    .line 17367056
    const-string v0, "NebulaFollowRedPointHandlePresenter"

    .line 17367057
    .line 17367058
    invoke-interface {p1, v0}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v1

    .line 17367062
    const-string v2, "onPageListDataModified"

    .line 17367063
    .line 17367064
    invoke-static {v1, v2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17367065
    .line 17367066
    .line 17367067
    iget-object v1, p0, Lngf/r0$b;->b:Lngf/r0;

    .line 17367068
    .line 17367069
    iget-object v1, v1, Lngf/r0;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367070
    .line 17367071
    const/4 v2, 0x0

    .line 17367072
    if-eqz v1, :cond_1

    .line 17367073
    .line 17367074
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v1

    .line 17367078
    goto :goto_0

    .line 17367079
    :cond_1
    move-object v1, v2

    .line 17367080
    :goto_0
    instance-of v3, v1, Lqvh/f;

    .line 17367081
    .line 17367082
    if-eqz v3, :cond_2

    .line 17367083
    .line 17367084
    check-cast v1, Lqvh/f;

    .line 17367085
    .line 17367086
    goto :goto_1

    .line 17367087
    :cond_2
    move-object v1, v2

    .line 17367088
    :goto_1
    if-eqz v1, :cond_3

    .line 17367089
    .line 17367090
    invoke-virtual {v1}, Lqvh/t0;->V()Z

    .line 17367091
    .line 17367092
    .line 17367093
    move-result v1

    .line 17367094
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object v1

    .line 17367098
    goto :goto_2

    .line 17367099
    :cond_3
    move-object v1, v2

    .line 17367100
    :goto_2
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17367101
    .line 17367102
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367103
    .line 17367104
    .line 17367105
    move-result v1

    .line 17367106
    if-eqz v1, :cond_4

    .line 17367107
    .line 17367108
    const-string v1, "CLICK"

    .line 17367109
    .line 17367110
    invoke-static {v1}, Llef/f;->c(Ljava/lang/String;)V

    .line 17367111
    .line 17367112
    .line 17367113
    iget-object v1, p0, Lngf/r0$b;->b:Lngf/r0;

    .line 17367114
    .line 17367115
    invoke-virtual {v1}, Lngf/r0;->Ke()Lief/a;

    .line 17367116
    .line 17367117
    .line 17367118
    move-result-object v1

    .line 17367119
    invoke-virtual {v1, v2}, Lief/a;->k(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 17367120
    .line 17367121
    .line 17367122
    invoke-interface {p1, v0}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17367123
    .line 17367124
    .line 17367125
    move-result-object p1

    .line 17367126
    const-string v0, "clear notifyinfo with onPageListDataModified"

    .line 17367127
    .line 17367128
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17367129
    .line 17367130
    .line 17367131
    :cond_4
    return-void
.end method

.method public y0(ZZ)V
    .locals 3

    .line 35061760
    const-class v0, Lngf/r0$b;

    .line 35061761
    .line 35061762
    const-string v1, "1"

    .line 35061763
    .line 35061764
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 35061765
    .line 35061766
    .line 35061767
    move-result v0

    .line 35061768
    if-eqz v0, :cond_0

    .line 35061769
    .line 35061770
    return-void

    .line 35061771
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    .line 35061772
    .line 35061773
    .line 35061774
    iget-object p2, p0, Lngf/r0$b;->b:Lngf/r0;

    .line 35061775
    .line 35061776
    invoke-virtual {p2}, Lngf/r0;->Le()Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 35061777
    .line 35061778
    .line 35061779
    move-result-object v0

    .line 35061780
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35061781
    .line 35061782
    .line 35061783
    const-class v1, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 35061784
    .line 35061785
    const-string v2, "37"

    .line 35061786
    .line 35061787
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35061788
    .line 35061789
    .line 35061790
    move-result-object v1

    .line 35061791
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 35061792
    .line 35061793
    if-eq v1, v2, :cond_1

    .line 35061794
    .line 35061795
    check-cast v1, Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35061796
    .line 35061797
    goto :goto_0

    .line 35061798
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->n()Lqvh/i;

    .line 35061799
    .line 35061800
    .line 35061801
    move-result-object v0

    .line 35061802
    check-cast v0, Lyff/i0;

    .line 35061803
    .line 35061804
    invoke-virtual {v0}, Lhs7/e;->F1()Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35061805
    .line 35061806
    .line 35061807
    move-result-object v1

    .line 35061808
    :goto_0
    iput-object v1, p2, Lngf/r0;->x:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35061809
    .line 35061810
    iget-object p2, p0, Lngf/r0$b;->b:Lngf/r0;

    .line 35061811
    .line 35061812
    iget-object p2, p2, Lngf/r0;->x:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35061813
    .line 35061814
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->PRELOAD_FRAGMENT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35061815
    .line 35061816
    if-eq p2, v0, :cond_3

    .line 35061817
    .line 35061818
    if-eqz p1, :cond_3

    .line 35061819
    .line 35061820
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NOTIFY:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 35061821
    .line 35061822
    const-string p2, "NebulaFollowRedPointHandlePresenter"

    .line 35061823
    .line 35061824
    invoke-interface {p1, p2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 35061825
    .line 35061826
    .line 35061827
    move-result-object v0

    .line 35061828
    const-string v1, "onStartLoading"

    .line 35061829
    .line 35061830
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 35061831
    .line 35061832
    .line 35061833
    const v0, -0xe6fdff0

    .line 35061834
    .line 35061835
    .line 35061836
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 35061837
    .line 35061838
    .line 35061839
    move-result-object v0

    .line 35061840
    check-cast v0, Lqm8/d;

    .line 35061841
    .line 35061842
    invoke-interface {v0}, Lqm8/c;->LB()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 35061843
    .line 35061844
    .line 35061845
    move-result-object v0

    .line 35061846
    if-nez v0, :cond_2

    .line 35061847
    .line 35061848
    iget-object v0, p0, Lngf/r0$b;->b:Lngf/r0;

    .line 35061849
    .line 35061850
    invoke-virtual {v0}, Lngf/r0;->Ke()Lief/a;

    .line 35061851
    .line 35061852
    .line 35061853
    move-result-object v0

    .line 35061854
    invoke-virtual {v0}, Lief/a;->e()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 35061855
    .line 35061856
    .line 35061857
    move-result-object v0

    .line 35061858
    :cond_2
    if-eqz v0, :cond_3

    .line 35061859
    .line 35061860
    iget-object v1, p0, Lngf/r0$b;->b:Lngf/r0;

    .line 35061861
    .line 35061862
    invoke-interface {p1, p2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 35061863
    .line 35061864
    .line 35061865
    move-result-object p1

    .line 35061866
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35061867
    .line 35061868
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35061869
    .line 35061870
    .line 35061871
    const-string v2, "readTabNotifyInfo->"

    .line 35061872
    .line 35061873
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35061874
    .line 35061875
    .line 35061876
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35061877
    .line 35061878
    .line 35061879
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35061880
    .line 35061881
    .line 35061882
    move-result-object p2

    .line 35061883
    invoke-static {p1, p2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 35061884
    .line 35061885
    .line 35061886
    invoke-virtual {v1, v0}, Lngf/r0;->Je(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 35061887
    .line 35061888
    .line 35061889
    :cond_3
    return-void
.end method
