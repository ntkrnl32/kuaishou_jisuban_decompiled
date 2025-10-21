.class public final synthetic Lovd/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/centertask/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/centertask/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lovd/d;->b:Lcom/yxcorp/gifshow/centertask/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 524288
    iget-object v0, p0, Lovd/d;->b:Lcom/yxcorp/gifshow/centertask/a;

    .line 524289
    .line 524290
    const-class v1, Lcom/yxcorp/gifshow/centertask/a;

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    const-string v3, "4"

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
    check-cast v2, Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 524304
    .line 524305
    goto :goto_1

    .line 524306
    :cond_0
    const-string v2, "this$0"

    .line 524307
    .line 524308
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524309
    .line 524310
    .line 524311
    new-instance v2, Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 524312
    .line 524313
    iget-object v4, v0, Lcom/yxcorp/gifshow/centertask/a;->n:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 524314
    .line 524315
    invoke-virtual {v0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->e()Landroidx/fragment/app/Fragment;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v5

    .line 524319
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v5

    .line 524323
    new-instance v6, Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager;

    .line 524324
    .line 524325
    iget-object v7, v0, Lcom/yxcorp/gifshow/centertask/a;->n:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 524326
    .line 524327
    invoke-virtual {v0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->e()Landroidx/fragment/app/Fragment;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v8

    .line 524331
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v8

    .line 524335
    invoke-direct {v6, v7, v8}, Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager;-><init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;Landroid/view/View;)V

    .line 524336
    .line 524337
    .line 524338
    sget-object v7, Lim/u;->a:Lim/u;

    .line 524339
    .line 524340
    invoke-virtual {v7}, Lim/u;->b()Z

    .line 524341
    .line 524342
    .line 524343
    move-result v7

    .line 524344
    if-eqz v7, :cond_1

    .line 524345
    .line 524346
    new-instance v7, Lql/b;

    .line 524347
    .line 524348
    iget-object v8, v0, Lcom/yxcorp/gifshow/centertask/a;->n:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 524349
    .line 524350
    invoke-virtual {v0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->e()Landroidx/fragment/app/Fragment;

    .line 524351
    .line 524352
    .line 524353
    move-result-object v0

    .line 524354
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 524355
    .line 524356
    .line 524357
    move-result-object v0

    .line 524358
    invoke-direct {v7, v8, v0}, Lql/b;-><init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;Landroid/view/View;)V

    .line 524359
    .line 524360
    .line 524361
    goto :goto_0

    .line 524362
    :cond_1
    new-instance v7, Lovd/l;

    .line 524363
    .line 524364
    iget-object v8, v0, Lcom/yxcorp/gifshow/centertask/a;->n:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 524365
    .line 524366
    invoke-virtual {v0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->e()Landroidx/fragment/app/Fragment;

    .line 524367
    .line 524368
    .line 524369
    move-result-object v0

    .line 524370
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 524371
    .line 524372
    .line 524373
    move-result-object v0

    .line 524374
    invoke-direct {v7, v8, v0}, Lovd/l;-><init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;Landroid/view/View;)V

    .line 524375
    .line 524376
    .line 524377
    :goto_0
    invoke-direct {v2, v4, v5, v6, v7}, Lcom/yxcorp/gifshow/webview/yoda/f;-><init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;Landroid/view/View;Lvub/v;Labj/i;)V

    .line 524378
    .line 524379
    .line 524380
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524381
    .line 524382
    .line 524383
    :goto_1
    return-object v2
.end method
