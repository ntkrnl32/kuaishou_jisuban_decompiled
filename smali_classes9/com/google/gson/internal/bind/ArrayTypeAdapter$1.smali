.class public Lcom/google/gson/internal/bind/ArrayTypeAdapter$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/gson/internal/bind/ArrayTypeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "Lbt/a<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 33685504
    invoke-virtual {p2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p2

    .line 33685508
    instance-of v0, p2, Ljava/lang/reflect/GenericArrayType;

    .line 33685509
    .line 33685510
    if-nez v0, :cond_1

    .line 33685511
    .line 33685512
    instance-of v1, p2, Ljava/lang/Class;

    .line 33685513
    .line 33685514
    if-eqz v1, :cond_0

    .line 33685515
    .line 33685516
    move-object v1, p2

    .line 33685517
    check-cast v1, Ljava/lang/Class;

    .line 33685518
    .line 33685519
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v1

    .line 33685523
    if-nez v1, :cond_1

    .line 33685524
    .line 33685525
    :cond_0
    const/4 p1, 0x0

    .line 33685526
    return-object p1

    .line 33685527
    :cond_1
    if-eqz v0, :cond_2

    .line 33685528
    .line 33685529
    check-cast p2, Ljava/lang/reflect/GenericArrayType;

    .line 33685530
    .line 33685531
    invoke-interface {p2}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object p2

    .line 33685535
    goto :goto_0

    .line 33685536
    :cond_2
    check-cast p2, Ljava/lang/Class;

    .line 33685537
    .line 33685538
    invoke-virtual {p2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object p2

    .line 33685542
    :goto_0
    invoke-static {p2}, Lbt/a;->get(Ljava/lang/reflect/Type;)Lbt/a;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object v0

    .line 33685546
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object v0

    .line 33685550
    new-instance v1, Lcom/google/gson/internal/bind/ArrayTypeAdapter;

    .line 33685551
    .line 33685552
    invoke-static {p2}, Lcom/google/gson/internal/$Gson$Types;->g(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 33685553
    .line 33685554
    .line 33685555
    move-result-object p2

    .line 33685556
    invoke-direct {v1, p1, v0, p2}, Lcom/google/gson/internal/bind/ArrayTypeAdapter;-><init>(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapter;Ljava/lang/Class;)V

    .line 33685557
    .line 33685558
    .line 33685559
    return-object v1
.end method
