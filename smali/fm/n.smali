.class public final synthetic Lfm/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfm/n;->b:Landroid/app/Activity;

    iput-object p2, p0, Lfm/n;->c:Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 4

    .line 37945344
    iget-object p1, p0, Lfm/n;->b:Landroid/app/Activity;

    .line 37945345
    .line 37945346
    iget-object p2, p0, Lfm/n;->c:Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;

    .line 37945347
    .line 37945348
    invoke-static {p1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->f(Landroid/app/Activity;)Lkbg/o0;

    .line 37945349
    .line 37945350
    .line 37945351
    move-result-object v0

    .line 37945352
    const-class v1, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;

    .line 37945353
    .line 37945354
    const/4 v2, 0x0

    .line 37945355
    const-string v3, "26"

    .line 37945356
    .line 37945357
    invoke-static {v0, p2, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945358
    .line 37945359
    .line 37945360
    move-result v1

    .line 37945361
    if-eqz v1, :cond_0

    .line 37945362
    .line 37945363
    goto :goto_0

    .line 37945364
    :cond_0
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 37945365
    .line 37945366
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 37945367
    .line 37945368
    .line 37945369
    const/4 v2, 0x1

    .line 37945370
    iput v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->type:I

    .line 37945371
    .line 37945372
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 37945373
    .line 37945374
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 37945375
    .line 37945376
    .line 37945377
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 37945378
    .line 37945379
    const-string v3, "RED_ENVELOPE_POPUP_036YUAN_BUTTON"

    .line 37945380
    .line 37945381
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 37945382
    .line 37945383
    invoke-static {p2}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->h(Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;)Ljava/lang/String;

    .line 37945384
    .line 37945385
    .line 37945386
    move-result-object v3

    .line 37945387
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 37945388
    .line 37945389
    const-string v2, "POPUP"

    .line 37945390
    .line 37945391
    invoke-static {v2}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 37945392
    .line 37945393
    .line 37945394
    move-result-object v2

    .line 37945395
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->areaPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 37945396
    .line 37945397
    iget-object v2, p2, Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;->mKsOrderId:Ljava/lang/String;

    .line 37945398
    .line 37945399
    invoke-static {v2}, Lkbg/w0;->b(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 37945400
    .line 37945401
    .line 37945402
    move-result-object v2

    .line 37945403
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 37945404
    .line 37945405
    const v2, 0x4b316083    # 1.1624579E7f

    .line 37945406
    .line 37945407
    .line 37945408
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 37945409
    .line 37945410
    .line 37945411
    move-result-object v2

    .line 37945412
    check-cast v2, Lcom/yxcorp/gifshow/log/k;

    .line 37945413
    .line 37945414
    const-string v3, "2449467"

    .line 37945415
    .line 37945416
    invoke-interface {v2, v3, v1, v0}, Lcom/yxcorp/gifshow/log/k;->k0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lkbg/o0;)V

    .line 37945417
    .line 37945418
    .line 37945419
    :goto_0
    iget-object p2, p2, Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;->mButtonUrl:Ljava/lang/String;

    .line 37945420
    .line 37945421
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37945422
    .line 37945423
    .line 37945424
    move-result v0

    .line 37945425
    if-nez v0, :cond_1

    .line 37945426
    .line 37945427
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->g4(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 37945428
    .line 37945429
    .line 37945430
    move-result-object p2

    .line 37945431
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 37945432
    .line 37945433
    .line 37945434
    move-result-object p2

    .line 37945435
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 37945436
    .line 37945437
    .line 37945438
    sget-object p1, Lcom/gifshow/kuaishou/floatwidget/util/e;->b:Ljava/lang/String;

    .line 37945439
    .line 37945440
    const-string p2, "1"

    .line 37945441
    .line 37945442
    invoke-static {p1, p2}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945443
    .line 37945444
    .line 37945445
    :cond_1
    return-void
.end method
