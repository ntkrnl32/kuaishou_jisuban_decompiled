.class public final Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$b;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;-><init>(Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;Landroid/content/Context;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$b;->a:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$b;->b:Landroid/content/Context;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$b;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v0, "recyclerView"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    const/4 p1, 0x1

    .line 34603025
    if-eqz p2, :cond_2

    .line 34603026
    .line 34603027
    if-eq p2, p1, :cond_1

    .line 34603028
    .line 34603029
    goto/16 :goto_1

    .line 34603030
    .line 34603031
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$b;->a:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 34603032
    .line 34603033
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->d()V

    .line 34603034
    .line 34603035
    .line 34603036
    iget-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$b;->a:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 34603037
    .line 34603038
    iget-object p2, p1, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->t:Ljava/lang/Runnable;

    .line 34603039
    .line 34603040
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 34603041
    .line 34603042
    .line 34603043
    goto :goto_1

    .line 34603044
    :cond_2
    iget-object p2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$b;->a:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 34603045
    .line 34603046
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->v:Z

    .line 34603047
    .line 34603048
    if-eqz v0, :cond_5

    .line 34603049
    .line 34603050
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->getSlider()Lcom/yxcorp/gifshow/slider/SliderView;

    .line 34603051
    .line 34603052
    .line 34603053
    move-result-object p2

    .line 34603054
    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$b;->b:Landroid/content/Context;

    .line 34603055
    .line 34603056
    const v1, 0x7f1112cb

    .line 34603057
    .line 34603058
    .line 34603059
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34603060
    .line 34603061
    .line 34603062
    move-result-object v0

    .line 34603063
    const-string v1, "context.getString(R.stri\u2026_quick_locator_guide_tip)"

    .line 34603064
    .line 34603065
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603066
    .line 34603067
    .line 34603068
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603069
    .line 34603070
    .line 34603071
    const-class v1, Lcom/yxcorp/gifshow/slider/SliderView;

    .line 34603072
    .line 34603073
    const-string v2, "8"

    .line 34603074
    .line 34603075
    invoke-static {v0, p2, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603076
    .line 34603077
    .line 34603078
    move-result v1

    .line 34603079
    if-eqz v1, :cond_3

    .line 34603080
    .line 34603081
    goto :goto_0

    .line 34603082
    :cond_3
    const-string v1, "guideText"

    .line 34603083
    .line 34603084
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603085
    .line 34603086
    .line 34603087
    const/4 v1, 0x0

    .line 34603088
    iput v1, p2, Lcom/yxcorp/gifshow/slider/SliderView;->e:I

    .line 34603089
    .line 34603090
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/slider/SliderView;->a()V

    .line 34603091
    .line 34603092
    .line 34603093
    const v1, 0x7f070e14

    .line 34603094
    .line 34603095
    .line 34603096
    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 34603097
    .line 34603098
    .line 34603099
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34603100
    .line 34603101
    .line 34603102
    move-result-object v1

    .line 34603103
    const v2, 0x7f060459

    .line 34603104
    .line 34603105
    .line 34603106
    invoke-static {v2}, Lbid/j;->c(I)I

    .line 34603107
    .line 34603108
    .line 34603109
    move-result v2

    .line 34603110
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34603111
    .line 34603112
    iget-object p2, p2, Lcom/yxcorp/gifshow/slider/SliderView;->f:Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 34603113
    .line 34603114
    if-nez p2, :cond_4

    .line 34603115
    .line 34603116
    goto :goto_0

    .line 34603117
    :cond_4
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34603118
    .line 34603119
    .line 34603120
    :goto_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$b;->a:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 34603121
    .line 34603122
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->getSlider()Lcom/yxcorp/gifshow/slider/SliderView;

    .line 34603123
    .line 34603124
    .line 34603125
    move-result-object p2

    .line 34603126
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/slider/SliderView;->b()V

    .line 34603127
    .line 34603128
    .line 34603129
    iget-object p2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$b;->a:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 34603130
    .line 34603131
    iput-boolean p1, p2, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->w:Z

    .line 34603132
    .line 34603133
    iget-object p1, p2, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->t:Ljava/lang/Runnable;

    .line 34603134
    .line 34603135
    iget-wide v0, p2, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->f:J

    .line 34603136
    .line 34603137
    invoke-virtual {p2, p1, v0, v1}, Landroid/widget/RelativeLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34603138
    .line 34603139
    .line 34603140
    goto :goto_1

    .line 34603141
    :cond_5
    iget-object p1, p2, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->t:Ljava/lang/Runnable;

    .line 34603142
    .line 34603143
    iget-wide v0, p2, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->e:J

    .line 34603144
    .line 34603145
    invoke-virtual {p2, p1, v0, v1}, Landroid/widget/RelativeLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34603146
    .line 34603147
    .line 34603148
    :goto_1
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 21

    .line 54198272
    move-object/from16 v6, p0

    .line 54198273
    .line 54198274
    move/from16 v7, p3

    .line 54198275
    .line 54198276
    const-class v0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$b;

    .line 54198277
    .line 54198278
    const-string v1, "2"

    .line 54198279
    .line 54198280
    move-object/from16 v2, p0

    .line 54198281
    .line 54198282
    move-object/from16 v3, p1

    .line 54198283
    .line 54198284
    move/from16 v4, p2

    .line 54198285
    .line 54198286
    move/from16 v5, p3

    .line 54198287
    .line 54198288
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 54198289
    .line 54198290
    .line 54198291
    move-result v0

    .line 54198292
    if-eqz v0, :cond_0

    .line 54198293
    .line 54198294
    return-void

    .line 54198295
    :cond_0
    const-string v0, "recyclerView"

    .line 54198296
    .line 54198297
    move-object/from16 v1, p1

    .line 54198298
    .line 54198299
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54198300
    .line 54198301
    .line 54198302
    iget-object v0, v6, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$b;->a:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 54198303
    .line 54198304
    invoke-virtual/range {p1 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 54198305
    .line 54198306
    .line 54198307
    move-result v1

    .line 54198308
    iput v1, v0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->B:I

    .line 54198309
    .line 54198310
    iget-object v0, v6, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$b;->a:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 54198311
    .line 54198312
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54198313
    .line 54198314
    .line 54198315
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 54198316
    .line 54198317
    const-class v2, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 54198318
    .line 54198319
    const-string v3, "17"

    .line 54198320
    .line 54198321
    invoke-static {v2, v3, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 54198322
    .line 54198323
    .line 54198324
    move-result v2

    .line 54198325
    if-eqz v2, :cond_1

    .line 54198326
    .line 54198327
    goto/16 :goto_12

    .line 54198328
    .line 54198329
    :cond_1
    if-eqz v7, :cond_25

    .line 54198330
    .line 54198331
    iget-object v2, v0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->o:Lcom/yxcorp/gifshow/slider/SliderView;

    .line 54198332
    .line 54198333
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/slider/SliderView;->getGuiding$core_release()Z

    .line 54198334
    .line 54198335
    .line 54198336
    move-result v3

    .line 54198337
    if-nez v3, :cond_2

    .line 54198338
    .line 54198339
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/slider/SliderView;->b()V

    .line 54198340
    .line 54198341
    .line 54198342
    :cond_2
    iget-object v3, v0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->l:Lzpi/f;

    .line 54198343
    .line 54198344
    const-string v4, "transformRule"

    .line 54198345
    .line 54198346
    if-nez v3, :cond_3

    .line 54198347
    .line 54198348
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54198349
    .line 54198350
    .line 54198351
    const/4 v3, 0x0

    .line 54198352
    :cond_3
    int-to-float v7, v7

    .line 54198353
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54198354
    .line 54198355
    .line 54198356
    const-class v8, Lzpi/f;

    .line 54198357
    .line 54198358
    const-string v9, "7"

    .line 54198359
    .line 54198360
    invoke-static {v8, v9, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 54198361
    .line 54198362
    .line 54198363
    move-result-object v8

    .line 54198364
    const/4 v10, 0x0

    .line 54198365
    const/4 v11, 0x1

    .line 54198366
    if-eq v8, v1, :cond_4

    .line 54198367
    .line 54198368
    check-cast v8, Ljava/lang/String;

    .line 54198369
    .line 54198370
    goto :goto_1

    .line 54198371
    :cond_4
    iget v8, v3, Lzpi/f;->A:F

    .line 54198372
    .line 54198373
    add-float/2addr v8, v7

    .line 54198374
    iput v8, v3, Lzpi/f;->A:F

    .line 54198375
    .line 54198376
    const/4 v12, 0x0

    .line 54198377
    cmpg-float v8, v8, v12

    .line 54198378
    .line 54198379
    if-gez v8, :cond_5

    .line 54198380
    .line 54198381
    iput v12, v3, Lzpi/f;->A:F

    .line 54198382
    .line 54198383
    :cond_5
    iget v8, v3, Lzpi/f;->A:F

    .line 54198384
    .line 54198385
    iget v12, v3, Lzpi/f;->z:F

    .line 54198386
    .line 54198387
    cmpl-float v8, v8, v12

    .line 54198388
    .line 54198389
    if-lez v8, :cond_6

    .line 54198390
    .line 54198391
    iput v12, v3, Lzpi/f;->A:F

    .line 54198392
    .line 54198393
    :cond_6
    iget-object v8, v3, Lzpi/f;->t:Ljava/util/HashMap;

    .line 54198394
    .line 54198395
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 54198396
    .line 54198397
    .line 54198398
    move-result-object v8

    .line 54198399
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54198400
    .line 54198401
    .line 54198402
    move-result-object v8

    .line 54198403
    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 54198404
    .line 54198405
    .line 54198406
    move-result v12

    .line 54198407
    if-eqz v12, :cond_9

    .line 54198408
    .line 54198409
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54198410
    .line 54198411
    .line 54198412
    move-result-object v12

    .line 54198413
    check-cast v12, Ljava/util/Map$Entry;

    .line 54198414
    .line 54198415
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54198416
    .line 54198417
    .line 54198418
    move-result-object v13

    .line 54198419
    check-cast v13, Lzpi/b;

    .line 54198420
    .line 54198421
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54198422
    .line 54198423
    .line 54198424
    move-result-object v12

    .line 54198425
    check-cast v12, Ljava/lang/String;

    .line 54198426
    .line 54198427
    iget v14, v3, Lzpi/f;->A:F

    .line 54198428
    .line 54198429
    iget v15, v13, Lzpi/b;->a:F

    .line 54198430
    .line 54198431
    iget v13, v13, Lzpi/b;->b:F

    .line 54198432
    .line 54198433
    cmpg-float v13, v14, v13

    .line 54198434
    .line 54198435
    if-gtz v13, :cond_8

    .line 54198436
    .line 54198437
    cmpg-float v13, v15, v14

    .line 54198438
    .line 54198439
    if-gtz v13, :cond_8

    .line 54198440
    .line 54198441
    const/4 v13, 0x1

    .line 54198442
    goto :goto_0

    .line 54198443
    :cond_8
    const/4 v13, 0x0

    .line 54198444
    :goto_0
    if-eqz v13, :cond_7

    .line 54198445
    .line 54198446
    move-object v8, v12

    .line 54198447
    goto :goto_1

    .line 54198448
    :cond_9
    const/4 v8, 0x0

    .line 54198449
    :goto_1
    if-eqz v8, :cond_23

    .line 54198450
    .line 54198451
    sget-object v3, Lzpi/a;->a:Lzpi/a;

    .line 54198452
    .line 54198453
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 54198454
    .line 54198455
    .line 54198456
    move-result-object v12

    .line 54198457
    const-string v13, "context"

    .line 54198458
    .line 54198459
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54198460
    .line 54198461
    .line 54198462
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54198463
    .line 54198464
    .line 54198465
    const-class v14, Lzpi/a;

    .line 54198466
    .line 54198467
    const-string v15, "2"

    .line 54198468
    .line 54198469
    invoke-static {v12, v8, v3, v14, v15}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54198470
    .line 54198471
    .line 54198472
    move-result-object v3

    .line 54198473
    const-string v20, "-"

    .line 54198474
    .line 54198475
    const v15, 0x7f1112ce

    .line 54198476
    .line 54198477
    .line 54198478
    const v14, 0x7f1112cd

    .line 54198479
    .line 54198480
    .line 54198481
    const/4 v5, 0x2

    .line 54198482
    if-eq v3, v1, :cond_a

    .line 54198483
    .line 54198484
    check-cast v3, Ljava/lang/String;

    .line 54198485
    .line 54198486
    goto :goto_2

    .line 54198487
    :cond_a
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54198488
    .line 54198489
    .line 54198490
    const-string v1, "date"

    .line 54198491
    .line 54198492
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54198493
    .line 54198494
    .line 54198495
    sget-object v1, Lzpi/a;->f:Ljava/lang/String;

    .line 54198496
    .line 54198497
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54198498
    .line 54198499
    .line 54198500
    move-result v1

    .line 54198501
    if-eqz v1, :cond_b

    .line 54198502
    .line 54198503
    const v1, 0x7f1112cc

    .line 54198504
    .line 54198505
    .line 54198506
    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54198507
    .line 54198508
    .line 54198509
    move-result-object v3

    .line 54198510
    const-string v1, "context.getString(R.stri\u2026lbum_quick_locator_today)"

    .line 54198511
    .line 54198512
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54198513
    .line 54198514
    .line 54198515
    goto :goto_2

    .line 54198516
    :cond_b
    sget-object v1, Lzpi/a;->g:Ljava/lang/String;

    .line 54198517
    .line 54198518
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54198519
    .line 54198520
    .line 54198521
    move-result v1

    .line 54198522
    if-eqz v1, :cond_c

    .line 54198523
    .line 54198524
    const v1, 0x7f1112d0

    .line 54198525
    .line 54198526
    .line 54198527
    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54198528
    .line 54198529
    .line 54198530
    move-result-object v3

    .line 54198531
    const-string v1, "context.getString(R.stri\u2026_quick_locator_yesterday)"

    .line 54198532
    .line 54198533
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54198534
    .line 54198535
    .line 54198536
    goto :goto_2

    .line 54198537
    :cond_c
    sget-object v1, Lzpi/a;->h:Ljava/util/ArrayList;

    .line 54198538
    .line 54198539
    if-eqz v1, :cond_e

    .line 54198540
    .line 54198541
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54198542
    .line 54198543
    .line 54198544
    move-result-object v1

    .line 54198545
    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54198546
    .line 54198547
    .line 54198548
    move-result v3

    .line 54198549
    if-eqz v3, :cond_e

    .line 54198550
    .line 54198551
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54198552
    .line 54198553
    .line 54198554
    move-result-object v3

    .line 54198555
    check-cast v3, Lkotlin/Pair;

    .line 54198556
    .line 54198557
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 54198558
    .line 54198559
    .line 54198560
    move-result-object v13

    .line 54198561
    invoke-static {v8, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54198562
    .line 54198563
    .line 54198564
    move-result v13

    .line 54198565
    if-eqz v13, :cond_d

    .line 54198566
    .line 54198567
    sget-object v1, Lzpi/a;->d:[Ljava/lang/Integer;

    .line 54198568
    .line 54198569
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 54198570
    .line 54198571
    .line 54198572
    move-result-object v3

    .line 54198573
    check-cast v3, Ljava/lang/Number;

    .line 54198574
    .line 54198575
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 54198576
    .line 54198577
    .line 54198578
    move-result v3

    .line 54198579
    aget-object v1, v1, v3

    .line 54198580
    .line 54198581
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 54198582
    .line 54198583
    .line 54198584
    move-result v1

    .line 54198585
    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54198586
    .line 54198587
    .line 54198588
    move-result-object v3

    .line 54198589
    const-string v1, "context.getString(weeksStrs[it.second])"

    .line 54198590
    .line 54198591
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54198592
    .line 54198593
    .line 54198594
    :goto_2
    move-object v14, v3

    .line 54198595
    const v3, 0x7f1112cd

    .line 54198596
    .line 54198597
    .line 54198598
    const v13, 0x7f1112ce

    .line 54198599
    .line 54198600
    .line 54198601
    goto :goto_4

    .line 54198602
    :cond_e
    filled-new-array/range {v20 .. v20}, [Ljava/lang/String;

    .line 54198603
    .line 54198604
    .line 54198605
    move-result-object v1

    .line 54198606
    const/16 v16, 0x0

    .line 54198607
    .line 54198608
    const/16 v17, 0x0

    .line 54198609
    .line 54198610
    const/16 v18, 0x6

    .line 54198611
    .line 54198612
    const/16 v19, 0x0

    .line 54198613
    .line 54198614
    const v3, 0x7f1112cd

    .line 54198615
    .line 54198616
    .line 54198617
    move-object v14, v8

    .line 54198618
    const v13, 0x7f1112ce

    .line 54198619
    .line 54198620
    .line 54198621
    move-object v15, v1

    .line 54198622
    invoke-static/range {v14 .. v19}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 54198623
    .line 54198624
    .line 54198625
    move-result-object v1

    .line 54198626
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54198627
    .line 54198628
    .line 54198629
    move-result-object v14

    .line 54198630
    check-cast v14, Ljava/lang/String;

    .line 54198631
    .line 54198632
    sget-object v15, Lzpi/a;->i:Ljava/lang/String;

    .line 54198633
    .line 54198634
    invoke-static {v15, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54198635
    .line 54198636
    .line 54198637
    move-result v14

    .line 54198638
    if-eqz v14, :cond_f

    .line 54198639
    .line 54198640
    new-instance v14, Ljava/lang/StringBuilder;

    .line 54198641
    .line 54198642
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 54198643
    .line 54198644
    .line 54198645
    new-array v15, v11, [Ljava/lang/Object;

    .line 54198646
    .line 54198647
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54198648
    .line 54198649
    .line 54198650
    move-result-object v16

    .line 54198651
    check-cast v16, Ljava/lang/String;

    .line 54198652
    .line 54198653
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 54198654
    .line 54198655
    .line 54198656
    move-result v16

    .line 54198657
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54198658
    .line 54198659
    .line 54198660
    move-result-object v16

    .line 54198661
    aput-object v16, v15, v10

    .line 54198662
    .line 54198663
    invoke-virtual {v12, v13, v15}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 54198664
    .line 54198665
    .line 54198666
    move-result-object v15

    .line 54198667
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54198668
    .line 54198669
    .line 54198670
    new-array v15, v11, [Ljava/lang/Object;

    .line 54198671
    .line 54198672
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54198673
    .line 54198674
    .line 54198675
    move-result-object v1

    .line 54198676
    check-cast v1, Ljava/lang/String;

    .line 54198677
    .line 54198678
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 54198679
    .line 54198680
    .line 54198681
    move-result v1

    .line 54198682
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54198683
    .line 54198684
    .line 54198685
    move-result-object v1

    .line 54198686
    aput-object v1, v15, v10

    .line 54198687
    .line 54198688
    invoke-virtual {v12, v3, v15}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 54198689
    .line 54198690
    .line 54198691
    move-result-object v1

    .line 54198692
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54198693
    .line 54198694
    .line 54198695
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54198696
    .line 54198697
    .line 54198698
    move-result-object v1

    .line 54198699
    goto :goto_3

    .line 54198700
    :cond_f
    move-object v1, v8

    .line 54198701
    :goto_3
    move-object v14, v1

    .line 54198702
    :goto_4
    invoke-static {v14, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54198703
    .line 54198704
    .line 54198705
    move-result v1

    .line 54198706
    const-string v8, "primaryText"

    .line 54198707
    .line 54198708
    const/4 v15, -0x2

    .line 54198709
    if-eqz v1, :cond_1b

    .line 54198710
    .line 54198711
    filled-new-array/range {v20 .. v20}, [Ljava/lang/String;

    .line 54198712
    .line 54198713
    .line 54198714
    move-result-object v1

    .line 54198715
    const/16 v16, 0x0

    .line 54198716
    .line 54198717
    const/16 v17, 0x0

    .line 54198718
    .line 54198719
    const/16 v18, 0x6

    .line 54198720
    .line 54198721
    const/16 v19, 0x0

    .line 54198722
    .line 54198723
    const/4 v12, -0x2

    .line 54198724
    move-object v15, v1

    .line 54198725
    invoke-static/range {v14 .. v19}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 54198726
    .line 54198727
    .line 54198728
    move-result-object v1

    .line 54198729
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54198730
    .line 54198731
    .line 54198732
    move-result-object v14

    .line 54198733
    check-cast v14, Ljava/lang/String;

    .line 54198734
    .line 54198735
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54198736
    .line 54198737
    .line 54198738
    move-result-object v15

    .line 54198739
    check-cast v15, Ljava/lang/String;

    .line 54198740
    .line 54198741
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54198742
    .line 54198743
    .line 54198744
    move-result-object v1

    .line 54198745
    check-cast v1, Ljava/lang/String;

    .line 54198746
    .line 54198747
    new-instance v12, Ljava/lang/StringBuilder;

    .line 54198748
    .line 54198749
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 54198750
    .line 54198751
    .line 54198752
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 54198753
    .line 54198754
    .line 54198755
    move-result-object v5

    .line 54198756
    new-array v3, v11, [Ljava/lang/Object;

    .line 54198757
    .line 54198758
    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 54198759
    .line 54198760
    .line 54198761
    move-result v15

    .line 54198762
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54198763
    .line 54198764
    .line 54198765
    move-result-object v15

    .line 54198766
    aput-object v15, v3, v10

    .line 54198767
    .line 54198768
    invoke-virtual {v5, v13, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 54198769
    .line 54198770
    .line 54198771
    move-result-object v3

    .line 54198772
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54198773
    .line 54198774
    .line 54198775
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 54198776
    .line 54198777
    .line 54198778
    move-result-object v3

    .line 54198779
    new-array v5, v11, [Ljava/lang/Object;

    .line 54198780
    .line 54198781
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 54198782
    .line 54198783
    .line 54198784
    move-result v1

    .line 54198785
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54198786
    .line 54198787
    .line 54198788
    move-result-object v1

    .line 54198789
    aput-object v1, v5, v10

    .line 54198790
    .line 54198791
    const v1, 0x7f1112cd

    .line 54198792
    .line 54198793
    .line 54198794
    invoke-virtual {v3, v1, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 54198795
    .line 54198796
    .line 54198797
    move-result-object v1

    .line 54198798
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54198799
    .line 54198800
    .line 54198801
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54198802
    .line 54198803
    .line 54198804
    move-result-object v1

    .line 54198805
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 54198806
    .line 54198807
    .line 54198808
    move-result-object v3

    .line 54198809
    const v5, 0x7f1112cf

    .line 54198810
    .line 54198811
    .line 54198812
    new-array v12, v11, [Ljava/lang/Object;

    .line 54198813
    .line 54198814
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 54198815
    .line 54198816
    .line 54198817
    move-result v13

    .line 54198818
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54198819
    .line 54198820
    .line 54198821
    move-result-object v13

    .line 54198822
    aput-object v13, v12, v10

    .line 54198823
    .line 54198824
    invoke-virtual {v3, v5, v12}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 54198825
    .line 54198826
    .line 54198827
    move-result-object v3

    .line 54198828
    const-string v5, "context.getString(R.stri\u2026ator_xyear, year.toInt())"

    .line 54198829
    .line 54198830
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54198831
    .line 54198832
    .line 54198833
    const-class v5, Lcom/yxcorp/gifshow/slider/SliderView;

    .line 54198834
    .line 54198835
    invoke-static {v1, v3, v2, v5, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54198836
    .line 54198837
    .line 54198838
    move-result v5

    .line 54198839
    if-eqz v5, :cond_10

    .line 54198840
    .line 54198841
    goto/16 :goto_10

    .line 54198842
    .line 54198843
    :cond_10
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54198844
    .line 54198845
    .line 54198846
    const-string v5, "secondaryText"

    .line 54198847
    .line 54198848
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54198849
    .line 54198850
    .line 54198851
    iget-boolean v5, v2, Lcom/yxcorp/gifshow/slider/SliderView;->d:Z

    .line 54198852
    .line 54198853
    if-eqz v5, :cond_11

    .line 54198854
    .line 54198855
    goto/16 :goto_10

    .line 54198856
    .line 54198857
    :cond_11
    const-class v5, Lcom/yxcorp/gifshow/slider/SliderView;

    .line 54198858
    .line 54198859
    const-string v8, "12"

    .line 54198860
    .line 54198861
    invoke-static {v2, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54198862
    .line 54198863
    .line 54198864
    move-result v5

    .line 54198865
    if-eqz v5, :cond_12

    .line 54198866
    .line 54198867
    goto/16 :goto_5

    .line 54198868
    .line 54198869
    :cond_12
    const/high16 v5, 0x41200000    # 10.0f

    .line 54198870
    .line 54198871
    invoke-static {v5}, Lbid/j;->d(F)I

    .line 54198872
    .line 54198873
    .line 54198874
    move-result v8

    .line 54198875
    invoke-static {v5}, Lbid/j;->d(F)I

    .line 54198876
    .line 54198877
    .line 54198878
    move-result v5

    .line 54198879
    invoke-virtual {v2, v8, v10, v5, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 54198880
    .line 54198881
    .line 54198882
    iget-object v5, v2, Lcom/yxcorp/gifshow/slider/SliderView;->g:Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 54198883
    .line 54198884
    if-nez v5, :cond_14

    .line 54198885
    .line 54198886
    iget-object v5, v2, Lcom/yxcorp/gifshow/slider/SliderView;->h:Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 54198887
    .line 54198888
    if-eqz v5, :cond_13

    .line 54198889
    .line 54198890
    goto/16 :goto_5

    .line 54198891
    .line 54198892
    :cond_13
    new-instance v5, Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 54198893
    .line 54198894
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 54198895
    .line 54198896
    .line 54198897
    move-result-object v8

    .line 54198898
    invoke-direct {v5, v8}, Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;-><init>(Landroid/content/Context;)V

    .line 54198899
    .line 54198900
    .line 54198901
    iput-object v5, v2, Lcom/yxcorp/gifshow/slider/SliderView;->g:Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 54198902
    .line 54198903
    const/16 v8, 0x11

    .line 54198904
    .line 54198905
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 54198906
    .line 54198907
    .line 54198908
    const/high16 v9, 0x41800000    # 16.0f

    .line 54198909
    .line 54198910
    const/4 v12, 0x2

    .line 54198911
    invoke-virtual {v5, v12, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 54198912
    .line 54198913
    .line 54198914
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 54198915
    .line 54198916
    .line 54198917
    move-result-object v9

    .line 54198918
    invoke-virtual {v9, v11}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 54198919
    .line 54198920
    .line 54198921
    invoke-virtual {v5}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 54198922
    .line 54198923
    .line 54198924
    move-result-object v9

    .line 54198925
    const v12, 0x7f050f2a

    .line 54198926
    .line 54198927
    .line 54198928
    invoke-static {v9, v12}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 54198929
    .line 54198930
    .line 54198931
    move-result v9

    .line 54198932
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 54198933
    .line 54198934
    .line 54198935
    const-string v9, "sans-serif-medium"

    .line 54198936
    .line 54198937
    invoke-static {v9, v10}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 54198938
    .line 54198939
    .line 54198940
    move-result-object v12

    .line 54198941
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 54198942
    .line 54198943
    .line 54198944
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 54198945
    .line 54198946
    const/4 v12, -0x2

    .line 54198947
    invoke-direct {v5, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 54198948
    .line 54198949
    .line 54198950
    const/4 v12, 0x5

    .line 54198951
    iput v12, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 54198952
    .line 54198953
    const/high16 v13, 0x40e00000    # 7.0f

    .line 54198954
    .line 54198955
    invoke-static {v13}, Lbid/j;->d(F)I

    .line 54198956
    .line 54198957
    .line 54198958
    move-result v14

    .line 54198959
    iput v14, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 54198960
    .line 54198961
    iget-object v14, v2, Lcom/yxcorp/gifshow/slider/SliderView;->g:Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 54198962
    .line 54198963
    invoke-virtual {v2, v14, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54198964
    .line 54198965
    .line 54198966
    new-instance v5, Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 54198967
    .line 54198968
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 54198969
    .line 54198970
    .line 54198971
    move-result-object v14

    .line 54198972
    invoke-direct {v5, v14}, Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;-><init>(Landroid/content/Context;)V

    .line 54198973
    .line 54198974
    .line 54198975
    iput-object v5, v2, Lcom/yxcorp/gifshow/slider/SliderView;->h:Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 54198976
    .line 54198977
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 54198978
    .line 54198979
    .line 54198980
    const/high16 v8, 0x41400000    # 12.0f

    .line 54198981
    .line 54198982
    const/4 v14, 0x2

    .line 54198983
    invoke-virtual {v5, v14, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 54198984
    .line 54198985
    .line 54198986
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 54198987
    .line 54198988
    .line 54198989
    move-result-object v8

    .line 54198990
    invoke-virtual {v8, v11}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 54198991
    .line 54198992
    .line 54198993
    invoke-virtual {v5}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 54198994
    .line 54198995
    .line 54198996
    move-result-object v8

    .line 54198997
    const v11, 0x7f050f29

    .line 54198998
    .line 54198999
    .line 54199000
    invoke-static {v8, v11}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 54199001
    .line 54199002
    .line 54199003
    move-result v8

    .line 54199004
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 54199005
    .line 54199006
    .line 54199007
    invoke-static {v9, v10}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 54199008
    .line 54199009
    .line 54199010
    move-result-object v8

    .line 54199011
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 54199012
    .line 54199013
    .line 54199014
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 54199015
    .line 54199016
    const/4 v8, -0x2

    .line 54199017
    invoke-direct {v5, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 54199018
    .line 54199019
    .line 54199020
    iput v12, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 54199021
    .line 54199022
    invoke-static {v13}, Lbid/j;->d(F)I

    .line 54199023
    .line 54199024
    .line 54199025
    move-result v9

    .line 54199026
    iput v9, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 54199027
    .line 54199028
    iget-object v9, v2, Lcom/yxcorp/gifshow/slider/SliderView;->h:Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 54199029
    .line 54199030
    invoke-virtual {v2, v9, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54199031
    .line 54199032
    .line 54199033
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54199034
    .line 54199035
    .line 54199036
    move-result-object v5

    .line 54199037
    iput v8, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 54199038
    .line 54199039
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 54199040
    .line 54199041
    .line 54199042
    goto :goto_6

    .line 54199043
    :cond_14
    :goto_5
    const/4 v8, -0x2

    .line 54199044
    :goto_6
    iget v5, v2, Lcom/yxcorp/gifshow/slider/SliderView;->e:I

    .line 54199045
    .line 54199046
    const/4 v9, 0x2

    .line 54199047
    if-eq v5, v9, :cond_18

    .line 54199048
    .line 54199049
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54199050
    .line 54199051
    .line 54199052
    move-result-object v5

    .line 54199053
    iput v8, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 54199054
    .line 54199055
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54199056
    .line 54199057
    .line 54199058
    move-result-object v5

    .line 54199059
    iput v8, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 54199060
    .line 54199061
    const v5, 0x7f070e13

    .line 54199062
    .line 54199063
    .line 54199064
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 54199065
    .line 54199066
    .line 54199067
    iget-object v5, v2, Lcom/yxcorp/gifshow/slider/SliderView;->f:Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 54199068
    .line 54199069
    if-nez v5, :cond_15

    .line 54199070
    .line 54199071
    goto :goto_7

    .line 54199072
    :cond_15
    const/16 v8, 0x8

    .line 54199073
    .line 54199074
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 54199075
    .line 54199076
    .line 54199077
    :goto_7
    iget-object v5, v2, Lcom/yxcorp/gifshow/slider/SliderView;->g:Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 54199078
    .line 54199079
    if-nez v5, :cond_16

    .line 54199080
    .line 54199081
    goto :goto_8

    .line 54199082
    :cond_16
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 54199083
    .line 54199084
    .line 54199085
    :goto_8
    iget-object v5, v2, Lcom/yxcorp/gifshow/slider/SliderView;->h:Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 54199086
    .line 54199087
    if-nez v5, :cond_17

    .line 54199088
    .line 54199089
    goto :goto_9

    .line 54199090
    :cond_17
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 54199091
    .line 54199092
    .line 54199093
    :cond_18
    :goto_9
    iget-object v5, v2, Lcom/yxcorp/gifshow/slider/SliderView;->g:Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 54199094
    .line 54199095
    if-nez v5, :cond_19

    .line 54199096
    .line 54199097
    goto :goto_a

    .line 54199098
    :cond_19
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54199099
    .line 54199100
    .line 54199101
    :goto_a
    iget-object v1, v2, Lcom/yxcorp/gifshow/slider/SliderView;->h:Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 54199102
    .line 54199103
    if-nez v1, :cond_1a

    .line 54199104
    .line 54199105
    goto :goto_b

    .line 54199106
    :cond_1a
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54199107
    .line 54199108
    .line 54199109
    :goto_b
    const/4 v1, 0x2

    .line 54199110
    iput v1, v2, Lcom/yxcorp/gifshow/slider/SliderView;->e:I

    .line 54199111
    .line 54199112
    goto :goto_10

    .line 54199113
    :cond_1b
    const-class v1, Lcom/yxcorp/gifshow/slider/SliderView;

    .line 54199114
    .line 54199115
    const-string v3, "6"

    .line 54199116
    .line 54199117
    invoke-static {v14, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54199118
    .line 54199119
    .line 54199120
    move-result v1

    .line 54199121
    if-eqz v1, :cond_1c

    .line 54199122
    .line 54199123
    goto :goto_10

    .line 54199124
    :cond_1c
    invoke-static {v14, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54199125
    .line 54199126
    .line 54199127
    iget-boolean v1, v2, Lcom/yxcorp/gifshow/slider/SliderView;->d:Z

    .line 54199128
    .line 54199129
    if-eqz v1, :cond_1d

    .line 54199130
    .line 54199131
    goto :goto_10

    .line 54199132
    :cond_1d
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/slider/SliderView;->a()V

    .line 54199133
    .line 54199134
    .line 54199135
    iget v1, v2, Lcom/yxcorp/gifshow/slider/SliderView;->e:I

    .line 54199136
    .line 54199137
    if-eq v1, v11, :cond_21

    .line 54199138
    .line 54199139
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54199140
    .line 54199141
    .line 54199142
    move-result-object v1

    .line 54199143
    const/4 v3, -0x2

    .line 54199144
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 54199145
    .line 54199146
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54199147
    .line 54199148
    .line 54199149
    move-result-object v1

    .line 54199150
    sget-object v3, Lbid/p;->a:Lbid/p;

    .line 54199151
    .line 54199152
    const v5, 0x7f06045a

    .line 54199153
    .line 54199154
    .line 54199155
    invoke-static {v5}, Lbid/j;->c(I)I

    .line 54199156
    .line 54199157
    .line 54199158
    move-result v5

    .line 54199159
    int-to-float v5, v5

    .line 54199160
    invoke-virtual {v3, v5}, Lbid/p;->a(F)F

    .line 54199161
    .line 54199162
    .line 54199163
    move-result v3

    .line 54199164
    float-to-int v3, v3

    .line 54199165
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 54199166
    .line 54199167
    const v1, 0x7f070e14

    .line 54199168
    .line 54199169
    .line 54199170
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 54199171
    .line 54199172
    .line 54199173
    iget-object v1, v2, Lcom/yxcorp/gifshow/slider/SliderView;->g:Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 54199174
    .line 54199175
    const/16 v3, 0x8

    .line 54199176
    .line 54199177
    if-nez v1, :cond_1e

    .line 54199178
    .line 54199179
    goto :goto_c

    .line 54199180
    :cond_1e
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 54199181
    .line 54199182
    .line 54199183
    :goto_c
    iget-object v1, v2, Lcom/yxcorp/gifshow/slider/SliderView;->h:Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 54199184
    .line 54199185
    if-nez v1, :cond_1f

    .line 54199186
    .line 54199187
    goto :goto_d

    .line 54199188
    :cond_1f
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 54199189
    .line 54199190
    .line 54199191
    :goto_d
    iget-object v1, v2, Lcom/yxcorp/gifshow/slider/SliderView;->f:Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 54199192
    .line 54199193
    if-nez v1, :cond_20

    .line 54199194
    .line 54199195
    goto :goto_e

    .line 54199196
    :cond_20
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 54199197
    .line 54199198
    .line 54199199
    :cond_21
    :goto_e
    iget-object v1, v2, Lcom/yxcorp/gifshow/slider/SliderView;->f:Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 54199200
    .line 54199201
    if-nez v1, :cond_22

    .line 54199202
    .line 54199203
    goto :goto_f

    .line 54199204
    :cond_22
    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54199205
    .line 54199206
    .line 54199207
    :goto_f
    iput v11, v2, Lcom/yxcorp/gifshow/slider/SliderView;->e:I

    .line 54199208
    .line 54199209
    :cond_23
    :goto_10
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->g:Z

    .line 54199210
    .line 54199211
    if-nez v1, :cond_25

    .line 54199212
    .line 54199213
    iget-object v0, v0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->l:Lzpi/f;

    .line 54199214
    .line 54199215
    if-nez v0, :cond_24

    .line 54199216
    .line 54199217
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54199218
    .line 54199219
    .line 54199220
    const/4 v5, 0x0

    .line 54199221
    goto :goto_11

    .line 54199222
    :cond_24
    move-object v5, v0

    .line 54199223
    :goto_11
    invoke-virtual {v5, v7}, Lzpi/f;->c(F)F

    .line 54199224
    .line 54199225
    .line 54199226
    move-result v0

    .line 54199227
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/slider/SliderView;->c(F)V

    .line 54199228
    .line 54199229
    .line 54199230
    :cond_25
    :goto_12
    return-void
.end method
