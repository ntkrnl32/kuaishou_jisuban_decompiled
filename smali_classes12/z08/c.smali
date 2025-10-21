.class public Lz08/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lz08/j1;


# instance fields
.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lz08/c;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, -0x1

    .line 65551
    iput v0, p0, Lz08/c;->b:I

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public a(Z)I
    .locals 2

    .line 17170432
    const-class v0, Lz08/c;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p0}, Lz08/c;->f()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    if-nez v0, :cond_2

    .line 17170456
    .line 17170457
    if-eqz p1, :cond_1

    .line 17170458
    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_1
    const/16 p1, 0x50

    .line 17170461
    .line 17170462
    return p1

    .line 17170463
    :cond_2
    :goto_0
    const/16 p1, 0x55

    .line 17170464
    .line 17170465
    return p1
.end method

.method public b(Landroid/app/Activity;Z)I
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lz08/c;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/Number;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    invoke-static {p1}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 33816596
    .line 33816597
    .line 33816598
    move-result v0

    .line 33816599
    invoke-static {p1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 33816600
    .line 33816601
    .line 33816602
    move-result p1

    .line 33816603
    invoke-virtual {p0}, Lz08/c;->f()Z

    .line 33816604
    .line 33816605
    .line 33816606
    move-result v1

    .line 33816607
    if-nez v1, :cond_2

    .line 33816608
    .line 33816609
    if-eqz p2, :cond_1

    .line 33816610
    .line 33816611
    goto :goto_0

    .line 33816612
    :cond_1
    const/4 p1, -0x1

    .line 33816613
    return p1

    .line 33816614
    :cond_2
    :goto_0
    const-wide v1, 0x3fd999999999999aL    # 0.4

    .line 33816615
    .line 33816616
    .line 33816617
    .line 33816618
    .line 33816619
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 33816620
    .line 33816621
    .line 33816622
    move-result p1

    .line 33816623
    int-to-double p1, p1

    .line 33816624
    mul-double p1, p1, v1

    .line 33816625
    .line 33816626
    double-to-int p1, p1

    .line 33816627
    return p1
.end method

.method public c(I)V
    .locals 2

    .line 17104896
    const-class v0, Lz08/c;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget v0, p0, Lz08/c;->b:I

    .line 17104908
    .line 17104909
    const/4 v1, -0x1

    .line 17104910
    if-ne v0, v1, :cond_1

    .line 17104911
    .line 17104912
    invoke-static {}, Ln5k/d;->g()Z

    .line 17104913
    .line 17104914
    .line 17104915
    move-result v0

    .line 17104916
    if-eqz v0, :cond_1

    .line 17104917
    .line 17104918
    if-lez p1, :cond_1

    .line 17104919
    .line 17104920
    iput p1, p0, Lz08/c;->b:I

    .line 17104921
    .line 17104922
    :cond_1
    return-void
.end method

.method public d(Landroid/app/Activity;)Landroid/graphics/Rect;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lz08/c;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq p1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast p1, Landroid/graphics/Rect;

    .line 17170445
    .line 17170446
    return-object p1

    .line 17170447
    :cond_0
    invoke-virtual {p0}, Lz08/c;->f()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p1

    .line 17170451
    const/4 v0, 0x0

    .line 17170452
    if-eqz p1, :cond_1

    .line 17170453
    .line 17170454
    new-instance p1, Landroid/graphics/Rect;

    .line 17170455
    .line 17170456
    const/high16 v1, 0x41200000    # 10.0f

    .line 17170457
    .line 17170458
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v1

    .line 17170462
    invoke-direct {p1, v0, v0, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 17170463
    .line 17170464
    .line 17170465
    return-object p1

    .line 17170466
    :cond_1
    new-instance p1, Landroid/graphics/Rect;

    .line 17170467
    .line 17170468
    invoke-direct {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 17170469
    .line 17170470
    .line 17170471
    return-object p1
.end method

.method public e()I
    .locals 1

    .line 65536
    iget v0, p0, Lz08/c;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final f()Z
    .locals 2

    .line 131072
    const-class v0, Lz08/c;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Ln5k/d;->a:Ln5k/d;

    .line 131092
    .line 131093
    invoke-static {}, Ln5k/d;->c()Z

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    if-eqz v0, :cond_1

    .line 131098
    .line 131099
    invoke-static {}, Ln5k/d;->g()Z

    .line 131100
    .line 131101
    .line 131102
    move-result v0

    .line 131103
    if-eqz v0, :cond_1

    .line 131104
    .line 131105
    const/4 v0, 0x1

    .line 131106
    goto :goto_0

    .line 131107
    :cond_1
    const/4 v0, 0x0

    .line 131108
    :goto_0
    return v0
.end method
