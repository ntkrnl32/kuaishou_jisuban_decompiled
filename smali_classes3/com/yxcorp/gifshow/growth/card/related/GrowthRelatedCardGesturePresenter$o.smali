.class public final Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$o;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$o;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public U()V
    .locals 8

    .line 2097152
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$o;

    .line 2097153
    .line 2097154
    const-string v1, "1"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097157
    .line 2097158
    .line 2097159
    move-result v0

    .line 2097160
    if-eqz v0, :cond_0

    .line 2097161
    .line 2097162
    return-void

    .line 2097163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$o;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 2097164
    .line 2097165
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097166
    .line 2097167
    .line 2097168
    const-class v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 2097169
    .line 2097170
    const-string v2, "15"

    .line 2097171
    .line 2097172
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097173
    .line 2097174
    .line 2097175
    move-result v1

    .line 2097176
    if-eqz v1, :cond_1

    .line 2097177
    .line 2097178
    goto/16 :goto_1

    .line 2097179
    .line 2097180
    :cond_1
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2097181
    .line 2097182
    .line 2097183
    move-result-object v1

    .line 2097184
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 2097185
    .line 2097186
    const-string v3, "onAttachWhenPageSelected : "

    .line 2097187
    .line 2097188
    invoke-virtual {v1, v2, v3}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2097189
    .line 2097190
    .line 2097191
    const/4 v1, 0x1

    .line 2097192
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Y:Z

    .line 2097193
    .line 2097194
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2097195
    .line 2097196
    .line 2097197
    move-result-object v2

    .line 2097198
    iget-object v3, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 2097199
    .line 2097200
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2097201
    .line 2097202
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097203
    .line 2097204
    .line 2097205
    const-string v5, "changeAttachFlag : mIsAttach = "

    .line 2097206
    .line 2097207
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097208
    .line 2097209
    .line 2097210
    iget-boolean v5, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Y:Z

    .line 2097211
    .line 2097212
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2097213
    .line 2097214
    .line 2097215
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097216
    .line 2097217
    .line 2097218
    move-result-object v4

    .line 2097219
    const/4 v5, 0x0

    .line 2097220
    const/4 v6, 0x4

    .line 2097221
    const/4 v7, 0x0

    .line 2097222
    invoke-static/range {v2 .. v7}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2097223
    .line 2097224
    .line 2097225
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097226
    .line 2097227
    if-eqz v2, :cond_2

    .line 2097228
    .line 2097229
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2097230
    .line 2097231
    new-instance v4, Linf/u;

    .line 2097232
    .line 2097233
    invoke-direct {v4, v2, v1}, Linf/u;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 2097234
    .line 2097235
    .line 2097236
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 2097237
    .line 2097238
    .line 2097239
    :cond_2
    const/4 v2, 0x0

    .line 2097240
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->n0:Z

    .line 2097241
    .line 2097242
    iget-object v3, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->i0:Ljava/util/BitSet;

    .line 2097243
    .line 2097244
    invoke-virtual {v3}, Ljava/util/BitSet;->clear()V

    .line 2097245
    .line 2097246
    .line 2097247
    iget-object v3, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->A:Lrv7/b;

    .line 2097248
    .line 2097249
    if-eqz v3, :cond_3

    .line 2097250
    .line 2097251
    invoke-interface {v3}, Lrv7/b;->getPlayer()Lque/f;

    .line 2097252
    .line 2097253
    .line 2097254
    move-result-object v3

    .line 2097255
    if-eqz v3, :cond_3

    .line 2097256
    .line 2097257
    iget-object v4, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->p0:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 2097258
    .line 2097259
    invoke-interface {v3, v4}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 2097260
    .line 2097261
    .line 2097262
    :cond_3
    iget-object v3, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->v:Linf/c1;

    .line 2097263
    .line 2097264
    if-eqz v3, :cond_4

    .line 2097265
    .line 2097266
    invoke-interface {v3}, Linf/c1;->F()V

    .line 2097267
    .line 2097268
    .line 2097269
    :cond_4
    iget-object v3, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->y:Lwx7/u;

    .line 2097270
    .line 2097271
    if-eqz v3, :cond_5

    .line 2097272
    .line 2097273
    invoke-virtual {v3}, Lwx7/u;->D()Z

    .line 2097274
    .line 2097275
    .line 2097276
    move-result v3

    .line 2097277
    if-ne v3, v1, :cond_5

    .line 2097278
    .line 2097279
    goto :goto_0

    .line 2097280
    :cond_5
    const/4 v1, 0x0

    .line 2097281
    :goto_0
    if-eqz v1, :cond_6

    .line 2097282
    .line 2097283
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->jf()Z

    .line 2097284
    .line 2097285
    .line 2097286
    move-result v2

    .line 2097287
    const/4 v4, 0x0

    .line 2097288
    const/4 v5, 0x4

    .line 2097289
    const/4 v6, 0x0

    .line 2097290
    const-string v3, "becomesAttached"

    .line 2097291
    .line 2097292
    move-object v1, v0

    .line 2097293
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Xe(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;ZLjava/lang/String;ZILjava/lang/Object;)V

    .line 2097294
    .line 2097295
    .line 2097296
    const-wide/16 v1, 0x64

    .line 2097297
    .line 2097298
    new-instance v3, Linf/y;

    .line 2097299
    .line 2097300
    invoke-direct {v3, v0}, Linf/y;-><init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;)V

    .line 2097301
    .line 2097302
    .line 2097303
    invoke-static {v1, v2, v3}, Lcom/yxcorp/gifshow/growth/util/c;->f(JLqfk/a;)V

    .line 2097304
    .line 2097305
    .line 2097306
    :cond_6
    :goto_1
    return-void
.end method

.method public a0()V
    .locals 15

    .line 2621440
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$o;

    .line 2621441
    .line 2621442
    const-string v1, "2"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v0

    .line 2621448
    if-eqz v0, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$o;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 2621452
    .line 2621453
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621454
    .line 2621455
    .line 2621456
    const-class v7, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 2621457
    .line 2621458
    const-string v1, "17"

    .line 2621459
    .line 2621460
    invoke-static {v0, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621461
    .line 2621462
    .line 2621463
    move-result v1

    .line 2621464
    if-eqz v1, :cond_1

    .line 2621465
    .line 2621466
    goto/16 :goto_2

    .line 2621467
    .line 2621468
    :cond_1
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2621469
    .line 2621470
    .line 2621471
    move-result-object v1

    .line 2621472
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 2621473
    .line 2621474
    const-string v3, "onDetachedWhenPageSelected : "

    .line 2621475
    .line 2621476
    invoke-virtual {v1, v2, v3}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621477
    .line 2621478
    .line 2621479
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621480
    .line 2621481
    const/4 v8, 0x0

    .line 2621482
    if-eqz v1, :cond_2

    .line 2621483
    .line 2621484
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2621485
    .line 2621486
    new-instance v3, Linf/u;

    .line 2621487
    .line 2621488
    invoke-direct {v3, v1, v8}, Linf/u;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 2621489
    .line 2621490
    .line 2621491
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 2621492
    .line 2621493
    .line 2621494
    :cond_2
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Y:Z

    .line 2621495
    .line 2621496
    if-eqz v1, :cond_6

    .line 2621497
    .line 2621498
    const/4 v2, 0x1

    .line 2621499
    const/4 v4, 0x0

    .line 2621500
    const/4 v5, 0x4

    .line 2621501
    const/4 v6, 0x0

    .line 2621502
    const-string v3, "becomesDetached"

    .line 2621503
    .line 2621504
    move-object v1, v0

    .line 2621505
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Xe(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;ZLjava/lang/String;ZILjava/lang/Object;)V

    .line 2621506
    .line 2621507
    .line 2621508
    iput-boolean v8, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Y:Z

    .line 2621509
    .line 2621510
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2621511
    .line 2621512
    .line 2621513
    move-result-object v9

    .line 2621514
    iget-object v10, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 2621515
    .line 2621516
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2621517
    .line 2621518
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621519
    .line 2621520
    .line 2621521
    const-string v2, "changeAttachFlag : mIsAttach = "

    .line 2621522
    .line 2621523
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621524
    .line 2621525
    .line 2621526
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Y:Z

    .line 2621527
    .line 2621528
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2621529
    .line 2621530
    .line 2621531
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621532
    .line 2621533
    .line 2621534
    move-result-object v11

    .line 2621535
    const/4 v12, 0x0

    .line 2621536
    const/4 v13, 0x4

    .line 2621537
    const/4 v14, 0x0

    .line 2621538
    invoke-static/range {v9 .. v14}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2621539
    .line 2621540
    .line 2621541
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->v:Linf/c1;

    .line 2621542
    .line 2621543
    if-eqz v1, :cond_3

    .line 2621544
    .line 2621545
    invoke-interface {v1}, Linf/c1;->w()V

    .line 2621546
    .line 2621547
    .line 2621548
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Re()V

    .line 2621549
    .line 2621550
    .line 2621551
    const-string v1, "becomesDetached"

    .line 2621552
    .line 2621553
    invoke-virtual {v0, v8, v1}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Le(ZLjava/lang/String;)V

    .line 2621554
    .line 2621555
    .line 2621556
    const/4 v2, 0x1

    .line 2621557
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->gf(ZLjava/lang/String;)V

    .line 2621558
    .line 2621559
    .line 2621560
    const-string v1, "40"

    .line 2621561
    .line 2621562
    invoke-static {v0, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621563
    .line 2621564
    .line 2621565
    move-result v1

    .line 2621566
    if-eqz v1, :cond_4

    .line 2621567
    .line 2621568
    goto :goto_0

    .line 2621569
    :cond_4
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2621570
    .line 2621571
    .line 2621572
    move-result-object v1

    .line 2621573
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 2621574
    .line 2621575
    const-string v3, "release"

    .line 2621576
    .line 2621577
    invoke-virtual {v1, v2, v3}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621578
    .line 2621579
    .line 2621580
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Qe()V

    .line 2621581
    .line 2621582
    .line 2621583
    :goto_0
    const-string v1, "18"

    .line 2621584
    .line 2621585
    invoke-static {v0, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621586
    .line 2621587
    .line 2621588
    move-result v1

    .line 2621589
    if-eqz v1, :cond_5

    .line 2621590
    .line 2621591
    goto :goto_1

    .line 2621592
    :cond_5
    iput-boolean v8, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->n0:Z

    .line 2621593
    .line 2621594
    iput-boolean v8, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->l0:Z

    .line 2621595
    .line 2621596
    iput-boolean v8, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->h0:Z

    .line 2621597
    .line 2621598
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2621599
    .line 2621600
    .line 2621601
    move-result-object v2

    .line 2621602
    iget-object v3, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 2621603
    .line 2621604
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2621605
    .line 2621606
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621607
    .line 2621608
    .line 2621609
    const-string v4, "resetMarkWhenDetach : mIsSidebarExpanding = "

    .line 2621610
    .line 2621611
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621612
    .line 2621613
    .line 2621614
    iget-boolean v4, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->h0:Z

    .line 2621615
    .line 2621616
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2621617
    .line 2621618
    .line 2621619
    const-string v4, " <--- "

    .line 2621620
    .line 2621621
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621622
    .line 2621623
    .line 2621624
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621625
    .line 2621626
    .line 2621627
    move-result-object v4

    .line 2621628
    const/4 v5, 0x0

    .line 2621629
    const/4 v6, 0x4

    .line 2621630
    const/4 v7, 0x0

    .line 2621631
    invoke-static/range {v2 .. v7}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2621632
    .line 2621633
    .line 2621634
    iput-boolean v8, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->g0:Z

    .line 2621635
    .line 2621636
    iput-boolean v8, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->B0:Z

    .line 2621637
    .line 2621638
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2621639
    .line 2621640
    .line 2621641
    move-result-object v9

    .line 2621642
    iget-object v10, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 2621643
    .line 2621644
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2621645
    .line 2621646
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621647
    .line 2621648
    .line 2621649
    const-string v2, "resetMarkWhenDetach : mIsExecuteGestureMove = "

    .line 2621650
    .line 2621651
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621652
    .line 2621653
    .line 2621654
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->B0:Z

    .line 2621655
    .line 2621656
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2621657
    .line 2621658
    .line 2621659
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621660
    .line 2621661
    .line 2621662
    move-result-object v11

    .line 2621663
    const/4 v12, 0x0

    .line 2621664
    const/4 v13, 0x4

    .line 2621665
    const/4 v14, 0x0

    .line 2621666
    invoke-static/range {v9 .. v14}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2621667
    .line 2621668
    .line 2621669
    const/4 v1, 0x0

    .line 2621670
    iput v1, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->D0:F

    .line 2621671
    .line 2621672
    iput-boolean v8, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->H0:Z

    .line 2621673
    .line 2621674
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->i0:Ljava/util/BitSet;

    .line 2621675
    .line 2621676
    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    .line 2621677
    .line 2621678
    .line 2621679
    iput-boolean v8, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->a0:Z

    .line 2621680
    .line 2621681
    iput-boolean v8, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Z:Z

    .line 2621682
    .line 2621683
    :goto_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->A:Lrv7/b;

    .line 2621684
    .line 2621685
    if-eqz v1, :cond_6

    .line 2621686
    .line 2621687
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 2621688
    .line 2621689
    .line 2621690
    move-result-object v1

    .line 2621691
    if-eqz v1, :cond_6

    .line 2621692
    .line 2621693
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->p0:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 2621694
    .line 2621695
    invoke-interface {v1, v0}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 2621696
    .line 2621697
    .line 2621698
    :cond_6
    :goto_2
    return-void
.end method
