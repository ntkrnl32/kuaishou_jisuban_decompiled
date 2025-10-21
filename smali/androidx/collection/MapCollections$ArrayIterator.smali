.class public final Landroidx/collection/MapCollections$ArrayIterator;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/collection/MapCollections;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ArrayIterator"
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
.field public mCanRemove:Z

.field public mIndex:I

.field public final mOffset:I

.field public mSize:I

.field public final synthetic this$0:Landroidx/collection/MapCollections;


# direct methods
.method public constructor <init>(Landroidx/collection/MapCollections;I)V
    .locals 1

    .line 35520512
    iput-object p1, p0, Landroidx/collection/MapCollections$ArrayIterator;->this$0:Landroidx/collection/MapCollections;

    .line 35520513
    .line 35520514
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520515
    .line 35520516
    .line 35520517
    const/4 v0, 0x0

    .line 35520518
    iput-boolean v0, p0, Landroidx/collection/MapCollections$ArrayIterator;->mCanRemove:Z

    .line 35520519
    .line 35520520
    iput p2, p0, Landroidx/collection/MapCollections$ArrayIterator;->mOffset:I

    .line 35520521
    .line 35520522
    invoke-virtual {p1}, Landroidx/collection/MapCollections;->colGetSize()I

    .line 35520523
    .line 35520524
    .line 35520525
    move-result p1

    .line 35520526
    iput p1, p0, Landroidx/collection/MapCollections$ArrayIterator;->mSize:I

    .line 35520527
    .line 35520528
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    .line 65536
    iget v0, p0, Landroidx/collection/MapCollections$ArrayIterator;->mIndex:I

    .line 65537
    .line 65538
    iget v1, p0, Landroidx/collection/MapCollections$ArrayIterator;->mSize:I

    .line 65539
    .line 65540
    if-ge v0, v1, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x1

    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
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

    .line 65536
    invoke-virtual {p0}, Landroidx/collection/MapCollections$ArrayIterator;->hasNext()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    iget-object v0, p0, Landroidx/collection/MapCollections$ArrayIterator;->this$0:Landroidx/collection/MapCollections;

    .line 65543
    .line 65544
    iget v1, p0, Landroidx/collection/MapCollections$ArrayIterator;->mIndex:I

    .line 65545
    .line 65546
    iget v2, p0, Landroidx/collection/MapCollections$ArrayIterator;->mOffset:I

    .line 65547
    .line 65548
    invoke-virtual {v0, v1, v2}, Landroidx/collection/MapCollections;->colGetEntry(II)Ljava/lang/Object;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    iget v1, p0, Landroidx/collection/MapCollections$ArrayIterator;->mIndex:I

    .line 65553
    .line 65554
    const/4 v2, 0x1

    .line 65555
    add-int/2addr v1, v2

    .line 65556
    iput v1, p0, Landroidx/collection/MapCollections$ArrayIterator;->mIndex:I

    .line 65557
    .line 65558
    iput-boolean v2, p0, Landroidx/collection/MapCollections$ArrayIterator;->mCanRemove:Z

    .line 65559
    .line 65560
    return-object v0

    .line 65561
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 65562
    .line 65563
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 65564
    .line 65565
    .line 65566
    throw v0
.end method

.method public remove()V
    .locals 2

    .line 65536
    iget-boolean v0, p0, Landroidx/collection/MapCollections$ArrayIterator;->mCanRemove:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget v0, p0, Landroidx/collection/MapCollections$ArrayIterator;->mIndex:I

    .line 65541
    .line 65542
    add-int/lit8 v0, v0, -0x1

    .line 65543
    .line 65544
    iput v0, p0, Landroidx/collection/MapCollections$ArrayIterator;->mIndex:I

    .line 65545
    .line 65546
    iget v1, p0, Landroidx/collection/MapCollections$ArrayIterator;->mSize:I

    .line 65547
    .line 65548
    add-int/lit8 v1, v1, -0x1

    .line 65549
    .line 65550
    iput v1, p0, Landroidx/collection/MapCollections$ArrayIterator;->mSize:I

    .line 65551
    .line 65552
    const/4 v1, 0x0

    .line 65553
    iput-boolean v1, p0, Landroidx/collection/MapCollections$ArrayIterator;->mCanRemove:Z

    .line 65554
    .line 65555
    iget-object v1, p0, Landroidx/collection/MapCollections$ArrayIterator;->this$0:Landroidx/collection/MapCollections;

    .line 65556
    .line 65557
    invoke-virtual {v1, v0}, Landroidx/collection/MapCollections;->colRemoveAt(I)V

    .line 65558
    .line 65559
    .line 65560
    return-void

    .line 65561
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65562
    .line 65563
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 65564
    .line 65565
    .line 65566
    throw v0
.end method
