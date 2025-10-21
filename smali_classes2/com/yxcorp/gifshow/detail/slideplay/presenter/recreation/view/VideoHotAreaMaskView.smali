.class public Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;
.super Landroid/view/View;
.source "kSourceFile"


# instance fields
.field public b:Landroid/graphics/Paint;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnxe/d;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public e:Landroid/graphics/Path;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnxe/d;",
            ">;"
        }
    .end annotation
.end field

.field public g:Landroid/view/View;

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/HotAreaInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroid/view/View$OnTouchListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17367040
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result p1

    .line 17367051
    if-eqz p1, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    new-instance p1, Landroid/graphics/Path;

    .line 17367055
    .line 17367056
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 17367057
    .line 17367058
    .line 17367059
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->e:Landroid/graphics/Path;

    .line 17367060
    .line 17367061
    new-instance p1, Ljava/util/ArrayList;

    .line 17367062
    .line 17367063
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17367064
    .line 17367065
    .line 17367066
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->f:Ljava/util/List;

    .line 17367067
    .line 17367068
    new-instance p1, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView$a;

    .line 17367069
    .line 17367070
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView$a;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;)V

    .line 17367071
    .line 17367072
    .line 17367073
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->i:Landroid/view/View$OnTouchListener;

    .line 17367074
    .line 17367075
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 17367076
    .line 17367077
    .line 17367078
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33816576
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;

    .line 33816580
    .line 33816581
    const-string v1, "2"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result p1

    .line 33816587
    if-eqz p1, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    new-instance p1, Landroid/graphics/Path;

    .line 33816591
    .line 33816592
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 33816593
    .line 33816594
    .line 33816595
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->e:Landroid/graphics/Path;

    .line 33816596
    .line 33816597
    new-instance p1, Ljava/util/ArrayList;

    .line 33816598
    .line 33816599
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33816600
    .line 33816601
    .line 33816602
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->f:Ljava/util/List;

    .line 33816603
    .line 33816604
    new-instance p1, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView$a;

    .line 33816605
    .line 33816606
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView$a;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;)V

    .line 33816607
    .line 33816608
    .line 33816609
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->i:Landroid/view/View$OnTouchListener;

    .line 33816610
    .line 33816611
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51445760
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;

    .line 51445764
    .line 51445765
    const-string v1, "3"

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
    new-instance p1, Landroid/graphics/Path;

    .line 51445779
    .line 51445780
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 51445781
    .line 51445782
    .line 51445783
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->e:Landroid/graphics/Path;

    .line 51445784
    .line 51445785
    new-instance p1, Ljava/util/ArrayList;

    .line 51445786
    .line 51445787
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51445788
    .line 51445789
    .line 51445790
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->f:Ljava/util/List;

    .line 51445791
    .line 51445792
    new-instance p1, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView$a;

    .line 51445793
    .line 51445794
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView$a;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;)V

    .line 51445795
    .line 51445796
    .line 51445797
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->i:Landroid/view/View$OnTouchListener;

    .line 51445798
    .line 51445799
    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;Z)Z
    .locals 8

    .line 34996224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34996225
    .line 34996226
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;

    .line 34996227
    .line 34996228
    const-string v2, "7"

    .line 34996229
    .line 34996230
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34996231
    .line 34996232
    .line 34996233
    move-result-object v1

    .line 34996234
    if-eq v1, v0, :cond_0

    .line 34996235
    .line 34996236
    check-cast v1, Ljava/lang/Boolean;

    .line 34996237
    .line 34996238
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996239
    .line 34996240
    .line 34996241
    move-result p1

    .line 34996242
    return p1

    .line 34996243
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 34996244
    .line 34996245
    .line 34996246
    move-result v1

    .line 34996247
    float-to-int v1, v1

    .line 34996248
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 34996249
    .line 34996250
    .line 34996251
    move-result v2

    .line 34996252
    float-to-int v2, v2

    .line 34996253
    const-class v3, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;

    .line 34996254
    .line 34996255
    const-string v4, "8"

    .line 34996256
    .line 34996257
    invoke-static {v3, v4, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34996258
    .line 34996259
    .line 34996260
    move-result-object v3

    .line 34996261
    const/4 v4, 0x0

    .line 34996262
    const/4 v5, 0x1

    .line 34996263
    if-eq v3, v0, :cond_1

    .line 34996264
    .line 34996265
    check-cast v3, Ljava/lang/Boolean;

    .line 34996266
    .line 34996267
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996268
    .line 34996269
    .line 34996270
    move-result v1

    .line 34996271
    goto :goto_1

    .line 34996272
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 34996273
    .line 34996274
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 34996275
    .line 34996276
    .line 34996277
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->f:Ljava/util/List;

    .line 34996278
    .line 34996279
    const/4 v3, 0x0

    .line 34996280
    :goto_0
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->c:Ljava/util/List;

    .line 34996281
    .line 34996282
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 34996283
    .line 34996284
    .line 34996285
    move-result v6

    .line 34996286
    if-ge v3, v6, :cond_3

    .line 34996287
    .line 34996288
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->c:Ljava/util/List;

    .line 34996289
    .line 34996290
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34996291
    .line 34996292
    .line 34996293
    move-result-object v6

    .line 34996294
    check-cast v6, Lnxe/d;

    .line 34996295
    .line 34996296
    if-eqz v6, :cond_2

    .line 34996297
    .line 34996298
    iget-object v7, v6, Lnxe/d;->a:Landroid/graphics/Region;

    .line 34996299
    .line 34996300
    if-eqz v7, :cond_2

    .line 34996301
    .line 34996302
    invoke-virtual {v7, v1, v2}, Landroid/graphics/Region;->contains(II)Z

    .line 34996303
    .line 34996304
    .line 34996305
    move-result v7

    .line 34996306
    if-eqz v7, :cond_2

    .line 34996307
    .line 34996308
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->f:Ljava/util/List;

    .line 34996309
    .line 34996310
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34996311
    .line 34996312
    .line 34996313
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 34996314
    .line 34996315
    goto :goto_0

    .line 34996316
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->f:Ljava/util/List;

    .line 34996317
    .line 34996318
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 34996319
    .line 34996320
    .line 34996321
    move-result v1

    .line 34996322
    xor-int/2addr v1, v5

    .line 34996323
    :goto_1
    if-eqz v1, :cond_b

    .line 34996324
    .line 34996325
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996326
    .line 34996327
    .line 34996328
    move-result-object v1

    .line 34996329
    new-array v2, v4, [Ljava/lang/Object;

    .line 34996330
    .line 34996331
    const-string v3, "VideoHotAreaMaskView"

    .line 34996332
    .line 34996333
    const-string v6, "click inside_region.... "

    .line 34996334
    .line 34996335
    invoke-virtual {v1, v3, v6, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996336
    .line 34996337
    .line 34996338
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;

    .line 34996339
    .line 34996340
    const-string v2, "9"

    .line 34996341
    .line 34996342
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996343
    .line 34996344
    .line 34996345
    move-result-object v1

    .line 34996346
    if-eq v1, v0, :cond_4

    .line 34996347
    .line 34996348
    check-cast v1, Lnxe/d;

    .line 34996349
    .line 34996350
    goto :goto_3

    .line 34996351
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->f:Ljava/util/List;

    .line 34996352
    .line 34996353
    const/4 v1, 0x0

    .line 34996354
    if-eqz v0, :cond_9

    .line 34996355
    .line 34996356
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34996357
    .line 34996358
    .line 34996359
    move-result v0

    .line 34996360
    if-eqz v0, :cond_5

    .line 34996361
    .line 34996362
    goto :goto_3

    .line 34996363
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->f:Ljava/util/List;

    .line 34996364
    .line 34996365
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34996366
    .line 34996367
    .line 34996368
    move-result v0

    .line 34996369
    if-ne v0, v5, :cond_6

    .line 34996370
    .line 34996371
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->f:Ljava/util/List;

    .line 34996372
    .line 34996373
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34996374
    .line 34996375
    .line 34996376
    move-result-object v0

    .line 34996377
    move-object v1, v0

    .line 34996378
    check-cast v1, Lnxe/d;

    .line 34996379
    .line 34996380
    goto :goto_3

    .line 34996381
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->f:Ljava/util/List;

    .line 34996382
    .line 34996383
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34996384
    .line 34996385
    .line 34996386
    move-result-object v0

    .line 34996387
    check-cast v0, Lnxe/d;

    .line 34996388
    .line 34996389
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->f:Ljava/util/List;

    .line 34996390
    .line 34996391
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34996392
    .line 34996393
    .line 34996394
    move-result-object v2

    .line 34996395
    check-cast v2, Lnxe/d;

    .line 34996396
    .line 34996397
    invoke-virtual {v2}, Lnxe/d;->a()I

    .line 34996398
    .line 34996399
    .line 34996400
    move-result v2

    .line 34996401
    const/4 v3, 0x1

    .line 34996402
    :goto_2
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->f:Ljava/util/List;

    .line 34996403
    .line 34996404
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 34996405
    .line 34996406
    .line 34996407
    move-result v4

    .line 34996408
    if-ge v3, v4, :cond_8

    .line 34996409
    .line 34996410
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->f:Ljava/util/List;

    .line 34996411
    .line 34996412
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34996413
    .line 34996414
    .line 34996415
    move-result-object v4

    .line 34996416
    check-cast v4, Lnxe/d;

    .line 34996417
    .line 34996418
    if-eqz v4, :cond_7

    .line 34996419
    .line 34996420
    invoke-virtual {v4}, Lnxe/d;->a()I

    .line 34996421
    .line 34996422
    .line 34996423
    move-result v6

    .line 34996424
    if-le v6, v2, :cond_7

    .line 34996425
    .line 34996426
    move-object v0, v4

    .line 34996427
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 34996428
    .line 34996429
    goto :goto_2

    .line 34996430
    :cond_8
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->f:Ljava/util/List;

    .line 34996431
    .line 34996432
    move-object v1, v0

    .line 34996433
    :cond_9
    :goto_3
    if-eqz p2, :cond_a

    .line 34996434
    .line 34996435
    if-eqz v1, :cond_a

    .line 34996436
    .line 34996437
    iget-object p2, v1, Lnxe/d;->c:Lnxe/a;

    .line 34996438
    .line 34996439
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 34996440
    .line 34996441
    .line 34996442
    move-result v0

    .line 34996443
    float-to-int v0, v0

    .line 34996444
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 34996445
    .line 34996446
    .line 34996447
    move-result p1

    .line 34996448
    float-to-int p1, p1

    .line 34996449
    iget-object v1, v1, Lnxe/d;->d:Ljava/lang/String;

    .line 34996450
    .line 34996451
    invoke-interface {p2, v0, p1, v1}, Lnxe/a;->onClickEvent(IILjava/lang/String;)V

    .line 34996452
    .line 34996453
    .line 34996454
    :cond_a
    return v5

    .line 34996455
    :cond_b
    return v4
.end method

.method public getOffSetY()I
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const/high16 v0, 0x41c00000    # 24.0f

    .line 65556
    .line 65557
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 18350080
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;

    .line 18350081
    .line 18350082
    const-string v1, "4"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 18350092
    .line 18350093
    .line 18350094
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->c:Ljava/util/List;

    .line 18350095
    .line 18350096
    if-eqz v0, :cond_7

    .line 18350097
    .line 18350098
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->h:Ljava/util/List;

    .line 18350099
    .line 18350100
    if-eqz v0, :cond_7

    .line 18350101
    .line 18350102
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->g:Landroid/view/View;

    .line 18350103
    .line 18350104
    if-nez v0, :cond_1

    .line 18350105
    .line 18350106
    goto/16 :goto_4

    .line 18350107
    .line 18350108
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350109
    .line 18350110
    .line 18350111
    move-result-object v0

    .line 18350112
    const/4 v1, 0x0

    .line 18350113
    new-array v2, v1, [Ljava/lang/Object;

    .line 18350114
    .line 18350115
    const-string v3, "VideoHotAreaMaskView"

    .line 18350116
    .line 18350117
    const-string v4, "start drawing....: "

    .line 18350118
    .line 18350119
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350120
    .line 18350121
    .line 18350122
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;

    .line 18350123
    .line 18350124
    const-string v2, "5"

    .line 18350125
    .line 18350126
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350127
    .line 18350128
    .line 18350129
    move-result v0

    .line 18350130
    if-eqz v0, :cond_2

    .line 18350131
    .line 18350132
    goto :goto_0

    .line 18350133
    :cond_2
    new-instance v0, Landroid/graphics/Paint;

    .line 18350134
    .line 18350135
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 18350136
    .line 18350137
    .line 18350138
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->b:Landroid/graphics/Paint;

    .line 18350139
    .line 18350140
    const/high16 v2, -0x10000

    .line 18350141
    .line 18350142
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 18350143
    .line 18350144
    .line 18350145
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->b:Landroid/graphics/Paint;

    .line 18350146
    .line 18350147
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 18350148
    .line 18350149
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 18350150
    .line 18350151
    .line 18350152
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->g:Landroid/view/View;

    .line 18350153
    .line 18350154
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 18350155
    .line 18350156
    .line 18350157
    move-result v0

    .line 18350158
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->g:Landroid/view/View;

    .line 18350159
    .line 18350160
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 18350161
    .line 18350162
    .line 18350163
    move-result v2

    .line 18350164
    const/4 v3, 0x0

    .line 18350165
    :goto_1
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->h:Ljava/util/List;

    .line 18350166
    .line 18350167
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 18350168
    .line 18350169
    .line 18350170
    move-result v4

    .line 18350171
    if-ge v3, v4, :cond_7

    .line 18350172
    .line 18350173
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->h:Ljava/util/List;

    .line 18350174
    .line 18350175
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350176
    .line 18350177
    .line 18350178
    move-result-object v4

    .line 18350179
    check-cast v4, Lcom/kuaishou/android/model/mix/HotAreaInfo;

    .line 18350180
    .line 18350181
    if-eqz v4, :cond_6

    .line 18350182
    .line 18350183
    iget-object v5, v4, Lcom/kuaishou/android/model/mix/HotAreaInfo;->mTopLeft:Lcom/kuaishou/android/model/mix/HotAreaInfo$Location;

    .line 18350184
    .line 18350185
    if-eqz v5, :cond_6

    .line 18350186
    .line 18350187
    iget-object v5, v4, Lcom/kuaishou/android/model/mix/HotAreaInfo;->mTopRight:Lcom/kuaishou/android/model/mix/HotAreaInfo$Location;

    .line 18350188
    .line 18350189
    if-eqz v5, :cond_6

    .line 18350190
    .line 18350191
    iget-object v5, v4, Lcom/kuaishou/android/model/mix/HotAreaInfo;->mBottomLeft:Lcom/kuaishou/android/model/mix/HotAreaInfo$Location;

    .line 18350192
    .line 18350193
    if-eqz v5, :cond_6

    .line 18350194
    .line 18350195
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/HotAreaInfo;->mBottomRight:Lcom/kuaishou/android/model/mix/HotAreaInfo$Location;

    .line 18350196
    .line 18350197
    if-nez v4, :cond_3

    .line 18350198
    .line 18350199
    goto/16 :goto_3

    .line 18350200
    .line 18350201
    :cond_3
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->e:Landroid/graphics/Path;

    .line 18350202
    .line 18350203
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 18350204
    .line 18350205
    .line 18350206
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->e:Landroid/graphics/Path;

    .line 18350207
    .line 18350208
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->h:Ljava/util/List;

    .line 18350209
    .line 18350210
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350211
    .line 18350212
    .line 18350213
    move-result-object v5

    .line 18350214
    check-cast v5, Lcom/kuaishou/android/model/mix/HotAreaInfo;

    .line 18350215
    .line 18350216
    iget-object v5, v5, Lcom/kuaishou/android/model/mix/HotAreaInfo;->mTopLeft:Lcom/kuaishou/android/model/mix/HotAreaInfo$Location;

    .line 18350217
    .line 18350218
    iget v5, v5, Lcom/kuaishou/android/model/mix/HotAreaInfo$Location;->mX:F

    .line 18350219
    .line 18350220
    int-to-float v6, v0

    .line 18350221
    mul-float v5, v5, v6

    .line 18350222
    .line 18350223
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->g:Landroid/view/View;

    .line 18350224
    .line 18350225
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 18350226
    .line 18350227
    .line 18350228
    move-result v7

    .line 18350229
    int-to-float v7, v7

    .line 18350230
    add-float/2addr v5, v7

    .line 18350231
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->h:Ljava/util/List;

    .line 18350232
    .line 18350233
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350234
    .line 18350235
    .line 18350236
    move-result-object v7

    .line 18350237
    check-cast v7, Lcom/kuaishou/android/model/mix/HotAreaInfo;

    .line 18350238
    .line 18350239
    iget-object v7, v7, Lcom/kuaishou/android/model/mix/HotAreaInfo;->mTopLeft:Lcom/kuaishou/android/model/mix/HotAreaInfo$Location;

    .line 18350240
    .line 18350241
    iget v7, v7, Lcom/kuaishou/android/model/mix/HotAreaInfo$Location;->mY:F

    .line 18350242
    .line 18350243
    int-to-float v8, v2

    .line 18350244
    mul-float v7, v7, v8

    .line 18350245
    .line 18350246
    iget-object v9, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->g:Landroid/view/View;

    .line 18350247
    .line 18350248
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 18350249
    .line 18350250
    .line 18350251
    move-result v9

    .line 18350252
    int-to-float v9, v9

    .line 18350253
    add-float/2addr v7, v9

    .line 18350254
    invoke-virtual {v4, v5, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 18350255
    .line 18350256
    .line 18350257
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->e:Landroid/graphics/Path;

    .line 18350258
    .line 18350259
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->h:Ljava/util/List;

    .line 18350260
    .line 18350261
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350262
    .line 18350263
    .line 18350264
    move-result-object v5

    .line 18350265
    check-cast v5, Lcom/kuaishou/android/model/mix/HotAreaInfo;

    .line 18350266
    .line 18350267
    iget-object v5, v5, Lcom/kuaishou/android/model/mix/HotAreaInfo;->mTopRight:Lcom/kuaishou/android/model/mix/HotAreaInfo$Location;

    .line 18350268
    .line 18350269
    iget v5, v5, Lcom/kuaishou/android/model/mix/HotAreaInfo$Location;->mX:F

    .line 18350270
    .line 18350271
    mul-float v5, v5, v6

    .line 18350272
    .line 18350273
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->g:Landroid/view/View;

    .line 18350274
    .line 18350275
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 18350276
    .line 18350277
    .line 18350278
    move-result v7

    .line 18350279
    int-to-float v7, v7

    .line 18350280
    add-float/2addr v5, v7

    .line 18350281
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->h:Ljava/util/List;

    .line 18350282
    .line 18350283
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350284
    .line 18350285
    .line 18350286
    move-result-object v7

    .line 18350287
    check-cast v7, Lcom/kuaishou/android/model/mix/HotAreaInfo;

    .line 18350288
    .line 18350289
    iget-object v7, v7, Lcom/kuaishou/android/model/mix/HotAreaInfo;->mTopRight:Lcom/kuaishou/android/model/mix/HotAreaInfo$Location;

    .line 18350290
    .line 18350291
    iget v7, v7, Lcom/kuaishou/android/model/mix/HotAreaInfo$Location;->mY:F

    .line 18350292
    .line 18350293
    mul-float v7, v7, v8

    .line 18350294
    .line 18350295
    iget-object v9, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->g:Landroid/view/View;

    .line 18350296
    .line 18350297
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 18350298
    .line 18350299
    .line 18350300
    move-result v9

    .line 18350301
    int-to-float v9, v9

    .line 18350302
    add-float/2addr v7, v9

    .line 18350303
    invoke-virtual {v4, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 18350304
    .line 18350305
    .line 18350306
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->e:Landroid/graphics/Path;

    .line 18350307
    .line 18350308
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->h:Ljava/util/List;

    .line 18350309
    .line 18350310
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350311
    .line 18350312
    .line 18350313
    move-result-object v5

    .line 18350314
    check-cast v5, Lcom/kuaishou/android/model/mix/HotAreaInfo;

    .line 18350315
    .line 18350316
    iget-object v5, v5, Lcom/kuaishou/android/model/mix/HotAreaInfo;->mBottomRight:Lcom/kuaishou/android/model/mix/HotAreaInfo$Location;

    .line 18350317
    .line 18350318
    iget v5, v5, Lcom/kuaishou/android/model/mix/HotAreaInfo$Location;->mX:F

    .line 18350319
    .line 18350320
    mul-float v5, v5, v6

    .line 18350321
    .line 18350322
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->g:Landroid/view/View;

    .line 18350323
    .line 18350324
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 18350325
    .line 18350326
    .line 18350327
    move-result v7

    .line 18350328
    int-to-float v7, v7

    .line 18350329
    add-float/2addr v5, v7

    .line 18350330
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->h:Ljava/util/List;

    .line 18350331
    .line 18350332
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350333
    .line 18350334
    .line 18350335
    move-result-object v7

    .line 18350336
    check-cast v7, Lcom/kuaishou/android/model/mix/HotAreaInfo;

    .line 18350337
    .line 18350338
    iget-object v7, v7, Lcom/kuaishou/android/model/mix/HotAreaInfo;->mBottomRight:Lcom/kuaishou/android/model/mix/HotAreaInfo$Location;

    .line 18350339
    .line 18350340
    iget v7, v7, Lcom/kuaishou/android/model/mix/HotAreaInfo$Location;->mY:F

    .line 18350341
    .line 18350342
    mul-float v7, v7, v8

    .line 18350343
    .line 18350344
    iget-object v9, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->g:Landroid/view/View;

    .line 18350345
    .line 18350346
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 18350347
    .line 18350348
    .line 18350349
    move-result v9

    .line 18350350
    int-to-float v9, v9

    .line 18350351
    add-float/2addr v7, v9

    .line 18350352
    invoke-virtual {v4, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 18350353
    .line 18350354
    .line 18350355
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->e:Landroid/graphics/Path;

    .line 18350356
    .line 18350357
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->h:Ljava/util/List;

    .line 18350358
    .line 18350359
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350360
    .line 18350361
    .line 18350362
    move-result-object v5

    .line 18350363
    check-cast v5, Lcom/kuaishou/android/model/mix/HotAreaInfo;

    .line 18350364
    .line 18350365
    iget-object v5, v5, Lcom/kuaishou/android/model/mix/HotAreaInfo;->mBottomLeft:Lcom/kuaishou/android/model/mix/HotAreaInfo$Location;

    .line 18350366
    .line 18350367
    iget v5, v5, Lcom/kuaishou/android/model/mix/HotAreaInfo$Location;->mX:F

    .line 18350368
    .line 18350369
    mul-float v5, v5, v6

    .line 18350370
    .line 18350371
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->g:Landroid/view/View;

    .line 18350372
    .line 18350373
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 18350374
    .line 18350375
    .line 18350376
    move-result v6

    .line 18350377
    int-to-float v6, v6

    .line 18350378
    add-float/2addr v5, v6

    .line 18350379
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->h:Ljava/util/List;

    .line 18350380
    .line 18350381
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350382
    .line 18350383
    .line 18350384
    move-result-object v6

    .line 18350385
    check-cast v6, Lcom/kuaishou/android/model/mix/HotAreaInfo;

    .line 18350386
    .line 18350387
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/HotAreaInfo;->mBottomLeft:Lcom/kuaishou/android/model/mix/HotAreaInfo$Location;

    .line 18350388
    .line 18350389
    iget v6, v6, Lcom/kuaishou/android/model/mix/HotAreaInfo$Location;->mY:F

    .line 18350390
    .line 18350391
    mul-float v6, v6, v8

    .line 18350392
    .line 18350393
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->g:Landroid/view/View;

    .line 18350394
    .line 18350395
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 18350396
    .line 18350397
    .line 18350398
    move-result v7

    .line 18350399
    int-to-float v7, v7

    .line 18350400
    add-float/2addr v6, v7

    .line 18350401
    invoke-virtual {v4, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 18350402
    .line 18350403
    .line 18350404
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->c:Ljava/util/List;

    .line 18350405
    .line 18350406
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350407
    .line 18350408
    .line 18350409
    move-result-object v4

    .line 18350410
    check-cast v4, Lnxe/d;

    .line 18350411
    .line 18350412
    if-eqz v4, :cond_5

    .line 18350413
    .line 18350414
    const-class v5, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;

    .line 18350415
    .line 18350416
    const-string v6, "6"

    .line 18350417
    .line 18350418
    invoke-static {p0, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350419
    .line 18350420
    .line 18350421
    move-result-object v5

    .line 18350422
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 18350423
    .line 18350424
    if-eq v5, v6, :cond_4

    .line 18350425
    .line 18350426
    check-cast v5, Landroid/graphics/Region;

    .line 18350427
    .line 18350428
    goto :goto_2

    .line 18350429
    :cond_4
    new-instance v5, Landroid/graphics/RectF;

    .line 18350430
    .line 18350431
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 18350432
    .line 18350433
    .line 18350434
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->e:Landroid/graphics/Path;

    .line 18350435
    .line 18350436
    const/4 v7, 0x1

    .line 18350437
    invoke-virtual {v6, v5, v7}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 18350438
    .line 18350439
    .line 18350440
    new-instance v6, Landroid/graphics/Region;

    .line 18350441
    .line 18350442
    invoke-direct {v6}, Landroid/graphics/Region;-><init>()V

    .line 18350443
    .line 18350444
    .line 18350445
    iget v7, v5, Landroid/graphics/RectF;->left:F

    .line 18350446
    .line 18350447
    float-to-int v7, v7

    .line 18350448
    iget v8, v5, Landroid/graphics/RectF;->top:F

    .line 18350449
    .line 18350450
    float-to-int v8, v8

    .line 18350451
    iget v9, v5, Landroid/graphics/RectF;->right:F

    .line 18350452
    .line 18350453
    float-to-int v9, v9

    .line 18350454
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 18350455
    .line 18350456
    float-to-int v5, v5

    .line 18350457
    invoke-virtual {v6, v7, v8, v9, v5}, Landroid/graphics/Region;->set(IIII)Z

    .line 18350458
    .line 18350459
    .line 18350460
    new-instance v5, Landroid/graphics/Region;

    .line 18350461
    .line 18350462
    invoke-direct {v5}, Landroid/graphics/Region;-><init>()V

    .line 18350463
    .line 18350464
    .line 18350465
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->e:Landroid/graphics/Path;

    .line 18350466
    .line 18350467
    invoke-virtual {v5, v7, v6}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 18350468
    .line 18350469
    .line 18350470
    :goto_2
    iput-object v5, v4, Lnxe/d;->a:Landroid/graphics/Region;

    .line 18350471
    .line 18350472
    :cond_5
    sget-object v4, Lme9/d;->a:Lme9/o$b;

    .line 18350473
    .line 18350474
    const-string v4, "KEY_ENABLE_RECREATION_HOT_AREA_CLICK"

    .line 18350475
    .line 18350476
    invoke-static {v4, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 18350477
    .line 18350478
    .line 18350479
    move-result v4

    .line 18350480
    if-eqz v4, :cond_6

    .line 18350481
    .line 18350482
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->e:Landroid/graphics/Path;

    .line 18350483
    .line 18350484
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->b:Landroid/graphics/Paint;

    .line 18350485
    .line 18350486
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 18350487
    .line 18350488
    .line 18350489
    :cond_6
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 18350490
    .line 18350491
    goto/16 :goto_1

    .line 18350492
    .line 18350493
    :cond_7
    :goto_4
    return-void
.end method
