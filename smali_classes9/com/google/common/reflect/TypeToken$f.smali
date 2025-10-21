.class public abstract Lcom/google/common/reflect/TypeToken$f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/reflect/TypeToken;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final a:Lcom/google/common/reflect/TypeToken$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/reflect/TypeToken$f<",
            "Lcom/google/common/reflect/TypeToken<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static final b:Lcom/google/common/reflect/TypeToken$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/reflect/TypeToken$f<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/google/common/reflect/TypeToken$f$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/google/common/reflect/TypeToken$f$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/google/common/reflect/TypeToken$f;->a:Lcom/google/common/reflect/TypeToken$f;

    .line 262150
    .line 262151
    new-instance v0, Lcom/google/common/reflect/TypeToken$f$b;

    .line 262152
    .line 262153
    invoke-direct {v0}, Lcom/google/common/reflect/TypeToken$f$b;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/google/common/reflect/TypeToken$f;->b:Lcom/google/common/reflect/TypeToken$f;

    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/common/reflect/TypeToken$a;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Lcom/google/common/reflect/TypeToken$f;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/Map<",
            "-TK;",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 33685504
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    check-cast v0, Ljava/lang/Integer;

    .line 33685509
    .line 33685510
    if-eqz v0, :cond_0

    .line 33685511
    .line 33685512
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33685513
    .line 33685514
    .line 33685515
    move-result p1

    .line 33685516
    return p1

    .line 33685517
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/common/reflect/TypeToken$f;->d(Ljava/lang/Object;)Ljava/lang/Class;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v0

    .line 33685521
    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v0

    .line 33685525
    invoke-virtual {p0, p1}, Lcom/google/common/reflect/TypeToken$f;->c(Ljava/lang/Object;)Ljava/lang/Iterable;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v1

    .line 33685529
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v1

    .line 33685533
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33685534
    .line 33685535
    .line 33685536
    move-result v2

    .line 33685537
    if-eqz v2, :cond_1

    .line 33685538
    .line 33685539
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object v2

    .line 33685543
    invoke-virtual {p0, v2, p2}, Lcom/google/common/reflect/TypeToken$f;->a(Ljava/lang/Object;Ljava/util/Map;)I

    .line 33685544
    .line 33685545
    .line 33685546
    move-result v2

    .line 33685547
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 33685548
    .line 33685549
    .line 33685550
    move-result v0

    .line 33685551
    goto :goto_0

    .line 33685552
    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/common/reflect/TypeToken$f;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685553
    .line 33685554
    .line 33685555
    move-result-object v1

    .line 33685556
    if-eqz v1, :cond_2

    .line 33685557
    .line 33685558
    invoke-virtual {p0, v1, p2}, Lcom/google/common/reflect/TypeToken$f;->a(Ljava/lang/Object;Ljava/util/Map;)I

    .line 33685559
    .line 33685560
    .line 33685561
    move-result v1

    .line 33685562
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 33685563
    .line 33685564
    .line 33685565
    move-result v0

    .line 33685566
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 33685567
    .line 33685568
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685569
    .line 33685570
    .line 33685571
    move-result-object v1

    .line 33685572
    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685573
    .line 33685574
    .line 33685575
    return v0
.end method

.method public b(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+TK;>;)",
            "Lcom/google/common/collect/ImmutableList<",
            "TK;>;"
        }
    .end annotation

    .line 16973824
    invoke-static {}, Lcom/google/common/collect/Maps;->r()Ljava/util/HashMap;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v1

    .line 16973836
    if-eqz v1, :cond_0

    .line 16973837
    .line 16973838
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v1

    .line 16973842
    invoke-virtual {p0, v1, v0}, Lcom/google/common/reflect/TypeToken$f;->a(Ljava/lang/Object;Ljava/util/Map;)I

    .line 16973843
    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_0
    invoke-static {}, Lcom/google/common/collect/Ordering;->natural()Lcom/google/common/collect/Ordering;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    invoke-virtual {p1}, Lcom/google/common/collect/Ordering;->reverse()Lcom/google/common/collect/Ordering;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    new-instance v1, Lcom/google/common/reflect/f;

    .line 16973855
    .line 16973856
    invoke-direct {v1, p1, v0}, Lcom/google/common/reflect/f;-><init>(Ljava/util/Comparator;Ljava/util/Map;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    invoke-virtual {v1, p1}, Lcom/google/common/collect/Ordering;->immutableSortedCopy(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    return-object p1
.end method

.method public abstract c(Ljava/lang/Object;)Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Ljava/lang/Iterable<",
            "+TK;>;"
        }
    .end annotation
.end method

.method public abstract d(Ljava/lang/Object;)Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract e(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TK;"
        }
    .end annotation
.end method
