.class public Lcom/kuaishou/live/core/basic/widget/LiveTextView;
.super Lcom/yxcorp/gifshow/widget/EmojiTextView;
.source "kSourceFile"


# instance fields
.field public x:Z

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/live/core/basic/widget/LiveTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/live/core/basic/widget/LiveTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34013186
    .line 34013187
    .line 34013188
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/EmojiTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveTextView;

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
    move-result p3

    .line 50659343
    if-eqz p3, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    if-eqz p2, :cond_3

    .line 50659347
    .line 50659348
    sget-object p3, Lepc/c$c;->k2:[I

    .line 50659349
    .line 50659350
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 50659351
    .line 50659352
    .line 50659353
    move-result-object p1

    .line 50659354
    const/4 p2, 0x0

    .line 50659355
    const/4 p3, 0x1

    .line 50659356
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 50659357
    .line 50659358
    .line 50659359
    move-result v0

    .line 50659360
    iput-boolean v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveTextView;->y:Z

    .line 50659361
    .line 50659362
    const/4 v0, 0x3

    .line 50659363
    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 50659364
    .line 50659365
    .line 50659366
    move-result v0

    .line 50659367
    iput-boolean v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveTextView;->x:Z

    .line 50659368
    .line 50659369
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 50659370
    .line 50659371
    .line 50659372
    move-result p3

    .line 50659373
    if-eqz p3, :cond_1

    .line 50659374
    .line 50659375
    const-string p3, "sans-serif-medium"

    .line 50659376
    .line 50659377
    invoke-static {p0, p3}, Lw62/m0;->f(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 50659378
    .line 50659379
    .line 50659380
    :cond_1
    const/4 p3, 0x2

    .line 50659381
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 50659382
    .line 50659383
    .line 50659384
    move-result p2

    .line 50659385
    if-eqz p2, :cond_2

    .line 50659386
    .line 50659387
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 50659388
    .line 50659389
    .line 50659390
    move-result-object p2

    .line 50659391
    invoke-static {p0, p2}, Lw62/m0;->i(Landroid/widget/TextView;Landroid/content/Context;)V

    .line 50659392
    .line 50659393
    .line 50659394
    :cond_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 50659395
    .line 50659396
    .line 50659397
    :cond_3
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveTextView;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    iget-boolean v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveTextView;->y:Z

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_2

    .line 16973838
    .line 16973839
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    if-eqz v0, :cond_2

    .line 16973844
    .line 16973845
    const/4 v1, 0x0

    .line 16973846
    aget-object v0, v0, v1

    .line 16973847
    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->getText()Ljava/lang/CharSequence;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v2

    .line 16973858
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v2

    .line 16973862
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v1

    .line 16973866
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v2

    .line 16973870
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v0

    .line 16973874
    int-to-float v0, v0

    .line 16973875
    add-float/2addr v1, v0

    .line 16973876
    int-to-float v0, v2

    .line 16973877
    add-float/2addr v1, v0

    .line 16973878
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    int-to-float v0, v0

    .line 16973883
    sub-float/2addr v0, v1

    .line 16973884
    const/high16 v1, 0x40000000    # 2.0f

    .line 16973885
    .line 16973886
    div-float/2addr v0, v1

    .line 16973887
    const/4 v1, 0x0

    .line 16973888
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 16973889
    .line 16973890
    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v0

    .line 16973896
    const/16 v1, 0x11

    .line 16973897
    .line 16973898
    if-eq v0, v1, :cond_2

    .line 16973899
    .line 16973900
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 16973901
    .line 16973902
    .line 16973903
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973904
    .line 16973905
    .line 16973906
    return-void
.end method

.method public setEnableLeftDrawableCenter(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveTextView;->y:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setEnableMediumFontFamily(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveTextView;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string p1, "sans-serif-medium"

    .line 16908300
    .line 16908301
    invoke-static {p0, p1}, Lw62/m0;->f(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setEnableNumberTypeface(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveTextView;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    invoke-static {p0, p1}, Lw62/m0;->i(Landroid/widget/TextView;Landroid/content/Context;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public setEnablePressedAlphaEffect(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveTextView;->x:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setPressed(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveTextView;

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->setPressed(Z)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-boolean v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveTextView;->x:Z

    .line 16908303
    .line 16908304
    if-eqz v0, :cond_2

    .line 16908305
    .line 16908306
    if-eqz p1, :cond_1

    .line 16908307
    .line 16908308
    const/high16 p1, 0x3f000000    # 0.5f

    .line 16908309
    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16908312
    .line 16908313
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_2
    return-void
.end method
