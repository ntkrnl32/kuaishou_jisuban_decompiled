.class public Lcom/kwai/nearby/local/presenter/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/nearby/local/presenter/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/i;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/presenter/i;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/i$b;->b:Lcom/kwai/nearby/local/presenter/i;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 6

    .line 34406400
    const-class v0, Lcom/kwai/nearby/local/presenter/i$b;

    .line 34406401
    .line 34406402
    const-string v1, "1"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result p2

    .line 34406408
    if-eqz p2, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    iget-object p2, p0, Lcom/kwai/nearby/local/presenter/i$b;->b:Lcom/kwai/nearby/local/presenter/i;

    .line 34406412
    .line 34406413
    iget-object p2, p2, Lcom/kwai/nearby/local/presenter/i;->X:Lqsa/o0;

    .line 34406414
    .line 34406415
    invoke-virtual {p2}, Lqvh/a;->getItems()Ljava/util/List;

    .line 34406416
    .line 34406417
    .line 34406418
    move-result-object p2

    .line 34406419
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34406420
    .line 34406421
    .line 34406422
    move-result v0

    .line 34406423
    const/4 v1, 0x1

    .line 34406424
    const/4 v2, 0x0

    .line 34406425
    if-nez v0, :cond_4

    .line 34406426
    .line 34406427
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34406428
    .line 34406429
    .line 34406430
    move-result-object v0

    .line 34406431
    const/4 v3, 0x0

    .line 34406432
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34406433
    .line 34406434
    .line 34406435
    move-result v4

    .line 34406436
    if-eqz v4, :cond_2

    .line 34406437
    .line 34406438
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406439
    .line 34406440
    .line 34406441
    move-result-object v4

    .line 34406442
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34406443
    .line 34406444
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 34406445
    .line 34406446
    .line 34406447
    move-result v4

    .line 34406448
    if-eqz v4, :cond_1

    .line 34406449
    .line 34406450
    add-int/lit8 v3, v3, 0x1

    .line 34406451
    .line 34406452
    goto :goto_0

    .line 34406453
    :cond_2
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/i$b;->b:Lcom/kwai/nearby/local/presenter/i;

    .line 34406454
    .line 34406455
    int-to-float v4, v3

    .line 34406456
    const/high16 v5, 0x3f800000    # 1.0f

    .line 34406457
    .line 34406458
    mul-float v4, v4, v5

    .line 34406459
    .line 34406460
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34406461
    .line 34406462
    .line 34406463
    move-result p2

    .line 34406464
    int-to-float p2, p2

    .line 34406465
    div-float/2addr v4, p2

    .line 34406466
    iput v4, v0, Lcom/kwai/nearby/local/presenter/i;->L:F

    .line 34406467
    .line 34406468
    iget-object p2, p0, Lcom/kwai/nearby/local/presenter/i$b;->b:Lcom/kwai/nearby/local/presenter/i;

    .line 34406469
    .line 34406470
    iget v0, p2, Lcom/kwai/nearby/local/presenter/i;->L:F

    .line 34406471
    .line 34406472
    iget-object v4, p2, Lcom/kwai/nearby/local/presenter/i;->F:Lcom/yxcorp/gifshow/nearby/common/model/NearbyScrollLoadMoreOptimize;

    .line 34406473
    .line 34406474
    iget v4, v4, Lcom/yxcorp/gifshow/nearby/common/model/NearbyScrollLoadMoreOptimize;->mCurPageLiveRate:F

    .line 34406475
    .line 34406476
    cmpg-float v0, v0, v4

    .line 34406477
    .line 34406478
    if-gtz v0, :cond_3

    .line 34406479
    .line 34406480
    const/4 v0, 0x1

    .line 34406481
    goto :goto_1

    .line 34406482
    :cond_3
    const/4 v0, 0x0

    .line 34406483
    :goto_1
    iput-boolean v0, p2, Lcom/kwai/nearby/local/presenter/i;->V:Z

    .line 34406484
    .line 34406485
    if-lez v3, :cond_4

    .line 34406486
    .line 34406487
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406488
    .line 34406489
    .line 34406490
    move-result-object p2

    .line 34406491
    const-string v0, "local_receive_live"

    .line 34406492
    .line 34406493
    invoke-static {v0, p2}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34406494
    .line 34406495
    .line 34406496
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34406497
    .line 34406498
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406499
    .line 34406500
    .line 34406501
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406502
    .line 34406503
    .line 34406504
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406505
    .line 34406506
    .line 34406507
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406508
    .line 34406509
    .line 34406510
    move-result-object p2

    .line 34406511
    const-string v0, "localLiveCloseRate"

    .line 34406512
    .line 34406513
    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406514
    .line 34406515
    .line 34406516
    :cond_4
    iget-object p2, p0, Lcom/kwai/nearby/local/presenter/i$b;->b:Lcom/kwai/nearby/local/presenter/i;

    .line 34406517
    .line 34406518
    iget-object p2, p2, Lcom/kwai/nearby/local/presenter/i;->X:Lqsa/o0;

    .line 34406519
    .line 34406520
    invoke-virtual {p2}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 34406521
    .line 34406522
    .line 34406523
    move-result-object p2

    .line 34406524
    check-cast p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 34406525
    .line 34406526
    iget-object p2, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 34406527
    .line 34406528
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34406529
    .line 34406530
    .line 34406531
    move-result v0

    .line 34406532
    if-nez v0, :cond_6

    .line 34406533
    .line 34406534
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/i$b;->b:Lcom/kwai/nearby/local/presenter/i;

    .line 34406535
    .line 34406536
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34406537
    .line 34406538
    .line 34406539
    move-result p2

    .line 34406540
    iget-object v3, p0, Lcom/kwai/nearby/local/presenter/i$b;->b:Lcom/kwai/nearby/local/presenter/i;

    .line 34406541
    .line 34406542
    iget-object v3, v3, Lcom/kwai/nearby/local/presenter/i;->F:Lcom/yxcorp/gifshow/nearby/common/model/NearbyScrollLoadMoreOptimize;

    .line 34406543
    .line 34406544
    iget v3, v3, Lcom/yxcorp/gifshow/nearby/common/model/NearbyScrollLoadMoreOptimize;->mPrePageFeedCount:I

    .line 34406545
    .line 34406546
    if-gt p2, v3, :cond_5

    .line 34406547
    .line 34406548
    goto :goto_2

    .line 34406549
    :cond_5
    const/4 v1, 0x0

    .line 34406550
    :goto_2
    iput-boolean v1, v0, Lcom/kwai/nearby/local/presenter/i;->W:Z

    .line 34406551
    .line 34406552
    :cond_6
    if-nez p1, :cond_7

    .line 34406553
    .line 34406554
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/i$b;->b:Lcom/kwai/nearby/local/presenter/i;

    .line 34406555
    .line 34406556
    iget-boolean p1, p1, Lcom/kwai/nearby/local/presenter/i;->Q:Z

    .line 34406557
    .line 34406558
    if-eqz p1, :cond_7

    .line 34406559
    .line 34406560
    const-string p1, "load_more_time_end"

    .line 34406561
    .line 34406562
    invoke-static {p1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 34406563
    .line 34406564
    .line 34406565
    :cond_7
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/i$b;->b:Lcom/kwai/nearby/local/presenter/i;

    .line 34406566
    .line 34406567
    iput-boolean v2, p1, Lcom/kwai/nearby/local/presenter/i;->Q:Z

    .line 34406568
    .line 34406569
    iput-boolean v2, p1, Lcom/kwai/nearby/local/presenter/i;->O:Z

    .line 34406570
    .line 34406571
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public y0(ZZ)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kwai/nearby/local/presenter/i$b;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p2

    .line 34013192
    if-eqz p2, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    if-nez p1, :cond_1

    .line 34013196
    .line 34013197
    iget-object p2, p0, Lcom/kwai/nearby/local/presenter/i$b;->b:Lcom/kwai/nearby/local/presenter/i;

    .line 34013198
    .line 34013199
    iget-boolean p2, p2, Lcom/kwai/nearby/local/presenter/i;->H:Z

    .line 34013200
    .line 34013201
    if-eqz p2, :cond_1

    .line 34013202
    .line 34013203
    new-instance p2, Ljava/util/HashMap;

    .line 34013204
    .line 34013205
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 34013206
    .line 34013207
    .line 34013208
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/i$b;->b:Lcom/kwai/nearby/local/presenter/i;

    .line 34013209
    .line 34013210
    iget v0, v0, Lcom/kwai/nearby/local/presenter/i;->L:F

    .line 34013211
    .line 34013212
    const/high16 v1, 0x42c80000    # 100.0f

    .line 34013213
    .line 34013214
    mul-float v0, v0, v1

    .line 34013215
    .line 34013216
    float-to-int v0, v0

    .line 34013217
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013218
    .line 34013219
    .line 34013220
    move-result-object v0

    .line 34013221
    const-string v1, "liveFeedProportion"

    .line 34013222
    .line 34013223
    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013224
    .line 34013225
    .line 34013226
    const-string v0, "local_live_feed_proportion"

    .line 34013227
    .line 34013228
    invoke-static {v0, p2}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34013229
    .line 34013230
    .line 34013231
    :cond_1
    iget-object p2, p0, Lcom/kwai/nearby/local/presenter/i$b;->b:Lcom/kwai/nearby/local/presenter/i;

    .line 34013232
    .line 34013233
    const/4 v0, 0x0

    .line 34013234
    iput-boolean v0, p2, Lcom/kwai/nearby/local/presenter/i;->P:Z

    .line 34013235
    .line 34013236
    if-nez p1, :cond_2

    .line 34013237
    .line 34013238
    const/4 p1, 0x1

    .line 34013239
    iput-boolean p1, p2, Lcom/kwai/nearby/local/presenter/i;->O:Z

    .line 34013240
    .line 34013241
    const-string p1, "load_more_trigger"

    .line 34013242
    .line 34013243
    invoke-static {p1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 34013244
    .line 34013245
    .line 34013246
    goto :goto_0

    .line 34013247
    :cond_2
    iput-boolean v0, p2, Lcom/kwai/nearby/local/presenter/i;->O:Z

    .line 34013248
    .line 34013249
    :goto_0
    return-void
.end method
