.class public Lkc/n;
.super Lkc/b;
.source "kSourceFile"


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Lkc/b;-><init>(I)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    .line 65536
    iget v0, p0, Lkc/b;->b:I

    .line 65537
    .line 65538
    iget v1, p0, Lkc/b;->c:I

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
    .locals 2

    .line 65536
    invoke-virtual {p0}, Lkc/n;->hasNext()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    iget v0, p0, Lkc/b;->b:I

    .line 65543
    .line 65544
    add-int/lit8 v1, v0, 0x1

    .line 65545
    .line 65546
    iput v1, p0, Lkc/b;->b:I

    .line 65547
    .line 65548
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    return-object v0

    .line 65553
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65554
    .line 65555
    const-string v1, "position out of bounds reached"

    .line 65556
    .line 65557
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    throw v0
.end method
