.class public final Lcom/google/common/reflect/f;
.super Lcom/google/common/collect/Ordering;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/Ordering<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/Comparator;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;Ljava/util/Map;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/google/common/reflect/f;->b:Ljava/util/Comparator;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/google/common/reflect/f;->c:Ljava/util/Map;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Lcom/google/common/collect/Ordering;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")I"
        }
    .end annotation

    .line 33685504
    iget-object v0, p0, Lcom/google/common/reflect/f;->b:Ljava/util/Comparator;

    .line 33685505
    .line 33685506
    iget-object v1, p0, Lcom/google/common/reflect/f;->c:Ljava/util/Map;

    .line 33685507
    .line 33685508
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p1

    .line 33685512
    iget-object v1, p0, Lcom/google/common/reflect/f;->c:Ljava/util/Map;

    .line 33685513
    .line 33685514
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object p2

    .line 33685518
    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1
.end method
