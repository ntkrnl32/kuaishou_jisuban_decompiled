.class public Lcom/google/common/collect/AbstractMapBasedMultimap$e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/AbstractMapBasedMultimap$e;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public b:Ljava/util/Map$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map$Entry<",
            "TK;",
            "Ljava/util/Collection<",
            "TV;>;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/util/Iterator;

.field public final synthetic d:Lcom/google/common/collect/AbstractMapBasedMultimap$e;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/AbstractMapBasedMultimap$e;Ljava/util/Iterator;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$e$a;->d:Lcom/google/common/collect/AbstractMapBasedMultimap$e;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$e$a;->c:Ljava/util/Iterator;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$e$a;->c:Ljava/util/Iterator;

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
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$e$a;->c:Ljava/util/Iterator;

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
    iput-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$e$a;->b:Ljava/util/Map$Entry;

    .line 262153
    .line 262154
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    return-object v0
.end method

.method public remove()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$e$a;->b:Ljava/util/Map$Entry;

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
    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$e$a;->b:Ljava/util/Map$Entry;

    .line 262155
    .line 262156
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    check-cast v0, Ljava/util/Collection;

    .line 262161
    .line 262162
    iget-object v1, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$e$a;->c:Ljava/util/Iterator;

    .line 262163
    .line 262164
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 262165
    .line 262166
    .line 262167
    iget-object v1, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$e$a;->d:Lcom/google/common/collect/AbstractMapBasedMultimap$e;

    .line 262168
    .line 262169
    iget-object v1, v1, Lcom/google/common/collect/AbstractMapBasedMultimap$e;->c:Lcom/google/common/collect/AbstractMapBasedMultimap;

    .line 262170
    .line 262171
    iget v2, v1, Lcom/google/common/collect/AbstractMapBasedMultimap;->totalSize:I

    .line 262172
    .line 262173
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 262174
    .line 262175
    .line 262176
    move-result v3

    .line 262177
    sub-int/2addr v2, v3

    .line 262178
    iput v2, v1, Lcom/google/common/collect/AbstractMapBasedMultimap;->totalSize:I

    .line 262179
    .line 262180
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 262181
    .line 262182
    .line 262183
    const/4 v0, 0x0

    .line 262184
    iput-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$e$a;->b:Ljava/util/Map$Entry;

    .line 262185
    .line 262186
    return-void
.end method
