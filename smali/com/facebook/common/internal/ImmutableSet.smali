.class public Lcom/facebook/common/internal/ImmutableSet;
.super Ljava/util/HashSet;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/HashSet<",
        "TE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "TE;>;)V"
        }
    .end annotation

    .line 17170432
    invoke-direct {p0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public static copyOf(Ljava/util/Set;)Lcom/facebook/common/internal/ImmutableSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Set<",
            "TE;>;)",
            "Lcom/facebook/common/internal/ImmutableSet<",
            "TE;>;"
        }
    .end annotation

    .line 17170432
    new-instance v0, Lcom/facebook/common/internal/ImmutableSet;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p0}, Lcom/facebook/common/internal/ImmutableSet;-><init>(Ljava/util/Set;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object v0
.end method

.method public static varargs of([Ljava/lang/Object;)Lcom/facebook/common/internal/ImmutableSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">([TE;)",
            "Lcom/facebook/common/internal/ImmutableSet<",
            "TE;>;"
        }
    .end annotation

    .line 18546688
    new-instance v0, Ljava/util/HashSet;

    .line 18546689
    .line 18546690
    array-length v1, p0

    .line 18546691
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 18546692
    .line 18546693
    .line 18546694
    invoke-static {v0, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 18546695
    .line 18546696
    .line 18546697
    new-instance p0, Lcom/facebook/common/internal/ImmutableSet;

    .line 18546698
    .line 18546699
    invoke-direct {p0, v0}, Lcom/facebook/common/internal/ImmutableSet;-><init>(Ljava/util/Set;)V

    .line 18546700
    .line 18546701
    .line 18546702
    return-object p0
.end method
