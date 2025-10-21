.class public final Lcom/gifshow/kuaishou/floatwidget/activity/TabPagesUrlHandler;
.super Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public c(Labb/f;Ltab/g;)V
    .locals 3

    .line 37945344
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/activity/TabPagesUrlHandler;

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
    const-string v0, "request"

    .line 37945356
    .line 37945357
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945358
    .line 37945359
    .line 37945360
    const-string v0, "callback"

    .line 37945361
    .line 37945362
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945363
    .line 37945364
    .line 37945365
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 37945366
    .line 37945367
    .line 37945368
    move-result-object p2

    .line 37945369
    invoke-virtual {p2}, Landroid/net/Uri;->isHierarchical()Z

    .line 37945370
    .line 37945371
    .line 37945372
    move-result p2

    .line 37945373
    if-nez p2, :cond_1

    .line 37945374
    .line 37945375
    return-void

    .line 37945376
    :cond_1
    sget-object p2, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthTabListActivity;->t:Lcom/gifshow/kuaishou/floatwidget/activity/GrowthTabListActivity$a;

    .line 37945377
    .line 37945378
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 37945379
    .line 37945380
    .line 37945381
    move-result-object v0

    .line 37945382
    const-string v2, "request.context"

    .line 37945383
    .line 37945384
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945385
    .line 37945386
    .line 37945387
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 37945388
    .line 37945389
    .line 37945390
    move-result-object p1

    .line 37945391
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 37945392
    .line 37945393
    .line 37945394
    move-result-object p1

    .line 37945395
    const-string v2, "request.uri.toString()"

    .line 37945396
    .line 37945397
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945398
    .line 37945399
    .line 37945400
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945401
    .line 37945402
    .line 37945403
    const-class v2, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthTabListActivity$a;

    .line 37945404
    .line 37945405
    invoke-static {v0, p1, p2, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945406
    .line 37945407
    .line 37945408
    move-result p2

    .line 37945409
    if-eqz p2, :cond_2

    .line 37945410
    .line 37945411
    goto :goto_0

    .line 37945412
    :cond_2
    const-string p2, "context"

    .line 37945413
    .line 37945414
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945415
    .line 37945416
    .line 37945417
    const-string p2, "url"

    .line 37945418
    .line 37945419
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945420
    .line 37945421
    .line 37945422
    const-class p2, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthTabListActivity;

    .line 37945423
    .line 37945424
    invoke-static {v0, p2, p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->K3(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 37945425
    .line 37945426
    .line 37945427
    move-result-object p1

    .line 37945428
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 37945429
    .line 37945430
    .line 37945431
    move-result-object p1

    .line 37945432
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 37945433
    .line 37945434
    .line 37945435
    :goto_0
    return-void
.end method
