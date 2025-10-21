.class public Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;->a1(Ljava/lang/String;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvk7/h<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lvk7/h;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;Lvk7/h;Ljava/lang/String;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl$b;->d:Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl$b;->b:Lvk7/h;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl$b;->c:Ljava/lang/String;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public P(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl$b;

    .line 50659329
    .line 50659330
    const-string v1, "2"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50659344
    .line 50659345
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v1, "getMixedAdRequestInfo adNeoEncryptParams error: "

    .line 50659349
    .line 50659350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659351
    .line 50659352
    .line 50659353
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659354
    .line 50659355
    .line 50659356
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object v0

    .line 50659360
    const/4 v1, 0x0

    .line 50659361
    new-array v1, v1, [Ljava/lang/Object;

    .line 50659362
    .line 50659363
    const-string v2, "AdvertiseBridgeModule"

    .line 50659364
    .line 50659365
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659366
    .line 50659367
    .line 50659368
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl$b;->b:Lvk7/h;

    .line 50659369
    .line 50659370
    invoke-interface {v0, p1, p2, p3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 50659371
    .line 50659372
    .line 50659373
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 5

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl$b;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const/4 v0, 0x0

    .line 17170444
    if-nez p1, :cond_1

    .line 17170445
    .line 17170446
    const-string p1, "AdvertiseBridgeModule"

    .line 17170447
    .line 17170448
    const-string v1, "getMixedAdRequestInfo adNeoEncryptParams response is null"

    .line 17170449
    .line 17170450
    new-array v0, v0, [Ljava/lang/Object;

    .line 17170451
    .line 17170452
    invoke-static {p1, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170453
    .line 17170454
    .line 17170455
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl$b;->b:Lvk7/h;

    .line 17170456
    .line 17170457
    const/4 v0, -0x1

    .line 17170458
    const-string v1, "adNeoEncryptParams response is null"

    .line 17170459
    .line 17170460
    const/4 v2, 0x0

    .line 17170461
    invoke-interface {p1, v0, v1, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 17170462
    .line 17170463
    .line 17170464
    return-void

    .line 17170465
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;->q:Landroid/util/LruCache;

    .line 17170466
    .line 17170467
    monitor-enter v1

    .line 17170468
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p1

    .line 17170472
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl$b;->c:Ljava/lang/String;

    .line 17170473
    .line 17170474
    invoke-virtual {v1, v2, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170475
    .line 17170476
    .line 17170477
    const-string v2, "AdvertiseBridgeModule"

    .line 17170478
    .line 17170479
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17170480
    .line 17170481
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170482
    .line 17170483
    .line 17170484
    const-string v4, "getMixedAdRequestInfo cache put, encryptParams: "

    .line 17170485
    .line 17170486
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170487
    .line 17170488
    .line 17170489
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170490
    .line 17170491
    .line 17170492
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object v3

    .line 17170496
    new-array v0, v0, [Ljava/lang/Object;

    .line 17170497
    .line 17170498
    invoke-static {v2, v3, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170499
    .line 17170500
    .line 17170501
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl$b;->b:Lvk7/h;

    .line 17170502
    .line 17170503
    invoke-interface {v0, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17170504
    .line 17170505
    .line 17170506
    monitor-exit v1

    .line 17170507
    return-void

    .line 17170508
    :catchall_0
    move-exception p1

    .line 17170509
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170510
    throw p1
.end method
