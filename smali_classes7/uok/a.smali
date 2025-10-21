.class public Luok/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltok/c;


# instance fields
.field public b:Ljava/lang/String;

.field public c:Lvok/b;

.field public d:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Luok/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvok/b;Ljava/util/Queue;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvok/b;",
            "Ljava/util/Queue<",
            "Luok/c;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    iput-object p1, p0, Luok/a;->c:Lvok/b;

    .line 33685508
    .line 33685509
    invoke-virtual {p1}, Lvok/b;->getName()Ljava/lang/String;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object p1

    .line 33685513
    iput-object p1, p0, Luok/a;->b:Ljava/lang/String;

    .line 33685514
    .line 33685515
    iput-object p2, p0, Luok/a;->d:Ljava/util/Queue;

    .line 33685516
    .line 33685517
    return-void
.end method


# virtual methods
.method public final b(Lorg/slf4j/event/Level;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 6

    .line 68157440
    const/4 v2, 0x0

    .line 68157441
    move-object v0, p0

    .line 68157442
    move-object v1, p1

    .line 68157443
    move-object v3, p2

    .line 68157444
    move-object v4, p3

    .line 68157445
    move-object v5, p4

    .line 68157446
    invoke-virtual/range {v0 .. v5}, Luok/a;->c(Lorg/slf4j/event/Level;Lorg/slf4j/Marker;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 68157447
    .line 68157448
    .line 68157449
    return-void
.end method

.method public final c(Lorg/slf4j/event/Level;Lorg/slf4j/Marker;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 3

    .line 84475904
    new-instance v0, Luok/c;

    .line 84475905
    .line 84475906
    invoke-direct {v0}, Luok/c;-><init>()V

    .line 84475907
    .line 84475908
    .line 84475909
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84475910
    .line 84475911
    .line 84475912
    move-result-wide v1

    .line 84475913
    iput-wide v1, v0, Luok/c;->h:J

    .line 84475914
    .line 84475915
    iput-object p1, v0, Luok/c;->a:Lorg/slf4j/event/Level;

    .line 84475916
    .line 84475917
    iget-object p1, p0, Luok/a;->c:Lvok/b;

    .line 84475918
    .line 84475919
    iput-object p1, v0, Luok/c;->d:Lvok/b;

    .line 84475920
    .line 84475921
    iget-object p1, p0, Luok/a;->b:Ljava/lang/String;

    .line 84475922
    .line 84475923
    iput-object p1, v0, Luok/c;->c:Ljava/lang/String;

    .line 84475924
    .line 84475925
    iput-object p2, v0, Luok/c;->b:Lorg/slf4j/Marker;

    .line 84475926
    .line 84475927
    iput-object p3, v0, Luok/c;->f:Ljava/lang/String;

    .line 84475928
    .line 84475929
    iput-object p4, v0, Luok/c;->g:[Ljava/lang/Object;

    .line 84475930
    .line 84475931
    iput-object p5, v0, Luok/c;->i:Ljava/lang/Throwable;

    .line 84475932
    .line 84475933
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 84475934
    .line 84475935
    .line 84475936
    move-result-object p1

    .line 84475937
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 84475938
    .line 84475939
    .line 84475940
    move-result-object p1

    .line 84475941
    iput-object p1, v0, Luok/c;->e:Ljava/lang/String;

    .line 84475942
    .line 84475943
    iget-object p1, p0, Luok/a;->d:Ljava/util/Queue;

    .line 84475944
    .line 84475945
    invoke-interface {p1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 84475946
    .line 84475947
    .line 84475948
    return-void
.end method

.method public debug(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    sget-object v0, Lorg/slf4j/event/Level;->TRACE:Lorg/slf4j/event/Level;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    invoke-virtual {p0, v0, p1, v1, v1}, Luok/a;->b(Lorg/slf4j/event/Level;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 17039364
    .line 17039365
    .line 17039366
    return-void
.end method

.method public debug(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 33619968
    sget-object v0, Lorg/slf4j/event/Level;->DEBUG:Lorg/slf4j/event/Level;

    .line 33619969
    .line 33619970
    const/4 v1, 0x1

    .line 33619971
    new-array v1, v1, [Ljava/lang/Object;

    .line 33619972
    .line 33619973
    const/4 v2, 0x0

    .line 33619974
    aput-object p2, v1, v2

    .line 33619975
    .line 33619976
    const/4 p2, 0x0

    .line 33619977
    invoke-virtual {p0, v0, p1, v1, p2}, Luok/a;->b(Lorg/slf4j/event/Level;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 33619978
    .line 33619979
    .line 33619980
    return-void
.end method

.method public debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 51052544
    sget-object v0, Lorg/slf4j/event/Level;->DEBUG:Lorg/slf4j/event/Level;

    .line 51052545
    .line 51052546
    const/4 v1, 0x2

    .line 51052547
    new-array v1, v1, [Ljava/lang/Object;

    .line 51052548
    .line 51052549
    const/4 v2, 0x0

    .line 51052550
    aput-object p2, v1, v2

    .line 51052551
    .line 51052552
    const/4 p2, 0x1

    .line 51052553
    aput-object p3, v1, p2

    .line 51052554
    .line 51052555
    const/4 p2, 0x0

    .line 51052556
    invoke-virtual {p0, v0, p1, v1, p2}, Luok/a;->b(Lorg/slf4j/event/Level;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 51052557
    .line 51052558
    .line 51052559
    return-void
.end method

.method public debug(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 33685504
    sget-object v0, Lorg/slf4j/event/Level;->DEBUG:Lorg/slf4j/event/Level;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    invoke-virtual {p0, v0, p1, v1, p2}, Luok/a;->b(Lorg/slf4j/event/Level;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 33685508
    .line 33685509
    .line 33685510
    return-void
.end method

.method public varargs debug(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 33882112
    sget-object v0, Lorg/slf4j/event/Level;->DEBUG:Lorg/slf4j/event/Level;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    invoke-virtual {p0, v0, p1, p2, v1}, Luok/a;->b(Lorg/slf4j/event/Level;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 33882116
    .line 33882117
    .line 33882118
    return-void
.end method

.method public debug(Lorg/slf4j/Marker;Ljava/lang/String;)V
    .locals 6

    .line 34537472
    sget-object v1, Lorg/slf4j/event/Level;->DEBUG:Lorg/slf4j/event/Level;

    .line 34537473
    .line 34537474
    const/4 v4, 0x0

    .line 34537475
    const/4 v5, 0x0

    .line 34537476
    move-object v0, p0

    .line 34537477
    move-object v2, p1

    .line 34537478
    move-object v3, p2

    .line 34537479
    invoke-virtual/range {v0 .. v5}, Luok/a;->c(Lorg/slf4j/event/Level;Lorg/slf4j/Marker;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 34537480
    .line 34537481
    .line 34537482
    return-void
.end method

.method public debug(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 51445760
    sget-object v1, Lorg/slf4j/event/Level;->DEBUG:Lorg/slf4j/event/Level;

    .line 51445761
    .line 51445762
    const/4 v0, 0x1

    .line 51445763
    new-array v4, v0, [Ljava/lang/Object;

    .line 51445764
    .line 51445765
    const/4 v0, 0x0

    .line 51445766
    aput-object p3, v4, v0

    .line 51445767
    .line 51445768
    const/4 v5, 0x0

    .line 51445769
    move-object v0, p0

    .line 51445770
    move-object v2, p1

    .line 51445771
    move-object v3, p2

    .line 51445772
    invoke-virtual/range {v0 .. v5}, Luok/a;->c(Lorg/slf4j/event/Level;Lorg/slf4j/Marker;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 51445773
    .line 51445774
    .line 51445775
    return-void
.end method

.method public debug(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 68157440
    sget-object v1, Lorg/slf4j/event/Level;->DEBUG:Lorg/slf4j/event/Level;

    .line 68157441
    .line 68157442
    const/4 v0, 0x2

    .line 68157443
    new-array v4, v0, [Ljava/lang/Object;

    .line 68157444
    .line 68157445
    const/4 v0, 0x0

    .line 68157446
    aput-object p3, v4, v0

    .line 68157447
    .line 68157448
    const/4 p3, 0x1

    .line 68157449
    aput-object p4, v4, p3

    .line 68157450
    .line 68157451
    const/4 v5, 0x0

    .line 68157452
    move-object v0, p0

    .line 68157453
    move-object v2, p1

    .line 68157454
    move-object v3, p2

    .line 68157455
    invoke-virtual/range {v0 .. v5}, Luok/a;->c(Lorg/slf4j/event/Level;Lorg/slf4j/Marker;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 68157456
    .line 68157457
    .line 68157458
    return-void
.end method

.method public debug(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 51511296
    sget-object v1, Lorg/slf4j/event/Level;->DEBUG:Lorg/slf4j/event/Level;

    .line 51511297
    .line 51511298
    const/4 v4, 0x0

    .line 51511299
    move-object v0, p0

    .line 51511300
    move-object v2, p1

    .line 51511301
    move-object v3, p2

    .line 51511302
    move-object v5, p3

    .line 51511303
    invoke-virtual/range {v0 .. v5}, Luok/a;->c(Lorg/slf4j/event/Level;Lorg/slf4j/Marker;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 51511304
    .line 51511305
    .line 51511306
    return-void
.end method

.method public varargs debug(Lorg/slf4j/Marker;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 51642368
    sget-object v1, Lorg/slf4j/event/Level;->DEBUG:Lorg/slf4j/event/Level;

    .line 51642369
    .line 51642370
    const/4 v5, 0x0

    .line 51642371
    move-object v0, p0

    .line 51642372
    move-object v2, p1

    .line 51642373
    move-object v3, p2

    .line 51642374
    move-object v4, p3

    .line 51642375
    invoke-virtual/range {v0 .. v5}, Luok/a;->c(Lorg/slf4j/event/Level;Lorg/slf4j/Marker;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 51642376
    .line 51642377
    .line 51642378
    return-void
.end method

.method public error(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    sget-object v0, Lorg/slf4j/event/Level;->ERROR:Lorg/slf4j/event/Level;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    invoke-virtual {p0, v0, p1, v1, v1}, Luok/a;->b(Lorg/slf4j/event/Level;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 17039364
    .line 17039365
    .line 17039366
    return-void
.end method

.method public error(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 33619968
    sget-object v0, Lorg/slf4j/event/Level;->ERROR:Lorg/slf4j/event/Level;

    .line 33619969
    .line 33619970
    const/4 v1, 0x1

    .line 33619971
    new-array v1, v1, [Ljava/lang/Object;

    .line 33619972
    .line 33619973
    const/4 v2, 0x0

    .line 33619974
    aput-object p2, v1, v2

    .line 33619975
    .line 33619976
    const/4 p2, 0x0

    .line 33619977
    invoke-virtual {p0, v0, p1, v1, p2}, Luok/a;->b(Lorg/slf4j/event/Level;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 33619978
    .line 33619979
    .line 33619980
    return-void
.end method

.method public error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 51052544
    sget-object v0, Lorg/slf4j/event/Level;->ERROR:Lorg/slf4j/event/Level;

    .line 51052545
    .line 51052546
    const/4 v1, 0x2

    .line 51052547
    new-array v1, v1, [Ljava/lang/Object;

    .line 51052548
    .line 51052549
    const/4 v2, 0x0

    .line 51052550
    aput-object p2, v1, v2

    .line 51052551
    .line 51052552
    const/4 p2, 0x1

    .line 51052553
    aput-object p3, v1, p2

    .line 51052554
    .line 51052555
    const/4 p2, 0x0

    .line 51052556
    invoke-virtual {p0, v0, p1, v1, p2}, Luok/a;->b(Lorg/slf4j/event/Level;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 51052557
    .line 51052558
    .line 51052559
    return-void
.end method

.method public error(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 33685504
    sget-object v0, Lorg/slf4j/event/Level;->ERROR:Lorg/slf4j/event/Level;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    invoke-virtual {p0, v0, p1, v1, p2}, Luok/a;->b(Lorg/slf4j/event/Level;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 33685508
    .line 33685509
    .line 33685510
    return-void
.end method

.method public varargs error(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 33882112
    sget-object v0, Lorg/slf4j/event/Level;->ERROR:Lorg/slf4j/event/Level;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    invoke-virtual {p0, v0, p1, p2, v1}, Luok/a;->b(Lorg/slf4j/event/Level;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 33882116
    .line 33882117
    .line 33882118
    return-void
.end method

.method public error(Lorg/slf4j/Marker;Ljava/lang/String;)V
    .locals 6

    .line 34537472
    sget-object v1, Lorg/slf4j/event/Level;->ERROR:Lorg/slf4j/event/Level;

    .line 34537473
    .line 34537474
    const/4 v4, 0x0

    .line 34537475
    const/4 v5, 0x0

    .line 34537476
    move-object v0, p0

    .line 34537477
    move-object v2, p1

    .line 34537478
    move-object v3, p2

    .line 34537479
    invoke-virtual/range {v0 .. v5}, Luok/a;->c(Lorg/slf4j/event/Level;Lorg/slf4j/Marker;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 34537480
    .line 34537481
    .line 34537482
    return-void
.end method

.method public error(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 51445760
    sget-object v1, Lorg/slf4j/event/Level;->ERROR:Lorg/slf4j/event/Level;

    .line 51445761
    .line 51445762
    const/4 v0, 0x1

    .line 51445763
    new-array v4, v0, [Ljava/lang/Object;

    .line 51445764
    .line 51445765
    const/4 v0, 0x0

    .line 51445766
    aput-object p3, v4, v0

    .line 51445767
    .line 51445768
    const/4 v5, 0x0

    .line 51445769
    move-object v0, p0

    .line 51445770
    move-object v2, p1

    .line 51445771
    move-object v3, p2

    .line 51445772
    invoke-virtual/range {v0 .. v5}, Luok/a;->c(Lorg/slf4j/event/Level;Lorg/slf4j/Marker;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 51445773
    .line 51445774
    .line 51445775
    return-void
.end method

.method public error(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 68157440
    sget-object v1, Lorg/slf4j/event/Level;->ERROR:Lorg/slf4j/event/Level;

    .line 68157441
    .line 68157442
    const/4 v0, 0x2

    .line 68157443
    new-array v4, v0, [Ljava/lang/Object;

    .line 68157444
    .line 68157445
    const/4 v0, 0x0

    .line 68157446
    aput-object p3, v4, v0

    .line 68157447
    .line 68157448
    const/4 p3, 0x1

    .line 68157449
    aput-object p4, v4, p3

    .line 68157450
    .line 68157451
    const/4 v5, 0x0

    .line 68157452
    move-object v0, p0

    .line 68157453
    move-object v2, p1

    .line 68157454
    move-object v3, p2

    .line 68157455
    invoke-virtual/range {v0 .. v5}, Luok/a;->c(Lorg/slf4j/event/Level;Lorg/slf4j/Marker;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 68157456
    .line 68157457
    .line 68157458
    return-void
.end method

.method public error(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 51511296
    sget-object v1, Lorg/slf4j/event/Level;->ERROR:Lorg/slf4j/event/Level;

    .line 51511297
    .line 51511298
    const/4 v4, 0x0

    .line 51511299
    move-object v0, p0

    .line 51511300
    move-object v2, p1

    .line 51511301
    move-object v3, p2

    .line 51511302
    move-object v5, p3

    .line 51511303
    invoke-virtual/range {v0 .. v5}, Luok/a;->c(Lorg/slf4j/event/Level;Lorg/slf4j/Marker;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 51511304
    .line 51511305
    .line 51511306
    return-void
.end method

.method public varargs error(Lorg/slf4j/Marker;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 51642368
    sget-object v1, Lorg/slf4j/event/Level;->ERROR:Lorg/slf4j/event/Level;

    .line 51642369
    .line 51642370
    const/4 v5, 0x0

    .line 51642371
    move-object v0, p0

    .line 51642372
    move-object v2, p1

    .line 51642373
    move-object v3, p2

    .line 51642374
    move-object v4, p3

    .line 51642375
    invoke-virtual/range {v0 .. v5}, Luok/a;->c(Lorg/slf4j/event/Level;Lorg/slf4j/Marker;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 51642376
    .line 51642377
    .line 51642378
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Luok/a;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public info(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    sget-object v0, Lorg/slf4j/event/Level;->INFO:Lorg/slf4j/event/Level;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    invoke-virtual {p0, v0, p1, v1, v1}, Luok/a;->b(Lorg/slf4j/event/Level;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 17039364
    .line 17039365
    .line 17039366
    return-void
.end method

.method public info(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 33619968
    sget-object v0, Lorg/slf4j/event/Level;->INFO:Lorg/slf4j/event/Level;

    .line 33619969
    .line 33619970
    const/4 v1, 0x1

    .line 33619971
    new-array v1, v1, [Ljava/lang/Object;

    .line 33619972
    .line 33619973
    const/4 v2, 0x0

    .line 33619974
    aput-object p2, v1, v2

    .line 33619975
    .line 33619976
    const/4 p2, 0x0

    .line 33619977
    invoke-virtual {p0, v0, p1, v1, p2}, Luok/a;->b(Lorg/slf4j/event/Level;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 33619978
    .line 33619979
    .line 33619980
    return-void
.end method

.method public info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 51052544
    sget-object v0, Lorg/slf4j/event/Level;->INFO:Lorg/slf4j/event/Level;

    .line 51052545
    .line 51052546
    const/4 v1, 0x2

    .line 51052547
    new-array v1, v1, [Ljava/lang/Object;

    .line 51052548
    .line 51052549
    const/4 v2, 0x0

    .line 51052550
    aput-object p2, v1, v2

    .line 51052551
    .line 51052552
    const/4 p2, 0x1

    .line 51052553
    aput-object p3, v1, p2

    .line 51052554
    .line 51052555
    const/4 p2, 0x0

    .line 51052556
    invoke-virtual {p0, v0, p1, v1, p2}, Luok/a;->b(Lorg/slf4j/event/Level;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 51052557
    .line 51052558
    .line 51052559
    return-void
.end method

.method public info(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 33685504
    sget-object v0, Lorg/slf4j/event/Level;->INFO:Lorg/slf4j/event/Level;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    invoke-virtual {p0, v0, p1, v1, p2}, Luok/a;->b(Lorg/slf4j/event/Level;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 33685508
    .line 33685509
    .line 33685510
    return-void
.end method

.method public varargs info(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 33882112
    sget-object v0, Lorg/slf4j/event/Level;->INFO:Lorg/slf4j/event/Level;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    invoke-virtual {p0, v0, p1, p2, v1}, Luok/a;->b(Lorg/slf4j/event/Level;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 33882116
    .line 33882117
    .line 33882118
    return-void
.end method

.method public info(Lorg/slf4j/Marker;Ljava/lang/String;)V
    .locals 6

    .line 34537472
    sget-object v1, Lorg/slf4j/event/Level;->INFO:Lorg/slf4j/event/Level;

    .line 34537473
    .line 34537474
    const/4 v4, 0x0

    .line 34537475
    const/4 v5, 0x0

    .line 34537476
    move-object v0, p0

    .line 34537477
    move-object v2, p1

    .line 34537478
    move-object v3, p2

    .line 34537479
    invoke-virtual/range {v0 .. v5}, Luok/a;->c(Lorg/slf4j/event/Level;Lorg/slf4j/Marker;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 34537480
    .line 34537481
    .line 34537482
    return-void
.end method

.method public info(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 51445760
    sget-object v1, Lorg/slf4j/event/Level;->INFO:Lorg/slf4j/event/Level;

    .line 51445761
    .line 51445762
    const/4 v0, 0x1

    .line 51445763
    new-array v4, v0, [Ljava/lang/Object;

    .line 51445764
    .line 51445765
    const/4 v0, 0x0

    .line 51445766
    aput-object p3, v4, v0

    .line 51445767
    .line 51445768
    const/4 v5, 0x0

    .line 51445769
    move-object v0, p0

    .line 51445770
    move-object v2, p1

    .line 51445771
    move-object v3, p2

    .line 51445772
    invoke-virtual/range {v0 .. v5}, Luok/a;->c(Lorg/slf4j/event/Level;Lorg/slf4j/Marker;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 51445773
    .line 51445774
    .line 51445775
    return-void
.end method

.method public info(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 68157440
    sget-object v1, Lorg/slf4j/event/Level;->INFO:Lorg/slf4j/event/Level;

    .line 68157441
    .line 68157442
    const/4 v0, 0x2

    .line 68157443
    new-array v4, v0, [Ljava/lang/Object;

    .line 68157444
    .line 68157445
    const/4 v0, 0x0

    .line 68157446
    aput-object p3, v4, v0

    .line 68157447
    .line 68157448
    const/4 p3, 0x1

    .line 68157449
    aput-object p4, v4, p3

    .line 68157450
    .line 68157451
    const/4 v5, 0x0

    .line 68157452
    move-object v0, p0

    .line 68157453
    move-object v2, p1

    .line 68157454
    move-object v3, p2

    .line 68157455
    invoke-virtual/range {v0 .. v5}, Luok/a;->c(Lorg/slf4j/event/Level;Lorg/slf4j/Marker;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 68157456
    .line 68157457
    .line 68157458
    return-void
.end method

.method public info(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 51511296
    sget-object v1, Lorg/slf4j/event/Level;->INFO:Lorg/slf4j/event/Level;

    .line 51511297
    .line 51511298
    const/4 v4, 0x0

    .line 51511299
    move-object v0, p0

    .line 51511300
    move-object v2, p1

    .line 51511301
    move-object v3, p2

    .line 51511302
    move-object v5, p3

    .line 51511303
    invoke-virtual/range {v0 .. v5}, Luok/a;->c(Lorg/slf4j/event/Level;Lorg/slf4j/Marker;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 51511304
    .line 51511305
    .line 51511306
    return-void
.end method

.method public varargs info(Lorg/slf4j/Marker;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 51642368
    sget-object v1, Lorg/slf4j/event/Level;->INFO:Lorg/slf4j/event/Level;

    .line 51642369
    .line 51642370
    const/4 v5, 0x0

    .line 51642371
    move-object v0, p0

    .line 51642372
    move-object v2, p1

    .line 51642373
    move-object v3, p2

    .line 51642374
    move-object v4, p3

    .line 51642375
    invoke-virtual/range {v0 .. v5}, Luok/a;->c(Lorg/slf4j/event/Level;Lorg/slf4j/Marker;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 51642376
    .line 51642377
    .line 51642378
    return-void
.end method

.method public isDebugEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isDebugEnabled(Lorg/slf4j/Marker;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public isErrorEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isErrorEnabled(Lorg/slf4j/Marker;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public isInfoEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isInfoEnabled(Lorg/slf4j/Marker;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public isTraceEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isTraceEnabled(Lorg/slf4j/Marker;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public isWarnEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isWarnEnabled(Lorg/slf4j/Marker;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public trace(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    sget-object v0, Lorg/slf4j/event/Level;->TRACE:Lorg/slf4j/event/Level;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    invoke-virtual {p0, v0, p1, v1, v1}, Luok/a;->b(Lorg/slf4j/event/Level;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 17039364
    .line 17039365
    .line 17039366
    return-void
.end method

.method public trace(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 33619968
    sget-object v0, Lorg/slf4j/event/Level;->TRACE:Lorg/slf4j/event/Level;

    .line 33619969
    .line 33619970
    const/4 v1, 0x1

    .line 33619971
    new-array v1, v1, [Ljava/lang/Object;

    .line 33619972
    .line 33619973
    const/4 v2, 0x0

    .line 33619974
    aput-object p2, v1, v2

    .line 33619975
    .line 33619976
    const/4 p2, 0x0

    .line 33619977
    invoke-virtual {p0, v0, p1, v1, p2}, Luok/a;->b(Lorg/slf4j/event/Level;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 33619978
    .line 33619979
    .line 33619980
    return-void
.end method

.method public trace(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 51052544
    sget-object v0, Lorg/slf4j/event/Level;->TRACE:Lorg/slf4j/event/Level;

    .line 51052545
    .line 51052546
    const/4 v1, 0x2

    .line 51052547
    new-array v1, v1, [Ljava/lang/Object;

    .line 51052548
    .line 51052549
    const/4 v2, 0x0

    .line 51052550
    aput-object p2, v1, v2

    .line 51052551
    .line 51052552
    const/4 p2, 0x1

    .line 51052553
    aput-object p3, v1, p2

    .line 51052554
    .line 51052555
    const/4 p2, 0x0

    .line 51052556
    invoke-virtual {p0, v0, p1, v1, p2}, Luok/a;->b(Lorg/slf4j/event/Level;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 51052557
    .line 51052558
    .line 51052559
    return-void
.end method

.method public trace(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 33685504
    sget-object v0, Lorg/slf4j/event/Level;->TRACE:Lorg/slf4j/event/Level;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    invoke-virtual {p0, v0, p1, v1, p2}, Luok/a;->b(Lorg/slf4j/event/Level;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 33685508
    .line 33685509
    .line 33685510
    return-void
.end method

.method public varargs trace(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 33882112
    sget-object v0, Lorg/slf4j/event/Level;->TRACE:Lorg/slf4j/event/Level;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    invoke-virtual {p0, v0, p1, p2, v1}, Luok/a;->b(Lorg/slf4j/event/Level;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 33882116
    .line 33882117
    .line 33882118
    return-void
.end method

.method public trace(Lorg/slf4j/Marker;Ljava/lang/String;)V
    .locals 6

    .line 34537472
    sget-object v1, Lorg/slf4j/event/Level;->TRACE:Lorg/slf4j/event/Level;

    .line 34537473
    .line 34537474
    const/4 v4, 0x0

    .line 34537475
    const/4 v5, 0x0

    .line 34537476
    move-object v0, p0

    .line 34537477
    move-object v2, p1

    .line 34537478
    move-object v3, p2

    .line 34537479
    invoke-virtual/range {v0 .. v5}, Luok/a;->c(Lorg/slf4j/event/Level;Lorg/slf4j/Marker;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 34537480
    .line 34537481
    .line 34537482
    return-void
.end method

.method public trace(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 51445760
    sget-object v1, Lorg/slf4j/event/Level;->TRACE:Lorg/slf4j/event/Level;

    .line 51445761
    .line 51445762
    const/4 v0, 0x1

    .line 51445763
    new-array v4, v0, [Ljava/lang/Object;

    .line 51445764
    .line 51445765
    const/4 v0, 0x0

    .line 51445766
    aput-object p3, v4, v0

    .line 51445767
    .line 51445768
    const/4 v5, 0x0

    .line 51445769
    move-object v0, p0

    .line 51445770
    move-object v2, p1

    .line 51445771
    move-object v3, p2

    .line 51445772
    invoke-virtual/range {v0 .. v5}, Luok/a;->c(Lorg/slf4j/event/Level;Lorg/slf4j/Marker;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 51445773
    .line 51445774
    .line 51445775
    return-void
.end method

.method public trace(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 68157440
    sget-object v1, Lorg/slf4j/event/Level;->TRACE:Lorg/slf4j/event/Level;

    .line 68157441
    .line 68157442
    const/4 v0, 0x2

    .line 68157443
    new-array v4, v0, [Ljava/lang/Object;

    .line 68157444
    .line 68157445
    const/4 v0, 0x0

    .line 68157446
    aput-object p3, v4, v0

    .line 68157447
    .line 68157448
    const/4 p3, 0x1

    .line 68157449
    aput-object p4, v4, p3

    .line 68157450
    .line 68157451
    const/4 v5, 0x0

    .line 68157452
    move-object v0, p0

    .line 68157453
    move-object v2, p1

    .line 68157454
    move-object v3, p2

    .line 68157455
    invoke-virtual/range {v0 .. v5}, Luok/a;->c(Lorg/slf4j/event/Level;Lorg/slf4j/Marker;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 68157456
    .line 68157457
    .line 68157458
    return-void
.end method

.method public trace(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 51511296
    sget-object v1, Lorg/slf4j/event/Level;->TRACE:Lorg/slf4j/event/Level;

    .line 51511297
    .line 51511298
    const/4 v4, 0x0

    .line 51511299
    move-object v0, p0

    .line 51511300
    move-object v2, p1

    .line 51511301
    move-object v3, p2

    .line 51511302
    move-object v5, p3

    .line 51511303
    invoke-virtual/range {v0 .. v5}, Luok/a;->c(Lorg/slf4j/event/Level;Lorg/slf4j/Marker;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 51511304
    .line 51511305
    .line 51511306
    return-void
.end method

.method public varargs trace(Lorg/slf4j/Marker;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 51642368
    sget-object v1, Lorg/slf4j/event/Level;->TRACE:Lorg/slf4j/event/Level;

    .line 51642369
    .line 51642370
    const/4 v5, 0x0

    .line 51642371
    move-object v0, p0

    .line 51642372
    move-object v2, p1

    .line 51642373
    move-object v3, p2

    .line 51642374
    move-object v4, p3

    .line 51642375
    invoke-virtual/range {v0 .. v5}, Luok/a;->c(Lorg/slf4j/event/Level;Lorg/slf4j/Marker;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 51642376
    .line 51642377
    .line 51642378
    return-void
.end method

.method public warn(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    sget-object v0, Lorg/slf4j/event/Level;->WARN:Lorg/slf4j/event/Level;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    invoke-virtual {p0, v0, p1, v1, v1}, Luok/a;->b(Lorg/slf4j/event/Level;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 17039364
    .line 17039365
    .line 17039366
    return-void
.end method

.method public warn(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 33619968
    sget-object v0, Lorg/slf4j/event/Level;->WARN:Lorg/slf4j/event/Level;

    .line 33619969
    .line 33619970
    const/4 v1, 0x1

    .line 33619971
    new-array v1, v1, [Ljava/lang/Object;

    .line 33619972
    .line 33619973
    const/4 v2, 0x0

    .line 33619974
    aput-object p2, v1, v2

    .line 33619975
    .line 33619976
    const/4 p2, 0x0

    .line 33619977
    invoke-virtual {p0, v0, p1, v1, p2}, Luok/a;->b(Lorg/slf4j/event/Level;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 33619978
    .line 33619979
    .line 33619980
    return-void
.end method

.method public warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 51052544
    sget-object v0, Lorg/slf4j/event/Level;->WARN:Lorg/slf4j/event/Level;

    .line 51052545
    .line 51052546
    const/4 v1, 0x2

    .line 51052547
    new-array v1, v1, [Ljava/lang/Object;

    .line 51052548
    .line 51052549
    const/4 v2, 0x0

    .line 51052550
    aput-object p2, v1, v2

    .line 51052551
    .line 51052552
    const/4 p2, 0x1

    .line 51052553
    aput-object p3, v1, p2

    .line 51052554
    .line 51052555
    const/4 p2, 0x0

    .line 51052556
    invoke-virtual {p0, v0, p1, v1, p2}, Luok/a;->b(Lorg/slf4j/event/Level;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 51052557
    .line 51052558
    .line 51052559
    return-void
.end method

.method public warn(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 33685504
    sget-object v0, Lorg/slf4j/event/Level;->WARN:Lorg/slf4j/event/Level;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    invoke-virtual {p0, v0, p1, v1, p2}, Luok/a;->b(Lorg/slf4j/event/Level;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 33685508
    .line 33685509
    .line 33685510
    return-void
.end method

.method public varargs warn(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 33882112
    sget-object v0, Lorg/slf4j/event/Level;->WARN:Lorg/slf4j/event/Level;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    invoke-virtual {p0, v0, p1, p2, v1}, Luok/a;->b(Lorg/slf4j/event/Level;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 33882116
    .line 33882117
    .line 33882118
    return-void
.end method

.method public warn(Lorg/slf4j/Marker;Ljava/lang/String;)V
    .locals 1

    .line 34537472
    sget-object p1, Lorg/slf4j/event/Level;->WARN:Lorg/slf4j/event/Level;

    .line 34537473
    .line 34537474
    const/4 v0, 0x0

    .line 34537475
    invoke-virtual {p0, p1, p2, v0, v0}, Luok/a;->b(Lorg/slf4j/event/Level;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 34537476
    .line 34537477
    .line 34537478
    return-void
.end method

.method public warn(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 51445760
    sget-object p1, Lorg/slf4j/event/Level;->WARN:Lorg/slf4j/event/Level;

    .line 51445761
    .line 51445762
    const/4 v0, 0x1

    .line 51445763
    new-array v0, v0, [Ljava/lang/Object;

    .line 51445764
    .line 51445765
    const/4 v1, 0x0

    .line 51445766
    aput-object p3, v0, v1

    .line 51445767
    .line 51445768
    const/4 p3, 0x0

    .line 51445769
    invoke-virtual {p0, p1, p2, v0, p3}, Luok/a;->b(Lorg/slf4j/event/Level;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 51445770
    .line 51445771
    .line 51445772
    return-void
.end method

.method public warn(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 68157440
    sget-object v1, Lorg/slf4j/event/Level;->WARN:Lorg/slf4j/event/Level;

    .line 68157441
    .line 68157442
    const/4 v0, 0x2

    .line 68157443
    new-array v4, v0, [Ljava/lang/Object;

    .line 68157444
    .line 68157445
    const/4 v0, 0x0

    .line 68157446
    aput-object p3, v4, v0

    .line 68157447
    .line 68157448
    const/4 p3, 0x1

    .line 68157449
    aput-object p4, v4, p3

    .line 68157450
    .line 68157451
    const/4 v5, 0x0

    .line 68157452
    move-object v0, p0

    .line 68157453
    move-object v2, p1

    .line 68157454
    move-object v3, p2

    .line 68157455
    invoke-virtual/range {v0 .. v5}, Luok/a;->c(Lorg/slf4j/event/Level;Lorg/slf4j/Marker;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 68157456
    .line 68157457
    .line 68157458
    return-void
.end method

.method public warn(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 51511296
    sget-object v1, Lorg/slf4j/event/Level;->WARN:Lorg/slf4j/event/Level;

    .line 51511297
    .line 51511298
    const/4 v4, 0x0

    .line 51511299
    move-object v0, p0

    .line 51511300
    move-object v2, p1

    .line 51511301
    move-object v3, p2

    .line 51511302
    move-object v5, p3

    .line 51511303
    invoke-virtual/range {v0 .. v5}, Luok/a;->c(Lorg/slf4j/event/Level;Lorg/slf4j/Marker;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 51511304
    .line 51511305
    .line 51511306
    return-void
.end method

.method public varargs warn(Lorg/slf4j/Marker;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 51642368
    sget-object v1, Lorg/slf4j/event/Level;->WARN:Lorg/slf4j/event/Level;

    .line 51642369
    .line 51642370
    const/4 v5, 0x0

    .line 51642371
    move-object v0, p0

    .line 51642372
    move-object v2, p1

    .line 51642373
    move-object v3, p2

    .line 51642374
    move-object v4, p3

    .line 51642375
    invoke-virtual/range {v0 .. v5}, Luok/a;->c(Lorg/slf4j/event/Level;Lorg/slf4j/Marker;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 51642376
    .line 51642377
    .line 51642378
    return-void
.end method
