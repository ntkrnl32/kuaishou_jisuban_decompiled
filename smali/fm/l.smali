.class public final synthetic Lfm/l;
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

    iput-object p1, p0, Lfm/l;->b:Landroid/app/Activity;

    iput-object p2, p0, Lfm/l;->c:Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 3

    .line 37945344
    iget-object p1, p0, Lfm/l;->b:Landroid/app/Activity;

    .line 37945345
    .line 37945346
    iget-object p2, p0, Lfm/l;->c:Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;

    .line 37945347
    .line 37945348
    sget-object v0, Lcom/gifshow/kuaishou/floatwidget/util/e;->b:Ljava/lang/String;

    .line 37945349
    .line 37945350
    const-string v1, "2"

    .line 37945351
    .line 37945352
    invoke-static {v0, v1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945353
    .line 37945354
    .line 37945355
    invoke-static {p1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->f(Landroid/app/Activity;)Lkbg/o0;

    .line 37945356
    .line 37945357
    .line 37945358
    move-result-object p1

    .line 37945359
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;

    .line 37945360
    .line 37945361
    const/4 v1, 0x0

    .line 37945362
    const-string v2, "27"

    .line 37945363
    .line 37945364
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945365
    .line 37945366
    .line 37945367
    move-result p1

    .line 37945368
    if-eqz p1, :cond_0

    .line 37945369
    .line 37945370
    goto :goto_0

    .line 37945371
    :cond_0
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 37945372
    .line 37945373
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 37945374
    .line 37945375
    .line 37945376
    const/4 v0, 0x1

    .line 37945377
    iput v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->type:I

    .line 37945378
    .line 37945379
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 37945380
    .line 37945381
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 37945382
    .line 37945383
    .line 37945384
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 37945385
    .line 37945386
    const-string v1, "RED_ENVELOPE_POPUP_036YUAN_WATCH_PHOTO"

    .line 37945387
    .line 37945388
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 37945389
    .line 37945390
    invoke-static {p2}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->h(Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;)Ljava/lang/String;

    .line 37945391
    .line 37945392
    .line 37945393
    move-result-object v1

    .line 37945394
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 37945395
    .line 37945396
    const-string v0, "POPUP"

    .line 37945397
    .line 37945398
    invoke-static {v0}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 37945399
    .line 37945400
    .line 37945401
    move-result-object v0

    .line 37945402
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->areaPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 37945403
    .line 37945404
    iget-object p2, p2, Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;->mKsOrderId:Ljava/lang/String;

    .line 37945405
    .line 37945406
    invoke-static {p2}, Lkbg/w0;->b(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 37945407
    .line 37945408
    .line 37945409
    move-result-object p2

    .line 37945410
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 37945411
    .line 37945412
    const p2, 0x4b316083    # 1.1624579E7f

    .line 37945413
    .line 37945414
    .line 37945415
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 37945416
    .line 37945417
    .line 37945418
    move-result-object p2

    .line 37945419
    check-cast p2, Lcom/yxcorp/gifshow/log/k;

    .line 37945420
    .line 37945421
    invoke-interface {p2, p1}, Lcom/yxcorp/gifshow/log/k;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    .line 37945422
    .line 37945423
    .line 37945424
    :goto_0
    return-void
.end method
