.class public Lcom/google/common/collect/AbstractMapBasedMultimap$c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/AbstractMapBasedMultimap$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/util/Map$Entry<",
        "TK;",
        "Ljava/util/Collection<",
        "TV;>;>;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TK;",
            "Ljava/util/Collection<",
            "TV;>;>;>;"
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

.field public final synthetic d:Lcom/google/common/collect/AbstractMapBasedMultimap$c;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/AbstractMapBasedMultimap$c;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$c$b;->d:Lcom/google/common/collect/AbstractMapBasedMultimap$c;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object p1, p1, Lcom/google/common/collect/AbstractMapBasedMultimap$c;->e:Ljava/util/Map;

    .line 16973830
    .line 16973831
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object p1

    .line 16973835
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    iput-object p1, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$c$b;->b:Ljava/util/Iterator;

    .line 16973840
    .line 16973841
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$c$b;->b:Ljava/util/Iterator;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$c$b;->b:Ljava/util/Iterator;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, Ljava/util/Map$Entry;

    .line 262151
    .line 262152
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    check-cast v1, Ljava/util/Collection;

    .line 262157
    .line 262158
    iput-object v1, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$c$b;->c:Ljava/util/Collection;

    .line 262159
    .line 262160
    iget-object v1, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$c$b;->d:Lcom/google/common/collect/AbstractMapBasedMultimap$c;

    .line 262161
    .line 262162
    invoke-virtual {v1, v0}, Lcom/google/common/collect/AbstractMapBasedMultimap$c;->g(Ljava/util/Map$Entry;)Ljava/util/Map$Entry;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    return-object v0
.end method

.method public remove()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$c$b;->c:Ljava/util/Collection;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x1

    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    const/4 v0, 0x0

    .line 262151
    :goto_0
    invoke-static {v0}, Lns/g;->c(Z)V

    .line 262152
    .line 262153
    .line 262154
    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$c$b;->b:Ljava/util/Iterator;

    .line 262155
    .line 262156
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 262157
    .line 262158
    .line 262159
    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$c$b;->d:Lcom/google/common/collect/AbstractMapBasedMultimap$c;

    .line 262160
    .line 262161
    iget-object v0, v0, Lcom/google/common/collect/AbstractMapBasedMultimap$c;->f:Lcom/google/common/collect/AbstractMapBasedMultimap;

    .line 262162
    .line 262163
    iget v1, v0, Lcom/google/common/collect/AbstractMapBasedMultimap;->totalSize:I

    .line 262164
    .line 262165
    iget-object v2, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$c$b;->c:Ljava/util/Collection;

    .line 262166
    .line 262167
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 262168
    .line 262169
    .line 262170
    move-result v2

    .line 262171
    sub-int/2addr v1, v2

    .line 262172
    iput v1, v0, Lcom/google/common/collect/AbstractMapBasedMultimap;->totalSize:I

    .line 262173
    .line 262174
    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$c$b;->c:Ljava/util/Collection;

    .line 262175
    .line 262176
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 262177
    .line 262178
    .line 262179
    const/4 v0, 0x0

    .line 262180
    iput-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$c$b;->c:Ljava/util/Collection;

    .line 262181
    .line 262182
    return-void
.end method
