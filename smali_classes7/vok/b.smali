.class public Lvok/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltok/c;


# instance fields
.field public final b:Ljava/lang/String;

.field public volatile c:Ltok/c;

.field public d:Ljava/lang/Boolean;

.field public e:Ljava/lang/reflect/Method;

.field public f:Luok/a;

.field public g:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Luok/c;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Queue;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Queue<",
            "Luok/c;",
            ">;Z)V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    iput-object p1, p0, Lvok/b;->b:Ljava/lang/String;

    .line 51052548
    .line 51052549
    iput-object p2, p0, Lvok/b;->g:Ljava/util/Queue;

    .line 51052550
    .line 51052551
    iput-boolean p3, p0, Lvok/b;->h:Z

    .line 51052552
    .line 51052553
    return-void
.end method


# virtual methods
.method public b()Ltok/c;
    .locals 2

    .line 0
    iget-object v0, p0, Lvok/b;->c:Ltok/c;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lvok/b;->c:Ltok/c;

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-boolean v0, p0, Lvok/b;->h:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lorg/slf4j/helpers/NOPLogger;->NOP_LOGGER:Lorg/slf4j/helpers/NOPLogger;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    iget-object v0, p0, Lvok/b;->f:Luok/a;

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    new-instance v0, Luok/a;

    .line 19
    .line 20
    iget-object v1, p0, Lvok/b;->g:Ljava/util/Queue;

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, Luok/a;-><init>(Lvok/b;Ljava/util/Queue;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lvok/b;->f:Luok/a;

    .line 26
    .line 27
    :cond_2
    iget-object v0, p0, Lvok/b;->f:Luok/a;

    .line 28
    .line 29
    return-object v0
.end method

.method public c()Z
    .locals 5

    .line 0
    iget-object v0, p0, Lvok/b;->d:Ljava/lang/Boolean;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0

    .line 9
    :cond_0
    :try_start_0
    iget-object v0, p0, Lvok/b;->c:Ltok/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "log"

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    new-array v2, v2, [Ljava/lang/Class;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const-class v4, Luok/b;

    .line 22
    .line 23
    aput-object v4, v2, v3

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lvok/b;->e:Ljava/lang/reflect/Method;

    .line 30
    .line 31
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    iput-object v0, p0, Lvok/b;->d:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    .line 38
    iput-object v0, p0, Lvok/b;->d:Ljava/lang/Boolean;

    .line 39
    .line 40
    :goto_0
    iget-object v0, p0, Lvok/b;->d:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    return v0
.end method

.method public d()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lvok/b;->c:Ltok/c;

    .line 1
    .line 2
    instance-of v0, v0, Lorg/slf4j/helpers/NOPLogger;

    .line 3
    .line 4
    return v0
.end method

.method public debug(Ljava/lang/String;)V
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Lvok/b;->b()Ltok/c;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-interface {v0, p1}, Ltok/c;->debug(Ljava/lang/String;)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method

.method public debug(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 33619968
    invoke-virtual {p0}, Lvok/b;->b()Ltok/c;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object v0

    .line 33619972
    invoke-interface {v0, p1, p2}, Ltok/c;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 51052544
    invoke-virtual {p0}, Lvok/b;->b()Ltok/c;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object v0

    .line 51052548
    invoke-interface {v0, p1, p2, p3}, Ltok/c;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51052549
    .line 51052550
    .line 51052551
    return-void
.end method

.method public debug(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 33685504
    invoke-virtual {p0}, Lvok/b;->b()Ltok/c;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    invoke-interface {v0, p1, p2}, Ltok/c;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method

.method public varargs debug(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 33882112
    invoke-virtual {p0}, Lvok/b;->b()Ltok/c;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object v0

    .line 33882116
    invoke-interface {v0, p1, p2}, Ltok/c;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method

.method public debug(Lorg/slf4j/Marker;Ljava/lang/String;)V
    .locals 1

    .line 34537472
    invoke-virtual {p0}, Lvok/b;->b()Ltok/c;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object v0

    .line 34537476
    invoke-interface {v0, p1, p2}, Ltok/c;->debug(Lorg/slf4j/Marker;Ljava/lang/String;)V

    .line 34537477
    .line 34537478
    .line 34537479
    return-void
.end method

.method public debug(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 51445760
    invoke-virtual {p0}, Lvok/b;->b()Ltok/c;

    .line 51445761
    .line 51445762
    .line 51445763
    move-result-object v0

    .line 51445764
    invoke-interface {v0, p1, p2, p3}, Ltok/c;->debug(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51445765
    .line 51445766
    .line 51445767
    return-void
.end method

.method public debug(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 68157440
    invoke-virtual {p0}, Lvok/b;->b()Ltok/c;

    .line 68157441
    .line 68157442
    .line 68157443
    move-result-object v0

    .line 68157444
    invoke-interface {v0, p1, p2, p3, p4}, Ltok/c;->debug(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68157445
    .line 68157446
    .line 68157447
    return-void
.end method

.method public debug(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 51511296
    invoke-virtual {p0}, Lvok/b;->b()Ltok/c;

    .line 51511297
    .line 51511298
    .line 51511299
    move-result-object v0

    .line 51511300
    invoke-interface {v0, p1, p2, p3}, Ltok/c;->debug(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51511301
    .line 51511302
    .line 51511303
    return-void
.end method

.method public varargs debug(Lorg/slf4j/Marker;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 51642368
    invoke-virtual {p0}, Lvok/b;->b()Ltok/c;

    .line 51642369
    .line 51642370
    .line 51642371
    move-result-object v0

    .line 51642372
    invoke-interface {v0, p1, p2, p3}, Ltok/c;->debug(Lorg/slf4j/Marker;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51642373
    .line 51642374
    .line 51642375
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17039360
    const/4 v0, 0x1

    .line 17039361
    if-ne p0, p1, :cond_0

    .line 17039362
    .line 17039363
    return v0

    .line 17039364
    :cond_0
    const/4 v1, 0x0

    .line 17039365
    if-eqz p1, :cond_3

    .line 17039366
    .line 17039367
    const-class v2, Lvok/b;

    .line 17039368
    .line 17039369
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object v3

    .line 17039373
    if-eq v2, v3, :cond_1

    .line 17039374
    .line 17039375
    goto :goto_0

    .line 17039376
    :cond_1
    check-cast p1, Lvok/b;

    .line 17039377
    .line 17039378
    iget-object v2, p0, Lvok/b;->b:Ljava/lang/String;

    .line 17039379
    .line 17039380
    iget-object p1, p1, Lvok/b;->b:Ljava/lang/String;

    .line 17039381
    .line 17039382
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039383
    .line 17039384
    .line 17039385
    move-result p1

    .line 17039386
    if-nez p1, :cond_2

    .line 17039387
    .line 17039388
    return v1

    .line 17039389
    :cond_2
    return v0

    .line 17039390
    :cond_3
    :goto_0
    return v1
.end method

.method public error(Ljava/lang/String;)V
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Lvok/b;->b()Ltok/c;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-interface {v0, p1}, Ltok/c;->error(Ljava/lang/String;)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method

.method public error(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 33619968
    invoke-virtual {p0}, Lvok/b;->b()Ltok/c;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object v0

    .line 33619972
    invoke-interface {v0, p1, p2}, Ltok/c;->error(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 51052544
    invoke-virtual {p0}, Lvok/b;->b()Ltok/c;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object v0

    .line 51052548
    invoke-interface {v0, p1, p2, p3}, Ltok/c;->error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51052549
    .line 51052550
    .line 51052551
    return-void
.end method

.method public error(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 33685504
    invoke-virtual {p0}, Lvok/b;->b()Ltok/c;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    invoke-interface {v0, p1, p2}, Ltok/c;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method

.method public varargs error(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 33882112
    invoke-virtual {p0}, Lvok/b;->b()Ltok/c;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object v0

    .line 33882116
    invoke-interface {v0, p1, p2}, Ltok/c;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method

.method public error(Lorg/slf4j/Marker;Ljava/lang/String;)V
    .locals 1

    .line 34537472
    invoke-virtual {p0}, Lvok/b;->b()Ltok/c;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object v0

    .line 34537476
    invoke-interface {v0, p1, p2}, Ltok/c;->error(Lorg/slf4j/Marker;Ljava/lang/String;)V

    .line 34537477
    .line 34537478
    .line 34537479
    return-void
.end method

.method public error(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 51445760
    invoke-virtual {p0}, Lvok/b;->b()Ltok/c;

    .line 51445761
    .line 51445762
    .line 51445763
    move-result-object v0

    .line 51445764
    invoke-interface {v0, p1, p2, p3}, Ltok/c;->error(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51445765
    .line 51445766
    .line 51445767
    return-void
.end method

.method public error(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 68157440
    invoke-virtual {p0}, Lvok/b;->b()Ltok/c;

    .line 68157441
    .line 68157442
    .line 68157443
    move-result-object v0

    .line 68157444
    invoke-interface {v0, p1, p2, p3, p4}, Ltok/c;->error(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68157445
    .line 68157446
    .line 68157447
    return-void
.end method

.method public error(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 51511296
    invoke-virtual {p0}, Lvok/b;->b()Ltok/c;

    .line 51511297
    .line 51511298
    .line 51511299
    move-result-object v0

    .line 51511300
    invoke-interface {v0, p1, p2, p3}, Ltok/c;->error(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51511301
    .line 51511302
    .line 51511303
    return-void
.end method

.method public varargs error(Lorg/slf4j/Marker;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 51642368
    invoke-virtual {p0}, Lvok/b;->b()Ltok/c;

    .line 51642369
    .line 51642370
    .line 51642371
    move-result-object v0

    .line 51642372
    invoke-interface {v0, p1, p2, p3}, Ltok/c;->error(Lorg/slf4j/Marker;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51642373
    .line 51642374
    .line 51642375
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lvok/b;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, Lvok/b;->b:Ljava/lang/String;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public info(Ljava/lang/String;)V
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Lvok/b;->b()Ltok/c;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-interface {v0, p1}, Ltok/c;->info(Ljava/lang/String;)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method

.method public info(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 33619968
    invoke-virtual {p0}, Lvok/b;->b()Ltok/c;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object v0

    .line 33619972
    invoke-interface {v0, p1, p2}, Ltok/c;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 51052544
    invoke-virtual {p0}, Lvok/b;->b()Ltok/c;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object v0

    .line 51052548
    invoke-interface {v0, p1, p2, p3}, Ltok/c;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51052549
    .line 51052550
    .line 51052551
    return-void
.end method

.method public info(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 33685504
    invoke-virtual {p0}, Lvok/b;->b()Ltok/c;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    invoke-interface {v0, p1, p2}, Ltok/c;->info(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method

.method public varargs info(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 33882112
    invoke-virtual {p0}, Lvok/b;->b()Ltok/c;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object v0

    .line 33882116
    invoke-interface {v0, p1, p2}, Ltok/c;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method

.method public info(Lorg/slf4j/Marker;Ljava/lang/String;)V
    .locals 1

    .line 34537472
    invoke-virtual {p0}, Lvok/b;->b()Ltok/c;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object v0

    .line 34537476
    invoke-interface {v0, p1, p2}, Ltok/c;->info(Lorg/slf4j/Marker;Ljava/lang/String;)V

    .line 34537477
    .line 34537478
    .line 34537479
    return-void
.end method

.method public info(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 51445760
    invoke-virtual {p0}, Lvok/b;->b()Ltok/c;

    .line 51445761
    .line 51445762
    .line 51445763
    move-result-object v0

    .line 51445764
    invoke-interface {v0, p1, p2, p3}, Ltok/c;->info(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51445765
    .line 51445766
    .line 51445767
    return-void
.end method

.method public info(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 68157440
    invoke-virtual {p0}, Lvok/b;->b()Ltok/c;

    .line 68157441
    .line 68157442
    .line 68157443
    move-result-object v0

    .line 68157444
    invoke-interface {v0, p1, p2, p3, p4}, Ltok/c;->info(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68157445
    .line 68157446
    .line 68157447
    return-void
.end method

.method public info(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 51511296
    invoke-virtual {p0}, Lvok/b;->b()Ltok/c;

    .line 51511297
    .line 51511298
    .line 51511299
    move-result-object v0

    .line 51511300
    invoke-interface {v0, p1, p2, p3}, Ltok/c;->info(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51511301
    .line 51511302
    .line 51511303
    return-void
.end method

.method public varargs info(Lorg/slf4j/Marker;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 51642368
    invoke-virtual {p0}, Lvok/b;->b()Ltok/c;

    .line 51642369
    .line 51642370
    .line 51642371
    move-result-object v0

    .line 51642372
    invoke-interface {v0, p1, p2, p3}, Ltok/c;->info(Lorg/slf4j/Marker;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51642373
    .line 51642374
    .line 51642375
    return-void
.end method

.method public isDebugEnabled()Z
    .locals 1

    .line 0
    invoke-virtual {p0}, Lvok/b;->b()Ltok/c;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-interface {v0}, Ltok/c;->isDebugEnabled()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public isDebugEnabled(Lorg/slf4j/Marker;)Z
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Lvok/b;->b()Ltok/c;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-interface {v0, p1}, Ltok/c;->isDebugEnabled(Lorg/slf4j/Marker;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    return p1
.end method

.method public isErrorEnabled()Z
    .locals 1

    .line 0
    invoke-virtual {p0}, Lvok/b;->b()Ltok/c;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-interface {v0}, Ltok/c;->isErrorEnabled()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public isErrorEnabled(Lorg/slf4j/Marker;)Z
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Lvok/b;->b()Ltok/c;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-interface {v0, p1}, Ltok/c;->isErrorEnabled(Lorg/slf4j/Marker;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    return p1
.end method

.method public isInfoEnabled()Z
    .locals 1

    .line 0
    invoke-virtual {p0}, Lvok/b;->b()Ltok/c;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-interface {v0}, Ltok/c;->isInfoEnabled()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public isInfoEnabled(Lorg/slf4j/Marker;)Z
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Lvok/b;->b()Ltok/c;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-interface {v0, p1}, Ltok/c;->isInfoEnabled(Lorg/slf4j/Marker;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    return p1
.end method

.method public isTraceEnabled()Z
    .locals 1

    .line 0
    invoke-virtual {p0}, Lvok/b;->b()Ltok/c;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-interface {v0}, Ltok/c;->isTraceEnabled()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public isTraceEnabled(Lorg/slf4j/Marker;)Z
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Lvok/b;->b()Ltok/c;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-interface {v0, p1}, Ltok/c;->isTraceEnabled(Lorg/slf4j/Marker;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    return p1
.end method

.method public isWarnEnabled()Z
    .locals 1

    .line 0
    invoke-virtual {p0}, Lvok/b;->b()Ltok/c;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-interface {v0}, Ltok/c;->isWarnEnabled()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public isWarnEnabled(Lorg/slf4j/Marker;)Z
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Lvok/b;->b()Ltok/c;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-interface {v0, p1}, Ltok/c;->isWarnEnabled(Lorg/slf4j/Marker;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    return p1
.end method

.method public trace(Ljava/lang/String;)V
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Lvok/b;->b()Ltok/c;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-interface {v0, p1}, Ltok/c;->trace(Ljava/lang/String;)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method

.method public trace(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 33619968
    invoke-virtual {p0}, Lvok/b;->b()Ltok/c;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object v0

    .line 33619972
    invoke-interface {v0, p1, p2}, Ltok/c;->trace(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public trace(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 51052544
    invoke-virtual {p0}, Lvok/b;->b()Ltok/c;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object v0

    .line 51052548
    invoke-interface {v0, p1, p2, p3}, Ltok/c;->trace(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51052549
    .line 51052550
    .line 51052551
    return-void
.end method

.method public trace(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 33685504
    invoke-virtual {p0}, Lvok/b;->b()Ltok/c;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    invoke-interface {v0, p1, p2}, Ltok/c;->trace(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method

.method public varargs trace(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 33882112
    invoke-virtual {p0}, Lvok/b;->b()Ltok/c;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object v0

    .line 33882116
    invoke-interface {v0, p1, p2}, Ltok/c;->trace(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method

.method public trace(Lorg/slf4j/Marker;Ljava/lang/String;)V
    .locals 1

    .line 34537472
    invoke-virtual {p0}, Lvok/b;->b()Ltok/c;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object v0

    .line 34537476
    invoke-interface {v0, p1, p2}, Ltok/c;->trace(Lorg/slf4j/Marker;Ljava/lang/String;)V

    .line 34537477
    .line 34537478
    .line 34537479
    return-void
.end method

.method public trace(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 51445760
    invoke-virtual {p0}, Lvok/b;->b()Ltok/c;

    .line 51445761
    .line 51445762
    .line 51445763
    move-result-object v0

    .line 51445764
    invoke-interface {v0, p1, p2, p3}, Ltok/c;->trace(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51445765
    .line 51445766
    .line 51445767
    return-void
.end method

.method public trace(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 68157440
    invoke-virtual {p0}, Lvok/b;->b()Ltok/c;

    .line 68157441
    .line 68157442
    .line 68157443
    move-result-object v0

    .line 68157444
    invoke-interface {v0, p1, p2, p3, p4}, Ltok/c;->trace(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68157445
    .line 68157446
    .line 68157447
    return-void
.end method

.method public trace(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 51511296
    invoke-virtual {p0}, Lvok/b;->b()Ltok/c;

    .line 51511297
    .line 51511298
    .line 51511299
    move-result-object v0

    .line 51511300
    invoke-interface {v0, p1, p2, p3}, Ltok/c;->trace(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51511301
    .line 51511302
    .line 51511303
    return-void
.end method

.method public varargs trace(Lorg/slf4j/Marker;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 51642368
    invoke-virtual {p0}, Lvok/b;->b()Ltok/c;

    .line 51642369
    .line 51642370
    .line 51642371
    move-result-object v0

    .line 51642372
    invoke-interface {v0, p1, p2, p3}, Ltok/c;->trace(Lorg/slf4j/Marker;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51642373
    .line 51642374
    .line 51642375
    return-void
.end method

.method public warn(Ljava/lang/String;)V
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Lvok/b;->b()Ltok/c;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-interface {v0, p1}, Ltok/c;->warn(Ljava/lang/String;)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method

.method public warn(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 33619968
    invoke-virtual {p0}, Lvok/b;->b()Ltok/c;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object v0

    .line 33619972
    invoke-interface {v0, p1, p2}, Ltok/c;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 51052544
    invoke-virtual {p0}, Lvok/b;->b()Ltok/c;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object v0

    .line 51052548
    invoke-interface {v0, p1, p2, p3}, Ltok/c;->warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51052549
    .line 51052550
    .line 51052551
    return-void
.end method

.method public warn(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 33685504
    invoke-virtual {p0}, Lvok/b;->b()Ltok/c;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    invoke-interface {v0, p1, p2}, Ltok/c;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method

.method public varargs warn(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 33882112
    invoke-virtual {p0}, Lvok/b;->b()Ltok/c;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object v0

    .line 33882116
    invoke-interface {v0, p1, p2}, Ltok/c;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method

.method public warn(Lorg/slf4j/Marker;Ljava/lang/String;)V
    .locals 1

    .line 34537472
    invoke-virtual {p0}, Lvok/b;->b()Ltok/c;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object v0

    .line 34537476
    invoke-interface {v0, p1, p2}, Ltok/c;->warn(Lorg/slf4j/Marker;Ljava/lang/String;)V

    .line 34537477
    .line 34537478
    .line 34537479
    return-void
.end method

.method public warn(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 51445760
    invoke-virtual {p0}, Lvok/b;->b()Ltok/c;

    .line 51445761
    .line 51445762
    .line 51445763
    move-result-object v0

    .line 51445764
    invoke-interface {v0, p1, p2, p3}, Ltok/c;->warn(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51445765
    .line 51445766
    .line 51445767
    return-void
.end method

.method public warn(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 68157440
    invoke-virtual {p0}, Lvok/b;->b()Ltok/c;

    .line 68157441
    .line 68157442
    .line 68157443
    move-result-object v0

    .line 68157444
    invoke-interface {v0, p1, p2, p3, p4}, Ltok/c;->warn(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68157445
    .line 68157446
    .line 68157447
    return-void
.end method

.method public warn(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 51511296
    invoke-virtual {p0}, Lvok/b;->b()Ltok/c;

    .line 51511297
    .line 51511298
    .line 51511299
    move-result-object v0

    .line 51511300
    invoke-interface {v0, p1, p2, p3}, Ltok/c;->warn(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51511301
    .line 51511302
    .line 51511303
    return-void
.end method

.method public varargs warn(Lorg/slf4j/Marker;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 51642368
    invoke-virtual {p0}, Lvok/b;->b()Ltok/c;

    .line 51642369
    .line 51642370
    .line 51642371
    move-result-object v0

    .line 51642372
    invoke-interface {v0, p1, p2, p3}, Ltok/c;->warn(Lorg/slf4j/Marker;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51642373
    .line 51642374
    .line 51642375
    return-void
.end method
