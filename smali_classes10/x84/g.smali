.class public final synthetic Lx84/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx84/g;->b:Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 393216
    iget-object v0, p0, Lx84/g;->b:Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom;

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, "8"

    .line 393222
    .line 393223
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v4

    .line 393227
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 393228
    .line 393229
    if-eq v4, v5, :cond_0

    .line 393230
    .line 393231
    check-cast v4, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom$BackgroundColor;

    .line 393232
    .line 393233
    goto :goto_0

    .line 393234
    :cond_0
    const-string v4, "this$0"

    .line 393235
    .line 393236
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393237
    .line 393238
    .line 393239
    iget-object v0, v0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom;->liveMultiFusionStyleInRoomBackgroundColor:Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom$BackgroundColor;

    .line 393240
    .line 393241
    if-nez v0, :cond_1

    .line 393242
    .line 393243
    new-instance v0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom$BackgroundColor;

    .line 393244
    .line 393245
    const/4 v4, 0x3

    .line 393246
    invoke-direct {v0, v2, v2, v4, v2}, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom$BackgroundColor;-><init>(Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 393247
    .line 393248
    .line 393249
    :cond_1
    move-object v4, v0

    .line 393250
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393251
    .line 393252
    .line 393253
    :goto_0
    return-object v4
.end method
