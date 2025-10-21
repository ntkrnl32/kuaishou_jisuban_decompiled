.class public final Lcom/yxcorp/gifshow/detail/fragments/layout/j0;
.super Lzsb/p;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const-string v0, "context"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0, p1}, Lzsb/p;-><init>(Landroid/content/Context;)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method

.method public static final p1(Lcom/yxcorp/gifshow/detail/fragments/layout/j0;Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;)Ltek/q1;
    .locals 11

    .line 34996224
    const-class v8, Lcom/yxcorp/gifshow/detail/fragments/layout/j0;

    .line 34996225
    .line 34996226
    const/4 v0, 0x0

    .line 34996227
    const-string v9, "15"

    .line 34996228
    .line 34996229
    invoke-static {p0, p1, v0, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996230
    .line 34996231
    .line 34996232
    move-result-object v0

    .line 34996233
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34996234
    .line 34996235
    if-eq v0, v1, :cond_0

    .line 34996236
    .line 34996237
    check-cast v0, Ltek/q1;

    .line 34996238
    .line 34996239
    return-object v0

    .line 34996240
    :cond_0
    const-string v0, "this$0"

    .line 34996241
    .line 34996242
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996243
    .line 34996244
    .line 34996245
    const-string v0, "$receiver"

    .line 34996246
    .line 34996247
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996248
    .line 34996249
    .line 34996250
    const v0, 0x7f091374

    .line 34996251
    .line 34996252
    .line 34996253
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996254
    .line 34996255
    .line 34996256
    move-result-object v2

    .line 34996257
    new-instance v3, Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;

    .line 34996258
    .line 34996259
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 34996260
    .line 34996261
    .line 34996262
    move-result-object v0

    .line 34996263
    invoke-direct {v3, v0}, Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;-><init>(Landroid/content/Context;)V

    .line 34996264
    .line 34996265
    .line 34996266
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 34996267
    .line 34996268
    const/4 v10, -0x1

    .line 34996269
    invoke-direct {v4, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 34996270
    .line 34996271
    .line 34996272
    const/4 v5, 0x0

    .line 34996273
    const/16 v6, 0x8

    .line 34996274
    .line 34996275
    const/4 v7, 0x0

    .line 34996276
    move-object v0, p0

    .line 34996277
    move-object v1, p1

    .line 34996278
    invoke-static/range {v0 .. v7}, Lzsb/p;->j1(Lzsb/p;Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;ILjava/lang/Object;)Landroid/view/View;

    .line 34996279
    .line 34996280
    .line 34996281
    const v0, 0x7f09136e

    .line 34996282
    .line 34996283
    .line 34996284
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996285
    .line 34996286
    .line 34996287
    move-result-object v0

    .line 34996288
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 34996289
    .line 34996290
    invoke-direct {v1, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 34996291
    .line 34996292
    .line 34996293
    sget-object v2, Lcom/yxcorp/gifshow/detail/fragments/layout/a0;->b:Lcom/yxcorp/gifshow/detail/fragments/layout/a0;

    .line 34996294
    .line 34996295
    invoke-interface {p0, p1, v0, v1, v2}, Lzsb/b0;->N(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewStub;

    .line 34996296
    .line 34996297
    .line 34996298
    const v0, 0x7f0912e3

    .line 34996299
    .line 34996300
    .line 34996301
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996302
    .line 34996303
    .line 34996304
    move-result-object v0

    .line 34996305
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 34996306
    .line 34996307
    const/4 v2, -0x2

    .line 34996308
    invoke-direct {v1, v10, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 34996309
    .line 34996310
    .line 34996311
    const/16 v3, 0x50

    .line 34996312
    .line 34996313
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 34996314
    .line 34996315
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 34996316
    .line 34996317
    sget-object v4, Lcom/yxcorp/gifshow/detail/fragments/layout/b0;->b:Lcom/yxcorp/gifshow/detail/fragments/layout/b0;

    .line 34996318
    .line 34996319
    invoke-interface {p0, p1, v0, v1, v4}, Lzsb/b0;->N(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewStub;

    .line 34996320
    .line 34996321
    .line 34996322
    const v0, 0x7f0912d1

    .line 34996323
    .line 34996324
    .line 34996325
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996326
    .line 34996327
    .line 34996328
    move-result-object v0

    .line 34996329
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 34996330
    .line 34996331
    invoke-direct {v1, v10, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 34996332
    .line 34996333
    .line 34996334
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 34996335
    .line 34996336
    sget-object v3, Lcom/yxcorp/gifshow/detail/fragments/layout/c0;->b:Lcom/yxcorp/gifshow/detail/fragments/layout/c0;

    .line 34996337
    .line 34996338
    invoke-interface {p0, p1, v0, v1, v3}, Lzsb/b0;->N(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewStub;

    .line 34996339
    .line 34996340
    .line 34996341
    const v0, 0x7f09188a

    .line 34996342
    .line 34996343
    .line 34996344
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996345
    .line 34996346
    .line 34996347
    move-result-object v0

    .line 34996348
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 34996349
    .line 34996350
    invoke-direct {v1, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 34996351
    .line 34996352
    .line 34996353
    sget-object v3, Lcom/yxcorp/gifshow/detail/fragments/layout/d0;->b:Lcom/yxcorp/gifshow/detail/fragments/layout/d0;

    .line 34996354
    .line 34996355
    invoke-interface {p0, p1, v0, v1, v3}, Lzsb/b0;->N(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewStub;

    .line 34996356
    .line 34996357
    .line 34996358
    const v0, 0x7f091bc3

    .line 34996359
    .line 34996360
    .line 34996361
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996362
    .line 34996363
    .line 34996364
    move-result-object v0

    .line 34996365
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 34996366
    .line 34996367
    invoke-direct {v1, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 34996368
    .line 34996369
    .line 34996370
    sget-object v3, Lcom/yxcorp/gifshow/detail/fragments/layout/e0;->b:Lcom/yxcorp/gifshow/detail/fragments/layout/e0;

    .line 34996371
    .line 34996372
    invoke-interface {p0, p1, v0, v1, v3}, Lzsb/b0;->N(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewStub;

    .line 34996373
    .line 34996374
    .line 34996375
    const v0, 0x7f091cba

    .line 34996376
    .line 34996377
    .line 34996378
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996379
    .line 34996380
    .line 34996381
    move-result-object v0

    .line 34996382
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 34996383
    .line 34996384
    invoke-direct {v1, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 34996385
    .line 34996386
    .line 34996387
    sget-object v3, Lcom/yxcorp/gifshow/detail/fragments/layout/f0;->b:Lcom/yxcorp/gifshow/detail/fragments/layout/f0;

    .line 34996388
    .line 34996389
    invoke-interface {p0, p1, v0, v1, v3}, Lzsb/b0;->N(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewStub;

    .line 34996390
    .line 34996391
    .line 34996392
    const v0, 0x7f091560

    .line 34996393
    .line 34996394
    .line 34996395
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996396
    .line 34996397
    .line 34996398
    move-result-object v0

    .line 34996399
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 34996400
    .line 34996401
    invoke-direct {v1, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 34996402
    .line 34996403
    .line 34996404
    sget-object v3, Lcom/yxcorp/gifshow/detail/fragments/layout/g0;->b:Lcom/yxcorp/gifshow/detail/fragments/layout/g0;

    .line 34996405
    .line 34996406
    invoke-interface {p0, p1, v0, v1, v3}, Lzsb/b0;->N(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewStub;

    .line 34996407
    .line 34996408
    .line 34996409
    const v0, 0x7f092208

    .line 34996410
    .line 34996411
    .line 34996412
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996413
    .line 34996414
    .line 34996415
    move-result-object v0

    .line 34996416
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 34996417
    .line 34996418
    invoke-direct {v1, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 34996419
    .line 34996420
    .line 34996421
    sget-object v3, Lcom/yxcorp/gifshow/detail/fragments/layout/h0;->b:Lcom/yxcorp/gifshow/detail/fragments/layout/h0;

    .line 34996422
    .line 34996423
    invoke-interface {p0, p1, v0, v1, v3}, Lzsb/b0;->N(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewStub;

    .line 34996424
    .line 34996425
    .line 34996426
    const v0, 0x7f091393

    .line 34996427
    .line 34996428
    .line 34996429
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996430
    .line 34996431
    .line 34996432
    move-result-object v0

    .line 34996433
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 34996434
    .line 34996435
    invoke-direct {v1, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 34996436
    .line 34996437
    .line 34996438
    sget-object v3, Lcom/yxcorp/gifshow/detail/fragments/layout/i0;->b:Lcom/yxcorp/gifshow/detail/fragments/layout/i0;

    .line 34996439
    .line 34996440
    invoke-interface {p0, p1, v0, v1, v3}, Lzsb/b0;->N(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewStub;

    .line 34996441
    .line 34996442
    .line 34996443
    const v0, 0x7f090afd

    .line 34996444
    .line 34996445
    .line 34996446
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996447
    .line 34996448
    .line 34996449
    move-result-object v3

    .line 34996450
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 34996451
    .line 34996452
    invoke-direct {v4, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 34996453
    .line 34996454
    .line 34996455
    const/16 v0, 0x11

    .line 34996456
    .line 34996457
    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 34996458
    .line 34996459
    const/4 v6, 0x4

    .line 34996460
    const/4 v10, 0x0

    .line 34996461
    move-object v0, p0

    .line 34996462
    move-object v1, p1

    .line 34996463
    move-object v2, v3

    .line 34996464
    move-object v3, v4

    .line 34996465
    move-object v4, v5

    .line 34996466
    move v5, v6

    .line 34996467
    move-object v6, v10

    .line 34996468
    invoke-static/range {v0 .. v6}, Lzsb/a0;->c(Lzsb/b0;Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;ILjava/lang/Object;)Landroid/view/ViewStub;

    .line 34996469
    .line 34996470
    .line 34996471
    invoke-static {v8, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996472
    .line 34996473
    .line 34996474
    return-object v7
.end method

.method public static q1(Lcom/yxcorp/gifshow/detail/fragments/layout/j0;Landroid/view/ViewGroup;ILqfk/l;ILjava/lang/Object;)Landroid/view/View;
    .locals 8

    .line 103809024
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 103809025
    .line 103809026
    const-class p5, Lcom/yxcorp/gifshow/detail/fragments/layout/j0;

    .line 103809027
    .line 103809028
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103809029
    .line 103809030
    .line 103809031
    move-result v0

    .line 103809032
    const/4 v1, 0x1

    .line 103809033
    if-eqz v0, :cond_0

    .line 103809034
    .line 103809035
    const/4 v0, 0x6

    .line 103809036
    new-array v0, v0, [Ljava/lang/Object;

    .line 103809037
    .line 103809038
    const/4 v2, 0x0

    .line 103809039
    aput-object p0, v0, v2

    .line 103809040
    .line 103809041
    aput-object p1, v0, v1

    .line 103809042
    .line 103809043
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103809044
    .line 103809045
    .line 103809046
    move-result-object v2

    .line 103809047
    const/4 v3, 0x2

    .line 103809048
    aput-object v2, v0, v3

    .line 103809049
    .line 103809050
    const/4 v2, 0x3

    .line 103809051
    const/4 v3, 0x0

    .line 103809052
    aput-object v3, v0, v2

    .line 103809053
    .line 103809054
    const/4 v2, 0x4

    .line 103809055
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103809056
    .line 103809057
    .line 103809058
    move-result-object p4

    .line 103809059
    aput-object p4, v0, v2

    .line 103809060
    .line 103809061
    const/4 p4, 0x5

    .line 103809062
    aput-object v3, v0, p4

    .line 103809063
    .line 103809064
    const-string p4, "5"

    .line 103809065
    .line 103809066
    invoke-static {v0, v3, p5, p4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103809067
    .line 103809068
    .line 103809069
    move-result-object p4

    .line 103809070
    if-eq p4, p3, :cond_0

    .line 103809071
    .line 103809072
    check-cast p4, Landroid/view/View;

    .line 103809073
    .line 103809074
    return-object p4

    .line 103809075
    :cond_0
    const/4 v7, 0x0

    .line 103809076
    const-class v2, Lcom/yxcorp/gifshow/detail/fragments/layout/j0;

    .line 103809077
    .line 103809078
    const-string v3, "4"

    .line 103809079
    .line 103809080
    move-object v4, p0

    .line 103809081
    move-object v5, p1

    .line 103809082
    move v6, p2

    .line 103809083
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 103809084
    .line 103809085
    .line 103809086
    move-result-object p0

    .line 103809087
    if-eq p0, p3, :cond_1

    .line 103809088
    .line 103809089
    check-cast p0, Landroid/view/View;

    .line 103809090
    .line 103809091
    goto :goto_0

    .line 103809092
    :cond_1
    const-string p0, "<this>"

    .line 103809093
    .line 103809094
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103809095
    .line 103809096
    .line 103809097
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 103809098
    .line 103809099
    .line 103809100
    move-result-object p0

    .line 103809101
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 103809102
    .line 103809103
    .line 103809104
    move-result-object p0

    .line 103809105
    invoke-static {p0, p2, p1, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 103809106
    .line 103809107
    .line 103809108
    move-result-object p0

    .line 103809109
    const-string p1, "from(context).inflate(id\u2026   init?.invoke(it)\n    }"

    .line 103809110
    .line 103809111
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103809112
    .line 103809113
    .line 103809114
    :goto_0
    return-object p0
.end method


# virtual methods
.method public bridge synthetic k1()Landroid/view/View;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/fragments/layout/j0;->o1()Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public final n1(Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/layout/j0;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const/4 v0, 0x3

    .line 17235980
    const v1, 0x7f091ca5

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-virtual {p1, v0, v1}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->addRule(II)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method

.method public o1()Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;
    .locals 18

    .line 1835008
    move-object/from16 v7, p0

    .line 1835009
    .line 1835010
    const-class v8, Lcom/yxcorp/gifshow/detail/fragments/layout/j0;

    .line 1835011
    .line 1835012
    const-string v0, "1"

    .line 1835013
    .line 1835014
    invoke-static {v7, v8, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835015
    .line 1835016
    .line 1835017
    move-result-object v0

    .line 1835018
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835019
    .line 1835020
    if-eq v0, v1, :cond_0

    .line 1835021
    .line 1835022
    check-cast v0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;

    .line 1835023
    .line 1835024
    return-object v0

    .line 1835025
    :cond_0
    new-instance v9, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;

    .line 1835026
    .line 1835027
    invoke-virtual/range {p0 .. p0}, Lzsb/p;->getContext()Landroid/content/Context;

    .line 1835028
    .line 1835029
    .line 1835030
    move-result-object v0

    .line 1835031
    invoke-direct {v9, v0}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;-><init>(Landroid/content/Context;)V

    .line 1835032
    .line 1835033
    .line 1835034
    const v0, 0x7f091264

    .line 1835035
    .line 1835036
    .line 1835037
    invoke-virtual {v9, v0}, Landroid/widget/RelativeLayout;->setId(I)V

    .line 1835038
    .line 1835039
    .line 1835040
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 1835041
    .line 1835042
    const/4 v10, -0x1

    .line 1835043
    invoke-direct {v0, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 1835044
    .line 1835045
    .line 1835046
    invoke-virtual {v9, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1835047
    .line 1835048
    .line 1835049
    const v0, 0x7f05006f

    .line 1835050
    .line 1835051
    .line 1835052
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 1835053
    .line 1835054
    .line 1835055
    move-result v0

    .line 1835056
    invoke-virtual {v9, v0}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 1835057
    .line 1835058
    .line 1835059
    const/4 v11, 0x0

    .line 1835060
    invoke-virtual {v9, v11}, Landroid/widget/RelativeLayout;->setClipChildren(Z)V

    .line 1835061
    .line 1835062
    .line 1835063
    invoke-virtual {v9, v11}, Landroid/widget/RelativeLayout;->setClipToPadding(Z)V

    .line 1835064
    .line 1835065
    .line 1835066
    const v0, 0x7f090709

    .line 1835067
    .line 1835068
    .line 1835069
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835070
    .line 1835071
    .line 1835072
    move-result-object v2

    .line 1835073
    new-instance v3, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 1835074
    .line 1835075
    invoke-direct {v3, v10, v10}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 1835076
    .line 1835077
    .line 1835078
    invoke-virtual {v7, v3}, Lcom/yxcorp/gifshow/detail/fragments/layout/j0;->n1(Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;)V

    .line 1835079
    .line 1835080
    .line 1835081
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 1835082
    .line 1835083
    const/4 v4, 0x0

    .line 1835084
    const/4 v5, 0x4

    .line 1835085
    const/4 v6, 0x0

    .line 1835086
    move-object/from16 v0, p0

    .line 1835087
    .line 1835088
    move-object v1, v9

    .line 1835089
    invoke-static/range {v0 .. v6}, Lzsb/y;->H(Lzsb/z;Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;ILjava/lang/Object;)Landroid/view/View;

    .line 1835090
    .line 1835091
    .line 1835092
    const v0, 0x7f091396

    .line 1835093
    .line 1835094
    .line 1835095
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835096
    .line 1835097
    .line 1835098
    move-result-object v2

    .line 1835099
    new-instance v3, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;

    .line 1835100
    .line 1835101
    invoke-virtual {v9}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 1835102
    .line 1835103
    .line 1835104
    move-result-object v13

    .line 1835105
    const-string v0, "context"

    .line 1835106
    .line 1835107
    invoke-static {v13, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835108
    .line 1835109
    .line 1835110
    const/4 v14, 0x0

    .line 1835111
    const/4 v15, 0x0

    .line 1835112
    const/16 v16, 0x6

    .line 1835113
    .line 1835114
    const/16 v17, 0x0

    .line 1835115
    .line 1835116
    move-object v12, v3

    .line 1835117
    invoke-direct/range {v12 .. v17}, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    .line 1835118
    .line 1835119
    .line 1835120
    new-instance v4, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 1835121
    .line 1835122
    invoke-direct {v4, v10, v10}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 1835123
    .line 1835124
    .line 1835125
    const/4 v0, 0x1

    .line 1835126
    iput-boolean v0, v4, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->e:Z

    .line 1835127
    .line 1835128
    invoke-virtual {v7, v4}, Lcom/yxcorp/gifshow/detail/fragments/layout/j0;->n1(Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;)V

    .line 1835129
    .line 1835130
    .line 1835131
    const-string v0, "3"

    .line 1835132
    .line 1835133
    invoke-static {v4, v7, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835134
    .line 1835135
    .line 1835136
    move-result v0

    .line 1835137
    const v6, 0x7f09139f

    .line 1835138
    .line 1835139
    .line 1835140
    if-eqz v0, :cond_1

    .line 1835141
    .line 1835142
    goto :goto_0

    .line 1835143
    :cond_1
    const/4 v0, 0x2

    .line 1835144
    invoke-virtual {v4, v0, v6}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->addRule(II)V

    .line 1835145
    .line 1835146
    .line 1835147
    :goto_0
    new-instance v5, Lhoe/j1;

    .line 1835148
    .line 1835149
    invoke-direct {v5, v7}, Lhoe/j1;-><init>(Lcom/yxcorp/gifshow/detail/fragments/layout/j0;)V

    .line 1835150
    .line 1835151
    .line 1835152
    move-object/from16 v0, p0

    .line 1835153
    .line 1835154
    move-object v1, v9

    .line 1835155
    invoke-virtual/range {v0 .. v5}, Lzsb/p;->i1(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/View;

    .line 1835156
    .line 1835157
    .line 1835158
    const v0, 0x7f091ca5

    .line 1835159
    .line 1835160
    .line 1835161
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835162
    .line 1835163
    .line 1835164
    move-result-object v0

    .line 1835165
    new-instance v1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 1835166
    .line 1835167
    invoke-direct {v1, v10, v11}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 1835168
    .line 1835169
    .line 1835170
    sget-object v2, Lcom/yxcorp/gifshow/detail/fragments/layout/s;->b:Lcom/yxcorp/gifshow/detail/fragments/layout/s;

    .line 1835171
    .line 1835172
    invoke-interface {v7, v9, v0, v1, v2}, Lzsb/z;->n0(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/View;

    .line 1835173
    .line 1835174
    .line 1835175
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835176
    .line 1835177
    .line 1835178
    move-result-object v0

    .line 1835179
    new-instance v1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 1835180
    .line 1835181
    const v2, 0x7f0600ca

    .line 1835182
    .line 1835183
    .line 1835184
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 1835185
    .line 1835186
    .line 1835187
    move-result v2

    .line 1835188
    invoke-direct {v1, v10, v2}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 1835189
    .line 1835190
    .line 1835191
    invoke-interface {v7, v1}, Lzsb/v;->I0(Landroid/widget/RelativeLayout$LayoutParams;)Landroid/widget/RelativeLayout$LayoutParams;

    .line 1835192
    .line 1835193
    .line 1835194
    sget-object v2, Lcom/yxcorp/gifshow/detail/fragments/layout/t;->b:Lcom/yxcorp/gifshow/detail/fragments/layout/t;

    .line 1835195
    .line 1835196
    invoke-interface {v7, v9, v0, v1, v2}, Lzsb/z;->n0(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/View;

    .line 1835197
    .line 1835198
    .line 1835199
    const v0, 0x7f09070b

    .line 1835200
    .line 1835201
    .line 1835202
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835203
    .line 1835204
    .line 1835205
    move-result-object v2

    .line 1835206
    new-instance v3, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 1835207
    .line 1835208
    invoke-direct {v3, v10, v10}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 1835209
    .line 1835210
    .line 1835211
    invoke-virtual {v7, v3}, Lcom/yxcorp/gifshow/detail/fragments/layout/j0;->n1(Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;)V

    .line 1835212
    .line 1835213
    .line 1835214
    const/4 v4, 0x0

    .line 1835215
    const/4 v5, 0x4

    .line 1835216
    const/4 v6, 0x0

    .line 1835217
    move-object/from16 v0, p0

    .line 1835218
    .line 1835219
    move-object v1, v9

    .line 1835220
    invoke-static/range {v0 .. v6}, Lzsb/a0;->c(Lzsb/b0;Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;ILjava/lang/Object;)Landroid/view/ViewStub;

    .line 1835221
    .line 1835222
    .line 1835223
    const v0, 0x7f09106a

    .line 1835224
    .line 1835225
    .line 1835226
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835227
    .line 1835228
    .line 1835229
    move-result-object v0

    .line 1835230
    new-instance v1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 1835231
    .line 1835232
    invoke-direct {v1, v10, v10}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 1835233
    .line 1835234
    .line 1835235
    sget-object v2, Lcom/yxcorp/gifshow/detail/fragments/layout/u;->b:Lcom/yxcorp/gifshow/detail/fragments/layout/u;

    .line 1835236
    .line 1835237
    invoke-interface {v7, v9, v0, v1, v2}, Lzsb/b0;->N(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewStub;

    .line 1835238
    .line 1835239
    .line 1835240
    const v0, 0x7f0919a9

    .line 1835241
    .line 1835242
    .line 1835243
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835244
    .line 1835245
    .line 1835246
    move-result-object v0

    .line 1835247
    new-instance v1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 1835248
    .line 1835249
    invoke-direct {v1, v10, v10}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 1835250
    .line 1835251
    .line 1835252
    sget-object v2, Lcom/yxcorp/gifshow/detail/fragments/layout/v;->b:Lcom/yxcorp/gifshow/detail/fragments/layout/v;

    .line 1835253
    .line 1835254
    invoke-interface {v7, v9, v0, v1, v2}, Lzsb/b0;->N(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewStub;

    .line 1835255
    .line 1835256
    .line 1835257
    const v0, 0x7f090367

    .line 1835258
    .line 1835259
    .line 1835260
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835261
    .line 1835262
    .line 1835263
    move-result-object v0

    .line 1835264
    new-instance v1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 1835265
    .line 1835266
    const v2, 0x7f060152

    .line 1835267
    .line 1835268
    .line 1835269
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 1835270
    .line 1835271
    .line 1835272
    move-result v2

    .line 1835273
    invoke-direct {v1, v10, v2}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 1835274
    .line 1835275
    .line 1835276
    invoke-interface {v7, v1}, Lzsb/v;->I0(Landroid/widget/RelativeLayout$LayoutParams;)Landroid/widget/RelativeLayout$LayoutParams;

    .line 1835277
    .line 1835278
    .line 1835279
    sget-object v2, Lcom/yxcorp/gifshow/detail/fragments/layout/w;->b:Lcom/yxcorp/gifshow/detail/fragments/layout/w;

    .line 1835280
    .line 1835281
    invoke-interface {v7, v9, v0, v1, v2}, Lzsb/b0;->N(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewStub;

    .line 1835282
    .line 1835283
    .line 1835284
    const v0, 0x7f091bcd

    .line 1835285
    .line 1835286
    .line 1835287
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835288
    .line 1835289
    .line 1835290
    move-result-object v2

    .line 1835291
    new-instance v3, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 1835292
    .line 1835293
    invoke-static {}, Lww7/m;->e()I

    .line 1835294
    .line 1835295
    .line 1835296
    move-result v0

    .line 1835297
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 1835298
    .line 1835299
    .line 1835300
    move-result v0

    .line 1835301
    invoke-direct {v3, v0, v10}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 1835302
    .line 1835303
    .line 1835304
    invoke-interface {v7, v3}, Lzsb/v;->m(Landroid/widget/RelativeLayout$LayoutParams;)Landroid/widget/RelativeLayout$LayoutParams;

    .line 1835305
    .line 1835306
    .line 1835307
    invoke-virtual {v7, v3}, Lcom/yxcorp/gifshow/detail/fragments/layout/j0;->n1(Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;)V

    .line 1835308
    .line 1835309
    .line 1835310
    move-object/from16 v0, p0

    .line 1835311
    .line 1835312
    move-object v1, v9

    .line 1835313
    invoke-static/range {v0 .. v6}, Lzsb/a0;->c(Lzsb/b0;Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;ILjava/lang/Object;)Landroid/view/ViewStub;

    .line 1835314
    .line 1835315
    .line 1835316
    const v0, 0x7f091bbe

    .line 1835317
    .line 1835318
    .line 1835319
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835320
    .line 1835321
    .line 1835322
    move-result-object v2

    .line 1835323
    new-instance v3, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 1835324
    .line 1835325
    const/4 v8, -0x2

    .line 1835326
    invoke-direct {v3, v10, v8}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 1835327
    .line 1835328
    .line 1835329
    invoke-virtual {v7, v3}, Lcom/yxcorp/gifshow/detail/fragments/layout/j0;->n1(Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;)V

    .line 1835330
    .line 1835331
    .line 1835332
    move-object/from16 v0, p0

    .line 1835333
    .line 1835334
    invoke-static/range {v0 .. v6}, Lzsb/a0;->c(Lzsb/b0;Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;ILjava/lang/Object;)Landroid/view/ViewStub;

    .line 1835335
    .line 1835336
    .line 1835337
    const v0, 0x7f091b2c

    .line 1835338
    .line 1835339
    .line 1835340
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835341
    .line 1835342
    .line 1835343
    move-result-object v2

    .line 1835344
    new-instance v3, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 1835345
    .line 1835346
    const v0, 0x7f06005a

    .line 1835347
    .line 1835348
    .line 1835349
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 1835350
    .line 1835351
    .line 1835352
    move-result v0

    .line 1835353
    invoke-direct {v3, v8, v0}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 1835354
    .line 1835355
    .line 1835356
    invoke-interface {v7, v3}, Lzsb/v;->I0(Landroid/widget/RelativeLayout$LayoutParams;)Landroid/widget/RelativeLayout$LayoutParams;

    .line 1835357
    .line 1835358
    .line 1835359
    const v0, 0x7f060058

    .line 1835360
    .line 1835361
    .line 1835362
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 1835363
    .line 1835364
    .line 1835365
    move-result v0

    .line 1835366
    invoke-interface {v7, v3, v0}, Lzsb/z;->x(Landroid/view/ViewGroup$MarginLayoutParams;I)Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835367
    .line 1835368
    .line 1835369
    const v0, 0x7f0600b2

    .line 1835370
    .line 1835371
    .line 1835372
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 1835373
    .line 1835374
    .line 1835375
    move-result v0

    .line 1835376
    invoke-interface {v7, v3, v0}, Lzsb/z;->d1(Landroid/view/ViewGroup$MarginLayoutParams;I)Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835377
    .line 1835378
    .line 1835379
    move-object/from16 v0, p0

    .line 1835380
    .line 1835381
    invoke-static/range {v0 .. v6}, Lzsb/a0;->c(Lzsb/b0;Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;ILjava/lang/Object;)Landroid/view/ViewStub;

    .line 1835382
    .line 1835383
    .line 1835384
    const v0, 0x7f091373

    .line 1835385
    .line 1835386
    .line 1835387
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835388
    .line 1835389
    .line 1835390
    move-result-object v2

    .line 1835391
    new-instance v3, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 1835392
    .line 1835393
    invoke-direct {v3, v10, v8}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 1835394
    .line 1835395
    .line 1835396
    invoke-interface {v7, v3}, Lzsb/v;->I0(Landroid/widget/RelativeLayout$LayoutParams;)Landroid/widget/RelativeLayout$LayoutParams;

    .line 1835397
    .line 1835398
    .line 1835399
    move-object/from16 v0, p0

    .line 1835400
    .line 1835401
    invoke-static/range {v0 .. v6}, Lzsb/a0;->c(Lzsb/b0;Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;ILjava/lang/Object;)Landroid/view/ViewStub;

    .line 1835402
    .line 1835403
    .line 1835404
    const v0, 0x7f090847

    .line 1835405
    .line 1835406
    .line 1835407
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835408
    .line 1835409
    .line 1835410
    move-result-object v0

    .line 1835411
    new-instance v1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 1835412
    .line 1835413
    const v2, 0x7f0600e0

    .line 1835414
    .line 1835415
    .line 1835416
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 1835417
    .line 1835418
    .line 1835419
    move-result v2

    .line 1835420
    invoke-direct {v1, v8, v2}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 1835421
    .line 1835422
    .line 1835423
    invoke-static {}, Lww7/m;->a()Z

    .line 1835424
    .line 1835425
    .line 1835426
    move-result v2

    .line 1835427
    if-nez v2, :cond_2

    .line 1835428
    .line 1835429
    invoke-interface {v7, v1}, Lzsb/v;->g(Landroid/widget/RelativeLayout$LayoutParams;)Landroid/widget/RelativeLayout$LayoutParams;

    .line 1835430
    .line 1835431
    .line 1835432
    :cond_2
    invoke-virtual {v7, v1}, Lcom/yxcorp/gifshow/detail/fragments/layout/j0;->n1(Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;)V

    .line 1835433
    .line 1835434
    .line 1835435
    sget-object v2, Lcom/yxcorp/gifshow/detail/fragments/layout/x;->b:Lcom/yxcorp/gifshow/detail/fragments/layout/x;

    .line 1835436
    .line 1835437
    invoke-interface {v7, v9, v0, v1, v2}, Lzsb/b0;->N(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewStub;

    .line 1835438
    .line 1835439
    .line 1835440
    const v0, 0x7f091c37

    .line 1835441
    .line 1835442
    .line 1835443
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835444
    .line 1835445
    .line 1835446
    move-result-object v0

    .line 1835447
    new-instance v1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 1835448
    .line 1835449
    invoke-direct {v1, v10, v10}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 1835450
    .line 1835451
    .line 1835452
    sget-object v2, Lcom/yxcorp/gifshow/detail/fragments/layout/y;->b:Lcom/yxcorp/gifshow/detail/fragments/layout/y;

    .line 1835453
    .line 1835454
    invoke-interface {v7, v9, v0, v1, v2}, Lzsb/b0;->N(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewStub;

    .line 1835455
    .line 1835456
    .line 1835457
    const v0, 0x7f092512

    .line 1835458
    .line 1835459
    .line 1835460
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835461
    .line 1835462
    .line 1835463
    move-result-object v2

    .line 1835464
    new-instance v3, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 1835465
    .line 1835466
    invoke-direct {v3, v10, v10}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 1835467
    .line 1835468
    .line 1835469
    invoke-interface {v7, v3}, Lzsb/v;->a1(Landroid/widget/RelativeLayout$LayoutParams;)Landroid/widget/RelativeLayout$LayoutParams;

    .line 1835470
    .line 1835471
    .line 1835472
    invoke-interface {v7, v3}, Lzsb/v;->m(Landroid/widget/RelativeLayout$LayoutParams;)Landroid/widget/RelativeLayout$LayoutParams;

    .line 1835473
    .line 1835474
    .line 1835475
    const/4 v4, 0x0

    .line 1835476
    const/4 v5, 0x4

    .line 1835477
    const/4 v6, 0x0

    .line 1835478
    move-object/from16 v0, p0

    .line 1835479
    .line 1835480
    move-object v1, v9

    .line 1835481
    invoke-static/range {v0 .. v6}, Lzsb/a0;->c(Lzsb/b0;Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;ILjava/lang/Object;)Landroid/view/ViewStub;

    .line 1835482
    .line 1835483
    .line 1835484
    const v0, 0x7f090be0

    .line 1835485
    .line 1835486
    .line 1835487
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835488
    .line 1835489
    .line 1835490
    move-result-object v0

    .line 1835491
    new-instance v1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 1835492
    .line 1835493
    invoke-direct {v1, v10, v10}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 1835494
    .line 1835495
    .line 1835496
    sget-object v2, Lcom/yxcorp/gifshow/detail/fragments/layout/z;->b:Lcom/yxcorp/gifshow/detail/fragments/layout/z;

    .line 1835497
    .line 1835498
    invoke-interface {v7, v9, v0, v1, v2}, Lzsb/b0;->N(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewStub;

    .line 1835499
    .line 1835500
    .line 1835501
    const v2, 0x7f0c0ac0

    .line 1835502
    .line 1835503
    .line 1835504
    const/4 v3, 0x0

    .line 1835505
    const/4 v4, 0x2

    .line 1835506
    const/4 v5, 0x0

    .line 1835507
    move-object/from16 v0, p0

    .line 1835508
    .line 1835509
    move-object v1, v9

    .line 1835510
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/detail/fragments/layout/j0;->q1(Lcom/yxcorp/gifshow/detail/fragments/layout/j0;Landroid/view/ViewGroup;ILqfk/l;ILjava/lang/Object;)Landroid/view/View;

    .line 1835511
    .line 1835512
    .line 1835513
    const v2, 0x7f0c0abd

    .line 1835514
    .line 1835515
    .line 1835516
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/detail/fragments/layout/j0;->q1(Lcom/yxcorp/gifshow/detail/fragments/layout/j0;Landroid/view/ViewGroup;ILqfk/l;ILjava/lang/Object;)Landroid/view/View;

    .line 1835517
    .line 1835518
    .line 1835519
    const v2, 0x7f0c0f77

    .line 1835520
    .line 1835521
    .line 1835522
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/detail/fragments/layout/j0;->q1(Lcom/yxcorp/gifshow/detail/fragments/layout/j0;Landroid/view/ViewGroup;ILqfk/l;ILjava/lang/Object;)Landroid/view/View;

    .line 1835523
    .line 1835524
    .line 1835525
    return-object v9
.end method
