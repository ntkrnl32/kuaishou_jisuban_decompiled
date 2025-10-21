.class public final synthetic Ly08/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly08/c;->b:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 524288
    iget-object v0, p0, Ly08/c;->b:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 524289
    .line 524290
    sget v1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->k0:I

    .line 524291
    .line 524292
    const-class v1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 524293
    .line 524294
    const/4 v2, 0x0

    .line 524295
    const-string v3, "36"

    .line 524296
    .line 524297
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524298
    .line 524299
    .line 524300
    move-result-object v1

    .line 524301
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 524302
    .line 524303
    if-eq v1, v4, :cond_0

    .line 524304
    .line 524305
    check-cast v1, Ltek/q1;

    .line 524306
    .line 524307
    goto :goto_0

    .line 524308
    :cond_0
    const-string v1, "this$0"

    .line 524309
    .line 524310
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v1, 0x0

    .line 524314
    iput-boolean v1, v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->u:Z

    .line 524315
    .line 524316
    iget-object v1, v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->B:Lkb7/a;

    .line 524317
    .line 524318
    instance-of v4, v1, Lcom/kuaishou/tk/api/view/player/TextureRenderView;

    .line 524319
    .line 524320
    if-eqz v4, :cond_1

    .line 524321
    .line 524322
    const-string v4, "null cannot be cast to non-null type com.kuaishou.tk.api.view.player.TextureRenderView"

    .line 524323
    .line 524324
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524325
    .line 524326
    .line 524327
    check-cast v1, Lcom/kuaishou/tk/api/view/player/TextureRenderView;

    .line 524328
    .line 524329
    invoke-static {v0, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 524330
    .line 524331
    .line 524332
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->h()V

    .line 524333
    .line 524334
    .line 524335
    iput-object v2, v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->B:Lkb7/a;

    .line 524336
    .line 524337
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 524338
    .line 524339
    const-class v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 524340
    .line 524341
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524342
    .line 524343
    .line 524344
    :goto_0
    return-object v1
.end method
