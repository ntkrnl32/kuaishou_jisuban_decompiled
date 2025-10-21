.class public abstract Lns/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final b:Lcom/google/common/base/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/Optional<",
            "Ljava/lang/Iterable<",
            "TE;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    iput-object v0, p0, Lns/m;->b:Lcom/google/common/base/Optional;

    .line 262152
    .line 262153
    return-void
.end method

.method public constructor <init>(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "TE;>;)V"
        }
    .end annotation

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020100
    .line 22020101
    .line 22020102
    if-eq p0, p1, :cond_0

    .line 22020103
    .line 22020104
    goto :goto_0

    .line 22020105
    :cond_0
    const/4 p1, 0x0

    .line 22020106
    :goto_0
    invoke-static {p1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 22020107
    .line 22020108
    .line 22020109
    move-result-object p1

    .line 22020110
    iput-object p1, p0, Lns/m;->b:Lcom/google/common/base/Optional;

    .line 22020111
    .line 22020112
    return-void
.end method

.method public static e(Ljava/lang/Iterable;Ljava/lang/Iterable;)Lns/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Ljava/lang/Iterable<",
            "+TT;>;)",
            "Lns/m<",
            "TT;>;"
        }
    .end annotation

    .line 33685504
    const/4 v0, 0x2

    .line 33685505
    new-array v1, v0, [Ljava/lang/Iterable;

    .line 33685506
    .line 33685507
    const/4 v2, 0x0

    .line 33685508
    aput-object p0, v1, v2

    .line 33685509
    .line 33685510
    const/4 p0, 0x1

    .line 33685511
    aput-object p1, v1, p0

    .line 33685512
    .line 33685513
    :goto_0
    if-ge v2, v0, :cond_0

    .line 33685514
    .line 33685515
    aget-object p0, v1, v2

    .line 33685516
    .line 33685517
    invoke-static {p0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685518
    .line 33685519
    .line 33685520
    add-int/lit8 v2, v2, 0x1

    .line 33685521
    .line 33685522
    goto :goto_0

    .line 33685523
    :cond_0
    new-instance p0, Lns/n;

    .line 33685524
    .line 33685525
    invoke-direct {p0, v1}, Lns/n;-><init>([Ljava/lang/Iterable;)V

    .line 33685526
    .line 33685527
    .line 33685528
    return-object p0
.end method

.method public static t(Ljava/lang/Iterable;)Lns/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "TE;>;)",
            "Lns/m<",
            "TE;>;"
        }
    .end annotation

    .line 22020096
    instance-of v0, p0, Lns/m;

    .line 22020097
    .line 22020098
    if-eqz v0, :cond_0

    .line 22020099
    .line 22020100
    check-cast p0, Lns/m;

    .line 22020101
    .line 22020102
    goto :goto_0

    .line 22020103
    :cond_0
    new-instance v0, Lns/m$a;

    .line 22020104
    .line 22020105
    invoke-direct {v0, p0, p0}, Lns/m$a;-><init>(Ljava/lang/Iterable;Ljava/lang/Iterable;)V

    .line 22020106
    .line 22020107
    .line 22020108
    move-object p0, v0

    .line 22020109
    :goto_0
    return-object p0
.end method

.method public static y([Ljava/lang/Object;)Lns/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">([TE;)",
            "Lns/m<",
            "TE;>;"
        }
    .end annotation

    .line 22020096
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object p0

    .line 22020100
    invoke-static {p0}, Lns/m;->t(Ljava/lang/Iterable;)Lns/m;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p0

    .line 22020104
    return-object p0
.end method


# virtual methods
.method public final D()Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "TE;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lns/m;->b:Lcom/google/common/base/Optional;

    .line 262145
    .line 262146
    invoke-virtual {v0, p0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, Ljava/lang/Iterable;

    .line 262151
    .line 262152
    return-object v0
.end method

.method public final E(I)Lns/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lns/m<",
            "TE;>;"
        }
    .end annotation

    .line 22020096
    invoke-virtual {p0}, Lns/m;->D()Ljava/lang/Iterable;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    invoke-static {v0, p1}, Lns/w;->q(Ljava/lang/Iterable;I)Ljava/lang/Iterable;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p1

    .line 22020104
    invoke-static {p1}, Lns/m;->t(Ljava/lang/Iterable;)Lns/m;

    .line 22020105
    .line 22020106
    .line 22020107
    move-result-object p1

    .line 22020108
    return-object p1
.end method

.method public final F(Ljava/lang/Class;)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TE;>;)[TE;"
        }
    .end annotation

    .line 22020096
    invoke-virtual {p0}, Lns/m;->D()Ljava/lang/Iterable;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    invoke-static {v0, p1}, Lns/w;->w(Ljava/lang/Iterable;Ljava/lang/Class;)[Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p1

    .line 22020104
    return-object p1
.end method

.method public final G()Lcom/google/common/collect/ImmutableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "TE;>;"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lns/m;->D()Ljava/lang/Iterable;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method

.method public final H()Lcom/google/common/collect/ImmutableSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSet<",
            "TE;>;"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lns/m;->D()Ljava/lang/Iterable;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method

.method public final P(Ljava/util/Comparator;)Lcom/google/common/collect/ImmutableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TE;>;)",
            "Lcom/google/common/collect/ImmutableList<",
            "TE;>;"
        }
    .end annotation

    .line 22020096
    invoke-static {p1}, Lcom/google/common/collect/Ordering;->from(Ljava/util/Comparator;)Lcom/google/common/collect/Ordering;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object p1

    .line 22020100
    invoke-virtual {p0}, Lns/m;->D()Ljava/lang/Iterable;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    invoke-virtual {p1, v0}, Lcom/google/common/collect/Ordering;->immutableSortedCopy(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    .line 22020105
    .line 22020106
    .line 22020107
    move-result-object p1

    .line 22020108
    return-object p1
.end method

.method public final T(Lls/h;)Lns/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lls/h<",
            "-TE;TT;>;)",
            "Lns/m<",
            "TT;>;"
        }
    .end annotation

    .line 22020096
    invoke-virtual {p0}, Lns/m;->D()Ljava/lang/Iterable;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    invoke-static {v0, p1}, Lns/w;->y(Ljava/lang/Iterable;Lls/h;)Ljava/lang/Iterable;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p1

    .line 22020104
    invoke-static {p1}, Lns/m;->t(Ljava/lang/Iterable;)Lns/m;

    .line 22020105
    .line 22020106
    .line 22020107
    move-result-object p1

    .line 22020108
    return-object p1
.end method

.method public final a(Lls/o;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/o<",
            "-TE;>;)Z"
        }
    .end annotation

    .line 22020096
    invoke-virtual {p0}, Lns/m;->D()Ljava/lang/Iterable;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    invoke-static {v0, p1}, Lns/w;->b(Ljava/lang/Iterable;Lls/o;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result p1

    .line 22020104
    return p1
.end method

.method public final c(Lls/o;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/o<",
            "-TE;>;)Z"
        }
    .end annotation

    .line 22020096
    invoke-virtual {p0}, Lns/m;->D()Ljava/lang/Iterable;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    invoke-static {v0, p1}, Lns/w;->c(Ljava/lang/Iterable;Lls/o;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result p1

    .line 22020104
    return p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 22020096
    invoke-virtual {p0}, Lns/m;->D()Ljava/lang/Iterable;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    invoke-static {v0, p1}, Lns/w;->f(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result p1

    .line 22020104
    return p1
.end method

.method public final varargs d([Ljava/lang/Object;)Lns/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TE;)",
            "Lns/m<",
            "TE;>;"
        }
    .end annotation

    .line 22020096
    invoke-virtual {p0}, Lns/m;->D()Ljava/lang/Iterable;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p1

    .line 22020104
    invoke-static {v0, p1}, Lns/m;->e(Ljava/lang/Iterable;Ljava/lang/Iterable;)Lns/m;

    .line 22020105
    .line 22020106
    .line 22020107
    move-result-object p1

    .line 22020108
    return-object p1
.end method

.method public final f(Ljava/util/Collection;)Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "Ljava/util/Collection<",
            "-TE;>;>(TC;)TC;"
        }
    .end annotation

    .line 16973824
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-virtual {p0}, Lns/m;->D()Ljava/lang/Iterable;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object v0

    .line 16973831
    instance-of v1, v0, Ljava/util/Collection;

    .line 16973832
    .line 16973833
    if-eqz v1, :cond_0

    .line 16973834
    .line 16973835
    invoke-static {v0}, Lcom/google/common/collect/e;->a(Ljava/lang/Iterable;)Ljava/util/Collection;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    invoke-interface {p1, v0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    goto :goto_1

    .line 16973843
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    if-eqz v1, :cond_1

    .line 16973852
    .line 16973853
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    :goto_1
    return-object p1
.end method

.method public final g(Lls/o;)Lns/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/o<",
            "-TE;>;)",
            "Lns/m<",
            "TE;>;"
        }
    .end annotation

    .line 22020096
    invoke-virtual {p0}, Lns/m;->D()Ljava/lang/Iterable;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    invoke-static {v0, p1}, Lns/w;->h(Ljava/lang/Iterable;Lls/o;)Ljava/lang/Iterable;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p1

    .line 22020104
    invoke-static {p1}, Lns/m;->t(Ljava/lang/Iterable;)Lns/m;

    .line 22020105
    .line 22020106
    .line 22020107
    move-result-object p1

    .line 22020108
    return-object p1
.end method

.method public final h()Lcom/google/common/base/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/base/Optional<",
            "TE;>;"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lns/m;->D()Ljava/lang/Iterable;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262153
    .line 262154
    .line 262155
    move-result v1

    .line 262156
    if-eqz v1, :cond_0

    .line 262157
    .line 262158
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    invoke-static {v0}, Lcom/google/common/base/Optional;->of(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    goto :goto_0

    .line 262167
    :cond_0
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    :goto_0
    return-object v0
.end method

.method public final isEmpty()Z
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lns/m;->D()Ljava/lang/Iterable;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    xor-int/lit8 v0, v0, 0x1

    .line 262157
    .line 262158
    return v0
.end method

.method public final s(Lls/o;)Lcom/google/common/base/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/o<",
            "-TE;>;)",
            "Lcom/google/common/base/Optional<",
            "TE;>;"
        }
    .end annotation

    .line 22020096
    invoke-virtual {p0}, Lns/m;->D()Ljava/lang/Iterable;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    invoke-static {v0, p1}, Lns/w;->z(Ljava/lang/Iterable;Lls/o;)Lcom/google/common/base/Optional;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p1

    .line 22020104
    return-object p1
.end method

.method public final size()I
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lns/m;->D()Ljava/lang/Iterable;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {v0}, Lns/w;->s(Ljava/lang/Iterable;)I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 262144
    invoke-virtual {p0}, Lns/m;->D()Ljava/lang/Iterable;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262153
    .line 262154
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    const/16 v2, 0x5b

    .line 262158
    .line 262159
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    .line 262162
    const/4 v2, 0x1

    .line 262163
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v3

    .line 262167
    if-eqz v3, :cond_1

    .line 262168
    .line 262169
    if-nez v2, :cond_0

    .line 262170
    .line 262171
    const-string v2, ", "

    .line 262172
    .line 262173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    :cond_0
    const/4 v2, 0x0

    .line 262177
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v3

    .line 262181
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    goto :goto_0

    .line 262185
    :cond_1
    const/16 v0, 0x5d

    .line 262186
    .line 262187
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    return-object v0
.end method
