.class public abstract Lcom/google/common/collect/AbstractMapBasedMultiset$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/AbstractMapBasedMultiset;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "c"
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

.field public final synthetic e:Lcom/google/common/collect/AbstractMapBasedMultiset;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/AbstractMapBasedMultiset;)V
    .locals 1

    .line 16973824
    iput-object p1, p0, Lcom/google/common/collect/AbstractMapBasedMultiset$c;->e:Lcom/google/common/collect/AbstractMapBasedMultiset;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object v0, p1, Lcom/google/common/collect/AbstractMapBasedMultiset;->backingMap:Lcom/google/common/collect/l;

    .line 16973830
    .line 16973831
    invoke-virtual {v0}, Lcom/google/common/collect/l;->b()I

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    iput v0, p0, Lcom/google/common/collect/AbstractMapBasedMultiset$c;->b:I

    .line 16973836
    .line 16973837
    const/4 v0, -0x1

    .line 16973838
    iput v0, p0, Lcom/google/common/collect/AbstractMapBasedMultiset$c;->c:I

    .line 16973839
    .line 16973840
    iget-object p1, p1, Lcom/google/common/collect/AbstractMapBasedMultiset;->backingMap:Lcom/google/common/collect/l;

    .line 16973841
    .line 16973842
    iget p1, p1, Lcom/google/common/collect/l;->d:I

    .line 16973843
    .line 16973844
    iput p1, p0, Lcom/google/common/collect/AbstractMapBasedMultiset$c;->d:I

    .line 16973845
    .line 16973846
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultiset$c;->e:Lcom/google/common/collect/AbstractMapBasedMultiset;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/google/common/collect/AbstractMapBasedMultiset;->backingMap:Lcom/google/common/collect/l;

    .line 262147
    .line 262148
    iget v0, v0, Lcom/google/common/collect/l;->d:I

    .line 262149
    .line 262150
    iget v1, p0, Lcom/google/common/collect/AbstractMapBasedMultiset$c;->d:I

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
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractMapBasedMultiset$c;->a()V

    .line 262145
    .line 262146
    .line 262147
    iget v0, p0, Lcom/google/common/collect/AbstractMapBasedMultiset$c;->b:I

    .line 262148
    .line 262149
    if-ltz v0, :cond_0

    .line 262150
    .line 262151
    const/4 v0, 0x1

    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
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
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractMapBasedMultiset$c;->hasNext()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    iget v0, p0, Lcom/google/common/collect/AbstractMapBasedMultiset$c;->b:I

    .line 262151
    .line 262152
    invoke-virtual {p0, v0}, Lcom/google/common/collect/AbstractMapBasedMultiset$c;->b(I)Ljava/lang/Object;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    iget v1, p0, Lcom/google/common/collect/AbstractMapBasedMultiset$c;->b:I

    .line 262157
    .line 262158
    iput v1, p0, Lcom/google/common/collect/AbstractMapBasedMultiset$c;->c:I

    .line 262159
    .line 262160
    iget-object v2, p0, Lcom/google/common/collect/AbstractMapBasedMultiset$c;->e:Lcom/google/common/collect/AbstractMapBasedMultiset;

    .line 262161
    .line 262162
    iget-object v2, v2, Lcom/google/common/collect/AbstractMapBasedMultiset;->backingMap:Lcom/google/common/collect/l;

    .line 262163
    .line 262164
    invoke-virtual {v2, v1}, Lcom/google/common/collect/l;->m(I)I

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    iput v1, p0, Lcom/google/common/collect/AbstractMapBasedMultiset$c;->b:I

    .line 262169
    .line 262170
    return-object v0

    .line 262171
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 262172
    .line 262173
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 262174
    .line 262175
    .line 262176
    throw v0
.end method

.method public remove()V
    .locals 6

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractMapBasedMultiset$c;->a()V

    .line 262145
    .line 262146
    .line 262147
    iget v0, p0, Lcom/google/common/collect/AbstractMapBasedMultiset$c;->c:I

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
    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultiset$c;->e:Lcom/google/common/collect/AbstractMapBasedMultiset;

    .line 262159
    .line 262160
    iget-wide v2, v0, Lcom/google/common/collect/AbstractMapBasedMultiset;->size:J

    .line 262161
    .line 262162
    iget-object v4, v0, Lcom/google/common/collect/AbstractMapBasedMultiset;->backingMap:Lcom/google/common/collect/l;

    .line 262163
    .line 262164
    iget v5, p0, Lcom/google/common/collect/AbstractMapBasedMultiset$c;->c:I

    .line 262165
    .line 262166
    invoke-virtual {v4, v5}, Lcom/google/common/collect/l;->p(I)I

    .line 262167
    .line 262168
    .line 262169
    move-result v4

    .line 262170
    int-to-long v4, v4

    .line 262171
    sub-long/2addr v2, v4

    .line 262172
    iput-wide v2, v0, Lcom/google/common/collect/AbstractMapBasedMultiset;->size:J

    .line 262173
    .line 262174
    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultiset$c;->e:Lcom/google/common/collect/AbstractMapBasedMultiset;

    .line 262175
    .line 262176
    iget-object v0, v0, Lcom/google/common/collect/AbstractMapBasedMultiset;->backingMap:Lcom/google/common/collect/l;

    .line 262177
    .line 262178
    iget v2, p0, Lcom/google/common/collect/AbstractMapBasedMultiset$c;->b:I

    .line 262179
    .line 262180
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262181
    .line 262182
    .line 262183
    add-int/2addr v2, v1

    .line 262184
    iput v2, p0, Lcom/google/common/collect/AbstractMapBasedMultiset$c;->b:I

    .line 262185
    .line 262186
    iput v1, p0, Lcom/google/common/collect/AbstractMapBasedMultiset$c;->c:I

    .line 262187
    .line 262188
    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultiset$c;->e:Lcom/google/common/collect/AbstractMapBasedMultiset;

    .line 262189
    .line 262190
    iget-object v0, v0, Lcom/google/common/collect/AbstractMapBasedMultiset;->backingMap:Lcom/google/common/collect/l;

    .line 262191
    .line 262192
    iget v0, v0, Lcom/google/common/collect/l;->d:I

    .line 262193
    .line 262194
    iput v0, p0, Lcom/google/common/collect/AbstractMapBasedMultiset$c;->d:I

    .line 262195
    .line 262196
    return-void
.end method
