.class public Lysb/a;
.super Lsf/l;
.source "kSourceFile"


# instance fields
.field public final m:Landroid/graphics/Paint;

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:Z

.field public s:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 720896
    invoke-direct {p0}, Lsf/l;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lysb/a;

    .line 720900
    .line 720901
    const-string v1, "1"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    .line 720911
    .line 720912
    const/4 v1, 0x1

    .line 720913
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 720914
    .line 720915
    .line 720916
    iput-object v0, p0, Lysb/a;->m:Landroid/graphics/Paint;

    .line 720917
    .line 720918
    const v1, -0x7f000001

    .line 720919
    .line 720920
    .line 720921
    iput v1, p0, Lysb/a;->n:I

    .line 720922
    .line 720923
    const/4 v1, -0x1

    .line 720924
    iput v1, p0, Lysb/a;->o:I

    .line 720925
    .line 720926
    const/16 v1, 0x14

    .line 720927
    .line 720928
    iput v1, p0, Lysb/a;->p:I

    .line 720929
    .line 720930
    const/4 v1, 0x0

    .line 720931
    iput v1, p0, Lysb/a;->q:I

    .line 720932
    .line 720933
    iput-boolean v1, p0, Lysb/a;->r:Z

    .line 720934
    .line 720935
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v1

    .line 720939
    const/high16 v2, 0x420c0000    # 35.0f

    .line 720940
    .line 720941
    invoke-static {v1, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 720942
    .line 720943
    .line 720944
    move-result v1

    .line 720945
    div-int/lit8 v1, v1, 0x2

    .line 720946
    .line 720947
    iput v1, p0, Lysb/a;->s:I

    .line 720948
    .line 720949
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 720950
    .line 720951
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 720952
    .line 720953
    .line 720954
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v1

    .line 720958
    const/high16 v2, 0x40000000    # 2.0f

    .line 720959
    .line 720960
    invoke-static {v1, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 720961
    .line 720962
    .line 720963
    move-result v1

    .line 720964
    int-to-float v1, v1

    .line 720965
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 720966
    .line 720967
    .line 720968
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 17563648
    const-class v0, Lysb/a;

    .line 17563649
    .line 17563650
    const-string v1, "9"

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
    iget-boolean v0, p0, Lysb/a;->r:Z

    .line 17563660
    .line 17563661
    if-eqz v0, :cond_1

    .line 17563662
    .line 17563663
    iget v0, p0, Lysb/a;->q:I

    .line 17563664
    .line 17563665
    if-nez v0, :cond_1

    .line 17563666
    .line 17563667
    return-void

    .line 17563668
    :cond_1
    iget v0, p0, Lysb/a;->n:I

    .line 17563669
    .line 17563670
    const-class v1, Lysb/a;

    .line 17563671
    .line 17563672
    const-string v2, "11"

    .line 17563673
    .line 17563674
    invoke-static {v1, v2, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 17563675
    .line 17563676
    .line 17563677
    move-result v1

    .line 17563678
    if-eqz v1, :cond_2

    .line 17563679
    .line 17563680
    goto :goto_0

    .line 17563681
    :cond_2
    iget-object v1, p0, Lysb/a;->m:Landroid/graphics/Paint;

    .line 17563682
    .line 17563683
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 17563684
    .line 17563685
    .line 17563686
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v0

    .line 17563690
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 17563691
    .line 17563692
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v2

    .line 17563696
    div-int/lit8 v2, v2, 0x2

    .line 17563697
    .line 17563698
    add-int/2addr v1, v2

    .line 17563699
    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 17563700
    .line 17563701
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 17563702
    .line 17563703
    .line 17563704
    move-result v0

    .line 17563705
    div-int/lit8 v0, v0, 0x2

    .line 17563706
    .line 17563707
    sub-int/2addr v2, v0

    .line 17563708
    int-to-float v0, v1

    .line 17563709
    int-to-float v1, v2

    .line 17563710
    iget v2, p0, Lysb/a;->s:I

    .line 17563711
    .line 17563712
    int-to-float v2, v2

    .line 17563713
    iget-object v3, p0, Lysb/a;->m:Landroid/graphics/Paint;

    .line 17563714
    .line 17563715
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 17563716
    .line 17563717
    .line 17563718
    :goto_0
    iget v0, p0, Lysb/a;->q:I

    .line 17563719
    .line 17563720
    iget v1, p0, Lysb/a;->o:I

    .line 17563721
    .line 17563722
    const-class v4, Lysb/a;

    .line 17563723
    .line 17563724
    const-string v5, "10"

    .line 17563725
    .line 17563726
    move-object v6, p0

    .line 17563727
    move-object v7, p1

    .line 17563728
    move v8, v0

    .line 17563729
    move v9, v1

    .line 17563730
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 17563731
    .line 17563732
    .line 17563733
    move-result v2

    .line 17563734
    if-eqz v2, :cond_3

    .line 17563735
    .line 17563736
    goto :goto_1

    .line 17563737
    :cond_3
    iget-object v2, p0, Lysb/a;->m:Landroid/graphics/Paint;

    .line 17563738
    .line 17563739
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 17563740
    .line 17563741
    .line 17563742
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v1

    .line 17563746
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 17563747
    .line 17563748
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 17563749
    .line 17563750
    .line 17563751
    move-result v3

    .line 17563752
    div-int/lit8 v3, v3, 0x2

    .line 17563753
    .line 17563754
    add-int/2addr v2, v3

    .line 17563755
    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    .line 17563756
    .line 17563757
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 17563758
    .line 17563759
    .line 17563760
    move-result v1

    .line 17563761
    div-int/lit8 v1, v1, 0x2

    .line 17563762
    .line 17563763
    sub-int/2addr v3, v1

    .line 17563764
    new-instance v5, Landroid/graphics/RectF;

    .line 17563765
    .line 17563766
    iget v1, p0, Lysb/a;->s:I

    .line 17563767
    .line 17563768
    sub-int v4, v2, v1

    .line 17563769
    .line 17563770
    int-to-float v4, v4

    .line 17563771
    sub-int v6, v3, v1

    .line 17563772
    .line 17563773
    int-to-float v6, v6

    .line 17563774
    add-int/2addr v2, v1

    .line 17563775
    int-to-float v2, v2

    .line 17563776
    add-int/2addr v3, v1

    .line 17563777
    int-to-float v1, v3

    .line 17563778
    invoke-direct {v5, v4, v6, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 17563779
    .line 17563780
    .line 17563781
    int-to-float v0, v0

    .line 17563782
    const v1, 0x461c4000    # 10000.0f

    .line 17563783
    .line 17563784
    .line 17563785
    div-float/2addr v0, v1

    .line 17563786
    const/high16 v1, 0x43b40000    # 360.0f

    .line 17563787
    .line 17563788
    mul-float v7, v0, v1

    .line 17563789
    .line 17563790
    const/high16 v6, 0x43870000    # 270.0f

    .line 17563791
    .line 17563792
    const/4 v8, 0x0

    .line 17563793
    iget-object v9, p0, Lysb/a;->m:Landroid/graphics/Paint;

    .line 17563794
    .line 17563795
    move-object v4, p1

    .line 17563796
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 17563797
    .line 17563798
    .line 17563799
    :goto_1
    return-void
.end method

.method public getOpacity()I
    .locals 2

    .line 327680
    const-class v0, Lysb/a;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-super {p0}, Lsf/l;->getOpacity()I

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    return v0
.end method

.method public onLevelChange(I)Z
    .locals 2

    .line 24969216
    const-class v0, Lysb/a;

    .line 24969217
    .line 24969218
    const-string v1, "5"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Boolean;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iput p1, p0, Lysb/a;->q:I

    .line 24969236
    .line 24969237
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 24969238
    .line 24969239
    .line 24969240
    const/4 p1, 0x1

    .line 24969241
    return p1
.end method

.method public setAlpha(I)V
    .locals 2

    .line 16908288
    const-class v0, Lysb/a;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lysb/a;->m:Landroid/graphics/Paint;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 2

    .line 16908288
    const-class v0, Lysb/a;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lysb/a;->m:Landroid/graphics/Paint;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
