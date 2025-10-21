.class public Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;->N9(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/bridge/model/AdFeedNegativeInfoParam;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Leek/x<",
        "Lb4k/d<",
        "Lcom/yxcorp/retrofit/model/ActionResponse;",
        ">;>;"
    }
.end annotation


# instance fields
.field public b:Lfek/b;

.field public final synthetic c:Lcom/yxcorp/gifshow/commercial/bridge/model/AdFeedNegativeInfoParam;

.field public final synthetic d:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic e:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic f:Lvk7/h;

.field public final synthetic g:Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;Lcom/yxcorp/gifshow/commercial/bridge/model/AdFeedNegativeInfoParam;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/entity/QPhoto;Lvk7/h;)V
    .locals 0

    .line 85131264
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl$a;->g:Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 85131265
    .line 85131266
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl$a;->c:Lcom/yxcorp/gifshow/commercial/bridge/model/AdFeedNegativeInfoParam;

    .line 85131267
    .line 85131268
    iput-object p3, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl$a;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 85131269
    .line 85131270
    iput-object p4, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl$a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 85131271
    .line 85131272
    iput-object p5, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl$a;->f:Lvk7/h;

    .line 85131273
    .line 85131274
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85131275
    .line 85131276
    .line 85131277
    const/4 p1, 0x0

    .line 85131278
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl$a;->b:Lfek/b;

    .line 85131279
    .line 85131280
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl$a;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    new-array v0, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v1, "AdvertiseBridgeModule"

    .line 262159
    .line 262160
    const-string v2, "remove live feed complete"

    .line 262161
    .line 262162
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl$a;->b:Lfek/b;

    .line 262166
    .line 262167
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl$a;

    .line 22282241
    .line 22282242
    const-string v1, "2"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    const-string v0, "AdvertiseBridgeModule"

    .line 22282252
    .line 22282253
    const-string v1, "remove live feed error"

    .line 22282254
    .line 22282255
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22282256
    .line 22282257
    .line 22282258
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl$a;->f:Lvk7/h;

    .line 22282259
    .line 22282260
    const/4 v1, -0x1

    .line 22282261
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 22282262
    .line 22282263
    .line 22282264
    move-result-object p1

    .line 22282265
    const/4 v2, 0x0

    .line 22282266
    invoke-interface {v0, v1, p1, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 22282267
    .line 22282268
    .line 22282269
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl$a;->b:Lfek/b;

    .line 22282270
    .line 22282271
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 22282272
    .line 22282273
    .line 22282274
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    check-cast p1, Lb4k/d;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl$a;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result p1

    .line 17170442
    if-eqz p1, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl$a;->c:Lcom/yxcorp/gifshow/commercial/bridge/model/AdFeedNegativeInfoParam;

    .line 17170446
    .line 17170447
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/commercial/bridge/model/AdFeedNegativeInfoParam;->mNeedToast:Z

    .line 17170448
    .line 17170449
    if-eqz p1, :cond_1

    .line 17170450
    .line 17170451
    const p1, 0x7f120626

    .line 17170452
    .line 17170453
    .line 17170454
    const v0, 0x7f1107f1

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17170458
    .line 17170459
    .line 17170460
    :cond_1
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    new-instance v0, Lm6f/j;

    .line 17170465
    .line 17170466
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl$a;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170467
    .line 17170468
    invoke-virtual {v1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v1

    .line 17170472
    const/4 v2, 0x1

    .line 17170473
    invoke-direct {v0, v2, v1}, Lm6f/j;-><init>(ZLjava/lang/String;)V

    .line 17170474
    .line 17170475
    .line 17170476
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 17170477
    .line 17170478
    .line 17170479
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl$a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170480
    .line 17170481
    invoke-static {p1}, Ley7/l;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17170482
    .line 17170483
    .line 17170484
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl$a;->f:Lvk7/h;

    .line 17170485
    .line 17170486
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl$a;->g:Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 17170487
    .line 17170488
    const/4 v1, 0x0

    .line 17170489
    const-string v3, "success"

    .line 17170490
    .line 17170491
    invoke-virtual {v0, v2, v3, v1}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;->hi(ILjava/lang/String;Ljava/lang/Object;)Lcom/yxcorp/gifshow/commercial/bridge/CallbackResult;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object v0

    .line 17170495
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17170496
    .line 17170497
    .line 17170498
    :goto_0
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl$a;->b:Lfek/b;

    .line 21495809
    .line 21495810
    return-void
.end method
