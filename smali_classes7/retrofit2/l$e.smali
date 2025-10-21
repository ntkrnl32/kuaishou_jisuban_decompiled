.class public final Lretrofit2/l$e;
.super Lretrofit2/l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lretrofit2/l<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/reflect/Method;

.field public final b:I

.field public final c:Lretrofit2/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/h<",
            "TT;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;ILretrofit2/h;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Method;",
            "I",
            "Lretrofit2/h<",
            "TT;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 68157440
    invoke-direct {p0}, Lretrofit2/l;-><init>()V

    .line 68157441
    .line 68157442
    .line 68157443
    iput-object p1, p0, Lretrofit2/l$e;->a:Ljava/lang/reflect/Method;

    .line 68157444
    .line 68157445
    iput p2, p0, Lretrofit2/l$e;->b:I

    .line 68157446
    .line 68157447
    iput-object p3, p0, Lretrofit2/l$e;->c:Lretrofit2/h;

    .line 68157448
    .line 68157449
    iput-boolean p4, p0, Lretrofit2/l$e;->d:Z

    .line 68157450
    .line 68157451
    return-void
.end method


# virtual methods
.method public a(Lretrofit2/n;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35389440
    check-cast p2, Ljava/util/Map;

    .line 35389441
    .line 35389442
    const/4 v0, 0x0

    .line 35389443
    if-eqz p2, :cond_4

    .line 35389444
    .line 35389445
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 35389446
    .line 35389447
    .line 35389448
    move-result-object p2

    .line 35389449
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35389450
    .line 35389451
    .line 35389452
    move-result-object p2

    .line 35389453
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35389454
    .line 35389455
    .line 35389456
    move-result v1

    .line 35389457
    if-eqz v1, :cond_3

    .line 35389458
    .line 35389459
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35389460
    .line 35389461
    .line 35389462
    move-result-object v1

    .line 35389463
    check-cast v1, Ljava/util/Map$Entry;

    .line 35389464
    .line 35389465
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35389466
    .line 35389467
    .line 35389468
    move-result-object v2

    .line 35389469
    check-cast v2, Ljava/lang/String;

    .line 35389470
    .line 35389471
    if-eqz v2, :cond_2

    .line 35389472
    .line 35389473
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35389474
    .line 35389475
    .line 35389476
    move-result-object v1

    .line 35389477
    const-string v3, "\'."

    .line 35389478
    .line 35389479
    if-eqz v1, :cond_1

    .line 35389480
    .line 35389481
    iget-object v4, p0, Lretrofit2/l$e;->c:Lretrofit2/h;

    .line 35389482
    .line 35389483
    invoke-interface {v4, v1}, Lretrofit2/h;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35389484
    .line 35389485
    .line 35389486
    move-result-object v4

    .line 35389487
    check-cast v4, Ljava/lang/String;

    .line 35389488
    .line 35389489
    if-eqz v4, :cond_0

    .line 35389490
    .line 35389491
    iget-boolean v1, p0, Lretrofit2/l$e;->d:Z

    .line 35389492
    .line 35389493
    invoke-virtual {p1, v2, v4, v1}, Lretrofit2/n;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 35389494
    .line 35389495
    .line 35389496
    goto :goto_0

    .line 35389497
    :cond_0
    iget-object p1, p0, Lretrofit2/l$e;->a:Ljava/lang/reflect/Method;

    .line 35389498
    .line 35389499
    iget p2, p0, Lretrofit2/l$e;->b:I

    .line 35389500
    .line 35389501
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35389502
    .line 35389503
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35389504
    .line 35389505
    .line 35389506
    const-string v5, "Field map value \'"

    .line 35389507
    .line 35389508
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389509
    .line 35389510
    .line 35389511
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35389512
    .line 35389513
    .line 35389514
    const-string v1, "\' converted to null by "

    .line 35389515
    .line 35389516
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389517
    .line 35389518
    .line 35389519
    iget-object v1, p0, Lretrofit2/l$e;->c:Lretrofit2/h;

    .line 35389520
    .line 35389521
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35389522
    .line 35389523
    .line 35389524
    move-result-object v1

    .line 35389525
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35389526
    .line 35389527
    .line 35389528
    move-result-object v1

    .line 35389529
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389530
    .line 35389531
    .line 35389532
    const-string v1, " for key \'"

    .line 35389533
    .line 35389534
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389535
    .line 35389536
    .line 35389537
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389538
    .line 35389539
    .line 35389540
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389541
    .line 35389542
    .line 35389543
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35389544
    .line 35389545
    .line 35389546
    move-result-object v1

    .line 35389547
    new-array v0, v0, [Ljava/lang/Object;

    .line 35389548
    .line 35389549
    invoke-static {p1, p2, v1, v0}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 35389550
    .line 35389551
    .line 35389552
    move-result-object p1

    .line 35389553
    throw p1

    .line 35389554
    :cond_1
    iget-object p1, p0, Lretrofit2/l$e;->a:Ljava/lang/reflect/Method;

    .line 35389555
    .line 35389556
    iget p2, p0, Lretrofit2/l$e;->b:I

    .line 35389557
    .line 35389558
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35389559
    .line 35389560
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35389561
    .line 35389562
    .line 35389563
    const-string v4, "Field map contained null value for key \'"

    .line 35389564
    .line 35389565
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389566
    .line 35389567
    .line 35389568
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389569
    .line 35389570
    .line 35389571
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389572
    .line 35389573
    .line 35389574
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35389575
    .line 35389576
    .line 35389577
    move-result-object v1

    .line 35389578
    new-array v0, v0, [Ljava/lang/Object;

    .line 35389579
    .line 35389580
    invoke-static {p1, p2, v1, v0}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 35389581
    .line 35389582
    .line 35389583
    move-result-object p1

    .line 35389584
    throw p1

    .line 35389585
    :cond_2
    iget-object p1, p0, Lretrofit2/l$e;->a:Ljava/lang/reflect/Method;

    .line 35389586
    .line 35389587
    iget p2, p0, Lretrofit2/l$e;->b:I

    .line 35389588
    .line 35389589
    new-array v0, v0, [Ljava/lang/Object;

    .line 35389590
    .line 35389591
    const-string v1, "Field map contained null key."

    .line 35389592
    .line 35389593
    invoke-static {p1, p2, v1, v0}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 35389594
    .line 35389595
    .line 35389596
    move-result-object p1

    .line 35389597
    throw p1

    .line 35389598
    :cond_3
    return-void

    .line 35389599
    :cond_4
    iget-object p1, p0, Lretrofit2/l$e;->a:Ljava/lang/reflect/Method;

    .line 35389600
    .line 35389601
    iget p2, p0, Lretrofit2/l$e;->b:I

    .line 35389602
    .line 35389603
    new-array v0, v0, [Ljava/lang/Object;

    .line 35389604
    .line 35389605
    const-string v1, "Field map was null."

    .line 35389606
    .line 35389607
    invoke-static {p1, p2, v1, v0}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 35389608
    .line 35389609
    .line 35389610
    move-result-object p1

    .line 35389611
    throw p1
.end method
