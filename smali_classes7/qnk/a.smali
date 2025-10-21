.class public Lqnk/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqnk/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()Lqnk/b;
    .locals 1

    .line 0
    new-instance v0, Lqnk/a;

    .line 1
    .line 2
    invoke-direct {v0}, Lqnk/a;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public c(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public d(Lrnk/f;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/java_websocket/exceptions/InvalidDataException;
        }
    .end annotation

    .line 19988480
    invoke-interface {p1}, Lrnk/f;->e()Z

    .line 19988481
    .line 19988482
    .line 19988483
    move-result v0

    .line 19988484
    if-nez v0, :cond_0

    .line 19988485
    .line 19988486
    invoke-interface {p1}, Lrnk/f;->f()Z

    .line 19988487
    .line 19988488
    .line 19988489
    move-result v0

    .line 19988490
    if-nez v0, :cond_0

    .line 19988491
    .line 19988492
    invoke-interface {p1}, Lrnk/f;->g()Z

    .line 19988493
    .line 19988494
    .line 19988495
    move-result v0

    .line 19988496
    if-nez v0, :cond_0

    .line 19988497
    .line 19988498
    return-void

    .line 19988499
    :cond_0
    new-instance v0, Lorg/java_websocket/exceptions/InvalidFrameException;

    .line 19988500
    .line 19988501
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19988502
    .line 19988503
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988504
    .line 19988505
    .line 19988506
    const-string v2, "bad rsv RSV1: "

    .line 19988507
    .line 19988508
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988509
    .line 19988510
    .line 19988511
    invoke-interface {p1}, Lrnk/f;->e()Z

    .line 19988512
    .line 19988513
    .line 19988514
    move-result v2

    .line 19988515
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19988516
    .line 19988517
    .line 19988518
    const-string v2, " RSV2: "

    .line 19988519
    .line 19988520
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988521
    .line 19988522
    .line 19988523
    invoke-interface {p1}, Lrnk/f;->f()Z

    .line 19988524
    .line 19988525
    .line 19988526
    move-result v2

    .line 19988527
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19988528
    .line 19988529
    .line 19988530
    const-string v2, " RSV3: "

    .line 19988531
    .line 19988532
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988533
    .line 19988534
    .line 19988535
    invoke-interface {p1}, Lrnk/f;->g()Z

    .line 19988536
    .line 19988537
    .line 19988538
    move-result p1

    .line 19988539
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19988540
    .line 19988541
    .line 19988542
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988543
    .line 19988544
    .line 19988545
    move-result-object p1

    .line 19988546
    invoke-direct {v0, p1}, Lorg/java_websocket/exceptions/InvalidFrameException;-><init>(Ljava/lang/String;)V

    .line 19988547
    .line 19988548
    .line 19988549
    throw v0
.end method

.method public e(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 17039360
    if-eq p0, p1, :cond_1

    .line 17039361
    .line 17039362
    if-eqz p1, :cond_0

    .line 17039363
    .line 17039364
    const-class v0, Lqnk/a;

    .line 17039365
    .line 17039366
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    if-ne v0, p1, :cond_0

    .line 17039371
    .line 17039372
    goto :goto_0

    .line 17039373
    :cond_0
    const/4 p1, 0x0

    .line 17039374
    goto :goto_1

    .line 17039375
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17039376
    :goto_1
    return p1
.end method

.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public g(Lrnk/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/java_websocket/exceptions/InvalidDataException;
        }
    .end annotation

    return-void
.end method

.method public h(Lrnk/f;)V
    .locals 0

    return-void
.end method

.method public hashCode()I
    .locals 1

    .line 0
    const-class v0, Lqnk/a;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public reset()V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 0
    const-class v0, Lqnk/a;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
