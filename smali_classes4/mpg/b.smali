.class public Lmpg/b;
.super Lcom/smile/gifshow/annotation/plugin/Factory;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/plugin/Factory<",
        "Lmpg/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/plugin/Factory;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public newInstance()Ljava/lang/Object;
    .locals 3

    .line 655360
    const-class v0, Lmpg/b;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    goto :goto_0

    .line 655373
    :cond_0
    new-instance v0, Lqqi/c;

    .line 655374
    .line 655375
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 655376
    .line 655377
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 655378
    .line 655379
    invoke-direct {v0, v1, v2}, Lqqi/c;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V

    .line 655380
    .line 655381
    .line 655382
    const-class v1, Lmpg/a;

    .line 655383
    .line 655384
    invoke-static {v0, v1}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v0

    .line 655388
    :goto_0
    check-cast v0, Lmpg/a;

    .line 655389
    .line 655390
    return-object v0
.end method
