.class public Lcom/kwai/sdk/kbar/core/ScanBoxView;
.super Landroid/view/View;
.source "kSourceFile"


# instance fields
.field public A:I

.field public B:Z

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:I

.field public G:I

.field public H:Z

.field public I:I

.field public J:Z

.field public K:I

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Landroid/graphics/drawable/Drawable;

.field public P:Landroid/graphics/Bitmap;

.field public Q:F

.field public R:F

.field public S:Landroid/graphics/Bitmap;

.field public T:Landroid/graphics/Bitmap;

.field public U:Landroid/graphics/Bitmap;

.field public V:Landroid/graphics/Bitmap;

.field public W:F

.field public a0:Landroid/text/StaticLayout;

.field public b:I

.field public b0:I

.field public c:I

.field public c0:Z

.field public d:Landroid/graphics/Rect;

.field public e:F

.field public f:F

.field public g:Landroid/graphics/Paint;

.field public h:Landroid/text/TextPaint;

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:Z

.field public u:Landroid/graphics/drawable/Drawable;

.field public v:Landroid/graphics/Bitmap;

.field public w:I

.field public x:I

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 17563648
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 17563649
    .line 17563650
    .line 17563651
    new-instance v0, Landroid/graphics/Paint;

    .line 17563652
    .line 17563653
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 17563654
    .line 17563655
    .line 17563656
    iput-object v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->g:Landroid/graphics/Paint;

    .line 17563657
    .line 17563658
    const/4 v1, 0x1

    .line 17563659
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 17563660
    .line 17563661
    .line 17563662
    const-string v0, "#33FFFFFF"

    .line 17563663
    .line 17563664
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17563665
    .line 17563666
    .line 17563667
    move-result v0

    .line 17563668
    iput v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->i:I

    .line 17563669
    .line 17563670
    const/4 v0, -0x1

    .line 17563671
    iput v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->j:I

    .line 17563672
    .line 17563673
    const/high16 v2, 0x41a00000    # 20.0f

    .line 17563674
    .line 17563675
    invoke-static {p1, v2}, Lbib/a;->e(Landroid/content/Context;F)I

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v3

    .line 17563679
    iput v3, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->k:I

    .line 17563680
    .line 17563681
    const/high16 v3, 0x40400000    # 3.0f

    .line 17563682
    .line 17563683
    invoke-static {p1, v3}, Lbib/a;->e(Landroid/content/Context;F)I

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v3

    .line 17563687
    iput v3, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->l:I

    .line 17563688
    .line 17563689
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17563690
    .line 17563691
    invoke-static {p1, v3}, Lbib/a;->e(Landroid/content/Context;F)I

    .line 17563692
    .line 17563693
    .line 17563694
    move-result v4

    .line 17563695
    iput v4, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->q:I

    .line 17563696
    .line 17563697
    iput v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->r:I

    .line 17563698
    .line 17563699
    const/high16 v4, 0x42b40000    # 90.0f

    .line 17563700
    .line 17563701
    invoke-static {p1, v4}, Lbib/a;->e(Landroid/content/Context;F)I

    .line 17563702
    .line 17563703
    .line 17563704
    move-result v4

    .line 17563705
    iput v4, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->p:I

    .line 17563706
    .line 17563707
    const/high16 v4, 0x43480000    # 200.0f

    .line 17563708
    .line 17563709
    invoke-static {p1, v4}, Lbib/a;->e(Landroid/content/Context;F)I

    .line 17563710
    .line 17563711
    .line 17563712
    move-result v4

    .line 17563713
    iput v4, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->m:I

    .line 17563714
    .line 17563715
    const/high16 v4, 0x430c0000    # 140.0f

    .line 17563716
    .line 17563717
    invoke-static {p1, v4}, Lbib/a;->e(Landroid/content/Context;F)I

    .line 17563718
    .line 17563719
    .line 17563720
    move-result v4

    .line 17563721
    iput v4, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->o:I

    .line 17563722
    .line 17563723
    const/4 v4, 0x0

    .line 17563724
    iput v4, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->s:I

    .line 17563725
    .line 17563726
    iput-boolean v4, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->t:Z

    .line 17563727
    .line 17563728
    const/4 v5, 0x0

    .line 17563729
    iput-object v5, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->u:Landroid/graphics/drawable/Drawable;

    .line 17563730
    .line 17563731
    iput-object v5, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->v:Landroid/graphics/Bitmap;

    .line 17563732
    .line 17563733
    invoke-static {p1, v3}, Lbib/a;->e(Landroid/content/Context;F)I

    .line 17563734
    .line 17563735
    .line 17563736
    move-result v3

    .line 17563737
    iput v3, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->w:I

    .line 17563738
    .line 17563739
    iput v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->x:I

    .line 17563740
    .line 17563741
    const/16 v3, 0x1f4

    .line 17563742
    .line 17563743
    iput v3, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->y:I

    .line 17563744
    .line 17563745
    iput-boolean v4, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->z:Z

    .line 17563746
    .line 17563747
    iput v4, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->A:I

    .line 17563748
    .line 17563749
    iput-boolean v4, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->B:Z

    .line 17563750
    .line 17563751
    const/high16 v3, 0x40000000    # 2.0f

    .line 17563752
    .line 17563753
    invoke-static {p1, v3}, Lbib/a;->e(Landroid/content/Context;F)I

    .line 17563754
    .line 17563755
    .line 17563756
    move-result v3

    .line 17563757
    iput v3, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->b:I

    .line 17563758
    .line 17563759
    iput-object v5, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->E:Ljava/lang/String;

    .line 17563760
    .line 17563761
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object v3

    .line 17563765
    invoke-static {v3}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object v3

    .line 17563769
    const/4 v5, 0x2

    .line 17563770
    const/high16 v6, 0x41600000    # 14.0f

    .line 17563771
    .line 17563772
    invoke-static {v5, v6, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 17563773
    .line 17563774
    .line 17563775
    move-result v3

    .line 17563776
    float-to-int v3, v3

    .line 17563777
    iput v3, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->F:I

    .line 17563778
    .line 17563779
    iput v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->G:I

    .line 17563780
    .line 17563781
    iput-boolean v4, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->H:Z

    .line 17563782
    .line 17563783
    invoke-static {p1, v2}, Lbib/a;->e(Landroid/content/Context;F)I

    .line 17563784
    .line 17563785
    .line 17563786
    move-result v0

    .line 17563787
    iput v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->I:I

    .line 17563788
    .line 17563789
    iput-boolean v4, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->J:Z

    .line 17563790
    .line 17563791
    const-string v0, "#22000000"

    .line 17563792
    .line 17563793
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17563794
    .line 17563795
    .line 17563796
    move-result v0

    .line 17563797
    iput v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->K:I

    .line 17563798
    .line 17563799
    iput-boolean v4, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->L:Z

    .line 17563800
    .line 17563801
    iput-boolean v4, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->M:Z

    .line 17563802
    .line 17563803
    iput-boolean v4, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->N:Z

    .line 17563804
    .line 17563805
    new-instance v0, Landroid/text/TextPaint;

    .line 17563806
    .line 17563807
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 17563808
    .line 17563809
    .line 17563810
    iput-object v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->h:Landroid/text/TextPaint;

    .line 17563811
    .line 17563812
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 17563813
    .line 17563814
    .line 17563815
    const/high16 v0, 0x40800000    # 4.0f

    .line 17563816
    .line 17563817
    invoke-static {p1, v0}, Lbib/a;->e(Landroid/content/Context;F)I

    .line 17563818
    .line 17563819
    .line 17563820
    move-result p1

    .line 17563821
    iput p1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->b0:I

    .line 17563822
    .line 17563823
    iput-boolean v4, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->c0:Z

    .line 17563824
    .line 17563825
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 720896
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 720897
    .line 720898
    .line 720899
    move-result v0

    .line 720900
    iget v1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->m:I

    .line 720901
    .line 720902
    sub-int/2addr v0, v1

    .line 720903
    div-int/lit8 v0, v0, 0x2

    .line 720904
    .line 720905
    new-instance v1, Landroid/graphics/Rect;

    .line 720906
    .line 720907
    iget v2, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->p:I

    .line 720908
    .line 720909
    iget v3, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->m:I

    .line 720910
    .line 720911
    add-int/2addr v3, v0

    .line 720912
    iget v4, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->n:I

    .line 720913
    .line 720914
    add-int/2addr v4, v2

    .line 720915
    invoke-direct {v1, v0, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 720916
    .line 720917
    .line 720918
    iput-object v1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->d:Landroid/graphics/Rect;

    .line 720919
    .line 720920
    iget-boolean v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->B:Z

    .line 720921
    .line 720922
    const/high16 v2, 0x3f000000    # 0.5f

    .line 720923
    .line 720924
    if-eqz v0, :cond_0

    .line 720925
    .line 720926
    iget v0, v1, Landroid/graphics/Rect;->left:I

    .line 720927
    .line 720928
    int-to-float v0, v0

    .line 720929
    iget v1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->W:F

    .line 720930
    .line 720931
    add-float/2addr v0, v1

    .line 720932
    add-float/2addr v0, v2

    .line 720933
    iput v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->f:F

    .line 720934
    .line 720935
    iput v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->R:F

    .line 720936
    .line 720937
    goto :goto_0

    .line 720938
    :cond_0
    iget v0, v1, Landroid/graphics/Rect;->top:I

    .line 720939
    .line 720940
    int-to-float v0, v0

    .line 720941
    iget v1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->W:F

    .line 720942
    .line 720943
    add-float/2addr v0, v1

    .line 720944
    add-float/2addr v0, v2

    .line 720945
    iput v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->e:F

    .line 720946
    .line 720947
    iput v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->Q:F

    .line 720948
    .line 720949
    :goto_0
    return-void
.end method

.method public b(I)Landroid/graphics/Rect;
    .locals 2

    .line 17235968
    new-instance v0, Landroid/graphics/Rect;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->d:Landroid/graphics/Rect;

    .line 17235971
    .line 17235972
    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 17235973
    .line 17235974
    .line 17235975
    int-to-float p1, p1

    .line 17235976
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17235977
    .line 17235978
    mul-float p1, p1, v1

    .line 17235979
    .line 17235980
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v1

    .line 17235984
    int-to-float v1, v1

    .line 17235985
    div-float/2addr p1, v1

    .line 17235986
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 17235987
    .line 17235988
    int-to-float v1, v1

    .line 17235989
    mul-float v1, v1, p1

    .line 17235990
    .line 17235991
    float-to-int v1, v1

    .line 17235992
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 17235993
    .line 17235994
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 17235995
    .line 17235996
    int-to-float v1, v1

    .line 17235997
    mul-float v1, v1, p1

    .line 17235998
    .line 17235999
    float-to-int v1, v1

    .line 17236000
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 17236001
    .line 17236002
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 17236003
    .line 17236004
    int-to-float v1, v1

    .line 17236005
    mul-float v1, v1, p1

    .line 17236006
    .line 17236007
    float-to-int v1, v1

    .line 17236008
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 17236009
    .line 17236010
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 17236011
    .line 17236012
    int-to-float v1, v1

    .line 17236013
    mul-float v1, v1, p1

    .line 17236014
    .line 17236015
    float-to-int p1, v1

    .line 17236016
    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 17236017
    .line 17236018
    return-object v0
.end method

.method public getAnimTime()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->y:I

    .line 1
    .line 2
    return v0
.end method

.method public getBarCodeTipText()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->D:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getBarcodeRectHeight()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->o:I

    .line 1
    .line 2
    return v0
.end method

.method public getBorderColor()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->x:I

    .line 1
    .line 2
    return v0
.end method

.method public getBorderSize()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->w:I

    .line 1
    .line 2
    return v0
.end method

.method public getCornerColor()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->j:I

    .line 1
    .line 2
    return v0
.end method

.method public getCornerLength()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->k:I

    .line 1
    .line 2
    return v0
.end method

.method public getCornerSize()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->l:I

    .line 1
    .line 2
    return v0
.end method

.method public getCustomScanLineDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->u:Landroid/graphics/drawable/Drawable;

    .line 1
    .line 2
    return-object v0
.end method

.method public getHalfCornerSize()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->W:F

    .line 1
    .line 2
    return v0
.end method

.method public getIsBarcode()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->B:Z

    .line 1
    .line 2
    return v0
.end method

.method public getMaskColor()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->i:I

    .line 1
    .line 2
    return v0
.end method

.method public getQRCodeTipText()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->C:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getRectHeight()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->n:I

    .line 1
    .line 2
    return v0
.end method

.method public getRectWidth()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->m:I

    .line 1
    .line 2
    return v0
.end method

.method public getScanLineBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->v:Landroid/graphics/Bitmap;

    .line 1
    .line 2
    return-object v0
.end method

.method public getScanLineColor()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->r:I

    .line 1
    .line 2
    return v0
.end method

.method public getScanLineMargin()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->s:I

    .line 1
    .line 2
    return v0
.end method

.method public getScanLineSize()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->q:I

    .line 1
    .line 2
    return v0
.end method

.method public getTipBackgroundColor()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->K:I

    .line 1
    .line 2
    return v0
.end method

.method public getTipBackgroundRadius()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->b0:I

    .line 1
    .line 2
    return v0
.end method

.method public getTipText()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->E:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getTipTextColor()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->G:I

    .line 1
    .line 2
    return v0
.end method

.method public getTipTextMargin()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->I:I

    .line 1
    .line 2
    return v0
.end method

.method public getTipTextSize()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->F:I

    .line 1
    .line 2
    return v0
.end method

.method public getTipTextSl()Landroid/text/StaticLayout;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->a0:Landroid/text/StaticLayout;

    .line 1
    .line 2
    return-object v0
.end method

.method public getToolbarHeight()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->A:I

    .line 1
    .line 2
    return v0
.end method

.method public getTopOffset()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->p:I

    .line 1
    .line 2
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 21757952
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->d:Landroid/graphics/Rect;

    .line 21757953
    .line 21757954
    if-nez v0, :cond_0

    .line 21757955
    .line 21757956
    return-void

    .line 21757957
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 21757958
    .line 21757959
    .line 21757960
    move-result v0

    .line 21757961
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 21757962
    .line 21757963
    .line 21757964
    move-result v7

    .line 21757965
    iget v1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->i:I

    .line 21757966
    .line 21757967
    if-eqz v1, :cond_1

    .line 21757968
    .line 21757969
    iget-object v1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->g:Landroid/graphics/Paint;

    .line 21757970
    .line 21757971
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 21757972
    .line 21757973
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 21757974
    .line 21757975
    .line 21757976
    iget-object v1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->g:Landroid/graphics/Paint;

    .line 21757977
    .line 21757978
    iget v2, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->i:I

    .line 21757979
    .line 21757980
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 21757981
    .line 21757982
    .line 21757983
    const/4 v1, 0x0

    .line 21757984
    const/4 v2, 0x0

    .line 21757985
    int-to-float v8, v0

    .line 21757986
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->d:Landroid/graphics/Rect;

    .line 21757987
    .line 21757988
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 21757989
    .line 21757990
    int-to-float v4, v0

    .line 21757991
    iget-object v5, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->g:Landroid/graphics/Paint;

    .line 21757992
    .line 21757993
    move-object v0, p1

    .line 21757994
    move v3, v8

    .line 21757995
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 21757996
    .line 21757997
    .line 21757998
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->d:Landroid/graphics/Rect;

    .line 21757999
    .line 21758000
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 21758001
    .line 21758002
    int-to-float v2, v2

    .line 21758003
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 21758004
    .line 21758005
    int-to-float v3, v3

    .line 21758006
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 21758007
    .line 21758008
    add-int/lit8 v0, v0, 0x1

    .line 21758009
    .line 21758010
    int-to-float v4, v0

    .line 21758011
    iget-object v5, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->g:Landroid/graphics/Paint;

    .line 21758012
    .line 21758013
    move-object v0, p1

    .line 21758014
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 21758015
    .line 21758016
    .line 21758017
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->d:Landroid/graphics/Rect;

    .line 21758018
    .line 21758019
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 21758020
    .line 21758021
    add-int/lit8 v1, v1, 0x1

    .line 21758022
    .line 21758023
    int-to-float v1, v1

    .line 21758024
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 21758025
    .line 21758026
    int-to-float v2, v2

    .line 21758027
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 21758028
    .line 21758029
    add-int/lit8 v0, v0, 0x1

    .line 21758030
    .line 21758031
    int-to-float v4, v0

    .line 21758032
    iget-object v5, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->g:Landroid/graphics/Paint;

    .line 21758033
    .line 21758034
    move-object v0, p1

    .line 21758035
    move v3, v8

    .line 21758036
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 21758037
    .line 21758038
    .line 21758039
    const/4 v1, 0x0

    .line 21758040
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->d:Landroid/graphics/Rect;

    .line 21758041
    .line 21758042
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 21758043
    .line 21758044
    add-int/lit8 v0, v0, 0x1

    .line 21758045
    .line 21758046
    int-to-float v2, v0

    .line 21758047
    int-to-float v4, v7

    .line 21758048
    iget-object v5, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->g:Landroid/graphics/Paint;

    .line 21758049
    .line 21758050
    move-object v0, p1

    .line 21758051
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 21758052
    .line 21758053
    .line 21758054
    :cond_1
    iget v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->w:I

    .line 21758055
    .line 21758056
    if-lez v0, :cond_2

    .line 21758057
    .line 21758058
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->g:Landroid/graphics/Paint;

    .line 21758059
    .line 21758060
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 21758061
    .line 21758062
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 21758063
    .line 21758064
    .line 21758065
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->g:Landroid/graphics/Paint;

    .line 21758066
    .line 21758067
    iget v1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->x:I

    .line 21758068
    .line 21758069
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 21758070
    .line 21758071
    .line 21758072
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->g:Landroid/graphics/Paint;

    .line 21758073
    .line 21758074
    iget v1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->w:I

    .line 21758075
    .line 21758076
    int-to-float v1, v1

    .line 21758077
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 21758078
    .line 21758079
    .line 21758080
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->d:Landroid/graphics/Rect;

    .line 21758081
    .line 21758082
    iget-object v1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->g:Landroid/graphics/Paint;

    .line 21758083
    .line 21758084
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 21758085
    .line 21758086
    .line 21758087
    :cond_2
    iget v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->W:F

    .line 21758088
    .line 21758089
    const/4 v7, 0x0

    .line 21758090
    cmpl-float v0, v0, v7

    .line 21758091
    .line 21758092
    if-lez v0, :cond_3

    .line 21758093
    .line 21758094
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->g:Landroid/graphics/Paint;

    .line 21758095
    .line 21758096
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 21758097
    .line 21758098
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 21758099
    .line 21758100
    .line 21758101
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->g:Landroid/graphics/Paint;

    .line 21758102
    .line 21758103
    iget v1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->j:I

    .line 21758104
    .line 21758105
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 21758106
    .line 21758107
    .line 21758108
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->g:Landroid/graphics/Paint;

    .line 21758109
    .line 21758110
    iget v1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->l:I

    .line 21758111
    .line 21758112
    int-to-float v1, v1

    .line 21758113
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 21758114
    .line 21758115
    .line 21758116
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->d:Landroid/graphics/Rect;

    .line 21758117
    .line 21758118
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 21758119
    .line 21758120
    int-to-float v1, v1

    .line 21758121
    iget v2, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->W:F

    .line 21758122
    .line 21758123
    sub-float/2addr v1, v2

    .line 21758124
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 21758125
    .line 21758126
    int-to-float v4, v0

    .line 21758127
    iget v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->k:I

    .line 21758128
    .line 21758129
    int-to-float v0, v0

    .line 21758130
    add-float v3, v1, v0

    .line 21758131
    .line 21758132
    iget-object v5, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->g:Landroid/graphics/Paint;

    .line 21758133
    .line 21758134
    move-object v0, p1

    .line 21758135
    move v2, v4

    .line 21758136
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 21758137
    .line 21758138
    .line 21758139
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->d:Landroid/graphics/Rect;

    .line 21758140
    .line 21758141
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 21758142
    .line 21758143
    int-to-float v3, v1

    .line 21758144
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 21758145
    .line 21758146
    int-to-float v0, v0

    .line 21758147
    iget v1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->W:F

    .line 21758148
    .line 21758149
    sub-float v2, v0, v1

    .line 21758150
    .line 21758151
    iget v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->k:I

    .line 21758152
    .line 21758153
    int-to-float v0, v0

    .line 21758154
    add-float v4, v2, v0

    .line 21758155
    .line 21758156
    iget-object v5, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->g:Landroid/graphics/Paint;

    .line 21758157
    .line 21758158
    move-object v0, p1

    .line 21758159
    move v1, v3

    .line 21758160
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 21758161
    .line 21758162
    .line 21758163
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->d:Landroid/graphics/Rect;

    .line 21758164
    .line 21758165
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 21758166
    .line 21758167
    int-to-float v1, v1

    .line 21758168
    iget v2, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->W:F

    .line 21758169
    .line 21758170
    add-float/2addr v1, v2

    .line 21758171
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 21758172
    .line 21758173
    int-to-float v4, v0

    .line 21758174
    iget v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->k:I

    .line 21758175
    .line 21758176
    int-to-float v0, v0

    .line 21758177
    sub-float v3, v1, v0

    .line 21758178
    .line 21758179
    iget-object v5, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->g:Landroid/graphics/Paint;

    .line 21758180
    .line 21758181
    move-object v0, p1

    .line 21758182
    move v2, v4

    .line 21758183
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 21758184
    .line 21758185
    .line 21758186
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->d:Landroid/graphics/Rect;

    .line 21758187
    .line 21758188
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 21758189
    .line 21758190
    int-to-float v3, v1

    .line 21758191
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 21758192
    .line 21758193
    int-to-float v0, v0

    .line 21758194
    iget v1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->W:F

    .line 21758195
    .line 21758196
    sub-float v2, v0, v1

    .line 21758197
    .line 21758198
    iget v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->k:I

    .line 21758199
    .line 21758200
    int-to-float v0, v0

    .line 21758201
    add-float v4, v2, v0

    .line 21758202
    .line 21758203
    iget-object v5, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->g:Landroid/graphics/Paint;

    .line 21758204
    .line 21758205
    move-object v0, p1

    .line 21758206
    move v1, v3

    .line 21758207
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 21758208
    .line 21758209
    .line 21758210
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->d:Landroid/graphics/Rect;

    .line 21758211
    .line 21758212
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 21758213
    .line 21758214
    int-to-float v1, v1

    .line 21758215
    iget v2, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->W:F

    .line 21758216
    .line 21758217
    sub-float/2addr v1, v2

    .line 21758218
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 21758219
    .line 21758220
    int-to-float v4, v0

    .line 21758221
    iget v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->k:I

    .line 21758222
    .line 21758223
    int-to-float v0, v0

    .line 21758224
    add-float v3, v1, v0

    .line 21758225
    .line 21758226
    iget-object v5, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->g:Landroid/graphics/Paint;

    .line 21758227
    .line 21758228
    move-object v0, p1

    .line 21758229
    move v2, v4

    .line 21758230
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 21758231
    .line 21758232
    .line 21758233
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->d:Landroid/graphics/Rect;

    .line 21758234
    .line 21758235
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 21758236
    .line 21758237
    int-to-float v3, v1

    .line 21758238
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 21758239
    .line 21758240
    int-to-float v0, v0

    .line 21758241
    iget v1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->W:F

    .line 21758242
    .line 21758243
    add-float v2, v0, v1

    .line 21758244
    .line 21758245
    iget v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->k:I

    .line 21758246
    .line 21758247
    int-to-float v0, v0

    .line 21758248
    sub-float v4, v2, v0

    .line 21758249
    .line 21758250
    iget-object v5, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->g:Landroid/graphics/Paint;

    .line 21758251
    .line 21758252
    move-object v0, p1

    .line 21758253
    move v1, v3

    .line 21758254
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 21758255
    .line 21758256
    .line 21758257
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->d:Landroid/graphics/Rect;

    .line 21758258
    .line 21758259
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 21758260
    .line 21758261
    int-to-float v1, v1

    .line 21758262
    iget v2, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->W:F

    .line 21758263
    .line 21758264
    add-float/2addr v1, v2

    .line 21758265
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 21758266
    .line 21758267
    int-to-float v4, v0

    .line 21758268
    iget v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->k:I

    .line 21758269
    .line 21758270
    int-to-float v0, v0

    .line 21758271
    sub-float v3, v1, v0

    .line 21758272
    .line 21758273
    iget-object v5, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->g:Landroid/graphics/Paint;

    .line 21758274
    .line 21758275
    move-object v0, p1

    .line 21758276
    move v2, v4

    .line 21758277
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 21758278
    .line 21758279
    .line 21758280
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->d:Landroid/graphics/Rect;

    .line 21758281
    .line 21758282
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 21758283
    .line 21758284
    int-to-float v3, v1

    .line 21758285
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 21758286
    .line 21758287
    int-to-float v0, v0

    .line 21758288
    iget v1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->W:F

    .line 21758289
    .line 21758290
    add-float v2, v0, v1

    .line 21758291
    .line 21758292
    iget v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->k:I

    .line 21758293
    .line 21758294
    int-to-float v0, v0

    .line 21758295
    sub-float v4, v2, v0

    .line 21758296
    .line 21758297
    iget-object v5, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->g:Landroid/graphics/Paint;

    .line 21758298
    .line 21758299
    move-object v0, p1

    .line 21758300
    move v1, v3

    .line 21758301
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 21758302
    .line 21758303
    .line 21758304
    :cond_3
    iget-boolean v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->B:Z

    .line 21758305
    .line 21758306
    const/4 v1, 0x0

    .line 21758307
    const/4 v8, 0x0

    .line 21758308
    const/high16 v9, 0x3f000000    # 0.5f

    .line 21758309
    .line 21758310
    if-eqz v0, :cond_7

    .line 21758311
    .line 21758312
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->P:Landroid/graphics/Bitmap;

    .line 21758313
    .line 21758314
    if-eqz v0, :cond_5

    .line 21758315
    .line 21758316
    new-instance v0, Landroid/graphics/RectF;

    .line 21758317
    .line 21758318
    iget-object v1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->d:Landroid/graphics/Rect;

    .line 21758319
    .line 21758320
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 21758321
    .line 21758322
    int-to-float v2, v2

    .line 21758323
    iget v3, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->W:F

    .line 21758324
    .line 21758325
    add-float/2addr v2, v3

    .line 21758326
    add-float/2addr v2, v9

    .line 21758327
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 21758328
    .line 21758329
    int-to-float v4, v4

    .line 21758330
    add-float/2addr v4, v3

    .line 21758331
    iget v5, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->s:I

    .line 21758332
    .line 21758333
    int-to-float v5, v5

    .line 21758334
    add-float/2addr v4, v5

    .line 21758335
    iget v10, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->R:F

    .line 21758336
    .line 21758337
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 21758338
    .line 21758339
    int-to-float v1, v1

    .line 21758340
    sub-float/2addr v1, v3

    .line 21758341
    sub-float/2addr v1, v5

    .line 21758342
    invoke-direct {v0, v2, v4, v10, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 21758343
    .line 21758344
    .line 21758345
    new-instance v1, Landroid/graphics/Rect;

    .line 21758346
    .line 21758347
    iget-object v2, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->P:Landroid/graphics/Bitmap;

    .line 21758348
    .line 21758349
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 21758350
    .line 21758351
    .line 21758352
    move-result v2

    .line 21758353
    int-to-float v2, v2

    .line 21758354
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 21758355
    .line 21758356
    .line 21758357
    move-result v3

    .line 21758358
    sub-float/2addr v2, v3

    .line 21758359
    float-to-int v2, v2

    .line 21758360
    iget-object v3, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->P:Landroid/graphics/Bitmap;

    .line 21758361
    .line 21758362
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 21758363
    .line 21758364
    .line 21758365
    move-result v3

    .line 21758366
    iget-object v4, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->P:Landroid/graphics/Bitmap;

    .line 21758367
    .line 21758368
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 21758369
    .line 21758370
    .line 21758371
    move-result v4

    .line 21758372
    invoke-direct {v1, v2, v8, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 21758373
    .line 21758374
    .line 21758375
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 21758376
    .line 21758377
    if-gez v2, :cond_4

    .line 21758378
    .line 21758379
    iput v8, v1, Landroid/graphics/Rect;->left:I

    .line 21758380
    .line 21758381
    iget v2, v0, Landroid/graphics/RectF;->right:F

    .line 21758382
    .line 21758383
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 21758384
    .line 21758385
    .line 21758386
    move-result v3

    .line 21758387
    int-to-float v3, v3

    .line 21758388
    sub-float/2addr v2, v3

    .line 21758389
    iput v2, v0, Landroid/graphics/RectF;->left:F

    .line 21758390
    .line 21758391
    :cond_4
    iget-object v2, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->P:Landroid/graphics/Bitmap;

    .line 21758392
    .line 21758393
    iget-object v3, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->g:Landroid/graphics/Paint;

    .line 21758394
    .line 21758395
    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 21758396
    .line 21758397
    .line 21758398
    goto/16 :goto_0

    .line 21758399
    .line 21758400
    :cond_5
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->v:Landroid/graphics/Bitmap;

    .line 21758401
    .line 21758402
    if-eqz v0, :cond_6

    .line 21758403
    .line 21758404
    new-instance v0, Landroid/graphics/RectF;

    .line 21758405
    .line 21758406
    iget v2, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->f:F

    .line 21758407
    .line 21758408
    iget-object v3, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->d:Landroid/graphics/Rect;

    .line 21758409
    .line 21758410
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 21758411
    .line 21758412
    int-to-float v3, v3

    .line 21758413
    iget v4, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->W:F

    .line 21758414
    .line 21758415
    add-float/2addr v3, v4

    .line 21758416
    iget v4, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->s:I

    .line 21758417
    .line 21758418
    int-to-float v4, v4

    .line 21758419
    add-float/2addr v3, v4

    .line 21758420
    iget-object v4, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->v:Landroid/graphics/Bitmap;

    .line 21758421
    .line 21758422
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 21758423
    .line 21758424
    .line 21758425
    move-result v4

    .line 21758426
    int-to-float v4, v4

    .line 21758427
    add-float/2addr v4, v2

    .line 21758428
    iget-object v5, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->d:Landroid/graphics/Rect;

    .line 21758429
    .line 21758430
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 21758431
    .line 21758432
    int-to-float v5, v5

    .line 21758433
    iget v10, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->W:F

    .line 21758434
    .line 21758435
    sub-float/2addr v5, v10

    .line 21758436
    iget v10, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->s:I

    .line 21758437
    .line 21758438
    int-to-float v10, v10

    .line 21758439
    sub-float/2addr v5, v10

    .line 21758440
    invoke-direct {v0, v2, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 21758441
    .line 21758442
    .line 21758443
    iget-object v2, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->v:Landroid/graphics/Bitmap;

    .line 21758444
    .line 21758445
    iget-object v3, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->g:Landroid/graphics/Paint;

    .line 21758446
    .line 21758447
    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 21758448
    .line 21758449
    .line 21758450
    goto/16 :goto_0

    .line 21758451
    .line 21758452
    :cond_6
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->g:Landroid/graphics/Paint;

    .line 21758453
    .line 21758454
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 21758455
    .line 21758456
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 21758457
    .line 21758458
    .line 21758459
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->g:Landroid/graphics/Paint;

    .line 21758460
    .line 21758461
    iget v1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->r:I

    .line 21758462
    .line 21758463
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 21758464
    .line 21758465
    .line 21758466
    iget v1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->f:F

    .line 21758467
    .line 21758468
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->d:Landroid/graphics/Rect;

    .line 21758469
    .line 21758470
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 21758471
    .line 21758472
    int-to-float v2, v2

    .line 21758473
    iget v3, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->W:F

    .line 21758474
    .line 21758475
    add-float/2addr v2, v3

    .line 21758476
    iget v4, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->s:I

    .line 21758477
    .line 21758478
    int-to-float v4, v4

    .line 21758479
    add-float/2addr v2, v4

    .line 21758480
    iget v5, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->q:I

    .line 21758481
    .line 21758482
    int-to-float v5, v5

    .line 21758483
    add-float/2addr v5, v1

    .line 21758484
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 21758485
    .line 21758486
    int-to-float v0, v0

    .line 21758487
    sub-float/2addr v0, v3

    .line 21758488
    sub-float v4, v0, v4

    .line 21758489
    .line 21758490
    iget-object v10, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->g:Landroid/graphics/Paint;

    .line 21758491
    .line 21758492
    move-object v0, p1

    .line 21758493
    move v3, v5

    .line 21758494
    move-object v5, v10

    .line 21758495
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 21758496
    .line 21758497
    .line 21758498
    goto/16 :goto_0

    .line 21758499
    .line 21758500
    :cond_7
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->P:Landroid/graphics/Bitmap;

    .line 21758501
    .line 21758502
    if-eqz v0, :cond_9

    .line 21758503
    .line 21758504
    new-instance v0, Landroid/graphics/RectF;

    .line 21758505
    .line 21758506
    iget-object v1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->d:Landroid/graphics/Rect;

    .line 21758507
    .line 21758508
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 21758509
    .line 21758510
    int-to-float v2, v2

    .line 21758511
    iget v3, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->W:F

    .line 21758512
    .line 21758513
    add-float/2addr v2, v3

    .line 21758514
    iget v4, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->s:I

    .line 21758515
    .line 21758516
    int-to-float v4, v4

    .line 21758517
    add-float/2addr v2, v4

    .line 21758518
    iget v5, v1, Landroid/graphics/Rect;->top:I

    .line 21758519
    .line 21758520
    int-to-float v5, v5

    .line 21758521
    add-float/2addr v5, v3

    .line 21758522
    add-float/2addr v5, v9

    .line 21758523
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 21758524
    .line 21758525
    int-to-float v1, v1

    .line 21758526
    sub-float/2addr v1, v3

    .line 21758527
    sub-float/2addr v1, v4

    .line 21758528
    iget v3, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->Q:F

    .line 21758529
    .line 21758530
    invoke-direct {v0, v2, v5, v1, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 21758531
    .line 21758532
    .line 21758533
    new-instance v1, Landroid/graphics/Rect;

    .line 21758534
    .line 21758535
    iget-object v2, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->P:Landroid/graphics/Bitmap;

    .line 21758536
    .line 21758537
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 21758538
    .line 21758539
    .line 21758540
    move-result v2

    .line 21758541
    int-to-float v2, v2

    .line 21758542
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 21758543
    .line 21758544
    .line 21758545
    move-result v3

    .line 21758546
    sub-float/2addr v2, v3

    .line 21758547
    float-to-int v2, v2

    .line 21758548
    iget-object v3, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->P:Landroid/graphics/Bitmap;

    .line 21758549
    .line 21758550
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 21758551
    .line 21758552
    .line 21758553
    move-result v3

    .line 21758554
    iget-object v4, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->P:Landroid/graphics/Bitmap;

    .line 21758555
    .line 21758556
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 21758557
    .line 21758558
    .line 21758559
    move-result v4

    .line 21758560
    invoke-direct {v1, v8, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 21758561
    .line 21758562
    .line 21758563
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 21758564
    .line 21758565
    if-gez v2, :cond_8

    .line 21758566
    .line 21758567
    iput v8, v1, Landroid/graphics/Rect;->top:I

    .line 21758568
    .line 21758569
    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 21758570
    .line 21758571
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 21758572
    .line 21758573
    .line 21758574
    move-result v3

    .line 21758575
    int-to-float v3, v3

    .line 21758576
    sub-float/2addr v2, v3

    .line 21758577
    iput v2, v0, Landroid/graphics/RectF;->top:F

    .line 21758578
    .line 21758579
    :cond_8
    iget-object v2, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->P:Landroid/graphics/Bitmap;

    .line 21758580
    .line 21758581
    iget-object v3, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->g:Landroid/graphics/Paint;

    .line 21758582
    .line 21758583
    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 21758584
    .line 21758585
    .line 21758586
    goto :goto_0

    .line 21758587
    :cond_9
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->v:Landroid/graphics/Bitmap;

    .line 21758588
    .line 21758589
    if-eqz v0, :cond_a

    .line 21758590
    .line 21758591
    new-instance v0, Landroid/graphics/RectF;

    .line 21758592
    .line 21758593
    iget-object v2, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->d:Landroid/graphics/Rect;

    .line 21758594
    .line 21758595
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 21758596
    .line 21758597
    int-to-float v3, v3

    .line 21758598
    iget v4, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->W:F

    .line 21758599
    .line 21758600
    add-float/2addr v3, v4

    .line 21758601
    iget v5, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->s:I

    .line 21758602
    .line 21758603
    int-to-float v5, v5

    .line 21758604
    add-float/2addr v3, v5

    .line 21758605
    iget v10, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->e:F

    .line 21758606
    .line 21758607
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 21758608
    .line 21758609
    int-to-float v2, v2

    .line 21758610
    sub-float/2addr v2, v4

    .line 21758611
    sub-float/2addr v2, v5

    .line 21758612
    iget-object v4, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->v:Landroid/graphics/Bitmap;

    .line 21758613
    .line 21758614
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 21758615
    .line 21758616
    .line 21758617
    move-result v4

    .line 21758618
    int-to-float v4, v4

    .line 21758619
    add-float/2addr v4, v10

    .line 21758620
    invoke-direct {v0, v3, v10, v2, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 21758621
    .line 21758622
    .line 21758623
    iget-object v2, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->v:Landroid/graphics/Bitmap;

    .line 21758624
    .line 21758625
    iget-object v3, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->g:Landroid/graphics/Paint;

    .line 21758626
    .line 21758627
    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 21758628
    .line 21758629
    .line 21758630
    goto :goto_0

    .line 21758631
    :cond_a
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->g:Landroid/graphics/Paint;

    .line 21758632
    .line 21758633
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 21758634
    .line 21758635
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 21758636
    .line 21758637
    .line 21758638
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->g:Landroid/graphics/Paint;

    .line 21758639
    .line 21758640
    iget v1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->r:I

    .line 21758641
    .line 21758642
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 21758643
    .line 21758644
    .line 21758645
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->d:Landroid/graphics/Rect;

    .line 21758646
    .line 21758647
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 21758648
    .line 21758649
    int-to-float v1, v1

    .line 21758650
    iget v2, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->W:F

    .line 21758651
    .line 21758652
    add-float/2addr v1, v2

    .line 21758653
    iget v3, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->s:I

    .line 21758654
    .line 21758655
    int-to-float v3, v3

    .line 21758656
    add-float/2addr v1, v3

    .line 21758657
    iget v4, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->e:F

    .line 21758658
    .line 21758659
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 21758660
    .line 21758661
    int-to-float v0, v0

    .line 21758662
    sub-float/2addr v0, v2

    .line 21758663
    sub-float v3, v0, v3

    .line 21758664
    .line 21758665
    iget v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->q:I

    .line 21758666
    .line 21758667
    int-to-float v0, v0

    .line 21758668
    add-float v5, v4, v0

    .line 21758669
    .line 21758670
    iget-object v10, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->g:Landroid/graphics/Paint;

    .line 21758671
    .line 21758672
    move-object v0, p1

    .line 21758673
    move v2, v4

    .line 21758674
    move v4, v5

    .line 21758675
    move-object v5, v10

    .line 21758676
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 21758677
    .line 21758678
    .line 21758679
    :goto_0
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->E:Ljava/lang/String;

    .line 21758680
    .line 21758681
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21758682
    .line 21758683
    .line 21758684
    move-result v0

    .line 21758685
    if-nez v0, :cond_13

    .line 21758686
    .line 21758687
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->a0:Landroid/text/StaticLayout;

    .line 21758688
    .line 21758689
    if-nez v0, :cond_b

    .line 21758690
    .line 21758691
    goto/16 :goto_5

    .line 21758692
    .line 21758693
    :cond_b
    iget-boolean v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->H:Z

    .line 21758694
    .line 21758695
    if-eqz v0, :cond_f

    .line 21758696
    .line 21758697
    iget-boolean v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->L:Z

    .line 21758698
    .line 21758699
    if-eqz v0, :cond_d

    .line 21758700
    .line 21758701
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->g:Landroid/graphics/Paint;

    .line 21758702
    .line 21758703
    iget v1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->K:I

    .line 21758704
    .line 21758705
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 21758706
    .line 21758707
    .line 21758708
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->g:Landroid/graphics/Paint;

    .line 21758709
    .line 21758710
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 21758711
    .line 21758712
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 21758713
    .line 21758714
    .line 21758715
    iget-boolean v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->J:Z

    .line 21758716
    .line 21758717
    if-eqz v0, :cond_c

    .line 21758718
    .line 21758719
    new-instance v0, Landroid/graphics/Rect;

    .line 21758720
    .line 21758721
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 21758722
    .line 21758723
    .line 21758724
    iget-object v1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->h:Landroid/text/TextPaint;

    .line 21758725
    .line 21758726
    iget-object v2, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->E:Ljava/lang/String;

    .line 21758727
    .line 21758728
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 21758729
    .line 21758730
    .line 21758731
    move-result v3

    .line 21758732
    invoke-virtual {v1, v2, v8, v3, v0}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 21758733
    .line 21758734
    .line 21758735
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 21758736
    .line 21758737
    .line 21758738
    move-result v1

    .line 21758739
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 21758740
    .line 21758741
    .line 21758742
    move-result v2

    .line 21758743
    sub-int/2addr v1, v2

    .line 21758744
    div-int/lit8 v1, v1, 0x2

    .line 21758745
    .line 21758746
    iget v2, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->b0:I

    .line 21758747
    .line 21758748
    sub-int/2addr v1, v2

    .line 21758749
    int-to-float v1, v1

    .line 21758750
    new-instance v2, Landroid/graphics/RectF;

    .line 21758751
    .line 21758752
    iget-object v3, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->d:Landroid/graphics/Rect;

    .line 21758753
    .line 21758754
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 21758755
    .line 21758756
    iget v4, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->I:I

    .line 21758757
    .line 21758758
    add-int/2addr v3, v4

    .line 21758759
    iget v4, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->b0:I

    .line 21758760
    .line 21758761
    sub-int/2addr v3, v4

    .line 21758762
    int-to-float v3, v3

    .line 21758763
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 21758764
    .line 21758765
    .line 21758766
    move-result v0

    .line 21758767
    int-to-float v0, v0

    .line 21758768
    add-float/2addr v0, v1

    .line 21758769
    iget v4, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->b0:I

    .line 21758770
    .line 21758771
    mul-int/lit8 v4, v4, 0x2

    .line 21758772
    .line 21758773
    int-to-float v4, v4

    .line 21758774
    add-float/2addr v0, v4

    .line 21758775
    iget-object v4, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->d:Landroid/graphics/Rect;

    .line 21758776
    .line 21758777
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 21758778
    .line 21758779
    iget v5, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->I:I

    .line 21758780
    .line 21758781
    add-int/2addr v4, v5

    .line 21758782
    iget-object v5, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->a0:Landroid/text/StaticLayout;

    .line 21758783
    .line 21758784
    invoke-virtual {v5}, Landroid/text/StaticLayout;->getHeight()I

    .line 21758785
    .line 21758786
    .line 21758787
    move-result v5

    .line 21758788
    add-int/2addr v4, v5

    .line 21758789
    iget v5, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->b0:I

    .line 21758790
    .line 21758791
    add-int/2addr v4, v5

    .line 21758792
    int-to-float v4, v4

    .line 21758793
    invoke-direct {v2, v1, v3, v0, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 21758794
    .line 21758795
    .line 21758796
    iget v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->b0:I

    .line 21758797
    .line 21758798
    int-to-float v0, v0

    .line 21758799
    iget-object v1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->g:Landroid/graphics/Paint;

    .line 21758800
    .line 21758801
    invoke-virtual {p1, v2, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 21758802
    .line 21758803
    .line 21758804
    goto :goto_1

    .line 21758805
    :cond_c
    new-instance v0, Landroid/graphics/RectF;

    .line 21758806
    .line 21758807
    iget-object v1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->d:Landroid/graphics/Rect;

    .line 21758808
    .line 21758809
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 21758810
    .line 21758811
    int-to-float v2, v2

    .line 21758812
    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    .line 21758813
    .line 21758814
    iget v4, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->I:I

    .line 21758815
    .line 21758816
    add-int/2addr v3, v4

    .line 21758817
    iget v4, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->b0:I

    .line 21758818
    .line 21758819
    sub-int v4, v3, v4

    .line 21758820
    .line 21758821
    int-to-float v4, v4

    .line 21758822
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 21758823
    .line 21758824
    int-to-float v1, v1

    .line 21758825
    iget-object v5, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->a0:Landroid/text/StaticLayout;

    .line 21758826
    .line 21758827
    invoke-virtual {v5}, Landroid/text/StaticLayout;->getHeight()I

    .line 21758828
    .line 21758829
    .line 21758830
    move-result v5

    .line 21758831
    add-int/2addr v3, v5

    .line 21758832
    iget v5, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->b0:I

    .line 21758833
    .line 21758834
    add-int/2addr v3, v5

    .line 21758835
    int-to-float v3, v3

    .line 21758836
    invoke-direct {v0, v2, v4, v1, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 21758837
    .line 21758838
    .line 21758839
    iget v1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->b0:I

    .line 21758840
    .line 21758841
    int-to-float v1, v1

    .line 21758842
    iget-object v2, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->g:Landroid/graphics/Paint;

    .line 21758843
    .line 21758844
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 21758845
    .line 21758846
    .line 21758847
    :cond_d
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 21758848
    .line 21758849
    .line 21758850
    iget-boolean v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->J:Z

    .line 21758851
    .line 21758852
    if-eqz v0, :cond_e

    .line 21758853
    .line 21758854
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->d:Landroid/graphics/Rect;

    .line 21758855
    .line 21758856
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 21758857
    .line 21758858
    iget v1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->I:I

    .line 21758859
    .line 21758860
    add-int/2addr v0, v1

    .line 21758861
    int-to-float v0, v0

    .line 21758862
    invoke-virtual {p1, v7, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 21758863
    .line 21758864
    .line 21758865
    goto :goto_2

    .line 21758866
    :cond_e
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->d:Landroid/graphics/Rect;

    .line 21758867
    .line 21758868
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 21758869
    .line 21758870
    iget v2, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->b0:I

    .line 21758871
    .line 21758872
    add-int/2addr v1, v2

    .line 21758873
    int-to-float v1, v1

    .line 21758874
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 21758875
    .line 21758876
    iget v2, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->I:I

    .line 21758877
    .line 21758878
    add-int/2addr v0, v2

    .line 21758879
    int-to-float v0, v0

    .line 21758880
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 21758881
    .line 21758882
    .line 21758883
    :goto_2
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->a0:Landroid/text/StaticLayout;

    .line 21758884
    .line 21758885
    invoke-virtual {v0, p1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    .line 21758886
    .line 21758887
    .line 21758888
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 21758889
    .line 21758890
    .line 21758891
    goto/16 :goto_5

    .line 21758892
    .line 21758893
    :cond_f
    iget-boolean v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->L:Z

    .line 21758894
    .line 21758895
    if-eqz v0, :cond_11

    .line 21758896
    .line 21758897
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->g:Landroid/graphics/Paint;

    .line 21758898
    .line 21758899
    iget v1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->K:I

    .line 21758900
    .line 21758901
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 21758902
    .line 21758903
    .line 21758904
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->g:Landroid/graphics/Paint;

    .line 21758905
    .line 21758906
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 21758907
    .line 21758908
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 21758909
    .line 21758910
    .line 21758911
    iget-boolean v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->J:Z

    .line 21758912
    .line 21758913
    if-eqz v0, :cond_10

    .line 21758914
    .line 21758915
    new-instance v0, Landroid/graphics/Rect;

    .line 21758916
    .line 21758917
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 21758918
    .line 21758919
    .line 21758920
    iget-object v1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->h:Landroid/text/TextPaint;

    .line 21758921
    .line 21758922
    iget-object v2, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->E:Ljava/lang/String;

    .line 21758923
    .line 21758924
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 21758925
    .line 21758926
    .line 21758927
    move-result v3

    .line 21758928
    invoke-virtual {v1, v2, v8, v3, v0}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 21758929
    .line 21758930
    .line 21758931
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 21758932
    .line 21758933
    .line 21758934
    move-result v1

    .line 21758935
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 21758936
    .line 21758937
    .line 21758938
    move-result v2

    .line 21758939
    sub-int/2addr v1, v2

    .line 21758940
    div-int/lit8 v1, v1, 0x2

    .line 21758941
    .line 21758942
    iget v2, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->b0:I

    .line 21758943
    .line 21758944
    sub-int/2addr v1, v2

    .line 21758945
    int-to-float v1, v1

    .line 21758946
    new-instance v2, Landroid/graphics/RectF;

    .line 21758947
    .line 21758948
    iget-object v3, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->d:Landroid/graphics/Rect;

    .line 21758949
    .line 21758950
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 21758951
    .line 21758952
    iget v4, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->I:I

    .line 21758953
    .line 21758954
    sub-int/2addr v3, v4

    .line 21758955
    iget-object v4, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->a0:Landroid/text/StaticLayout;

    .line 21758956
    .line 21758957
    invoke-virtual {v4}, Landroid/text/StaticLayout;->getHeight()I

    .line 21758958
    .line 21758959
    .line 21758960
    move-result v4

    .line 21758961
    sub-int/2addr v3, v4

    .line 21758962
    iget v4, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->b0:I

    .line 21758963
    .line 21758964
    sub-int/2addr v3, v4

    .line 21758965
    int-to-float v3, v3

    .line 21758966
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 21758967
    .line 21758968
    .line 21758969
    move-result v0

    .line 21758970
    int-to-float v0, v0

    .line 21758971
    add-float/2addr v0, v1

    .line 21758972
    iget v4, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->b0:I

    .line 21758973
    .line 21758974
    mul-int/lit8 v5, v4, 0x2

    .line 21758975
    .line 21758976
    int-to-float v5, v5

    .line 21758977
    add-float/2addr v0, v5

    .line 21758978
    iget-object v5, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->d:Landroid/graphics/Rect;

    .line 21758979
    .line 21758980
    iget v5, v5, Landroid/graphics/Rect;->top:I

    .line 21758981
    .line 21758982
    iget v8, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->I:I

    .line 21758983
    .line 21758984
    sub-int/2addr v5, v8

    .line 21758985
    add-int/2addr v5, v4

    .line 21758986
    int-to-float v4, v5

    .line 21758987
    invoke-direct {v2, v1, v3, v0, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 21758988
    .line 21758989
    .line 21758990
    iget v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->b0:I

    .line 21758991
    .line 21758992
    int-to-float v0, v0

    .line 21758993
    iget-object v1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->g:Landroid/graphics/Paint;

    .line 21758994
    .line 21758995
    invoke-virtual {p1, v2, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 21758996
    .line 21758997
    .line 21758998
    goto :goto_3

    .line 21758999
    :cond_10
    new-instance v0, Landroid/graphics/RectF;

    .line 21759000
    .line 21759001
    iget-object v1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->d:Landroid/graphics/Rect;

    .line 21759002
    .line 21759003
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 21759004
    .line 21759005
    int-to-float v2, v2

    .line 21759006
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 21759007
    .line 21759008
    iget v3, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->I:I

    .line 21759009
    .line 21759010
    sub-int/2addr v1, v3

    .line 21759011
    iget-object v3, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->a0:Landroid/text/StaticLayout;

    .line 21759012
    .line 21759013
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getHeight()I

    .line 21759014
    .line 21759015
    .line 21759016
    move-result v3

    .line 21759017
    sub-int/2addr v1, v3

    .line 21759018
    iget v3, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->b0:I

    .line 21759019
    .line 21759020
    sub-int/2addr v1, v3

    .line 21759021
    int-to-float v1, v1

    .line 21759022
    iget-object v4, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->d:Landroid/graphics/Rect;

    .line 21759023
    .line 21759024
    iget v5, v4, Landroid/graphics/Rect;->right:I

    .line 21759025
    .line 21759026
    int-to-float v5, v5

    .line 21759027
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 21759028
    .line 21759029
    iget v8, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->I:I

    .line 21759030
    .line 21759031
    sub-int/2addr v4, v8

    .line 21759032
    add-int/2addr v4, v3

    .line 21759033
    int-to-float v3, v4

    .line 21759034
    invoke-direct {v0, v2, v1, v5, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 21759035
    .line 21759036
    .line 21759037
    iget v1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->b0:I

    .line 21759038
    .line 21759039
    int-to-float v1, v1

    .line 21759040
    iget-object v2, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->g:Landroid/graphics/Paint;

    .line 21759041
    .line 21759042
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 21759043
    .line 21759044
    .line 21759045
    :cond_11
    :goto_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 21759046
    .line 21759047
    .line 21759048
    iget-boolean v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->J:Z

    .line 21759049
    .line 21759050
    if-eqz v0, :cond_12

    .line 21759051
    .line 21759052
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->d:Landroid/graphics/Rect;

    .line 21759053
    .line 21759054
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 21759055
    .line 21759056
    iget v1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->I:I

    .line 21759057
    .line 21759058
    sub-int/2addr v0, v1

    .line 21759059
    iget-object v1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->a0:Landroid/text/StaticLayout;

    .line 21759060
    .line 21759061
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getHeight()I

    .line 21759062
    .line 21759063
    .line 21759064
    move-result v1

    .line 21759065
    sub-int/2addr v0, v1

    .line 21759066
    int-to-float v0, v0

    .line 21759067
    invoke-virtual {p1, v7, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 21759068
    .line 21759069
    .line 21759070
    goto :goto_4

    .line 21759071
    :cond_12
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->d:Landroid/graphics/Rect;

    .line 21759072
    .line 21759073
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 21759074
    .line 21759075
    iget v2, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->b0:I

    .line 21759076
    .line 21759077
    add-int/2addr v1, v2

    .line 21759078
    int-to-float v1, v1

    .line 21759079
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 21759080
    .line 21759081
    iget v2, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->I:I

    .line 21759082
    .line 21759083
    sub-int/2addr v0, v2

    .line 21759084
    iget-object v2, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->a0:Landroid/text/StaticLayout;

    .line 21759085
    .line 21759086
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getHeight()I

    .line 21759087
    .line 21759088
    .line 21759089
    move-result v2

    .line 21759090
    sub-int/2addr v0, v2

    .line 21759091
    int-to-float v0, v0

    .line 21759092
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 21759093
    .line 21759094
    .line 21759095
    :goto_4
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->a0:Landroid/text/StaticLayout;

    .line 21759096
    .line 21759097
    invoke-virtual {v0, p1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    .line 21759098
    .line 21759099
    .line 21759100
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 21759101
    .line 21759102
    .line 21759103
    :cond_13
    :goto_5
    iget-boolean v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->B:Z

    .line 21759104
    .line 21759105
    if-eqz v0, :cond_18

    .line 21759106
    .line 21759107
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->P:Landroid/graphics/Bitmap;

    .line 21759108
    .line 21759109
    if-nez v0, :cond_17

    .line 21759110
    .line 21759111
    iget v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->f:F

    .line 21759112
    .line 21759113
    iget v1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->b:I

    .line 21759114
    .line 21759115
    int-to-float v1, v1

    .line 21759116
    add-float/2addr v0, v1

    .line 21759117
    iput v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->f:F

    .line 21759118
    .line 21759119
    iget v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->q:I

    .line 21759120
    .line 21759121
    iget-object v1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->v:Landroid/graphics/Bitmap;

    .line 21759122
    .line 21759123
    if-eqz v1, :cond_14

    .line 21759124
    .line 21759125
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 21759126
    .line 21759127
    .line 21759128
    move-result v0

    .line 21759129
    :cond_14
    iget-boolean v1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->M:Z

    .line 21759130
    .line 21759131
    if-eqz v1, :cond_16

    .line 21759132
    .line 21759133
    iget v1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->f:F

    .line 21759134
    .line 21759135
    int-to-float v0, v0

    .line 21759136
    add-float/2addr v0, v1

    .line 21759137
    iget-object v2, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->d:Landroid/graphics/Rect;

    .line 21759138
    .line 21759139
    iget v3, v2, Landroid/graphics/Rect;->right:I

    .line 21759140
    .line 21759141
    int-to-float v3, v3

    .line 21759142
    iget v4, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->W:F

    .line 21759143
    .line 21759144
    sub-float/2addr v3, v4

    .line 21759145
    cmpl-float v0, v0, v3

    .line 21759146
    .line 21759147
    if-gtz v0, :cond_15

    .line 21759148
    .line 21759149
    iget v0, v2, Landroid/graphics/Rect;->left:I

    .line 21759150
    .line 21759151
    int-to-float v0, v0

    .line 21759152
    add-float/2addr v0, v4

    .line 21759153
    cmpg-float v0, v1, v0

    .line 21759154
    .line 21759155
    if-gez v0, :cond_1d

    .line 21759156
    .line 21759157
    :cond_15
    iget v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->b:I

    .line 21759158
    .line 21759159
    neg-int v0, v0

    .line 21759160
    iput v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->b:I

    .line 21759161
    .line 21759162
    goto/16 :goto_6

    .line 21759163
    .line 21759164
    :cond_16
    iget v1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->f:F

    .line 21759165
    .line 21759166
    int-to-float v0, v0

    .line 21759167
    add-float/2addr v1, v0

    .line 21759168
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->d:Landroid/graphics/Rect;

    .line 21759169
    .line 21759170
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 21759171
    .line 21759172
    int-to-float v2, v2

    .line 21759173
    iget v3, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->W:F

    .line 21759174
    .line 21759175
    sub-float/2addr v2, v3

    .line 21759176
    cmpl-float v1, v1, v2

    .line 21759177
    .line 21759178
    if-lez v1, :cond_1d

    .line 21759179
    .line 21759180
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 21759181
    .line 21759182
    int-to-float v0, v0

    .line 21759183
    add-float/2addr v0, v3

    .line 21759184
    add-float/2addr v0, v9

    .line 21759185
    iput v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->f:F

    .line 21759186
    .line 21759187
    goto/16 :goto_6

    .line 21759188
    .line 21759189
    :cond_17
    iget v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->R:F

    .line 21759190
    .line 21759191
    iget v1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->b:I

    .line 21759192
    .line 21759193
    int-to-float v1, v1

    .line 21759194
    add-float/2addr v0, v1

    .line 21759195
    iput v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->R:F

    .line 21759196
    .line 21759197
    iget-object v1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->d:Landroid/graphics/Rect;

    .line 21759198
    .line 21759199
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 21759200
    .line 21759201
    int-to-float v2, v2

    .line 21759202
    iget v3, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->W:F

    .line 21759203
    .line 21759204
    sub-float/2addr v2, v3

    .line 21759205
    cmpl-float v0, v0, v2

    .line 21759206
    .line 21759207
    if-lez v0, :cond_1d

    .line 21759208
    .line 21759209
    iget v0, v1, Landroid/graphics/Rect;->left:I

    .line 21759210
    .line 21759211
    int-to-float v0, v0

    .line 21759212
    add-float/2addr v0, v3

    .line 21759213
    add-float/2addr v0, v9

    .line 21759214
    iput v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->R:F

    .line 21759215
    .line 21759216
    goto :goto_6

    .line 21759217
    :cond_18
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->P:Landroid/graphics/Bitmap;

    .line 21759218
    .line 21759219
    if-nez v0, :cond_1c

    .line 21759220
    .line 21759221
    iget v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->e:F

    .line 21759222
    .line 21759223
    iget v1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->b:I

    .line 21759224
    .line 21759225
    int-to-float v1, v1

    .line 21759226
    add-float/2addr v0, v1

    .line 21759227
    iput v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->e:F

    .line 21759228
    .line 21759229
    iget v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->q:I

    .line 21759230
    .line 21759231
    iget-object v1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->v:Landroid/graphics/Bitmap;

    .line 21759232
    .line 21759233
    if-eqz v1, :cond_19

    .line 21759234
    .line 21759235
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 21759236
    .line 21759237
    .line 21759238
    move-result v0

    .line 21759239
    :cond_19
    iget-boolean v1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->M:Z

    .line 21759240
    .line 21759241
    if-eqz v1, :cond_1b

    .line 21759242
    .line 21759243
    iget v1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->e:F

    .line 21759244
    .line 21759245
    int-to-float v0, v0

    .line 21759246
    add-float/2addr v0, v1

    .line 21759247
    iget-object v2, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->d:Landroid/graphics/Rect;

    .line 21759248
    .line 21759249
    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    .line 21759250
    .line 21759251
    int-to-float v3, v3

    .line 21759252
    iget v4, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->W:F

    .line 21759253
    .line 21759254
    sub-float/2addr v3, v4

    .line 21759255
    cmpl-float v0, v0, v3

    .line 21759256
    .line 21759257
    if-gtz v0, :cond_1a

    .line 21759258
    .line 21759259
    iget v0, v2, Landroid/graphics/Rect;->top:I

    .line 21759260
    .line 21759261
    int-to-float v0, v0

    .line 21759262
    add-float/2addr v0, v4

    .line 21759263
    cmpg-float v0, v1, v0

    .line 21759264
    .line 21759265
    if-gez v0, :cond_1d

    .line 21759266
    .line 21759267
    :cond_1a
    iget v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->b:I

    .line 21759268
    .line 21759269
    neg-int v0, v0

    .line 21759270
    iput v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->b:I

    .line 21759271
    .line 21759272
    goto :goto_6

    .line 21759273
    :cond_1b
    iget v1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->e:F

    .line 21759274
    .line 21759275
    int-to-float v0, v0

    .line 21759276
    add-float/2addr v1, v0

    .line 21759277
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->d:Landroid/graphics/Rect;

    .line 21759278
    .line 21759279
    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 21759280
    .line 21759281
    int-to-float v2, v2

    .line 21759282
    iget v3, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->W:F

    .line 21759283
    .line 21759284
    sub-float/2addr v2, v3

    .line 21759285
    cmpl-float v1, v1, v2

    .line 21759286
    .line 21759287
    if-lez v1, :cond_1d

    .line 21759288
    .line 21759289
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 21759290
    .line 21759291
    int-to-float v0, v0

    .line 21759292
    add-float/2addr v0, v3

    .line 21759293
    add-float/2addr v0, v9

    .line 21759294
    iput v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->e:F

    .line 21759295
    .line 21759296
    goto :goto_6

    .line 21759297
    :cond_1c
    iget v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->Q:F

    .line 21759298
    .line 21759299
    iget v1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->b:I

    .line 21759300
    .line 21759301
    int-to-float v1, v1

    .line 21759302
    add-float/2addr v0, v1

    .line 21759303
    iput v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->Q:F

    .line 21759304
    .line 21759305
    iget-object v1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->d:Landroid/graphics/Rect;

    .line 21759306
    .line 21759307
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 21759308
    .line 21759309
    int-to-float v2, v2

    .line 21759310
    iget v3, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->W:F

    .line 21759311
    .line 21759312
    sub-float/2addr v2, v3

    .line 21759313
    cmpl-float v0, v0, v2

    .line 21759314
    .line 21759315
    if-lez v0, :cond_1d

    .line 21759316
    .line 21759317
    iget v0, v1, Landroid/graphics/Rect;->top:I

    .line 21759318
    .line 21759319
    int-to-float v0, v0

    .line 21759320
    add-float/2addr v0, v3

    .line 21759321
    add-float/2addr v0, v9

    .line 21759322
    iput v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->Q:F

    .line 21759323
    .line 21759324
    :cond_1d
    :goto_6
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->d:Landroid/graphics/Rect;

    .line 21759325
    .line 21759326
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 21759327
    .line 21759328
    int-to-float v1, v1

    .line 21759329
    iget v2, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->W:F

    .line 21759330
    .line 21759331
    add-float/2addr v1, v2

    .line 21759332
    iget v3, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->s:I

    .line 21759333
    .line 21759334
    int-to-float v3, v3

    .line 21759335
    add-float/2addr v1, v3

    .line 21759336
    float-to-int v4, v1

    .line 21759337
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 21759338
    .line 21759339
    int-to-float v1, v1

    .line 21759340
    sub-float/2addr v1, v2

    .line 21759341
    sub-float/2addr v1, v3

    .line 21759342
    float-to-int v5, v1

    .line 21759343
    iget v1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->c:I

    .line 21759344
    .line 21759345
    int-to-long v1, v1

    .line 21759346
    iget v6, v0, Landroid/graphics/Rect;->top:I

    .line 21759347
    .line 21759348
    iget v7, v0, Landroid/graphics/Rect;->bottom:I

    .line 21759349
    .line 21759350
    move-object v0, p0

    .line 21759351
    move v3, v4

    .line 21759352
    move v4, v6

    .line 21759353
    move v6, v7

    .line 21759354
    invoke-virtual/range {v0 .. v6}, Landroid/view/View;->postInvalidateDelayed(JIIII)V

    .line 21759355
    .line 21759356
    .line 21759357
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 68091904
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 68091905
    .line 68091906
    .line 68091907
    invoke-virtual {p0}, Lcom/kwai/sdk/kbar/core/ScanBoxView;->a()V

    .line 68091908
    .line 68091909
    .line 68091910
    return-void
.end method

.method public setAnimTime(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->y:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setBarCodeTipText(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->D:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setBarcodeRectHeight(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->o:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setBorderColor(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->x:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setBorderSize(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->w:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setCenterVertical(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->z:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setCornerColor(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->j:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setCornerLength(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->k:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setCornerSize(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->l:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setCustomScanLineDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->u:Landroid/graphics/drawable/Drawable;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setHalfCornerSize(F)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->W:F

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setIsBarcode(Z)V
    .locals 18

    .line 17563648
    move-object/from16 v0, p0

    .line 17563649
    .line 17563650
    move/from16 v1, p1

    .line 17563651
    .line 17563652
    iput-boolean v1, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->B:Z

    .line 17563653
    .line 17563654
    iget-object v2, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->O:Landroid/graphics/drawable/Drawable;

    .line 17563655
    .line 17563656
    if-nez v2, :cond_3

    .line 17563657
    .line 17563658
    iget-boolean v2, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->N:Z

    .line 17563659
    .line 17563660
    if-eqz v2, :cond_0

    .line 17563661
    .line 17563662
    goto :goto_0

    .line 17563663
    :cond_0
    iget-object v2, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->u:Landroid/graphics/drawable/Drawable;

    .line 17563664
    .line 17563665
    if-nez v2, :cond_1

    .line 17563666
    .line 17563667
    iget-boolean v2, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->t:Z

    .line 17563668
    .line 17563669
    if-eqz v2, :cond_5

    .line 17563670
    .line 17563671
    :cond_1
    if-eqz v1, :cond_2

    .line 17563672
    .line 17563673
    iget-object v2, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->T:Landroid/graphics/Bitmap;

    .line 17563674
    .line 17563675
    iput-object v2, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->v:Landroid/graphics/Bitmap;

    .line 17563676
    .line 17563677
    goto :goto_1

    .line 17563678
    :cond_2
    iget-object v2, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->S:Landroid/graphics/Bitmap;

    .line 17563679
    .line 17563680
    iput-object v2, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->v:Landroid/graphics/Bitmap;

    .line 17563681
    .line 17563682
    goto :goto_1

    .line 17563683
    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    .line 17563684
    .line 17563685
    iget-object v2, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->V:Landroid/graphics/Bitmap;

    .line 17563686
    .line 17563687
    iput-object v2, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->P:Landroid/graphics/Bitmap;

    .line 17563688
    .line 17563689
    goto :goto_1

    .line 17563690
    :cond_4
    iget-object v2, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->U:Landroid/graphics/Bitmap;

    .line 17563691
    .line 17563692
    iput-object v2, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->P:Landroid/graphics/Bitmap;

    .line 17563693
    .line 17563694
    :cond_5
    :goto_1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17563695
    .line 17563696
    if-eqz v1, :cond_6

    .line 17563697
    .line 17563698
    iget-object v1, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->D:Ljava/lang/String;

    .line 17563699
    .line 17563700
    iput-object v1, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->E:Ljava/lang/String;

    .line 17563701
    .line 17563702
    iget v1, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->o:I

    .line 17563703
    .line 17563704
    iput v1, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->n:I

    .line 17563705
    .line 17563706
    iget v1, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->y:I

    .line 17563707
    .line 17563708
    int-to-float v1, v1

    .line 17563709
    mul-float v1, v1, v2

    .line 17563710
    .line 17563711
    iget v2, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->b:I

    .line 17563712
    .line 17563713
    int-to-float v2, v2

    .line 17563714
    mul-float v1, v1, v2

    .line 17563715
    .line 17563716
    iget v2, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->m:I

    .line 17563717
    .line 17563718
    int-to-float v2, v2

    .line 17563719
    div-float/2addr v1, v2

    .line 17563720
    float-to-int v1, v1

    .line 17563721
    iput v1, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->c:I

    .line 17563722
    .line 17563723
    goto :goto_2

    .line 17563724
    :cond_6
    iget-object v1, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->C:Ljava/lang/String;

    .line 17563725
    .line 17563726
    iput-object v1, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->E:Ljava/lang/String;

    .line 17563727
    .line 17563728
    iget v1, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->m:I

    .line 17563729
    .line 17563730
    iput v1, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->n:I

    .line 17563731
    .line 17563732
    iget v3, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->y:I

    .line 17563733
    .line 17563734
    int-to-float v3, v3

    .line 17563735
    mul-float v3, v3, v2

    .line 17563736
    .line 17563737
    iget v2, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->b:I

    .line 17563738
    .line 17563739
    int-to-float v2, v2

    .line 17563740
    mul-float v3, v3, v2

    .line 17563741
    .line 17563742
    int-to-float v1, v1

    .line 17563743
    div-float/2addr v3, v1

    .line 17563744
    float-to-int v1, v3

    .line 17563745
    iput v1, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->c:I

    .line 17563746
    .line 17563747
    :goto_2
    iget-object v1, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->E:Ljava/lang/String;

    .line 17563748
    .line 17563749
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563750
    .line 17563751
    .line 17563752
    move-result v1

    .line 17563753
    if-nez v1, :cond_8

    .line 17563754
    .line 17563755
    iget-boolean v1, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->J:Z

    .line 17563756
    .line 17563757
    if-eqz v1, :cond_7

    .line 17563758
    .line 17563759
    new-instance v1, Landroid/text/StaticLayout;

    .line 17563760
    .line 17563761
    iget-object v3, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->E:Ljava/lang/String;

    .line 17563762
    .line 17563763
    iget-object v4, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->h:Landroid/text/TextPaint;

    .line 17563764
    .line 17563765
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object v2

    .line 17563769
    invoke-static {v2}, Lbib/a;->f(Landroid/content/Context;)Landroid/graphics/Point;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object v2

    .line 17563773
    iget v5, v2, Landroid/graphics/Point;->x:I

    .line 17563774
    .line 17563775
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 17563776
    .line 17563777
    const/high16 v7, 0x3f800000    # 1.0f

    .line 17563778
    .line 17563779
    const/4 v8, 0x0

    .line 17563780
    const/4 v9, 0x1

    .line 17563781
    move-object v2, v1

    .line 17563782
    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 17563783
    .line 17563784
    .line 17563785
    iput-object v1, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->a0:Landroid/text/StaticLayout;

    .line 17563786
    .line 17563787
    goto :goto_3

    .line 17563788
    :cond_7
    new-instance v1, Landroid/text/StaticLayout;

    .line 17563789
    .line 17563790
    iget-object v11, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->E:Ljava/lang/String;

    .line 17563791
    .line 17563792
    iget-object v12, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->h:Landroid/text/TextPaint;

    .line 17563793
    .line 17563794
    iget v2, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->m:I

    .line 17563795
    .line 17563796
    iget v3, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->b0:I

    .line 17563797
    .line 17563798
    mul-int/lit8 v3, v3, 0x2

    .line 17563799
    .line 17563800
    sub-int v13, v2, v3

    .line 17563801
    .line 17563802
    sget-object v14, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 17563803
    .line 17563804
    const/high16 v15, 0x3f800000    # 1.0f

    .line 17563805
    .line 17563806
    const/16 v16, 0x0

    .line 17563807
    .line 17563808
    const/16 v17, 0x1

    .line 17563809
    .line 17563810
    move-object v10, v1

    .line 17563811
    invoke-direct/range {v10 .. v17}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 17563812
    .line 17563813
    .line 17563814
    iput-object v1, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->a0:Landroid/text/StaticLayout;

    .line 17563815
    .line 17563816
    :cond_8
    :goto_3
    iget-boolean v1, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->z:Z

    .line 17563817
    .line 17563818
    if-eqz v1, :cond_a

    .line 17563819
    .line 17563820
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17563821
    .line 17563822
    .line 17563823
    move-result-object v1

    .line 17563824
    invoke-static {v1}, Lbib/a;->f(Landroid/content/Context;)Landroid/graphics/Point;

    .line 17563825
    .line 17563826
    .line 17563827
    move-result-object v1

    .line 17563828
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 17563829
    .line 17563830
    iget v2, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->A:I

    .line 17563831
    .line 17563832
    if-nez v2, :cond_9

    .line 17563833
    .line 17563834
    iget v2, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->n:I

    .line 17563835
    .line 17563836
    sub-int/2addr v1, v2

    .line 17563837
    div-int/lit8 v1, v1, 0x2

    .line 17563838
    .line 17563839
    iput v1, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->p:I

    .line 17563840
    .line 17563841
    goto :goto_4

    .line 17563842
    :cond_9
    iget v3, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->n:I

    .line 17563843
    .line 17563844
    sub-int/2addr v1, v3

    .line 17563845
    div-int/lit8 v1, v1, 0x2

    .line 17563846
    .line 17563847
    div-int/lit8 v2, v2, 0x2

    .line 17563848
    .line 17563849
    add-int/2addr v1, v2

    .line 17563850
    iput v1, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->p:I

    .line 17563851
    .line 17563852
    :cond_a
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/sdk/kbar/core/ScanBoxView;->a()V

    .line 17563853
    .line 17563854
    .line 17563855
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->postInvalidate()V

    .line 17563856
    .line 17563857
    .line 17563858
    return-void
.end method

.method public setMaskColor(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->i:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setOnlyDecodeScanBoxArea(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->c0:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setQRCodeTipText(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->C:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setRectHeight(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->n:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setRectWidth(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->m:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setScanLineBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->v:Landroid/graphics/Bitmap;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setScanLineColor(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->r:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setScanLineMargin(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->s:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setScanLineReverse(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->M:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setScanLineSize(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->q:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setShowDefaultGridScanLineDrawable(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->N:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setShowDefaultScanLineDrawable(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->t:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setShowTipBackground(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->L:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setShowTipTextAsSingleLine(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->J:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setTipBackgroundColor(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->K:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setTipBackgroundRadius(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->b0:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setTipText(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->E:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setTipTextBelowRect(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->H:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setTipTextColor(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->G:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setTipTextMargin(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->I:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setTipTextSize(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->F:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setTipTextSl(Landroid/text/StaticLayout;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->a0:Landroid/text/StaticLayout;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setToolbarHeight(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->A:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setTopOffset(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->p:I

    .line 16842753
    .line 16842754
    return-void
.end method
