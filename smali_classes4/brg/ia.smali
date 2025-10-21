.class public Lbrg/ia;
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

.field public final synthetic b:Lbrg/sa;


# direct methods
.method public constructor <init>(Lbrg/sa;Leek/b0;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lbrg/ia;->b:Lbrg/sa;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lbrg/ia;->a:Leek/b0;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ltn9/m1;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Lcom/kwai/middleware/azeroth/network/EmptyResponse;

    .line 17170433
    .line 17170434
    const-class v0, Lbrg/ia;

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
    const-string p1, "MESSAGE_SEARCH"

    .line 17170446
    .line 17170447
    const-string v0, "resetSearchableContent success"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object p1, p0, Lbrg/ia;->a:Leek/b0;

    .line 17170453
    .line 17170454
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17170455
    .line 17170456
    invoke-interface {p1, v0}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 17170457
    .line 17170458
    .line 17170459
    :goto_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 8

    .line 33685504
    const-class v0, Lbrg/ia;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685516
    .line 33685517
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v1, "resetSearchableContent error:"

    .line 33685521
    .line 33685522
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685526
    .line 33685527
    .line 33685528
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object v0

    .line 33685532
    const-string v1, "MESSAGE_SEARCH"

    .line 33685533
    .line 33685534
    invoke-static {v1, v0}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685535
    .line 33685536
    .line 33685537
    invoke-static {}, Lynb/c2;->m1()Z

    .line 33685538
    .line 33685539
    .line 33685540
    move-result v0

    .line 33685541
    if-eqz v0, :cond_2

    .line 33685542
    .line 33685543
    if-eqz p2, :cond_1

    .line 33685544
    .line 33685545
    move-object v6, p2

    .line 33685546
    goto :goto_0

    .line 33685547
    :cond_1
    const-string v0, ""

    .line 33685548
    .line 33685549
    move-object v6, v0

    .line 33685550
    :goto_0
    const/4 v7, 0x0

    .line 33685551
    const-string v1, "social_resetSearchableContent"

    .line 33685552
    .line 33685553
    const-string v2, "MESSAGE_DETAIL"

    .line 33685554
    .line 33685555
    const-string v3, ""

    .line 33685556
    .line 33685557
    const-string v4, ":ks-features:ft-social:message-host"

    .line 33685558
    .line 33685559
    move v5, p1

    .line 33685560
    invoke-static/range {v1 .. v7}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 33685561
    .line 33685562
    .line 33685563
    :cond_2
    iget-object v0, p0, Lbrg/ia;->a:Leek/b0;

    .line 33685564
    .line 33685565
    new-instance v1, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 33685566
    .line 33685567
    invoke-direct {v1, p1, p2}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 33685568
    .line 33685569
    .line 33685570
    invoke-interface {v0, v1}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 33685571
    .line 33685572
    .line 33685573
    return-void
.end method
