.class public Lsm5/b;
.super Lcom/yxcorp/gifshow/webview/yoda/view/d;
.source "kSourceFile"


# instance fields
.field public n:Lcom/kuaishou/live/webview/context/LiveWebViewParam;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;Lcom/kuaishou/live/webview/context/LiveWebViewParam;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/live/webview/context/LiveWebViewParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38010880
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/webview/yoda/view/d;-><init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;)V

    .line 38010881
    .line 38010882
    .line 38010883
    const-class v0, Lsm5/b;

    .line 38010884
    .line 38010885
    const-string v1, "1"

    .line 38010886
    .line 38010887
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38010888
    .line 38010889
    .line 38010890
    move-result p1

    .line 38010891
    if-eqz p1, :cond_0

    .line 38010892
    .line 38010893
    return-void

    .line 38010894
    :cond_0
    iput-object p2, p0, Lsm5/b;->n:Lcom/kuaishou/live/webview/context/LiveWebViewParam;

    .line 38010895
    .line 38010896
    return-void
.end method


# virtual methods
.method public i(Landroid/view/View;)Lvub/v;
    .locals 3

    .line 16908288
    const-class v0, Lsm5/b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lvub/v;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const v0, 0x7f091156

    .line 16908304
    .line 16908305
    .line 16908306
    if-eqz p1, :cond_1

    .line 16908307
    .line 16908308
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    check-cast p1, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    const/4 p1, 0x0

    .line 16908316
    :goto_0
    if-eqz p1, :cond_2

    .line 16908317
    .line 16908318
    instance-of v1, p1, Lcom/kuaishou/live/webview/liveloading/LiveLoadingView;

    .line 16908319
    .line 16908320
    if-nez v1, :cond_2

    .line 16908321
    .line 16908322
    new-instance v1, Lcom/kuaishou/live/webview/liveloading/LiveLoadingView;

    .line 16908323
    .line 16908324
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v2

    .line 16908328
    invoke-direct {v1, v2}, Lcom/kuaishou/live/webview/liveloading/LiveLoadingView;-><init>(Landroid/content/Context;)V

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setId(I)V

    .line 16908332
    .line 16908333
    .line 16908334
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v0

    .line 16908338
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16908339
    .line 16908340
    .line 16908341
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v0

    .line 16908345
    check-cast v0, Landroid/view/ViewGroup;

    .line 16908346
    .line 16908347
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 16908348
    .line 16908349
    .line 16908350
    move-result v2

    .line 16908351
    invoke-static {v0, p1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 16908352
    .line 16908353
    .line 16908354
    invoke-static {v0, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 16908355
    .line 16908356
    .line 16908357
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 16908358
    .line 16908359
    .line 16908360
    move-object p1, v1

    .line 16908361
    :cond_2
    new-instance v0, Lsm5/a;

    .line 16908362
    .line 16908363
    check-cast p1, Lcom/kuaishou/live/webview/liveloading/LiveLoadingView;

    .line 16908364
    .line 16908365
    iget-object v1, p0, Lsm5/b;->n:Lcom/kuaishou/live/webview/context/LiveWebViewParam;

    .line 16908366
    .line 16908367
    invoke-direct {v0, p1, v1}, Lsm5/a;-><init>(Lcom/kuaishou/live/webview/liveloading/LiveLoadingView;Lcom/kuaishou/live/webview/context/LiveWebViewParam;)V

    .line 16908368
    .line 16908369
    .line 16908370
    return-object v0
.end method
