.class public final Loc7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final codAvailableSizeHeightDp:I
    .annotation runtime Lxs/c;
        value = "codAvailableSizeHeight"
    .end annotation
.end field

.field public final codStatusBarHeightDp:I
    .annotation runtime Lxs/c;
        value = "codStatusBarHeight"
    .end annotation
.end field

.field public final codTitleBarHeightDp:I
    .annotation runtime Lxs/c;
        value = "codTitleBarHeight"
    .end annotation
.end field

.field public final codTitleRenderWay:I
    .annotation runtime Lxs/c;
        value = "codTitleRenderWay"
    .end annotation
.end field

.field public final codTitleStyle:I
    .annotation runtime Lxs/c;
        value = "codTitleStyle"
    .end annotation
.end field

.field public final halfScreenHeightDp:I
    .annotation runtime Lxs/c;
        value = "halfScreenHeight"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIIIII)V
    .locals 4

    .line 101908480
    const-class v0, Loc7/b;

    .line 101908481
    .line 101908482
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908483
    .line 101908484
    .line 101908485
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908486
    .line 101908487
    .line 101908488
    move-result v1

    .line 101908489
    if-eqz v1, :cond_0

    .line 101908490
    .line 101908491
    const/4 v1, 0x6

    .line 101908492
    new-array v1, v1, [Ljava/lang/Object;

    .line 101908493
    .line 101908494
    const/4 v2, 0x0

    .line 101908495
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908496
    .line 101908497
    .line 101908498
    move-result-object v3

    .line 101908499
    aput-object v3, v1, v2

    .line 101908500
    .line 101908501
    const/4 v2, 0x1

    .line 101908502
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908503
    .line 101908504
    .line 101908505
    move-result-object v3

    .line 101908506
    aput-object v3, v1, v2

    .line 101908507
    .line 101908508
    const/4 v2, 0x2

    .line 101908509
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908510
    .line 101908511
    .line 101908512
    move-result-object v3

    .line 101908513
    aput-object v3, v1, v2

    .line 101908514
    .line 101908515
    const/4 v2, 0x3

    .line 101908516
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908517
    .line 101908518
    .line 101908519
    move-result-object v3

    .line 101908520
    aput-object v3, v1, v2

    .line 101908521
    .line 101908522
    const/4 v2, 0x4

    .line 101908523
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908524
    .line 101908525
    .line 101908526
    move-result-object v3

    .line 101908527
    aput-object v3, v1, v2

    .line 101908528
    .line 101908529
    const/4 v2, 0x5

    .line 101908530
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908531
    .line 101908532
    .line 101908533
    move-result-object v3

    .line 101908534
    aput-object v3, v1, v2

    .line 101908535
    .line 101908536
    const-string v2, "1"

    .line 101908537
    .line 101908538
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908539
    .line 101908540
    .line 101908541
    move-result v0

    .line 101908542
    if-eqz v0, :cond_0

    .line 101908543
    .line 101908544
    return-void

    .line 101908545
    :cond_0
    iput p1, p0, Loc7/b;->codTitleStyle:I

    .line 101908546
    .line 101908547
    iput p2, p0, Loc7/b;->codTitleRenderWay:I

    .line 101908548
    .line 101908549
    iput p3, p0, Loc7/b;->halfScreenHeightDp:I

    .line 101908550
    .line 101908551
    iput p4, p0, Loc7/b;->codAvailableSizeHeightDp:I

    .line 101908552
    .line 101908553
    iput p5, p0, Loc7/b;->codTitleBarHeightDp:I

    .line 101908554
    .line 101908555
    iput p6, p0, Loc7/b;->codStatusBarHeightDp:I

    .line 101908556
    .line 101908557
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Loc7/b;->codAvailableSizeHeightDp:I

    .line 1
    .line 2
    return v0
.end method

.method public final b()I
    .locals 1

    .line 0
    iget v0, p0, Loc7/b;->codStatusBarHeightDp:I

    .line 1
    .line 2
    return v0
.end method

.method public final c()I
    .locals 1

    .line 0
    iget v0, p0, Loc7/b;->codTitleBarHeightDp:I

    .line 1
    .line 2
    return v0
.end method

.method public final d()I
    .locals 1

    .line 0
    iget v0, p0, Loc7/b;->codTitleRenderWay:I

    .line 1
    .line 2
    return v0
.end method

.method public final e()I
    .locals 1

    .line 0
    iget v0, p0, Loc7/b;->codTitleStyle:I

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Loc7/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Loc7/b;

    iget v1, p0, Loc7/b;->codTitleStyle:I

    iget v3, p1, Loc7/b;->codTitleStyle:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Loc7/b;->codTitleRenderWay:I

    iget v3, p1, Loc7/b;->codTitleRenderWay:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Loc7/b;->halfScreenHeightDp:I

    iget v3, p1, Loc7/b;->halfScreenHeightDp:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Loc7/b;->codAvailableSizeHeightDp:I

    iget v3, p1, Loc7/b;->codAvailableSizeHeightDp:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Loc7/b;->codTitleBarHeightDp:I

    iget v3, p1, Loc7/b;->codTitleBarHeightDp:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Loc7/b;->codStatusBarHeightDp:I

    iget p1, p1, Loc7/b;->codStatusBarHeightDp:I

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f()I
    .locals 1

    .line 0
    iget v0, p0, Loc7/b;->halfScreenHeightDp:I

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Loc7/b;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Loc7/b;->codTitleStyle:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Loc7/b;->codTitleRenderWay:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Loc7/b;->halfScreenHeightDp:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Loc7/b;->codAvailableSizeHeightDp:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Loc7/b;->codTitleBarHeightDp:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Loc7/b;->codStatusBarHeightDp:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Loc7/b;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PlcCodContainerParams(codTitleStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Loc7/b;->codTitleStyle:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", codTitleRenderWay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Loc7/b;->codTitleRenderWay:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", halfScreenHeightDp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Loc7/b;->halfScreenHeightDp:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", codAvailableSizeHeightDp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Loc7/b;->codAvailableSizeHeightDp:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", codTitleBarHeightDp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Loc7/b;->codTitleBarHeightDp:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", codStatusBarHeightDp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Loc7/b;->codStatusBarHeightDp:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
