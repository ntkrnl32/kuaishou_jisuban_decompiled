.class public final synthetic Lgfd/u2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/webview/s;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/webview/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgfd/u2;->b:Lcom/yxcorp/gifshow/ad/webview/s;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17170432
    iget-object v0, p0, Lgfd/u2;->b:Lcom/yxcorp/gifshow/ad/webview/s;

    .line 17170433
    .line 17170434
    check-cast p1, Landroid/view/View;

    .line 17170435
    .line 17170436
    const-class v1, Lcom/yxcorp/gifshow/ad/webview/s;

    .line 17170437
    .line 17170438
    const/4 v2, 0x0

    .line 17170439
    const-string v3, "20"

    .line 17170440
    .line 17170441
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object v4

    .line 17170445
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17170446
    .line 17170447
    if-eq v4, v5, :cond_0

    .line 17170448
    .line 17170449
    check-cast v4, Ltek/q1;

    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_0
    const-string v4, "this$0"

    .line 17170453
    .line 17170454
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    const-string v4, "it"

    .line 17170458
    .line 17170459
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170460
    .line 17170461
    .line 17170462
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/webview/s;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170463
    .line 17170464
    if-nez p1, :cond_1

    .line 17170465
    .line 17170466
    const-string p1, "mPhoto"

    .line 17170467
    .line 17170468
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    move-object p1, v2

    .line 17170472
    :cond_1
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object p1

    .line 17170476
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v4

    .line 17170480
    instance-of v5, v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170481
    .line 17170482
    if-eqz v5, :cond_2

    .line 17170483
    .line 17170484
    move-object v2, v4

    .line 17170485
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170486
    .line 17170487
    :cond_2
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/webview/s;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170488
    .line 17170489
    invoke-static {v2, v0, p1}, Lafd/j;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V

    .line 17170490
    .line 17170491
    .line 17170492
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 17170493
    .line 17170494
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170495
    .line 17170496
    .line 17170497
    :goto_0
    return-object v4
.end method
