.class public Lcom/hpplay/sdk/source/process/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/api/IConnectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/process/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/hpplay/sdk/source/process/b;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/process/b;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/b$b;->a:Lcom/hpplay/sdk/source/process/b;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onConnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;I)V
    .locals 3

    .line 33685504
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685505
    .line 33685506
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v1, "onConnect "

    .line 33685510
    .line 33685511
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685512
    .line 33685513
    .line 33685514
    if-eqz p1, :cond_0

    .line 33685515
    .line 33685516
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getName()Ljava/lang/String;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v1

    .line 33685520
    goto :goto_0

    .line 33685521
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685522
    .line 33685523
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685527
    .line 33685528
    .line 33685529
    const-string v2, ""

    .line 33685530
    .line 33685531
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object v1

    .line 33685538
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685539
    .line 33685540
    .line 33685541
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object v0

    .line 33685545
    const-string v1, "LelinkSdkManager"

    .line 33685546
    .line 33685547
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685548
    .line 33685549
    .line 33685550
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b$b;->a:Lcom/hpplay/sdk/source/process/b;

    .line 33685551
    .line 33685552
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/b;->d(Lcom/hpplay/sdk/source/process/b;)Lcom/hpplay/sdk/source/api/IConnectListener;

    .line 33685553
    .line 33685554
    .line 33685555
    move-result-object v0

    .line 33685556
    if-eqz v0, :cond_1

    .line 33685557
    .line 33685558
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b$b;->a:Lcom/hpplay/sdk/source/process/b;

    .line 33685559
    .line 33685560
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/b;->d(Lcom/hpplay/sdk/source/process/b;)Lcom/hpplay/sdk/source/api/IConnectListener;

    .line 33685561
    .line 33685562
    .line 33685563
    move-result-object v0

    .line 33685564
    invoke-interface {v0, p1, p2}, Lcom/hpplay/sdk/source/api/IConnectListener;->onConnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;I)V

    .line 33685565
    .line 33685566
    .line 33685567
    :cond_1
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/b$b;->a:Lcom/hpplay/sdk/source/process/b;

    .line 33685568
    .line 33685569
    invoke-virtual {p2, p1}, Lcom/hpplay/sdk/source/process/b;->e(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 33685570
    .line 33685571
    .line 33685572
    return-void
.end method

.method public onDisconnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;II)V
    .locals 3

    .line 51511296
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51511297
    .line 51511298
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511299
    .line 51511300
    .line 51511301
    const-string v1, "onDisconnect "

    .line 51511302
    .line 51511303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511304
    .line 51511305
    .line 51511306
    if-eqz p1, :cond_0

    .line 51511307
    .line 51511308
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getName()Ljava/lang/String;

    .line 51511309
    .line 51511310
    .line 51511311
    move-result-object v1

    .line 51511312
    goto :goto_0

    .line 51511313
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51511314
    .line 51511315
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511316
    .line 51511317
    .line 51511318
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51511319
    .line 51511320
    .line 51511321
    const-string v2, ""

    .line 51511322
    .line 51511323
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511324
    .line 51511325
    .line 51511326
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511327
    .line 51511328
    .line 51511329
    move-result-object v1

    .line 51511330
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511331
    .line 51511332
    .line 51511333
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511334
    .line 51511335
    .line 51511336
    move-result-object v0

    .line 51511337
    const-string v1, "LelinkSdkManager"

    .line 51511338
    .line 51511339
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51511340
    .line 51511341
    .line 51511342
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b$b;->a:Lcom/hpplay/sdk/source/process/b;

    .line 51511343
    .line 51511344
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/b;->d(Lcom/hpplay/sdk/source/process/b;)Lcom/hpplay/sdk/source/api/IConnectListener;

    .line 51511345
    .line 51511346
    .line 51511347
    move-result-object v0

    .line 51511348
    if-eqz v0, :cond_1

    .line 51511349
    .line 51511350
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b$b;->a:Lcom/hpplay/sdk/source/process/b;

    .line 51511351
    .line 51511352
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/b;->d(Lcom/hpplay/sdk/source/process/b;)Lcom/hpplay/sdk/source/api/IConnectListener;

    .line 51511353
    .line 51511354
    .line 51511355
    move-result-object v0

    .line 51511356
    invoke-interface {v0, p1, p2, p3}, Lcom/hpplay/sdk/source/api/IConnectListener;->onDisconnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;II)V

    .line 51511357
    .line 51511358
    .line 51511359
    :cond_1
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/b$b;->a:Lcom/hpplay/sdk/source/process/b;

    .line 51511360
    .line 51511361
    invoke-static {p1}, Lcom/hpplay/sdk/source/process/b;->e(Lcom/hpplay/sdk/source/process/b;)Ljava/util/List;

    .line 51511362
    .line 51511363
    .line 51511364
    move-result-object p1

    .line 51511365
    if-eqz p1, :cond_2

    .line 51511366
    .line 51511367
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/b$b;->a:Lcom/hpplay/sdk/source/process/b;

    .line 51511368
    .line 51511369
    invoke-static {p1}, Lcom/hpplay/sdk/source/process/b;->e(Lcom/hpplay/sdk/source/process/b;)Ljava/util/List;

    .line 51511370
    .line 51511371
    .line 51511372
    move-result-object p1

    .line 51511373
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 51511374
    .line 51511375
    .line 51511376
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/b$b;->a:Lcom/hpplay/sdk/source/process/b;

    .line 51511377
    .line 51511378
    const/4 p2, 0x0

    .line 51511379
    invoke-static {p1, p2}, Lcom/hpplay/sdk/source/process/b;->a(Lcom/hpplay/sdk/source/process/b;Ljava/util/List;)Ljava/util/List;

    .line 51511380
    .line 51511381
    .line 51511382
    :cond_2
    return-void
.end method
