.class public abstract Liag/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liag/c;
.implements Lqvh/q;


# instance fields
.field public final b:Lcom/yxcorp/gifshow/loadmore/config/ApiCostCalculationConfig;

.field public c:Lkag/c;

.field public final d:Liag/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liag/d<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public e:J

.field public final f:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public g:J

.field public final h:Z


# direct methods
.method public constructor <init>(Lqvh/i;Lcom/yxcorp/gifshow/loadmore/config/ApiCostCalculationConfig;Z)V
    .locals 6
    .param p1    # Lqvh/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/loadmore/config/ApiCostCalculationConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/yxcorp/gifshow/loadmore/config/ApiCostCalculationConfig;",
            "Z)V"
        }
    .end annotation

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Liag/a;

    .line 50528260
    .line 50528261
    const-string v1, "1"

    .line 50528262
    .line 50528263
    move-object v2, p0

    .line 50528264
    move-object v3, p1

    .line 50528265
    move-object v4, p2

    .line 50528266
    move v5, p3

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result v0

    .line 50528271
    if-eqz v0, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    const-wide/16 v0, 0x0

    .line 50528275
    .line 50528276
    iput-wide v0, p0, Liag/a;->g:J

    .line 50528277
    .line 50528278
    iput-object p1, p0, Liag/a;->f:Lqvh/i;

    .line 50528279
    .line 50528280
    iput-object p2, p0, Liag/a;->b:Lcom/yxcorp/gifshow/loadmore/config/ApiCostCalculationConfig;

    .line 50528281
    .line 50528282
    new-instance v0, Liag/d;

    .line 50528283
    .line 50528284
    iget p2, p2, Lcom/yxcorp/gifshow/loadmore/config/ApiCostCalculationConfig;->mMaxDecisionSize:I

    .line 50528285
    .line 50528286
    invoke-direct {v0, p2}, Liag/d;-><init>(I)V

    .line 50528287
    .line 50528288
    .line 50528289
    iput-object v0, p0, Liag/a;->d:Liag/d;

    .line 50528290
    .line 50528291
    invoke-interface {p1, p0}, Lqvh/j;->e(Lqvh/q;)V

    .line 50528292
    .line 50528293
    .line 50528294
    iput-boolean p3, p0, Liag/a;->h:Z

    .line 50528295
    .line 50528296
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 5

    .line 34603008
    const-class v0, Liag/a;

    .line 34603009
    .line 34603010
    const-string v1, "5"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603020
    .line 34603021
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603022
    .line 34603023
    .line 34603024
    const-string v1, "api request finish: firstPage = "

    .line 34603025
    .line 34603026
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603027
    .line 34603028
    .line 34603029
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603030
    .line 34603031
    .line 34603032
    const-string v1, " isCache ="

    .line 34603033
    .line 34603034
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603035
    .line 34603036
    .line 34603037
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603038
    .line 34603039
    .line 34603040
    const-string v1, " isSlideMode = "

    .line 34603041
    .line 34603042
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603043
    .line 34603044
    .line 34603045
    iget-boolean v1, p0, Liag/a;->h:Z

    .line 34603046
    .line 34603047
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603048
    .line 34603049
    .line 34603050
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603051
    .line 34603052
    .line 34603053
    move-result-object v0

    .line 34603054
    invoke-static {v0}, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger;->h(Ljava/lang/String;)V

    .line 34603055
    .line 34603056
    .line 34603057
    iget-wide v0, p0, Liag/a;->e:J

    .line 34603058
    .line 34603059
    const-wide/16 v2, 0x0

    .line 34603060
    .line 34603061
    cmp-long v4, v0, v2

    .line 34603062
    .line 34603063
    if-eqz v4, :cond_4

    .line 34603064
    .line 34603065
    if-eqz p2, :cond_1

    .line 34603066
    .line 34603067
    goto :goto_0

    .line 34603068
    :cond_1
    iget-boolean p2, p0, Liag/a;->h:Z

    .line 34603069
    .line 34603070
    if-nez p2, :cond_2

    .line 34603071
    .line 34603072
    if-eqz p1, :cond_2

    .line 34603073
    .line 34603074
    return-void

    .line 34603075
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603076
    .line 34603077
    .line 34603078
    move-result-wide p1

    .line 34603079
    iget-wide v0, p0, Liag/a;->e:J

    .line 34603080
    .line 34603081
    sub-long/2addr p1, v0

    .line 34603082
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603083
    .line 34603084
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603085
    .line 34603086
    .line 34603087
    const-string v1, "api request finish: "

    .line 34603088
    .line 34603089
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603090
    .line 34603091
    .line 34603092
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603093
    .line 34603094
    .line 34603095
    move-result-wide v1

    .line 34603096
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34603097
    .line 34603098
    .line 34603099
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603100
    .line 34603101
    .line 34603102
    move-result-object v0

    .line 34603103
    invoke-static {v0}, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger;->h(Ljava/lang/String;)V

    .line 34603104
    .line 34603105
    .line 34603106
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603107
    .line 34603108
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603109
    .line 34603110
    .line 34603111
    const-string v1, "api request cost: "

    .line 34603112
    .line 34603113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603114
    .line 34603115
    .line 34603116
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34603117
    .line 34603118
    .line 34603119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object v0

    .line 34603123
    invoke-static {v0}, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger;->h(Ljava/lang/String;)V

    .line 34603124
    .line 34603125
    .line 34603126
    iget-boolean v0, p0, Liag/a;->h:Z

    .line 34603127
    .line 34603128
    if-eqz v0, :cond_3

    .line 34603129
    .line 34603130
    const-wide/16 v2, 0x64

    .line 34603131
    .line 34603132
    cmp-long v0, p1, v2

    .line 34603133
    .line 34603134
    if-gtz v0, :cond_3

    .line 34603135
    .line 34603136
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603137
    .line 34603138
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603139
    .line 34603140
    .line 34603141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603142
    .line 34603143
    .line 34603144
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34603145
    .line 34603146
    .line 34603147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603148
    .line 34603149
    .line 34603150
    move-result-object p1

    .line 34603151
    invoke-static {p1}, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger;->h(Ljava/lang/String;)V

    .line 34603152
    .line 34603153
    .line 34603154
    return-void

    .line 34603155
    :cond_3
    iget-object v0, p0, Liag/a;->d:Liag/d;

    .line 34603156
    .line 34603157
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603158
    .line 34603159
    .line 34603160
    move-result-object p1

    .line 34603161
    invoke-virtual {v0, p1}, Liag/d;->b(Ljava/lang/Object;)V

    .line 34603162
    .line 34603163
    .line 34603164
    invoke-virtual {p0}, Liag/a;->c()V

    .line 34603165
    .line 34603166
    .line 34603167
    :cond_4
    :goto_0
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
    const-class v0, Liag/a;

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
    iget-object v0, p0, Liag/a;->f:Lqvh/i;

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
    iput-object p1, p0, Liag/a;->c:Lkag/c;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public abstract c()V
.end method

.method public synthetic d()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Liag/b;->a(Liag/c;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 655361
    .line 655362
    const-class v1, Liag/a;

    .line 655363
    .line 655364
    const-string v2, "3"

    .line 655365
    .line 655366
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655367
    .line 655368
    .line 655369
    move-result-object v1

    .line 655370
    if-eq v1, v0, :cond_0

    .line 655371
    .line 655372
    check-cast v1, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v1

    .line 655375
    :cond_0
    iget-object v1, p0, Liag/a;->d:Liag/d;

    .line 655376
    .line 655377
    if-eqz v1, :cond_3

    .line 655378
    .line 655379
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655380
    .line 655381
    .line 655382
    const-class v3, Liag/d;

    .line 655383
    .line 655384
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v2

    .line 655388
    if-eq v2, v0, :cond_1

    .line 655389
    .line 655390
    check-cast v2, Ljava/lang/Boolean;

    .line 655391
    .line 655392
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655393
    .line 655394
    .line 655395
    move-result v0

    .line 655396
    goto :goto_0

    .line 655397
    :cond_1
    iget-object v0, v1, Liag/d;->a:Ljava/util/LinkedList;

    .line 655398
    .line 655399
    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    .line 655400
    .line 655401
    .line 655402
    move-result v0

    .line 655403
    :goto_0
    if-eqz v0, :cond_2

    .line 655404
    .line 655405
    goto :goto_1

    .line 655406
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 655407
    .line 655408
    iget-object v1, p0, Liag/a;->d:Liag/d;

    .line 655409
    .line 655410
    invoke-virtual {v1}, Liag/d;->a()Ljava/util/List;

    .line 655411
    .line 655412
    .line 655413
    move-result-object v1

    .line 655414
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 655415
    .line 655416
    .line 655417
    return-object v0

    .line 655418
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 655419
    return-object v0
.end method

.method public getResult()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Liag/a;->g:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public y0(ZZ)V
    .locals 2

    .line 33685504
    const-class v0, Liag/a;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    if-eqz p2, :cond_1

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-wide p1

    .line 33685522
    iput-wide p1, p0, Liag/a;->e:J

    .line 33685523
    .line 33685524
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685525
    .line 33685526
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685527
    .line 33685528
    .line 33685529
    const-string p2, "api request start: "

    .line 33685530
    .line 33685531
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685532
    .line 33685533
    .line 33685534
    iget-wide v0, p0, Liag/a;->e:J

    .line 33685535
    .line 33685536
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33685537
    .line 33685538
    .line 33685539
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object p1

    .line 33685543
    invoke-static {p1}, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger;->h(Ljava/lang/String;)V

    .line 33685544
    .line 33685545
    .line 33685546
    return-void
.end method
