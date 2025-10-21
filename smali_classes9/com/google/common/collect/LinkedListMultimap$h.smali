.class public Lcom/google/common/collect/LinkedListMultimap$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/ListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/LinkedListMultimap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/ListIterator<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public b:I

.field public c:Lcom/google/common/collect/LinkedListMultimap$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/LinkedListMultimap$g<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public d:Lcom/google/common/collect/LinkedListMultimap$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/LinkedListMultimap$g<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public e:Lcom/google/common/collect/LinkedListMultimap$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/LinkedListMultimap$g<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public f:I

.field public final synthetic g:Lcom/google/common/collect/LinkedListMultimap;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/LinkedListMultimap;I)V
    .locals 2

    .line 33685504
    iput-object p1, p0, Lcom/google/common/collect/LinkedListMultimap$h;->g:Lcom/google/common/collect/LinkedListMultimap;

    .line 33685505
    .line 33685506
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    iget v0, p1, Lcom/google/common/collect/LinkedListMultimap;->modCount:I

    .line 33685510
    .line 33685511
    iput v0, p0, Lcom/google/common/collect/LinkedListMultimap$h;->f:I

    .line 33685512
    .line 33685513
    invoke-virtual {p1}, Lcom/google/common/collect/LinkedListMultimap;->size()I

    .line 33685514
    .line 33685515
    .line 33685516
    move-result v0

    .line 33685517
    invoke-static {p2, v0}, Lls/n;->m(II)I

    .line 33685518
    .line 33685519
    .line 33685520
    div-int/lit8 v1, v0, 0x2

    .line 33685521
    .line 33685522
    if-lt p2, v1, :cond_0

    .line 33685523
    .line 33685524
    iget-object p1, p1, Lcom/google/common/collect/LinkedListMultimap;->tail:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 33685525
    .line 33685526
    iput-object p1, p0, Lcom/google/common/collect/LinkedListMultimap$h;->e:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 33685527
    .line 33685528
    iput v0, p0, Lcom/google/common/collect/LinkedListMultimap$h;->b:I

    .line 33685529
    .line 33685530
    :goto_0
    add-int/lit8 p1, p2, 0x1

    .line 33685531
    .line 33685532
    if-ge p2, v0, :cond_1

    .line 33685533
    .line 33685534
    invoke-virtual {p0}, Lcom/google/common/collect/LinkedListMultimap$h;->e()Lcom/google/common/collect/LinkedListMultimap$g;

    .line 33685535
    .line 33685536
    .line 33685537
    move p2, p1

    .line 33685538
    goto :goto_0

    .line 33685539
    :cond_0
    iget-object p1, p1, Lcom/google/common/collect/LinkedListMultimap;->head:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 33685540
    .line 33685541
    iput-object p1, p0, Lcom/google/common/collect/LinkedListMultimap$h;->c:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 33685542
    .line 33685543
    :goto_1
    add-int/lit8 p1, p2, -0x1

    .line 33685544
    .line 33685545
    if-lez p2, :cond_1

    .line 33685546
    .line 33685547
    invoke-virtual {p0}, Lcom/google/common/collect/LinkedListMultimap$h;->b()Lcom/google/common/collect/LinkedListMultimap$g;

    .line 33685548
    .line 33685549
    .line 33685550
    move p2, p1

    .line 33685551
    goto :goto_1

    .line 33685552
    :cond_1
    const/4 p1, 0x0

    .line 33685553
    iput-object p1, p0, Lcom/google/common/collect/LinkedListMultimap$h;->d:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 33685554
    .line 33685555
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/LinkedListMultimap$h;->g:Lcom/google/common/collect/LinkedListMultimap;

    .line 262145
    .line 262146
    iget v0, v0, Lcom/google/common/collect/LinkedListMultimap;->modCount:I

    .line 262147
    .line 262148
    iget v1, p0, Lcom/google/common/collect/LinkedListMultimap$h;->f:I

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

.method public add(Ljava/lang/Object;)V
    .locals 0

    .line 16973824
    check-cast p1, Ljava/util/Map$Entry;

    .line 16973825
    .line 16973826
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16973827
    .line 16973828
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 16973829
    .line 16973830
    .line 16973831
    throw p1
.end method

.method public b()Lcom/google/common/collect/LinkedListMultimap$g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/LinkedListMultimap$g<",
            "TK;TV;>;"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/LinkedListMultimap$h;->a()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/google/common/collect/LinkedListMultimap$h;->c:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 262148
    .line 262149
    invoke-static {v0}, Lcom/google/common/collect/LinkedListMultimap;->checkElement(Ljava/lang/Object;)V

    .line 262150
    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/google/common/collect/LinkedListMultimap$h;->c:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 262153
    .line 262154
    iput-object v0, p0, Lcom/google/common/collect/LinkedListMultimap$h;->d:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 262155
    .line 262156
    iput-object v0, p0, Lcom/google/common/collect/LinkedListMultimap$h;->e:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 262157
    .line 262158
    iget-object v1, v0, Lcom/google/common/collect/LinkedListMultimap$g;->d:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 262159
    .line 262160
    iput-object v1, p0, Lcom/google/common/collect/LinkedListMultimap$h;->c:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 262161
    .line 262162
    iget v1, p0, Lcom/google/common/collect/LinkedListMultimap$h;->b:I

    .line 262163
    .line 262164
    add-int/lit8 v1, v1, 0x1

    .line 262165
    .line 262166
    iput v1, p0, Lcom/google/common/collect/LinkedListMultimap$h;->b:I

    .line 262167
    .line 262168
    return-object v0
.end method

.method public e()Lcom/google/common/collect/LinkedListMultimap$g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/LinkedListMultimap$g<",
            "TK;TV;>;"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/LinkedListMultimap$h;->a()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/google/common/collect/LinkedListMultimap$h;->e:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 262148
    .line 262149
    invoke-static {v0}, Lcom/google/common/collect/LinkedListMultimap;->checkElement(Ljava/lang/Object;)V

    .line 262150
    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/google/common/collect/LinkedListMultimap$h;->e:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 262153
    .line 262154
    iput-object v0, p0, Lcom/google/common/collect/LinkedListMultimap$h;->d:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 262155
    .line 262156
    iput-object v0, p0, Lcom/google/common/collect/LinkedListMultimap$h;->c:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 262157
    .line 262158
    iget-object v1, v0, Lcom/google/common/collect/LinkedListMultimap$g;->e:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 262159
    .line 262160
    iput-object v1, p0, Lcom/google/common/collect/LinkedListMultimap$h;->e:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 262161
    .line 262162
    iget v1, p0, Lcom/google/common/collect/LinkedListMultimap$h;->b:I

    .line 262163
    .line 262164
    add-int/lit8 v1, v1, -0x1

    .line 262165
    .line 262166
    iput v1, p0, Lcom/google/common/collect/LinkedListMultimap$h;->b:I

    .line 262167
    .line 262168
    return-object v0
.end method

.method public hasNext()Z
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/LinkedListMultimap$h;->a()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/google/common/collect/LinkedListMultimap$h;->c:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 262148
    .line 262149
    if-eqz v0, :cond_0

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

.method public hasPrevious()Z
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/LinkedListMultimap$h;->a()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/google/common/collect/LinkedListMultimap$h;->e:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 262148
    .line 262149
    if-eqz v0, :cond_0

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

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/LinkedListMultimap$h;->b()Lcom/google/common/collect/LinkedListMultimap$g;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public nextIndex()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/common/collect/LinkedListMultimap$h;->b:I

    .line 262145
    .line 262146
    return v0
.end method

.method public bridge synthetic previous()Ljava/lang/Object;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/LinkedListMultimap$h;->e()Lcom/google/common/collect/LinkedListMultimap$g;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public previousIndex()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/common/collect/LinkedListMultimap$h;->b:I

    .line 262145
    .line 262146
    add-int/lit8 v0, v0, -0x1

    .line 262147
    .line 262148
    return v0
.end method

.method public remove()V
    .locals 3

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/LinkedListMultimap$h;->a()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/google/common/collect/LinkedListMultimap$h;->d:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 262148
    .line 262149
    const/4 v1, 0x1

    .line 262150
    if-eqz v0, :cond_0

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
    iget-object v0, p0, Lcom/google/common/collect/LinkedListMultimap$h;->d:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 262159
    .line 262160
    iget-object v2, p0, Lcom/google/common/collect/LinkedListMultimap$h;->c:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 262161
    .line 262162
    if-eq v0, v2, :cond_1

    .line 262163
    .line 262164
    iget-object v2, v0, Lcom/google/common/collect/LinkedListMultimap$g;->e:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 262165
    .line 262166
    iput-object v2, p0, Lcom/google/common/collect/LinkedListMultimap$h;->e:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 262167
    .line 262168
    iget v2, p0, Lcom/google/common/collect/LinkedListMultimap$h;->b:I

    .line 262169
    .line 262170
    sub-int/2addr v2, v1

    .line 262171
    iput v2, p0, Lcom/google/common/collect/LinkedListMultimap$h;->b:I

    .line 262172
    .line 262173
    goto :goto_1

    .line 262174
    :cond_1
    iget-object v1, v0, Lcom/google/common/collect/LinkedListMultimap$g;->d:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 262175
    .line 262176
    iput-object v1, p0, Lcom/google/common/collect/LinkedListMultimap$h;->c:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 262177
    .line 262178
    :goto_1
    iget-object v1, p0, Lcom/google/common/collect/LinkedListMultimap$h;->g:Lcom/google/common/collect/LinkedListMultimap;

    .line 262179
    .line 262180
    invoke-virtual {v1, v0}, Lcom/google/common/collect/LinkedListMultimap;->removeNode(Lcom/google/common/collect/LinkedListMultimap$g;)V

    .line 262181
    .line 262182
    .line 262183
    const/4 v0, 0x0

    .line 262184
    iput-object v0, p0, Lcom/google/common/collect/LinkedListMultimap$h;->d:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 262185
    .line 262186
    iget-object v0, p0, Lcom/google/common/collect/LinkedListMultimap$h;->g:Lcom/google/common/collect/LinkedListMultimap;

    .line 262187
    .line 262188
    iget v0, v0, Lcom/google/common/collect/LinkedListMultimap;->modCount:I

    .line 262189
    .line 262190
    iput v0, p0, Lcom/google/common/collect/LinkedListMultimap$h;->f:I

    .line 262191
    .line 262192
    return-void
.end method

.method public set(Ljava/lang/Object;)V
    .locals 0

    .line 16973824
    check-cast p1, Ljava/util/Map$Entry;

    .line 16973825
    .line 16973826
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16973827
    .line 16973828
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 16973829
    .line 16973830
    .line 16973831
    throw p1
.end method
