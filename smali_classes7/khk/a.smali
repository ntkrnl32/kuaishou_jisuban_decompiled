.class public final Lkhk/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;I)I
    .locals 2

    .line 34537472
    const-string v0, "name"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537478
    .line 34537479
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537480
    .line 34537481
    .line 34537482
    const-string v1, "kotlinx.io."

    .line 34537483
    .line 34537484
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537485
    .line 34537486
    .line 34537487
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537488
    .line 34537489
    .line 34537490
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object p0

    .line 34537494
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 34537495
    .line 34537496
    .line 34537497
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537498
    goto :goto_0

    .line 34537499
    :catch_0
    const/4 p0, 0x0

    .line 34537500
    :goto_0
    if-eqz p0, :cond_0

    .line 34537501
    .line 34537502
    invoke-static {p0}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 34537503
    .line 34537504
    .line 34537505
    move-result-object p0

    .line 34537506
    if-eqz p0, :cond_0

    .line 34537507
    .line 34537508
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 34537509
    .line 34537510
    .line 34537511
    move-result p1

    .line 34537512
    :cond_0
    return p1
.end method

.method public static final synthetic b(Lbgk/p;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Owner:",
            "Ljava/lang/Object;",
            ">(",
            "Lbgk/p<",
            "TOwner;",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/concurrent/atomic/AtomicLongFieldUpdater<",
            "TOwner;>;"
        }
    .end annotation

    .line 17039360
    const-string v0, "p"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    const/4 v0, 0x4

    .line 17039366
    const-string v1, "Owner"

    .line 17039367
    .line 17039368
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->y(ILjava/lang/String;)V

    .line 17039369
    .line 17039370
    .line 17039371
    const-class v0, Ljava/lang/Object;

    .line 17039372
    .line 17039373
    invoke-interface {p0}, Lbgk/c;->getName()Ljava/lang/String;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object p0

    .line 17039377
    invoke-static {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p0

    .line 17039381
    const-string v0, "AtomicLongFieldUpdater.n\u2026wner::class.java, p.name)"

    .line 17039382
    .line 17039383
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039384
    .line 17039385
    .line 17039386
    return-object p0
.end method
