.class public abstract Lns/o;
.super Lns/s;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Collection;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lns/s;",
        "Ljava/util/Collection<",
        "TE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lns/s;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 22020096
    invoke-virtual {p0}, Lns/o;->delegate()Ljava/util/Collection;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result p1

    .line 22020104
    return p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    .line 22020096
    invoke-virtual {p0}, Lns/o;->delegate()Ljava/util/Collection;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    invoke-interface {v0, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result p1

    .line 22020104
    return p1
.end method

.method public clear()V
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lns/o;->delegate()Ljava/util/Collection;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 262149
    .line 262150
    .line 262151
    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 22020096
    invoke-virtual {p0}, Lns/o;->delegate()Ljava/util/Collection;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result p1

    .line 22020104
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

    .line 22020096
    invoke-virtual {p0}, Lns/o;->delegate()Ljava/util/Collection;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    invoke-interface {v0, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result p1

    .line 22020104
    return p1
.end method

.method public bridge synthetic delegate()Ljava/lang/Object;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lns/o;->delegate()Ljava/util/Collection;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public abstract delegate()Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TE;>;"
        }
    .end annotation
.end method

.method public isEmpty()Z
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lns/o;->delegate()Ljava/util/Collection;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lns/o;->delegate()Ljava/util/Collection;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    .line 22020096
    invoke-virtual {p0}, Lns/o;->delegate()Ljava/util/Collection;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result p1

    .line 22020104
    return p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 22020096
    invoke-virtual {p0}, Lns/o;->delegate()Ljava/util/Collection;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    invoke-interface {v0, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result p1

    .line 22020104
    return p1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 22020096
    invoke-virtual {p0}, Lns/o;->delegate()Ljava/util/Collection;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    invoke-interface {v0, p1}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result p1

    .line 22020104
    return p1
.end method

.method public size()I
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lns/o;->delegate()Ljava/util/Collection;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    return v0
.end method

.method public standardAddAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    .line 22020096
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object p1

    .line 22020100
    invoke-static {p0, p1}, Lcom/google/common/collect/Iterators;->a(Ljava/util/Collection;Ljava/util/Iterator;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result p1

    .line 22020104
    return p1
.end method

.method public standardClear()V
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lns/o;->iterator()Ljava/util/Iterator;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {v0}, Lcom/google/common/collect/Iterators;->d(Ljava/util/Iterator;)V

    .line 262149
    .line 262150
    .line 262151
    return-void
.end method

.method public standardContains(Ljava/lang/Object;)Z
    .locals 1

    .line 22020096
    invoke-virtual {p0}, Lns/o;->iterator()Ljava/util/Iterator;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    invoke-static {v0, p1}, Lcom/google/common/collect/Iterators;->f(Ljava/util/Iterator;Ljava/lang/Object;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result p1

    .line 22020104
    return p1
.end method

.method public standardContainsAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 20512768
    invoke-static {p0, p1}, Lcom/google/common/collect/e;->b(Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 20512769
    .line 20512770
    .line 20512771
    move-result p1

    .line 20512772
    return p1
.end method

.method public standardIsEmpty()Z
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lns/o;->iterator()Ljava/util/Iterator;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    xor-int/lit8 v0, v0, 0x1

    .line 262153
    .line 262154
    return v0
.end method

.method public standardRemove(Ljava/lang/Object;)Z
    .locals 2

    .line 16973824
    invoke-virtual {p0}, Lns/o;->iterator()Ljava/util/Iterator;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_1

    .line 16973833
    .line 16973834
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v1

    .line 16973838
    invoke-static {v1, p1}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v1

    .line 16973842
    if-eqz v1, :cond_0

    .line 16973843
    .line 16973844
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 16973845
    .line 16973846
    .line 16973847
    const/4 p1, 0x1

    .line 16973848
    return p1

    .line 16973849
    :cond_1
    const/4 p1, 0x0

    .line 16973850
    return p1
.end method

.method public standardRemoveAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 22020096
    invoke-virtual {p0}, Lns/o;->iterator()Ljava/util/Iterator;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    invoke-static {v0, p1}, Lcom/google/common/collect/Iterators;->q(Ljava/util/Iterator;Ljava/util/Collection;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result p1

    .line 22020104
    return p1
.end method

.method public standardRetainAll(Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0}, Lns/o;->iterator()Ljava/util/Iterator;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const/4 v1, 0x0

    .line 16973832
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v2

    .line 16973836
    if-eqz v2, :cond_1

    .line 16973837
    .line 16973838
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v2

    .line 16973842
    invoke-interface {p1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v2

    .line 16973846
    if-nez v2, :cond_0

    .line 16973847
    .line 16973848
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 16973849
    .line 16973850
    .line 16973851
    const/4 v1, 0x1

    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    return v1
.end method

.method public standardToArray()[Ljava/lang/Object;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lns/o;->size()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    new-array v0, v0, [Ljava/lang/Object;

    .line 262149
    .line 262150
    invoke-virtual {p0, v0}, Lns/o;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    return-object v0
.end method

.method public standardToArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    .line 16973824
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    array-length v1, p1

    .line 16973829
    if-ge v1, v0, :cond_0

    .line 16973830
    .line 16973831
    invoke-static {p1, v0}, Lns/f0;->e([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object p1

    .line 16973835
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v1

    .line 16973839
    const/4 v2, 0x0

    .line 16973840
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v3

    .line 16973844
    if-eqz v3, :cond_1

    .line 16973845
    .line 16973846
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v3

    .line 16973850
    add-int/lit8 v4, v2, 0x1

    .line 16973851
    .line 16973852
    aput-object v3, p1, v2

    .line 16973853
    .line 16973854
    move v2, v4

    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    array-length v1, p1

    .line 16973857
    if-le v1, v0, :cond_2

    .line 16973858
    .line 16973859
    const/4 v1, 0x0

    .line 16973860
    aput-object v1, p1, v0

    .line 16973861
    .line 16973862
    :cond_2
    return-object p1
.end method

.method public standardToString()Ljava/lang/String;
    .locals 4

    .line 262144
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    invoke-static {v0}, Lcom/google/common/collect/e;->d(I)Ljava/lang/StringBuilder;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const/16 v1, 0x5b

    .line 262153
    .line 262154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262155
    .line 262156
    .line 262157
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    const/4 v2, 0x1

    .line 262162
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262163
    .line 262164
    .line 262165
    move-result v3

    .line 262166
    if-eqz v3, :cond_2

    .line 262167
    .line 262168
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v3

    .line 262172
    if-nez v2, :cond_0

    .line 262173
    .line 262174
    const-string v2, ", "

    .line 262175
    .line 262176
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    :cond_0
    const/4 v2, 0x0

    .line 262180
    if-ne v3, p0, :cond_1

    .line 262181
    .line 262182
    const-string v3, "(this Collection)"

    .line 262183
    .line 262184
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    goto :goto_0

    .line 262188
    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    .line 262191
    goto :goto_0

    .line 262192
    :cond_2
    const/16 v1, 0x5d

    .line 262193
    .line 262194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    return-object v0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lns/o;->delegate()Ljava/util/Collection;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-interface {v0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    .line 22020096
    invoke-virtual {p0}, Lns/o;->delegate()Ljava/util/Collection;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    invoke-interface {v0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p1

    .line 22020104
    return-object p1
.end method
