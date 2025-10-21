.class public final synthetic Lgl3/n;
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

    iput-object p1, p0, Lgl3/n;->b:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 393216
    iget-object v0, p0, Lgl3/n;->b:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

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
    const-string v3, "15"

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
    goto :goto_1

    .line 393236
    :cond_0
    const-string v1, "this$0"

    .line 393237
    .line 393238
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393239
    .line 393240
    .line 393241
    iget-object v4, v0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->g:Lcom/kuaishou/live/core/basic/player/renderer/c;

    .line 393242
    .line 393243
    if-eqz v4, :cond_2

    .line 393244
    .line 393245
    const-class v0, Lcom/kuaishou/live/core/basic/player/renderer/c;

    .line 393246
    .line 393247
    const-string v1, "5"

    .line 393248
    .line 393249
    invoke-static {v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393250
    .line 393251
    .line 393252
    move-result v0

    .line 393253
    if-eqz v0, :cond_1

    .line 393254
    .line 393255
    goto :goto_0

    .line 393256
    :cond_1
    sget-object v5, Lgl3/b$e;->a:Lgl3/b$e;

    .line 393257
    .line 393258
    const-wide/16 v6, 0x0

    .line 393259
    .line 393260
    const/4 v8, 0x2

    .line 393261
    const/4 v9, 0x0

    .line 393262
    invoke-static/range {v4 .. v9}, Lcom/kuaishou/live/core/basic/player/renderer/c;->f(Lcom/kuaishou/live/core/basic/player/renderer/c;Lgl3/b;JILjava/lang/Object;)V

    .line 393263
    .line 393264
    .line 393265
    :cond_2
    :goto_0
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
    :goto_1
    return-object v1
.end method
