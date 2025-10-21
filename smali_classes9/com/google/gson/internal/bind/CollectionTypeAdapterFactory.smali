.class public final Lcom/google/gson/internal/bind/CollectionTypeAdapterFactory;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/gson/internal/bind/CollectionTypeAdapterFactory$Adapter;
    }
.end annotation


# instance fields
.field public final b:Lys/g;


# direct methods
.method public constructor <init>(Lys/g;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    iput-object p1, p0, Lcom/google/gson/internal/bind/CollectionTypeAdapterFactory;->b:Lys/g;

    .line 16973828
    .line 16973829
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;
    .locals 3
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
    move-result-object v0

    .line 33685508
    invoke-virtual {p2}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v1

    .line 33685512
    const-class v2, Ljava/util/Collection;

    .line 33685513
    .line 33685514
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v2

    .line 33685518
    if-nez v2, :cond_0

    .line 33685519
    .line 33685520
    const/4 p1, 0x0

    .line 33685521
    return-object p1

    .line 33685522
    :cond_0
    invoke-static {v0, v1}, Lcom/google/gson/internal/$Gson$Types;->e(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v0

    .line 33685526
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/reflect/Type;)Lbt/a;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v1

    .line 33685530
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object v1

    .line 33685534
    iget-object v2, p0, Lcom/google/gson/internal/bind/CollectionTypeAdapterFactory;->b:Lys/g;

    .line 33685535
    .line 33685536
    invoke-virtual {v2, p2}, Lys/g;->a(Lbt/a;)Lys/p;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object p2

    .line 33685540
    new-instance v2, Lcom/google/gson/internal/bind/CollectionTypeAdapterFactory$Adapter;

    .line 33685541
    .line 33685542
    invoke-direct {v2, p1, v0, v1, p2}, Lcom/google/gson/internal/bind/CollectionTypeAdapterFactory$Adapter;-><init>(Lcom/google/gson/Gson;Ljava/lang/reflect/Type;Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 33685543
    .line 33685544
    .line 33685545
    return-object v2
.end method
