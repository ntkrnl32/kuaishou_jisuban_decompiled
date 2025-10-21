.class public final synthetic Lko8/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lko8/f;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 524288
    iget-object v0, p0, Lko8/f;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/feature/api/social/message/socialnotice/v2/h;

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    const-string v3, "2"

    .line 524294
    .line 524295
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v2

    .line 524299
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 524300
    .line 524301
    if-eq v2, v4, :cond_0

    .line 524302
    .line 524303
    check-cast v2, Ltek/q1;

    .line 524304
    .line 524305
    goto :goto_0

    .line 524306
    :cond_0
    const-string v2, "$activity"

    .line 524307
    .line 524308
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524309
    .line 524310
    .line 524311
    sget-object v2, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->a:Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;

    .line 524312
    .line 524313
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->f()Z

    .line 524314
    .line 524315
    .line 524316
    move-result v4

    .line 524317
    if-eqz v4, :cond_1

    .line 524318
    .line 524319
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->h()Z

    .line 524320
    .line 524321
    .line 524322
    move-result v4

    .line 524323
    if-eqz v4, :cond_1

    .line 524324
    .line 524325
    sget-object v4, Ln08/d$a;->e:Ln08/d$a;

    .line 524326
    .line 524327
    const-string v5, "onBackPressed: prewarmRNView"

    .line 524328
    .line 524329
    invoke-interface {v4, v5}, Lm08/b;->a(Ljava/lang/String;)V

    .line 524330
    .line 524331
    .line 524332
    invoke-virtual {v2, v0}, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->o(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 524333
    .line 524334
    .line 524335
    :cond_1
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 524336
    .line 524337
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524338
    .line 524339
    .line 524340
    :goto_0
    return-object v2
.end method
