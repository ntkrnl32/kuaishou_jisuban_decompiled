.class public abstract Lns/u;
.super Lns/o;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Set;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lns/o<",
        "TE;>;",
        "Ljava/util/Set<",
        "TE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lns/o;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public bridge synthetic delegate()Ljava/lang/Object;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lns/u;->delegate()Ljava/util/Set;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public bridge synthetic delegate()Ljava/util/Collection;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lns/u;->delegate()Ljava/util/Set;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public abstract delegate()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TE;>;"
        }
    .end annotation
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 22020096
    if-eq p1, p0, :cond_1

    .line 22020097
    .line 22020098
    invoke-virtual {p0}, Lns/u;->delegate()Ljava/util/Set;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object v0

    .line 22020102
    invoke-interface {v0, p1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 22020103
    .line 22020104
    .line 22020105
    move-result p1

    .line 22020106
    if-eqz p1, :cond_0

    .line 22020107
    .line 22020108
    goto :goto_0

    .line 22020109
    :cond_0
    const/4 p1, 0x0

    .line 22020110
    goto :goto_1

    .line 22020111
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 22020112
    :goto_1
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lns/u;->delegate()Ljava/util/Set;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    return v0
.end method

.method public standardEquals(Ljava/lang/Object;)Z
    .locals 0

    .line 20512768
    invoke-static {p0, p1}, Lcom/google/common/collect/o;->b(Ljava/util/Set;Ljava/lang/Object;)Z

    .line 20512769
    .line 20512770
    .line 20512771
    move-result p1

    .line 20512772
    return p1
.end method

.method public standardHashCode()I
    .locals 1

    .line 262144
    invoke-static {p0}, Lcom/google/common/collect/o;->d(Ljava/util/Set;)I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    return v0
.end method

.method public standardRemoveAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 22020096
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020097
    .line 22020098
    .line 22020099
    check-cast p1, Ljava/util/Collection;

    .line 22020100
    .line 22020101
    invoke-static {p0, p1}, Lcom/google/common/collect/o;->o(Ljava/util/Set;Ljava/util/Collection;)Z

    .line 22020102
    .line 22020103
    .line 22020104
    move-result p1

    .line 22020105
    return p1
.end method
