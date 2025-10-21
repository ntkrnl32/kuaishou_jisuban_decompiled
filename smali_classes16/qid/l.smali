.class public final Lqid/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmhd/a1;


# instance fields
.field public final a:Ltek/u;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lqid/l;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/albumwrapper/config/b;->b:Lcom/yxcorp/gifshow/albumwrapper/config/b;

    .line 262159
    .line 262160
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iput-object v0, p0, Lqid/l;->a:Ltek/u;

    .line 262165
    .line 262166
    const/4 v0, 0x1

    .line 262167
    iput-boolean v0, p0, Lqid/l;->b:Z

    .line 262168
    .line 262169
    return-void
.end method


# virtual methods
.method public a(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 22282240
    const-class v0, Lqid/l;

    .line 22282241
    .line 22282242
    const-string v1, "5"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    const-string v0, "fragment"

    .line 22282252
    .line 22282253
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282254
    .line 22282255
    .line 22282256
    sget p1, Lhjd/b;->a:I

    .line 22282257
    .line 22282258
    if-eqz p1, :cond_1

    .line 22282259
    .line 22282260
    const-string p1, "KwaiImageLoader"

    .line 22282261
    .line 22282262
    const-string v0, "resumeLoadImage"

    .line 22282263
    .line 22282264
    invoke-static {p1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22282265
    .line 22282266
    .line 22282267
    :cond_1
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 22282268
    .line 22282269
    .line 22282270
    move-result-object p1

    .line 22282271
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->resume()V

    .line 22282272
    .line 22282273
    .line 22282274
    return-void
.end method

.method public b(Landroid/content/Context;Landroid/net/Uri;Lshd/d;Lcom/yxcorp/image/callercontext/b;)V
    .locals 7

    .line 68616192
    const-class v5, Lqid/l;

    .line 68616193
    .line 68616194
    const-string v6, "6"

    .line 68616195
    .line 68616196
    move-object v0, p1

    .line 68616197
    move-object v1, p2

    .line 68616198
    move-object v2, p3

    .line 68616199
    move-object v3, p4

    .line 68616200
    move-object v4, p0

    .line 68616201
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616202
    .line 68616203
    .line 68616204
    move-result v0

    .line 68616205
    if-eqz v0, :cond_0

    .line 68616206
    .line 68616207
    return-void

    .line 68616208
    :cond_0
    const-string v0, "context"

    .line 68616209
    .line 68616210
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616211
    .line 68616212
    .line 68616213
    const-string p1, "uri"

    .line 68616214
    .line 68616215
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616216
    .line 68616217
    .line 68616218
    invoke-static {p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 68616219
    .line 68616220
    .line 68616221
    move-result-object p1

    .line 68616222
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 68616223
    .line 68616224
    .line 68616225
    move-result-object p1

    .line 68616226
    new-instance p2, Lqid/l$a;

    .line 68616227
    .line 68616228
    invoke-direct {p2, p3}, Lqid/l$a;-><init>(Lshd/d;)V

    .line 68616229
    .line 68616230
    .line 68616231
    if-nez p4, :cond_1

    .line 68616232
    .line 68616233
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 68616234
    .line 68616235
    .line 68616236
    move-result-object p3

    .line 68616237
    const-string p4, ":ks-components:album-wrapper"

    .line 68616238
    .line 68616239
    invoke-virtual {p3, p4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 68616240
    .line 68616241
    .line 68616242
    invoke-virtual {p3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 68616243
    .line 68616244
    .line 68616245
    move-result-object p4

    .line 68616246
    :cond_1
    invoke-static {p1, p2, p4}, Lcom/yxcorp/image/fresco/wrapper/a;->e(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 68616247
    .line 68616248
    .line 68616249
    return-void
.end method

.method public c(Landroid/net/Uri;)V
    .locals 2

    .line 22675456
    const-class v0, Lqid/l;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "uri"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object v0

    .line 22675476
    invoke-virtual {v0, p1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->evictFromCache(Landroid/net/Uri;)V

    .line 22675477
    .line 22675478
    .line 22675479
    return-void
.end method

.method public d(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Landroid/net/Uri;Lshd/c;Lshd/e;Lshd/d;Lcom/yxcorp/image/callercontext/b;)V
    .locals 23

    .line 105447424
    move-object/from16 v6, p0

    .line 105447425
    .line 105447426
    move-object/from16 v7, p1

    .line 105447427
    .line 105447428
    move-object/from16 v8, p2

    .line 105447429
    .line 105447430
    move-object/from16 v2, p3

    .line 105447431
    .line 105447432
    move-object/from16 v9, p4

    .line 105447433
    .line 105447434
    move-object/from16 v10, p5

    .line 105447435
    .line 105447436
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 105447437
    .line 105447438
    const-class v12, Lqid/l;

    .line 105447439
    .line 105447440
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105447441
    .line 105447442
    .line 105447443
    move-result v0

    .line 105447444
    const/4 v13, 0x5

    .line 105447445
    const/4 v14, 0x4

    .line 105447446
    const/4 v15, 0x3

    .line 105447447
    const/16 v16, 0x2

    .line 105447448
    .line 105447449
    const/4 v5, 0x6

    .line 105447450
    const/4 v4, 0x1

    .line 105447451
    const/4 v3, 0x0

    .line 105447452
    if-eqz v0, :cond_0

    .line 105447453
    .line 105447454
    new-array v0, v5, [Ljava/lang/Object;

    .line 105447455
    .line 105447456
    aput-object v7, v0, v3

    .line 105447457
    .line 105447458
    aput-object v8, v0, v4

    .line 105447459
    .line 105447460
    aput-object v2, v0, v16

    .line 105447461
    .line 105447462
    aput-object v9, v0, v15

    .line 105447463
    .line 105447464
    aput-object v10, v0, v14

    .line 105447465
    .line 105447466
    aput-object p6, v0, v13

    .line 105447467
    .line 105447468
    const-string v1, "7"

    .line 105447469
    .line 105447470
    invoke-static {v0, v6, v12, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105447471
    .line 105447472
    .line 105447473
    move-result v0

    .line 105447474
    if-eqz v0, :cond_0

    .line 105447475
    .line 105447476
    return-void

    .line 105447477
    :cond_0
    const-string v0, "imageView"

    .line 105447478
    .line 105447479
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105447480
    .line 105447481
    .line 105447482
    const-string v1, "uri"

    .line 105447483
    .line 105447484
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105447485
    .line 105447486
    .line 105447487
    const-string v0, "9"

    .line 105447488
    .line 105447489
    invoke-static {v7, v2, v6, v12, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105447490
    .line 105447491
    .line 105447492
    move-result v17

    .line 105447493
    const/4 v5, -0x1

    .line 105447494
    if-eqz v17, :cond_1

    .line 105447495
    .line 105447496
    goto :goto_0

    .line 105447497
    :cond_1
    if-eqz v2, :cond_7

    .line 105447498
    .line 105447499
    invoke-virtual/range {p3 .. p3}, Lshd/c;->j()Landroid/graphics/drawable/Drawable;

    .line 105447500
    .line 105447501
    .line 105447502
    move-result-object v17

    .line 105447503
    if-eqz v17, :cond_2

    .line 105447504
    .line 105447505
    invoke-virtual/range {p3 .. p3}, Lshd/c;->j()Landroid/graphics/drawable/Drawable;

    .line 105447506
    .line 105447507
    .line 105447508
    move-result-object v13

    .line 105447509
    invoke-virtual {v7, v13}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 105447510
    .line 105447511
    .line 105447512
    :cond_2
    invoke-virtual/range {p3 .. p3}, Lshd/c;->e()Landroid/graphics/drawable/Drawable;

    .line 105447513
    .line 105447514
    .line 105447515
    move-result-object v13

    .line 105447516
    if-eqz v13, :cond_3

    .line 105447517
    .line 105447518
    invoke-virtual/range {p3 .. p3}, Lshd/c;->e()Landroid/graphics/drawable/Drawable;

    .line 105447519
    .line 105447520
    .line 105447521
    move-result-object v13

    .line 105447522
    invoke-virtual {v7, v13}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setForegroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 105447523
    .line 105447524
    .line 105447525
    :cond_3
    invoke-virtual/range {p3 .. p3}, Lshd/c;->b()F

    .line 105447526
    .line 105447527
    .line 105447528
    move-result v13

    .line 105447529
    const/16 v19, 0x0

    .line 105447530
    .line 105447531
    cmpl-float v13, v13, v19

    .line 105447532
    .line 105447533
    if-lez v13, :cond_5

    .line 105447534
    .line 105447535
    invoke-virtual/range {p3 .. p3}, Lshd/c;->b()F

    .line 105447536
    .line 105447537
    .line 105447538
    move-result v13

    .line 105447539
    invoke-static {v13}, Lcom/facebook/drawee/generic/RoundingParams;->c(F)Lcom/facebook/drawee/generic/RoundingParams;

    .line 105447540
    .line 105447541
    .line 105447542
    move-result-object v13

    .line 105447543
    const-string v14, "fromCornersRadius(cornerRadius)"

    .line 105447544
    .line 105447545
    invoke-static {v13, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105447546
    .line 105447547
    .line 105447548
    invoke-virtual/range {p3 .. p3}, Lshd/c;->a()I

    .line 105447549
    .line 105447550
    .line 105447551
    move-result v14

    .line 105447552
    if-eq v14, v5, :cond_4

    .line 105447553
    .line 105447554
    invoke-virtual/range {p3 .. p3}, Lshd/c;->a()I

    .line 105447555
    .line 105447556
    .line 105447557
    move-result v14

    .line 105447558
    invoke-virtual {v13, v14}, Lcom/facebook/drawee/generic/RoundingParams;->o(I)Lcom/facebook/drawee/generic/RoundingParams;

    .line 105447559
    .line 105447560
    .line 105447561
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 105447562
    .line 105447563
    .line 105447564
    move-result-object v14

    .line 105447565
    check-cast v14, Ltf/a;

    .line 105447566
    .line 105447567
    invoke-virtual {v14, v13}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 105447568
    .line 105447569
    .line 105447570
    :cond_5
    invoke-virtual/range {p3 .. p3}, Lshd/c;->k()I

    .line 105447571
    .line 105447572
    .line 105447573
    move-result v13

    .line 105447574
    if-eq v13, v5, :cond_6

    .line 105447575
    .line 105447576
    invoke-virtual/range {p3 .. p3}, Lshd/c;->k()I

    .line 105447577
    .line 105447578
    .line 105447579
    move-result v13

    .line 105447580
    invoke-virtual {v7, v13}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setImageRotation(I)V

    .line 105447581
    .line 105447582
    .line 105447583
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 105447584
    .line 105447585
    .line 105447586
    move-result-object v13

    .line 105447587
    check-cast v13, Ltf/a;

    .line 105447588
    .line 105447589
    invoke-virtual {v13, v3}, Ltf/a;->y(I)V

    .line 105447590
    .line 105447591
    .line 105447592
    :cond_7
    :goto_0
    if-eqz v2, :cond_8

    .line 105447593
    .line 105447594
    invoke-virtual/range {p3 .. p3}, Lshd/c;->n()I

    .line 105447595
    .line 105447596
    .line 105447597
    move-result v13

    .line 105447598
    goto :goto_1

    .line 105447599
    :cond_8
    const/4 v13, -0x1

    .line 105447600
    :goto_1
    if-eqz v2, :cond_9

    .line 105447601
    .line 105447602
    invoke-virtual/range {p3 .. p3}, Lshd/c;->f()I

    .line 105447603
    .line 105447604
    .line 105447605
    move-result v5

    .line 105447606
    :cond_9
    if-lez v13, :cond_e

    .line 105447607
    .line 105447608
    if-lez v5, :cond_e

    .line 105447609
    .line 105447610
    const-string v3, "2"

    .line 105447611
    .line 105447612
    invoke-static {v6, v12, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 105447613
    .line 105447614
    .line 105447615
    move-result-object v3

    .line 105447616
    if-eq v3, v11, :cond_a

    .line 105447617
    .line 105447618
    goto :goto_2

    .line 105447619
    :cond_a
    iget-object v3, v6, Lqid/l;->a:Ltek/u;

    .line 105447620
    .line 105447621
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 105447622
    .line 105447623
    .line 105447624
    move-result-object v3

    .line 105447625
    :goto_2
    check-cast v3, Ljava/lang/Boolean;

    .line 105447626
    .line 105447627
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105447628
    .line 105447629
    .line 105447630
    move-result v3

    .line 105447631
    if-eqz v3, :cond_d

    .line 105447632
    .line 105447633
    invoke-static/range {p2 .. p2}, Ldf/c;->g(Landroid/net/Uri;)Z

    .line 105447634
    .line 105447635
    .line 105447636
    move-result v3

    .line 105447637
    if-eqz v3, :cond_d

    .line 105447638
    .line 105447639
    if-lez v13, :cond_c

    .line 105447640
    .line 105447641
    if-gtz v5, :cond_b

    .line 105447642
    .line 105447643
    goto :goto_3

    .line 105447644
    :cond_b
    new-instance v3, Lpg/d;

    .line 105447645
    .line 105447646
    invoke-direct {v3, v13, v5, v4}, Lpg/d;-><init>(IIZ)V

    .line 105447647
    .line 105447648
    .line 105447649
    goto :goto_4

    .line 105447650
    :cond_c
    :goto_3
    const/4 v3, 0x0

    .line 105447651
    goto :goto_4

    .line 105447652
    :cond_d
    new-instance v3, Lpg/d;

    .line 105447653
    .line 105447654
    invoke-direct {v3, v13, v5}, Lpg/d;-><init>(II)V

    .line 105447655
    .line 105447656
    .line 105447657
    :goto_4
    move-object v13, v3

    .line 105447658
    goto :goto_5

    .line 105447659
    :cond_e
    const/4 v13, 0x0

    .line 105447660
    :goto_5
    if-eqz v2, :cond_f

    .line 105447661
    .line 105447662
    invoke-virtual/range {p3 .. p3}, Lshd/c;->d()Z

    .line 105447663
    .line 105447664
    .line 105447665
    move-result v3

    .line 105447666
    move/from16 v20, v3

    .line 105447667
    .line 105447668
    goto :goto_6

    .line 105447669
    :cond_f
    const/16 v20, 0x0

    .line 105447670
    .line 105447671
    :goto_6
    const-class v5, Lqid/l;

    .line 105447672
    .line 105447673
    const-string v21, "8"

    .line 105447674
    .line 105447675
    move-object v3, v0

    .line 105447676
    move-object/from16 v0, p4

    .line 105447677
    .line 105447678
    move-object v14, v1

    .line 105447679
    move-object/from16 v1, p2

    .line 105447680
    .line 105447681
    move-object/from16 v2, p3

    .line 105447682
    .line 105447683
    move-object/from16 v22, v3

    .line 105447684
    .line 105447685
    const/4 v15, 0x0

    .line 105447686
    move-object/from16 v3, p0

    .line 105447687
    .line 105447688
    move-object v4, v5

    .line 105447689
    const/16 v18, 0x6

    .line 105447690
    .line 105447691
    move-object/from16 v5, v21

    .line 105447692
    .line 105447693
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 105447694
    .line 105447695
    .line 105447696
    move-result-object v0

    .line 105447697
    if-eq v0, v11, :cond_10

    .line 105447698
    .line 105447699
    check-cast v0, Leh/c;

    .line 105447700
    .line 105447701
    goto :goto_8

    .line 105447702
    :cond_10
    const-string v0, "10"

    .line 105447703
    .line 105447704
    invoke-static {v9, v6, v12, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 105447705
    .line 105447706
    .line 105447707
    move-result-object v0

    .line 105447708
    if-eq v0, v11, :cond_11

    .line 105447709
    .line 105447710
    check-cast v0, Leh/c;

    .line 105447711
    .line 105447712
    move-object v11, v0

    .line 105447713
    goto :goto_7

    .line 105447714
    :cond_11
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 105447715
    .line 105447716
    .line 105447717
    move-result-object v0

    .line 105447718
    new-array v1, v15, [Ljava/lang/Object;

    .line 105447719
    .line 105447720
    const-string v2, "KwaiImageLoader"

    .line 105447721
    .line 105447722
    const-string v3, "getPostProcessor: use LocalVideoPostprocessor"

    .line 105447723
    .line 105447724
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105447725
    .line 105447726
    .line 105447727
    if-eqz v9, :cond_12

    .line 105447728
    .line 105447729
    iget-wide v2, v9, Lshd/e;->a:J

    .line 105447730
    .line 105447731
    iget-wide v4, v9, Lshd/e;->b:J

    .line 105447732
    .line 105447733
    new-instance v11, Lqid/k;

    .line 105447734
    .line 105447735
    move-object v0, v11

    .line 105447736
    move-object/from16 v1, p4

    .line 105447737
    .line 105447738
    invoke-direct/range {v0 .. v5}, Lqid/k;-><init>(Lshd/e;JJ)V

    .line 105447739
    .line 105447740
    .line 105447741
    goto :goto_7

    .line 105447742
    :cond_12
    const/4 v11, 0x0

    .line 105447743
    :goto_7
    move-object v0, v11

    .line 105447744
    :goto_8
    new-instance v1, Lqid/l$b;

    .line 105447745
    .line 105447746
    invoke-direct {v1, v6, v10, v8}, Lqid/l$b;-><init>(Lqid/l;Lshd/d;Landroid/net/Uri;)V

    .line 105447747
    .line 105447748
    .line 105447749
    if-nez p6, :cond_13

    .line 105447750
    .line 105447751
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 105447752
    .line 105447753
    .line 105447754
    move-result-object v2

    .line 105447755
    const-string v3, ":ks-components:album-wrapper"

    .line 105447756
    .line 105447757
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 105447758
    .line 105447759
    .line 105447760
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 105447761
    .line 105447762
    .line 105447763
    move-result-object v2

    .line 105447764
    goto :goto_9

    .line 105447765
    :cond_13
    move-object/from16 v2, p6

    .line 105447766
    .line 105447767
    :goto_9
    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105447768
    .line 105447769
    .line 105447770
    const-class v3, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 105447771
    .line 105447772
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105447773
    .line 105447774
    .line 105447775
    move-result v3

    .line 105447776
    if-eqz v3, :cond_14

    .line 105447777
    .line 105447778
    const/4 v3, 0x7

    .line 105447779
    new-array v3, v3, [Ljava/lang/Object;

    .line 105447780
    .line 105447781
    aput-object v8, v3, v15

    .line 105447782
    .line 105447783
    const/4 v4, 0x1

    .line 105447784
    aput-object v13, v3, v4

    .line 105447785
    .line 105447786
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105447787
    .line 105447788
    .line 105447789
    move-result-object v5

    .line 105447790
    aput-object v5, v3, v16

    .line 105447791
    .line 105447792
    const/4 v5, 0x3

    .line 105447793
    aput-object v0, v3, v5

    .line 105447794
    .line 105447795
    const/4 v5, 0x4

    .line 105447796
    aput-object v1, v3, v5

    .line 105447797
    .line 105447798
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 105447799
    .line 105447800
    const/4 v9, 0x5

    .line 105447801
    aput-object v5, v3, v9

    .line 105447802
    .line 105447803
    aput-object v2, v3, v18

    .line 105447804
    .line 105447805
    const-class v5, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 105447806
    .line 105447807
    move-object/from16 v9, v22

    .line 105447808
    .line 105447809
    invoke-static {v3, v7, v5, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105447810
    .line 105447811
    .line 105447812
    move-result v3

    .line 105447813
    if-eqz v3, :cond_15

    .line 105447814
    .line 105447815
    goto :goto_a

    .line 105447816
    :cond_14
    const/4 v4, 0x1

    .line 105447817
    :cond_15
    invoke-static {v8, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105447818
    .line 105447819
    .line 105447820
    const-string v3, "listener"

    .line 105447821
    .line 105447822
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105447823
    .line 105447824
    .line 105447825
    invoke-static/range {p2 .. p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 105447826
    .line 105447827
    .line 105447828
    move-result-object v3

    .line 105447829
    invoke-virtual {v3, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->F(Leh/c;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 105447830
    .line 105447831
    .line 105447832
    if-eqz v13, :cond_16

    .line 105447833
    .line 105447834
    invoke-virtual {v3, v13}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->J(Lpg/d;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 105447835
    .line 105447836
    .line 105447837
    :cond_16
    if-eqz v20, :cond_17

    .line 105447838
    .line 105447839
    invoke-static {}, Lpg/b;->b()Lpg/c;

    .line 105447840
    .line 105447841
    .line 105447842
    move-result-object v0

    .line 105447843
    invoke-virtual {v0, v4}, Lpg/c;->d(Z)Lpg/c;

    .line 105447844
    .line 105447845
    .line 105447846
    invoke-virtual {v0, v4}, Lpg/c;->c(Z)Lpg/c;

    .line 105447847
    .line 105447848
    .line 105447849
    invoke-virtual {v0}, Lpg/c;->a()Lpg/b;

    .line 105447850
    .line 105447851
    .line 105447852
    move-result-object v0

    .line 105447853
    const-string v4, "newBuilder().setForceSta\u2026reviewFrame(true).build()"

    .line 105447854
    .line 105447855
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105447856
    .line 105447857
    .line 105447858
    invoke-virtual {v3, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->A(Lpg/b;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 105447859
    .line 105447860
    .line 105447861
    :cond_17
    invoke-virtual {v3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 105447862
    .line 105447863
    .line 105447864
    move-result-object v0

    .line 105447865
    invoke-virtual {v7, v1, v2, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->r0(Lpf/b;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 105447866
    .line 105447867
    .line 105447868
    move-result-object v0

    .line 105447869
    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 105447870
    .line 105447871
    .line 105447872
    move-result-object v0

    .line 105447873
    const-string v1, "buildControllerBuilderBy\u2026build())\n        .build()"

    .line 105447874
    .line 105447875
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105447876
    .line 105447877
    .line 105447878
    invoke-virtual {v7, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 105447879
    .line 105447880
    .line 105447881
    :goto_a
    return-void
.end method

.method public e(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 22282240
    const-class v0, Lqid/l;

    .line 22282241
    .line 22282242
    const-string v1, "4"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    const-string v0, "fragment"

    .line 22282252
    .line 22282253
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282254
    .line 22282255
    .line 22282256
    sget p1, Lhjd/b;->a:I

    .line 22282257
    .line 22282258
    if-eqz p1, :cond_1

    .line 22282259
    .line 22282260
    const-string p1, "KwaiImageLoader"

    .line 22282261
    .line 22282262
    const-string v0, "suspendLoadImage"

    .line 22282263
    .line 22282264
    invoke-static {p1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22282265
    .line 22282266
    .line 22282267
    :cond_1
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 22282268
    .line 22282269
    .line 22282270
    move-result-object p1

    .line 22282271
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->pause()V

    .line 22282272
    .line 22282273
    .line 22282274
    return-void
.end method
