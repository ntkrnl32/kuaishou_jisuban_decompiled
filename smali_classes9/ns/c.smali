.class public abstract Lns/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lns/i0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C::",
        "Ljava/lang/Comparable;",
        ">",
        "Ljava/lang/Object;",
        "Lns/i0<",
        "TC;>;"
    }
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
.method public add(Lcom/google/common/collect/Range;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/Range<",
            "TC;>;)V"
        }
    .end annotation

    .line 22020096
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 22020097
    .line 22020098
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    throw p1
.end method

.method public addAll(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lcom/google/common/collect/Range<",
            "TC;>;>;)V"
        }
    .end annotation

    .line 22020096
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object p1

    .line 22020100
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22020107
    .line 22020108
    .line 22020109
    move-result-object v0

    .line 22020110
    check-cast v0, Lcom/google/common/collect/Range;

    .line 22020111
    .line 22020112
    invoke-virtual {p0, v0}, Lns/c;->add(Lcom/google/common/collect/Range;)V

    .line 22020113
    .line 22020114
    .line 22020115
    goto :goto_0

    .line 22020116
    :cond_0
    return-void
.end method

.method public addAll(Lns/i0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lns/i0<",
            "TC;>;)V"
        }
    .end annotation

    .line 16973824
    invoke-interface {p1}, Lns/i0;->asRanges()Ljava/util/Set;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    invoke-virtual {p0, p1}, Lns/c;->addAll(Ljava/lang/Iterable;)V

    .line 16973829
    .line 16973830
    .line 16973831
    return-void
.end method

.method public clear()V
    .locals 1

    .line 262144
    invoke-static {}, Lcom/google/common/collect/Range;->all()Lcom/google/common/collect/Range;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {p0, v0}, Lns/c;->remove(Lcom/google/common/collect/Range;)V

    .line 262149
    .line 262150
    .line 262151
    return-void
.end method

.method public contains(Ljava/lang/Comparable;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TC;)Z"
        }
    .end annotation

    .line 22020096
    invoke-virtual {p0, p1}, Lns/c;->rangeContaining(Ljava/lang/Comparable;)Lcom/google/common/collect/Range;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object p1

    .line 22020100
    if-eqz p1, :cond_0

    .line 22020101
    .line 22020102
    const/4 p1, 0x1

    .line 22020103
    goto :goto_0

    .line 22020104
    :cond_0
    const/4 p1, 0x0

    .line 22020105
    :goto_0
    return p1
.end method

.method public abstract encloses(Lcom/google/common/collect/Range;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/Range<",
            "TC;>;)Z"
        }
    .end annotation
.end method

.method public enclosesAll(Ljava/lang/Iterable;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lcom/google/common/collect/Range<",
            "TC;>;>;)Z"
        }
    .end annotation

    .line 16973824
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_1

    .line 16973833
    .line 16973834
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v0

    .line 16973838
    check-cast v0, Lcom/google/common/collect/Range;

    .line 16973839
    .line 16973840
    invoke-virtual {p0, v0}, Lns/c;->encloses(Lcom/google/common/collect/Range;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-nez v0, :cond_0

    .line 16973845
    .line 16973846
    const/4 p1, 0x0

    .line 16973847
    return p1

    .line 16973848
    :cond_1
    const/4 p1, 0x1

    .line 16973849
    return p1
.end method

.method public enclosesAll(Lns/i0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lns/i0<",
            "TC;>;)Z"
        }
    .end annotation

    .line 22020096
    invoke-interface {p1}, Lns/i0;->asRanges()Ljava/util/Set;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object p1

    .line 22020100
    invoke-virtual {p0, p1}, Lns/c;->enclosesAll(Ljava/lang/Iterable;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result p1

    .line 22020104
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 22020096
    if-ne p1, p0, :cond_0

    .line 22020097
    .line 22020098
    const/4 p1, 0x1

    .line 22020099
    return p1

    .line 22020100
    :cond_0
    instance-of v0, p1, Lns/i0;

    .line 22020101
    .line 22020102
    if-eqz v0, :cond_1

    .line 22020103
    .line 22020104
    check-cast p1, Lns/i0;

    .line 22020105
    .line 22020106
    invoke-interface {p0}, Lns/i0;->asRanges()Ljava/util/Set;

    .line 22020107
    .line 22020108
    .line 22020109
    move-result-object v0

    .line 22020110
    invoke-interface {p1}, Lns/i0;->asRanges()Ljava/util/Set;

    .line 22020111
    .line 22020112
    .line 22020113
    move-result-object p1

    .line 22020114
    invoke-interface {v0, p1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 22020115
    .line 22020116
    .line 22020117
    move-result p1

    .line 22020118
    return p1

    .line 22020119
    :cond_1
    const/4 p1, 0x0

    .line 22020120
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 262144
    invoke-interface {p0}, Lns/i0;->asRanges()Ljava/util/Set;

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

.method public isEmpty()Z
    .locals 1

    .line 262144
    invoke-interface {p0}, Lns/i0;->asRanges()Ljava/util/Set;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    return v0
.end method

.method public abstract rangeContaining(Ljava/lang/Comparable;)Lcom/google/common/collect/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TC;)",
            "Lcom/google/common/collect/Range<",
            "TC;>;"
        }
    .end annotation
.end method

.method public remove(Lcom/google/common/collect/Range;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/Range<",
            "TC;>;)V"
        }
    .end annotation

    .line 22020096
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 22020097
    .line 22020098
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    throw p1
.end method

.method public removeAll(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lcom/google/common/collect/Range<",
            "TC;>;>;)V"
        }
    .end annotation

    .line 22020096
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object p1

    .line 22020100
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22020107
    .line 22020108
    .line 22020109
    move-result-object v0

    .line 22020110
    check-cast v0, Lcom/google/common/collect/Range;

    .line 22020111
    .line 22020112
    invoke-virtual {p0, v0}, Lns/c;->remove(Lcom/google/common/collect/Range;)V

    .line 22020113
    .line 22020114
    .line 22020115
    goto :goto_0

    .line 22020116
    :cond_0
    return-void
.end method

.method public removeAll(Lns/i0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lns/i0<",
            "TC;>;)V"
        }
    .end annotation

    .line 16973824
    invoke-interface {p1}, Lns/i0;->asRanges()Ljava/util/Set;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    invoke-virtual {p0, p1}, Lns/c;->removeAll(Ljava/lang/Iterable;)V

    .line 16973829
    .line 16973830
    .line 16973831
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 262144
    invoke-interface {p0}, Lns/i0;->asRanges()Ljava/util/Set;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method
