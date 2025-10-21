.class public Liag/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liag/c;
.implements Lqvh/q;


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

.field public final c:Lcom/yxcorp/gifshow/loadmore/config/RecoVideoCostCalculationConfig;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public e:J

.field public f:Lkag/c;


# direct methods
.method public constructor <init>(Lqvh/i;Lcom/yxcorp/gifshow/loadmore/config/RecoVideoCostCalculationConfig;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/yxcorp/gifshow/loadmore/config/RecoVideoCostCalculationConfig;",
            ")V"
        }
    .end annotation

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Liag/h;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    const-wide/16 v0, 0x0

    .line 33685519
    .line 33685520
    iput-wide v0, p0, Liag/h;->e:J

    .line 33685521
    .line 33685522
    iput-object p1, p0, Liag/h;->b:Lqvh/i;

    .line 33685523
    .line 33685524
    iput-object p2, p0, Liag/h;->c:Lcom/yxcorp/gifshow/loadmore/config/RecoVideoCostCalculationConfig;

    .line 33685525
    .line 33685526
    invoke-interface {p1, p0}, Lqvh/j;->e(Lqvh/q;)V

    .line 33685527
    .line 33685528
    .line 33685529
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 5

    .line 34603008
    const-class v0, Liag/h;

    .line 34603009
    .line 34603010
    const-string v1, "4"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result p1

    .line 34603016
    if-eqz p1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    iget-object p1, p0, Liag/h;->b:Lqvh/i;

    .line 34603020
    .line 34603021
    invoke-interface {p1}, Lqvh/i;->m2()Ljava/lang/Object;

    .line 34603022
    .line 34603023
    .line 34603024
    move-result-object p1

    .line 34603025
    instance-of p2, p1, Lv69/b;

    .line 34603026
    .line 34603027
    if-eqz p2, :cond_6

    .line 34603028
    .line 34603029
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34603030
    .line 34603031
    const-string v0, "reco video watch: [ "

    .line 34603032
    .line 34603033
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34603034
    .line 34603035
    .line 34603036
    check-cast p1, Lv69/b;

    .line 34603037
    .line 34603038
    invoke-interface {p1}, Lv69/b;->getItems()Ljava/util/List;

    .line 34603039
    .line 34603040
    .line 34603041
    move-result-object p1

    .line 34603042
    new-instance v0, Ljava/util/ArrayList;

    .line 34603043
    .line 34603044
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34603045
    .line 34603046
    .line 34603047
    move-result v1

    .line 34603048
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34603049
    .line 34603050
    .line 34603051
    iput-object v0, p0, Liag/h;->d:Ljava/util/List;

    .line 34603052
    .line 34603053
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603054
    .line 34603055
    .line 34603056
    move-result-object p1

    .line 34603057
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603058
    .line 34603059
    .line 34603060
    move-result v0

    .line 34603061
    const-wide/16 v1, 0x0

    .line 34603062
    .line 34603063
    if-eqz v0, :cond_2

    .line 34603064
    .line 34603065
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603066
    .line 34603067
    .line 34603068
    move-result-object v0

    .line 34603069
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603070
    .line 34603071
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603072
    .line 34603073
    .line 34603074
    move-result-object v0

    .line 34603075
    if-eqz v0, :cond_1

    .line 34603076
    .line 34603077
    invoke-static {v0}, Luy/p4;->V3(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 34603078
    .line 34603079
    .line 34603080
    move-result-wide v3

    .line 34603081
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34603082
    .line 34603083
    .line 34603084
    const-string v0, " , "

    .line 34603085
    .line 34603086
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603087
    .line 34603088
    .line 34603089
    cmp-long v0, v3, v1

    .line 34603090
    .line 34603091
    if-lez v0, :cond_1

    .line 34603092
    .line 34603093
    iget-object v0, p0, Liag/h;->d:Ljava/util/List;

    .line 34603094
    .line 34603095
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603096
    .line 34603097
    .line 34603098
    move-result-object v1

    .line 34603099
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34603100
    .line 34603101
    .line 34603102
    goto :goto_0

    .line 34603103
    :cond_2
    const-string p1, " ]"

    .line 34603104
    .line 34603105
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603106
    .line 34603107
    .line 34603108
    iget-object p1, p0, Liag/h;->d:Ljava/util/List;

    .line 34603109
    .line 34603110
    if-eqz p1, :cond_4

    .line 34603111
    .line 34603112
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 34603113
    .line 34603114
    .line 34603115
    move-result p1

    .line 34603116
    if-eqz p1, :cond_3

    .line 34603117
    .line 34603118
    goto :goto_1

    .line 34603119
    :cond_3
    iget-object p1, p0, Liag/h;->c:Lcom/yxcorp/gifshow/loadmore/config/RecoVideoCostCalculationConfig;

    .line 34603120
    .line 34603121
    iget-object v0, p0, Liag/h;->d:Ljava/util/List;

    .line 34603122
    .line 34603123
    invoke-static {p1, v0}, Llag/a;->a(Ljag/a;Ljava/util/List;)J

    .line 34603124
    .line 34603125
    .line 34603126
    move-result-wide v0

    .line 34603127
    iput-wide v0, p0, Liag/h;->e:J

    .line 34603128
    .line 34603129
    goto :goto_2

    .line 34603130
    :cond_4
    :goto_1
    iput-wide v1, p0, Liag/h;->e:J

    .line 34603131
    .line 34603132
    :goto_2
    iget-object p1, p0, Liag/h;->f:Lkag/c;

    .line 34603133
    .line 34603134
    if-eqz p1, :cond_5

    .line 34603135
    .line 34603136
    const-string v0, "watch_time"

    .line 34603137
    .line 34603138
    invoke-interface {p1, v0}, Lkag/c;->b(Ljava/lang/String;)V

    .line 34603139
    .line 34603140
    .line 34603141
    :cond_5
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603142
    .line 34603143
    .line 34603144
    move-result-object p1

    .line 34603145
    invoke-static {p1}, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger;->h(Ljava/lang/String;)V

    .line 34603146
    .line 34603147
    .line 34603148
    :cond_6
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

.method public a()V
    .locals 2

    .line 589824
    const-class v0, Liag/h;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Liag/h;->b:Lqvh/i;

    .line 589836
    .line 589837
    invoke-interface {v0, p0}, Lqvh/j;->l(Lqvh/q;)V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public b(Lkag/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Liag/h;->f:Lkag/c;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public synthetic d()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Liag/b;->a(Liag/c;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Liag/h;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    iget-object v0, p0, Liag/h;->d:Ljava/util/List;

    .line 655376
    .line 655377
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 655378
    .line 655379
    .line 655380
    move-result v0

    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    const/4 v0, 0x0

    .line 655384
    return-object v0

    .line 655385
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 655386
    .line 655387
    iget-object v1, p0, Liag/h;->d:Ljava/util/List;

    .line 655388
    .line 655389
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 655390
    .line 655391
    .line 655392
    return-object v0
.end method

.method public getResult()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Liag/h;->e:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
