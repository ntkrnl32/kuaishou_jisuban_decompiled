.class public Lcom/google/common/collect/AbstractMapBasedMultimap$k;
.super Ljava/util/AbstractCollection;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/AbstractMapBasedMultimap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "k"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/AbstractMapBasedMultimap$k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractCollection<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field public c:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/common/collect/AbstractMapBasedMultimap$k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/AbstractMapBasedMultimap<",
            "TK;TV;>.k;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/google/common/collect/AbstractMapBasedMultimap;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/AbstractMapBasedMultimap;Ljava/lang/Object;Ljava/util/Collection;Lcom/google/common/collect/AbstractMapBasedMultimap$k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/Collection<",
            "TV;>;",
            "Lcom/google/common/collect/AbstractMapBasedMultimap<",
            "TK;TV;>.k;)V"
        }
    .end annotation

    .line 70254592
    iput-object p1, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->f:Lcom/google/common/collect/AbstractMapBasedMultimap;

    .line 70254593
    .line 70254594
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 70254595
    .line 70254596
    .line 70254597
    iput-object p2, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->b:Ljava/lang/Object;

    .line 70254598
    .line 70254599
    iput-object p3, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->c:Ljava/util/Collection;

    .line 70254600
    .line 70254601
    iput-object p4, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->d:Lcom/google/common/collect/AbstractMapBasedMultimap$k;

    .line 70254602
    .line 70254603
    if-nez p4, :cond_0

    .line 70254604
    .line 70254605
    const/4 p1, 0x0

    .line 70254606
    goto :goto_0

    .line 70254607
    :cond_0
    invoke-virtual {p4}, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->d()Ljava/util/Collection;

    .line 70254608
    .line 70254609
    .line 70254610
    move-result-object p1

    .line 70254611
    :goto_0
    iput-object p1, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->e:Ljava/util/Collection;

    .line 70254612
    .line 70254613
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->d:Lcom/google/common/collect/AbstractMapBasedMultimap$k;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->a()V

    .line 262149
    .line 262150
    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->f:Lcom/google/common/collect/AbstractMapBasedMultimap;

    .line 262153
    .line 262154
    iget-object v0, v0, Lcom/google/common/collect/AbstractMapBasedMultimap;->map:Ljava/util/Map;

    .line 262155
    .line 262156
    iget-object v1, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->b:Ljava/lang/Object;

    .line 262157
    .line 262158
    iget-object v2, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->c:Ljava/util/Collection;

    .line 262159
    .line 262160
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    :goto_0
    return-void
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)Z"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->e()V

    .line 16973825
    .line 16973826
    .line 16973827
    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->c:Ljava/util/Collection;

    .line 16973828
    .line 16973829
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    iget-object v1, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->c:Ljava/util/Collection;

    .line 16973834
    .line 16973835
    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result p1

    .line 16973839
    if-eqz p1, :cond_0

    .line 16973840
    .line 16973841
    iget-object v1, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->f:Lcom/google/common/collect/AbstractMapBasedMultimap;

    .line 16973842
    .line 16973843
    iget v2, v1, Lcom/google/common/collect/AbstractMapBasedMultimap;->totalSize:I

    .line 16973844
    .line 16973845
    add-int/lit8 v2, v2, 0x1

    .line 16973846
    .line 16973847
    iput v2, v1, Lcom/google/common/collect/AbstractMapBasedMultimap;->totalSize:I

    .line 16973848
    .line 16973849
    if-eqz v0, :cond_0

    .line 16973850
    .line 16973851
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->a()V

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_0
    return p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TV;>;)Z"
        }
    .end annotation

    .line 16973824
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    const/4 p1, 0x0

    .line 16973831
    return p1

    .line 16973832
    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->size()I

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v0

    .line 16973836
    iget-object v1, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->c:Ljava/util/Collection;

    .line 16973837
    .line 16973838
    invoke-interface {v1, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    if-eqz p1, :cond_1

    .line 16973843
    .line 16973844
    iget-object v1, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->c:Ljava/util/Collection;

    .line 16973845
    .line 16973846
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    iget-object v2, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->f:Lcom/google/common/collect/AbstractMapBasedMultimap;

    .line 16973851
    .line 16973852
    iget v3, v2, Lcom/google/common/collect/AbstractMapBasedMultimap;->totalSize:I

    .line 16973853
    .line 16973854
    sub-int/2addr v1, v0

    .line 16973855
    add-int/2addr v3, v1

    .line 16973856
    iput v3, v2, Lcom/google/common/collect/AbstractMapBasedMultimap;->totalSize:I

    .line 16973857
    .line 16973858
    if-nez v0, :cond_1

    .line 16973859
    .line 16973860
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->a()V

    .line 16973861
    .line 16973862
    .line 16973863
    :cond_1
    return p1
.end method

.method public c()Lcom/google/common/collect/AbstractMapBasedMultimap$k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/AbstractMapBasedMultimap<",
            "TK;TV;>.k;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->d:Lcom/google/common/collect/AbstractMapBasedMultimap$k;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public clear()V
    .locals 3

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->size()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    return-void

    .line 262151
    :cond_0
    iget-object v1, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->c:Ljava/util/Collection;

    .line 262152
    .line 262153
    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    .line 262154
    .line 262155
    .line 262156
    iget-object v1, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->f:Lcom/google/common/collect/AbstractMapBasedMultimap;

    .line 262157
    .line 262158
    iget v2, v1, Lcom/google/common/collect/AbstractMapBasedMultimap;->totalSize:I

    .line 262159
    .line 262160
    sub-int/2addr v2, v0

    .line 262161
    iput v2, v1, Lcom/google/common/collect/AbstractMapBasedMultimap;->totalSize:I

    .line 262162
    .line 262163
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->f()V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->e()V

    .line 16973825
    .line 16973826
    .line 16973827
    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->c:Ljava/util/Collection;

    .line 16973828
    .line 16973829
    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result p1

    .line 16973833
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
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->e()V

    .line 16973825
    .line 16973826
    .line 16973827
    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->c:Ljava/util/Collection;

    .line 16973828
    .line 16973829
    invoke-interface {v0, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result p1

    .line 16973833
    return p1
.end method

.method public d()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->c:Ljava/util/Collection;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public e()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->d:Lcom/google/common/collect/AbstractMapBasedMultimap$k;

    .line 262145
    .line 262146
    if-eqz v0, :cond_1

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->e()V

    .line 262149
    .line 262150
    .line 262151
    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->d:Lcom/google/common/collect/AbstractMapBasedMultimap$k;

    .line 262152
    .line 262153
    invoke-virtual {v0}, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->d()Ljava/util/Collection;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    iget-object v1, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->e:Ljava/util/Collection;

    .line 262158
    .line 262159
    if-ne v0, v1, :cond_0

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 262163
    .line 262164
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    throw v0

    .line 262168
    :cond_1
    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->c:Ljava/util/Collection;

    .line 262169
    .line 262170
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    if-eqz v0, :cond_2

    .line 262175
    .line 262176
    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->f:Lcom/google/common/collect/AbstractMapBasedMultimap;

    .line 262177
    .line 262178
    iget-object v0, v0, Lcom/google/common/collect/AbstractMapBasedMultimap;->map:Ljava/util/Map;

    .line 262179
    .line 262180
    iget-object v1, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->b:Ljava/lang/Object;

    .line 262181
    .line 262182
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    check-cast v0, Ljava/util/Collection;

    .line 262187
    .line 262188
    if-eqz v0, :cond_2

    .line 262189
    .line 262190
    iput-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->c:Ljava/util/Collection;

    .line 262191
    .line 262192
    :cond_2
    :goto_0
    return-void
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
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->e()V

    .line 16973829
    .line 16973830
    .line 16973831
    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->c:Ljava/util/Collection;

    .line 16973832
    .line 16973833
    invoke-interface {v0, p1}, Ljava/util/Collection;->equals(Ljava/lang/Object;)Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result p1

    .line 16973837
    return p1
.end method

.method public f()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->d:Lcom/google/common/collect/AbstractMapBasedMultimap$k;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->f()V

    .line 262149
    .line 262150
    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->c:Ljava/util/Collection;

    .line 262153
    .line 262154
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    if-eqz v0, :cond_1

    .line 262159
    .line 262160
    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->f:Lcom/google/common/collect/AbstractMapBasedMultimap;

    .line 262161
    .line 262162
    iget-object v0, v0, Lcom/google/common/collect/AbstractMapBasedMultimap;->map:Ljava/util/Map;

    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->b:Ljava/lang/Object;

    .line 262165
    .line 262166
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    :cond_1
    :goto_0
    return-void
.end method

.method public hashCode()I
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->e()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->c:Ljava/util/Collection;

    .line 262148
    .line 262149
    invoke-interface {v0}, Ljava/util/Collection;->hashCode()I

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TV;>;"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->e()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Lcom/google/common/collect/AbstractMapBasedMultimap$k$a;

    .line 262148
    .line 262149
    invoke-direct {v0, p0}, Lcom/google/common/collect/AbstractMapBasedMultimap$k$a;-><init>(Lcom/google/common/collect/AbstractMapBasedMultimap$k;)V

    .line 262150
    .line 262151
    .line 262152
    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 2

    .line 16973824
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->e()V

    .line 16973825
    .line 16973826
    .line 16973827
    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->c:Ljava/util/Collection;

    .line 16973828
    .line 16973829
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result p1

    .line 16973833
    if-eqz p1, :cond_0

    .line 16973834
    .line 16973835
    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->f:Lcom/google/common/collect/AbstractMapBasedMultimap;

    .line 16973836
    .line 16973837
    iget v1, v0, Lcom/google/common/collect/AbstractMapBasedMultimap;->totalSize:I

    .line 16973838
    .line 16973839
    add-int/lit8 v1, v1, -0x1

    .line 16973840
    .line 16973841
    iput v1, v0, Lcom/google/common/collect/AbstractMapBasedMultimap;->totalSize:I

    .line 16973842
    .line 16973843
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->f()V

    .line 16973844
    .line 16973845
    .line 16973846
    :cond_0
    return p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 16973824
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    const/4 p1, 0x0

    .line 16973831
    return p1

    .line 16973832
    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->size()I

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v0

    .line 16973836
    iget-object v1, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->c:Ljava/util/Collection;

    .line 16973837
    .line 16973838
    invoke-interface {v1, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    if-eqz p1, :cond_1

    .line 16973843
    .line 16973844
    iget-object v1, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->c:Ljava/util/Collection;

    .line 16973845
    .line 16973846
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    iget-object v2, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->f:Lcom/google/common/collect/AbstractMapBasedMultimap;

    .line 16973851
    .line 16973852
    iget v3, v2, Lcom/google/common/collect/AbstractMapBasedMultimap;->totalSize:I

    .line 16973853
    .line 16973854
    sub-int/2addr v1, v0

    .line 16973855
    add-int/2addr v3, v1

    .line 16973856
    iput v3, v2, Lcom/google/common/collect/AbstractMapBasedMultimap;->totalSize:I

    .line 16973857
    .line 16973858
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->f()V

    .line 16973859
    .line 16973860
    .line 16973861
    :cond_1
    return p1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 16973824
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->size()I

    .line 16973828
    .line 16973829
    .line 16973830
    move-result v0

    .line 16973831
    iget-object v1, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->c:Ljava/util/Collection;

    .line 16973832
    .line 16973833
    invoke-interface {v1, p1}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result p1

    .line 16973837
    if-eqz p1, :cond_0

    .line 16973838
    .line 16973839
    iget-object v1, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->c:Ljava/util/Collection;

    .line 16973840
    .line 16973841
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    iget-object v2, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->f:Lcom/google/common/collect/AbstractMapBasedMultimap;

    .line 16973846
    .line 16973847
    iget v3, v2, Lcom/google/common/collect/AbstractMapBasedMultimap;->totalSize:I

    .line 16973848
    .line 16973849
    sub-int/2addr v1, v0

    .line 16973850
    add-int/2addr v3, v1

    .line 16973851
    iput v3, v2, Lcom/google/common/collect/AbstractMapBasedMultimap;->totalSize:I

    .line 16973852
    .line 16973853
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->f()V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_0
    return p1
.end method

.method public size()I
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->e()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->c:Ljava/util/Collection;

    .line 262148
    .line 262149
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->e()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->c:Ljava/util/Collection;

    .line 262148
    .line 262149
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    return-object v0
.end method
