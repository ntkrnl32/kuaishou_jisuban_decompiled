.class public final Lcom/google/common/collect/RegularImmutableTable$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/RegularImmutableTable;->forCells(Ljava/util/List;Ljava/util/Comparator;Ljava/util/Comparator;)Lcom/google/common/collect/RegularImmutableTable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/google/common/collect/s$a<",
        "TR;TC;TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/Comparator;

.field public final synthetic c:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;Ljava/util/Comparator;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/google/common/collect/RegularImmutableTable$a;->b:Ljava/util/Comparator;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/google/common/collect/RegularImmutableTable$a;->c:Ljava/util/Comparator;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 33685504
    check-cast p1, Lcom/google/common/collect/s$a;

    .line 33685505
    .line 33685506
    check-cast p2, Lcom/google/common/collect/s$a;

    .line 33685507
    .line 33685508
    iget-object v0, p0, Lcom/google/common/collect/RegularImmutableTable$a;->b:Ljava/util/Comparator;

    .line 33685509
    .line 33685510
    const/4 v1, 0x0

    .line 33685511
    if-nez v0, :cond_0

    .line 33685512
    .line 33685513
    const/4 v0, 0x0

    .line 33685514
    goto :goto_0

    .line 33685515
    :cond_0
    invoke-interface {p1}, Lcom/google/common/collect/s$a;->getRowKey()Ljava/lang/Object;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v2

    .line 33685519
    invoke-interface {p2}, Lcom/google/common/collect/s$a;->getRowKey()Ljava/lang/Object;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v3

    .line 33685523
    invoke-interface {v0, v2, v3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v0

    .line 33685527
    :goto_0
    if-eqz v0, :cond_1

    .line 33685528
    .line 33685529
    goto :goto_2

    .line 33685530
    :cond_1
    iget-object v0, p0, Lcom/google/common/collect/RegularImmutableTable$a;->c:Ljava/util/Comparator;

    .line 33685531
    .line 33685532
    if-nez v0, :cond_2

    .line 33685533
    .line 33685534
    goto :goto_1

    .line 33685535
    :cond_2
    invoke-interface {p1}, Lcom/google/common/collect/s$a;->getColumnKey()Ljava/lang/Object;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object p1

    .line 33685539
    invoke-interface {p2}, Lcom/google/common/collect/s$a;->getColumnKey()Ljava/lang/Object;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object p2

    .line 33685543
    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 33685544
    .line 33685545
    .line 33685546
    move-result v1

    .line 33685547
    :goto_1
    move v0, v1

    .line 33685548
    :goto_2
    return v0
.end method
