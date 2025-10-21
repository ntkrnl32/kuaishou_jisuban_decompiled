.class public Lrxb/a;
.super Landroid/graphics/drawable/Drawable;
.source "kSourceFile"


# static fields
.field public static final synthetic u:I


# instance fields
.field public final a:Landroid/graphics/RectF;

.field public final b:Landroid/graphics/RectF;

.field public final c:Landroid/graphics/RectF;

.field public final d:Landroid/graphics/Bitmap;

.field public final e:Landroid/graphics/Paint;

.field public final f:I

.field public final g:I

.field public final h:Landroid/graphics/RectF;

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/Matrix;

.field public final k:Landroid/graphics/RectF;

.field public l:Landroid/graphics/Shader$TileMode;

.field public m:Landroid/graphics/Shader$TileMode;

.field public n:Z

.field public o:F

.field public final p:[Z

.field public q:Z

.field public r:F

.field public s:Landroid/content/res/ColorStateList;

.field public t:Landroid/widget/ImageView$ScaleType;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 5

    .line 17563648
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 17563649
    .line 17563650
    .line 17563651
    new-instance v0, Landroid/graphics/RectF;

    .line 17563652
    .line 17563653
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 17563654
    .line 17563655
    .line 17563656
    iput-object v0, p0, Lrxb/a;->a:Landroid/graphics/RectF;

    .line 17563657
    .line 17563658
    new-instance v0, Landroid/graphics/RectF;

    .line 17563659
    .line 17563660
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 17563661
    .line 17563662
    .line 17563663
    iput-object v0, p0, Lrxb/a;->b:Landroid/graphics/RectF;

    .line 17563664
    .line 17563665
    new-instance v0, Landroid/graphics/RectF;

    .line 17563666
    .line 17563667
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 17563668
    .line 17563669
    .line 17563670
    iput-object v0, p0, Lrxb/a;->c:Landroid/graphics/RectF;

    .line 17563671
    .line 17563672
    new-instance v1, Landroid/graphics/RectF;

    .line 17563673
    .line 17563674
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 17563675
    .line 17563676
    .line 17563677
    iput-object v1, p0, Lrxb/a;->h:Landroid/graphics/RectF;

    .line 17563678
    .line 17563679
    new-instance v1, Landroid/graphics/Matrix;

    .line 17563680
    .line 17563681
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 17563682
    .line 17563683
    .line 17563684
    iput-object v1, p0, Lrxb/a;->j:Landroid/graphics/Matrix;

    .line 17563685
    .line 17563686
    new-instance v1, Landroid/graphics/RectF;

    .line 17563687
    .line 17563688
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 17563689
    .line 17563690
    .line 17563691
    iput-object v1, p0, Lrxb/a;->k:Landroid/graphics/RectF;

    .line 17563692
    .line 17563693
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 17563694
    .line 17563695
    iput-object v1, p0, Lrxb/a;->l:Landroid/graphics/Shader$TileMode;

    .line 17563696
    .line 17563697
    iput-object v1, p0, Lrxb/a;->m:Landroid/graphics/Shader$TileMode;

    .line 17563698
    .line 17563699
    const/4 v1, 0x1

    .line 17563700
    iput-boolean v1, p0, Lrxb/a;->n:Z

    .line 17563701
    .line 17563702
    const/4 v2, 0x0

    .line 17563703
    iput v2, p0, Lrxb/a;->o:F

    .line 17563704
    .line 17563705
    const/4 v3, 0x4

    .line 17563706
    new-array v3, v3, [Z

    .line 17563707
    .line 17563708
    fill-array-data v3, :array_0

    .line 17563709
    .line 17563710
    .line 17563711
    iput-object v3, p0, Lrxb/a;->p:[Z

    .line 17563712
    .line 17563713
    const/4 v3, 0x0

    .line 17563714
    iput-boolean v3, p0, Lrxb/a;->q:Z

    .line 17563715
    .line 17563716
    iput v2, p0, Lrxb/a;->r:F

    .line 17563717
    .line 17563718
    const/high16 v3, -0x1000000

    .line 17563719
    .line 17563720
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v4

    .line 17563724
    iput-object v4, p0, Lrxb/a;->s:Landroid/content/res/ColorStateList;

    .line 17563725
    .line 17563726
    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 17563727
    .line 17563728
    iput-object v4, p0, Lrxb/a;->t:Landroid/widget/ImageView$ScaleType;

    .line 17563729
    .line 17563730
    iput-object p1, p0, Lrxb/a;->d:Landroid/graphics/Bitmap;

    .line 17563731
    .line 17563732
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17563733
    .line 17563734
    .line 17563735
    move-result v4

    .line 17563736
    iput v4, p0, Lrxb/a;->f:I

    .line 17563737
    .line 17563738
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17563739
    .line 17563740
    .line 17563741
    move-result p1

    .line 17563742
    iput p1, p0, Lrxb/a;->g:I

    .line 17563743
    .line 17563744
    int-to-float v4, v4

    .line 17563745
    int-to-float p1, p1

    .line 17563746
    invoke-virtual {v0, v2, v2, v4, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 17563747
    .line 17563748
    .line 17563749
    new-instance p1, Landroid/graphics/Paint;

    .line 17563750
    .line 17563751
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 17563752
    .line 17563753
    .line 17563754
    iput-object p1, p0, Lrxb/a;->e:Landroid/graphics/Paint;

    .line 17563755
    .line 17563756
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 17563757
    .line 17563758
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17563759
    .line 17563760
    .line 17563761
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 17563762
    .line 17563763
    .line 17563764
    new-instance p1, Landroid/graphics/Paint;

    .line 17563765
    .line 17563766
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 17563767
    .line 17563768
    .line 17563769
    iput-object p1, p0, Lrxb/a;->i:Landroid/graphics/Paint;

    .line 17563770
    .line 17563771
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 17563772
    .line 17563773
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17563774
    .line 17563775
    .line 17563776
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 17563777
    .line 17563778
    .line 17563779
    iget-object v0, p0, Lrxb/a;->s:Landroid/content/res/ColorStateList;

    .line 17563780
    .line 17563781
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 17563782
    .line 17563783
    .line 17563784
    move-result-object v1

    .line 17563785
    invoke-virtual {v0, v1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 17563786
    .line 17563787
    .line 17563788
    move-result v0

    .line 17563789
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 17563790
    .line 17563791
    .line 17563792
    iget v0, p0, Lrxb/a;->r:F

    .line 17563793
    .line 17563794
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 17563795
    .line 17563796
    .line 17563797
    return-void

    .line 17563798
    :array_0
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data
.end method

.method public static a([Z)Z
    .locals 4

    .line 16908288
    array-length v0, p0

    .line 16908289
    const/4 v1, 0x0

    .line 16908290
    const/4 v2, 0x0

    .line 16908291
    :goto_0
    if-ge v2, v0, :cond_1

    .line 16908292
    .line 16908293
    aget-boolean v3, p0, v2

    .line 16908294
    .line 16908295
    if-eqz v3, :cond_0

    .line 16908296
    .line 16908297
    return v1

    .line 16908298
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_1
    const/4 p0, 0x1

    .line 16908302
    return p0
.end method

.method public static b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 24182784
    if-eqz p0, :cond_4

    .line 24182785
    .line 24182786
    instance-of v0, p0, Lrxb/a;

    .line 24182787
    .line 24182788
    if-eqz v0, :cond_0

    .line 24182789
    .line 24182790
    return-object p0

    .line 24182791
    :cond_0
    instance-of v0, p0, Landroid/graphics/drawable/LayerDrawable;

    .line 24182792
    .line 24182793
    const/4 v1, 0x0

    .line 24182794
    if-eqz v0, :cond_2

    .line 24182795
    .line 24182796
    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    .line 24182797
    .line 24182798
    invoke-virtual {p0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 24182799
    .line 24182800
    .line 24182801
    move-result v0

    .line 24182802
    :goto_0
    if-ge v1, v0, :cond_1

    .line 24182803
    .line 24182804
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 24182805
    .line 24182806
    .line 24182807
    move-result-object v2

    .line 24182808
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/LayerDrawable;->getId(I)I

    .line 24182809
    .line 24182810
    .line 24182811
    move-result v3

    .line 24182812
    invoke-static {v2}, Lrxb/a;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 24182813
    .line 24182814
    .line 24182815
    move-result-object v2

    .line 24182816
    invoke-virtual {p0, v3, v2}, Landroid/graphics/drawable/LayerDrawable;->setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z

    .line 24182817
    .line 24182818
    .line 24182819
    add-int/lit8 v1, v1, 0x1

    .line 24182820
    .line 24182821
    goto :goto_0

    .line 24182822
    :cond_1
    return-object p0

    .line 24182823
    :cond_2
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 24182824
    .line 24182825
    if-eqz v0, :cond_3

    .line 24182826
    .line 24182827
    move-object v0, p0

    .line 24182828
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 24182829
    .line 24182830
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 24182831
    .line 24182832
    .line 24182833
    move-result-object v0

    .line 24182834
    goto :goto_1

    .line 24182835
    :cond_3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 24182836
    .line 24182837
    .line 24182838
    move-result v0

    .line 24182839
    const/4 v2, 0x2

    .line 24182840
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 24182841
    .line 24182842
    .line 24182843
    move-result v0

    .line 24182844
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 24182845
    .line 24182846
    .line 24182847
    move-result v3

    .line 24182848
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 24182849
    .line 24182850
    .line 24182851
    move-result v2

    .line 24182852
    :try_start_0
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 24182853
    .line 24182854
    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 24182855
    .line 24182856
    .line 24182857
    move-result-object v0

    .line 24182858
    new-instance v2, Landroid/graphics/Canvas;

    .line 24182859
    .line 24182860
    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 24182861
    .line 24182862
    .line 24182863
    invoke-virtual {v2}, Landroid/graphics/Canvas;->getWidth()I

    .line 24182864
    .line 24182865
    .line 24182866
    move-result v3

    .line 24182867
    invoke-virtual {v2}, Landroid/graphics/Canvas;->getHeight()I

    .line 24182868
    .line 24182869
    .line 24182870
    move-result v4

    .line 24182871
    invoke-virtual {p0, v1, v1, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 24182872
    .line 24182873
    .line 24182874
    invoke-virtual {p0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182875
    .line 24182876
    .line 24182877
    goto :goto_1

    .line 24182878
    :catch_0
    move-exception v0

    .line 24182879
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 24182880
    .line 24182881
    .line 24182882
    const/4 v0, 0x0

    .line 24182883
    :goto_1
    if-eqz v0, :cond_4

    .line 24182884
    .line 24182885
    new-instance p0, Lrxb/a;

    .line 24182886
    .line 24182887
    invoke-direct {p0, v0}, Lrxb/a;-><init>(Landroid/graphics/Bitmap;)V

    .line 24182888
    .line 24182889
    .line 24182890
    :cond_4
    return-object p0
.end method


# virtual methods
.method public final c(Landroid/graphics/Canvas;)V
    .locals 8

    .line 24182784
    iget-object v0, p0, Lrxb/a;->p:[Z

    .line 24182785
    .line 24182786
    invoke-static {v0}, Lrxb/a;->a([Z)Z

    .line 24182787
    .line 24182788
    .line 24182789
    move-result v0

    .line 24182790
    if-eqz v0, :cond_0

    .line 24182791
    .line 24182792
    return-void

    .line 24182793
    :cond_0
    iget v0, p0, Lrxb/a;->o:F

    .line 24182794
    .line 24182795
    const/4 v1, 0x0

    .line 24182796
    cmpl-float v0, v0, v1

    .line 24182797
    .line 24182798
    if-nez v0, :cond_1

    .line 24182799
    .line 24182800
    return-void

    .line 24182801
    :cond_1
    iget-object v0, p0, Lrxb/a;->b:Landroid/graphics/RectF;

    .line 24182802
    .line 24182803
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 24182804
    .line 24182805
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 24182806
    .line 24182807
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 24182808
    .line 24182809
    .line 24182810
    move-result v0

    .line 24182811
    add-float/2addr v0, v1

    .line 24182812
    iget-object v3, p0, Lrxb/a;->b:Landroid/graphics/RectF;

    .line 24182813
    .line 24182814
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 24182815
    .line 24182816
    .line 24182817
    move-result v3

    .line 24182818
    add-float/2addr v3, v2

    .line 24182819
    iget v4, p0, Lrxb/a;->o:F

    .line 24182820
    .line 24182821
    iget-object v5, p0, Lrxb/a;->p:[Z

    .line 24182822
    .line 24182823
    const/4 v6, 0x0

    .line 24182824
    aget-boolean v5, v5, v6

    .line 24182825
    .line 24182826
    if-nez v5, :cond_2

    .line 24182827
    .line 24182828
    iget-object v5, p0, Lrxb/a;->k:Landroid/graphics/RectF;

    .line 24182829
    .line 24182830
    add-float v6, v1, v4

    .line 24182831
    .line 24182832
    add-float v7, v2, v4

    .line 24182833
    .line 24182834
    invoke-virtual {v5, v1, v2, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 24182835
    .line 24182836
    .line 24182837
    iget-object v5, p0, Lrxb/a;->k:Landroid/graphics/RectF;

    .line 24182838
    .line 24182839
    iget-object v6, p0, Lrxb/a;->e:Landroid/graphics/Paint;

    .line 24182840
    .line 24182841
    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 24182842
    .line 24182843
    .line 24182844
    :cond_2
    iget-object v5, p0, Lrxb/a;->p:[Z

    .line 24182845
    .line 24182846
    const/4 v6, 0x1

    .line 24182847
    aget-boolean v5, v5, v6

    .line 24182848
    .line 24182849
    if-nez v5, :cond_3

    .line 24182850
    .line 24182851
    iget-object v5, p0, Lrxb/a;->k:Landroid/graphics/RectF;

    .line 24182852
    .line 24182853
    sub-float v6, v0, v4

    .line 24182854
    .line 24182855
    invoke-virtual {v5, v6, v2, v0, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 24182856
    .line 24182857
    .line 24182858
    iget-object v2, p0, Lrxb/a;->k:Landroid/graphics/RectF;

    .line 24182859
    .line 24182860
    iget-object v5, p0, Lrxb/a;->e:Landroid/graphics/Paint;

    .line 24182861
    .line 24182862
    invoke-virtual {p1, v2, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 24182863
    .line 24182864
    .line 24182865
    :cond_3
    iget-object v2, p0, Lrxb/a;->p:[Z

    .line 24182866
    .line 24182867
    const/4 v5, 0x2

    .line 24182868
    aget-boolean v2, v2, v5

    .line 24182869
    .line 24182870
    if-nez v2, :cond_4

    .line 24182871
    .line 24182872
    iget-object v2, p0, Lrxb/a;->k:Landroid/graphics/RectF;

    .line 24182873
    .line 24182874
    sub-float v5, v0, v4

    .line 24182875
    .line 24182876
    sub-float v6, v3, v4

    .line 24182877
    .line 24182878
    invoke-virtual {v2, v5, v6, v0, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 24182879
    .line 24182880
    .line 24182881
    iget-object v0, p0, Lrxb/a;->k:Landroid/graphics/RectF;

    .line 24182882
    .line 24182883
    iget-object v2, p0, Lrxb/a;->e:Landroid/graphics/Paint;

    .line 24182884
    .line 24182885
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 24182886
    .line 24182887
    .line 24182888
    :cond_4
    iget-object v0, p0, Lrxb/a;->p:[Z

    .line 24182889
    .line 24182890
    const/4 v2, 0x3

    .line 24182891
    aget-boolean v0, v0, v2

    .line 24182892
    .line 24182893
    if-nez v0, :cond_5

    .line 24182894
    .line 24182895
    iget-object v0, p0, Lrxb/a;->k:Landroid/graphics/RectF;

    .line 24182896
    .line 24182897
    sub-float v2, v3, v4

    .line 24182898
    .line 24182899
    add-float/2addr v4, v1

    .line 24182900
    invoke-virtual {v0, v1, v2, v4, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 24182901
    .line 24182902
    .line 24182903
    iget-object v0, p0, Lrxb/a;->k:Landroid/graphics/RectF;

    .line 24182904
    .line 24182905
    iget-object v1, p0, Lrxb/a;->e:Landroid/graphics/Paint;

    .line 24182906
    .line 24182907
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 24182908
    .line 24182909
    .line 24182910
    :cond_5
    return-void
.end method

.method public final d()V
    .locals 6

    .line 2883584
    sget-object v0, Lrxb/a$a;->a:[I

    .line 2883585
    .line 2883586
    iget-object v1, p0, Lrxb/a;->t:Landroid/widget/ImageView$ScaleType;

    .line 2883587
    .line 2883588
    invoke-virtual {v1}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    .line 2883589
    .line 2883590
    .line 2883591
    move-result v1

    .line 2883592
    aget v0, v0, v1

    .line 2883593
    .line 2883594
    const/4 v1, 0x1

    .line 2883595
    const/high16 v2, 0x3f000000    # 0.5f

    .line 2883596
    .line 2883597
    const/high16 v3, 0x40000000    # 2.0f

    .line 2883598
    .line 2883599
    if-eq v0, v1, :cond_7

    .line 2883600
    .line 2883601
    const/4 v1, 0x2

    .line 2883602
    if-eq v0, v1, :cond_5

    .line 2883603
    .line 2883604
    const/4 v1, 0x3

    .line 2883605
    if-eq v0, v1, :cond_3

    .line 2883606
    .line 2883607
    const/4 v1, 0x5

    .line 2883608
    if-eq v0, v1, :cond_2

    .line 2883609
    .line 2883610
    const/4 v1, 0x6

    .line 2883611
    if-eq v0, v1, :cond_1

    .line 2883612
    .line 2883613
    const/4 v1, 0x7

    .line 2883614
    if-eq v0, v1, :cond_0

    .line 2883615
    .line 2883616
    iget-object v0, p0, Lrxb/a;->h:Landroid/graphics/RectF;

    .line 2883617
    .line 2883618
    iget-object v1, p0, Lrxb/a;->c:Landroid/graphics/RectF;

    .line 2883619
    .line 2883620
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 2883621
    .line 2883622
    .line 2883623
    iget-object v0, p0, Lrxb/a;->j:Landroid/graphics/Matrix;

    .line 2883624
    .line 2883625
    iget-object v1, p0, Lrxb/a;->c:Landroid/graphics/RectF;

    .line 2883626
    .line 2883627
    iget-object v2, p0, Lrxb/a;->a:Landroid/graphics/RectF;

    .line 2883628
    .line 2883629
    sget-object v4, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 2883630
    .line 2883631
    invoke-virtual {v0, v1, v2, v4}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 2883632
    .line 2883633
    .line 2883634
    iget-object v0, p0, Lrxb/a;->j:Landroid/graphics/Matrix;

    .line 2883635
    .line 2883636
    iget-object v1, p0, Lrxb/a;->h:Landroid/graphics/RectF;

    .line 2883637
    .line 2883638
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 2883639
    .line 2883640
    .line 2883641
    iget-object v0, p0, Lrxb/a;->h:Landroid/graphics/RectF;

    .line 2883642
    .line 2883643
    iget v1, p0, Lrxb/a;->r:F

    .line 2883644
    .line 2883645
    div-float v2, v1, v3

    .line 2883646
    .line 2883647
    div-float/2addr v1, v3

    .line 2883648
    invoke-virtual {v0, v2, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 2883649
    .line 2883650
    .line 2883651
    iget-object v0, p0, Lrxb/a;->j:Landroid/graphics/Matrix;

    .line 2883652
    .line 2883653
    iget-object v1, p0, Lrxb/a;->c:Landroid/graphics/RectF;

    .line 2883654
    .line 2883655
    iget-object v2, p0, Lrxb/a;->h:Landroid/graphics/RectF;

    .line 2883656
    .line 2883657
    sget-object v3, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 2883658
    .line 2883659
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 2883660
    .line 2883661
    .line 2883662
    goto/16 :goto_2

    .line 2883663
    .line 2883664
    :cond_0
    iget-object v0, p0, Lrxb/a;->h:Landroid/graphics/RectF;

    .line 2883665
    .line 2883666
    iget-object v1, p0, Lrxb/a;->a:Landroid/graphics/RectF;

    .line 2883667
    .line 2883668
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 2883669
    .line 2883670
    .line 2883671
    iget-object v0, p0, Lrxb/a;->h:Landroid/graphics/RectF;

    .line 2883672
    .line 2883673
    iget v1, p0, Lrxb/a;->r:F

    .line 2883674
    .line 2883675
    div-float v2, v1, v3

    .line 2883676
    .line 2883677
    div-float/2addr v1, v3

    .line 2883678
    invoke-virtual {v0, v2, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 2883679
    .line 2883680
    .line 2883681
    iget-object v0, p0, Lrxb/a;->j:Landroid/graphics/Matrix;

    .line 2883682
    .line 2883683
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 2883684
    .line 2883685
    .line 2883686
    iget-object v0, p0, Lrxb/a;->j:Landroid/graphics/Matrix;

    .line 2883687
    .line 2883688
    iget-object v1, p0, Lrxb/a;->c:Landroid/graphics/RectF;

    .line 2883689
    .line 2883690
    iget-object v2, p0, Lrxb/a;->h:Landroid/graphics/RectF;

    .line 2883691
    .line 2883692
    sget-object v3, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 2883693
    .line 2883694
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 2883695
    .line 2883696
    .line 2883697
    goto/16 :goto_2

    .line 2883698
    .line 2883699
    :cond_1
    iget-object v0, p0, Lrxb/a;->h:Landroid/graphics/RectF;

    .line 2883700
    .line 2883701
    iget-object v1, p0, Lrxb/a;->c:Landroid/graphics/RectF;

    .line 2883702
    .line 2883703
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 2883704
    .line 2883705
    .line 2883706
    iget-object v0, p0, Lrxb/a;->j:Landroid/graphics/Matrix;

    .line 2883707
    .line 2883708
    iget-object v1, p0, Lrxb/a;->c:Landroid/graphics/RectF;

    .line 2883709
    .line 2883710
    iget-object v2, p0, Lrxb/a;->a:Landroid/graphics/RectF;

    .line 2883711
    .line 2883712
    sget-object v4, Landroid/graphics/Matrix$ScaleToFit;->START:Landroid/graphics/Matrix$ScaleToFit;

    .line 2883713
    .line 2883714
    invoke-virtual {v0, v1, v2, v4}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 2883715
    .line 2883716
    .line 2883717
    iget-object v0, p0, Lrxb/a;->j:Landroid/graphics/Matrix;

    .line 2883718
    .line 2883719
    iget-object v1, p0, Lrxb/a;->h:Landroid/graphics/RectF;

    .line 2883720
    .line 2883721
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 2883722
    .line 2883723
    .line 2883724
    iget-object v0, p0, Lrxb/a;->h:Landroid/graphics/RectF;

    .line 2883725
    .line 2883726
    iget v1, p0, Lrxb/a;->r:F

    .line 2883727
    .line 2883728
    div-float v2, v1, v3

    .line 2883729
    .line 2883730
    div-float/2addr v1, v3

    .line 2883731
    invoke-virtual {v0, v2, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 2883732
    .line 2883733
    .line 2883734
    iget-object v0, p0, Lrxb/a;->j:Landroid/graphics/Matrix;

    .line 2883735
    .line 2883736
    iget-object v1, p0, Lrxb/a;->c:Landroid/graphics/RectF;

    .line 2883737
    .line 2883738
    iget-object v2, p0, Lrxb/a;->h:Landroid/graphics/RectF;

    .line 2883739
    .line 2883740
    sget-object v3, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 2883741
    .line 2883742
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 2883743
    .line 2883744
    .line 2883745
    goto/16 :goto_2

    .line 2883746
    .line 2883747
    :cond_2
    iget-object v0, p0, Lrxb/a;->h:Landroid/graphics/RectF;

    .line 2883748
    .line 2883749
    iget-object v1, p0, Lrxb/a;->c:Landroid/graphics/RectF;

    .line 2883750
    .line 2883751
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 2883752
    .line 2883753
    .line 2883754
    iget-object v0, p0, Lrxb/a;->j:Landroid/graphics/Matrix;

    .line 2883755
    .line 2883756
    iget-object v1, p0, Lrxb/a;->c:Landroid/graphics/RectF;

    .line 2883757
    .line 2883758
    iget-object v2, p0, Lrxb/a;->a:Landroid/graphics/RectF;

    .line 2883759
    .line 2883760
    sget-object v4, Landroid/graphics/Matrix$ScaleToFit;->END:Landroid/graphics/Matrix$ScaleToFit;

    .line 2883761
    .line 2883762
    invoke-virtual {v0, v1, v2, v4}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 2883763
    .line 2883764
    .line 2883765
    iget-object v0, p0, Lrxb/a;->j:Landroid/graphics/Matrix;

    .line 2883766
    .line 2883767
    iget-object v1, p0, Lrxb/a;->h:Landroid/graphics/RectF;

    .line 2883768
    .line 2883769
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 2883770
    .line 2883771
    .line 2883772
    iget-object v0, p0, Lrxb/a;->h:Landroid/graphics/RectF;

    .line 2883773
    .line 2883774
    iget v1, p0, Lrxb/a;->r:F

    .line 2883775
    .line 2883776
    div-float v2, v1, v3

    .line 2883777
    .line 2883778
    div-float/2addr v1, v3

    .line 2883779
    invoke-virtual {v0, v2, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 2883780
    .line 2883781
    .line 2883782
    iget-object v0, p0, Lrxb/a;->j:Landroid/graphics/Matrix;

    .line 2883783
    .line 2883784
    iget-object v1, p0, Lrxb/a;->c:Landroid/graphics/RectF;

    .line 2883785
    .line 2883786
    iget-object v2, p0, Lrxb/a;->h:Landroid/graphics/RectF;

    .line 2883787
    .line 2883788
    sget-object v3, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 2883789
    .line 2883790
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 2883791
    .line 2883792
    .line 2883793
    goto/16 :goto_2

    .line 2883794
    .line 2883795
    :cond_3
    iget-object v0, p0, Lrxb/a;->j:Landroid/graphics/Matrix;

    .line 2883796
    .line 2883797
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 2883798
    .line 2883799
    .line 2883800
    iget v0, p0, Lrxb/a;->f:I

    .line 2883801
    .line 2883802
    int-to-float v0, v0

    .line 2883803
    iget-object v1, p0, Lrxb/a;->a:Landroid/graphics/RectF;

    .line 2883804
    .line 2883805
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 2883806
    .line 2883807
    .line 2883808
    move-result v1

    .line 2883809
    cmpg-float v0, v0, v1

    .line 2883810
    .line 2883811
    if-gtz v0, :cond_4

    .line 2883812
    .line 2883813
    iget v0, p0, Lrxb/a;->g:I

    .line 2883814
    .line 2883815
    int-to-float v0, v0

    .line 2883816
    iget-object v1, p0, Lrxb/a;->a:Landroid/graphics/RectF;

    .line 2883817
    .line 2883818
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 2883819
    .line 2883820
    .line 2883821
    move-result v1

    .line 2883822
    cmpg-float v0, v0, v1

    .line 2883823
    .line 2883824
    if-gtz v0, :cond_4

    .line 2883825
    .line 2883826
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2883827
    .line 2883828
    goto :goto_0

    .line 2883829
    :cond_4
    iget-object v0, p0, Lrxb/a;->a:Landroid/graphics/RectF;

    .line 2883830
    .line 2883831
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 2883832
    .line 2883833
    .line 2883834
    move-result v0

    .line 2883835
    iget v1, p0, Lrxb/a;->f:I

    .line 2883836
    .line 2883837
    int-to-float v1, v1

    .line 2883838
    div-float/2addr v0, v1

    .line 2883839
    iget-object v1, p0, Lrxb/a;->a:Landroid/graphics/RectF;

    .line 2883840
    .line 2883841
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 2883842
    .line 2883843
    .line 2883844
    move-result v1

    .line 2883845
    iget v4, p0, Lrxb/a;->g:I

    .line 2883846
    .line 2883847
    int-to-float v4, v4

    .line 2883848
    div-float/2addr v1, v4

    .line 2883849
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 2883850
    .line 2883851
    .line 2883852
    move-result v0

    .line 2883853
    :goto_0
    iget-object v1, p0, Lrxb/a;->a:Landroid/graphics/RectF;

    .line 2883854
    .line 2883855
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 2883856
    .line 2883857
    .line 2883858
    move-result v1

    .line 2883859
    iget v4, p0, Lrxb/a;->f:I

    .line 2883860
    .line 2883861
    int-to-float v4, v4

    .line 2883862
    mul-float v4, v4, v0

    .line 2883863
    .line 2883864
    sub-float/2addr v1, v4

    .line 2883865
    mul-float v1, v1, v2

    .line 2883866
    .line 2883867
    add-float/2addr v1, v2

    .line 2883868
    float-to-int v1, v1

    .line 2883869
    int-to-float v1, v1

    .line 2883870
    iget-object v4, p0, Lrxb/a;->a:Landroid/graphics/RectF;

    .line 2883871
    .line 2883872
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 2883873
    .line 2883874
    .line 2883875
    move-result v4

    .line 2883876
    iget v5, p0, Lrxb/a;->g:I

    .line 2883877
    .line 2883878
    int-to-float v5, v5

    .line 2883879
    mul-float v5, v5, v0

    .line 2883880
    .line 2883881
    sub-float/2addr v4, v5

    .line 2883882
    mul-float v4, v4, v2

    .line 2883883
    .line 2883884
    add-float/2addr v4, v2

    .line 2883885
    float-to-int v2, v4

    .line 2883886
    int-to-float v2, v2

    .line 2883887
    iget-object v4, p0, Lrxb/a;->j:Landroid/graphics/Matrix;

    .line 2883888
    .line 2883889
    invoke-virtual {v4, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 2883890
    .line 2883891
    .line 2883892
    iget-object v0, p0, Lrxb/a;->j:Landroid/graphics/Matrix;

    .line 2883893
    .line 2883894
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 2883895
    .line 2883896
    .line 2883897
    iget-object v0, p0, Lrxb/a;->h:Landroid/graphics/RectF;

    .line 2883898
    .line 2883899
    iget-object v1, p0, Lrxb/a;->c:Landroid/graphics/RectF;

    .line 2883900
    .line 2883901
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 2883902
    .line 2883903
    .line 2883904
    iget-object v0, p0, Lrxb/a;->j:Landroid/graphics/Matrix;

    .line 2883905
    .line 2883906
    iget-object v1, p0, Lrxb/a;->h:Landroid/graphics/RectF;

    .line 2883907
    .line 2883908
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 2883909
    .line 2883910
    .line 2883911
    iget-object v0, p0, Lrxb/a;->h:Landroid/graphics/RectF;

    .line 2883912
    .line 2883913
    iget v1, p0, Lrxb/a;->r:F

    .line 2883914
    .line 2883915
    div-float v2, v1, v3

    .line 2883916
    .line 2883917
    div-float/2addr v1, v3

    .line 2883918
    invoke-virtual {v0, v2, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 2883919
    .line 2883920
    .line 2883921
    iget-object v0, p0, Lrxb/a;->j:Landroid/graphics/Matrix;

    .line 2883922
    .line 2883923
    iget-object v1, p0, Lrxb/a;->c:Landroid/graphics/RectF;

    .line 2883924
    .line 2883925
    iget-object v2, p0, Lrxb/a;->h:Landroid/graphics/RectF;

    .line 2883926
    .line 2883927
    sget-object v3, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 2883928
    .line 2883929
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 2883930
    .line 2883931
    .line 2883932
    goto/16 :goto_2

    .line 2883933
    .line 2883934
    :cond_5
    iget-object v0, p0, Lrxb/a;->h:Landroid/graphics/RectF;

    .line 2883935
    .line 2883936
    iget-object v1, p0, Lrxb/a;->a:Landroid/graphics/RectF;

    .line 2883937
    .line 2883938
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 2883939
    .line 2883940
    .line 2883941
    iget-object v0, p0, Lrxb/a;->h:Landroid/graphics/RectF;

    .line 2883942
    .line 2883943
    iget v1, p0, Lrxb/a;->r:F

    .line 2883944
    .line 2883945
    div-float v4, v1, v3

    .line 2883946
    .line 2883947
    div-float/2addr v1, v3

    .line 2883948
    invoke-virtual {v0, v4, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 2883949
    .line 2883950
    .line 2883951
    iget-object v0, p0, Lrxb/a;->j:Landroid/graphics/Matrix;

    .line 2883952
    .line 2883953
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 2883954
    .line 2883955
    .line 2883956
    iget v0, p0, Lrxb/a;->f:I

    .line 2883957
    .line 2883958
    int-to-float v0, v0

    .line 2883959
    iget-object v1, p0, Lrxb/a;->h:Landroid/graphics/RectF;

    .line 2883960
    .line 2883961
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 2883962
    .line 2883963
    .line 2883964
    move-result v1

    .line 2883965
    mul-float v0, v0, v1

    .line 2883966
    .line 2883967
    iget-object v1, p0, Lrxb/a;->h:Landroid/graphics/RectF;

    .line 2883968
    .line 2883969
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 2883970
    .line 2883971
    .line 2883972
    move-result v1

    .line 2883973
    iget v3, p0, Lrxb/a;->g:I

    .line 2883974
    .line 2883975
    int-to-float v3, v3

    .line 2883976
    mul-float v1, v1, v3

    .line 2883977
    .line 2883978
    const/4 v3, 0x0

    .line 2883979
    cmpl-float v0, v0, v1

    .line 2883980
    .line 2883981
    if-lez v0, :cond_6

    .line 2883982
    .line 2883983
    iget-object v0, p0, Lrxb/a;->h:Landroid/graphics/RectF;

    .line 2883984
    .line 2883985
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 2883986
    .line 2883987
    .line 2883988
    move-result v0

    .line 2883989
    iget v1, p0, Lrxb/a;->g:I

    .line 2883990
    .line 2883991
    int-to-float v1, v1

    .line 2883992
    div-float/2addr v0, v1

    .line 2883993
    iget-object v1, p0, Lrxb/a;->h:Landroid/graphics/RectF;

    .line 2883994
    .line 2883995
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 2883996
    .line 2883997
    .line 2883998
    move-result v1

    .line 2883999
    iget v4, p0, Lrxb/a;->f:I

    .line 2884000
    .line 2884001
    int-to-float v4, v4

    .line 2884002
    mul-float v4, v4, v0

    .line 2884003
    .line 2884004
    sub-float/2addr v1, v4

    .line 2884005
    mul-float v1, v1, v2

    .line 2884006
    .line 2884007
    move v3, v1

    .line 2884008
    const/4 v1, 0x0

    .line 2884009
    goto :goto_1

    .line 2884010
    :cond_6
    iget-object v0, p0, Lrxb/a;->h:Landroid/graphics/RectF;

    .line 2884011
    .line 2884012
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 2884013
    .line 2884014
    .line 2884015
    move-result v0

    .line 2884016
    iget v1, p0, Lrxb/a;->f:I

    .line 2884017
    .line 2884018
    int-to-float v1, v1

    .line 2884019
    div-float/2addr v0, v1

    .line 2884020
    iget-object v1, p0, Lrxb/a;->h:Landroid/graphics/RectF;

    .line 2884021
    .line 2884022
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 2884023
    .line 2884024
    .line 2884025
    move-result v1

    .line 2884026
    iget v4, p0, Lrxb/a;->g:I

    .line 2884027
    .line 2884028
    int-to-float v4, v4

    .line 2884029
    mul-float v4, v4, v0

    .line 2884030
    .line 2884031
    sub-float/2addr v1, v4

    .line 2884032
    mul-float v1, v1, v2

    .line 2884033
    .line 2884034
    :goto_1
    iget-object v4, p0, Lrxb/a;->j:Landroid/graphics/Matrix;

    .line 2884035
    .line 2884036
    invoke-virtual {v4, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 2884037
    .line 2884038
    .line 2884039
    iget-object v0, p0, Lrxb/a;->j:Landroid/graphics/Matrix;

    .line 2884040
    .line 2884041
    add-float/2addr v3, v2

    .line 2884042
    float-to-int v3, v3

    .line 2884043
    int-to-float v3, v3

    .line 2884044
    add-float/2addr v1, v2

    .line 2884045
    float-to-int v1, v1

    .line 2884046
    int-to-float v1, v1

    .line 2884047
    invoke-virtual {v0, v3, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 2884048
    .line 2884049
    .line 2884050
    goto :goto_2

    .line 2884051
    :cond_7
    iget-object v0, p0, Lrxb/a;->h:Landroid/graphics/RectF;

    .line 2884052
    .line 2884053
    iget-object v1, p0, Lrxb/a;->a:Landroid/graphics/RectF;

    .line 2884054
    .line 2884055
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 2884056
    .line 2884057
    .line 2884058
    iget-object v0, p0, Lrxb/a;->h:Landroid/graphics/RectF;

    .line 2884059
    .line 2884060
    iget v1, p0, Lrxb/a;->r:F

    .line 2884061
    .line 2884062
    div-float v4, v1, v3

    .line 2884063
    .line 2884064
    div-float/2addr v1, v3

    .line 2884065
    invoke-virtual {v0, v4, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 2884066
    .line 2884067
    .line 2884068
    iget-object v0, p0, Lrxb/a;->j:Landroid/graphics/Matrix;

    .line 2884069
    .line 2884070
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 2884071
    .line 2884072
    .line 2884073
    iget-object v0, p0, Lrxb/a;->j:Landroid/graphics/Matrix;

    .line 2884074
    .line 2884075
    iget-object v1, p0, Lrxb/a;->h:Landroid/graphics/RectF;

    .line 2884076
    .line 2884077
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 2884078
    .line 2884079
    .line 2884080
    move-result v1

    .line 2884081
    iget v3, p0, Lrxb/a;->f:I

    .line 2884082
    .line 2884083
    int-to-float v3, v3

    .line 2884084
    sub-float/2addr v1, v3

    .line 2884085
    mul-float v1, v1, v2

    .line 2884086
    .line 2884087
    add-float/2addr v1, v2

    .line 2884088
    float-to-int v1, v1

    .line 2884089
    int-to-float v1, v1

    .line 2884090
    iget-object v3, p0, Lrxb/a;->h:Landroid/graphics/RectF;

    .line 2884091
    .line 2884092
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 2884093
    .line 2884094
    .line 2884095
    move-result v3

    .line 2884096
    iget v4, p0, Lrxb/a;->g:I

    .line 2884097
    .line 2884098
    int-to-float v4, v4

    .line 2884099
    sub-float/2addr v3, v4

    .line 2884100
    mul-float v3, v3, v2

    .line 2884101
    .line 2884102
    add-float/2addr v3, v2

    .line 2884103
    float-to-int v2, v3

    .line 2884104
    int-to-float v2, v2

    .line 2884105
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 2884106
    .line 2884107
    .line 2884108
    :goto_2
    iget-object v0, p0, Lrxb/a;->b:Landroid/graphics/RectF;

    .line 2884109
    .line 2884110
    iget-object v1, p0, Lrxb/a;->h:Landroid/graphics/RectF;

    .line 2884111
    .line 2884112
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 2884113
    .line 2884114
    .line 2884115
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 14
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18939904
    iget-boolean v0, p0, Lrxb/a;->n:Z

    .line 18939905
    .line 18939906
    const/4 v1, 0x0

    .line 18939907
    if-eqz v0, :cond_1

    .line 18939908
    .line 18939909
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 18939910
    .line 18939911
    iget-object v2, p0, Lrxb/a;->d:Landroid/graphics/Bitmap;

    .line 18939912
    .line 18939913
    iget-object v3, p0, Lrxb/a;->l:Landroid/graphics/Shader$TileMode;

    .line 18939914
    .line 18939915
    iget-object v4, p0, Lrxb/a;->m:Landroid/graphics/Shader$TileMode;

    .line 18939916
    .line 18939917
    invoke-direct {v0, v2, v3, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 18939918
    .line 18939919
    .line 18939920
    iget-object v2, p0, Lrxb/a;->l:Landroid/graphics/Shader$TileMode;

    .line 18939921
    .line 18939922
    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 18939923
    .line 18939924
    if-ne v2, v3, :cond_0

    .line 18939925
    .line 18939926
    iget-object v2, p0, Lrxb/a;->m:Landroid/graphics/Shader$TileMode;

    .line 18939927
    .line 18939928
    if-ne v2, v3, :cond_0

    .line 18939929
    .line 18939930
    iget-object v2, p0, Lrxb/a;->j:Landroid/graphics/Matrix;

    .line 18939931
    .line 18939932
    invoke-virtual {v0, v2}, Landroid/graphics/BitmapShader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 18939933
    .line 18939934
    .line 18939935
    :cond_0
    iget-object v2, p0, Lrxb/a;->e:Landroid/graphics/Paint;

    .line 18939936
    .line 18939937
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 18939938
    .line 18939939
    .line 18939940
    iput-boolean v1, p0, Lrxb/a;->n:Z

    .line 18939941
    .line 18939942
    :cond_1
    iget-boolean v0, p0, Lrxb/a;->q:Z

    .line 18939943
    .line 18939944
    const/4 v2, 0x0

    .line 18939945
    if-eqz v0, :cond_3

    .line 18939946
    .line 18939947
    iget v0, p0, Lrxb/a;->r:F

    .line 18939948
    .line 18939949
    cmpl-float v0, v0, v2

    .line 18939950
    .line 18939951
    if-lez v0, :cond_2

    .line 18939952
    .line 18939953
    iget-object v0, p0, Lrxb/a;->b:Landroid/graphics/RectF;

    .line 18939954
    .line 18939955
    iget-object v1, p0, Lrxb/a;->e:Landroid/graphics/Paint;

    .line 18939956
    .line 18939957
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 18939958
    .line 18939959
    .line 18939960
    iget-object v0, p0, Lrxb/a;->h:Landroid/graphics/RectF;

    .line 18939961
    .line 18939962
    iget-object v1, p0, Lrxb/a;->i:Landroid/graphics/Paint;

    .line 18939963
    .line 18939964
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 18939965
    .line 18939966
    .line 18939967
    goto/16 :goto_2

    .line 18939968
    .line 18939969
    :cond_2
    iget-object v0, p0, Lrxb/a;->b:Landroid/graphics/RectF;

    .line 18939970
    .line 18939971
    iget-object v1, p0, Lrxb/a;->e:Landroid/graphics/Paint;

    .line 18939972
    .line 18939973
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 18939974
    .line 18939975
    .line 18939976
    goto/16 :goto_2

    .line 18939977
    .line 18939978
    :cond_3
    iget-object v0, p0, Lrxb/a;->p:[Z

    .line 18939979
    .line 18939980
    array-length v3, v0

    .line 18939981
    const/4 v4, 0x0

    .line 18939982
    :goto_0
    const/4 v5, 0x1

    .line 18939983
    if-ge v4, v3, :cond_5

    .line 18939984
    .line 18939985
    aget-boolean v6, v0, v4

    .line 18939986
    .line 18939987
    if-eqz v6, :cond_4

    .line 18939988
    .line 18939989
    const/4 v0, 0x1

    .line 18939990
    goto :goto_1

    .line 18939991
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 18939992
    .line 18939993
    goto :goto_0

    .line 18939994
    :cond_5
    const/4 v0, 0x0

    .line 18939995
    :goto_1
    if-eqz v0, :cond_c

    .line 18939996
    .line 18939997
    iget v0, p0, Lrxb/a;->o:F

    .line 18939998
    .line 18939999
    iget v3, p0, Lrxb/a;->r:F

    .line 18940000
    .line 18940001
    cmpl-float v3, v3, v2

    .line 18940002
    .line 18940003
    if-lez v3, :cond_b

    .line 18940004
    .line 18940005
    iget-object v3, p0, Lrxb/a;->b:Landroid/graphics/RectF;

    .line 18940006
    .line 18940007
    iget-object v4, p0, Lrxb/a;->e:Landroid/graphics/Paint;

    .line 18940008
    .line 18940009
    invoke-virtual {p1, v3, v0, v0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 18940010
    .line 18940011
    .line 18940012
    iget-object v3, p0, Lrxb/a;->h:Landroid/graphics/RectF;

    .line 18940013
    .line 18940014
    iget-object v4, p0, Lrxb/a;->i:Landroid/graphics/Paint;

    .line 18940015
    .line 18940016
    invoke-virtual {p1, v3, v0, v0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 18940017
    .line 18940018
    .line 18940019
    invoke-virtual {p0, p1}, Lrxb/a;->c(Landroid/graphics/Canvas;)V

    .line 18940020
    .line 18940021
    .line 18940022
    iget-object v0, p0, Lrxb/a;->p:[Z

    .line 18940023
    .line 18940024
    invoke-static {v0}, Lrxb/a;->a([Z)Z

    .line 18940025
    .line 18940026
    .line 18940027
    move-result v0

    .line 18940028
    if-eqz v0, :cond_6

    .line 18940029
    .line 18940030
    goto/16 :goto_2

    .line 18940031
    .line 18940032
    :cond_6
    iget v0, p0, Lrxb/a;->o:F

    .line 18940033
    .line 18940034
    cmpl-float v0, v0, v2

    .line 18940035
    .line 18940036
    if-nez v0, :cond_7

    .line 18940037
    .line 18940038
    goto/16 :goto_2

    .line 18940039
    .line 18940040
    :cond_7
    iget-object v0, p0, Lrxb/a;->b:Landroid/graphics/RectF;

    .line 18940041
    .line 18940042
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 18940043
    .line 18940044
    iget v3, v0, Landroid/graphics/RectF;->top:F

    .line 18940045
    .line 18940046
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 18940047
    .line 18940048
    .line 18940049
    move-result v0

    .line 18940050
    add-float/2addr v0, v2

    .line 18940051
    iget-object v4, p0, Lrxb/a;->b:Landroid/graphics/RectF;

    .line 18940052
    .line 18940053
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 18940054
    .line 18940055
    .line 18940056
    move-result v4

    .line 18940057
    add-float/2addr v4, v3

    .line 18940058
    iget v12, p0, Lrxb/a;->o:F

    .line 18940059
    .line 18940060
    iget v6, p0, Lrxb/a;->r:F

    .line 18940061
    .line 18940062
    const/high16 v7, 0x40000000    # 2.0f

    .line 18940063
    .line 18940064
    div-float v13, v6, v7

    .line 18940065
    .line 18940066
    iget-object v6, p0, Lrxb/a;->p:[Z

    .line 18940067
    .line 18940068
    aget-boolean v1, v6, v1

    .line 18940069
    .line 18940070
    if-nez v1, :cond_8

    .line 18940071
    .line 18940072
    sub-float v7, v2, v13

    .line 18940073
    .line 18940074
    add-float v9, v2, v12

    .line 18940075
    .line 18940076
    iget-object v11, p0, Lrxb/a;->i:Landroid/graphics/Paint;

    .line 18940077
    .line 18940078
    move-object v6, p1

    .line 18940079
    move v8, v3

    .line 18940080
    move v10, v3

    .line 18940081
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 18940082
    .line 18940083
    .line 18940084
    sub-float v8, v3, v13

    .line 18940085
    .line 18940086
    add-float v10, v3, v12

    .line 18940087
    .line 18940088
    iget-object v11, p0, Lrxb/a;->i:Landroid/graphics/Paint;

    .line 18940089
    .line 18940090
    move v7, v2

    .line 18940091
    move v9, v2

    .line 18940092
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 18940093
    .line 18940094
    .line 18940095
    :cond_8
    iget-object v1, p0, Lrxb/a;->p:[Z

    .line 18940096
    .line 18940097
    aget-boolean v1, v1, v5

    .line 18940098
    .line 18940099
    if-nez v1, :cond_9

    .line 18940100
    .line 18940101
    sub-float v1, v0, v12

    .line 18940102
    .line 18940103
    sub-float v7, v1, v13

    .line 18940104
    .line 18940105
    iget-object v11, p0, Lrxb/a;->i:Landroid/graphics/Paint;

    .line 18940106
    .line 18940107
    move-object v6, p1

    .line 18940108
    move v8, v3

    .line 18940109
    move v9, v0

    .line 18940110
    move v10, v3

    .line 18940111
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 18940112
    .line 18940113
    .line 18940114
    sub-float v8, v3, v13

    .line 18940115
    .line 18940116
    add-float v10, v3, v12

    .line 18940117
    .line 18940118
    iget-object v11, p0, Lrxb/a;->i:Landroid/graphics/Paint;

    .line 18940119
    .line 18940120
    move v7, v0

    .line 18940121
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 18940122
    .line 18940123
    .line 18940124
    :cond_9
    iget-object v1, p0, Lrxb/a;->p:[Z

    .line 18940125
    .line 18940126
    const/4 v3, 0x2

    .line 18940127
    aget-boolean v1, v1, v3

    .line 18940128
    .line 18940129
    if-nez v1, :cond_a

    .line 18940130
    .line 18940131
    sub-float v1, v0, v12

    .line 18940132
    .line 18940133
    sub-float v7, v1, v13

    .line 18940134
    .line 18940135
    add-float v9, v0, v13

    .line 18940136
    .line 18940137
    iget-object v11, p0, Lrxb/a;->i:Landroid/graphics/Paint;

    .line 18940138
    .line 18940139
    move-object v6, p1

    .line 18940140
    move v8, v4

    .line 18940141
    move v10, v4

    .line 18940142
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 18940143
    .line 18940144
    .line 18940145
    sub-float v8, v4, v12

    .line 18940146
    .line 18940147
    iget-object v11, p0, Lrxb/a;->i:Landroid/graphics/Paint;

    .line 18940148
    .line 18940149
    move v7, v0

    .line 18940150
    move v9, v0

    .line 18940151
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 18940152
    .line 18940153
    .line 18940154
    :cond_a
    iget-object v0, p0, Lrxb/a;->p:[Z

    .line 18940155
    .line 18940156
    const/4 v1, 0x3

    .line 18940157
    aget-boolean v0, v0, v1

    .line 18940158
    .line 18940159
    if-nez v0, :cond_d

    .line 18940160
    .line 18940161
    sub-float v7, v2, v13

    .line 18940162
    .line 18940163
    add-float v9, v2, v12

    .line 18940164
    .line 18940165
    iget-object v11, p0, Lrxb/a;->i:Landroid/graphics/Paint;

    .line 18940166
    .line 18940167
    move-object v6, p1

    .line 18940168
    move v8, v4

    .line 18940169
    move v10, v4

    .line 18940170
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 18940171
    .line 18940172
    .line 18940173
    sub-float v8, v4, v12

    .line 18940174
    .line 18940175
    iget-object v11, p0, Lrxb/a;->i:Landroid/graphics/Paint;

    .line 18940176
    .line 18940177
    move v7, v2

    .line 18940178
    move v9, v2

    .line 18940179
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 18940180
    .line 18940181
    .line 18940182
    goto :goto_2

    .line 18940183
    :cond_b
    iget-object v1, p0, Lrxb/a;->b:Landroid/graphics/RectF;

    .line 18940184
    .line 18940185
    iget-object v2, p0, Lrxb/a;->e:Landroid/graphics/Paint;

    .line 18940186
    .line 18940187
    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 18940188
    .line 18940189
    .line 18940190
    invoke-virtual {p0, p1}, Lrxb/a;->c(Landroid/graphics/Canvas;)V

    .line 18940191
    .line 18940192
    .line 18940193
    goto :goto_2

    .line 18940194
    :cond_c
    iget-object v0, p0, Lrxb/a;->b:Landroid/graphics/RectF;

    .line 18940195
    .line 18940196
    iget-object v1, p0, Lrxb/a;->e:Landroid/graphics/Paint;

    .line 18940197
    .line 18940198
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 18940199
    .line 18940200
    .line 18940201
    iget-object v0, p0, Lrxb/a;->h:Landroid/graphics/RectF;

    .line 18940202
    .line 18940203
    iget-object v1, p0, Lrxb/a;->i:Landroid/graphics/Paint;

    .line 18940204
    .line 18940205
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 18940206
    .line 18940207
    .line 18940208
    :cond_d
    :goto_2
    return-void
.end method

.method public getAlpha()I
    .locals 1

    .line 196608
    iget-object v0, p0, Lrxb/a;->e:Landroid/graphics/Paint;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 196611
    .line 196612
    .line 196613
    move-result v0

    .line 196614
    return v0
.end method

.method public getColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    .line 196608
    iget-object v0, p0, Lrxb/a;->e:Landroid/graphics/Paint;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    return-object v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 0
    iget v0, p0, Lrxb/a;->g:I

    .line 1
    .line 2
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 0
    iget v0, p0, Lrxb/a;->f:I

    .line 1
    .line 2
    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public isStateful()Z
    .locals 1

    .line 196608
    iget-object v0, p0, Lrxb/a;->s:Landroid/content/res/ColorStateList;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 196611
    .line 196612
    .line 196613
    move-result v0

    .line 196614
    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lrxb/a;->a:Landroid/graphics/RectF;

    .line 16908292
    .line 16908293
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 16908294
    .line 16908295
    .line 16908296
    invoke-virtual {p0}, Lrxb/a;->d()V

    .line 16908297
    .line 16908298
    .line 16908299
    return-void
.end method

.method public onStateChange([I)Z
    .locals 2

    .line 24969216
    iget-object v0, p0, Lrxb/a;->s:Landroid/content/res/ColorStateList;

    .line 24969217
    .line 24969218
    const/4 v1, 0x0

    .line 24969219
    invoke-virtual {v0, p1, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 24969220
    .line 24969221
    .line 24969222
    move-result v0

    .line 24969223
    iget-object v1, p0, Lrxb/a;->i:Landroid/graphics/Paint;

    .line 24969224
    .line 24969225
    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    .line 24969226
    .line 24969227
    .line 24969228
    move-result v1

    .line 24969229
    if-eq v1, v0, :cond_0

    .line 24969230
    .line 24969231
    iget-object p1, p0, Lrxb/a;->i:Landroid/graphics/Paint;

    .line 24969232
    .line 24969233
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 24969234
    .line 24969235
    .line 24969236
    const/4 p1, 0x1

    .line 24969237
    return p1

    .line 24969238
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onStateChange([I)Z

    .line 24969239
    .line 24969240
    .line 24969241
    move-result p1

    .line 24969242
    return p1
.end method

.method public setAlpha(I)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lrxb/a;->e:Landroid/graphics/Paint;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16842755
    .line 16842756
    .line 16842757
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16842758
    .line 16842759
    .line 16842760
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lrxb/a;->e:Landroid/graphics/Paint;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 16842755
    .line 16842756
    .line 16842757
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16842758
    .line 16842759
    .line 16842760
    return-void
.end method

.method public setDither(Z)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lrxb/a;->e:Landroid/graphics/Paint;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 16842755
    .line 16842756
    .line 16842757
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16842758
    .line 16842759
    .line 16842760
    return-void
.end method

.method public setFilterBitmap(Z)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lrxb/a;->e:Landroid/graphics/Paint;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 16842755
    .line 16842756
    .line 16842757
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16842758
    .line 16842759
    .line 16842760
    return-void
.end method
