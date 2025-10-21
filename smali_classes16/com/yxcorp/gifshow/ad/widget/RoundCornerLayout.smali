.class public Lcom/yxcorp/gifshow/ad/widget/RoundCornerLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# static fields
.field public static final i:F


# instance fields
.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:F

.field public g:Landroid/graphics/RectF;

.field public h:Landroid/graphics/Path;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const/high16 v0, 0x40800000    # 4.0f

    .line 262145
    .line 262146
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    int-to-float v0, v0

    .line 262151
    sput v0, Lcom/yxcorp/gifshow/ad/widget/RoundCornerLayout;->i:F

    .line 262152
    .line 262153
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 21495808
    const/4 v0, 0x0

    .line 21495809
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/ad/widget/RoundCornerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 21495810
    .line 21495811
    .line 21495812
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 38010880
    const/4 v0, 0x0

    .line 38010881
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/ad/widget/RoundCornerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 38010882
    .line 38010883
    .line 38010884
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/RoundCornerLayout;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    const/4 p1, 0x1

    .line 50659347
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/widget/RoundCornerLayout;->b:Z

    .line 50659348
    .line 50659349
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/widget/RoundCornerLayout;->c:Z

    .line 50659350
    .line 50659351
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/widget/RoundCornerLayout;->d:Z

    .line 50659352
    .line 50659353
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/widget/RoundCornerLayout;->e:Z

    .line 50659354
    .line 50659355
    sget p1, Lcom/yxcorp/gifshow/ad/widget/RoundCornerLayout;->i:F

    .line 50659356
    .line 50659357
    iput p1, p0, Lcom/yxcorp/gifshow/ad/widget/RoundCornerLayout;->f:F

    .line 50659358
    .line 50659359
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/ad/widget/RoundCornerLayout;->setupAttributes(Landroid/util/AttributeSet;)V

    .line 50659360
    .line 50659361
    .line 50659362
    return-void
.end method


# virtual methods
.method public c(ZZZZ)V
    .locals 8

    .line 68616192
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/RoundCornerLayout;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v1

    .line 68616204
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v2

    .line 68616208
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616209
    .line 68616210
    .line 68616211
    move-result-object v3

    .line 68616212
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616213
    .line 68616214
    .line 68616215
    move-result-object v4

    .line 68616216
    const-class v6, Lcom/yxcorp/gifshow/ad/widget/RoundCornerLayout;

    .line 68616217
    .line 68616218
    const-string v7, "4"

    .line 68616219
    .line 68616220
    move-object v5, p0

    .line 68616221
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616222
    .line 68616223
    .line 68616224
    move-result v0

    .line 68616225
    if-eqz v0, :cond_0

    .line 68616226
    .line 68616227
    return-void

    .line 68616228
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/widget/RoundCornerLayout;->b:Z

    .line 68616229
    .line 68616230
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/ad/widget/RoundCornerLayout;->c:Z

    .line 68616231
    .line 68616232
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/ad/widget/RoundCornerLayout;->d:Z

    .line 68616233
    .line 68616234
    iput-boolean p4, p0, Lcom/yxcorp/gifshow/ad/widget/RoundCornerLayout;->e:Z

    .line 68616235
    .line 68616236
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 68616237
    .line 68616238
    .line 68616239
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/RoundCornerLayout;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 22085644
    .line 22085645
    .line 22085646
    move-result v0

    .line 22085647
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/widget/RoundCornerLayout;->g:Landroid/graphics/RectF;

    .line 22085648
    .line 22085649
    if-nez v1, :cond_1

    .line 22085650
    .line 22085651
    new-instance v1, Landroid/graphics/Path;

    .line 22085652
    .line 22085653
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 22085654
    .line 22085655
    .line 22085656
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/widget/RoundCornerLayout;->h:Landroid/graphics/Path;

    .line 22085657
    .line 22085658
    new-instance v1, Landroid/graphics/RectF;

    .line 22085659
    .line 22085660
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 22085661
    .line 22085662
    .line 22085663
    move-result v2

    .line 22085664
    int-to-float v2, v2

    .line 22085665
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 22085666
    .line 22085667
    .line 22085668
    move-result v3

    .line 22085669
    int-to-float v3, v3

    .line 22085670
    const/4 v4, 0x0

    .line 22085671
    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 22085672
    .line 22085673
    .line 22085674
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/widget/RoundCornerLayout;->g:Landroid/graphics/RectF;

    .line 22085675
    .line 22085676
    goto :goto_0

    .line 22085677
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 22085678
    .line 22085679
    .line 22085680
    move-result v2

    .line 22085681
    int-to-float v2, v2

    .line 22085682
    iput v2, v1, Landroid/graphics/RectF;->right:F

    .line 22085683
    .line 22085684
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/widget/RoundCornerLayout;->g:Landroid/graphics/RectF;

    .line 22085685
    .line 22085686
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 22085687
    .line 22085688
    .line 22085689
    move-result v2

    .line 22085690
    int-to-float v2, v2

    .line 22085691
    iput v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 22085692
    .line 22085693
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/widget/RoundCornerLayout;->h:Landroid/graphics/Path;

    .line 22085694
    .line 22085695
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 22085696
    .line 22085697
    .line 22085698
    :goto_0
    const/16 v1, 0x8

    .line 22085699
    .line 22085700
    new-array v1, v1, [F

    .line 22085701
    .line 22085702
    fill-array-data v1, :array_0

    .line 22085703
    .line 22085704
    .line 22085705
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/ad/widget/RoundCornerLayout;->b:Z

    .line 22085706
    .line 22085707
    if-eqz v2, :cond_2

    .line 22085708
    .line 22085709
    const/4 v2, 0x0

    .line 22085710
    iget v3, p0, Lcom/yxcorp/gifshow/ad/widget/RoundCornerLayout;->f:F

    .line 22085711
    .line 22085712
    aput v3, v1, v2

    .line 22085713
    .line 22085714
    const/4 v2, 0x1

    .line 22085715
    aput v3, v1, v2

    .line 22085716
    .line 22085717
    :cond_2
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/ad/widget/RoundCornerLayout;->c:Z

    .line 22085718
    .line 22085719
    if-eqz v2, :cond_3

    .line 22085720
    .line 22085721
    const/4 v2, 0x2

    .line 22085722
    iget v3, p0, Lcom/yxcorp/gifshow/ad/widget/RoundCornerLayout;->f:F

    .line 22085723
    .line 22085724
    aput v3, v1, v2

    .line 22085725
    .line 22085726
    const/4 v2, 0x3

    .line 22085727
    aput v3, v1, v2

    .line 22085728
    .line 22085729
    :cond_3
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/ad/widget/RoundCornerLayout;->e:Z

    .line 22085730
    .line 22085731
    if-eqz v2, :cond_4

    .line 22085732
    .line 22085733
    const/4 v2, 0x4

    .line 22085734
    iget v3, p0, Lcom/yxcorp/gifshow/ad/widget/RoundCornerLayout;->f:F

    .line 22085735
    .line 22085736
    aput v3, v1, v2

    .line 22085737
    .line 22085738
    const/4 v2, 0x5

    .line 22085739
    aput v3, v1, v2

    .line 22085740
    .line 22085741
    :cond_4
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/ad/widget/RoundCornerLayout;->d:Z

    .line 22085742
    .line 22085743
    if-eqz v2, :cond_5

    .line 22085744
    .line 22085745
    const/4 v2, 0x6

    .line 22085746
    iget v3, p0, Lcom/yxcorp/gifshow/ad/widget/RoundCornerLayout;->f:F

    .line 22085747
    .line 22085748
    aput v3, v1, v2

    .line 22085749
    .line 22085750
    const/4 v2, 0x7

    .line 22085751
    aput v3, v1, v2

    .line 22085752
    .line 22085753
    :cond_5
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/widget/RoundCornerLayout;->h:Landroid/graphics/Path;

    .line 22085754
    .line 22085755
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/widget/RoundCornerLayout;->g:Landroid/graphics/RectF;

    .line 22085756
    .line 22085757
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 22085758
    .line 22085759
    invoke-virtual {v2, v3, v1, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 22085760
    .line 22085761
    .line 22085762
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/widget/RoundCornerLayout;->h:Landroid/graphics/Path;

    .line 22085763
    .line 22085764
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 22085765
    .line 22085766
    .line 22085767
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 22085768
    .line 22085769
    .line 22085770
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 22085771
    .line 22085772
    .line 22085773
    return-void

    .line 22085774
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public getRadius()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/ad/widget/RoundCornerLayout;->f:F

    .line 131073
    .line 131074
    return v0
.end method

.method public setRadius(F)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/RoundCornerLayout;

    .line 22413313
    .line 22413314
    const-string v1, "3"

    .line 22413315
    .line 22413316
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/ad/widget/RoundCornerLayout;->f:F

    .line 22413324
    .line 22413325
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public final setupAttributes(Landroid/util/AttributeSet;)V
    .locals 4

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/RoundCornerLayout;

    .line 22085633
    .line 22085634
    const-string v1, "5"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    sget v0, Lcom/yxcorp/gifshow/ad/widget/RoundCornerLayout;->i:F

    .line 22085644
    .line 22085645
    const-class v1, Lcom/yxcorp/gifshow/ad/widget/RoundCornerLayout;

    .line 22085646
    .line 22085647
    const-string v2, "6"

    .line 22085648
    .line 22085649
    invoke-static {v1, v2, p0, v0}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 22085650
    .line 22085651
    .line 22085652
    move-result-object v1

    .line 22085653
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22085654
    .line 22085655
    const/4 v3, 0x1

    .line 22085656
    if-eq v1, v2, :cond_1

    .line 22085657
    .line 22085658
    check-cast v1, Ljava/lang/Number;

    .line 22085659
    .line 22085660
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 22085661
    .line 22085662
    .line 22085663
    move-result v0

    .line 22085664
    goto :goto_0

    .line 22085665
    :cond_1
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 22085666
    .line 22085667
    .line 22085668
    move-result-object v1

    .line 22085669
    invoke-static {v1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 22085670
    .line 22085671
    .line 22085672
    move-result-object v1

    .line 22085673
    invoke-static {v3, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 22085674
    .line 22085675
    .line 22085676
    move-result v0

    .line 22085677
    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 22085678
    .line 22085679
    .line 22085680
    move-result-object v1

    .line 22085681
    sget-object v2, Lepc/c$c;->A3:[I

    .line 22085682
    .line 22085683
    invoke-virtual {v1, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 22085684
    .line 22085685
    .line 22085686
    move-result-object p1

    .line 22085687
    const/4 v1, 0x0

    .line 22085688
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 22085689
    .line 22085690
    .line 22085691
    move-result v0

    .line 22085692
    iput v0, p0, Lcom/yxcorp/gifshow/ad/widget/RoundCornerLayout;->f:F

    .line 22085693
    .line 22085694
    const/4 v0, 0x4

    .line 22085695
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 22085696
    .line 22085697
    .line 22085698
    move-result v1

    .line 22085699
    if-eqz v1, :cond_2

    .line 22085700
    .line 22085701
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 22085702
    .line 22085703
    .line 22085704
    move-result v0

    .line 22085705
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/widget/RoundCornerLayout;->b:Z

    .line 22085706
    .line 22085707
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/widget/RoundCornerLayout;->c:Z

    .line 22085708
    .line 22085709
    goto :goto_1

    .line 22085710
    :cond_2
    const/4 v0, 0x5

    .line 22085711
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 22085712
    .line 22085713
    .line 22085714
    move-result v0

    .line 22085715
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/widget/RoundCornerLayout;->b:Z

    .line 22085716
    .line 22085717
    const/4 v0, 0x6

    .line 22085718
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 22085719
    .line 22085720
    .line 22085721
    move-result v0

    .line 22085722
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/widget/RoundCornerLayout;->c:Z

    .line 22085723
    .line 22085724
    :goto_1
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 22085725
    .line 22085726
    .line 22085727
    move-result v0

    .line 22085728
    if-eqz v0, :cond_3

    .line 22085729
    .line 22085730
    invoke-virtual {p1, v3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 22085731
    .line 22085732
    .line 22085733
    move-result v0

    .line 22085734
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/widget/RoundCornerLayout;->d:Z

    .line 22085735
    .line 22085736
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/widget/RoundCornerLayout;->e:Z

    .line 22085737
    .line 22085738
    goto :goto_2

    .line 22085739
    :cond_3
    const/4 v0, 0x2

    .line 22085740
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 22085741
    .line 22085742
    .line 22085743
    move-result v0

    .line 22085744
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/widget/RoundCornerLayout;->d:Z

    .line 22085745
    .line 22085746
    const/4 v0, 0x3

    .line 22085747
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 22085748
    .line 22085749
    .line 22085750
    move-result v0

    .line 22085751
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/widget/RoundCornerLayout;->e:Z

    .line 22085752
    .line 22085753
    :goto_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 22085754
    .line 22085755
    .line 22085756
    return-void
.end method
