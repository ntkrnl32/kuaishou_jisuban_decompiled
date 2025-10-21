.class public abstract Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;
.super Lcom/yxcorp/gifshow/image/KwaiImageView;
.source "kSourceFile"


# instance fields
.field public final A:Landroid/graphics/RectF;

.field public final B:Landroid/graphics/RectF;

.field public final C:Landroid/graphics/RectF;

.field public final D:Landroid/graphics/Paint;

.field public E:J

.field public F:J

.field public G:F

.field public final H:Landroid/graphics/PorterDuffXfermode;

.field public final I:Landroid/graphics/PorterDuffXfermode;

.field public final J:Landroid/graphics/Matrix;

.field public K:F

.field public L:I

.field public M:F

.field public N:Z

.field public O:Z

.field public final P:Ljava/lang/Runnable;

.field public x:Z

.field public y:Landroid/graphics/Bitmap;

.field public z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17039360
    const-string v0, "context"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    const/4 v0, 0x0

    .line 17039366
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17039367
    .line 17039368
    .line 17039369
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33751040
    const-string v0, "context"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const/4 v0, 0x0

    .line 33751046
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 52166656
    const-string v0, "context"

    .line 52166657
    .line 52166658
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52166659
    .line 52166660
    .line 52166661
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52166662
    .line 52166663
    .line 52166664
    const/high16 p1, 0x3f800000    # 1.0f

    .line 52166665
    .line 52166666
    iput p1, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->z:F

    .line 52166667
    .line 52166668
    new-instance p1, Landroid/graphics/RectF;

    .line 52166669
    .line 52166670
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 52166671
    .line 52166672
    .line 52166673
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->A:Landroid/graphics/RectF;

    .line 52166674
    .line 52166675
    new-instance p1, Landroid/graphics/RectF;

    .line 52166676
    .line 52166677
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 52166678
    .line 52166679
    .line 52166680
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->B:Landroid/graphics/RectF;

    .line 52166681
    .line 52166682
    new-instance p1, Landroid/graphics/RectF;

    .line 52166683
    .line 52166684
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 52166685
    .line 52166686
    .line 52166687
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->C:Landroid/graphics/RectF;

    .line 52166688
    .line 52166689
    new-instance p1, Landroid/graphics/Paint;

    .line 52166690
    .line 52166691
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 52166692
    .line 52166693
    .line 52166694
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->D:Landroid/graphics/Paint;

    .line 52166695
    .line 52166696
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    .line 52166697
    .line 52166698
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 52166699
    .line 52166700
    invoke-direct {p2, p3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 52166701
    .line 52166702
    .line 52166703
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->H:Landroid/graphics/PorterDuffXfermode;

    .line 52166704
    .line 52166705
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    .line 52166706
    .line 52166707
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    .line 52166708
    .line 52166709
    invoke-direct {p2, p3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 52166710
    .line 52166711
    .line 52166712
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->I:Landroid/graphics/PorterDuffXfermode;

    .line 52166713
    .line 52166714
    new-instance p2, Landroid/graphics/Matrix;

    .line 52166715
    .line 52166716
    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    .line 52166717
    .line 52166718
    .line 52166719
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->J:Landroid/graphics/Matrix;

    .line 52166720
    .line 52166721
    const/high16 p2, -0x80000000

    .line 52166722
    .line 52166723
    iput p2, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->L:I

    .line 52166724
    .line 52166725
    new-instance p2, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView$a;

    .line 52166726
    .line 52166727
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView$a;-><init>(Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;)V

    .line 52166728
    .line 52166729
    .line 52166730
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->P:Ljava/lang/Runnable;

    .line 52166731
    .line 52166732
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 52166733
    .line 52166734
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 52166735
    .line 52166736
    .line 52166737
    const/4 p2, 0x1

    .line 52166738
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 52166739
    .line 52166740
    .line 52166741
    return-void
.end method


# virtual methods
.method public final E0(Landroid/graphics/drawable/Drawable;Landroid/graphics/RectF;)Landroid/graphics/Bitmap;
    .locals 4

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;

    .line 33751041
    .line 33751042
    const-string v1, "9"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Landroid/graphics/Bitmap;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    const-string v0, "drawable"

    .line 33751056
    .line 33751057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751058
    .line 33751059
    .line 33751060
    const-string v0, "rect"

    .line 33751061
    .line 33751062
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751063
    .line 33751064
    .line 33751065
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 33751066
    .line 33751067
    .line 33751068
    move-result v0

    .line 33751069
    const/4 v1, 0x0

    .line 33751070
    cmpg-float v0, v0, v1

    .line 33751071
    .line 33751072
    if-lez v0, :cond_2

    .line 33751073
    .line 33751074
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 33751075
    .line 33751076
    .line 33751077
    move-result v0

    .line 33751078
    cmpg-float v0, v0, v1

    .line 33751079
    .line 33751080
    if-gtz v0, :cond_1

    .line 33751081
    .line 33751082
    goto :goto_0

    .line 33751083
    :cond_1
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 33751084
    .line 33751085
    .line 33751086
    move-result v0

    .line 33751087
    float-to-int v0, v0

    .line 33751088
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 33751089
    .line 33751090
    .line 33751091
    move-result v1

    .line 33751092
    float-to-int v1, v1

    .line 33751093
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 33751094
    .line 33751095
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 33751096
    .line 33751097
    .line 33751098
    move-result-object v0

    .line 33751099
    new-instance v1, Landroid/graphics/Canvas;

    .line 33751100
    .line 33751101
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 33751102
    .line 33751103
    .line 33751104
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 33751105
    .line 33751106
    .line 33751107
    move-result v2

    .line 33751108
    float-to-int v2, v2

    .line 33751109
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 33751110
    .line 33751111
    .line 33751112
    move-result p2

    .line 33751113
    float-to-int p2, p2

    .line 33751114
    const/4 v3, 0x0

    .line 33751115
    invoke-virtual {p1, v3, v3, v2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 33751116
    .line 33751117
    .line 33751118
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 33751119
    .line 33751120
    .line 33751121
    return-object v0

    .line 33751122
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 33751123
    return-object p1
.end method

.method public abstract F0(Landroid/graphics/RectF;Landroid/graphics/RectF;)V
.end method

.method public abstract G0()Landroid/graphics/Bitmap;
.end method

.method public H0()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;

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
    check-cast v0, Lkotlin/Pair;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 327696
    .line 327697
    const/4 v1, 0x0

    .line 327698
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v2

    .line 327702
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v1

    .line 327706
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327707
    .line 327708
    .line 327709
    return-object v0
.end method

.method public I0()V
    .locals 0

    return-void
.end method

.method public final J0()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->N:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public final K0(FJF)V
    .locals 7

    .line 52035584
    const-class v0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;

    .line 52035585
    .line 52035586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035587
    .line 52035588
    .line 52035589
    move-result v0

    .line 52035590
    if-eqz v0, :cond_0

    .line 52035591
    .line 52035592
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v1

    .line 52035596
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object v2

    .line 52035600
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52035601
    .line 52035602
    .line 52035603
    move-result-object v3

    .line 52035604
    const-class v5, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;

    .line 52035605
    .line 52035606
    const-string v6, "3"

    .line 52035607
    .line 52035608
    move-object v4, p0

    .line 52035609
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035610
    .line 52035611
    .line 52035612
    move-result v0

    .line 52035613
    if-eqz v0, :cond_0

    .line 52035614
    .line 52035615
    return-void

    .line 52035616
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->z:F

    .line 52035617
    .line 52035618
    iput-wide p2, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->E:J

    .line 52035619
    .line 52035620
    iput p4, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->G:F

    .line 52035621
    .line 52035622
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->x:Z

    .line 52035623
    .line 52035624
    if-eqz p1, :cond_1

    .line 52035625
    .line 52035626
    return-void

    .line 52035627
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 52035628
    .line 52035629
    .line 52035630
    move-result p1

    .line 52035631
    if-lez p1, :cond_3

    .line 52035632
    .line 52035633
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 52035634
    .line 52035635
    .line 52035636
    move-result p1

    .line 52035637
    if-gtz p1, :cond_2

    .line 52035638
    .line 52035639
    goto :goto_0

    .line 52035640
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->P:Ljava/lang/Runnable;

    .line 52035641
    .line 52035642
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 52035643
    .line 52035644
    .line 52035645
    goto :goto_1

    .line 52035646
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 52035647
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->O:Z

    .line 52035648
    .line 52035649
    :goto_1
    return-void
.end method

.method public abstract getLightBandDrawableId()I
.end method

.method public final getMAccumulatedTranslate()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->K:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMAnimationDurationInMills()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->E:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getMExternalSetLightBandResId()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->L:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMForceStopRequired()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->N:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMHaloBandRatio()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->z:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMHaloBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->y:Landroid/graphics/Bitmap;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMHaloMatrix()Landroid/graphics/Matrix;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->J:Landroid/graphics/Matrix;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMHaloRect()Landroid/graphics/RectF;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->A:Landroid/graphics/RectF;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMInitTranslateX()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->M:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMIsSweeping()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->x:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMMaskRect()Landroid/graphics/RectF;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->B:Landroid/graphics/RectF;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMPaint()Landroid/graphics/Paint;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->D:Landroid/graphics/Paint;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMPrimerRect()Landroid/graphics/RectF;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->C:Landroid/graphics/RectF;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMSweepingStartTime()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->F:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getMXfermode()Landroid/graphics/PorterDuffXfermode;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->H:Landroid/graphics/PorterDuffXfermode;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMXfermodeBlend()Landroid/graphics/PorterDuffXfermode;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->I:Landroid/graphics/PorterDuffXfermode;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMaskRect()Landroid/graphics/RectF;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->B:Landroid/graphics/RectF;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPaint()Landroid/graphics/Paint;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->D:Landroid/graphics/Paint;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 18219008
    const-class v0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;

    .line 18219009
    .line 18219010
    const-string v1, "6"

    .line 18219011
    .line 18219012
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219013
    .line 18219014
    .line 18219015
    move-result v0

    .line 18219016
    if-eqz v0, :cond_0

    .line 18219017
    .line 18219018
    return-void

    .line 18219019
    :cond_0
    const-string v0, "canvas"

    .line 18219020
    .line 18219021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219022
    .line 18219023
    .line 18219024
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 18219025
    .line 18219026
    .line 18219027
    const-class v1, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;

    .line 18219028
    .line 18219029
    const-string v2, "7"

    .line 18219030
    .line 18219031
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219032
    .line 18219033
    .line 18219034
    move-result v1

    .line 18219035
    if-eqz v1, :cond_1

    .line 18219036
    .line 18219037
    goto :goto_0

    .line 18219038
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219039
    .line 18219040
    .line 18219041
    :goto_0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->F:J

    .line 18219042
    .line 18219043
    const-wide/16 v2, 0x0

    .line 18219044
    .line 18219045
    cmp-long v4, v0, v2

    .line 18219046
    .line 18219047
    if-gtz v4, :cond_2

    .line 18219048
    .line 18219049
    return-void

    .line 18219050
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 18219051
    .line 18219052
    .line 18219053
    move-result-wide v0

    .line 18219054
    iget-wide v4, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->F:J

    .line 18219055
    .line 18219056
    sub-long/2addr v0, v4

    .line 18219057
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->N:Z

    .line 18219058
    .line 18219059
    const/4 v5, 0x0

    .line 18219060
    if-nez v4, :cond_7

    .line 18219061
    .line 18219062
    cmp-long v4, v0, v2

    .line 18219063
    .line 18219064
    if-gez v4, :cond_3

    .line 18219065
    .line 18219066
    goto/16 :goto_1

    .line 18219067
    .line 18219068
    :cond_3
    long-to-float v2, v0

    .line 18219069
    iget-wide v3, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->E:J

    .line 18219070
    .line 18219071
    long-to-float v3, v3

    .line 18219072
    div-float/2addr v2, v3

    .line 18219073
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 18219074
    .line 18219075
    .line 18219076
    move-result v3

    .line 18219077
    int-to-float v3, v3

    .line 18219078
    iget v4, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->M:F

    .line 18219079
    .line 18219080
    add-float/2addr v3, v4

    .line 18219081
    mul-float v2, v2, v3

    .line 18219082
    .line 18219083
    iget v3, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->K:F

    .line 18219084
    .line 18219085
    sub-float v3, v2, v3

    .line 18219086
    .line 18219087
    iput v2, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->K:F

    .line 18219088
    .line 18219089
    const/4 v7, 0x0

    .line 18219090
    const/4 v8, 0x0

    .line 18219091
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 18219092
    .line 18219093
    .line 18219094
    move-result v2

    .line 18219095
    int-to-float v9, v2

    .line 18219096
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 18219097
    .line 18219098
    .line 18219099
    move-result v2

    .line 18219100
    int-to-float v10, v2

    .line 18219101
    iget-object v11, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->D:Landroid/graphics/Paint;

    .line 18219102
    .line 18219103
    const/16 v12, 0x1f

    .line 18219104
    .line 18219105
    move-object v6, p1

    .line 18219106
    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 18219107
    .line 18219108
    .line 18219109
    move-result v2

    .line 18219110
    iget-object v4, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->D:Landroid/graphics/Paint;

    .line 18219111
    .line 18219112
    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    .line 18219113
    .line 18219114
    .line 18219115
    move-result v4

    .line 18219116
    iget-object v6, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->D:Landroid/graphics/Paint;

    .line 18219117
    .line 18219118
    const/high16 v7, -0x1000000

    .line 18219119
    .line 18219120
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 18219121
    .line 18219122
    .line 18219123
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->H0()Lkotlin/Pair;

    .line 18219124
    .line 18219125
    .line 18219126
    move-result-object v6

    .line 18219127
    iget-object v7, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->C:Landroid/graphics/RectF;

    .line 18219128
    .line 18219129
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 18219130
    .line 18219131
    .line 18219132
    move-result-object v8

    .line 18219133
    check-cast v8, Ljava/lang/Number;

    .line 18219134
    .line 18219135
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 18219136
    .line 18219137
    .line 18219138
    move-result v8

    .line 18219139
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 18219140
    .line 18219141
    .line 18219142
    move-result-object v6

    .line 18219143
    check-cast v6, Ljava/lang/Number;

    .line 18219144
    .line 18219145
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 18219146
    .line 18219147
    .line 18219148
    move-result v6

    .line 18219149
    iget-object v9, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->D:Landroid/graphics/Paint;

    .line 18219150
    .line 18219151
    invoke-virtual {p1, v7, v8, v6, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 18219152
    .line 18219153
    .line 18219154
    iget-object v6, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->D:Landroid/graphics/Paint;

    .line 18219155
    .line 18219156
    iget-object v7, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->H:Landroid/graphics/PorterDuffXfermode;

    .line 18219157
    .line 18219158
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 18219159
    .line 18219160
    .line 18219161
    iget-object v6, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->D:Landroid/graphics/Paint;

    .line 18219162
    .line 18219163
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 18219164
    .line 18219165
    .line 18219166
    iget-object v4, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->J:Landroid/graphics/Matrix;

    .line 18219167
    .line 18219168
    invoke-virtual {v4, v3, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 18219169
    .line 18219170
    .line 18219171
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->y:Landroid/graphics/Bitmap;

    .line 18219172
    .line 18219173
    if-eqz v3, :cond_4

    .line 18219174
    .line 18219175
    iget-object v4, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->J:Landroid/graphics/Matrix;

    .line 18219176
    .line 18219177
    iget-object v5, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->D:Landroid/graphics/Paint;

    .line 18219178
    .line 18219179
    invoke-virtual {p1, v3, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 18219180
    .line 18219181
    .line 18219182
    :cond_4
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->D:Landroid/graphics/Paint;

    .line 18219183
    .line 18219184
    iget-object v4, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->I:Landroid/graphics/PorterDuffXfermode;

    .line 18219185
    .line 18219186
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 18219187
    .line 18219188
    .line 18219189
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->G0()Landroid/graphics/Bitmap;

    .line 18219190
    .line 18219191
    .line 18219192
    move-result-object v3

    .line 18219193
    const/4 v4, 0x0

    .line 18219194
    if-eqz v3, :cond_5

    .line 18219195
    .line 18219196
    iget-object v5, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->B:Landroid/graphics/RectF;

    .line 18219197
    .line 18219198
    iget-object v6, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->D:Landroid/graphics/Paint;

    .line 18219199
    .line 18219200
    invoke-virtual {p1, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 18219201
    .line 18219202
    .line 18219203
    :cond_5
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->D:Landroid/graphics/Paint;

    .line 18219204
    .line 18219205
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 18219206
    .line 18219207
    .line 18219208
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 18219209
    .line 18219210
    .line 18219211
    long-to-int p1, v0

    .line 18219212
    iget-wide v0, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->E:J

    .line 18219213
    .line 18219214
    long-to-int v1, v0

    .line 18219215
    div-int/2addr p1, v1

    .line 18219216
    const/4 v0, 0x1

    .line 18219217
    if-ne p1, v0, :cond_6

    .line 18219218
    .line 18219219
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->J0()V

    .line 18219220
    .line 18219221
    .line 18219222
    :cond_6
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 18219223
    .line 18219224
    .line 18219225
    return-void

    .line 18219226
    :cond_7
    :goto_1
    const/4 p1, 0x0

    .line 18219227
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->x:Z

    .line 18219228
    .line 18219229
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->N:Z

    .line 18219230
    .line 18219231
    iput-wide v2, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->F:J

    .line 18219232
    .line 18219233
    iput v5, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->K:F

    .line 18219234
    .line 18219235
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->J:Landroid/graphics/Matrix;

    .line 18219236
    .line 18219237
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 18219238
    .line 18219239
    .line 18219240
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->I0()V

    .line 18219241
    .line 18219242
    .line 18219243
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 4

    .line 85983232
    const-class v0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;

    .line 85983233
    .line 85983234
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85983235
    .line 85983236
    .line 85983237
    move-result v0

    .line 85983238
    const/4 v1, 0x0

    .line 85983239
    if-eqz v0, :cond_0

    .line 85983240
    .line 85983241
    const/4 v0, 0x5

    .line 85983242
    new-array v0, v0, [Ljava/lang/Object;

    .line 85983243
    .line 85983244
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85983245
    .line 85983246
    .line 85983247
    move-result-object v2

    .line 85983248
    aput-object v2, v0, v1

    .line 85983249
    .line 85983250
    const/4 v2, 0x1

    .line 85983251
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85983252
    .line 85983253
    .line 85983254
    move-result-object v3

    .line 85983255
    aput-object v3, v0, v2

    .line 85983256
    .line 85983257
    const/4 v2, 0x2

    .line 85983258
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85983259
    .line 85983260
    .line 85983261
    move-result-object v3

    .line 85983262
    aput-object v3, v0, v2

    .line 85983263
    .line 85983264
    const/4 v2, 0x3

    .line 85983265
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85983266
    .line 85983267
    .line 85983268
    move-result-object v3

    .line 85983269
    aput-object v3, v0, v2

    .line 85983270
    .line 85983271
    const/4 v2, 0x4

    .line 85983272
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85983273
    .line 85983274
    .line 85983275
    move-result-object v3

    .line 85983276
    aput-object v3, v0, v2

    .line 85983277
    .line 85983278
    const-class v2, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;

    .line 85983279
    .line 85983280
    const-string v3, "5"

    .line 85983281
    .line 85983282
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85983283
    .line 85983284
    .line 85983285
    move-result v0

    .line 85983286
    if-eqz v0, :cond_0

    .line 85983287
    .line 85983288
    return-void

    .line 85983289
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 85983290
    .line 85983291
    .line 85983292
    if-eqz p1, :cond_1

    .line 85983293
    .line 85983294
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 85983295
    .line 85983296
    .line 85983297
    move-result p1

    .line 85983298
    if-lez p1, :cond_1

    .line 85983299
    .line 85983300
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 85983301
    .line 85983302
    .line 85983303
    move-result p1

    .line 85983304
    if-lez p1, :cond_1

    .line 85983305
    .line 85983306
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->A:Landroid/graphics/RectF;

    .line 85983307
    .line 85983308
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 85983309
    .line 85983310
    .line 85983311
    move-result p2

    .line 85983312
    int-to-float p2, p2

    .line 85983313
    iget p3, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->z:F

    .line 85983314
    .line 85983315
    mul-float p2, p2, p3

    .line 85983316
    .line 85983317
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 85983318
    .line 85983319
    .line 85983320
    move-result p3

    .line 85983321
    int-to-float p3, p3

    .line 85983322
    const/4 p4, 0x0

    .line 85983323
    invoke-virtual {p1, p4, p4, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 85983324
    .line 85983325
    .line 85983326
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->B:Landroid/graphics/RectF;

    .line 85983327
    .line 85983328
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->C:Landroid/graphics/RectF;

    .line 85983329
    .line 85983330
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->F0(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 85983331
    .line 85983332
    .line 85983333
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->O:Z

    .line 85983334
    .line 85983335
    if-eqz p1, :cond_1

    .line 85983336
    .line 85983337
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->P:Ljava/lang/Runnable;

    .line 85983338
    .line 85983339
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 85983340
    .line 85983341
    .line 85983342
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->O:Z

    .line 85983343
    .line 85983344
    :cond_1
    return-void
.end method

.method public final setMAccumulatedTranslate(F)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->K:F

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setMAnimationDurationInMills(J)V
    .locals 0

    .line 17039360
    iput-wide p1, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->E:J

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setMExternalSetLightBandResId(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->L:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setMForceStopRequired(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->N:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setMHaloBandRatio(F)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->z:F

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setMHaloBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->y:Landroid/graphics/Bitmap;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setMInitTranslateX(F)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->M:F

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setMIsSweeping(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->x:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setMSweepingStartTime(J)V
    .locals 0

    .line 17039360
    iput-wide p1, p0, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->F:J

    .line 17039361
    .line 17039362
    return-void
.end method
