.class public final Lcom/google/gson/internal/bind/ObjectTypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lws/i;


# instance fields
.field public final a:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/google/gson/internal/bind/ObjectTypeAdapter$1;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/google/gson/internal/bind/ObjectTypeAdapter$1;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/google/gson/internal/bind/ObjectTypeAdapter;->b:Lws/i;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    iput-object p1, p0, Lcom/google/gson/internal/bind/ObjectTypeAdapter;->a:Lcom/google/gson/Gson;

    .line 16973828
    .line 16973829
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 3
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
    sget-object v1, Lcom/google/gson/internal/bind/ObjectTypeAdapter$a;->a:[I

    .line 17301509
    .line 17301510
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17301511
    .line 17301512
    .line 17301513
    move-result v0

    .line 17301514
    aget v0, v1, v0

    .line 17301515
    .line 17301516
    packed-switch v0, :pswitch_data_0

    .line 17301517
    .line 17301518
    .line 17301519
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17301520
    .line 17301521
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 17301522
    .line 17301523
    .line 17301524
    throw p1

    .line 17301525
    :pswitch_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 17301526
    .line 17301527
    .line 17301528
    const/4 p1, 0x0

    .line 17301529
    return-object p1

    .line 17301530
    :pswitch_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->o()Z

    .line 17301531
    .line 17301532
    .line 17301533
    move-result p1

    .line 17301534
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17301535
    .line 17301536
    .line 17301537
    move-result-object p1

    .line 17301538
    return-object p1

    .line 17301539
    :pswitch_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 17301540
    .line 17301541
    .line 17301542
    move-result-wide v0

    .line 17301543
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17301544
    .line 17301545
    .line 17301546
    move-result-object p1

    .line 17301547
    return-object p1

    .line 17301548
    :pswitch_3
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 17301549
    .line 17301550
    .line 17301551
    move-result-object p1

    .line 17301552
    return-object p1

    .line 17301553
    :pswitch_4
    new-instance v0, Lcom/google/gson/internal/LinkedTreeMap;

    .line 17301554
    .line 17301555
    invoke-direct {v0}, Lcom/google/gson/internal/LinkedTreeMap;-><init>()V

    .line 17301556
    .line 17301557
    .line 17301558
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 17301559
    .line 17301560
    .line 17301561
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 17301562
    .line 17301563
    .line 17301564
    move-result v1

    .line 17301565
    if-eqz v1, :cond_0

    .line 17301566
    .line 17301567
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 17301568
    .line 17301569
    .line 17301570
    move-result-object v1

    .line 17301571
    invoke-virtual {p0, p1}, Lcom/google/gson/internal/bind/ObjectTypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17301572
    .line 17301573
    .line 17301574
    move-result-object v2

    .line 17301575
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301576
    .line 17301577
    .line 17301578
    goto :goto_0

    .line 17301579
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 17301580
    .line 17301581
    .line 17301582
    return-object v0

    .line 17301583
    :pswitch_5
    new-instance v0, Ljava/util/ArrayList;

    .line 17301584
    .line 17301585
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17301586
    .line 17301587
    .line 17301588
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->b()V

    .line 17301589
    .line 17301590
    .line 17301591
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 17301592
    .line 17301593
    .line 17301594
    move-result v1

    .line 17301595
    if-eqz v1, :cond_1

    .line 17301596
    .line 17301597
    invoke-virtual {p0, p1}, Lcom/google/gson/internal/bind/ObjectTypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17301598
    .line 17301599
    .line 17301600
    move-result-object v1

    .line 17301601
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17301602
    .line 17301603
    .line 17301604
    goto :goto_1

    .line 17301605
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->h()V

    .line 17301606
    .line 17301607
    .line 17301608
    return-object v0

    .line 17301609
    nop

    .line 17301610
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    if-nez p2, :cond_0

    .line 33685505
    .line 33685506
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 33685507
    .line 33685508
    .line 33685509
    return-void

    .line 33685510
    :cond_0
    iget-object v0, p0, Lcom/google/gson/internal/bind/ObjectTypeAdapter;->a:Lcom/google/gson/Gson;

    .line 33685511
    .line 33685512
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v1

    .line 33685516
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->k(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v0

    .line 33685520
    instance-of v1, v0, Lcom/google/gson/internal/bind/ObjectTypeAdapter;

    .line 33685521
    .line 33685522
    if-eqz v1, :cond_1

    .line 33685523
    .line 33685524
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 33685528
    .line 33685529
    .line 33685530
    return-void

    .line 33685531
    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33685532
    .line 33685533
    .line 33685534
    return-void
.end method
