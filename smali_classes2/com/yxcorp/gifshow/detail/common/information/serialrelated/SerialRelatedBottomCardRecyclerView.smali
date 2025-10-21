.class public Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomCardRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "kSourceFile"


# instance fields
.field public b:Landroid/graphics/Paint;

.field public c:Landroid/graphics/LinearGradient;

.field public d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomCardRecyclerView;

    .line 33882116
    .line 33882117
    const-string v1, "1"

    .line 33882118
    .line 33882119
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result p1

    .line 33882123
    if-eqz p1, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    const-class p1, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomCardRecyclerView;

    .line 33882127
    .line 33882128
    const-string p2, "4"

    .line 33882129
    .line 33882130
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882131
    .line 33882132
    .line 33882133
    move-result p1

    .line 33882134
    if-eqz p1, :cond_1

    .line 33882135
    .line 33882136
    goto :goto_0

    .line 33882137
    :cond_1
    new-instance p1, Landroid/graphics/Paint;

    .line 33882138
    .line 33882139
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 33882140
    .line 33882141
    .line 33882142
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomCardRecyclerView;->b:Landroid/graphics/Paint;

    .line 33882143
    .line 33882144
    const/4 p2, 0x1

    .line 33882145
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 33882146
    .line 33882147
    .line 33882148
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomCardRecyclerView;->b:Landroid/graphics/Paint;

    .line 33882149
    .line 33882150
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    .line 33882151
    .line 33882152
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 33882153
    .line 33882154
    invoke-direct {p2, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 33882155
    .line 33882156
    .line 33882157
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 33882158
    .line 33882159
    .line 33882160
    :goto_0
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomCardRecyclerView;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const/4 v2, 0x0

    .line 18022412
    const/4 v3, 0x0

    .line 18022413
    :try_start_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 18022414
    .line 18022415
    .line 18022416
    move-result v0

    .line 18022417
    int-to-float v4, v0

    .line 18022418
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 18022419
    .line 18022420
    .line 18022421
    move-result v0

    .line 18022422
    int-to-float v5, v0

    .line 18022423
    const/4 v6, 0x0

    .line 18022424
    const/16 v7, 0x1f

    .line 18022425
    .line 18022426
    move-object v1, p1

    .line 18022427
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->draw(Landroid/graphics/Canvas;)V

    .line 18022431
    .line 18022432
    .line 18022433
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomCardRecyclerView;->b:Landroid/graphics/Paint;

    .line 18022434
    .line 18022435
    if-eqz v0, :cond_1

    .line 18022436
    .line 18022437
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomCardRecyclerView;->c:Landroid/graphics/LinearGradient;

    .line 18022438
    .line 18022439
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 18022440
    .line 18022441
    .line 18022442
    :cond_1
    iget v0, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomCardRecyclerView;->d:I

    .line 18022443
    .line 18022444
    int-to-float v2, v0

    .line 18022445
    const/4 v3, 0x0

    .line 18022446
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v0

    .line 18022450
    int-to-float v4, v0

    .line 18022451
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 18022452
    .line 18022453
    .line 18022454
    move-result v0

    .line 18022455
    int-to-float v5, v0

    .line 18022456
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomCardRecyclerView;->b:Landroid/graphics/Paint;

    .line 18022457
    .line 18022458
    move-object v1, p1

    .line 18022459
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 18022460
    .line 18022461
    .line 18022462
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022463
    .line 18022464
    .line 18022465
    :catch_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 10

    .line 86114304
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomCardRecyclerView;

    .line 86114305
    .line 86114306
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86114307
    .line 86114308
    .line 86114309
    move-result v0

    .line 86114310
    const/4 v1, 0x2

    .line 86114311
    if-eqz v0, :cond_0

    .line 86114312
    .line 86114313
    const/4 v0, 0x5

    .line 86114314
    new-array v0, v0, [Ljava/lang/Object;

    .line 86114315
    .line 86114316
    const/4 v2, 0x0

    .line 86114317
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86114318
    .line 86114319
    .line 86114320
    move-result-object v3

    .line 86114321
    aput-object v3, v0, v2

    .line 86114322
    .line 86114323
    const/4 v2, 0x1

    .line 86114324
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114325
    .line 86114326
    .line 86114327
    move-result-object v3

    .line 86114328
    aput-object v3, v0, v2

    .line 86114329
    .line 86114330
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114331
    .line 86114332
    .line 86114333
    move-result-object v2

    .line 86114334
    aput-object v2, v0, v1

    .line 86114335
    .line 86114336
    const/4 v2, 0x3

    .line 86114337
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114338
    .line 86114339
    .line 86114340
    move-result-object v3

    .line 86114341
    aput-object v3, v0, v2

    .line 86114342
    .line 86114343
    const/4 v2, 0x4

    .line 86114344
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114345
    .line 86114346
    .line 86114347
    move-result-object v3

    .line 86114348
    aput-object v3, v0, v2

    .line 86114349
    .line 86114350
    const-class v2, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomCardRecyclerView;

    .line 86114351
    .line 86114352
    const-string v3, "2"

    .line 86114353
    .line 86114354
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86114355
    .line 86114356
    .line 86114357
    move-result v0

    .line 86114358
    if-eqz v0, :cond_0

    .line 86114359
    .line 86114360
    return-void

    .line 86114361
    :cond_0
    invoke-super/range {p0 .. p5}, Landroidx/recyclerview/widget/RecyclerView;->onLayout(ZIIII)V

    .line 86114362
    .line 86114363
    .line 86114364
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 86114365
    .line 86114366
    .line 86114367
    move-result p1

    .line 86114368
    const/high16 p2, 0x42400000    # 48.0f

    .line 86114369
    .line 86114370
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 86114371
    .line 86114372
    .line 86114373
    move-result p2

    .line 86114374
    sub-int/2addr p1, p2

    .line 86114375
    iput p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomCardRecyclerView;->d:I

    .line 86114376
    .line 86114377
    new-instance p1, Landroid/graphics/LinearGradient;

    .line 86114378
    .line 86114379
    iget p2, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomCardRecyclerView;->d:I

    .line 86114380
    .line 86114381
    int-to-float v3, p2

    .line 86114382
    const/4 v4, 0x0

    .line 86114383
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 86114384
    .line 86114385
    .line 86114386
    move-result p2

    .line 86114387
    int-to-float v5, p2

    .line 86114388
    const/4 v6, 0x0

    .line 86114389
    new-array v7, v1, [I

    .line 86114390
    .line 86114391
    fill-array-data v7, :array_0

    .line 86114392
    .line 86114393
    .line 86114394
    const/4 v8, 0x0

    .line 86114395
    sget-object v9, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 86114396
    .line 86114397
    move-object v2, p1

    .line 86114398
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 86114399
    .line 86114400
    .line 86114401
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomCardRecyclerView;->c:Landroid/graphics/LinearGradient;

    .line 86114402
    .line 86114403
    return-void

    .line 86114404
    :array_0
    .array-data 4
        0x0
        -0x1000000
    .end array-data
.end method
