.class public final Lm60/w0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfk8/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm60/w0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3

    .line 33685504
    const-class v0, Lm60/w0$b;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685516
    .line 33685517
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v1, "onPhotoPageSelected feed_id\uff1a"

    .line 33685521
    .line 33685522
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685523
    .line 33685524
    .line 33685525
    if-eqz p2, :cond_1

    .line 33685526
    .line 33685527
    invoke-virtual {p2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v1

    .line 33685531
    goto :goto_0

    .line 33685532
    :cond_1
    const/4 v1, 0x0

    .line 33685533
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685534
    .line 33685535
    .line 33685536
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object v0

    .line 33685540
    const/4 v1, 0x0

    .line 33685541
    new-array v1, v1, [Ljava/lang/Object;

    .line 33685542
    .line 33685543
    const-string v2, "CommercialNeoJointPendantPluginWrapper"

    .line 33685544
    .line 33685545
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685546
    .line 33685547
    .line 33685548
    sget-object v0, Lm60/d1;->a:Lm60/d1;

    .line 33685549
    .line 33685550
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685551
    .line 33685552
    .line 33685553
    const-class v1, Lm60/d1;

    .line 33685554
    .line 33685555
    const-string v2, "2"

    .line 33685556
    .line 33685557
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685558
    .line 33685559
    .line 33685560
    move-result p1

    .line 33685561
    if-eqz p1, :cond_2

    .line 33685562
    .line 33685563
    goto :goto_1

    .line 33685564
    :cond_2
    invoke-virtual {v0, p2}, Lm60/d1;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 33685565
    .line 33685566
    .line 33685567
    move-result p1

    .line 33685568
    if-eqz p1, :cond_3

    .line 33685569
    .line 33685570
    sget-object p1, Lm60/d1;->b:Ld0e/o;

    .line 33685571
    .line 33685572
    new-instance v1, Lm60/z0;

    .line 33685573
    .line 33685574
    invoke-direct {v1, p2, v0}, Lm60/z0;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Lm60/d1;)V

    .line 33685575
    .line 33685576
    .line 33685577
    invoke-virtual {p1, v1}, Ld0e/o;->a(Lqfk/l;)V

    .line 33685578
    .line 33685579
    .line 33685580
    :cond_3
    :goto_1
    return-void
.end method

.method public synthetic b(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lfk8/j;->a(Lfk8/k;Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V

    return-void
.end method

.method public c(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3

    .line 33685504
    const-class v0, Lm60/w0$b;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685516
    .line 33685517
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v1, "onPhotoPause = "

    .line 33685521
    .line 33685522
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685526
    .line 33685527
    .line 33685528
    const-string v1, "  feed_id:"

    .line 33685529
    .line 33685530
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685531
    .line 33685532
    .line 33685533
    if-eqz p2, :cond_1

    .line 33685534
    .line 33685535
    invoke-virtual {p2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object v1

    .line 33685539
    goto :goto_0

    .line 33685540
    :cond_1
    const/4 v1, 0x0

    .line 33685541
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685542
    .line 33685543
    .line 33685544
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object v0

    .line 33685548
    const/4 v1, 0x0

    .line 33685549
    new-array v1, v1, [Ljava/lang/Object;

    .line 33685550
    .line 33685551
    const-string v2, "CommercialNeoJointPendantPluginWrapper"

    .line 33685552
    .line 33685553
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685554
    .line 33685555
    .line 33685556
    sget-object v0, Lm60/d1;->a:Lm60/d1;

    .line 33685557
    .line 33685558
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685559
    .line 33685560
    .line 33685561
    const-class v1, Lm60/d1;

    .line 33685562
    .line 33685563
    const-string v2, "3"

    .line 33685564
    .line 33685565
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685566
    .line 33685567
    .line 33685568
    move-result p1

    .line 33685569
    if-eqz p1, :cond_2

    .line 33685570
    .line 33685571
    goto :goto_1

    .line 33685572
    :cond_2
    invoke-virtual {v0, p2}, Lm60/d1;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 33685573
    .line 33685574
    .line 33685575
    move-result p1

    .line 33685576
    if-eqz p1, :cond_3

    .line 33685577
    .line 33685578
    sget-object p1, Lm60/d1;->b:Ld0e/o;

    .line 33685579
    .line 33685580
    new-instance v1, Lm60/a1;

    .line 33685581
    .line 33685582
    invoke-direct {v1, p2, v0}, Lm60/a1;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Lm60/d1;)V

    .line 33685583
    .line 33685584
    .line 33685585
    invoke-virtual {p1, v1}, Ld0e/o;->a(Lqfk/l;)V

    .line 33685586
    .line 33685587
    .line 33685588
    :cond_3
    :goto_1
    return-void
.end method

.method public d(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V
    .locals 6

    .line 51511296
    const-class v4, Lm60/w0$b;

    .line 51511297
    .line 51511298
    const-string v5, "1"

    .line 51511299
    .line 51511300
    move-object v0, p1

    .line 51511301
    move-object v1, p2

    .line 51511302
    move-object v2, p3

    .line 51511303
    move-object v3, p0

    .line 51511304
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51511305
    .line 51511306
    .line 51511307
    move-result p3

    .line 51511308
    if-eqz p3, :cond_0

    .line 51511309
    .line 51511310
    return-void

    .line 51511311
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51511312
    .line 51511313
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511314
    .line 51511315
    .line 51511316
    const-string v0, "onPhotoPlay = "

    .line 51511317
    .line 51511318
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511319
    .line 51511320
    .line 51511321
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51511322
    .line 51511323
    .line 51511324
    const-string v0, " feed_id:"

    .line 51511325
    .line 51511326
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511327
    .line 51511328
    .line 51511329
    if-eqz p2, :cond_1

    .line 51511330
    .line 51511331
    invoke-virtual {p2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 51511332
    .line 51511333
    .line 51511334
    move-result-object v0

    .line 51511335
    goto :goto_0

    .line 51511336
    :cond_1
    const/4 v0, 0x0

    .line 51511337
    :goto_0
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511338
    .line 51511339
    .line 51511340
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511341
    .line 51511342
    .line 51511343
    move-result-object p3

    .line 51511344
    const/4 v0, 0x0

    .line 51511345
    new-array v0, v0, [Ljava/lang/Object;

    .line 51511346
    .line 51511347
    const-string v1, "CommercialNeoJointPendantPluginWrapper"

    .line 51511348
    .line 51511349
    invoke-static {v1, p3, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51511350
    .line 51511351
    .line 51511352
    sget-object p3, Lm60/d1;->a:Lm60/d1;

    .line 51511353
    .line 51511354
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51511355
    .line 51511356
    .line 51511357
    const-class v0, Lm60/d1;

    .line 51511358
    .line 51511359
    const-string v1, "4"

    .line 51511360
    .line 51511361
    invoke-static {p1, p2, p3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51511362
    .line 51511363
    .line 51511364
    move-result p1

    .line 51511365
    if-eqz p1, :cond_2

    .line 51511366
    .line 51511367
    goto :goto_1

    .line 51511368
    :cond_2
    invoke-virtual {p3, p2}, Lm60/d1;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 51511369
    .line 51511370
    .line 51511371
    move-result p1

    .line 51511372
    if-eqz p1, :cond_3

    .line 51511373
    .line 51511374
    sget-object p1, Lm60/d1;->b:Ld0e/o;

    .line 51511375
    .line 51511376
    new-instance v0, Lm60/b1;

    .line 51511377
    .line 51511378
    invoke-direct {v0, p2, p3}, Lm60/b1;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Lm60/d1;)V

    .line 51511379
    .line 51511380
    .line 51511381
    invoke-virtual {p1, v0}, Ld0e/o;->a(Lqfk/l;)V

    .line 51511382
    .line 51511383
    .line 51511384
    :cond_3
    :goto_1
    return-void
.end method
