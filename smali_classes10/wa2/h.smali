.class public final Lwa2/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhl5/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwa2/h$a;
    }
.end annotation


# static fields
.field public static final e:Lwa2/h$a;

.field public static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Lhl5/a;

.field public final c:Z

.field public final d:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lwa2/h$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lwa2/h$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lwa2/h;->e:Lwa2/h$a;

    .line 262151
    .line 262152
    sget-object v0, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->LIVE_BROWSE_SET:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 262153
    .line 262154
    const-string v1, "LiveSlideRefreshDiscardReport"

    .line 262155
    .line 262156
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    const-string v1, "LIVE_BROWSE_SET.appendTa\u2026ideRefreshDiscardReport\")"

    .line 262161
    .line 262162
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    sput-object v0, Lwa2/h;->f:Ljava/util/List;

    .line 262166
    .line 262167
    return-void
.end method

.method public constructor <init>(Lhl5/a;)V
    .locals 1

    .line 16973824
    const-string v0, "liveSlideManagerAdapter"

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
    iput-object p1, p0, Lwa2/h;->b:Lhl5/a;

    .line 16973833
    .line 16973834
    const p1, 0xded02ea

    .line 16973835
    .line 16973836
    .line 16973837
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    check-cast p1, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;

    .line 16973842
    .line 16973843
    if-eqz p1, :cond_0

    .line 16973844
    .line 16973845
    invoke-interface {p1}, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;->rD0()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_0
    const/4 p1, 0x0

    .line 16973851
    :goto_0
    iput-boolean p1, p0, Lwa2/h;->c:Z

    .line 16973852
    .line 16973853
    sget-object p1, Lcom/kuaishou/live/browse/e;->b:Lcom/kuaishou/live/browse/e;

    .line 16973854
    .line 16973855
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    iput-object p1, p0, Lwa2/h;->d:Ltek/u;

    .line 16973860
    .line 16973861
    return-void
.end method

.method public static final a()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lwa2/h;

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, "4"

    .line 393222
    .line 393223
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v1

    .line 393227
    if-eq v1, v0, :cond_0

    .line 393228
    .line 393229
    check-cast v1, Ljava/lang/Boolean;

    .line 393230
    .line 393231
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    return v0

    .line 393236
    :cond_0
    sget-object v1, Lwa2/h;->e:Lwa2/h$a;

    .line 393237
    .line 393238
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393239
    .line 393240
    .line 393241
    const-class v2, Lwa2/h$a;

    .line 393242
    .line 393243
    const-string v3, "1"

    .line 393244
    .line 393245
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v1

    .line 393249
    if-eq v1, v0, :cond_1

    .line 393250
    .line 393251
    check-cast v1, Ljava/lang/Boolean;

    .line 393252
    .line 393253
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393254
    .line 393255
    .line 393256
    move-result v0

    .line 393257
    goto :goto_0

    .line 393258
    :cond_1
    invoke-static {}, Lcom/kuaishou/live/browse/LiveDiscardReportHelper;->d()Z

    .line 393259
    .line 393260
    .line 393261
    move-result v0

    .line 393262
    :goto_0
    return v0
.end method


# virtual methods
.method public b()V
    .locals 8

    .line 720896
    const-class v0, Lwa2/h;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v1, p0, Lwa2/h;->b:Lhl5/a;

    .line 720908
    .line 720909
    invoke-interface {v1}, Lhl5/a;->g1()Ljava/util/List;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v1

    .line 720913
    iget-object v2, p0, Lwa2/h;->b:Lhl5/a;

    .line 720914
    .line 720915
    invoke-interface {v2}, Lhl5/a;->E0()I

    .line 720916
    .line 720917
    .line 720918
    move-result v2

    .line 720919
    sget-object v3, Lwa2/h;->f:Ljava/util/List;

    .line 720920
    .line 720921
    const-string v4, "onUnbind"

    .line 720922
    .line 720923
    invoke-static {v3, v1, v4}, Lcom/kuaishou/live/browse/LiveDiscardReportHelper;->b(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 720924
    .line 720925
    .line 720926
    if-ltz v2, :cond_7

    .line 720927
    .line 720928
    new-instance v3, Ljava/util/ArrayList;

    .line 720929
    .line 720930
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 720931
    .line 720932
    .line 720933
    const/4 v4, 0x1

    .line 720934
    add-int/2addr v2, v4

    .line 720935
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 720936
    .line 720937
    .line 720938
    move-result v5

    .line 720939
    :goto_0
    if-ge v2, v5, :cond_2

    .line 720940
    .line 720941
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v6

    .line 720945
    check-cast v6, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720946
    .line 720947
    instance-of v7, v6, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 720948
    .line 720949
    if-eqz v7, :cond_1

    .line 720950
    .line 720951
    check-cast v6, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 720952
    .line 720953
    iget-object v7, v6, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 720954
    .line 720955
    iget-boolean v7, v7, Lcom/kuaishou/android/model/mix/CommonMeta;->mShowed:Z

    .line 720956
    .line 720957
    if-nez v7, :cond_1

    .line 720958
    .line 720959
    new-instance v7, Lwa2/a;

    .line 720960
    .line 720961
    invoke-direct {v7, v6, v2}, Lwa2/a;-><init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;I)V

    .line 720962
    .line 720963
    .line 720964
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 720965
    .line 720966
    .line 720967
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 720968
    .line 720969
    goto :goto_0

    .line 720970
    :cond_2
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 720971
    .line 720972
    .line 720973
    move-result v1

    .line 720974
    xor-int/2addr v1, v4

    .line 720975
    if-eqz v1, :cond_7

    .line 720976
    .line 720977
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v1

    .line 720981
    check-cast v1, Lwa2/a;

    .line 720982
    .line 720983
    invoke-virtual {v1}, Lwa2/a;->a()Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v1

    .line 720987
    iget-object v1, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 720988
    .line 720989
    if-eqz v1, :cond_3

    .line 720990
    .line 720991
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mExpTag:Ljava/lang/String;

    .line 720992
    .line 720993
    goto :goto_1

    .line 720994
    :cond_3
    const/4 v1, 0x0

    .line 720995
    :goto_1
    if-nez v1, :cond_4

    .line 720996
    .line 720997
    const-string v1, ""

    .line 720998
    .line 720999
    :cond_4
    invoke-static {v1}, Lcom/kuaishou/live/browse/LiveDiscardReportHelper;->e(Ljava/lang/String;)Z

    .line 721000
    .line 721001
    .line 721002
    move-result v1

    .line 721003
    if-eqz v1, :cond_7

    .line 721004
    .line 721005
    sget-object v1, Lcom/kuaishou/live/browse/LiveDiscardReportHelper;->a:Lcom/kuaishou/live/browse/LiveDiscardReportHelper;

    .line 721006
    .line 721007
    iget-boolean v2, p0, Lwa2/h;->c:Z

    .line 721008
    .line 721009
    const-string v5, "1"

    .line 721010
    .line 721011
    invoke-static {p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721012
    .line 721013
    .line 721014
    move-result-object v0

    .line 721015
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 721016
    .line 721017
    if-eq v0, v5, :cond_5

    .line 721018
    .line 721019
    goto :goto_2

    .line 721020
    :cond_5
    iget-object v0, p0, Lwa2/h;->d:Ltek/u;

    .line 721021
    .line 721022
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 721023
    .line 721024
    .line 721025
    move-result-object v0

    .line 721026
    :goto_2
    check-cast v0, Lxa2/a;

    .line 721027
    .line 721028
    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/kuaishou/live/browse/LiveDiscardReportHelper;->h(ZLxa2/a;Ljava/util/List;I)V

    .line 721029
    .line 721030
    .line 721031
    iget-object v0, p0, Lwa2/h;->b:Lhl5/a;

    .line 721032
    .line 721033
    invoke-interface {v0}, Lhl5/a;->C0()Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 721034
    .line 721035
    .line 721036
    move-result-object v0

    .line 721037
    if-eqz v0, :cond_6

    .line 721038
    .line 721039
    iget v0, v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveSourceType:I

    .line 721040
    .line 721041
    goto :goto_3

    .line 721042
    :cond_6
    const/4 v0, 0x0

    .line 721043
    :goto_3
    invoke-static {v3, v0, v4}, Lcom/kuaishou/live/browse/LiveDiscardReportHelper;->a(Ljava/util/List;II)V

    .line 721044
    .line 721045
    .line 721046
    :cond_7
    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method
