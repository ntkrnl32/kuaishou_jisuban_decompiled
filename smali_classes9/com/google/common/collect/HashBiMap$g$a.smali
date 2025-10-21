.class public Lcom/google/common/collect/HashBiMap$g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/HashBiMap$g;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public final synthetic f:Lcom/google/common/collect/HashBiMap$g;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/HashBiMap$g;)V
    .locals 1

    .line 16973824
    iput-object p1, p0, Lcom/google/common/collect/HashBiMap$g$a;->f:Lcom/google/common/collect/HashBiMap$g;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object p1, p1, Lcom/google/common/collect/HashBiMap$g;->b:Lcom/google/common/collect/HashBiMap;

    .line 16973830
    .line 16973831
    iget v0, p1, Lcom/google/common/collect/HashBiMap;->firstInInsertionOrder:I

    .line 16973832
    .line 16973833
    iput v0, p0, Lcom/google/common/collect/HashBiMap$g$a;->b:I

    .line 16973834
    .line 16973835
    const/4 v0, -0x1

    .line 16973836
    iput v0, p0, Lcom/google/common/collect/HashBiMap$g$a;->c:I

    .line 16973837
    .line 16973838
    iget v0, p1, Lcom/google/common/collect/HashBiMap;->modCount:I

    .line 16973839
    .line 16973840
    iput v0, p0, Lcom/google/common/collect/HashBiMap$g$a;->d:I

    .line 16973841
    .line 16973842
    iget p1, p1, Lcom/google/common/collect/HashBiMap;->size:I

    .line 16973843
    .line 16973844
    iput p1, p0, Lcom/google/common/collect/HashBiMap$g$a;->e:I

    .line 16973845
    .line 16973846
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/HashBiMap$g$a;->f:Lcom/google/common/collect/HashBiMap$g;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/google/common/collect/HashBiMap$g;->b:Lcom/google/common/collect/HashBiMap;

    .line 262147
    .line 262148
    iget v0, v0, Lcom/google/common/collect/HashBiMap;->modCount:I

    .line 262149
    .line 262150
    iget v1, p0, Lcom/google/common/collect/HashBiMap$g$a;->d:I

    .line 262151
    .line 262152
    if-ne v0, v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 262156
    .line 262157
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    throw v0
.end method

.method public hasNext()Z
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/HashBiMap$g$a;->a()V

    .line 262145
    .line 262146
    .line 262147
    iget v0, p0, Lcom/google/common/collect/HashBiMap$g$a;->b:I

    .line 262148
    .line 262149
    const/4 v1, -0x2

    .line 262150
    if-eq v0, v1, :cond_0

    .line 262151
    .line 262152
    iget v0, p0, Lcom/google/common/collect/HashBiMap$g$a;->e:I

    .line 262153
    .line 262154
    if-lez v0, :cond_0

    .line 262155
    .line 262156
    const/4 v0, 0x1

    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    :goto_0
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/HashBiMap$g$a;->hasNext()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    iget-object v0, p0, Lcom/google/common/collect/HashBiMap$g$a;->f:Lcom/google/common/collect/HashBiMap$g;

    .line 262151
    .line 262152
    iget v1, p0, Lcom/google/common/collect/HashBiMap$g$a;->b:I

    .line 262153
    .line 262154
    invoke-virtual {v0, v1}, Lcom/google/common/collect/HashBiMap$g;->a(I)Ljava/lang/Object;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    iget v1, p0, Lcom/google/common/collect/HashBiMap$g$a;->b:I

    .line 262159
    .line 262160
    iput v1, p0, Lcom/google/common/collect/HashBiMap$g$a;->c:I

    .line 262161
    .line 262162
    iget-object v2, p0, Lcom/google/common/collect/HashBiMap$g$a;->f:Lcom/google/common/collect/HashBiMap$g;

    .line 262163
    .line 262164
    iget-object v2, v2, Lcom/google/common/collect/HashBiMap$g;->b:Lcom/google/common/collect/HashBiMap;

    .line 262165
    .line 262166
    iget-object v2, v2, Lcom/google/common/collect/HashBiMap;->nextInInsertionOrder:[I

    .line 262167
    .line 262168
    aget v1, v2, v1

    .line 262169
    .line 262170
    iput v1, p0, Lcom/google/common/collect/HashBiMap$g$a;->b:I

    .line 262171
    .line 262172
    iget v1, p0, Lcom/google/common/collect/HashBiMap$g$a;->e:I

    .line 262173
    .line 262174
    add-int/lit8 v1, v1, -0x1

    .line 262175
    .line 262176
    iput v1, p0, Lcom/google/common/collect/HashBiMap$g$a;->e:I

    .line 262177
    .line 262178
    return-object v0

    .line 262179
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 262180
    .line 262181
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 262182
    .line 262183
    .line 262184
    throw v0
.end method

.method public remove()V
    .locals 4

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/HashBiMap$g$a;->a()V

    .line 262145
    .line 262146
    .line 262147
    iget v0, p0, Lcom/google/common/collect/HashBiMap$g$a;->c:I

    .line 262148
    .line 262149
    const/4 v1, -0x1

    .line 262150
    if-eq v0, v1, :cond_0

    .line 262151
    .line 262152
    const/4 v0, 0x1

    .line 262153
    goto :goto_0

    .line 262154
    :cond_0
    const/4 v0, 0x0

    .line 262155
    :goto_0
    invoke-static {v0}, Lns/g;->c(Z)V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/google/common/collect/HashBiMap$g$a;->f:Lcom/google/common/collect/HashBiMap$g;

    .line 262159
    .line 262160
    iget-object v0, v0, Lcom/google/common/collect/HashBiMap$g;->b:Lcom/google/common/collect/HashBiMap;

    .line 262161
    .line 262162
    iget v2, p0, Lcom/google/common/collect/HashBiMap$g$a;->c:I

    .line 262163
    .line 262164
    invoke-virtual {v0, v2}, Lcom/google/common/collect/HashBiMap;->removeEntry(I)V

    .line 262165
    .line 262166
    .line 262167
    iget v0, p0, Lcom/google/common/collect/HashBiMap$g$a;->b:I

    .line 262168
    .line 262169
    iget-object v2, p0, Lcom/google/common/collect/HashBiMap$g$a;->f:Lcom/google/common/collect/HashBiMap$g;

    .line 262170
    .line 262171
    iget-object v2, v2, Lcom/google/common/collect/HashBiMap$g;->b:Lcom/google/common/collect/HashBiMap;

    .line 262172
    .line 262173
    iget v3, v2, Lcom/google/common/collect/HashBiMap;->size:I

    .line 262174
    .line 262175
    if-ne v0, v3, :cond_1

    .line 262176
    .line 262177
    iget v0, p0, Lcom/google/common/collect/HashBiMap$g$a;->c:I

    .line 262178
    .line 262179
    iput v0, p0, Lcom/google/common/collect/HashBiMap$g$a;->b:I

    .line 262180
    .line 262181
    :cond_1
    iput v1, p0, Lcom/google/common/collect/HashBiMap$g$a;->c:I

    .line 262182
    .line 262183
    iget v0, v2, Lcom/google/common/collect/HashBiMap;->modCount:I

    .line 262184
    .line 262185
    iput v0, p0, Lcom/google/common/collect/HashBiMap$g$a;->d:I

    .line 262186
    .line 262187
    return-void
.end method
