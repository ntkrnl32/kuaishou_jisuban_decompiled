.class public final Lygg/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 3

    .line 33685504
    const-class v0, Lygg/a;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v0

    .line 33685520
    if-eqz p0, :cond_1

    .line 33685521
    .line 33685522
    invoke-virtual {p0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p0

    .line 33685526
    const-string v1, "feedId"

    .line 33685527
    .line 33685528
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33685529
    .line 33685530
    .line 33685531
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object p0

    .line 33685535
    const-string p1, "default_type"

    .line 33685536
    .line 33685537
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33685538
    .line 33685539
    .line 33685540
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p0

    .line 33685544
    const/4 p1, 0x7

    .line 33685545
    const-string v0, "AD_MERCHANT_PHOTO_ITEM_FLOAT_WINDOW_CLICK"

    .line 33685546
    .line 33685547
    invoke-static {v0, p0, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33685548
    .line 33685549
    .line 33685550
    return-void
.end method

.method public static b(Lcom/kwai/framework/model/feed/BaseFeed;ILjava/lang/String;)V
    .locals 6

    .line 50528256
    const-class v0, Lygg/a;

    .line 50528257
    .line 50528258
    const-string v1, "3"

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    move-object v3, p0

    .line 50528262
    move v4, p1

    .line 50528263
    move-object v5, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object v0

    .line 50528275
    if-eqz p0, :cond_1

    .line 50528276
    .line 50528277
    invoke-virtual {p0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 50528278
    .line 50528279
    .line 50528280
    move-result-object p0

    .line 50528281
    const-string v1, "feedId"

    .line 50528282
    .line 50528283
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50528284
    .line 50528285
    .line 50528286
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528287
    .line 50528288
    .line 50528289
    move-result-object p0

    .line 50528290
    const-string p1, "default_type"

    .line 50528291
    .line 50528292
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 50528293
    .line 50528294
    .line 50528295
    const-string p0, "expand_type"

    .line 50528296
    .line 50528297
    invoke-virtual {v0, p0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50528298
    .line 50528299
    .line 50528300
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 50528301
    .line 50528302
    .line 50528303
    move-result-object p0

    .line 50528304
    const/4 p1, 0x7

    .line 50528305
    const-string p2, "AD_MERCHANT_PHOTO_ITEM_FLOAT_WINDOW_IMPRESSION"

    .line 50528306
    .line 50528307
    invoke-static {p2, p0, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 50528308
    .line 50528309
    .line 50528310
    return-void
.end method

.method public static c(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3

    .line 17170432
    const-class v0, Lygg/a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object v0

    .line 17170448
    if-eqz p0, :cond_1

    .line 17170449
    .line 17170450
    invoke-virtual {p0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p0

    .line 17170454
    const-string v1, "feedId"

    .line 17170455
    .line 17170456
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17170457
    .line 17170458
    .line 17170459
    :cond_1
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p0

    .line 17170463
    const/4 v0, 0x7

    .line 17170464
    const-string v1, "AD_MERCHANT_YELLOW_SHOPPING_TROLLEY_IMPRESSION"

    .line 17170465
    .line 17170466
    invoke-static {v1, p0, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17170467
    .line 17170468
    .line 17170469
    return-void
.end method
