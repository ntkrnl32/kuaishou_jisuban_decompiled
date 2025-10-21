.class public final Lcom/google/common/collect/ImmutableEnumSet;
.super Lcom/google/common/collect/ImmutableSet;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Enum<",
        "TE;>;>",
        "Lcom/google/common/collect/ImmutableSet<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final transient d:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "TE;>;"
        }
    .end annotation
.end field

.field public transient e:I


# direct methods
.method public constructor <init>(Ljava/util/EnumSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/EnumSet<",
            "TE;>;)V"
        }
    .end annotation

    .line 16973824
    invoke-direct {p0}, Lcom/google/common/collect/ImmutableSet;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    iput-object p1, p0, Lcom/google/common/collect/ImmutableEnumSet;->d:Ljava/util/EnumSet;

    .line 16973828
    .line 16973829
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/EnumSet;Lcom/google/common/collect/ImmutableEnumSet$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/google/common/collect/ImmutableEnumSet;-><init>(Ljava/util/EnumSet;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static asImmutable(Ljava/util/EnumSet;)Lcom/google/common/collect/ImmutableSet;
    .locals 2

    .line 16973824
    invoke-virtual {p0}, Ljava/util/EnumSet;->size()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_1

    .line 16973829
    .line 16973830
    const/4 v1, 0x1

    .line 16973831
    if-eq v0, v1, :cond_0

    .line 16973832
    .line 16973833
    new-instance v0, Lcom/google/common/collect/ImmutableEnumSet;

    .line 16973834
    .line 16973835
    invoke-direct {v0, p0}, Lcom/google/common/collect/ImmutableEnumSet;-><init>(Ljava/util/EnumSet;)V

    .line 16973836
    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-static {p0}, Lns/w;->o(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p0

    .line 16973843
    invoke-static {p0}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p0

    .line 16973847
    return-object p0

    .line 16973848
    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->of()Lcom/google/common/collect/ImmutableSet;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    return-object p0
.end method


# virtual methods
.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/common/collect/ImmutableEnumSet;->d:Ljava/util/EnumSet;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    return p1
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 16973824
    instance-of v0, p1, Lcom/google/common/collect/ImmutableEnumSet;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    check-cast p1, Lcom/google/common/collect/ImmutableEnumSet;

    .line 16973829
    .line 16973830
    iget-object p1, p1, Lcom/google/common/collect/ImmutableEnumSet;->d:Ljava/util/EnumSet;

    .line 16973831
    .line 16973832
    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/ImmutableEnumSet;->d:Ljava/util/EnumSet;

    .line 16973833
    .line 16973834
    invoke-virtual {v0, p1}, Ljava/util/EnumSet;->containsAll(Ljava/util/Collection;)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result p1

    .line 16973838
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 16973824
    if-ne p1, p0, :cond_0

    .line 16973825
    .line 16973826
    const/4 p1, 0x1

    .line 16973827
    return p1

    .line 16973828
    :cond_0
    instance-of v0, p1, Lcom/google/common/collect/ImmutableEnumSet;

    .line 16973829
    .line 16973830
    if-eqz v0, :cond_1

    .line 16973831
    .line 16973832
    check-cast p1, Lcom/google/common/collect/ImmutableEnumSet;

    .line 16973833
    .line 16973834
    iget-object p1, p1, Lcom/google/common/collect/ImmutableEnumSet;->d:Ljava/util/EnumSet;

    .line 16973835
    .line 16973836
    :cond_1
    iget-object v0, p0, Lcom/google/common/collect/ImmutableEnumSet;->d:Ljava/util/EnumSet;

    .line 16973837
    .line 16973838
    invoke-virtual {v0, p1}, Ljava/util/EnumSet;->equals(Ljava/lang/Object;)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/common/collect/ImmutableEnumSet;->e:I

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/google/common/collect/ImmutableEnumSet;->d:Ljava/util/EnumSet;

    .line 262149
    .line 262150
    invoke-virtual {v0}, Ljava/util/EnumSet;->hashCode()I

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    iput v0, p0, Lcom/google/common/collect/ImmutableEnumSet;->e:I

    .line 262155
    .line 262156
    :cond_0
    return v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/ImmutableEnumSet;->d:Ljava/util/EnumSet;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/EnumSet;->isEmpty()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public isHashCodeFast()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isPartialView()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableEnumSet;->iterator()Lns/r0;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public iterator()Lns/r0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lns/r0<",
            "TE;>;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/google/common/collect/ImmutableEnumSet;->d:Ljava/util/EnumSet;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/EnumSet;->iterator()Ljava/util/Iterator;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    invoke-static {v0}, Lcom/google/common/collect/Iterators;->u(Ljava/util/Iterator;)Lns/r0;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    return-object v0
.end method

.method public size()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/ImmutableEnumSet;->d:Ljava/util/EnumSet;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/EnumSet;->size()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/ImmutableEnumSet;->d:Ljava/util/EnumSet;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/EnumSet;->toString()Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method
