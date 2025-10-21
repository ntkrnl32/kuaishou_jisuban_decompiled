.class public Lck/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static c:Lck/g;


# instance fields
.field public a:D

.field public b:D


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    .line 65537
    .line 65538
    const-wide/high16 v2, 0x401c000000000000L    # 7.0

    .line 65539
    .line 65540
    invoke-static {v0, v1, v2, v3}, Lck/g;->b(DD)Lck/g;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    sput-object v0, Lck/g;->c:Lck/g;

    .line 65545
    .line 65546
    return-void
.end method

.method public constructor <init>(DD)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-wide p1, p0, Lck/g;->b:D

    .line 34340868
    .line 34340869
    iput-wide p3, p0, Lck/g;->a:D

    .line 34340870
    .line 34340871
    return-void
.end method

.method public static a(DD)Lck/g;
    .locals 1

    .line 35520512
    new-instance v0, Lck/d;

    .line 35520513
    .line 35520514
    invoke-direct {v0, p2, p3, p0, p1}, Lck/d;-><init>(DD)V

    .line 35520515
    .line 35520516
    .line 35520517
    iget-wide p0, v0, Lck/d;->a:D

    .line 35520518
    .line 35520519
    iget-wide p2, v0, Lck/d;->b:D

    .line 35520520
    .line 35520521
    invoke-static {p0, p1, p2, p3}, Lck/g;->b(DD)Lck/g;

    .line 35520522
    .line 35520523
    .line 35520524
    move-result-object p0

    .line 35520525
    return-object p0
.end method

.method public static b(DD)Lck/g;
    .locals 1

    .line 35520512
    new-instance v0, Lck/g;

    .line 35520513
    .line 35520514
    invoke-static {p0, p1}, Lck/e;->b(D)D

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-wide p0

    .line 35520518
    invoke-static {p2, p3}, Lck/e;->a(D)D

    .line 35520519
    .line 35520520
    .line 35520521
    move-result-wide p2

    .line 35520522
    invoke-direct {v0, p0, p1, p2, p3}, Lck/g;-><init>(DD)V

    .line 35520523
    .line 35520524
    .line 35520525
    return-object v0
.end method
