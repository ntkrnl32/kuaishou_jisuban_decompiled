.class public final Lsii/a1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsii/a1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsii/a1;


# direct methods
.method public constructor <init>(Lsii/a1;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lsii/a1$a;->a:Lsii/a1;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic a(ZLqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lzq9/j;->b(Lzq9/k;ZLqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V

    return-void
.end method

.method public b(ZLqq9/l;Lqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 8

    .line 68878336
    const-class v0, Lsii/a1$a;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v0

    .line 68878342
    if-eqz v0, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v1

    .line 68878348
    const-class v6, Lsii/a1$a;

    .line 68878349
    .line 68878350
    const-string v7, "1"

    .line 68878351
    .line 68878352
    move-object v2, p2

    .line 68878353
    move-object v3, p3

    .line 68878354
    move-object v4, p4

    .line 68878355
    move-object v5, p0

    .line 68878356
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878357
    .line 68878358
    .line 68878359
    move-result v0

    .line 68878360
    if-eqz v0, :cond_0

    .line 68878361
    .line 68878362
    return-void

    .line 68878363
    :cond_0
    const-string v0, "triggerContainer"

    .line 68878364
    .line 68878365
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878366
    .line 68878367
    .line 68878368
    const-string v0, "fromOrTo"

    .line 68878369
    .line 68878370
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878371
    .line 68878372
    .line 68878373
    const-string v0, "exParams"

    .line 68878374
    .line 68878375
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878376
    .line 68878377
    .line 68878378
    invoke-static {p0, p1, p2, p3, p4}, Lzq9/j;->a(Lzq9/k;ZLqq9/l;Lqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V

    .line 68878379
    .line 68878380
    .line 68878381
    if-eqz p1, :cond_8

    .line 68878382
    .line 68878383
    iget-object p1, p0, Lsii/a1$a;->a:Lsii/a1;

    .line 68878384
    .line 68878385
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68878386
    .line 68878387
    .line 68878388
    const-class p2, Lsii/a1;

    .line 68878389
    .line 68878390
    const-string p3, "10"

    .line 68878391
    .line 68878392
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878393
    .line 68878394
    .line 68878395
    move-result p2

    .line 68878396
    if-eqz p2, :cond_1

    .line 68878397
    .line 68878398
    goto/16 :goto_5

    .line 68878399
    .line 68878400
    :cond_1
    invoke-virtual {p1}, Lcs9/e;->h()Lqq9/l;

    .line 68878401
    .line 68878402
    .line 68878403
    move-result-object p1

    .line 68878404
    check-cast p1, Lqq9/e;

    .line 68878405
    .line 68878406
    const/4 p2, 0x1

    .line 68878407
    const/4 p3, 0x0

    .line 68878408
    if-eqz p1, :cond_2

    .line 68878409
    .line 68878410
    sget-object p4, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 68878411
    .line 68878412
    const-string v0, "HOME"

    .line 68878413
    .line 68878414
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878415
    .line 68878416
    .line 68878417
    invoke-interface {p1, p4}, Lqq9/l;->q(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 68878418
    .line 68878419
    .line 68878420
    move-result p1

    .line 68878421
    if-ne p1, p2, :cond_2

    .line 68878422
    .line 68878423
    const/4 p1, 0x1

    .line 68878424
    goto :goto_0

    .line 68878425
    :cond_2
    const/4 p1, 0x0

    .line 68878426
    :goto_0
    if-eqz p1, :cond_8

    .line 68878427
    .line 68878428
    const/4 p1, -0x7

    .line 68878429
    const-class p4, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 68878430
    .line 68878431
    invoke-static {p1, p4}, Ljei/b;->c(ILjava/lang/Class;)Ljava/lang/Object;

    .line 68878432
    .line 68878433
    .line 68878434
    move-result-object p1

    .line 68878435
    check-cast p1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 68878436
    .line 68878437
    if-nez p1, :cond_3

    .line 68878438
    .line 68878439
    goto :goto_5

    .line 68878440
    :cond_3
    iget p4, p1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mUnreadCount:I

    .line 68878441
    .line 68878442
    if-lez p4, :cond_8

    .line 68878443
    .line 68878444
    iget-object p4, p1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mFeedItems:Ljava/util/List;

    .line 68878445
    .line 68878446
    invoke-static {p4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 68878447
    .line 68878448
    .line 68878449
    move-result p4

    .line 68878450
    if-eqz p4, :cond_4

    .line 68878451
    .line 68878452
    const/4 p4, 0x0

    .line 68878453
    goto :goto_1

    .line 68878454
    :cond_4
    iget-object p4, p1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mFeedItems:Ljava/util/List;

    .line 68878455
    .line 68878456
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 68878457
    .line 68878458
    .line 68878459
    move-result p4

    .line 68878460
    :goto_1
    iget p1, p1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mType:I

    .line 68878461
    .line 68878462
    if-ne p1, p2, :cond_5

    .line 68878463
    .line 68878464
    move v4, p4

    .line 68878465
    goto :goto_2

    .line 68878466
    :cond_5
    const/4 v4, 0x0

    .line 68878467
    :goto_2
    const/4 p3, 0x0

    .line 68878468
    if-ne p1, p2, :cond_7

    .line 68878469
    .line 68878470
    const/16 p1, 0x63

    .line 68878471
    .line 68878472
    if-le p4, p1, :cond_6

    .line 68878473
    .line 68878474
    const-string p1, "99+"

    .line 68878475
    .line 68878476
    goto :goto_3

    .line 68878477
    :cond_6
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68878478
    .line 68878479
    .line 68878480
    move-result-object p1

    .line 68878481
    :goto_3
    move-object v5, p1

    .line 68878482
    goto :goto_4

    .line 68878483
    :cond_7
    move-object v5, p3

    .line 68878484
    :goto_4
    const/4 v0, 0x1

    .line 68878485
    const-string p1, "TopFriend"

    .line 68878486
    .line 68878487
    invoke-static {p1}, Llei/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 68878488
    .line 68878489
    .line 68878490
    move-result-object v3

    .line 68878491
    const/4 v6, 0x0

    .line 68878492
    const/4 v7, 0x1

    .line 68878493
    const-string v1, "TopFriend"

    .line 68878494
    .line 68878495
    const-string v2, "TopFriend"

    .line 68878496
    .line 68878497
    invoke-static/range {v0 .. v7}, Llei/h;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)Lsvi/j5;

    .line 68878498
    .line 68878499
    .line 68878500
    move-result-object p1

    .line 68878501
    invoke-static {p3, p1}, Llei/h;->c(Lkbg/o0;Lsvi/j5;)V

    .line 68878502
    .line 68878503
    .line 68878504
    :cond_8
    :goto_5
    return-void
.end method
