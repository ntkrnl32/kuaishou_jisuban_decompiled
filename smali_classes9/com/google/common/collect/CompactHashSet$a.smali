.class public Lcom/google/common/collect/CompactHashSet$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/CompactHashSet;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public final synthetic e:Lcom/google/common/collect/CompactHashSet;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/CompactHashSet;)V
    .locals 1

    .line 16973824
    iput-object p1, p0, Lcom/google/common/collect/CompactHashSet$a;->e:Lcom/google/common/collect/CompactHashSet;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    iget v0, p1, Lcom/google/common/collect/CompactHashSet;->modCount:I

    .line 16973830
    .line 16973831
    iput v0, p0, Lcom/google/common/collect/CompactHashSet$a;->b:I

    .line 16973832
    .line 16973833
    invoke-virtual {p1}, Lcom/google/common/collect/CompactHashSet;->firstEntryIndex()I

    .line 16973834
    .line 16973835
    .line 16973836
    move-result p1

    .line 16973837
    iput p1, p0, Lcom/google/common/collect/CompactHashSet$a;->c:I

    .line 16973838
    .line 16973839
    const/4 p1, -0x1

    .line 16973840
    iput p1, p0, Lcom/google/common/collect/CompactHashSet$a;->d:I

    .line 16973841
    .line 16973842
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/CompactHashSet$a;->e:Lcom/google/common/collect/CompactHashSet;

    .line 262145
    .line 262146
    iget v0, v0, Lcom/google/common/collect/CompactHashSet;->modCount:I

    .line 262147
    .line 262148
    iget v1, p0, Lcom/google/common/collect/CompactHashSet$a;->b:I

    .line 262149
    .line 262150
    if-ne v0, v1, :cond_0

    .line 262151
    .line 262152
    return-void

    .line 262153
    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 262154
    .line 262155
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 262156
    .line 262157
    .line 262158
    throw v0
.end method

.method public hasNext()Z
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/common/collect/CompactHashSet$a;->c:I

    .line 262145
    .line 262146
    if-ltz v0, :cond_0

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
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/CompactHashSet$a;->a()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/google/common/collect/CompactHashSet$a;->hasNext()Z

    .line 262148
    .line 262149
    .line 262150
    move-result v0

    .line 262151
    if-eqz v0, :cond_0

    .line 262152
    .line 262153
    iget v0, p0, Lcom/google/common/collect/CompactHashSet$a;->c:I

    .line 262154
    .line 262155
    iput v0, p0, Lcom/google/common/collect/CompactHashSet$a;->d:I

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/google/common/collect/CompactHashSet$a;->e:Lcom/google/common/collect/CompactHashSet;

    .line 262158
    .line 262159
    iget-object v2, v1, Lcom/google/common/collect/CompactHashSet;->elements:[Ljava/lang/Object;

    .line 262160
    .line 262161
    aget-object v2, v2, v0

    .line 262162
    .line 262163
    invoke-virtual {v1, v0}, Lcom/google/common/collect/CompactHashSet;->getSuccessor(I)I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    iput v0, p0, Lcom/google/common/collect/CompactHashSet$a;->c:I

    .line 262168
    .line 262169
    return-object v2

    .line 262170
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 262171
    .line 262172
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 262173
    .line 262174
    .line 262175
    throw v0
.end method

.method public remove()V
    .locals 4

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/CompactHashSet$a;->a()V

    .line 262145
    .line 262146
    .line 262147
    iget v0, p0, Lcom/google/common/collect/CompactHashSet$a;->d:I

    .line 262148
    .line 262149
    const/4 v1, 0x1

    .line 262150
    if-ltz v0, :cond_0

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
    iget v0, p0, Lcom/google/common/collect/CompactHashSet$a;->b:I

    .line 262159
    .line 262160
    add-int/2addr v0, v1

    .line 262161
    iput v0, p0, Lcom/google/common/collect/CompactHashSet$a;->b:I

    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/google/common/collect/CompactHashSet$a;->e:Lcom/google/common/collect/CompactHashSet;

    .line 262164
    .line 262165
    iget-object v1, v0, Lcom/google/common/collect/CompactHashSet;->elements:[Ljava/lang/Object;

    .line 262166
    .line 262167
    iget v2, p0, Lcom/google/common/collect/CompactHashSet$a;->d:I

    .line 262168
    .line 262169
    aget-object v1, v1, v2

    .line 262170
    .line 262171
    iget-object v3, v0, Lcom/google/common/collect/CompactHashSet;->entries:[J

    .line 262172
    .line 262173
    aget-wide v2, v3, v2

    .line 262174
    .line 262175
    invoke-static {v2, v3}, Lcom/google/common/collect/CompactHashSet;->getHash(J)I

    .line 262176
    .line 262177
    .line 262178
    move-result v2

    .line 262179
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/CompactHashSet;->remove(Ljava/lang/Object;I)Z

    .line 262180
    .line 262181
    .line 262182
    iget-object v0, p0, Lcom/google/common/collect/CompactHashSet$a;->e:Lcom/google/common/collect/CompactHashSet;

    .line 262183
    .line 262184
    iget v1, p0, Lcom/google/common/collect/CompactHashSet$a;->c:I

    .line 262185
    .line 262186
    iget v2, p0, Lcom/google/common/collect/CompactHashSet$a;->d:I

    .line 262187
    .line 262188
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/CompactHashSet;->adjustAfterRemove(II)I

    .line 262189
    .line 262190
    .line 262191
    move-result v0

    .line 262192
    iput v0, p0, Lcom/google/common/collect/CompactHashSet$a;->c:I

    .line 262193
    .line 262194
    const/4 v0, -0x1

    .line 262195
    iput v0, p0, Lcom/google/common/collect/CompactHashSet$a;->d:I

    .line 262196
    .line 262197
    return-void
.end method
