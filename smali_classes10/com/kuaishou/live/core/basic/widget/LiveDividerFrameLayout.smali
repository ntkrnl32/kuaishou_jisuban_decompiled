.class public Lcom/kuaishou/live/core/basic/widget/LiveDividerFrameLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# static fields
.field public static final f:I

.field public static final g:I


# instance fields
.field public final b:Landroid/graphics/Paint;

.field public c:I

.field public d:I

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    const/16 v0, 0xa

    .line 262145
    .line 262146
    const/16 v1, 0xff

    .line 262147
    .line 262148
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    sput v0, Lcom/kuaishou/live/core/basic/widget/LiveDividerFrameLayout;->f:I

    .line 262153
    .line 262154
    const/high16 v0, 0x3f800000    # 1.0f

    .line 262155
    .line 262156
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    sput v0, Lcom/kuaishou/live/core/basic/widget/LiveDividerFrameLayout;->g:I

    .line 262161
    .line 262162
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/live/core/basic/widget/LiveDividerFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/live/core/basic/widget/LiveDividerFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34013186
    .line 34013187
    .line 34013188
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveDividerFrameLayout;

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
    new-instance p1, Landroid/graphics/Paint;

    .line 50659347
    .line 50659348
    const/4 p2, 0x1

    .line 50659349
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 50659350
    .line 50659351
    .line 50659352
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveDividerFrameLayout;->b:Landroid/graphics/Paint;

    .line 50659353
    .line 50659354
    const/4 p1, 0x0

    .line 50659355
    iput p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveDividerFrameLayout;->c:I

    .line 50659356
    .line 50659357
    iput p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveDividerFrameLayout;->d:I

    .line 50659358
    .line 50659359
    iput-boolean p2, p0, Lcom/kuaishou/live/core/basic/widget/LiveDividerFrameLayout;->e:Z

    .line 50659360
    .line 50659361
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    .line 50659362
    .line 50659363
    .line 50659364
    sget p1, Lcom/kuaishou/live/core/basic/widget/LiveDividerFrameLayout;->f:I

    .line 50659365
    .line 50659366
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/core/basic/widget/LiveDividerFrameLayout;->setDividerColor(I)V

    .line 50659367
    .line 50659368
    .line 50659369
    sget p1, Lcom/kuaishou/live/core/basic/widget/LiveDividerFrameLayout;->g:I

    .line 50659370
    .line 50659371
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/core/basic/widget/LiveDividerFrameLayout;->setDividerHeight(I)V

    .line 50659372
    .line 50659373
    .line 50659374
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveDividerFrameLayout;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-boolean v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveDividerFrameLayout;->e:Z

    .line 16973839
    .line 16973840
    if-nez v0, :cond_1

    .line 16973841
    .line 16973842
    return-void

    .line 16973843
    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/widget/LiveDividerFrameLayout;->b:Landroid/graphics/Paint;

    .line 16973848
    .line 16973849
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    float-to-int v1, v1

    .line 16973854
    sub-int/2addr v0, v1

    .line 16973855
    iget v1, p0, Lcom/kuaishou/live/core/basic/widget/LiveDividerFrameLayout;->c:I

    .line 16973856
    .line 16973857
    int-to-float v3, v1

    .line 16973858
    int-to-float v6, v0

    .line 16973859
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    iget v1, p0, Lcom/kuaishou/live/core/basic/widget/LiveDividerFrameLayout;->d:I

    .line 16973864
    .line 16973865
    sub-int/2addr v0, v1

    .line 16973866
    int-to-float v5, v0

    .line 16973867
    iget-object v7, p0, Lcom/kuaishou/live/core/basic/widget/LiveDividerFrameLayout;->b:Landroid/graphics/Paint;

    .line 16973868
    .line 16973869
    move-object v2, p1

    .line 16973870
    move v4, v6

    .line 16973871
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 16973872
    .line 16973873
    .line 16973874
    return-void
.end method

.method public setDividerColor(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveDividerFrameLayout;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveDividerFrameLayout;->b:Landroid/graphics/Paint;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public setDividerHeight(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveDividerFrameLayout;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveDividerFrameLayout;->b:Landroid/graphics/Paint;

    .line 16908300
    .line 16908301
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 16908302
    .line 16908303
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveDividerFrameLayout;->b:Landroid/graphics/Paint;

    .line 16908307
    .line 16908308
    int-to-float p1, p1

    .line 16908309
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public setDividerLeftMargin(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveDividerFrameLayout;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    iput p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveDividerFrameLayout;->c:I

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setDividerRightMargin(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveDividerFrameLayout;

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
    iput p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveDividerFrameLayout;->d:I

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setEnableDivider(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveDividerFrameLayout;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iput-boolean p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveDividerFrameLayout;->e:Z

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
