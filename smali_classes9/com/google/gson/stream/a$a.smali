.class public Lcom/google/gson/stream/a$a;
.super Lcom/google/gson/internal/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/gson/stream/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/gson/internal/a;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/stream/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    instance-of v0, p1, Lcom/google/gson/internal/bind/a;

    .line 17301505
    .line 17301506
    if-eqz v0, :cond_0

    .line 17301507
    .line 17301508
    check-cast p1, Lcom/google/gson/internal/bind/a;

    .line 17301509
    .line 17301510
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301511
    .line 17301512
    .line 17301513
    sget-object v0, Lcom/google/gson/stream/JsonToken;->NAME:Lcom/google/gson/stream/JsonToken;

    .line 17301514
    .line 17301515
    invoke-virtual {p1, v0}, Lcom/google/gson/internal/bind/a;->O(Lcom/google/gson/stream/JsonToken;)V

    .line 17301516
    .line 17301517
    .line 17301518
    invoke-virtual {p1}, Lcom/google/gson/internal/bind/a;->Q()Ljava/lang/Object;

    .line 17301519
    .line 17301520
    .line 17301521
    move-result-object v0

    .line 17301522
    check-cast v0, Ljava/util/Iterator;

    .line 17301523
    .line 17301524
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17301525
    .line 17301526
    .line 17301527
    move-result-object v0

    .line 17301528
    check-cast v0, Ljava/util/Map$Entry;

    .line 17301529
    .line 17301530
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17301531
    .line 17301532
    .line 17301533
    move-result-object v1

    .line 17301534
    invoke-virtual {p1, v1}, Lcom/google/gson/internal/bind/a;->S(Ljava/lang/Object;)V

    .line 17301535
    .line 17301536
    .line 17301537
    new-instance v1, Lcom/google/gson/JsonPrimitive;

    .line 17301538
    .line 17301539
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17301540
    .line 17301541
    .line 17301542
    move-result-object v0

    .line 17301543
    check-cast v0, Ljava/lang/String;

    .line 17301544
    .line 17301545
    invoke-direct {v1, v0}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 17301546
    .line 17301547
    .line 17301548
    invoke-virtual {p1, v1}, Lcom/google/gson/internal/bind/a;->S(Ljava/lang/Object;)V

    .line 17301549
    .line 17301550
    .line 17301551
    return-void

    .line 17301552
    :cond_0
    iget v0, p1, Lcom/google/gson/stream/a;->i:I

    .line 17301553
    .line 17301554
    if-nez v0, :cond_1

    .line 17301555
    .line 17301556
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->e()I

    .line 17301557
    .line 17301558
    .line 17301559
    move-result v0

    .line 17301560
    :cond_1
    const/16 v1, 0xd

    .line 17301561
    .line 17301562
    if-ne v0, v1, :cond_2

    .line 17301563
    .line 17301564
    const/16 v0, 0x9

    .line 17301565
    .line 17301566
    iput v0, p1, Lcom/google/gson/stream/a;->i:I

    .line 17301567
    .line 17301568
    goto :goto_0

    .line 17301569
    :cond_2
    const/16 v1, 0xc

    .line 17301570
    .line 17301571
    if-ne v0, v1, :cond_3

    .line 17301572
    .line 17301573
    const/16 v0, 0x8

    .line 17301574
    .line 17301575
    iput v0, p1, Lcom/google/gson/stream/a;->i:I

    .line 17301576
    .line 17301577
    goto :goto_0

    .line 17301578
    :cond_3
    const/16 v1, 0xe

    .line 17301579
    .line 17301580
    if-ne v0, v1, :cond_4

    .line 17301581
    .line 17301582
    const/16 v0, 0xa

    .line 17301583
    .line 17301584
    iput v0, p1, Lcom/google/gson/stream/a;->i:I

    .line 17301585
    .line 17301586
    :goto_0
    return-void

    .line 17301587
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17301588
    .line 17301589
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17301590
    .line 17301591
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301592
    .line 17301593
    .line 17301594
    const-string v2, "Expected a name but was "

    .line 17301595
    .line 17301596
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301597
    .line 17301598
    .line 17301599
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 17301600
    .line 17301601
    .line 17301602
    move-result-object v2

    .line 17301603
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17301604
    .line 17301605
    .line 17301606
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->n()Ljava/lang/String;

    .line 17301607
    .line 17301608
    .line 17301609
    move-result-object p1

    .line 17301610
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301611
    .line 17301612
    .line 17301613
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301614
    .line 17301615
    .line 17301616
    move-result-object p1

    .line 17301617
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17301618
    .line 17301619
    .line 17301620
    throw v0
.end method
