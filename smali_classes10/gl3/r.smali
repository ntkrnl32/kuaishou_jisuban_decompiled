.class public final synthetic Lgl3/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/core/basic/player/renderer/g;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/core/basic/player/renderer/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl3/r;->b:Lcom/kuaishou/live/core/basic/player/renderer/g;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 393216
    iget-object v0, p0, Lgl3/r;->b:Lcom/kuaishou/live/core/basic/player/renderer/g;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/live/core/basic/player/renderer/g;

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, "7"

    .line 393222
    .line 393223
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v2

    .line 393227
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 393228
    .line 393229
    if-eq v2, v4, :cond_0

    .line 393230
    .line 393231
    check-cast v2, Ltek/q1;

    .line 393232
    .line 393233
    goto :goto_0

    .line 393234
    :cond_0
    const-string v2, "this$0"

    .line 393235
    .line 393236
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393237
    .line 393238
    .line 393239
    iget-object v2, v0, Lcom/kuaishou/live/core/basic/player/renderer/g;->d:Landroid/util/Size;

    .line 393240
    .line 393241
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 393242
    .line 393243
    .line 393244
    move-result v2

    .line 393245
    if-eqz v2, :cond_1

    .line 393246
    .line 393247
    iget-object v2, v0, Lcom/kuaishou/live/core/basic/player/renderer/g;->d:Landroid/util/Size;

    .line 393248
    .line 393249
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 393250
    .line 393251
    .line 393252
    move-result v2

    .line 393253
    if-nez v2, :cond_2

    .line 393254
    .line 393255
    :cond_1
    iget-object v2, v0, Lcom/kuaishou/live/core/basic/player/renderer/g;->a:Lgl3/a;

    .line 393256
    .line 393257
    const-string v4, "PartialTextureRenderer frame before window size"

    .line 393258
    .line 393259
    invoke-interface {v2, v4}, Lgl3/a;->log(Ljava/lang/String;)V

    .line 393260
    .line 393261
    .line 393262
    :cond_2
    iget-object v0, v0, Lcom/kuaishou/live/core/basic/player/renderer/g;->c:Lqfk/a;

    .line 393263
    .line 393264
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 393265
    .line 393266
    .line 393267
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 393268
    .line 393269
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393270
    .line 393271
    .line 393272
    :goto_0
    return-object v2
.end method
