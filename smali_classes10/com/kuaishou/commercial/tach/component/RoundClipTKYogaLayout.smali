.class public Lcom/kuaishou/commercial/tach/component/RoundClipTKYogaLayout;
.super Lcom/tachikoma/core/component/TKYogaLayout;
.source "kSourceFile"


# instance fields
.field public C:F

.field public D:Landroid/graphics/Path;

.field public E:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16908288
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/TKYogaLayout;-><init>(Landroid/content/Context;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/commercial/tach/component/RoundClipTKYogaLayout;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    new-instance p1, Landroid/graphics/Path;

    .line 16908303
    .line 16908304
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/RoundClipTKYogaLayout;->D:Landroid/graphics/Path;

    .line 16908308
    .line 16908309
    new-instance p1, Landroid/graphics/RectF;

    .line 16908310
    .line 16908311
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 16908312
    .line 16908313
    .line 16908314
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/RoundClipTKYogaLayout;->E:Landroid/graphics/RectF;

    .line 16908315
    .line 16908316
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/RoundClipTKYogaLayout;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/component/RoundClipTKYogaLayout;->D:Landroid/graphics/Path;

    .line 16908304
    .line 16908305
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-super {p0, p1}, Lcom/tachikoma/core/component/TKYogaLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public final m(FF)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/tach/component/RoundClipTKYogaLayout;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/RoundClipTKYogaLayout;->D:Landroid/graphics/Path;

    .line 34013196
    .line 34013197
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 34013198
    .line 34013199
    .line 34013200
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/RoundClipTKYogaLayout;->E:Landroid/graphics/RectF;

    .line 34013201
    .line 34013202
    const/4 v1, 0x0

    .line 34013203
    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 34013204
    .line 34013205
    .line 34013206
    iget-object p1, p0, Lcom/kuaishou/commercial/tach/component/RoundClipTKYogaLayout;->D:Landroid/graphics/Path;

    .line 34013207
    .line 34013208
    iget-object p2, p0, Lcom/kuaishou/commercial/tach/component/RoundClipTKYogaLayout;->E:Landroid/graphics/RectF;

    .line 34013209
    .line 34013210
    iget v0, p0, Lcom/kuaishou/commercial/tach/component/RoundClipTKYogaLayout;->C:F

    .line 34013211
    .line 34013212
    sget-object v1, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 34013213
    .line 34013214
    invoke-virtual {p1, p2, v0, v0, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 34013215
    .line 34013216
    .line 34013217
    iget-object p1, p0, Lcom/kuaishou/commercial/tach/component/RoundClipTKYogaLayout;->D:Landroid/graphics/Path;

    .line 34013218
    .line 34013219
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 34013220
    .line 34013221
    .line 34013222
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/RoundClipTKYogaLayout;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/component/RoundClipTKYogaLayout;->D:Landroid/graphics/Path;

    .line 16908304
    .line 16908305
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 67764224
    const-class v0, Lcom/kuaishou/commercial/tach/component/RoundClipTKYogaLayout;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v3

    .line 67764244
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v4

    .line 67764248
    const-class v6, Lcom/kuaishou/commercial/tach/component/RoundClipTKYogaLayout;

    .line 67764249
    .line 67764250
    const-string v7, "4"

    .line 67764251
    .line 67764252
    move-object v5, p0

    .line 67764253
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764254
    .line 67764255
    .line 67764256
    move-result v0

    .line 67764257
    if-eqz v0, :cond_0

    .line 67764258
    .line 67764259
    return-void

    .line 67764260
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 67764261
    .line 67764262
    .line 67764263
    int-to-float p1, p1

    .line 67764264
    int-to-float p2, p2

    .line 67764265
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/commercial/tach/component/RoundClipTKYogaLayout;->m(FF)V

    .line 67764266
    .line 67764267
    .line 67764268
    return-void
.end method

.method public setClipRadius(F)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/RoundClipTKYogaLayout;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iput p1, p0, Lcom/kuaishou/commercial/tach/component/RoundClipTKYogaLayout;->C:F

    .line 16973836
    .line 16973837
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 16973838
    .line 16973839
    .line 16973840
    move-result p1

    .line 16973841
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-lez p1, :cond_1

    .line 16973846
    .line 16973847
    if-lez v0, :cond_1

    .line 16973848
    .line 16973849
    int-to-float p1, p1

    .line 16973850
    int-to-float v0, v0

    .line 16973851
    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/commercial/tach/component/RoundClipTKYogaLayout;->m(FF)V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_1
    return-void
.end method
