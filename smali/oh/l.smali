.class public Loh/l;
.super Loh/u;
.source "kSourceFile"


# instance fields
.field public final i:Loh/n;

.field public final j:I

.field public final k:D


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReadableMap;Loh/n;)V
    .locals 0

    .line 35520512
    invoke-direct {p0}, Loh/u;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    iput-object p2, p0, Loh/l;->i:Loh/n;

    .line 35520516
    .line 35520517
    const-string p2, "input"

    .line 35520518
    .line 35520519
    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 35520520
    .line 35520521
    .line 35520522
    move-result p2

    .line 35520523
    iput p2, p0, Loh/l;->j:I

    .line 35520524
    .line 35520525
    const-string p2, "modulus"

    .line 35520526
    .line 35520527
    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 35520528
    .line 35520529
    .line 35520530
    move-result-wide p1

    .line 35520531
    iput-wide p1, p0, Loh/l;->k:D

    .line 35520532
    .line 35520533
    return-void
.end method


# virtual methods
.method public d()V
    .locals 4

    .line 65536
    iget-object v0, p0, Loh/l;->i:Loh/n;

    .line 65537
    .line 65538
    iget v1, p0, Loh/l;->j:I

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Loh/n;->b(I)Loh/c;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    instance-of v1, v0, Loh/u;

    .line 65547
    .line 65548
    if-eqz v1, :cond_0

    .line 65549
    .line 65550
    check-cast v0, Loh/u;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Loh/u;->e()D

    .line 65553
    .line 65554
    .line 65555
    move-result-wide v0

    .line 65556
    iget-wide v2, p0, Loh/l;->k:D

    .line 65557
    .line 65558
    rem-double/2addr v0, v2

    .line 65559
    add-double/2addr v0, v2

    .line 65560
    rem-double/2addr v0, v2

    .line 65561
    iput-wide v0, p0, Loh/u;->f:D

    .line 65562
    .line 65563
    return-void

    .line 65564
    :cond_0
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationCausedNativeException;

    .line 65565
    .line 65566
    const-string v1, "Illegal node ID set as an input for Animated.modulus node"

    .line 65567
    .line 65568
    invoke-direct {v0, v1}, Lcom/facebook/react/bridge/JSApplicationCausedNativeException;-><init>(Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    throw v0
.end method
