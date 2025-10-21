.class public final Lghk/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public static final a()Ljava/lang/Void;
    .locals 2
    .annotation build Ltek/m0;
    .end annotation

    .line 0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1
    .line 2
    const-string v1, "Limit change is now allowed"

    .line 3
    .line 4
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    throw v0
.end method

.method public static final b(I)Ljava/lang/Void;
    .locals 3
    .annotation build Ltek/m0;
    .end annotation

    .line 17039360
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17039361
    .line 17039362
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039363
    .line 17039364
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039365
    .line 17039366
    .line 17039367
    const-string v2, "Wrong buffer position change: negative shift "

    .line 17039368
    .line 17039369
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039370
    .line 17039371
    .line 17039372
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17039373
    .line 17039374
    .line 17039375
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object p0

    .line 17039379
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17039380
    .line 17039381
    .line 17039382
    throw v0
.end method

.method public static final c(II)Ljava/lang/Void;
    .locals 3
    .annotation build Ltek/m0;
    .end annotation

    .line 34537472
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34537473
    .line 34537474
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537475
    .line 34537476
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537477
    .line 34537478
    .line 34537479
    const-string v2, "Wrong buffer position change: "

    .line 34537480
    .line 34537481
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537482
    .line 34537483
    .line 34537484
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537485
    .line 34537486
    .line 34537487
    const-string p0, ". "

    .line 34537488
    .line 34537489
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537490
    .line 34537491
    .line 34537492
    const-string p0, "Position should be moved forward only by at most size bytes (size = "

    .line 34537493
    .line 34537494
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537495
    .line 34537496
    .line 34537497
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537498
    .line 34537499
    .line 34537500
    const/16 p0, 0x29

    .line 34537501
    .line 34537502
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34537503
    .line 34537504
    .line 34537505
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537506
    .line 34537507
    .line 34537508
    move-result-object p0

    .line 34537509
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34537510
    .line 34537511
    .line 34537512
    throw v0
.end method
