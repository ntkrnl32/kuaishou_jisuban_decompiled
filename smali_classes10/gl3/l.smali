.class public final synthetic Lgl3/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl3/l;->b:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 393216
    iget-object v0, p0, Lgl3/l;->b:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    .line 393217
    .line 393218
    sget-object v1, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->n:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$f;

    .line 393219
    .line 393220
    const-class v1, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    .line 393221
    .line 393222
    const/4 v2, 0x0

    .line 393223
    const-string v3, "13"

    .line 393224
    .line 393225
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v1

    .line 393229
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393230
    .line 393231
    if-eq v1, v2, :cond_0

    .line 393232
    .line 393233
    check-cast v1, Ltek/q1;

    .line 393234
    .line 393235
    goto :goto_0

    .line 393236
    :cond_0
    const-string v1, "this$0"

    .line 393237
    .line 393238
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393239
    .line 393240
    .line 393241
    invoke-virtual {v0}, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->a()V

    .line 393242
    .line 393243
    .line 393244
    const/4 v1, 0x1

    .line 393245
    iput-boolean v1, v0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->e:Z

    .line 393246
    .line 393247
    new-instance v1, Ljava/lang/RuntimeException;

    .line 393248
    .line 393249
    const-string v2, "createEglSurface failed"

    .line 393250
    .line 393251
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 393252
    .line 393253
    .line 393254
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 393255
    .line 393256
    .line 393257
    new-instance v1, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$l;

    .line 393258
    .line 393259
    invoke-direct {v1, v0}, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$l;-><init>(Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;)V

    .line 393260
    .line 393261
    .line 393262
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->post(Ljava/lang/Runnable;)Z

    .line 393263
    .line 393264
    .line 393265
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 393266
    .line 393267
    const-class v0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    .line 393268
    .line 393269
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393270
    .line 393271
    .line 393272
    :goto_0
    return-object v1
.end method
