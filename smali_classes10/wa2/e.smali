.class public final Lwa2/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;
.implements Lhl5/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwa2/e$a;
    }
.end annotation


# static fields
.field public static final f:Lwa2/e$a;

.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ltek/u;

.field public final d:Z

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lwa2/e$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lwa2/e$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lwa2/e;->f:Lwa2/e$a;

    .line 262151
    .line 262152
    sget-object v0, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->LIVE_BROWSE_SET:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 262153
    .line 262154
    const-string v1, "LiveDoubleColumnRefreshDiscardReport"

    .line 262155
    .line 262156
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    const-string v1, "LIVE_BROWSE_SET.appendTa\u2026umnRefreshDiscardReport\")"

    .line 262161
    .line 262162
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    sput-object v0, Lwa2/e;->g:Ljava/util/List;

    .line 262166
    .line 262167
    return-void
.end method

.method public constructor <init>(Lqvh/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-string v0, "pageList"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object p1, p0, Lwa2/e;->b:Lqvh/i;

    .line 16973833
    .line 16973834
    sget-object p1, Lcom/kuaishou/live/browse/c;->b:Lcom/kuaishou/live/browse/c;

    .line 16973835
    .line 16973836
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object p1

    .line 16973840
    iput-object p1, p0, Lwa2/e;->c:Ltek/u;

    .line 16973841
    .line 16973842
    const p1, 0xded02ea

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    check-cast p1, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;

    .line 16973850
    .line 16973851
    if-eqz p1, :cond_0

    .line 16973852
    .line 16973853
    invoke-interface {p1}, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;->rD0()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p1

    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_0
    const/4 p1, 0x0

    .line 16973859
    :goto_0
    iput-boolean p1, p0, Lwa2/e;->d:Z

    .line 16973860
    .line 16973861
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    iput-object p1, p0, Lwa2/e;->e:Ljava/util/List;

    .line 16973866
    .line 16973867
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 10

    .line 34471936
    const-class v0, Lwa2/e;

    .line 34471937
    .line 34471938
    const-string v1, "3"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v1

    .line 34471944
    if-eqz v1, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    .line 34471948
    .line 34471949
    .line 34471950
    if-eqz p1, :cond_10

    .line 34471951
    .line 34471952
    sget-object p1, Lwa2/e;->g:Ljava/util/List;

    .line 34471953
    .line 34471954
    const-string p2, "onFinishLoading"

    .line 34471955
    .line 34471956
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 34471957
    .line 34471958
    .line 34471959
    new-instance p2, Ljava/util/ArrayList;

    .line 34471960
    .line 34471961
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 34471962
    .line 34471963
    .line 34471964
    iget-object v1, p0, Lwa2/e;->e:Ljava/util/List;

    .line 34471965
    .line 34471966
    const-string v2, "onFinishLoading oldPhotoList"

    .line 34471967
    .line 34471968
    invoke-static {p1, v1, v2}, Lcom/kuaishou/live/browse/LiveDiscardReportHelper;->c(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 34471969
    .line 34471970
    .line 34471971
    iget-object v1, p0, Lwa2/e;->b:Lqvh/i;

    .line 34471972
    .line 34471973
    invoke-interface {v1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 34471974
    .line 34471975
    .line 34471976
    move-result-object v1

    .line 34471977
    const-string v2, "newPhotoList"

    .line 34471978
    .line 34471979
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471980
    .line 34471981
    .line 34471982
    const-string v2, "onFinishLoading newPhotoList"

    .line 34471983
    .line 34471984
    invoke-static {p1, v1, v2}, Lcom/kuaishou/live/browse/LiveDiscardReportHelper;->c(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 34471985
    .line 34471986
    .line 34471987
    new-instance p1, Ljava/util/ArrayList;

    .line 34471988
    .line 34471989
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34471990
    .line 34471991
    .line 34471992
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34471993
    .line 34471994
    .line 34471995
    move-result-object v1

    .line 34471996
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34471997
    .line 34471998
    .line 34471999
    move-result v2

    .line 34472000
    const/4 v3, 0x1

    .line 34472001
    const/4 v4, 0x0

    .line 34472002
    if-eqz v2, :cond_3

    .line 34472003
    .line 34472004
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472005
    .line 34472006
    .line 34472007
    move-result-object v2

    .line 34472008
    move-object v5, v2

    .line 34472009
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34472010
    .line 34472011
    if-eqz v5, :cond_2

    .line 34472012
    .line 34472013
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 34472014
    .line 34472015
    .line 34472016
    move-result v5

    .line 34472017
    if-ne v5, v3, :cond_2

    .line 34472018
    .line 34472019
    goto :goto_1

    .line 34472020
    :cond_2
    const/4 v3, 0x0

    .line 34472021
    :goto_1
    if-eqz v3, :cond_1

    .line 34472022
    .line 34472023
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34472024
    .line 34472025
    .line 34472026
    goto :goto_0

    .line 34472027
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 34472028
    .line 34472029
    const/16 v2, 0xa

    .line 34472030
    .line 34472031
    invoke-static {p1, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34472032
    .line 34472033
    .line 34472034
    move-result v2

    .line 34472035
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 34472036
    .line 34472037
    .line 34472038
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34472039
    .line 34472040
    .line 34472041
    move-result-object p1

    .line 34472042
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34472043
    .line 34472044
    .line 34472045
    move-result v2

    .line 34472046
    const-string v5, ""

    .line 34472047
    .line 34472048
    if-eqz v2, :cond_6

    .line 34472049
    .line 34472050
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472051
    .line 34472052
    .line 34472053
    move-result-object v2

    .line 34472054
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34472055
    .line 34472056
    if-eqz v2, :cond_5

    .line 34472057
    .line 34472058
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 34472059
    .line 34472060
    .line 34472061
    move-result-object v2

    .line 34472062
    if-nez v2, :cond_4

    .line 34472063
    .line 34472064
    goto :goto_3

    .line 34472065
    :cond_4
    move-object v5, v2

    .line 34472066
    :cond_5
    :goto_3
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34472067
    .line 34472068
    .line 34472069
    goto :goto_2

    .line 34472070
    :cond_6
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 34472071
    .line 34472072
    .line 34472073
    move-result-object p1

    .line 34472074
    iget-object v1, p0, Lwa2/e;->e:Ljava/util/List;

    .line 34472075
    .line 34472076
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34472077
    .line 34472078
    .line 34472079
    move-result v1

    .line 34472080
    const/4 v2, 0x0

    .line 34472081
    :goto_4
    const/4 v6, 0x0

    .line 34472082
    if-ge v2, v1, :cond_c

    .line 34472083
    .line 34472084
    iget-object v7, p0, Lwa2/e;->e:Ljava/util/List;

    .line 34472085
    .line 34472086
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34472087
    .line 34472088
    .line 34472089
    move-result-object v7

    .line 34472090
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34472091
    .line 34472092
    if-eqz v7, :cond_7

    .line 34472093
    .line 34472094
    iget-object v8, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34472095
    .line 34472096
    goto :goto_5

    .line 34472097
    :cond_7
    move-object v8, v6

    .line 34472098
    :goto_5
    instance-of v9, v8, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 34472099
    .line 34472100
    if-eqz v9, :cond_8

    .line 34472101
    .line 34472102
    check-cast v8, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 34472103
    .line 34472104
    goto :goto_6

    .line 34472105
    :cond_8
    move-object v8, v6

    .line 34472106
    :goto_6
    if-eqz v8, :cond_9

    .line 34472107
    .line 34472108
    iget-object v9, v8, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 34472109
    .line 34472110
    if-eqz v9, :cond_9

    .line 34472111
    .line 34472112
    iget-object v6, v9, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveStreamId:Ljava/lang/String;

    .line 34472113
    .line 34472114
    :cond_9
    if-nez v6, :cond_a

    .line 34472115
    .line 34472116
    move-object v6, v5

    .line 34472117
    :cond_a
    if-eqz v8, :cond_b

    .line 34472118
    .line 34472119
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 34472120
    .line 34472121
    .line 34472122
    move-result v7

    .line 34472123
    if-nez v7, :cond_b

    .line 34472124
    .line 34472125
    invoke-interface {p1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34472126
    .line 34472127
    .line 34472128
    move-result v6

    .line 34472129
    if-nez v6, :cond_b

    .line 34472130
    .line 34472131
    new-instance v6, Lwa2/a;

    .line 34472132
    .line 34472133
    invoke-direct {v6, v8, v2}, Lwa2/a;-><init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;I)V

    .line 34472134
    .line 34472135
    .line 34472136
    invoke-interface {p2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34472137
    .line 34472138
    .line 34472139
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 34472140
    .line 34472141
    goto :goto_4

    .line 34472142
    :cond_c
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 34472143
    .line 34472144
    .line 34472145
    move-result p1

    .line 34472146
    xor-int/2addr p1, v3

    .line 34472147
    if-eqz p1, :cond_10

    .line 34472148
    .line 34472149
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 34472150
    .line 34472151
    .line 34472152
    move-result-object p1

    .line 34472153
    check-cast p1, Lwa2/a;

    .line 34472154
    .line 34472155
    invoke-virtual {p1}, Lwa2/a;->a()Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 34472156
    .line 34472157
    .line 34472158
    move-result-object p1

    .line 34472159
    iget-object p1, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34472160
    .line 34472161
    if-eqz p1, :cond_d

    .line 34472162
    .line 34472163
    iget-object v6, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mExpTag:Ljava/lang/String;

    .line 34472164
    .line 34472165
    :cond_d
    if-nez v6, :cond_e

    .line 34472166
    .line 34472167
    goto :goto_7

    .line 34472168
    :cond_e
    move-object v5, v6

    .line 34472169
    :goto_7
    invoke-static {v5}, Lcom/kuaishou/live/browse/LiveDiscardReportHelper;->e(Ljava/lang/String;)Z

    .line 34472170
    .line 34472171
    .line 34472172
    move-result p1

    .line 34472173
    if-eqz p1, :cond_10

    .line 34472174
    .line 34472175
    sget-object p1, Lcom/kuaishou/live/browse/LiveDiscardReportHelper;->a:Lcom/kuaishou/live/browse/LiveDiscardReportHelper;

    .line 34472176
    .line 34472177
    iget-boolean v1, p0, Lwa2/e;->d:Z

    .line 34472178
    .line 34472179
    const-string v2, "1"

    .line 34472180
    .line 34472181
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472182
    .line 34472183
    .line 34472184
    move-result-object v0

    .line 34472185
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34472186
    .line 34472187
    if-eq v0, v2, :cond_f

    .line 34472188
    .line 34472189
    goto :goto_8

    .line 34472190
    :cond_f
    iget-object v0, p0, Lwa2/e;->c:Ltek/u;

    .line 34472191
    .line 34472192
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34472193
    .line 34472194
    .line 34472195
    move-result-object v0

    .line 34472196
    :goto_8
    check-cast v0, Lxa2/a;

    .line 34472197
    .line 34472198
    const/4 v2, 0x2

    .line 34472199
    invoke-virtual {p1, v1, v0, p2, v2}, Lcom/kuaishou/live/browse/LiveDiscardReportHelper;->h(ZLxa2/a;Ljava/util/List;I)V

    .line 34472200
    .line 34472201
    .line 34472202
    invoke-static {p2, v4, v2}, Lcom/kuaishou/live/browse/LiveDiscardReportHelper;->a(Ljava/util/List;II)V

    .line 34472203
    .line 34472204
    .line 34472205
    :cond_10
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public b()V
    .locals 2

    .line 262144
    const-class v0, Lwa2/e;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lwa2/e;->b:Lqvh/i;

    .line 262156
    .line 262157
    invoke-interface {v0, p0}, Lqvh/j;->l(Lqvh/q;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public g()V
    .locals 2

    .line 262144
    const-class v0, Lwa2/e;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lwa2/e;->b:Lqvh/i;

    .line 262156
    .line 262157
    invoke-interface {v0, p0}, Lqvh/j;->e(Lqvh/q;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public y0(ZZ)V
    .locals 2

    .line 34013184
    const-class v0, Lwa2/e;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    .line 34013196
    .line 34013197
    .line 34013198
    if-eqz p1, :cond_1

    .line 34013199
    .line 34013200
    sget-object p1, Lwa2/e;->g:Ljava/util/List;

    .line 34013201
    .line 34013202
    const-string p2, "onStartLoading"

    .line 34013203
    .line 34013204
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 34013205
    .line 34013206
    .line 34013207
    iget-object v0, p0, Lwa2/e;->b:Lqvh/i;

    .line 34013208
    .line 34013209
    invoke-interface {v0}, Lqvh/i;->getItems()Ljava/util/List;

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-object v0

    .line 34013213
    const-string v1, "pageList.items"

    .line 34013214
    .line 34013215
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013216
    .line 34013217
    .line 34013218
    iput-object v0, p0, Lwa2/e;->e:Ljava/util/List;

    .line 34013219
    .line 34013220
    invoke-static {p1, v0, p2}, Lcom/kuaishou/live/browse/LiveDiscardReportHelper;->c(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 34013221
    .line 34013222
    .line 34013223
    :cond_1
    return-void
.end method
