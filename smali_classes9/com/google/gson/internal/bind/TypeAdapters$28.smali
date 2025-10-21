.class public Lcom/google/gson/internal/bind/TypeAdapters$28;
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
        "Ljava/util/Locale;",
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
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 17301505
    .line 17301506
    .line 17301507
    move-result-object v0

    .line 17301508
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 17301509
    .line 17301510
    const/4 v2, 0x0

    .line 17301511
    if-ne v0, v1, :cond_0

    .line 17301512
    .line 17301513
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 17301514
    .line 17301515
    .line 17301516
    goto :goto_2

    .line 17301517
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 17301518
    .line 17301519
    .line 17301520
    move-result-object p1

    .line 17301521
    new-instance v0, Ljava/util/StringTokenizer;

    .line 17301522
    .line 17301523
    const-string v1, "_"

    .line 17301524
    .line 17301525
    invoke-direct {v0, p1, v1}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301526
    .line 17301527
    .line 17301528
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreElements()Z

    .line 17301529
    .line 17301530
    .line 17301531
    move-result p1

    .line 17301532
    if-eqz p1, :cond_1

    .line 17301533
    .line 17301534
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 17301535
    .line 17301536
    .line 17301537
    move-result-object p1

    .line 17301538
    goto :goto_0

    .line 17301539
    :cond_1
    move-object p1, v2

    .line 17301540
    :goto_0
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreElements()Z

    .line 17301541
    .line 17301542
    .line 17301543
    move-result v1

    .line 17301544
    if-eqz v1, :cond_2

    .line 17301545
    .line 17301546
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 17301547
    .line 17301548
    .line 17301549
    move-result-object v1

    .line 17301550
    goto :goto_1

    .line 17301551
    :cond_2
    move-object v1, v2

    .line 17301552
    :goto_1
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreElements()Z

    .line 17301553
    .line 17301554
    .line 17301555
    move-result v3

    .line 17301556
    if-eqz v3, :cond_3

    .line 17301557
    .line 17301558
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 17301559
    .line 17301560
    .line 17301561
    move-result-object v2

    .line 17301562
    :cond_3
    if-nez v1, :cond_4

    .line 17301563
    .line 17301564
    if-nez v2, :cond_4

    .line 17301565
    .line 17301566
    new-instance v2, Ljava/util/Locale;

    .line 17301567
    .line 17301568
    invoke-direct {v2, p1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 17301569
    .line 17301570
    .line 17301571
    goto :goto_2

    .line 17301572
    :cond_4
    if-nez v2, :cond_5

    .line 17301573
    .line 17301574
    new-instance v2, Ljava/util/Locale;

    .line 17301575
    .line 17301576
    invoke-direct {v2, p1, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301577
    .line 17301578
    .line 17301579
    goto :goto_2

    .line 17301580
    :cond_5
    new-instance v0, Ljava/util/Locale;

    .line 17301581
    .line 17301582
    invoke-direct {v0, p1, v1, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17301583
    .line 17301584
    .line 17301585
    move-object v2, v0

    .line 17301586
    :goto_2
    return-object v2
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    check-cast p2, Ljava/util/Locale;

    .line 33685505
    .line 33685506
    if-nez p2, :cond_0

    .line 33685507
    .line 33685508
    const/4 p2, 0x0

    .line 33685509
    goto :goto_0

    .line 33685510
    :cond_0
    invoke-virtual {p2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p2

    .line 33685514
    :goto_0
    invoke-virtual {p1, p2}, Lcom/google/gson/stream/b;->K(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685515
    .line 33685516
    .line 33685517
    return-void
.end method
