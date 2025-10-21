.class public Lcom/google/gson/internal/bind/TypeAdapters$27;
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
        "Ljava/util/Calendar;",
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
    .locals 9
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
    if-ne v0, v1, :cond_0

    .line 17301511
    .line 17301512
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 17301513
    .line 17301514
    .line 17301515
    const/4 p1, 0x0

    .line 17301516
    goto/16 :goto_1

    .line 17301517
    .line 17301518
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 17301519
    .line 17301520
    .line 17301521
    const/4 v0, 0x0

    .line 17301522
    const/4 v2, 0x0

    .line 17301523
    const/4 v3, 0x0

    .line 17301524
    const/4 v4, 0x0

    .line 17301525
    const/4 v5, 0x0

    .line 17301526
    const/4 v6, 0x0

    .line 17301527
    const/4 v7, 0x0

    .line 17301528
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 17301529
    .line 17301530
    .line 17301531
    move-result-object v0

    .line 17301532
    sget-object v1, Lcom/google/gson/stream/JsonToken;->END_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 17301533
    .line 17301534
    if-eq v0, v1, :cond_7

    .line 17301535
    .line 17301536
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 17301537
    .line 17301538
    .line 17301539
    move-result-object v0

    .line 17301540
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->q()I

    .line 17301541
    .line 17301542
    .line 17301543
    move-result v1

    .line 17301544
    const-string v8, "year"

    .line 17301545
    .line 17301546
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301547
    .line 17301548
    .line 17301549
    move-result v8

    .line 17301550
    if-eqz v8, :cond_2

    .line 17301551
    .line 17301552
    move v2, v1

    .line 17301553
    goto :goto_0

    .line 17301554
    :cond_2
    const-string v8, "month"

    .line 17301555
    .line 17301556
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301557
    .line 17301558
    .line 17301559
    move-result v8

    .line 17301560
    if-eqz v8, :cond_3

    .line 17301561
    .line 17301562
    move v3, v1

    .line 17301563
    goto :goto_0

    .line 17301564
    :cond_3
    const-string v8, "dayOfMonth"

    .line 17301565
    .line 17301566
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301567
    .line 17301568
    .line 17301569
    move-result v8

    .line 17301570
    if-eqz v8, :cond_4

    .line 17301571
    .line 17301572
    move v4, v1

    .line 17301573
    goto :goto_0

    .line 17301574
    :cond_4
    const-string v8, "hourOfDay"

    .line 17301575
    .line 17301576
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301577
    .line 17301578
    .line 17301579
    move-result v8

    .line 17301580
    if-eqz v8, :cond_5

    .line 17301581
    .line 17301582
    move v5, v1

    .line 17301583
    goto :goto_0

    .line 17301584
    :cond_5
    const-string v8, "minute"

    .line 17301585
    .line 17301586
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301587
    .line 17301588
    .line 17301589
    move-result v8

    .line 17301590
    if-eqz v8, :cond_6

    .line 17301591
    .line 17301592
    move v6, v1

    .line 17301593
    goto :goto_0

    .line 17301594
    :cond_6
    const-string v8, "second"

    .line 17301595
    .line 17301596
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301597
    .line 17301598
    .line 17301599
    move-result v0

    .line 17301600
    if-eqz v0, :cond_1

    .line 17301601
    .line 17301602
    move v7, v1

    .line 17301603
    goto :goto_0

    .line 17301604
    :cond_7
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 17301605
    .line 17301606
    .line 17301607
    new-instance p1, Ljava/util/GregorianCalendar;

    .line 17301608
    .line 17301609
    move-object v1, p1

    .line 17301610
    invoke-direct/range {v1 .. v7}, Ljava/util/GregorianCalendar;-><init>(IIIIII)V

    .line 17301611
    .line 17301612
    .line 17301613
    :goto_1
    return-object p1
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    check-cast p2, Ljava/util/Calendar;

    .line 33685505
    .line 33685506
    if-nez p2, :cond_0

    .line 33685507
    .line 33685508
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 33685509
    .line 33685510
    .line 33685511
    goto :goto_0

    .line 33685512
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 33685513
    .line 33685514
    .line 33685515
    const-string v0, "year"

    .line 33685516
    .line 33685517
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685518
    .line 33685519
    .line 33685520
    const/4 v0, 0x1

    .line 33685521
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v0

    .line 33685525
    int-to-long v0, v0

    .line 33685526
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 33685527
    .line 33685528
    .line 33685529
    const-string v0, "month"

    .line 33685530
    .line 33685531
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685532
    .line 33685533
    .line 33685534
    const/4 v0, 0x2

    .line 33685535
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    .line 33685536
    .line 33685537
    .line 33685538
    move-result v0

    .line 33685539
    int-to-long v0, v0

    .line 33685540
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 33685541
    .line 33685542
    .line 33685543
    const-string v0, "dayOfMonth"

    .line 33685544
    .line 33685545
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685546
    .line 33685547
    .line 33685548
    const/4 v0, 0x5

    .line 33685549
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    .line 33685550
    .line 33685551
    .line 33685552
    move-result v0

    .line 33685553
    int-to-long v0, v0

    .line 33685554
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 33685555
    .line 33685556
    .line 33685557
    const-string v0, "hourOfDay"

    .line 33685558
    .line 33685559
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685560
    .line 33685561
    .line 33685562
    const/16 v0, 0xb

    .line 33685563
    .line 33685564
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    .line 33685565
    .line 33685566
    .line 33685567
    move-result v0

    .line 33685568
    int-to-long v0, v0

    .line 33685569
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 33685570
    .line 33685571
    .line 33685572
    const-string v0, "minute"

    .line 33685573
    .line 33685574
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685575
    .line 33685576
    .line 33685577
    const/16 v0, 0xc

    .line 33685578
    .line 33685579
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    .line 33685580
    .line 33685581
    .line 33685582
    move-result v0

    .line 33685583
    int-to-long v0, v0

    .line 33685584
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 33685585
    .line 33685586
    .line 33685587
    const-string v0, "second"

    .line 33685588
    .line 33685589
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685590
    .line 33685591
    .line 33685592
    const/16 v0, 0xd

    .line 33685593
    .line 33685594
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    .line 33685595
    .line 33685596
    .line 33685597
    move-result p2

    .line 33685598
    int-to-long v0, p2

    .line 33685599
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 33685600
    .line 33685601
    .line 33685602
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 33685603
    .line 33685604
    .line 33685605
    :goto_0
    return-void
.end method
