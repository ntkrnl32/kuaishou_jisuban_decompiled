.class public abstract Lcom/kwai/performance/fluency/dynamic/disk/cache/handler/KwaiDDCDiskCacheProtocol;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static synthetic revertCompress$default(Lcom/kwai/performance/fluency/dynamic/disk/cache/handler/KwaiDDCDiskCacheProtocol;Ljava/lang/String;Lqfk/a;ILjava/lang/Object;)V
    .locals 5

    .line 84279296
    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/handler/KwaiDDCDiskCacheProtocol;

    .line 84279297
    .line 84279298
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84279299
    .line 84279300
    .line 84279301
    move-result v1

    .line 84279302
    const/4 v2, 0x2

    .line 84279303
    if-eqz v1, :cond_0

    .line 84279304
    .line 84279305
    const/4 v1, 0x5

    .line 84279306
    new-array v1, v1, [Ljava/lang/Object;

    .line 84279307
    .line 84279308
    const/4 v3, 0x0

    .line 84279309
    aput-object p0, v1, v3

    .line 84279310
    .line 84279311
    const/4 v3, 0x1

    .line 84279312
    aput-object p1, v1, v3

    .line 84279313
    .line 84279314
    aput-object p2, v1, v2

    .line 84279315
    .line 84279316
    const/4 v3, 0x3

    .line 84279317
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84279318
    .line 84279319
    .line 84279320
    move-result-object v4

    .line 84279321
    aput-object v4, v1, v3

    .line 84279322
    .line 84279323
    const/4 v3, 0x4

    .line 84279324
    aput-object p4, v1, v3

    .line 84279325
    .line 84279326
    const/4 v3, 0x0

    .line 84279327
    const-string v4, "3"

    .line 84279328
    .line 84279329
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84279330
    .line 84279331
    .line 84279332
    move-result v0

    .line 84279333
    if-eqz v0, :cond_0

    .line 84279334
    .line 84279335
    return-void

    .line 84279336
    :cond_0
    if-nez p4, :cond_2

    .line 84279337
    .line 84279338
    and-int/2addr p3, v2

    .line 84279339
    if-eqz p3, :cond_1

    .line 84279340
    .line 84279341
    sget-object p2, Lcom/kwai/performance/fluency/dynamic/disk/cache/handler/KwaiDDCDiskCacheProtocol$revertCompress$1;->INSTANCE:Lcom/kwai/performance/fluency/dynamic/disk/cache/handler/KwaiDDCDiskCacheProtocol$revertCompress$1;

    .line 84279342
    .line 84279343
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/fluency/dynamic/disk/cache/handler/KwaiDDCDiskCacheProtocol;->revertCompress(Ljava/lang/String;Lqfk/a;)V

    .line 84279344
    .line 84279345
    .line 84279346
    return-void

    .line 84279347
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 84279348
    .line 84279349
    const-string p1, "Super calls with default arguments not supported in this target, function: revertCompress"

    .line 84279350
    .line 84279351
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 84279352
    .line 84279353
    .line 84279354
    throw p0
.end method


# virtual methods
.method public abstract cleanCacheOlderThanDay(I)V
.end method

.method public abstract cleanCacheOlderThanSeconds(D)V
.end method

.method public abstract cleanCacheToFitCost(J)V
.end method

.method public abstract currentCachedSize()J
.end method

.method public doCompress()V
    .locals 0

    return-void
.end method

.method public getCacheStatsInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPathConfig()Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/handler/KwaiDDCDiskCacheProtocol;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lr1b/b;->a:Lr1b/b;

    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/handler/KwaiDDCDiskCacheProtocol;->getRootPath()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    const/4 v2, 0x0

    .line 262166
    const/4 v3, 0x2

    .line 262167
    const/4 v4, 0x0

    .line 262168
    invoke-static {v0, v1, v2, v3, v4}, Lr1b/b;->h(Lr1b/b;Ljava/lang/String;ZILjava/lang/Object;)Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    return-object v0
.end method

.method public abstract getRootPath()Ljava/lang/String;
.end method

.method public abstract mExpiredDayLimit()I
.end method

.method public abstract maxLimitCachedItemCount()J
.end method

.method public abstract maxLimitCachedSize()J
.end method

.method public revertCompress(Ljava/lang/String;Lqfk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/handler/KwaiDDCDiskCacheProtocol;

    .line 33882113
    .line 33882114
    const-string v1, "2"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string v0, "reason"

    .line 33882124
    .line 33882125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    const-string p1, "onFinish"

    .line 33882129
    .line 33882130
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882131
    .line 33882132
    .line 33882133
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 33882134
    .line 33882135
    .line 33882136
    return-void
.end method
