.class public Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "kSourceFile"


# static fields
.field public static final l:F

.field public static final m:[I

.field public static final n:[F


# instance fields
.field public f:I

.field public g:I

.field public h:Landroid/graphics/LinearGradient;

.field public i:Landroid/graphics/Matrix;

.field public j:Landroid/graphics/Shader;

.field public k:F


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 65536
    const v0, 0x7f06007c

    .line 65537
    .line 65538
    .line 65539
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    int-to-float v0, v0

    .line 65544
    sput v0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;->l:F

    .line 65545
    .line 65546
    const/4 v0, 0x6

    .line 65547
    new-array v1, v0, [I

    .line 65548
    .line 65549
    const v2, 0x7f050130

    .line 65550
    .line 65551
    .line 65552
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 65553
    .line 65554
    .line 65555
    move-result v3

    .line 65556
    const/4 v4, 0x0

    .line 65557
    aput v3, v1, v4

    .line 65558
    .line 65559
    const v3, 0x7f05036e

    .line 65560
    .line 65561
    .line 65562
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 65563
    .line 65564
    .line 65565
    move-result v4

    .line 65566
    const/4 v5, 0x1

    .line 65567
    aput v4, v1, v5

    .line 65568
    .line 65569
    const v4, 0x7f050181

    .line 65570
    .line 65571
    .line 65572
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 65573
    .line 65574
    .line 65575
    move-result v5

    .line 65576
    const/4 v6, 0x2

    .line 65577
    aput v5, v1, v6

    .line 65578
    .line 65579
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 65580
    .line 65581
    .line 65582
    move-result v4

    .line 65583
    const/4 v5, 0x3

    .line 65584
    aput v4, v1, v5

    .line 65585
    .line 65586
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 65587
    .line 65588
    .line 65589
    move-result v3

    .line 65590
    const/4 v4, 0x4

    .line 65591
    aput v3, v1, v4

    .line 65592
    .line 65593
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 65594
    .line 65595
    .line 65596
    move-result v2

    .line 65597
    const/4 v3, 0x5

    .line 65598
    aput v2, v1, v3

    .line 65599
    .line 65600
    sput-object v1, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;->m:[I

    .line 65601
    .line 65602
    new-array v0, v0, [F

    .line 65603
    .line 65604
    fill-array-data v0, :array_0

    .line 65605
    .line 65606
    .line 65607
    sput-object v0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;->n:[F

    .line 65608
    .line 65609
    return-void

    .line 65610
    :array_0
    .array-data 4
        0x0
        0x3dcccccd    # 0.1f
        0x3eb33333    # 0.35f
        0x3f266666    # 0.65f
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33751042
    .line 33751043
    .line 33751044
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51445760
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;

    .line 51445764
    .line 51445765
    const-string v1, "1"

    .line 51445766
    .line 51445767
    move-object v2, p0

    .line 51445768
    move-object v3, p1

    .line 51445769
    move-object v4, p2

    .line 51445770
    move v5, p3

    .line 51445771
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51445772
    .line 51445773
    .line 51445774
    move-result p1

    .line 51445775
    if-eqz p1, :cond_0

    .line 51445776
    .line 51445777
    return-void

    .line 51445778
    :cond_0
    const/4 p1, 0x0

    .line 51445779
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;->g:I

    .line 51445780
    .line 51445781
    const/4 p1, 0x2

    .line 51445782
    const/4 p2, 0x0

    .line 51445783
    invoke-virtual {p0, p1, p2}, Landroid/widget/TextView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 51445784
    .line 51445785
    .line 51445786
    return-void
.end method


# virtual methods
.method public getRealMeasuredWidth()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;->f:I

    .line 1
    .line 2
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;->i:Landroid/graphics/Matrix;

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_1

    .line 17367054
    .line 17367055
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;->h:Landroid/graphics/LinearGradient;

    .line 17367056
    .line 17367057
    if-eqz v1, :cond_1

    .line 17367058
    .line 17367059
    iget v1, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;->g:I

    .line 17367060
    .line 17367061
    int-to-float v1, v1

    .line 17367062
    sget v2, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;->l:F

    .line 17367063
    .line 17367064
    add-float/2addr v1, v2

    .line 17367065
    iget v3, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;->k:F

    .line 17367066
    .line 17367067
    mul-float v1, v1, v3

    .line 17367068
    .line 17367069
    sub-float/2addr v1, v2

    .line 17367070
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 17367071
    .line 17367072
    .line 17367073
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;->i:Landroid/graphics/Matrix;

    .line 17367074
    .line 17367075
    const/4 v2, 0x0

    .line 17367076
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 17367077
    .line 17367078
    .line 17367079
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;->h:Landroid/graphics/LinearGradient;

    .line 17367080
    .line 17367081
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;->i:Landroid/graphics/Matrix;

    .line 17367082
    .line 17367083
    invoke-virtual {v0, v1}, Landroid/graphics/LinearGradient;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 17367084
    .line 17367085
    .line 17367086
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 17367087
    .line 17367088
    .line 17367089
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;

    .line 34865153
    .line 34865154
    const-string v1, "5"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    .line 34865164
    .line 34865165
    .line 34865166
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 34865167
    .line 34865168
    .line 34865169
    move-result p1

    .line 34865170
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;->f:I

    .line 34865171
    .line 34865172
    invoke-virtual {p0}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    .line 34865173
    .line 34865174
    .line 34865175
    move-result-object p1

    .line 34865176
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 34865177
    .line 34865178
    if-ne p1, p2, :cond_1

    .line 34865179
    .line 34865180
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    .line 34865181
    .line 34865182
    .line 34865183
    move-result p1

    .line 34865184
    const/4 p2, 0x1

    .line 34865185
    if-ne p1, p2, :cond_1

    .line 34865186
    .line 34865187
    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    .line 34865188
    .line 34865189
    .line 34865190
    move-result p1

    .line 34865191
    if-ne p1, p2, :cond_1

    .line 34865192
    .line 34865193
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 34865194
    .line 34865195
    .line 34865196
    move-result-object p1

    .line 34865197
    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    .line 34865198
    .line 34865199
    .line 34865200
    move-result p1

    .line 34865201
    if-ne p1, p2, :cond_1

    .line 34865202
    .line 34865203
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 34865204
    .line 34865205
    .line 34865206
    move-result-object p1

    .line 34865207
    const/4 p2, 0x0

    .line 34865208
    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineWidth(I)F

    .line 34865209
    .line 34865210
    .line 34865211
    move-result p1

    .line 34865212
    float-to-double p1, p1

    .line 34865213
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 34865214
    .line 34865215
    .line 34865216
    move-result-wide p1

    .line 34865217
    double-to-int p1, p1

    .line 34865218
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 34865219
    .line 34865220
    .line 34865221
    move-result p2

    .line 34865222
    if-eq p1, p2, :cond_1

    .line 34865223
    .line 34865224
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 34865225
    .line 34865226
    .line 34865227
    move-result p2

    .line 34865228
    invoke-virtual {p0, p1, p2}, Landroid/widget/TextView;->setMeasuredDimension(II)V

    .line 34865229
    .line 34865230
    .line 34865231
    :cond_1
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 67960832
    const-class v0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;

    .line 67960833
    .line 67960834
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960835
    .line 67960836
    .line 67960837
    move-result v0

    .line 67960838
    if-eqz v0, :cond_0

    .line 67960839
    .line 67960840
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960841
    .line 67960842
    .line 67960843
    move-result-object v1

    .line 67960844
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960845
    .line 67960846
    .line 67960847
    move-result-object v2

    .line 67960848
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960849
    .line 67960850
    .line 67960851
    move-result-object v3

    .line 67960852
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960853
    .line 67960854
    .line 67960855
    move-result-object v4

    .line 67960856
    const-class v6, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;

    .line 67960857
    .line 67960858
    const-string v7, "4"

    .line 67960859
    .line 67960860
    move-object v5, p0

    .line 67960861
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960862
    .line 67960863
    .line 67960864
    move-result v0

    .line 67960865
    if-eqz v0, :cond_0

    .line 67960866
    .line 67960867
    return-void

    .line 67960868
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 67960869
    .line 67960870
    .line 67960871
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 67960872
    .line 67960873
    .line 67960874
    move-result p1

    .line 67960875
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;->g:I

    .line 67960876
    .line 67960877
    return-void
.end method

.method public setSweepProgress(F)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;->k:F

    .line 17170444
    .line 17170445
    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method
