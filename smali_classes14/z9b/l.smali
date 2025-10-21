.class public final Lz9b/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/reflect/Field;

.field public static b:Ljava/lang/reflect/Field;

.field public static c:Ljava/lang/reflect/Field;

.field public static d:Ljava/lang/reflect/Field;

.field public static e:Ljava/lang/reflect/Field;

.field public static f:Ljava/lang/reflect/Field;

.field public static g:Ljava/lang/reflect/Field;

.field public static final h:Lz9b/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lz9b/l;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lz9b/l;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lz9b/l;->h:Lz9b/l;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;I)[B
    .locals 6

    .line 34406400
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 34406401
    .line 34406402
    .line 34406403
    move-result v0

    .line 34406404
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 34406405
    .line 34406406
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 34406407
    .line 34406408
    .line 34406409
    const/16 v2, 0x64

    .line 34406410
    .line 34406411
    if-ne p2, v2, :cond_0

    .line 34406412
    .line 34406413
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 34406414
    .line 34406415
    invoke-virtual {p1, v2, p2, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 34406416
    .line 34406417
    .line 34406418
    goto :goto_0

    .line 34406419
    :cond_0
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 34406420
    .line 34406421
    invoke-virtual {p1, v2, p2, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 34406422
    .line 34406423
    .line 34406424
    :goto_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 34406425
    .line 34406426
    .line 34406427
    move-result-object p1

    .line 34406428
    sget p2, Lhjd/b;->a:I

    .line 34406429
    .line 34406430
    const-string v1, ", m = "

    .line 34406431
    .line 34406432
    const-string v2, ", k = "

    .line 34406433
    .line 34406434
    const-string v3, "UXPopupsUtils"

    .line 34406435
    .line 34406436
    const/high16 v4, 0x44800000    # 1024.0f

    .line 34406437
    .line 34406438
    if-eqz p2, :cond_1

    .line 34406439
    .line 34406440
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34406441
    .line 34406442
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406443
    .line 34406444
    .line 34406445
    const-string v5, "compressBitmap() | old size = "

    .line 34406446
    .line 34406447
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406448
    .line 34406449
    .line 34406450
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406451
    .line 34406452
    .line 34406453
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406454
    .line 34406455
    .line 34406456
    int-to-float v0, v0

    .line 34406457
    div-float/2addr v0, v4

    .line 34406458
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34406459
    .line 34406460
    .line 34406461
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406462
    .line 34406463
    .line 34406464
    div-float/2addr v0, v4

    .line 34406465
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34406466
    .line 34406467
    .line 34406468
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406469
    .line 34406470
    .line 34406471
    move-result-object p2

    .line 34406472
    invoke-static {v3, p2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406473
    .line 34406474
    .line 34406475
    :cond_1
    sget p2, Lhjd/b;->a:I

    .line 34406476
    .line 34406477
    if-eqz p2, :cond_2

    .line 34406478
    .line 34406479
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34406480
    .line 34406481
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406482
    .line 34406483
    .line 34406484
    const-string v0, "compressBitmap() | new size = "

    .line 34406485
    .line 34406486
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406487
    .line 34406488
    .line 34406489
    array-length v0, p1

    .line 34406490
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406491
    .line 34406492
    .line 34406493
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406494
    .line 34406495
    .line 34406496
    array-length v0, p1

    .line 34406497
    int-to-float v0, v0

    .line 34406498
    div-float/2addr v0, v4

    .line 34406499
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34406500
    .line 34406501
    .line 34406502
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406503
    .line 34406504
    .line 34406505
    array-length v0, p1

    .line 34406506
    int-to-float v0, v0

    .line 34406507
    div-float/2addr v0, v4

    .line 34406508
    div-float/2addr v0, v4

    .line 34406509
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34406510
    .line 34406511
    .line 34406512
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406513
    .line 34406514
    .line 34406515
    move-result-object p2

    .line 34406516
    invoke-static {v3, p2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406517
    .line 34406518
    .line 34406519
    :cond_2
    return-object p1
.end method

.method public final b(Landroid/view/View;Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode;)Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode;
    .locals 3

    .line 34406400
    sget-object v0, Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode;->a:Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode$a;

    .line 34406401
    .line 34406402
    invoke-virtual {v0, p1, p2}, Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode$a;->a(Landroid/view/View;Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode;)Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode;

    .line 34406403
    .line 34406404
    .line 34406405
    move-result-object p2

    .line 34406406
    instance-of v0, p1, Landroid/widget/TextView;

    .line 34406407
    .line 34406408
    if-eqz v0, :cond_2

    .line 34406409
    .line 34406410
    move-object v0, p1

    .line 34406411
    check-cast v0, Landroid/widget/TextView;

    .line 34406412
    .line 34406413
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 34406414
    .line 34406415
    .line 34406416
    move-result-object v1

    .line 34406417
    if-eqz v1, :cond_1

    .line 34406418
    .line 34406419
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 34406420
    .line 34406421
    .line 34406422
    move-result v1

    .line 34406423
    if-nez v1, :cond_0

    .line 34406424
    .line 34406425
    goto :goto_0

    .line 34406426
    :cond_0
    const/4 v1, 0x0

    .line 34406427
    goto :goto_1

    .line 34406428
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 34406429
    :goto_1
    if-nez v1, :cond_2

    .line 34406430
    .line 34406431
    iget-object v1, p2, Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode;->viewParams:Ljava/util/Map;

    .line 34406432
    .line 34406433
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 34406434
    .line 34406435
    .line 34406436
    move-result-object v0

    .line 34406437
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34406438
    .line 34406439
    .line 34406440
    move-result-object v0

    .line 34406441
    const-string/jumbo v2, "text"

    .line 34406442
    .line 34406443
    .line 34406444
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406445
    .line 34406446
    .line 34406447
    :cond_2
    iget-object v0, p2, Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode;->viewParams:Ljava/util/Map;

    .line 34406448
    .line 34406449
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 34406450
    .line 34406451
    .line 34406452
    move-result v1

    .line 34406453
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 34406454
    .line 34406455
    .line 34406456
    move-result v2

    .line 34406457
    float-to-int v2, v2

    .line 34406458
    add-int/2addr v1, v2

    .line 34406459
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406460
    .line 34406461
    .line 34406462
    move-result-object v1

    .line 34406463
    const-string v2, "left"

    .line 34406464
    .line 34406465
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406466
    .line 34406467
    .line 34406468
    iget-object v0, p2, Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode;->viewParams:Ljava/util/Map;

    .line 34406469
    .line 34406470
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 34406471
    .line 34406472
    .line 34406473
    move-result v1

    .line 34406474
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 34406475
    .line 34406476
    .line 34406477
    move-result v2

    .line 34406478
    float-to-int v2, v2

    .line 34406479
    add-int/2addr v1, v2

    .line 34406480
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406481
    .line 34406482
    .line 34406483
    move-result-object v1

    .line 34406484
    const-string/jumbo v2, "top"

    .line 34406485
    .line 34406486
    .line 34406487
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406488
    .line 34406489
    .line 34406490
    iget-object v0, p2, Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode;->viewParams:Ljava/util/Map;

    .line 34406491
    .line 34406492
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 34406493
    .line 34406494
    .line 34406495
    move-result v1

    .line 34406496
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406497
    .line 34406498
    .line 34406499
    move-result-object v1

    .line 34406500
    const-string/jumbo v2, "width"

    .line 34406501
    .line 34406502
    .line 34406503
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406504
    .line 34406505
    .line 34406506
    iget-object v0, p2, Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode;->viewParams:Ljava/util/Map;

    .line 34406507
    .line 34406508
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 34406509
    .line 34406510
    .line 34406511
    move-result p1

    .line 34406512
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406513
    .line 34406514
    .line 34406515
    move-result-object p1

    .line 34406516
    const-string v1, "height"

    .line 34406517
    .line 34406518
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406519
    .line 34406520
    .line 34406521
    return-object p2
.end method

.method public final c(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 1

    .line 16777216
    const/4 v0, 0x1

    .line 16777217
    invoke-virtual {p1, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 16777218
    .line 16777219
    .line 16777220
    invoke-virtual {p1}, Landroid/view/View;->buildDrawingCache()V

    .line 16777221
    .line 16777222
    .line 16777223
    invoke-virtual {p1}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object p1

    .line 16777227
    return-object p1
.end method

.method public final d(Landroid/view/View;Landroid/graphics/RectF;FF)V
    .locals 6

    .line 67764224
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 67764225
    .line 67764226
    .line 67764227
    move-result-object v0

    .line 67764228
    if-nez v0, :cond_2

    .line 67764229
    .line 67764230
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 67764231
    .line 67764232
    if-nez v0, :cond_0

    .line 67764233
    .line 67764234
    goto :goto_1

    .line 67764235
    :cond_0
    const/4 v0, 0x0

    .line 67764236
    check-cast p1, Landroid/view/ViewGroup;

    .line 67764237
    .line 67764238
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 67764239
    .line 67764240
    .line 67764241
    move-result v1

    .line 67764242
    :goto_0
    if-ge v0, v1, :cond_1

    .line 67764243
    .line 67764244
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v2

    .line 67764248
    const-string v3, "child"

    .line 67764249
    .line 67764250
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764251
    .line 67764252
    .line 67764253
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 67764254
    .line 67764255
    .line 67764256
    move-result v3

    .line 67764257
    int-to-float v3, v3

    .line 67764258
    add-float/2addr v3, p3

    .line 67764259
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    .line 67764260
    .line 67764261
    .line 67764262
    move-result v4

    .line 67764263
    add-float/2addr v3, v4

    .line 67764264
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 67764265
    .line 67764266
    .line 67764267
    move-result v4

    .line 67764268
    int-to-float v4, v4

    .line 67764269
    add-float/2addr v4, p4

    .line 67764270
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 67764271
    .line 67764272
    .line 67764273
    move-result v5

    .line 67764274
    add-float/2addr v4, v5

    .line 67764275
    invoke-virtual {p0, v2, p2, v3, v4}, Lz9b/l;->d(Landroid/view/View;Landroid/graphics/RectF;FF)V

    .line 67764276
    .line 67764277
    .line 67764278
    add-int/lit8 v0, v0, 0x1

    .line 67764279
    .line 67764280
    goto :goto_0

    .line 67764281
    :cond_1
    return-void

    .line 67764282
    :cond_2
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 67764283
    .line 67764284
    .line 67764285
    move-result v0

    .line 67764286
    int-to-float v0, v0

    .line 67764287
    add-float/2addr v0, p3

    .line 67764288
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 67764289
    .line 67764290
    .line 67764291
    move-result p1

    .line 67764292
    int-to-float p1, p1

    .line 67764293
    add-float/2addr p1, p4

    .line 67764294
    invoke-virtual {p2, p3, p4, v0, p1}, Landroid/graphics/RectF;->union(FFFF)V

    .line 67764295
    .line 67764296
    .line 67764297
    return-void
.end method

.method public final e(Landroid/view/View;)Landroid/view/View;
    .locals 5

    .line 16973824
    const-string v0, "root"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    const/4 v1, 0x0

    .line 16973834
    if-nez v0, :cond_6

    .line 16973835
    .line 16973836
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 16973837
    .line 16973838
    if-nez v0, :cond_0

    .line 16973839
    .line 16973840
    goto :goto_3

    .line 16973841
    :cond_0
    move-object v0, p1

    .line 16973842
    check-cast v0, Landroid/view/ViewGroup;

    .line 16973843
    .line 16973844
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    const/4 v3, 0x0

    .line 16973849
    if-nez v2, :cond_1

    .line 16973850
    .line 16973851
    :goto_0
    const/4 v2, 0x0

    .line 16973852
    goto :goto_1

    .line 16973853
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    const-string v4, "root.background"

    .line 16973858
    .line 16973859
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v2

    .line 16973866
    if-nez v2, :cond_2

    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_2
    const/4 v2, 0x1

    .line 16973870
    :goto_1
    if-eqz v2, :cond_5

    .line 16973871
    .line 16973872
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result p1

    .line 16973876
    :goto_2
    if-ge v3, p1, :cond_4

    .line 16973877
    .line 16973878
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v2

    .line 16973882
    const-string v4, "root.getChildAt(i)"

    .line 16973883
    .line 16973884
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {p0, v2}, Lz9b/l;->e(Landroid/view/View;)Landroid/view/View;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v2

    .line 16973891
    if-eqz v2, :cond_3

    .line 16973892
    .line 16973893
    return-object v2

    .line 16973894
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 16973895
    .line 16973896
    goto :goto_2

    .line 16973897
    :cond_4
    return-object v1

    .line 16973898
    :cond_5
    return-object p1

    .line 16973899
    :cond_6
    :goto_3
    return-object v1
.end method

.method public final f(Landroid/content/Context;)Landroid/app/Activity;
    .locals 3

    .line 16973824
    const-string v0, "context"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    instance-of v0, p1, Landroid/app/Activity;

    .line 16973830
    .line 16973831
    if-eqz v0, :cond_0

    .line 16973832
    .line 16973833
    check-cast p1, Landroid/app/Activity;

    .line 16973834
    .line 16973835
    return-object p1

    .line 16973836
    :cond_0
    instance-of v0, p1, Landroid/view/ContextThemeWrapper;

    .line 16973837
    .line 16973838
    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    .line 16973839
    .line 16973840
    if-eqz v0, :cond_2

    .line 16973841
    .line 16973842
    move-object v0, p1

    .line 16973843
    check-cast v0, Landroid/view/ContextThemeWrapper;

    .line 16973844
    .line 16973845
    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getBaseContext()Landroid/content/Context;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v2

    .line 16973849
    instance-of v2, v2, Landroid/app/Activity;

    .line 16973850
    .line 16973851
    if-eqz v2, :cond_2

    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getBaseContext()Landroid/content/Context;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    if-eqz p1, :cond_1

    .line 16973858
    .line 16973859
    check-cast p1, Landroid/app/Activity;

    .line 16973860
    .line 16973861
    return-object p1

    .line 16973862
    :cond_1
    new-instance p1, Lkotlin/TypeCastException;

    .line 16973863
    .line 16973864
    invoke-direct {p1, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    throw p1

    .line 16973868
    :cond_2
    instance-of v0, p1, Le1/d;

    .line 16973869
    .line 16973870
    if-eqz v0, :cond_4

    .line 16973871
    .line 16973872
    check-cast p1, Le1/d;

    .line 16973873
    .line 16973874
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    instance-of v0, v0, Landroid/app/Activity;

    .line 16973879
    .line 16973880
    if-eqz v0, :cond_4

    .line 16973881
    .line 16973882
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    if-eqz p1, :cond_3

    .line 16973887
    .line 16973888
    check-cast p1, Landroid/app/Activity;

    .line 16973889
    .line 16973890
    return-object p1

    .line 16973891
    :cond_3
    new-instance p1, Lkotlin/TypeCastException;

    .line 16973892
    .line 16973893
    invoke-direct {p1, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    throw p1

    .line 16973897
    :cond_4
    const/4 p1, 0x0

    .line 16973898
    return-object p1
.end method

.method public final g(Ljava/lang/Object;)Landroid/view/View;
    .locals 3

    .line 16973824
    const-string/jumbo v0, "viewRootImplW"

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973828
    .line 16973829
    .line 16973830
    sget-object v0, Lz9b/l;->a:Ljava/lang/reflect/Field;

    .line 16973831
    .line 16973832
    const/4 v1, 0x0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    goto :goto_0

    .line 16973840
    :cond_0
    move-object p1, v1

    .line 16973841
    :goto_0
    instance-of v0, p1, Ljava/lang/ref/WeakReference;

    .line 16973842
    .line 16973843
    if-nez v0, :cond_1

    .line 16973844
    .line 16973845
    move-object p1, v1

    .line 16973846
    :cond_1
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 16973847
    .line 16973848
    const-string v0, "UXPopupsUtils"

    .line 16973849
    .line 16973850
    if-nez p1, :cond_2

    .line 16973851
    .line 16973852
    const-string p1, "getDecorView() | ref is null"

    .line 16973853
    .line 16973854
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    return-object v1

    .line 16973858
    :cond_2
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    if-nez p1, :cond_3

    .line 16973863
    .line 16973864
    const-string p1, "getDecorView() | viewRootImpl is null"

    .line 16973865
    .line 16973866
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    return-object v1

    .line 16973870
    :cond_3
    sget-object v2, Lz9b/l;->b:Ljava/lang/reflect/Field;

    .line 16973871
    .line 16973872
    if-eqz v2, :cond_4

    .line 16973873
    .line 16973874
    invoke-virtual {v2, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    goto :goto_1

    .line 16973879
    :cond_4
    move-object p1, v1

    .line 16973880
    :goto_1
    instance-of v2, p1, Landroid/view/View;

    .line 16973881
    .line 16973882
    if-nez v2, :cond_5

    .line 16973883
    .line 16973884
    move-object p1, v1

    .line 16973885
    :cond_5
    check-cast p1, Landroid/view/View;

    .line 16973886
    .line 16973887
    if-nez p1, :cond_6

    .line 16973888
    .line 16973889
    const-string p1, "getDecorView() | decorView is null"

    .line 16973890
    .line 16973891
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    return-object v1

    .line 16973895
    :cond_6
    return-object p1
.end method

.method public final h(Landroid/view/View;)Landroid/app/Activity;
    .locals 2

    .line 16973824
    const-string v0, "decorView"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-string v1, "decorView.context"

    .line 16973834
    .line 16973835
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p0, v0}, Lz9b/l;->f(Landroid/content/Context;)Landroid/app/Activity;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    if-nez v0, :cond_0

    .line 16973843
    .line 16973844
    instance-of v1, p1, Landroid/view/ViewGroup;

    .line 16973845
    .line 16973846
    if-eqz v1, :cond_0

    .line 16973847
    .line 16973848
    check-cast p1, Landroid/view/ViewGroup;

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v1

    .line 16973854
    if-lez v1, :cond_0

    .line 16973855
    .line 16973856
    const/4 v0, 0x0

    .line 16973857
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    const-string v0, "decorView.getChildAt(0)"

    .line 16973862
    .line 16973863
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    const-string v0, "decorView.getChildAt(0).context"

    .line 16973871
    .line 16973872
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {p0, p1}, Lz9b/l;->f(Landroid/content/Context;)Landroid/app/Activity;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    :cond_0
    return-object v0
.end method

.method public final i(Landroid/view/View;)Ljava/lang/String;
    .locals 11

    .line 16973824
    const-string v0, "popup"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973830
    .line 16973831
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973832
    .line 16973833
    .line 16973834
    new-instance v1, Ljava/util/ArrayList;

    .line 16973835
    .line 16973836
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16973837
    .line 16973838
    .line 16973839
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v2

    .line 16973846
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v2

    .line 16973850
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    const/16 v3, 0x3a

    .line 16973859
    .line 16973860
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    const/4 v4, 0x1

    .line 16973864
    invoke-static {p1, v4}, Ll5b/c;->b(Landroid/view/View;Z)Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    const-string p1, ";"

    .line 16973879
    .line 16973880
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    .line 16973883
    const/16 v2, 0x63

    .line 16973884
    .line 16973885
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v5

    .line 16973889
    xor-int/2addr v5, v4

    .line 16973890
    if-eqz v5, :cond_2

    .line 16973891
    .line 16973892
    if-gtz v2, :cond_1

    .line 16973893
    .line 16973894
    goto :goto_1

    .line 16973895
    :cond_1
    const/4 v5, 0x0

    .line 16973896
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v6

    .line 16973900
    check-cast v6, Landroid/view/View;

    .line 16973901
    .line 16973902
    instance-of v7, v6, Landroid/view/ViewGroup;

    .line 16973903
    .line 16973904
    if-eqz v7, :cond_0

    .line 16973905
    .line 16973906
    check-cast v6, Landroid/view/ViewGroup;

    .line 16973907
    .line 16973908
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v7

    .line 16973912
    :goto_0
    if-ge v5, v7, :cond_0

    .line 16973913
    .line 16973914
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v8

    .line 16973918
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v9

    .line 16973922
    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v9

    .line 16973926
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973927
    .line 16973928
    .line 16973929
    new-instance v9, Ljava/lang/StringBuilder;

    .line 16973930
    .line 16973931
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973935
    .line 16973936
    .line 16973937
    const-string v10, "childView"

    .line 16973938
    .line 16973939
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-static {v8, v4}, Ll5b/c;->b(Landroid/view/View;Z)Ljava/lang/String;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v10

    .line 16973946
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973947
    .line 16973948
    .line 16973949
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v9

    .line 16973953
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973954
    .line 16973955
    .line 16973956
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973957
    .line 16973958
    .line 16973959
    add-int/lit8 v2, v2, -0x1

    .line 16973960
    .line 16973961
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973962
    .line 16973963
    .line 16973964
    add-int/lit8 v5, v5, 0x1

    .line 16973965
    .line 16973966
    goto :goto_0

    .line 16973967
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object p1

    .line 16973971
    const-string v0, "build.toString()"

    .line 16973972
    .line 16973973
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973974
    .line 16973975
    .line 16973976
    return-object p1
.end method

.method public final j(Landroid/view/ViewParent;)Z
    .locals 4

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    if-eqz p1, :cond_0

    .line 16777218
    .line 16777219
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16777220
    .line 16777221
    .line 16777222
    move-result-object p1

    .line 16777223
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object p1

    .line 16777227
    const-string/jumbo v1, "view.javaClass.name"

    .line 16777228
    .line 16777229
    .line 16777230
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777231
    .line 16777232
    .line 16777233
    const/4 v1, 0x2

    .line 16777234
    const/4 v2, 0x0

    .line 16777235
    const-string v3, "ViewRootImpl"

    .line 16777236
    .line 16777237
    invoke-static {p1, v3, v0, v1, v2}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16777238
    .line 16777239
    .line 16777240
    move-result p1

    .line 16777241
    if-eqz p1, :cond_0

    .line 16777242
    .line 16777243
    const/4 v0, 0x1

    .line 16777244
    :cond_0
    return v0
.end method

.method public final k(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 16973824
    const-string v0, "string"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    :try_start_0
    const-string v0, "MD5"

    .line 16973830
    .line 16973831
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v0

    .line 16973835
    sget-object v1, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 16973836
    .line 16973837
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    const-string v1, "(this as java.lang.String).getBytes(charset)"

    .line 16973842
    .line 16973843
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->update([B)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    array-length v1, p1

    .line 16973859
    const/4 v2, 0x0

    .line 16973860
    :goto_0
    if-ge v2, v1, :cond_2

    .line 16973861
    .line 16973862
    aget-byte v3, p1, v2

    .line 16973863
    .line 16973864
    if-gez v3, :cond_0

    .line 16973865
    .line 16973866
    add-int/lit16 v3, v3, 0x100

    .line 16973867
    .line 16973868
    :cond_0
    const/16 v4, 0x10

    .line 16973869
    .line 16973870
    if-ge v3, v4, :cond_1

    .line 16973871
    .line 16973872
    const-string v4, "0"

    .line 16973873
    .line 16973874
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v3

    .line 16973881
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    add-int/lit8 v2, v2, 0x1

    .line 16973885
    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973891
    goto :goto_1

    .line 16973892
    :catch_0
    const/4 p1, 0x0

    .line 16973893
    :goto_1
    return-object p1
.end method

.method public final l(Landroid/view/View;Landroid/graphics/RectF;)Landroid/graphics/Bitmap;
    .locals 11

    .line 34734080
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 34734081
    .line 34734082
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 34734083
    .line 34734084
    .line 34734085
    const/4 v1, 0x0

    .line 34734086
    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 34734087
    .line 34734088
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34734089
    .line 34734090
    const/4 v3, 0x0

    .line 34734091
    const/16 v4, 0x1a

    .line 34734092
    .line 34734093
    if-ge v2, v4, :cond_0

    .line 34734094
    .line 34734095
    return-object v3

    .line 34734096
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 34734097
    .line 34734098
    .line 34734099
    move-result v2

    .line 34734100
    if-nez v2, :cond_1

    .line 34734101
    .line 34734102
    invoke-virtual {p0, p1}, Lz9b/l;->c(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 34734103
    .line 34734104
    .line 34734105
    move-result-object p1

    .line 34734106
    return-object p1

    .line 34734107
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 34734108
    .line 34734109
    .line 34734110
    move-result v2

    .line 34734111
    int-to-float v2, v2

    .line 34734112
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 34734113
    .line 34734114
    .line 34734115
    move-result v4

    .line 34734116
    add-float/2addr v2, v4

    .line 34734117
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 34734118
    .line 34734119
    .line 34734120
    move-result v4

    .line 34734121
    int-to-float v4, v4

    .line 34734122
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 34734123
    .line 34734124
    .line 34734125
    move-result v5

    .line 34734126
    add-float/2addr v4, v5

    .line 34734127
    invoke-virtual {p0, p1, p2, v2, v4}, Lz9b/l;->d(Landroid/view/View;Landroid/graphics/RectF;FF)V

    .line 34734128
    .line 34734129
    .line 34734130
    move-object v2, p1

    .line 34734131
    :goto_0
    if-eqz v2, :cond_5

    .line 34734132
    .line 34734133
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734134
    .line 34734135
    .line 34734136
    move-result v4

    .line 34734137
    xor-int/lit8 v4, v4, 0x1

    .line 34734138
    .line 34734139
    if-eqz v4, :cond_2

    .line 34734140
    .line 34734141
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 34734142
    .line 34734143
    .line 34734144
    move-result v4

    .line 34734145
    int-to-float v4, v4

    .line 34734146
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    .line 34734147
    .line 34734148
    .line 34734149
    move-result v5

    .line 34734150
    add-float/2addr v4, v5

    .line 34734151
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 34734152
    .line 34734153
    .line 34734154
    move-result v5

    .line 34734155
    int-to-float v5, v5

    .line 34734156
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 34734157
    .line 34734158
    .line 34734159
    move-result v6

    .line 34734160
    add-float/2addr v5, v6

    .line 34734161
    invoke-virtual {p2, v4, v5}, Landroid/graphics/RectF;->offset(FF)V

    .line 34734162
    .line 34734163
    .line 34734164
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34734165
    .line 34734166
    .line 34734167
    move-result-object v4

    .line 34734168
    invoke-virtual {p0, v4}, Lz9b/l;->j(Landroid/view/ViewParent;)Z

    .line 34734169
    .line 34734170
    .line 34734171
    move-result v4

    .line 34734172
    if-eqz v4, :cond_3

    .line 34734173
    .line 34734174
    goto :goto_1

    .line 34734175
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34734176
    .line 34734177
    .line 34734178
    move-result-object v2

    .line 34734179
    instance-of v4, v2, Landroid/view/View;

    .line 34734180
    .line 34734181
    if-nez v4, :cond_4

    .line 34734182
    .line 34734183
    move-object v2, v3

    .line 34734184
    :cond_4
    check-cast v2, Landroid/view/View;

    .line 34734185
    .line 34734186
    goto :goto_0

    .line 34734187
    :cond_5
    :goto_1
    if-eqz v2, :cond_17

    .line 34734188
    .line 34734189
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34734190
    .line 34734191
    .line 34734192
    move-result-object p1

    .line 34734193
    invoke-virtual {p0, p1}, Lz9b/l;->j(Landroid/view/ViewParent;)Z

    .line 34734194
    .line 34734195
    .line 34734196
    move-result p1

    .line 34734197
    if-nez p1, :cond_6

    .line 34734198
    .line 34734199
    goto/16 :goto_8

    .line 34734200
    .line 34734201
    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 34734202
    .line 34734203
    .line 34734204
    move-result p1

    .line 34734205
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 34734206
    .line 34734207
    .line 34734208
    move-result v4

    .line 34734209
    sub-int/2addr p1, v4

    .line 34734210
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 34734211
    .line 34734212
    .line 34734213
    move-result v4

    .line 34734214
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 34734215
    .line 34734216
    .line 34734217
    move-result v5

    .line 34734218
    sub-int/2addr v4, v5

    .line 34734219
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 34734220
    .line 34734221
    invoke-static {p1, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 34734222
    .line 34734223
    .line 34734224
    move-result-object v5

    .line 34734225
    const-string v6, "Bitmap.createBitmap(bitm\u2026 Bitmap.Config.ARGB_8888)"

    .line 34734226
    .line 34734227
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734228
    .line 34734229
    .line 34734230
    iget v6, p2, Landroid/graphics/RectF;->left:F

    .line 34734231
    .line 34734232
    const/16 v7, 0xa

    .line 34734233
    .line 34734234
    int-to-float v7, v7

    .line 34734235
    sub-float/2addr v6, v7

    .line 34734236
    iget v8, p2, Landroid/graphics/RectF;->top:F

    .line 34734237
    .line 34734238
    sub-float/2addr v8, v7

    .line 34734239
    iget v9, p2, Landroid/graphics/RectF;->right:F

    .line 34734240
    .line 34734241
    add-float/2addr v9, v7

    .line 34734242
    iget v10, p2, Landroid/graphics/RectF;->bottom:F

    .line 34734243
    .line 34734244
    add-float/2addr v10, v7

    .line 34734245
    invoke-virtual {p2, v6, v8, v9, v10}, Landroid/graphics/RectF;->union(FFFF)V

    .line 34734246
    .line 34734247
    .line 34734248
    iget v6, p2, Landroid/graphics/RectF;->left:F

    .line 34734249
    .line 34734250
    int-to-float v1, v1

    .line 34734251
    const/4 v7, 0x0

    .line 34734252
    cmpg-float v6, v6, v1

    .line 34734253
    .line 34734254
    if-gez v6, :cond_7

    .line 34734255
    .line 34734256
    iput v7, p2, Landroid/graphics/RectF;->left:F

    .line 34734257
    .line 34734258
    :cond_7
    iget v6, p2, Landroid/graphics/RectF;->top:F

    .line 34734259
    .line 34734260
    cmpg-float v1, v6, v1

    .line 34734261
    .line 34734262
    if-gez v1, :cond_8

    .line 34734263
    .line 34734264
    iput v7, p2, Landroid/graphics/RectF;->top:F

    .line 34734265
    .line 34734266
    :cond_8
    iget v1, p2, Landroid/graphics/RectF;->right:F

    .line 34734267
    .line 34734268
    int-to-float p1, p1

    .line 34734269
    cmpl-float v1, v1, p1

    .line 34734270
    .line 34734271
    if-lez v1, :cond_9

    .line 34734272
    .line 34734273
    iput p1, p2, Landroid/graphics/RectF;->right:F

    .line 34734274
    .line 34734275
    :cond_9
    iget p1, p2, Landroid/graphics/RectF;->bottom:F

    .line 34734276
    .line 34734277
    int-to-float v1, v4

    .line 34734278
    cmpl-float p1, p1, v1

    .line 34734279
    .line 34734280
    if-lez p1, :cond_a

    .line 34734281
    .line 34734282
    iput v1, p2, Landroid/graphics/RectF;->bottom:F

    .line 34734283
    .line 34734284
    :cond_a
    :try_start_0
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34734285
    .line 34734286
    .line 34734287
    move-result-object p1

    .line 34734288
    if-eqz p1, :cond_16

    .line 34734289
    .line 34734290
    sget-object p2, Lz9b/l;->c:Ljava/lang/reflect/Field;

    .line 34734291
    .line 34734292
    if-eqz p2, :cond_b

    .line 34734293
    .line 34734294
    invoke-virtual {p2, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734295
    .line 34734296
    .line 34734297
    move-result-object p2

    .line 34734298
    goto :goto_2

    .line 34734299
    :cond_b
    move-object p2, v3

    .line 34734300
    :goto_2
    instance-of v1, p2, Landroid/view/Surface;

    .line 34734301
    .line 34734302
    if-nez v1, :cond_c

    .line 34734303
    .line 34734304
    move-object p2, v3

    .line 34734305
    :cond_c
    check-cast p2, Landroid/view/Surface;

    .line 34734306
    .line 34734307
    if-eqz p2, :cond_16

    .line 34734308
    .line 34734309
    sget-object v1, Lz9b/l;->d:Ljava/lang/reflect/Field;

    .line 34734310
    .line 34734311
    if-eqz v1, :cond_d

    .line 34734312
    .line 34734313
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734314
    .line 34734315
    .line 34734316
    move-result-object v1

    .line 34734317
    goto :goto_3

    .line 34734318
    :cond_d
    move-object v1, v3

    .line 34734319
    :goto_3
    instance-of v2, v1, Landroid/view/WindowManager$LayoutParams;

    .line 34734320
    .line 34734321
    if-nez v2, :cond_e

    .line 34734322
    .line 34734323
    move-object v1, v3

    .line 34734324
    :cond_e
    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    .line 34734325
    .line 34734326
    if-eqz v1, :cond_16

    .line 34734327
    .line 34734328
    sget-object v2, Lz9b/l;->g:Ljava/lang/reflect/Field;

    .line 34734329
    .line 34734330
    if-eqz v2, :cond_f

    .line 34734331
    .line 34734332
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734333
    .line 34734334
    .line 34734335
    move-result-object v1

    .line 34734336
    goto :goto_4

    .line 34734337
    :cond_f
    move-object v1, v3

    .line 34734338
    :goto_4
    instance-of v2, v1, Landroid/graphics/Rect;

    .line 34734339
    .line 34734340
    if-nez v2, :cond_10

    .line 34734341
    .line 34734342
    move-object v1, v3

    .line 34734343
    :cond_10
    check-cast v1, Landroid/graphics/Rect;

    .line 34734344
    .line 34734345
    if-eqz v1, :cond_16

    .line 34734346
    .line 34734347
    sget-object v2, Lz9b/l;->e:Ljava/lang/reflect/Field;

    .line 34734348
    .line 34734349
    if-eqz v2, :cond_11

    .line 34734350
    .line 34734351
    invoke-virtual {v2, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734352
    .line 34734353
    .line 34734354
    move-result-object v2

    .line 34734355
    goto :goto_5

    .line 34734356
    :cond_11
    move-object v2, v3

    .line 34734357
    :goto_5
    instance-of v4, v2, Ljava/lang/Integer;

    .line 34734358
    .line 34734359
    if-nez v4, :cond_12

    .line 34734360
    .line 34734361
    move-object v2, v3

    .line 34734362
    :cond_12
    check-cast v2, Ljava/lang/Integer;

    .line 34734363
    .line 34734364
    if-eqz v2, :cond_16

    .line 34734365
    .line 34734366
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34734367
    .line 34734368
    .line 34734369
    move-result v2

    .line 34734370
    sget-object v4, Lz9b/l;->f:Ljava/lang/reflect/Field;

    .line 34734371
    .line 34734372
    if-eqz v4, :cond_13

    .line 34734373
    .line 34734374
    invoke-virtual {v4, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734375
    .line 34734376
    .line 34734377
    move-result-object p1

    .line 34734378
    goto :goto_6

    .line 34734379
    :cond_13
    move-object p1, v3

    .line 34734380
    :goto_6
    instance-of v4, p1, Ljava/lang/Integer;

    .line 34734381
    .line 34734382
    if-nez v4, :cond_14

    .line 34734383
    .line 34734384
    move-object p1, v3

    .line 34734385
    :cond_14
    check-cast p1, Ljava/lang/Integer;

    .line 34734386
    .line 34734387
    if-eqz p1, :cond_16

    .line 34734388
    .line 34734389
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34734390
    .line 34734391
    .line 34734392
    move-result p1

    .line 34734393
    new-instance v4, Landroid/graphics/Rect;

    .line 34734394
    .line 34734395
    iget v6, v1, Landroid/graphics/Rect;->left:I

    .line 34734396
    .line 34734397
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 34734398
    .line 34734399
    add-int/2addr v2, v6

    .line 34734400
    add-int/2addr p1, v1

    .line 34734401
    invoke-direct {v4, v6, v1, v2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 34734402
    .line 34734403
    .line 34734404
    invoke-virtual {p2}, Landroid/view/Surface;->isValid()Z

    .line 34734405
    .line 34734406
    .line 34734407
    move-result p1

    .line 34734408
    if-nez p1, :cond_15

    .line 34734409
    .line 34734410
    return-object v3

    .line 34734411
    :cond_15
    new-instance p1, Ljava/lang/Object;

    .line 34734412
    .line 34734413
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 34734414
    .line 34734415
    .line 34734416
    new-instance v1, Lz9b/l$a;

    .line 34734417
    .line 34734418
    invoke-direct {v1, v0, p1}, Lz9b/l$a;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/Object;)V

    .line 34734419
    .line 34734420
    .line 34734421
    new-instance v2, Landroid/os/Handler;

    .line 34734422
    .line 34734423
    invoke-static {}, Ly4k/r1;->c()Landroid/os/Handler;

    .line 34734424
    .line 34734425
    .line 34734426
    move-result-object v6

    .line 34734427
    const-string v7, "WorkerHandler.getHandler()"

    .line 34734428
    .line 34734429
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734430
    .line 34734431
    .line 34734432
    invoke-virtual {v6}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 34734433
    .line 34734434
    .line 34734435
    move-result-object v6

    .line 34734436
    invoke-direct {v2, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34734437
    .line 34734438
    .line 34734439
    invoke-static {p2, v4, v5, v1, v2}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    .line 34734440
    .line 34734441
    .line 34734442
    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34734443
    const-wide/16 v1, 0x2710

    .line 34734444
    .line 34734445
    :try_start_1
    invoke-virtual {p1, v1, v2}, Ljava/lang/Object;->wait(J)V

    .line 34734446
    .line 34734447
    .line 34734448
    sget-object p2, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34734449
    .line 34734450
    :try_start_2
    monitor-exit p1

    .line 34734451
    goto :goto_7

    .line 34734452
    :catchall_0
    move-exception p2

    .line 34734453
    monitor-exit p1

    .line 34734454
    throw p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 34734455
    :cond_16
    return-object v3

    .line 34734456
    :catch_0
    move-exception p1

    .line 34734457
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 34734458
    .line 34734459
    .line 34734460
    const-string p2, "UXPopupsUtils"

    .line 34734461
    .line 34734462
    const-string v1, "PixelCopy window failed:"

    .line 34734463
    .line 34734464
    invoke-static {p2, v1, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34734465
    .line 34734466
    .line 34734467
    :goto_7
    iget-boolean p1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 34734468
    .line 34734469
    if-eqz p1, :cond_17

    .line 34734470
    .line 34734471
    move-object v3, v5

    .line 34734472
    :cond_17
    :goto_8
    return-object v3
.end method
