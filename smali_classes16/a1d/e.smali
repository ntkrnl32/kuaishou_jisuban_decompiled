.class public La1d/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La1d/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/yxcorp/gifshow/action/model/RealActionBaseFeed;",
        ">",
        "Ljava/lang/Object;",
        "La1d/b<",
        "TT;>;"
    }
.end annotation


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


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "RealActionFilterType"

    return-object v0
.end method

.method public b(Lcom/yxcorp/gifshow/action/model/RealActionBaseFeed;Ly0d/m;Lcom/yxcorp/gifshow/action/startup/FeedRealActionsPageBaseConfig;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/action/model/RealActionBaseFeed;",
            "Ly0d/m<",
            "TT;>;",
            "Lcom/yxcorp/gifshow/action/startup/FeedRealActionsPageBaseConfig;",
            ")Z"
        }
    .end annotation

    .line 50659328
    const-class v4, La1d/e;

    .line 50659329
    .line 50659330
    const-string v5, "1"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p2

    .line 50659340
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p2, v0, :cond_0

    .line 50659343
    .line 50659344
    check-cast p2, Ljava/lang/Boolean;

    .line 50659345
    .line 50659346
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p1

    .line 50659350
    return p1

    .line 50659351
    :cond_0
    if-eqz p3, :cond_1

    .line 50659352
    .line 50659353
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/action/startup/FeedRealActionsPageBaseConfig;->getActions()Ljava/util/List;

    .line 50659354
    .line 50659355
    .line 50659356
    move-result-object p2

    .line 50659357
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 50659358
    .line 50659359
    .line 50659360
    move-result p2

    .line 50659361
    if-nez p2, :cond_1

    .line 50659362
    .line 50659363
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/action/startup/FeedRealActionsPageBaseConfig;->getActions()Ljava/util/List;

    .line 50659364
    .line 50659365
    .line 50659366
    move-result-object p2

    .line 50659367
    iget-object p1, p1, Lcom/yxcorp/gifshow/action/model/RealActionBaseFeed;->mActionTypeStr:Ljava/lang/String;

    .line 50659368
    .line 50659369
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 50659370
    .line 50659371
    .line 50659372
    move-result-object p1

    .line 50659373
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 50659374
    .line 50659375
    .line 50659376
    move-result p1

    .line 50659377
    if-eqz p1, :cond_1

    .line 50659378
    .line 50659379
    const/4 p1, 0x1

    .line 50659380
    goto :goto_0

    .line 50659381
    :cond_1
    const/4 p1, 0x0

    .line 50659382
    :goto_0
    return p1
.end method
