.class public Lu0f/d;
.super Landroid/graphics/drawable/Drawable;
.source "kSourceFile"


# instance fields
.field public a:Landroid/graphics/Paint;

.field public b:Landroid/graphics/Path;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lu0f/d;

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
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Lu0f/d;->h:Z

    .line 65552
    .line 65553
    const-class v0, Lu0f/d;

    .line 65554
    .line 65555
    const-string v1, "2"

    .line 65556
    .line 65557
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    const v0, 0x7f051aee

    .line 65565
    .line 65566
    .line 65567
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    iput v0, p0, Lu0f/d;->c:I

    .line 65572
    .line 65573
    const v0, 0x7f051ae6

    .line 65574
    .line 65575
    .line 65576
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 65577
    .line 65578
    .line 65579
    move-result v0

    .line 65580
    iput v0, p0, Lu0f/d;->d:I

    .line 65581
    .line 65582
    new-instance v0, Landroid/graphics/Paint;

    .line 65583
    .line 65584
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 65585
    .line 65586
    .line 65587
    iput-object v0, p0, Lu0f/d;->a:Landroid/graphics/Paint;

    .line 65588
    .line 65589
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 65590
    .line 65591
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 65592
    .line 65593
    .line 65594
    iget-object v0, p0, Lu0f/d;->a:Landroid/graphics/Paint;

    .line 65595
    .line 65596
    const/4 v1, 0x1

    .line 65597
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 65598
    .line 65599
    .line 65600
    iget-object v0, p0, Lu0f/d;->a:Landroid/graphics/Paint;

    .line 65601
    .line 65602
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 65603
    .line 65604
    .line 65605
    new-instance v0, Landroid/graphics/Path;

    .line 65606
    .line 65607
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 65608
    .line 65609
    .line 65610
    iput-object v0, p0, Lu0f/d;->b:Landroid/graphics/Path;

    .line 65611
    .line 65612
    :goto_0
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 13
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17563648
    const-class v0, Lu0f/d;

    .line 17563649
    .line 17563650
    const-string v1, "4"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 17563660
    .line 17563661
    .line 17563662
    move-result-object v0

    .line 17563663
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 17563664
    .line 17563665
    .line 17563666
    move-result v0

    .line 17563667
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object v1

    .line 17563671
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 17563672
    .line 17563673
    .line 17563674
    move-result v1

    .line 17563675
    const-class v2, Lu0f/d;

    .line 17563676
    .line 17563677
    const-string v3, "3"

    .line 17563678
    .line 17563679
    invoke-static {v2, v3, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v2

    .line 17563683
    if-eqz v2, :cond_1

    .line 17563684
    .line 17563685
    goto :goto_0

    .line 17563686
    :cond_1
    iget-boolean v2, p0, Lu0f/d;->h:Z

    .line 17563687
    .line 17563688
    if-eqz v2, :cond_2

    .line 17563689
    .line 17563690
    goto :goto_0

    .line 17563691
    :cond_2
    const v2, 0x7f06007c

    .line 17563692
    .line 17563693
    .line 17563694
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 17563695
    .line 17563696
    .line 17563697
    move-result v2

    .line 17563698
    const v3, 0x7f060073

    .line 17563699
    .line 17563700
    .line 17563701
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 17563702
    .line 17563703
    .line 17563704
    move-result v3

    .line 17563705
    sub-int/2addr v2, v3

    .line 17563706
    iput v2, p0, Lu0f/d;->e:I

    .line 17563707
    .line 17563708
    const v2, 0x7f060050

    .line 17563709
    .line 17563710
    .line 17563711
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 17563712
    .line 17563713
    .line 17563714
    move-result v2

    .line 17563715
    neg-int v2, v2

    .line 17563716
    iput v2, p0, Lu0f/d;->f:I

    .line 17563717
    .line 17563718
    const/4 v3, 0x1

    .line 17563719
    iput-boolean v3, p0, Lu0f/d;->h:Z

    .line 17563720
    .line 17563721
    iget v3, p0, Lu0f/d;->e:I

    .line 17563722
    .line 17563723
    div-int/lit8 v4, v1, 0x2

    .line 17563724
    .line 17563725
    iput v3, p0, Lu0f/d;->e:I

    .line 17563726
    .line 17563727
    iput v2, p0, Lu0f/d;->f:I

    .line 17563728
    .line 17563729
    iput v4, p0, Lu0f/d;->g:I

    .line 17563730
    .line 17563731
    iget-object v2, p0, Lu0f/d;->b:Landroid/graphics/Path;

    .line 17563732
    .line 17563733
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 17563734
    .line 17563735
    .line 17563736
    iget-object v2, p0, Lu0f/d;->a:Landroid/graphics/Paint;

    .line 17563737
    .line 17563738
    new-instance v11, Landroid/graphics/LinearGradient;

    .line 17563739
    .line 17563740
    const/4 v12, 0x0

    .line 17563741
    const/4 v5, 0x0

    .line 17563742
    int-to-float v0, v0

    .line 17563743
    const/4 v7, 0x0

    .line 17563744
    iget v8, p0, Lu0f/d;->c:I

    .line 17563745
    .line 17563746
    iget v9, p0, Lu0f/d;->d:I

    .line 17563747
    .line 17563748
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 17563749
    .line 17563750
    const/4 v4, 0x0

    .line 17563751
    move-object v3, v11

    .line 17563752
    move v6, v0

    .line 17563753
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 17563754
    .line 17563755
    .line 17563756
    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 17563757
    .line 17563758
    .line 17563759
    iget-object v2, p0, Lu0f/d;->b:Landroid/graphics/Path;

    .line 17563760
    .line 17563761
    iget v3, p0, Lu0f/d;->e:I

    .line 17563762
    .line 17563763
    int-to-float v3, v3

    .line 17563764
    invoke-virtual {v2, v3, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 17563765
    .line 17563766
    .line 17563767
    iget-object v2, p0, Lu0f/d;->b:Landroid/graphics/Path;

    .line 17563768
    .line 17563769
    iget v3, p0, Lu0f/d;->f:I

    .line 17563770
    .line 17563771
    int-to-float v3, v3

    .line 17563772
    iget v4, p0, Lu0f/d;->g:I

    .line 17563773
    .line 17563774
    int-to-float v4, v4

    .line 17563775
    iget v5, p0, Lu0f/d;->e:I

    .line 17563776
    .line 17563777
    int-to-float v5, v5

    .line 17563778
    int-to-float v1, v1

    .line 17563779
    invoke-virtual {v2, v3, v4, v5, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 17563780
    .line 17563781
    .line 17563782
    iget-object v2, p0, Lu0f/d;->b:Landroid/graphics/Path;

    .line 17563783
    .line 17563784
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 17563785
    .line 17563786
    .line 17563787
    iget-object v1, p0, Lu0f/d;->b:Landroid/graphics/Path;

    .line 17563788
    .line 17563789
    invoke-virtual {v1, v0, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 17563790
    .line 17563791
    .line 17563792
    iget-object v0, p0, Lu0f/d;->b:Landroid/graphics/Path;

    .line 17563793
    .line 17563794
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 17563795
    .line 17563796
    .line 17563797
    :goto_0
    iget-object v0, p0, Lu0f/d;->b:Landroid/graphics/Path;

    .line 17563798
    .line 17563799
    iget-object v1, p0, Lu0f/d;->a:Landroid/graphics/Paint;

    .line 17563800
    .line 17563801
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 17563802
    .line 17563803
    .line 17563804
    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 2

    .line 17170432
    const-class v0, Lu0f/d;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lu0f/d;->a:Landroid/graphics/Paint;

    .line 17170444
    .line 17170445
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 2

    .line 17170432
    const-class v0, Lu0f/d;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lu0f/d;->a:Landroid/graphics/Paint;

    .line 17170444
    .line 17170445
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method
