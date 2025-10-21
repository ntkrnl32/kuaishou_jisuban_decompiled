.class public abstract Lns/a;
.super Lns/s0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lns/s0<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final b:I

.field public c:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 20512768
    const/4 v0, 0x0

    .line 20512769
    invoke-direct {p0, p1, v0}, Lns/a;-><init>(II)V

    .line 20512770
    .line 20512771
    .line 20512772
    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 33685504
    invoke-direct {p0}, Lns/s0;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-static {p2, p1}, Lls/n;->m(II)I

    .line 33685508
    .line 33685509
    .line 33685510
    iput p1, p0, Lns/a;->b:I

    .line 33685511
    .line 33685512
    iput p2, p0, Lns/a;->c:I

    .line 33685513
    .line 33685514
    return-void
.end method


# virtual methods
.method public abstract a(I)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation
.end method

.method public final hasNext()Z
    .locals 2

    .line 262144
    iget v0, p0, Lns/a;->c:I

    .line 262145
    .line 262146
    iget v1, p0, Lns/a;->b:I

    .line 262147
    .line 262148
    if-ge v0, v1, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x1

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v0, 0x0

    .line 262153
    :goto_0
    return v0
.end method

.method public final hasPrevious()Z
    .locals 1

    .line 262144
    iget v0, p0, Lns/a;->c:I

    .line 262145
    .line 262146
    if-lez v0, :cond_0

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

.method public final next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lns/a;->hasNext()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    iget v0, p0, Lns/a;->c:I

    .line 262151
    .line 262152
    add-int/lit8 v1, v0, 0x1

    .line 262153
    .line 262154
    iput v1, p0, Lns/a;->c:I

    .line 262155
    .line 262156
    invoke-virtual {p0, v0}, Lns/a;->a(I)Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    return-object v0

    .line 262161
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 262162
    .line 262163
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    throw v0
.end method

.method public final nextIndex()I
    .locals 1

    .line 262144
    iget v0, p0, Lns/a;->c:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lns/a;->hasPrevious()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    iget v0, p0, Lns/a;->c:I

    .line 262151
    .line 262152
    add-int/lit8 v0, v0, -0x1

    .line 262153
    .line 262154
    iput v0, p0, Lns/a;->c:I

    .line 262155
    .line 262156
    invoke-virtual {p0, v0}, Lns/a;->a(I)Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    return-object v0

    .line 262161
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 262162
    .line 262163
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    throw v0
.end method

.method public final previousIndex()I
    .locals 1

    .line 262144
    iget v0, p0, Lns/a;->c:I

    .line 262145
    .line 262146
    add-int/lit8 v0, v0, -0x1

    .line 262147
    .line 262148
    return v0
.end method
