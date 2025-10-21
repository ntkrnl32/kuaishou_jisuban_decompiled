.class public final Lcom/kuaishou/commercial/splash/view/MultilineTextView;
.super Landroid/widget/TextView;
.source "kSourceFile"


# instance fields
.field public b:I

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:I

.field public final e:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const-string v0, "context"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 16908294
    .line 16908295
    .line 16908296
    const/4 p1, 0x1

    .line 16908297
    iput p1, p0, Lcom/kuaishou/commercial/splash/view/MultilineTextView;->b:I

    .line 16908298
    .line 16908299
    new-instance p1, Landroid/graphics/Rect;

    .line 16908300
    .line 16908301
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/view/MultilineTextView;->e:Landroid/graphics/Rect;

    .line 16908305
    .line 16908306
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/view/MultilineTextView;->a()V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34013184
    const-string v0, "context"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "attrs"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013195
    .line 34013196
    .line 34013197
    const/4 p1, 0x1

    .line 34013198
    iput p1, p0, Lcom/kuaishou/commercial/splash/view/MultilineTextView;->b:I

    .line 34013199
    .line 34013200
    new-instance p1, Landroid/graphics/Rect;

    .line 34013201
    .line 34013202
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 34013203
    .line 34013204
    .line 34013205
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/view/MultilineTextView;->e:Landroid/graphics/Rect;

    .line 34013206
    .line 34013207
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/view/MultilineTextView;->a()V

    .line 34013208
    .line 34013209
    .line 34013210
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/view/MultilineTextView;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    if-eqz v0, :cond_1

    .line 393232
    .line 393233
    const/4 v1, -0x1

    .line 393234
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 393235
    .line 393236
    .line 393237
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 393238
    .line 393239
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 393240
    .line 393241
    .line 393242
    const/4 v1, 0x1

    .line 393243
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 393244
    .line 393245
    .line 393246
    const/high16 v1, 0x41f00000    # 30.0f

    .line 393247
    .line 393248
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 393249
    .line 393250
    .line 393251
    move-result v1

    .line 393252
    int-to-float v1, v1

    .line 393253
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 393254
    .line 393255
    .line 393256
    :cond_1
    const/high16 v0, 0x40c00000    # 6.0f

    .line 393257
    .line 393258
    const/4 v1, 0x0

    .line 393259
    const/high16 v2, 0x40000000    # 2.0f

    .line 393260
    .line 393261
    const v3, 0x7f0502fe

    .line 393262
    .line 393263
    .line 393264
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 393265
    .line 393266
    .line 393267
    move-result v3

    .line 393268
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 393269
    .line 393270
    .line 393271
    return-void
.end method

.method public final getMMultiLineTexts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/MultilineTextView;->c:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTextWidestWidth()I
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/view/MultilineTextView;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    if-nez v0, :cond_1

    .line 393240
    .line 393241
    const/4 v0, -0x1

    .line 393242
    return v0

    .line 393243
    :cond_1
    const-string v1, "0"

    .line 393244
    .line 393245
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 393246
    .line 393247
    .line 393248
    move-result v1

    .line 393249
    const/4 v2, 0x0

    .line 393250
    :goto_0
    const/16 v3, 0xa

    .line 393251
    .line 393252
    if-ge v2, v3, :cond_3

    .line 393253
    .line 393254
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v3

    .line 393258
    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 393259
    .line 393260
    .line 393261
    move-result v3

    .line 393262
    cmpl-float v4, v3, v1

    .line 393263
    .line 393264
    if-lez v4, :cond_2

    .line 393265
    .line 393266
    move v1, v3

    .line 393267
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 393268
    .line 393269
    goto :goto_0

    .line 393270
    :cond_3
    iget v0, p0, Lcom/kuaishou/commercial/splash/view/MultilineTextView;->d:I

    .line 393271
    .line 393272
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v0

    .line 393276
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 393277
    .line 393278
    .line 393279
    move-result v0

    .line 393280
    int-to-float v0, v0

    .line 393281
    mul-float v1, v1, v0

    .line 393282
    .line 393283
    float-to-int v0, v1

    .line 393284
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/view/MultilineTextView;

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
    const-string v0, "canvas"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget v0, p0, Lcom/kuaishou/commercial/splash/view/MultilineTextView;->b:I

    .line 16973841
    .line 16973842
    if-nez v0, :cond_1

    .line 16973843
    .line 16973844
    return-void

    .line 16973845
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/view/MultilineTextView;->c:Ljava/util/List;

    .line 16973846
    .line 16973847
    if-nez v1, :cond_2

    .line 16973848
    .line 16973849
    return-void

    .line 16973850
    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getHeight()I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v2

    .line 16973854
    div-int/2addr v2, v0

    .line 16973855
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    if-nez v0, :cond_3

    .line 16973860
    .line 16973861
    return-void

    .line 16973862
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v3

    .line 16973866
    const/4 v4, 0x0

    .line 16973867
    const/4 v5, 0x0

    .line 16973868
    :goto_0
    if-ge v5, v3, :cond_4

    .line 16973869
    .line 16973870
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v6

    .line 16973874
    check-cast v6, Ljava/lang/String;

    .line 16973875
    .line 16973876
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v7

    .line 16973880
    check-cast v7, Ljava/lang/String;

    .line 16973881
    .line 16973882
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v7

    .line 16973886
    iget-object v8, p0, Lcom/kuaishou/commercial/splash/view/MultilineTextView;->e:Landroid/graphics/Rect;

    .line 16973887
    .line 16973888
    invoke-virtual {v0, v6, v4, v7, v8}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v6

    .line 16973895
    const/4 v7, 0x2

    .line 16973896
    div-int/2addr v6, v7

    .line 16973897
    int-to-double v8, v2

    .line 16973898
    int-to-double v10, v5

    .line 16973899
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    .line 16973900
    .line 16973901
    add-double/2addr v10, v12

    .line 16973902
    mul-double v8, v8, v10

    .line 16973903
    .line 16973904
    invoke-virtual {v0}, Landroid/text/TextPaint;->descent()F

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v10

    .line 16973908
    invoke-virtual {v0}, Landroid/text/TextPaint;->ascent()F

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v11

    .line 16973912
    add-float/2addr v10, v11

    .line 16973913
    int-to-float v7, v7

    .line 16973914
    div-float/2addr v10, v7

    .line 16973915
    float-to-double v10, v10

    .line 16973916
    sub-double/2addr v8, v10

    .line 16973917
    double-to-int v7, v8

    .line 16973918
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v8

    .line 16973922
    check-cast v8, Ljava/lang/String;

    .line 16973923
    .line 16973924
    int-to-float v6, v6

    .line 16973925
    int-to-float v7, v7

    .line 16973926
    invoke-virtual {p1, v8, v6, v7, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 16973927
    .line 16973928
    .line 16973929
    add-int/lit8 v5, v5, 0x1

    .line 16973930
    .line 16973931
    goto :goto_0

    .line 16973932
    :cond_4
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/splash/view/MultilineTextView;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    .line 34013196
    .line 34013197
    .line 34013198
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/view/MultilineTextView;->getTextWidestWidth()I

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    if-gtz p1, :cond_1

    .line 34013203
    .line 34013204
    return-void

    .line 34013205
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 34013206
    .line 34013207
    .line 34013208
    move-result p2

    .line 34013209
    invoke-virtual {p0, p1, p2}, Landroid/widget/TextView;->setMeasuredDimension(II)V

    .line 34013210
    .line 34013211
    .line 34013212
    return-void
.end method

.method public final setMMultiLineTexts(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/view/MultilineTextView;->c:Ljava/util/List;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMultiLineTexts(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/splash/view/MultilineTextView;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "multiLineTexts"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/view/MultilineTextView;->c:Ljava/util/List;

    .line 16908305
    .line 16908306
    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public final setMultiLines(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/commercial/splash/view/MultilineTextView;->b:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setParams(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/commercial/splash/view/MultilineTextView;->d:I

    .line 16842753
    .line 16842754
    return-void
.end method
