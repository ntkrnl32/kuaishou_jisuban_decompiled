.class public final synthetic Lfm/m;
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

    iput-object p1, p0, Lfm/m;->b:Landroid/app/Activity;

    iput-object p2, p0, Lfm/m;->c:Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 4

    .line 37945344
    iget-object p2, p0, Lfm/m;->b:Landroid/app/Activity;

    .line 37945345
    .line 37945346
    iget-object v0, p0, Lfm/m;->c:Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;

    .line 37945347
    .line 37945348
    const/4 v1, 0x3

    .line 37945349
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 37945350
    .line 37945351
    .line 37945352
    invoke-static {p2}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->f(Landroid/app/Activity;)Lkbg/o0;

    .line 37945353
    .line 37945354
    .line 37945355
    move-result-object p1

    .line 37945356
    const-class v1, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;

    .line 37945357
    .line 37945358
    const/4 v2, 0x0

    .line 37945359
    const-string v3, "28"

    .line 37945360
    .line 37945361
    invoke-static {p1, v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945362
    .line 37945363
    .line 37945364
    move-result v1

    .line 37945365
    if-eqz v1, :cond_0

    .line 37945366
    .line 37945367
    goto :goto_0

    .line 37945368
    :cond_0
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 37945369
    .line 37945370
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 37945371
    .line 37945372
    .line 37945373
    const/4 v2, 0x1

    .line 37945374
    iput v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->type:I

    .line 37945375
    .line 37945376
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 37945377
    .line 37945378
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 37945379
    .line 37945380
    .line 37945381
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 37945382
    .line 37945383
    const-string v3, "CLOSE_RED_ENVELOPE_POPUP_036YUAN"

    .line 37945384
    .line 37945385
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 37945386
    .line 37945387
    invoke-static {v0}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->h(Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;)Ljava/lang/String;

    .line 37945388
    .line 37945389
    .line 37945390
    move-result-object v3

    .line 37945391
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 37945392
    .line 37945393
    const-string v2, "POPUP"

    .line 37945394
    .line 37945395
    invoke-static {v2}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 37945396
    .line 37945397
    .line 37945398
    move-result-object v2

    .line 37945399
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->areaPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 37945400
    .line 37945401
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;->mKsOrderId:Ljava/lang/String;

    .line 37945402
    .line 37945403
    invoke-static {v0}, Lkbg/w0;->b(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 37945404
    .line 37945405
    .line 37945406
    move-result-object v0

    .line 37945407
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 37945408
    .line 37945409
    const v0, 0x4b316083    # 1.1624579E7f

    .line 37945410
    .line 37945411
    .line 37945412
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 37945413
    .line 37945414
    .line 37945415
    move-result-object v0

    .line 37945416
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 37945417
    .line 37945418
    const-string v2, "2449468"

    .line 37945419
    .line 37945420
    invoke-interface {v0, v2, v1, p1}, Lcom/yxcorp/gifshow/log/k;->k0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lkbg/o0;)V

    .line 37945421
    .line 37945422
    .line 37945423
    :goto_0
    const p1, -0x15c663d9

    .line 37945424
    .line 37945425
    .line 37945426
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 37945427
    .line 37945428
    .line 37945429
    move-result-object p1

    .line 37945430
    check-cast p1, Lim/o0;

    .line 37945431
    .line 37945432
    invoke-virtual {p1, p2}, Lim/o0;->f(Landroid/app/Activity;)V

    .line 37945433
    .line 37945434
    .line 37945435
    return-void
.end method
