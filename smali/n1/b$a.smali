.class public Ln1/b$a;
.super Ln1/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:D

.field public b:[D


# direct methods
.method public constructor <init>(D[D)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Ln1/b;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-wide p1, p0, Ln1/b$a;->a:D

    .line 34340868
    .line 34340869
    iput-object p3, p0, Ln1/b$a;->b:[D

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public c(DI)D
    .locals 0

    .line 34340864
    iget-object p1, p0, Ln1/b$a;->b:[D

    .line 34340865
    .line 34340866
    aget-wide p2, p1, p3

    .line 34340867
    .line 34340868
    return-wide p2
.end method

.method public d(D[D)V
    .locals 1

    .line 34340864
    iget-object p1, p0, Ln1/b$a;->b:[D

    .line 34340865
    .line 34340866
    array-length p2, p1

    .line 34340867
    const/4 v0, 0x0

    .line 34340868
    invoke-static {p1, v0, p3, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method

.method public e(D[F)V
    .locals 2

    .line 35520512
    const/4 p1, 0x0

    .line 35520513
    :goto_0
    iget-object p2, p0, Ln1/b$a;->b:[D

    .line 35520514
    .line 35520515
    array-length v0, p2

    .line 35520516
    if-ge p1, v0, :cond_0

    .line 35520517
    .line 35520518
    aget-wide v0, p2, p1

    .line 35520519
    .line 35520520
    double-to-float p2, v0

    .line 35520521
    aput p2, p3, p1

    .line 35520522
    .line 35520523
    add-int/lit8 p1, p1, 0x1

    .line 35520524
    .line 35520525
    goto :goto_0

    .line 35520526
    :cond_0
    return-void
.end method

.method public f(DI)D
    .locals 0

    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public g(D[D)V
    .locals 2

    .line 35520512
    const/4 p1, 0x0

    .line 35520513
    :goto_0
    iget-object p2, p0, Ln1/b$a;->b:[D

    .line 35520514
    .line 35520515
    array-length p2, p2

    .line 35520516
    if-ge p1, p2, :cond_0

    .line 35520517
    .line 35520518
    const-wide/16 v0, 0x0

    .line 35520519
    .line 35520520
    aput-wide v0, p3, p1

    .line 35520521
    .line 35520522
    add-int/lit8 p1, p1, 0x1

    .line 35520523
    .line 35520524
    goto :goto_0

    .line 35520525
    :cond_0
    return-void
.end method

.method public h()[D
    .locals 4

    .line 65536
    const/4 v0, 0x1

    .line 65537
    new-array v0, v0, [D

    .line 65538
    .line 65539
    iget-wide v1, p0, Ln1/b$a;->a:D

    .line 65540
    .line 65541
    const/4 v3, 0x0

    .line 65542
    aput-wide v1, v0, v3

    .line 65543
    .line 65544
    return-object v0
.end method
