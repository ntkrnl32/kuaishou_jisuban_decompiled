.class public Lbrg/i7;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltn9/m;


# instance fields
.field public final synthetic a:Leek/u;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lbrg/a7;


# direct methods
.method public constructor <init>(Lbrg/a7;Leek/u;Ljava/lang/String;Z)V
    .locals 0

    .line 68288512
    iput-object p1, p0, Lbrg/i7;->d:Lbrg/a7;

    .line 68288513
    .line 68288514
    iput-object p2, p0, Lbrg/i7;->a:Leek/u;

    .line 68288515
    .line 68288516
    iput-object p3, p0, Lbrg/i7;->b:Ljava/lang/String;

    .line 68288517
    .line 68288518
    iput-boolean p4, p0, Lbrg/i7;->c:Z

    .line 68288519
    .line 68288520
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288521
    .line 68288522
    .line 68288523
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 8

    .line 33685504
    const-class v0, Lbrg/i7;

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
    if-eqz v0, :cond_3

    .line 33685520
    .line 33685521
    new-instance v7, Ljava/util/HashMap;

    .line 33685522
    .line 33685523
    const/4 v0, 0x2

    .line 33685524
    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 33685525
    .line 33685526
    .line 33685527
    iget-object v0, p0, Lbrg/i7;->b:Ljava/lang/String;

    .line 33685528
    .line 33685529
    if-eqz v0, :cond_1

    .line 33685530
    .line 33685531
    const-string v1, "groupId"

    .line 33685532
    .line 33685533
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685534
    .line 33685535
    .line 33685536
    :cond_1
    iget-boolean v0, p0, Lbrg/i7;->c:Z

    .line 33685537
    .line 33685538
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v0

    .line 33685542
    const-string v1, "allowed"

    .line 33685543
    .line 33685544
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685545
    .line 33685546
    .line 33685547
    if-eqz p2, :cond_2

    .line 33685548
    .line 33685549
    move-object v6, p2

    .line 33685550
    goto :goto_0

    .line 33685551
    :cond_2
    const-string v0, ""

    .line 33685552
    .line 33685553
    move-object v6, v0

    .line 33685554
    :goto_0
    const-string v1, "social_setGroupMuteAll"

    .line 33685555
    .line 33685556
    const-string v2, "MESSAGE_DETAIL"

    .line 33685557
    .line 33685558
    const-string v3, ""

    .line 33685559
    .line 33685560
    const-string v4, ":ks-features:ft-social:message-host"

    .line 33685561
    .line 33685562
    move v5, p1

    .line 33685563
    invoke-static/range {v1 .. v7}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 33685564
    .line 33685565
    .line 33685566
    :cond_3
    iget-object v0, p0, Lbrg/i7;->a:Leek/u;

    .line 33685567
    .line 33685568
    new-instance v1, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 33685569
    .line 33685570
    invoke-direct {v1, p1, p2}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 33685571
    .line 33685572
    .line 33685573
    invoke-interface {v0, v1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 33685574
    .line 33685575
    .line 33685576
    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 655360
    const-class v0, Lbrg/i7;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    iget-object v0, p0, Lbrg/i7;->a:Leek/u;

    .line 655372
    .line 655373
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-interface {v0, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 655376
    .line 655377
    .line 655378
    iget-object v0, p0, Lbrg/i7;->a:Leek/u;

    .line 655379
    .line 655380
    invoke-interface {v0}, Leek/g;->onComplete()V

    .line 655381
    .line 655382
    .line 655383
    return-void
.end method
