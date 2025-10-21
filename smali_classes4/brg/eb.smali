.class public Lbrg/eb;
.super Ltn9/m1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltn9/m1<",
        "Lcom/kwai/middleware/azeroth/network/EmptyResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Leek/b0;

.field public final synthetic b:Ltn9/c;

.field public final synthetic c:Lbrg/sa;


# direct methods
.method public constructor <init>(Lbrg/sa;Leek/b0;Ltn9/c;)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Lbrg/eb;->c:Lbrg/sa;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Lbrg/eb;->a:Leek/b0;

    .line 50528259
    .line 50528260
    iput-object p3, p0, Lbrg/eb;->b:Ltn9/c;

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Ltn9/m1;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Lcom/kwai/middleware/azeroth/network/EmptyResponse;

    .line 17170433
    .line 17170434
    const-class v0, Lbrg/eb;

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
    iget-object p1, p0, Lbrg/eb;->a:Leek/b0;

    .line 17170446
    .line 17170447
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17170448
    .line 17170449
    invoke-interface {p1, v0}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 17170450
    .line 17170451
    .line 17170452
    :goto_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 8

    .line 33685504
    const-class v0, Lbrg/eb;

    .line 33685505
    .line 33685506
    const-string v1, "2"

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
    invoke-static {}, Lynb/c2;->m1()Z

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v0

    .line 33685519
    if-eqz v0, :cond_2

    .line 33685520
    .line 33685521
    new-instance v7, Ljava/util/HashMap;

    .line 33685522
    .line 33685523
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 33685524
    .line 33685525
    .line 33685526
    iget-object v0, p0, Lbrg/eb;->b:Ltn9/c;

    .line 33685527
    .line 33685528
    invoke-interface {v0}, Ltn9/c;->getTarget()Ljava/lang/String;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object v0

    .line 33685532
    const-string v1, "target"

    .line 33685533
    .line 33685534
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685535
    .line 33685536
    .line 33685537
    if-eqz p2, :cond_1

    .line 33685538
    .line 33685539
    move-object v6, p2

    .line 33685540
    goto :goto_0

    .line 33685541
    :cond_1
    const-string v0, ""

    .line 33685542
    .line 33685543
    move-object v6, v0

    .line 33685544
    :goto_0
    const-string v1, "social_supplementMessages"

    .line 33685545
    .line 33685546
    const-string v2, "MESSAGE_DETAIL"

    .line 33685547
    .line 33685548
    const-string v3, ""

    .line 33685549
    .line 33685550
    const-string v4, ":ks-features:ft-social:message-host"

    .line 33685551
    .line 33685552
    move v5, p1

    .line 33685553
    invoke-static/range {v1 .. v7}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 33685554
    .line 33685555
    .line 33685556
    :cond_2
    iget-object v0, p0, Lbrg/eb;->a:Leek/b0;

    .line 33685557
    .line 33685558
    new-instance v1, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 33685559
    .line 33685560
    invoke-direct {v1, p1, p2}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 33685561
    .line 33685562
    .line 33685563
    invoke-interface {v0, v1}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 33685564
    .line 33685565
    .line 33685566
    return-void
.end method
