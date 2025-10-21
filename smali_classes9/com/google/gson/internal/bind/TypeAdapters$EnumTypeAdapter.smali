.class public final Lcom/google/gson/internal/bind/TypeAdapters$EnumTypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/gson/internal/bind/TypeAdapters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EnumTypeAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Enum<",
        "TT;>;>",
        "Lcom/google/gson/TypeAdapter<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TT;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 17301504
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17301505
    .line 17301506
    .line 17301507
    new-instance v0, Ljava/util/HashMap;

    .line 17301508
    .line 17301509
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17301510
    .line 17301511
    .line 17301512
    iput-object v0, p0, Lcom/google/gson/internal/bind/TypeAdapters$EnumTypeAdapter;->a:Ljava/util/Map;

    .line 17301513
    .line 17301514
    new-instance v0, Ljava/util/HashMap;

    .line 17301515
    .line 17301516
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17301517
    .line 17301518
    .line 17301519
    iput-object v0, p0, Lcom/google/gson/internal/bind/TypeAdapters$EnumTypeAdapter;->b:Ljava/util/Map;

    .line 17301520
    .line 17301521
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    .line 17301522
    .line 17301523
    .line 17301524
    move-result-object v0

    .line 17301525
    check-cast v0, [Ljava/lang/Enum;

    .line 17301526
    .line 17301527
    array-length v1, v0

    .line 17301528
    const/4 v2, 0x0

    .line 17301529
    const/4 v3, 0x0

    .line 17301530
    :goto_0
    if-ge v3, v1, :cond_1

    .line 17301531
    .line 17301532
    aget-object v4, v0, v3

    .line 17301533
    .line 17301534
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17301535
    .line 17301536
    .line 17301537
    move-result-object v5

    .line 17301538
    invoke-virtual {p1, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17301539
    .line 17301540
    .line 17301541
    move-result-object v6

    .line 17301542
    const-class v7, Lxs/c;

    .line 17301543
    .line 17301544
    invoke-virtual {v6, v7}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 17301545
    .line 17301546
    .line 17301547
    move-result-object v6

    .line 17301548
    check-cast v6, Lxs/c;

    .line 17301549
    .line 17301550
    if-eqz v6, :cond_0

    .line 17301551
    .line 17301552
    invoke-interface {v6}, Lxs/c;->value()Ljava/lang/String;

    .line 17301553
    .line 17301554
    .line 17301555
    move-result-object v5

    .line 17301556
    invoke-interface {v6}, Lxs/c;->alternate()[Ljava/lang/String;

    .line 17301557
    .line 17301558
    .line 17301559
    move-result-object v6

    .line 17301560
    array-length v7, v6

    .line 17301561
    const/4 v8, 0x0

    .line 17301562
    :goto_1
    if-ge v8, v7, :cond_0

    .line 17301563
    .line 17301564
    aget-object v9, v6, v8

    .line 17301565
    .line 17301566
    iget-object v10, p0, Lcom/google/gson/internal/bind/TypeAdapters$EnumTypeAdapter;->a:Ljava/util/Map;

    .line 17301567
    .line 17301568
    invoke-interface {v10, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301569
    .line 17301570
    .line 17301571
    add-int/lit8 v8, v8, 0x1

    .line 17301572
    .line 17301573
    goto :goto_1

    .line 17301574
    :cond_0
    iget-object v6, p0, Lcom/google/gson/internal/bind/TypeAdapters$EnumTypeAdapter;->a:Ljava/util/Map;

    .line 17301575
    .line 17301576
    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301577
    .line 17301578
    .line 17301579
    iget-object v6, p0, Lcom/google/gson/internal/bind/TypeAdapters$EnumTypeAdapter;->b:Ljava/util/Map;

    .line 17301580
    .line 17301581
    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301582
    .line 17301583
    .line 17301584
    add-int/lit8 v3, v3, 0x1

    .line 17301585
    .line 17301586
    goto :goto_0

    .line 17301587
    :cond_1
    return-void

    .line 17301588
    :catch_0
    move-exception p1

    .line 17301589
    new-instance v0, Ljava/lang/AssertionError;

    .line 17301590
    .line 17301591
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 17301592
    .line 17301593
    .line 17301594
    throw v0
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 16973829
    .line 16973830
    if-ne v0, v1, :cond_0

    .line 16973831
    .line 16973832
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 16973833
    .line 16973834
    .line 16973835
    const/4 p1, 0x0

    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    iget-object v0, p0, Lcom/google/gson/internal/bind/TypeAdapters$EnumTypeAdapter;->a:Ljava/util/Map;

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    check-cast p1, Ljava/lang/Enum;

    .line 16973848
    .line 16973849
    :goto_0
    return-object p1
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    check-cast p2, Ljava/lang/Enum;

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
    iget-object v0, p0, Lcom/google/gson/internal/bind/TypeAdapters$EnumTypeAdapter;->b:Ljava/util/Map;

    .line 33685511
    .line 33685512
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object p2

    .line 33685516
    check-cast p2, Ljava/lang/String;

    .line 33685517
    .line 33685518
    :goto_0
    invoke-virtual {p1, p2}, Lcom/google/gson/stream/b;->K(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685519
    .line 33685520
    .line 33685521
    return-void
.end method
