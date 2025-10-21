.class public Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljag/d;

.field public transient b:Lcom/yxcorp/gifshow/loadmore/config/LoadMorePolicy;

.field public transient c:Lcom/yxcorp/gifshow/loadmore/config/LoadMorePolicy;

.field public transient d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/loadmore/config/LoadMorePolicy;",
            ">;"
        }
    .end annotation
.end field

.field public transient e:Z

.field public mApiCostCalculationConfig:Lcom/yxcorp/gifshow/loadmore/config/ApiCostCalculationConfig;
    .annotation runtime Lxs/c;
        value = "apiCost"
    .end annotation
.end field

.field public mDisCount:F
    .annotation runtime Lxs/c;
        value = "disCount"
    .end annotation
.end field

.field public mLoadMorePolicies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/loadmore/config/LoadMorePolicy;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "map"
    .end annotation
.end field

.field public mRecoVideoCostCalculationConfig:Lcom/yxcorp/gifshow/loadmore/config/RecoVideoCostCalculationConfig;
    .annotation runtime Lxs/c;
        value = "recoVideoPlayDuration"
    .end annotation
.end field

.field public mVideoCostCalculationConfig:Lcom/yxcorp/gifshow/loadmore/config/VideoCostCalculationConfig;
    .annotation runtime Lxs/c;
        value = "videoPlayDuration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/loadmore/config/LoadMorePolicy;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;->h()V

    .line 655376
    .line 655377
    .line 655378
    iget-object v0, p0, Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;->d:Ljava/util/List;

    .line 655379
    .line 655380
    return-object v0
.end method

.method public b()Lcom/yxcorp/gifshow/loadmore/config/LoadMorePolicy;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/yxcorp/gifshow/loadmore/config/LoadMorePolicy;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;->h()V

    .line 655376
    .line 655377
    .line 655378
    iget-object v0, p0, Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;->b:Lcom/yxcorp/gifshow/loadmore/config/LoadMorePolicy;

    .line 655379
    .line 655380
    return-object v0
.end method

.method public c()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;->mLoadMorePolicies:Ljava/util/List;

    .line 655380
    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    if-nez v0, :cond_1

    .line 655388
    .line 655389
    const/4 v0, 0x1

    .line 655390
    goto :goto_0

    .line 655391
    :cond_1
    const/4 v0, 0x0

    .line 655392
    :goto_0
    return v0
.end method

.method public d()Z
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;->mApiCostCalculationConfig:Lcom/yxcorp/gifshow/loadmore/config/ApiCostCalculationConfig;

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    const/4 v0, 0x1

    .line 589829
    goto :goto_0

    .line 589830
    :cond_0
    const/4 v0, 0x0

    .line 589831
    :goto_0
    return v0
.end method

.method public e(Lcom/yxcorp/gifshow/loadmore/config/LoadMorePolicy;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;->h()V

    .line 17170452
    .line 17170453
    .line 17170454
    iget-object v0, p0, Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;->b:Lcom/yxcorp/gifshow/loadmore/config/LoadMorePolicy;

    .line 17170455
    .line 17170456
    if-eqz v0, :cond_1

    .line 17170457
    .line 17170458
    if-ne v0, p1, :cond_1

    .line 17170459
    .line 17170460
    const/4 p1, 0x1

    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    const/4 p1, 0x0

    .line 17170463
    :goto_0
    return p1
.end method

.method public f(Z)Z
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;->a:Ljag/d;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    iget-boolean v0, v0, Ljag/d;->mEnable:Z

    .line 16777221
    .line 16777222
    if-eqz v0, :cond_0

    .line 16777223
    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    const/4 p1, 0x1

    .line 16777227
    goto :goto_0

    .line 16777228
    :cond_0
    const/4 p1, 0x0

    .line 16777229
    :goto_0
    return p1
.end method

.method public g()Z
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;->mVideoCostCalculationConfig:Lcom/yxcorp/gifshow/loadmore/config/VideoCostCalculationConfig;

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/loadmore/config/VideoCostCalculationConfig;->mEnable:Z

    .line 589829
    .line 589830
    if-eqz v0, :cond_0

    .line 589831
    .line 589832
    const/4 v0, 0x1

    .line 589833
    goto :goto_0

    .line 589834
    :cond_0
    const/4 v0, 0x0

    .line 589835
    :goto_0
    return v0
.end method

.method public final h()V
    .locals 5

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;->e:Z

    .line 851980
    .line 851981
    if-nez v0, :cond_4

    .line 851982
    .line 851983
    const/4 v0, 0x1

    .line 851984
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;->e:Z

    .line 851985
    .line 851986
    iget-object v0, p0, Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;->mLoadMorePolicies:Ljava/util/List;

    .line 851987
    .line 851988
    if-nez v0, :cond_1

    .line 851989
    .line 851990
    return-void

    .line 851991
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 851992
    .line 851993
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 851994
    .line 851995
    .line 851996
    iput-object v0, p0, Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;->d:Ljava/util/List;

    .line 851997
    .line 851998
    iget-object v0, p0, Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;->mLoadMorePolicies:Ljava/util/List;

    .line 851999
    .line 852000
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v0

    .line 852004
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 852005
    .line 852006
    .line 852007
    move-result v1

    .line 852008
    if-eqz v1, :cond_4

    .line 852009
    .line 852010
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v1

    .line 852014
    check-cast v1, Lcom/yxcorp/gifshow/loadmore/config/LoadMorePolicy;

    .line 852015
    .line 852016
    iget-object v2, v1, Lcom/yxcorp/gifshow/loadmore/config/LoadMorePolicy;->mInterval:Lcom/yxcorp/gifshow/loadmore/config/LoadMorePolicy$Interval;

    .line 852017
    .line 852018
    if-nez v2, :cond_2

    .line 852019
    .line 852020
    goto :goto_0

    .line 852021
    :cond_2
    iget v3, v2, Lcom/yxcorp/gifshow/loadmore/config/LoadMorePolicy$Interval;->mStart:F

    .line 852022
    .line 852023
    const/4 v4, 0x0

    .line 852024
    cmpl-float v3, v3, v4

    .line 852025
    .line 852026
    if-nez v3, :cond_3

    .line 852027
    .line 852028
    iget v2, v2, Lcom/yxcorp/gifshow/loadmore/config/LoadMorePolicy$Interval;->mEnd:F

    .line 852029
    .line 852030
    cmpl-float v2, v2, v4

    .line 852031
    .line 852032
    if-nez v2, :cond_3

    .line 852033
    .line 852034
    iput-object v1, p0, Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;->b:Lcom/yxcorp/gifshow/loadmore/config/LoadMorePolicy;

    .line 852035
    .line 852036
    goto :goto_0

    .line 852037
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;->d:Ljava/util/List;

    .line 852038
    .line 852039
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852040
    .line 852041
    .line 852042
    goto :goto_0

    .line 852043
    :cond_4
    return-void
.end method
