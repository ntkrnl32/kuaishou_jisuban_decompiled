.class public abstract Lcom/google/protobuf/AbstractProtobufList;
.super Ljava/util/AbstractList;
.source "kSourceFile"

# interfaces
.implements Lcom/google/protobuf/Internal$ProtobufList;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractList<",
        "TE;>;",
        "Lcom/google/protobuf/Internal$ProtobufList<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public isMutable:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x1

    .line 262148
    iput-boolean v0, p0, Lcom/google/protobuf/AbstractProtobufList;->isMutable:Z

    .line 262149
    .line 262150
    return-void
.end method


# virtual methods
.method public add(ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)V"
        }
    .end annotation

    .line 33619968
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractProtobufList;->ensureIsMutable()V

    .line 33619969
    .line 33619970
    .line 33619971
    invoke-super {p0, p1, p2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    .line 33619972
    .line 33619973
    .line 33619974
    return-void
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractProtobufList;->ensureIsMutable()V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-super {p0, p1}, Ljava/util/AbstractList;->add(Ljava/lang/Object;)Z

    .line 16973828
    .line 16973829
    .line 16973830
    move-result p1

    .line 16973831
    return p1
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    .line 33619968
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractProtobufList;->ensureIsMutable()V

    .line 33619969
    .line 33619970
    .line 33619971
    invoke-super {p0, p1, p2}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    .line 33619972
    .line 33619973
    .line 33619974
    move-result p1

    .line 33619975
    return p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractProtobufList;->ensureIsMutable()V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 16973828
    .line 16973829
    .line 16973830
    move-result p1

    .line 16973831
    return p1
.end method

.method public clear()V
    .locals 0

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractProtobufList;->ensureIsMutable()V

    .line 262145
    .line 262146
    .line 262147
    invoke-super {p0}, Ljava/util/AbstractList;->clear()V

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public ensureIsMutable()V
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/google/protobuf/AbstractProtobufList;->isMutable:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 262150
    .line 262151
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 262152
    .line 262153
    .line 262154
    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 17235968
    const/4 v0, 0x1

    .line 17235969
    if-ne p1, p0, :cond_0

    .line 17235970
    .line 17235971
    return v0

    .line 17235972
    :cond_0
    instance-of v1, p1, Ljava/util/List;

    .line 17235973
    .line 17235974
    const/4 v2, 0x0

    .line 17235975
    if-nez v1, :cond_1

    .line 17235976
    .line 17235977
    return v2

    .line 17235978
    :cond_1
    instance-of v1, p1, Ljava/util/RandomAccess;

    .line 17235979
    .line 17235980
    if-nez v1, :cond_2

    .line 17235981
    .line 17235982
    invoke-super {p0, p1}, Ljava/util/AbstractList;->equals(Ljava/lang/Object;)Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_2
    check-cast p1, Ljava/util/List;

    .line 17235988
    .line 17235989
    invoke-virtual {p0}, Ljava/util/AbstractList;->size()I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v1

    .line 17235993
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v3

    .line 17235997
    if-eq v1, v3, :cond_3

    .line 17235998
    .line 17235999
    return v2

    .line 17236000
    :cond_3
    const/4 v3, 0x0

    .line 17236001
    :goto_0
    if-ge v3, v1, :cond_5

    .line 17236002
    .line 17236003
    invoke-virtual {p0, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v4

    .line 17236007
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v5

    .line 17236011
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v4

    .line 17236015
    if-nez v4, :cond_4

    .line 17236016
    .line 17236017
    return v2

    .line 17236018
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 17236019
    .line 17236020
    goto :goto_0

    .line 17236021
    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 262144
    invoke-virtual {p0}, Ljava/util/AbstractList;->size()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    const/4 v1, 0x1

    .line 262149
    const/4 v2, 0x0

    .line 262150
    :goto_0
    if-ge v2, v0, :cond_0

    .line 262151
    .line 262152
    mul-int/lit8 v1, v1, 0x1f

    .line 262153
    .line 262154
    invoke-virtual {p0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v3

    .line 262158
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 262159
    .line 262160
    .line 262161
    move-result v3

    .line 262162
    add-int/2addr v1, v3

    .line 262163
    add-int/lit8 v2, v2, 0x1

    .line 262164
    .line 262165
    goto :goto_0

    .line 262166
    :cond_0
    return v1
.end method

.method public isModifiable()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/google/protobuf/AbstractProtobufList;->isMutable:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final makeImmutable()V
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput-boolean v0, p0, Lcom/google/protobuf/AbstractProtobufList;->isMutable:Z

    .line 262146
    .line 262147
    return-void
.end method

.method public remove(I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractProtobufList;->ensureIsMutable()V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-super {p0, p1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object p1

    .line 16973831
    return-object p1
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 0

    .line 17235968
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractProtobufList;->ensureIsMutable()V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 17235972
    .line 17235973
    .line 17235974
    move-result p1

    .line 17235975
    return p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractProtobufList;->ensureIsMutable()V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 16973828
    .line 16973829
    .line 16973830
    move-result p1

    .line 16973831
    return p1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractProtobufList;->ensureIsMutable()V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    .line 16973828
    .line 16973829
    .line 16973830
    move-result p1

    .line 16973831
    return p1
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)TE;"
        }
    .end annotation

    .line 33619968
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractProtobufList;->ensureIsMutable()V

    .line 33619969
    .line 33619970
    .line 33619971
    invoke-super {p0, p1, p2}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 33619972
    .line 33619973
    .line 33619974
    move-result-object p1

    .line 33619975
    return-object p1
.end method
