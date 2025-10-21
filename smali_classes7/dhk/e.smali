.class public final Ldhk/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public static final a(ILqfk/l;)Ldhk/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lqfk/l<",
            "-",
            "Ldhk/h;",
            "Ltek/q1;",
            ">;)",
            "Ldhk/k;"
        }
    .end annotation

    .line 34537472
    const-string v0, "block"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    invoke-static {p0}, Ldhk/a0;->a(I)Ldhk/h;

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-object p0

    .line 34537481
    :try_start_0
    invoke-interface {p1, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537482
    .line 34537483
    .line 34537484
    invoke-virtual {p0}, Ldhk/h;->R()Ldhk/k;

    .line 34537485
    .line 34537486
    .line 34537487
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537488
    return-object p0

    .line 34537489
    :catchall_0
    move-exception p1

    .line 34537490
    invoke-virtual {p0}, Ldhk/h;->release()V

    .line 34537491
    .line 34537492
    .line 34537493
    throw p1
.end method

.method public static synthetic b(ILqfk/l;ILjava/lang/Object;)Ldhk/k;
    .locals 0

    .line 68157440
    and-int/lit8 p2, p2, 0x1

    .line 68157441
    .line 68157442
    if-eqz p2, :cond_0

    .line 68157443
    .line 68157444
    const/4 p0, 0x0

    .line 68157445
    :cond_0
    const-string p2, "block"

    .line 68157446
    .line 68157447
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    invoke-static {p0}, Ldhk/a0;->a(I)Ldhk/h;

    .line 68157451
    .line 68157452
    .line 68157453
    move-result-object p0

    .line 68157454
    :try_start_0
    invoke-interface {p1, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68157455
    .line 68157456
    .line 68157457
    invoke-virtual {p0}, Ldhk/h;->R()Ldhk/k;

    .line 68157458
    .line 68157459
    .line 68157460
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68157461
    return-object p0

    .line 68157462
    :catchall_0
    move-exception p1

    .line 68157463
    invoke-virtual {p0}, Ldhk/h;->release()V

    .line 68157464
    .line 68157465
    .line 68157466
    throw p1
.end method

.method public static final c(Ldhk/h;)V
    .locals 1

    .line 17039360
    const-string v0, "$this$reset"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Ldhk/h;->release()V

    .line 17039366
    .line 17039367
    .line 17039368
    return-void
.end method

.method public static final d(Ljava/lang/Object;Lqfk/l;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)TT;"
        }
    .end annotation

    .line 33685504
    invoke-interface {p1, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p1

    .line 33685508
    check-cast p1, Ljava/lang/Boolean;

    .line 33685509
    .line 33685510
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result p1

    .line 33685514
    if-nez p1, :cond_0

    .line 33685515
    .line 33685516
    goto :goto_0

    .line 33685517
    :cond_0
    const/4 p0, 0x0

    .line 33685518
    :goto_0
    return-object p0
.end method
