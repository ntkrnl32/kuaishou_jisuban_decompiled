.class public abstract Lcom/google/common/collect/ImmutableCollection;
.super Ljava/util/AbstractCollection;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/ImmutableCollection$a;,
        Lcom/google/common/collect/ImmutableCollection$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractCollection<",
        "TE;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final b:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    new-array v0, v0, [Ljava/lang/Object;

    .line 262146
    .line 262147
    sput-object v0, Lcom/google/common/collect/ImmutableCollection;->b:[Ljava/lang/Object;

    .line 262148
    .line 262149
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16973824
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16973825
    .line 16973826
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    throw p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16973824
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16973825
    .line 16973826
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    throw p1
.end method

.method public asList()Lcom/google/common/collect/ImmutableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "TE;>;"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    goto :goto_0

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableCollection;->toArray()[Ljava/lang/Object;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->asImmutableList([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    :goto_0
    return-object v0
.end method

.method public final clear()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 262144
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    throw v0
.end method

.method public abstract contains(Ljava/lang/Object;)Z
.end method

.method public copyIntoArray([Ljava/lang/Object;I)I
    .locals 3

    .line 33685504
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableCollection;->iterator()Lns/r0;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v1

    .line 33685512
    if-eqz v1, :cond_0

    .line 33685513
    .line 33685514
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object v1

    .line 33685518
    add-int/lit8 v2, p2, 0x1

    .line 33685519
    .line 33685520
    aput-object v1, p1, p2

    .line 33685521
    .line 33685522
    move p2, v2

    .line 33685523
    goto :goto_0

    .line 33685524
    :cond_0
    return p2
.end method

.method public abstract isPartialView()Z
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableCollection;->iterator()Lns/r0;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public abstract iterator()Lns/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lns/r0<",
            "TE;>;"
        }
    .end annotation
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16973824
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16973825
    .line 16973826
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    throw p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16973824
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16973825
    .line 16973826
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    throw p1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16973824
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16973825
    .line 16973826
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    throw p1
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 2

    .line 262144
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    sget-object v0, Lcom/google/common/collect/ImmutableCollection;->b:[Ljava/lang/Object;

    .line 262151
    .line 262152
    return-object v0

    .line 262153
    :cond_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/ImmutableCollection;->copyIntoArray([Ljava/lang/Object;I)I

    .line 262157
    .line 262158
    .line 262159
    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    .line 16973824
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 16973828
    .line 16973829
    .line 16973830
    move-result v0

    .line 16973831
    array-length v1, p1

    .line 16973832
    if-ge v1, v0, :cond_0

    .line 16973833
    .line 16973834
    invoke-static {p1, v0}, Lns/f0;->e([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object p1

    .line 16973838
    goto :goto_0

    .line 16973839
    :cond_0
    array-length v1, p1

    .line 16973840
    if-le v1, v0, :cond_1

    .line 16973841
    .line 16973842
    const/4 v1, 0x0

    .line 16973843
    aput-object v1, p1, v0

    .line 16973844
    .line 16973845
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 16973846
    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/ImmutableCollection;->copyIntoArray([Ljava/lang/Object;I)I

    .line 16973847
    .line 16973848
    .line 16973849
    return-object p1
.end method
