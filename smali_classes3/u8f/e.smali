.class public final Lu8f/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final allowLimit:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "limit"
    .end annotation
.end field

.field public final allowStart:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "start"
    .end annotation
.end field

.field public final expireDay:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "expireDay"
    .end annotation
.end field

.field public final hlsMaxSegCnt:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "hlsMaxSegCnt"
    .end annotation
.end field

.field public final hlsPreloadDuration:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "hlsPreloadDurationMs"
    .end annotation
.end field

.field public final interval:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "gap"
    .end annotation
.end field

.field public final limit:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "n"
    .end annotation
.end field

.field public final preloadBytes:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "preloadBytes"
    .end annotation
.end field

.field public final trafficBytesLimit:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "trafficBytesLimit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lu8f/e;-><init>(Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;Ljava/lang/Integer;Ljava/lang/Long;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    .line 153485312
    const-class v0, Lu8f/e;

    .line 153485313
    .line 153485314
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153485315
    .line 153485316
    .line 153485317
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153485318
    .line 153485319
    .line 153485320
    move-result v1

    .line 153485321
    if-eqz v1, :cond_0

    .line 153485322
    .line 153485323
    const/16 v1, 0x9

    .line 153485324
    .line 153485325
    new-array v1, v1, [Ljava/lang/Object;

    .line 153485326
    .line 153485327
    const/4 v2, 0x0

    .line 153485328
    aput-object p1, v1, v2

    .line 153485329
    .line 153485330
    const/4 v2, 0x1

    .line 153485331
    aput-object p2, v1, v2

    .line 153485332
    .line 153485333
    const/4 v2, 0x2

    .line 153485334
    aput-object p3, v1, v2

    .line 153485335
    .line 153485336
    const/4 v2, 0x3

    .line 153485337
    aput-object p4, v1, v2

    .line 153485338
    .line 153485339
    const/4 v2, 0x4

    .line 153485340
    aput-object p5, v1, v2

    .line 153485341
    .line 153485342
    const/4 v2, 0x5

    .line 153485343
    aput-object p6, v1, v2

    .line 153485344
    .line 153485345
    const/4 v2, 0x6

    .line 153485346
    aput-object p7, v1, v2

    .line 153485347
    .line 153485348
    const/4 v2, 0x7

    .line 153485349
    aput-object p8, v1, v2

    .line 153485350
    .line 153485351
    const/16 v2, 0x8

    .line 153485352
    .line 153485353
    aput-object p9, v1, v2

    .line 153485354
    .line 153485355
    const-string v2, "1"

    .line 153485356
    .line 153485357
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153485358
    .line 153485359
    .line 153485360
    move-result v0

    .line 153485361
    if-eqz v0, :cond_0

    .line 153485362
    .line 153485363
    return-void

    .line 153485364
    :cond_0
    iput-object p1, p0, Lu8f/e;->limit:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;

    .line 153485365
    .line 153485366
    iput-object p2, p0, Lu8f/e;->allowStart:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;

    .line 153485367
    .line 153485368
    iput-object p3, p0, Lu8f/e;->allowLimit:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;

    .line 153485369
    .line 153485370
    iput-object p4, p0, Lu8f/e;->interval:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;

    .line 153485371
    .line 153485372
    iput-object p5, p0, Lu8f/e;->hlsMaxSegCnt:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;

    .line 153485373
    .line 153485374
    iput-object p6, p0, Lu8f/e;->hlsPreloadDuration:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;

    .line 153485375
    .line 153485376
    iput-object p7, p0, Lu8f/e;->preloadBytes:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;

    .line 153485377
    .line 153485378
    iput-object p8, p0, Lu8f/e;->expireDay:Ljava/lang/Integer;

    .line 153485379
    .line 153485380
    iput-object p9, p0, Lu8f/e;->trafficBytesLimit:Ljava/lang/Long;

    .line 153485381
    .line 153485382
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;Ljava/lang/Integer;Ljava/lang/Long;ILrfk/u;)V
    .locals 0

    .line 187498496
    const/4 p2, 0x0

    .line 187498497
    const/4 p3, 0x0

    .line 187498498
    const/4 p4, 0x0

    .line 187498499
    const/4 p5, 0x0

    .line 187498500
    const/4 p6, 0x0

    .line 187498501
    const/4 p7, 0x0

    .line 187498502
    const/4 p8, 0x0

    .line 187498503
    const/4 p9, 0x0

    .line 187498504
    const/4 p10, 0x0

    .line 187498505
    move-object p1, p0

    .line 187498506
    invoke-direct/range {p1 .. p10}, Lu8f/e;-><init>(Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 187498507
    .line 187498508
    .line 187498509
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lu8f/e;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lu8f/e;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lu8f/e;

    iget-object v1, p0, Lu8f/e;->limit:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;

    iget-object v3, p1, Lu8f/e;->limit:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lu8f/e;->allowStart:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;

    iget-object v3, p1, Lu8f/e;->allowStart:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lu8f/e;->allowLimit:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;

    iget-object v3, p1, Lu8f/e;->allowLimit:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lu8f/e;->interval:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;

    iget-object v3, p1, Lu8f/e;->interval:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lu8f/e;->hlsMaxSegCnt:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;

    iget-object v3, p1, Lu8f/e;->hlsMaxSegCnt:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lu8f/e;->hlsPreloadDuration:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;

    iget-object v3, p1, Lu8f/e;->hlsPreloadDuration:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lu8f/e;->preloadBytes:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;

    iget-object v3, p1, Lu8f/e;->preloadBytes:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lu8f/e;->expireDay:Ljava/lang/Integer;

    iget-object v3, p1, Lu8f/e;->expireDay:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lu8f/e;->trafficBytesLimit:Ljava/lang/Long;

    iget-object p1, p1, Lu8f/e;->trafficBytesLimit:Ljava/lang/Long;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lu8f/e;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lu8f/e;->limit:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lu8f/e;->allowStart:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lu8f/e;->allowLimit:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lu8f/e;->interval:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lu8f/e;->hlsMaxSegCnt:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lu8f/e;->hlsPreloadDuration:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lu8f/e;->preloadBytes:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;

    if-nez v2, :cond_7

    const/4 v2, 0x0

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lu8f/e;->expireDay:Ljava/lang/Integer;

    if-nez v2, :cond_8

    const/4 v2, 0x0

    goto :goto_7

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lu8f/e;->trafficBytesLimit:Ljava/lang/Long;

    if-nez v2, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lu8f/e;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PersonalizedPrefetchConfig(limit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu8f/e;->limit:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", allowStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu8f/e;->allowStart:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", allowLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu8f/e;->allowLimit:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", interval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu8f/e;->interval:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hlsMaxSegCnt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu8f/e;->hlsMaxSegCnt:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hlsPreloadDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu8f/e;->hlsPreloadDuration:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", preloadBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu8f/e;->preloadBytes:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", expireDay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu8f/e;->expireDay:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trafficBytesLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu8f/e;->trafficBytesLimit:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
