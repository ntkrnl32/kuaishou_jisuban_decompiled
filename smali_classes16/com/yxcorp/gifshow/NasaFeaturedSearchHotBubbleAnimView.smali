.class public final Lcom/yxcorp/gifshow/NasaFeaturedSearchHotBubbleAnimView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Path;

.field public final d:Landroid/graphics/RectF;

.field public e:F

.field public f:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34340864
    const-string v0, "context"

    .line 34340865
    .line 34340866
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340867
    .line 34340868
    .line 34340869
    const/4 v0, 0x0

    .line 34340870
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34340871
    .line 34340872
    .line 34340873
    new-instance p1, Landroid/graphics/Paint;

    .line 34340874
    .line 34340875
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 34340876
    .line 34340877
    .line 34340878
    const/4 p2, 0x1

    .line 34340879
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 34340880
    .line 34340881
    .line 34340882
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 34340883
    .line 34340884
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 34340885
    .line 34340886
    .line 34340887
    const p2, 0x7f05013e

    .line 34340888
    .line 34340889
    .line 34340890
    invoke-static {p2}, Lsvi/q1;->a(I)I

    .line 34340891
    .line 34340892
    .line 34340893
    move-result p2

    .line 34340894
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 34340895
    .line 34340896
    .line 34340897
    iput-object p1, p0, Lcom/yxcorp/gifshow/NasaFeaturedSearchHotBubbleAnimView;->b:Landroid/graphics/Paint;

    .line 34340898
    .line 34340899
    new-instance p1, Landroid/graphics/Path;

    .line 34340900
    .line 34340901
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 34340902
    .line 34340903
    .line 34340904
    iput-object p1, p0, Lcom/yxcorp/gifshow/NasaFeaturedSearchHotBubbleAnimView;->c:Landroid/graphics/Path;

    .line 34340905
    .line 34340906
    new-instance p1, Landroid/graphics/RectF;

    .line 34340907
    .line 34340908
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 34340909
    .line 34340910
    .line 34340911
    iput-object p1, p0, Lcom/yxcorp/gifshow/NasaFeaturedSearchHotBubbleAnimView;->d:Landroid/graphics/RectF;

    .line 34340912
    .line 34340913
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/NasaFeaturedSearchHotBubbleAnimView;

    .line 16842753
    .line 16842754
    const-string v1, "6"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/NasaFeaturedSearchHotBubbleAnimView;->c:Landroid/graphics/Path;

    .line 16842764
    .line 16842765
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 16842766
    .line 16842767
    .line 16842768
    iget-object v0, p0, Lcom/yxcorp/gifshow/NasaFeaturedSearchHotBubbleAnimView;->c:Landroid/graphics/Path;

    .line 16842769
    .line 16842770
    iget-object v1, p0, Lcom/yxcorp/gifshow/NasaFeaturedSearchHotBubbleAnimView;->d:Landroid/graphics/RectF;

    .line 16842771
    .line 16842772
    iget v2, p0, Lcom/yxcorp/gifshow/NasaFeaturedSearchHotBubbleAnimView;->e:F

    .line 16842773
    .line 16842774
    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 16842775
    .line 16842776
    invoke-virtual {v0, v1, v2, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 16842777
    .line 16842778
    .line 16842779
    if-eqz p1, :cond_1

    .line 16842780
    .line 16842781
    iget-object v0, p0, Lcom/yxcorp/gifshow/NasaFeaturedSearchHotBubbleAnimView;->c:Landroid/graphics/Path;

    .line 16842782
    .line 16842783
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 16842784
    .line 16842785
    .line 16842786
    :cond_1
    if-eqz p1, :cond_2

    .line 16842787
    .line 16842788
    iget-object v0, p0, Lcom/yxcorp/gifshow/NasaFeaturedSearchHotBubbleAnimView;->c:Landroid/graphics/Path;

    .line 16842789
    .line 16842790
    iget-object v1, p0, Lcom/yxcorp/gifshow/NasaFeaturedSearchHotBubbleAnimView;->b:Landroid/graphics/Paint;

    .line 16842791
    .line 16842792
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 16842793
    .line 16842794
    .line 16842795
    :cond_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 16842796
    .line 16842797
    .line 16842798
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 3

    .line 85131264
    const-class v0, Lcom/yxcorp/gifshow/NasaFeaturedSearchHotBubbleAnimView;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v0

    .line 85131270
    if-eqz v0, :cond_0

    .line 85131271
    .line 85131272
    const/4 v0, 0x5

    .line 85131273
    new-array v0, v0, [Ljava/lang/Object;

    .line 85131274
    .line 85131275
    const/4 v1, 0x0

    .line 85131276
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85131277
    .line 85131278
    .line 85131279
    move-result-object v2

    .line 85131280
    aput-object v2, v0, v1

    .line 85131281
    .line 85131282
    const/4 v1, 0x1

    .line 85131283
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131284
    .line 85131285
    .line 85131286
    move-result-object v2

    .line 85131287
    aput-object v2, v0, v1

    .line 85131288
    .line 85131289
    const/4 v1, 0x2

    .line 85131290
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131291
    .line 85131292
    .line 85131293
    move-result-object v2

    .line 85131294
    aput-object v2, v0, v1

    .line 85131295
    .line 85131296
    const/4 v1, 0x3

    .line 85131297
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131298
    .line 85131299
    .line 85131300
    move-result-object v2

    .line 85131301
    aput-object v2, v0, v1

    .line 85131302
    .line 85131303
    const/4 v1, 0x4

    .line 85131304
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131305
    .line 85131306
    .line 85131307
    move-result-object v2

    .line 85131308
    aput-object v2, v0, v1

    .line 85131309
    .line 85131310
    const-class v1, Lcom/yxcorp/gifshow/NasaFeaturedSearchHotBubbleAnimView;

    .line 85131311
    .line 85131312
    const-string v2, "2"

    .line 85131313
    .line 85131314
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131315
    .line 85131316
    .line 85131317
    move-result v0

    .line 85131318
    if-eqz v0, :cond_0

    .line 85131319
    .line 85131320
    return-void

    .line 85131321
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 85131322
    .line 85131323
    .line 85131324
    if-eqz p1, :cond_1

    .line 85131325
    .line 85131326
    iget-object p1, p0, Lcom/yxcorp/gifshow/NasaFeaturedSearchHotBubbleAnimView;->d:Landroid/graphics/RectF;

    .line 85131327
    .line 85131328
    iget p2, p1, Landroid/graphics/RectF;->left:F

    .line 85131329
    .line 85131330
    iget p3, p1, Landroid/graphics/RectF;->top:F

    .line 85131331
    .line 85131332
    int-to-float p4, p4

    .line 85131333
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 85131334
    .line 85131335
    .line 85131336
    move-result p5

    .line 85131337
    int-to-float p5, p5

    .line 85131338
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 85131339
    .line 85131340
    .line 85131341
    :cond_1
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 68616192
    const-class v0, Lcom/yxcorp/gifshow/NasaFeaturedSearchHotBubbleAnimView;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v1

    .line 68616204
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v2

    .line 68616208
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616209
    .line 68616210
    .line 68616211
    move-result-object v3

    .line 68616212
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616213
    .line 68616214
    .line 68616215
    move-result-object v4

    .line 68616216
    const-class v6, Lcom/yxcorp/gifshow/NasaFeaturedSearchHotBubbleAnimView;

    .line 68616217
    .line 68616218
    const-string v7, "1"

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
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 68616229
    .line 68616230
    .line 68616231
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 68616232
    .line 68616233
    .line 68616234
    move-result p1

    .line 68616235
    int-to-float p1, p1

    .line 68616236
    const/high16 p2, 0x40000000    # 2.0f

    .line 68616237
    .line 68616238
    div-float/2addr p1, p2

    .line 68616239
    iput p1, p0, Lcom/yxcorp/gifshow/NasaFeaturedSearchHotBubbleAnimView;->e:F

    .line 68616240
    .line 68616241
    return-void
.end method

.method public setPressed(Z)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/NasaFeaturedSearchHotBubbleAnimView;

    .line 22675457
    .line 22675458
    const-string v1, "7"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 22675468
    .line 22675469
    .line 22675470
    if-eqz p1, :cond_1

    .line 22675471
    .line 22675472
    const/high16 p1, 0x3f000000    # 0.5f

    .line 22675473
    .line 22675474
    goto :goto_0

    .line 22675475
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 22675476
    .line 22675477
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 22675478
    .line 22675479
    .line 22675480
    return-void
.end method
