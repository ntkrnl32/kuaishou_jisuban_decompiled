.class public final Lxlh/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltn9/m;


# instance fields
.field public final synthetic a:Lcom/kwai/imsdk/msg/KwaiMsg;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxlh/a0;->a:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 3

    .line 33685504
    const-class v0, Lxlh/a0;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    sget-object v0, Legd/g;->a:Legd/g;

    .line 33685516
    .line 33685517
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685518
    .line 33685519
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685520
    .line 33685521
    .line 33685522
    const-string v2, "deleteMessage onError, "

    .line 33685523
    .line 33685524
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685525
    .line 33685526
    .line 33685527
    iget-object v2, p0, Lxlh/a0;->a:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 33685528
    .line 33685529
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSummary()Ljava/lang/String;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v2

    .line 33685533
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685534
    .line 33685535
    .line 33685536
    const-string v2, ", "

    .line 33685537
    .line 33685538
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685539
    .line 33685540
    .line 33685541
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685542
    .line 33685543
    .line 33685544
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685545
    .line 33685546
    .line 33685547
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685548
    .line 33685549
    .line 33685550
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object p1

    .line 33685554
    const/4 p2, 0x0

    .line 33685555
    new-array p2, p2, [Ljava/lang/Object;

    .line 33685556
    .line 33685557
    const-string v1, "AiChat-ImPresenter"

    .line 33685558
    .line 33685559
    invoke-virtual {v0, v1, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685560
    .line 33685561
    .line 33685562
    return-void
.end method

.method public onSuccess()V
    .locals 4

    .line 655360
    const-class v0, Lxlh/a0;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget-object v0, Legd/g;->a:Legd/g;

    .line 655372
    .line 655373
    new-instance v1, Ljava/lang/StringBuilder;

    .line 655374
    .line 655375
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 655376
    .line 655377
    .line 655378
    const-string v2, "deleteMessage onSuccess, "

    .line 655379
    .line 655380
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655381
    .line 655382
    .line 655383
    iget-object v2, p0, Lxlh/a0;->a:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 655384
    .line 655385
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSummary()Ljava/lang/String;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v2

    .line 655389
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655390
    .line 655391
    .line 655392
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v1

    .line 655396
    const/4 v2, 0x0

    .line 655397
    new-array v2, v2, [Ljava/lang/Object;

    .line 655398
    .line 655399
    const-string v3, "AiChat-ImPresenter"

    .line 655400
    .line 655401
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655402
    .line 655403
    .line 655404
    return-void
.end method
