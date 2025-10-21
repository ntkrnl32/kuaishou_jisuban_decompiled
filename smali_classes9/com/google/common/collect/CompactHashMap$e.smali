.class public abstract Lcom/google/common/collect/CompactHashMap$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/CompactHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public final synthetic e:Lcom/google/common/collect/CompactHashMap;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/CompactHashMap;)V
    .locals 1

    .line 16973824
    iput-object p1, p0, Lcom/google/common/collect/CompactHashMap$e;->e:Lcom/google/common/collect/CompactHashMap;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    iget v0, p1, Lcom/google/common/collect/CompactHashMap;->modCount:I

    .line 16973830
    .line 16973831
    iput v0, p0, Lcom/google/common/collect/CompactHashMap$e;->b:I

    .line 16973832
    .line 16973833
    invoke-virtual {p1}, Lcom/google/common/collect/CompactHashMap;->firstEntryIndex()I

    .line 16973834
    .line 16973835
    .line 16973836
    move-result p1

    .line 16973837
    iput p1, p0, Lcom/google/common/collect/CompactHashMap$e;->c:I

    .line 16973838
    .line 16973839
    const/4 p1, -0x1

    .line 16973840
    iput p1, p0, Lcom/google/common/collect/CompactHashMap$e;->d:I

    .line 16973841
    .line 16973842
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/common/collect/CompactHashMap;Lcom/google/common/collect/CompactHashMap$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/google/common/collect/CompactHashMap$e;-><init>(Lcom/google/common/collect/CompactHashMap;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap$e;->e:Lcom/google/common/collect/CompactHashMap;

    .line 262145
    .line 262146
    iget v0, v0, Lcom/google/common/collect/CompactHashMap;->modCount:I

    .line 262147
    .line 262148
    iget v1, p0, Lcom/google/common/collect/CompactHashMap$e;->b:I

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

.method public abstract b(I)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation
.end method

.method public hasNext()Z
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/common/collect/CompactHashMap$e;->c:I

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
            "()TT;"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/CompactHashMap$e;->a()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/google/common/collect/CompactHashMap$e;->hasNext()Z

    .line 262148
    .line 262149
    .line 262150
    move-result v0

    .line 262151
    if-eqz v0, :cond_0

    .line 262152
    .line 262153
    iget v0, p0, Lcom/google/common/collect/CompactHashMap$e;->c:I

    .line 262154
    .line 262155
    iput v0, p0, Lcom/google/common/collect/CompactHashMap$e;->d:I

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/google/common/collect/CompactHashMap$e;->b(I)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iget-object v1, p0, Lcom/google/common/collect/CompactHashMap$e;->e:Lcom/google/common/collect/CompactHashMap;

    .line 262162
    .line 262163
    iget v2, p0, Lcom/google/common/collect/CompactHashMap$e;->c:I

    .line 262164
    .line 262165
    invoke-virtual {v1, v2}, Lcom/google/common/collect/CompactHashMap;->getSuccessor(I)I

    .line 262166
    .line 262167
    .line 262168
    move-result v1

    .line 262169
    iput v1, p0, Lcom/google/common/collect/CompactHashMap$e;->c:I

    .line 262170
    .line 262171
    return-object v0

    .line 262172
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 262173
    .line 262174
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    throw v0
.end method

.method public remove()V
    .locals 3

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/CompactHashMap$e;->a()V

    .line 262145
    .line 262146
    .line 262147
    iget v0, p0, Lcom/google/common/collect/CompactHashMap$e;->d:I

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
    iget v0, p0, Lcom/google/common/collect/CompactHashMap$e;->b:I

    .line 262159
    .line 262160
    add-int/2addr v0, v1

    .line 262161
    iput v0, p0, Lcom/google/common/collect/CompactHashMap$e;->b:I

    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap$e;->e:Lcom/google/common/collect/CompactHashMap;

    .line 262164
    .line 262165
    iget v1, p0, Lcom/google/common/collect/CompactHashMap$e;->d:I

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Lcom/google/common/collect/CompactHashMap;->removeEntry(I)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap$e;->e:Lcom/google/common/collect/CompactHashMap;

    .line 262171
    .line 262172
    iget v1, p0, Lcom/google/common/collect/CompactHashMap$e;->c:I

    .line 262173
    .line 262174
    iget v2, p0, Lcom/google/common/collect/CompactHashMap$e;->d:I

    .line 262175
    .line 262176
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/CompactHashMap;->adjustAfterRemove(II)I

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    iput v0, p0, Lcom/google/common/collect/CompactHashMap$e;->c:I

    .line 262181
    .line 262182
    const/4 v0, -0x1

    .line 262183
    iput v0, p0, Lcom/google/common/collect/CompactHashMap$e;->d:I

    .line 262184
    .line 262185
    return-void
.end method
