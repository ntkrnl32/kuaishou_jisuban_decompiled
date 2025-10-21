.class public Lwgf/a;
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

.field public h:I

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lwgf/a;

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
    iput-boolean v0, p0, Lwgf/a;->i:Z

    .line 65552
    .line 65553
    const-class v0, Lwgf/a;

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
    const v0, 0x7f05094d

    .line 65565
    .line 65566
    .line 65567
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    iput v0, p0, Lwgf/a;->c:I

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
    iput v0, p0, Lwgf/a;->d:I

    .line 65581
    .line 65582
    const v0, 0x7f060052

    .line 65583
    .line 65584
    .line 65585
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65586
    .line 65587
    .line 65588
    move-result v0

    .line 65589
    iput v0, p0, Lwgf/a;->e:I

    .line 65590
    .line 65591
    const v0, 0x7f06007b

    .line 65592
    .line 65593
    .line 65594
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65595
    .line 65596
    .line 65597
    move-result v0

    .line 65598
    neg-int v0, v0

    .line 65599
    iput v0, p0, Lwgf/a;->f:I

    .line 65600
    .line 65601
    iget v0, p0, Lwgf/a;->e:I

    .line 65602
    .line 65603
    iput v0, p0, Lwgf/a;->h:I

    .line 65604
    .line 65605
    new-instance v0, Landroid/graphics/Paint;

    .line 65606
    .line 65607
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 65608
    .line 65609
    .line 65610
    iput-object v0, p0, Lwgf/a;->a:Landroid/graphics/Paint;

    .line 65611
    .line 65612
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 65613
    .line 65614
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 65615
    .line 65616
    .line 65617
    iget-object v0, p0, Lwgf/a;->a:Landroid/graphics/Paint;

    .line 65618
    .line 65619
    const/4 v1, 0x1

    .line 65620
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 65621
    .line 65622
    .line 65623
    iget-object v0, p0, Lwgf/a;->a:Landroid/graphics/Paint;

    .line 65624
    .line 65625
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 65626
    .line 65627
    .line 65628
    new-instance v0, Landroid/graphics/Path;

    .line 65629
    .line 65630
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 65631
    .line 65632
    .line 65633
    iput-object v0, p0, Lwgf/a;->b:Landroid/graphics/Path;

    .line 65634
    .line 65635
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
    const-class v0, Lwgf/a;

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
    const-class v2, Lwgf/a;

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
    iget-boolean v2, p0, Lwgf/a;->i:Z

    .line 17563687
    .line 17563688
    if-eqz v2, :cond_2

    .line 17563689
    .line 17563690
    goto :goto_0

    .line 17563691
    :cond_2
    const/4 v2, 0x1

    .line 17563692
    iput-boolean v2, p0, Lwgf/a;->i:Z

    .line 17563693
    .line 17563694
    iget v2, p0, Lwgf/a;->e:I

    .line 17563695
    .line 17563696
    iget v3, p0, Lwgf/a;->f:I

    .line 17563697
    .line 17563698
    div-int/lit8 v4, v1, 0x2

    .line 17563699
    .line 17563700
    const/16 v5, 0xe

    .line 17563701
    .line 17563702
    iput v2, p0, Lwgf/a;->e:I

    .line 17563703
    .line 17563704
    iput v3, p0, Lwgf/a;->f:I

    .line 17563705
    .line 17563706
    iput v4, p0, Lwgf/a;->g:I

    .line 17563707
    .line 17563708
    iput v5, p0, Lwgf/a;->h:I

    .line 17563709
    .line 17563710
    iget-object v2, p0, Lwgf/a;->a:Landroid/graphics/Paint;

    .line 17563711
    .line 17563712
    new-instance v11, Landroid/graphics/LinearGradient;

    .line 17563713
    .line 17563714
    const/4 v12, 0x0

    .line 17563715
    const/4 v5, 0x0

    .line 17563716
    int-to-float v0, v0

    .line 17563717
    const/4 v7, 0x0

    .line 17563718
    iget v8, p0, Lwgf/a;->c:I

    .line 17563719
    .line 17563720
    iget v9, p0, Lwgf/a;->d:I

    .line 17563721
    .line 17563722
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 17563723
    .line 17563724
    const/4 v4, 0x0

    .line 17563725
    move-object v3, v11

    .line 17563726
    move v6, v0

    .line 17563727
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 17563728
    .line 17563729
    .line 17563730
    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 17563731
    .line 17563732
    .line 17563733
    iget-object v2, p0, Lwgf/a;->b:Landroid/graphics/Path;

    .line 17563734
    .line 17563735
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 17563736
    .line 17563737
    .line 17563738
    iget-object v2, p0, Lwgf/a;->b:Landroid/graphics/Path;

    .line 17563739
    .line 17563740
    iget v3, p0, Lwgf/a;->e:I

    .line 17563741
    .line 17563742
    int-to-float v3, v3

    .line 17563743
    invoke-virtual {v2, v3, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 17563744
    .line 17563745
    .line 17563746
    iget-object v2, p0, Lwgf/a;->b:Landroid/graphics/Path;

    .line 17563747
    .line 17563748
    iget v3, p0, Lwgf/a;->f:I

    .line 17563749
    .line 17563750
    int-to-float v3, v3

    .line 17563751
    iget v4, p0, Lwgf/a;->g:I

    .line 17563752
    .line 17563753
    int-to-float v4, v4

    .line 17563754
    iget v5, p0, Lwgf/a;->h:I

    .line 17563755
    .line 17563756
    int-to-float v5, v5

    .line 17563757
    int-to-float v1, v1

    .line 17563758
    invoke-virtual {v2, v3, v4, v5, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 17563759
    .line 17563760
    .line 17563761
    iget-object v2, p0, Lwgf/a;->b:Landroid/graphics/Path;

    .line 17563762
    .line 17563763
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 17563764
    .line 17563765
    .line 17563766
    iget-object v1, p0, Lwgf/a;->b:Landroid/graphics/Path;

    .line 17563767
    .line 17563768
    invoke-virtual {v1, v0, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 17563769
    .line 17563770
    .line 17563771
    iget-object v0, p0, Lwgf/a;->b:Landroid/graphics/Path;

    .line 17563772
    .line 17563773
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 17563774
    .line 17563775
    .line 17563776
    :goto_0
    iget-object v0, p0, Lwgf/a;->b:Landroid/graphics/Path;

    .line 17563777
    .line 17563778
    iget-object v1, p0, Lwgf/a;->a:Landroid/graphics/Paint;

    .line 17563779
    .line 17563780
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 17563781
    .line 17563782
    .line 17563783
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
    const-class v0, Lwgf/a;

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
    iget-object v0, p0, Lwgf/a;->a:Landroid/graphics/Paint;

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
    const-class v0, Lwgf/a;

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
    iget-object v0, p0, Lwgf/a;->a:Landroid/graphics/Paint;

    .line 17170444
    .line 17170445
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method
