.class public final Lcom/gifshow/kuaishou/floatwidget/activity/CommonRetryYodaFragment;
.super Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;
.source "kSourceFile"


# instance fields
.field public E:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 2

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/activity/CommonRetryYodaFragment;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDestroy()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/activity/CommonRetryYodaFragment;->E:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 65555
    .line 65556
    .line 65557
    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 37945344
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/activity/CommonRetryYodaFragment;

    .line 37945345
    .line 37945346
    const-string v1, "1"

    .line 37945347
    .line 37945348
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945349
    .line 37945350
    .line 37945351
    move-result v0

    .line 37945352
    if-eqz v0, :cond_0

    .line 37945353
    .line 37945354
    return-void

    .line 37945355
    :cond_0
    const-string v0, "view"

    .line 37945356
    .line 37945357
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945358
    .line 37945359
    .line 37945360
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 37945361
    .line 37945362
    .line 37945363
    sget-object p2, Lim/u;->a:Lim/u;

    .line 37945364
    .line 37945365
    invoke-virtual {p2}, Lim/u;->b()Z

    .line 37945366
    .line 37945367
    .line 37945368
    move-result p2

    .line 37945369
    if-eqz p2, :cond_1

    .line 37945370
    .line 37945371
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37945372
    .line 37945373
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 37945374
    .line 37945375
    .line 37945376
    iput-object p2, p0, Lcom/gifshow/kuaishou/floatwidget/activity/CommonRetryYodaFragment;->E:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37945377
    .line 37945378
    new-instance v0, Lrl/a;

    .line 37945379
    .line 37945380
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->k:Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 37945381
    .line 37945382
    invoke-direct {v0, v1, p0}, Lrl/a;-><init>(Lcom/yxcorp/gifshow/webview/yoda/view/d;Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;)V

    .line 37945383
    .line 37945384
    .line 37945385
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37945386
    .line 37945387
    .line 37945388
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 37945389
    .line 37945390
    .line 37945391
    const/4 p1, 0x2

    .line 37945392
    new-array p1, p1, [Ljava/lang/Object;

    .line 37945393
    .line 37945394
    const/4 v0, 0x0

    .line 37945395
    aput-object p0, p1, v0

    .line 37945396
    .line 37945397
    const/4 v0, 0x1

    .line 37945398
    new-instance v1, Leqc/c;

    .line 37945399
    .line 37945400
    const-string v2, "FRAGMENT"

    .line 37945401
    .line 37945402
    invoke-direct {v1, v2, p0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37945403
    .line 37945404
    .line 37945405
    aput-object v1, p1, v0

    .line 37945406
    .line 37945407
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 37945408
    .line 37945409
    .line 37945410
    :cond_1
    return-void
.end method

.method public zo()Lcom/yxcorp/gifshow/webview/yoda/view/d;
    .locals 2

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/activity/CommonRetryYodaFragment;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lim/u;->a:Lim/u;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lim/u;->b()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/activity/b;

    .line 65560
    .line 65561
    invoke-direct {v0, p0}, Lcom/gifshow/kuaishou/floatwidget/activity/b;-><init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;)V

    .line 65562
    .line 65563
    .line 65564
    return-object v0

    .line 65565
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->zo()Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    const-string v1, "super.buildController()"

    .line 65570
    .line 65571
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    return-object v0
.end method
