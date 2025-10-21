.class public Lcom/google/gson/internal/bind/TypeAdapters$2;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/gson/internal/bind/TypeAdapters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Ljava/util/BitSet;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    new-instance v0, Ljava/util/BitSet;

    .line 17301505
    .line 17301506
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 17301507
    .line 17301508
    .line 17301509
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->b()V

    .line 17301510
    .line 17301511
    .line 17301512
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 17301513
    .line 17301514
    .line 17301515
    move-result-object v1

    .line 17301516
    const/4 v2, 0x0

    .line 17301517
    const/4 v3, 0x0

    .line 17301518
    :goto_0
    sget-object v4, Lcom/google/gson/stream/JsonToken;->END_ARRAY:Lcom/google/gson/stream/JsonToken;

    .line 17301519
    .line 17301520
    if-eq v1, v4, :cond_5

    .line 17301521
    .line 17301522
    sget-object v4, Lcom/google/gson/internal/bind/TypeAdapters$a;->a:[I

    .line 17301523
    .line 17301524
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 17301525
    .line 17301526
    .line 17301527
    move-result v5

    .line 17301528
    aget v4, v4, v5

    .line 17301529
    .line 17301530
    const/4 v5, 0x1

    .line 17301531
    if-eq v4, v5, :cond_2

    .line 17301532
    .line 17301533
    const/4 v6, 0x2

    .line 17301534
    if-eq v4, v6, :cond_1

    .line 17301535
    .line 17301536
    const/4 v6, 0x3

    .line 17301537
    if-ne v4, v6, :cond_0

    .line 17301538
    .line 17301539
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 17301540
    .line 17301541
    .line 17301542
    move-result-object v1

    .line 17301543
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17301544
    .line 17301545
    .line 17301546
    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301547
    if-eqz v1, :cond_3

    .line 17301548
    .line 17301549
    goto :goto_1

    .line 17301550
    :catch_0
    new-instance p1, Lcom/google/gson/JsonSyntaxException;

    .line 17301551
    .line 17301552
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301553
    .line 17301554
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301555
    .line 17301556
    .line 17301557
    const-string v2, "Error: Expecting: bitset number value (1, 0), Found: "

    .line 17301558
    .line 17301559
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301560
    .line 17301561
    .line 17301562
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301563
    .line 17301564
    .line 17301565
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301566
    .line 17301567
    .line 17301568
    move-result-object v0

    .line 17301569
    invoke-direct {p1, v0}, Lcom/google/gson/JsonSyntaxException;-><init>(Ljava/lang/String;)V

    .line 17301570
    .line 17301571
    .line 17301572
    throw p1

    .line 17301573
    :cond_0
    new-instance p1, Lcom/google/gson/JsonSyntaxException;

    .line 17301574
    .line 17301575
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301576
    .line 17301577
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301578
    .line 17301579
    .line 17301580
    const-string v2, "Invalid bitset value type: "

    .line 17301581
    .line 17301582
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301583
    .line 17301584
    .line 17301585
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17301586
    .line 17301587
    .line 17301588
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301589
    .line 17301590
    .line 17301591
    move-result-object v0

    .line 17301592
    invoke-direct {p1, v0}, Lcom/google/gson/JsonSyntaxException;-><init>(Ljava/lang/String;)V

    .line 17301593
    .line 17301594
    .line 17301595
    throw p1

    .line 17301596
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->o()Z

    .line 17301597
    .line 17301598
    .line 17301599
    move-result v5

    .line 17301600
    goto :goto_1

    .line 17301601
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->q()I

    .line 17301602
    .line 17301603
    .line 17301604
    move-result v1

    .line 17301605
    if-eqz v1, :cond_3

    .line 17301606
    .line 17301607
    goto :goto_1

    .line 17301608
    :cond_3
    const/4 v5, 0x0

    .line 17301609
    :goto_1
    if-eqz v5, :cond_4

    .line 17301610
    .line 17301611
    invoke-virtual {v0, v3}, Ljava/util/BitSet;->set(I)V

    .line 17301612
    .line 17301613
    .line 17301614
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 17301615
    .line 17301616
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 17301617
    .line 17301618
    .line 17301619
    move-result-object v1

    .line 17301620
    goto :goto_0

    .line 17301621
    :cond_5
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->h()V

    .line 17301622
    .line 17301623
    .line 17301624
    return-object v0
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    check-cast p2, Ljava/util/BitSet;

    .line 33685505
    .line 33685506
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->c()Lcom/google/gson/stream/b;

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p2}, Ljava/util/BitSet;->length()I

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    const/4 v1, 0x0

    .line 33685514
    :goto_0
    if-ge v1, v0, :cond_0

    .line 33685515
    .line 33685516
    invoke-virtual {p2, v1}, Ljava/util/BitSet;->get(I)Z

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v2

    .line 33685520
    int-to-long v2, v2

    .line 33685521
    invoke-virtual {p1, v2, v3}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 33685522
    .line 33685523
    .line 33685524
    add-int/lit8 v1, v1, 0x1

    .line 33685525
    .line 33685526
    goto :goto_0

    .line 33685527
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->h()Lcom/google/gson/stream/b;

    .line 33685528
    .line 33685529
    .line 33685530
    return-void
.end method
