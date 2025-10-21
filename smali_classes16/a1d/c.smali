.class public La1d/c;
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

    const-string v0, "RealActionFilterBiz"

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
    const-class v4, La1d/c;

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
    move-result-object p3

    .line 50659340
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p3, v0, :cond_0

    .line 50659343
    .line 50659344
    check-cast p3, Ljava/lang/Boolean;

    .line 50659345
    .line 50659346
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p1

    .line 50659350
    return p1

    .line 50659351
    :cond_0
    invoke-interface {p2}, Ly0d/m;->actionFilters()Ljava/util/List;

    .line 50659352
    .line 50659353
    .line 50659354
    move-result-object p2

    .line 50659355
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 50659356
    .line 50659357
    .line 50659358
    move-result p3

    .line 50659359
    const/4 v0, 0x1

    .line 50659360
    if-eqz p3, :cond_1

    .line 50659361
    .line 50659362
    return v0

    .line 50659363
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50659364
    .line 50659365
    .line 50659366
    move-result-object p2

    .line 50659367
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 50659368
    .line 50659369
    .line 50659370
    move-result p3

    .line 50659371
    if-eqz p3, :cond_3

    .line 50659372
    .line 50659373
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50659374
    .line 50659375
    .line 50659376
    move-result-object p3

    .line 50659377
    check-cast p3, La1d/a;

    .line 50659378
    .line 50659379
    invoke-interface {p3, p1}, La1d/a;->a(Lcom/yxcorp/gifshow/action/model/RealActionBaseFeed;)Z

    .line 50659380
    .line 50659381
    .line 50659382
    move-result p3

    .line 50659383
    if-eqz p3, :cond_2

    .line 50659384
    .line 50659385
    return v0

    .line 50659386
    :cond_3
    const/4 p1, 0x0

    .line 50659387
    return p1
.end method
