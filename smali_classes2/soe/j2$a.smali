.class public Lsoe/j2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsoe/j2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lsoe/j2;


# direct methods
.method public constructor <init>(Lsoe/j2;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lsoe/j2$a;->b:Lsoe/j2;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17235968
    const-class v0, Lsoe/j2$a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lsoe/j2$a;->b:Lsoe/j2;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lsoe/j2;->z:Lfek/b;

    .line 17235982
    .line 17235983
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 5

    .line 18022400
    const-class v0, Lsoe/j2$a;

    .line 18022401
    .line 18022402
    const-string v1, "1"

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
    if-eqz p1, :cond_7

    .line 18022412
    .line 18022413
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v0

    .line 18022417
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022418
    .line 18022419
    .line 18022420
    move-result v0

    .line 18022421
    if-nez v0, :cond_7

    .line 18022422
    .line 18022423
    iget-object v0, p0, Lsoe/j2$a;->b:Lsoe/j2;

    .line 18022424
    .line 18022425
    iget-boolean v1, v0, Lsoe/j2;->y:Z

    .line 18022426
    .line 18022427
    if-eqz v1, :cond_1

    .line 18022428
    .line 18022429
    goto/16 :goto_0

    .line 18022430
    .line 18022431
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022432
    .line 18022433
    .line 18022434
    const-class v1, Lsoe/j2;

    .line 18022435
    .line 18022436
    const-string v2, "2"

    .line 18022437
    .line 18022438
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022439
    .line 18022440
    .line 18022441
    move-result v1

    .line 18022442
    if-eqz v1, :cond_2

    .line 18022443
    .line 18022444
    goto :goto_0

    .line 18022445
    :cond_2
    sget-object v1, Lsoe/j2;->B:Lcom/kwai/framework/preference/startup/HotSpotConfig;

    .line 18022446
    .line 18022447
    if-nez v1, :cond_3

    .line 18022448
    .line 18022449
    goto :goto_0

    .line 18022450
    :cond_3
    iget-object v2, v0, Lsoe/j2;->x:Ljava/util/Set;

    .line 18022451
    .line 18022452
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18022453
    .line 18022454
    .line 18022455
    move-result v2

    .line 18022456
    if-nez v2, :cond_4

    .line 18022457
    .line 18022458
    iget-object v2, v0, Lsoe/j2;->x:Ljava/util/Set;

    .line 18022459
    .line 18022460
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 18022461
    .line 18022462
    .line 18022463
    move-result v2

    .line 18022464
    iget v3, v1, Lcom/kwai/framework/preference/startup/HotSpotConfig;->mPhotoGap:I

    .line 18022465
    .line 18022466
    if-ge v2, v3, :cond_5

    .line 18022467
    .line 18022468
    :cond_4
    iget-object v2, v0, Lsoe/j2;->x:Ljava/util/Set;

    .line 18022469
    .line 18022470
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v3

    .line 18022474
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18022475
    .line 18022476
    .line 18022477
    :cond_5
    iget-object v2, v0, Lsoe/j2;->x:Ljava/util/Set;

    .line 18022478
    .line 18022479
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18022480
    .line 18022481
    .line 18022482
    move-result v2

    .line 18022483
    if-nez v2, :cond_7

    .line 18022484
    .line 18022485
    iget-object v2, v0, Lsoe/j2;->x:Ljava/util/Set;

    .line 18022486
    .line 18022487
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 18022488
    .line 18022489
    .line 18022490
    move-result v2

    .line 18022491
    iget v3, v1, Lcom/kwai/framework/preference/startup/HotSpotConfig;->mPhotoGap:I

    .line 18022492
    .line 18022493
    if-lt v2, v3, :cond_7

    .line 18022494
    .line 18022495
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 18022496
    .line 18022497
    .line 18022498
    move-result v2

    .line 18022499
    if-nez v2, :cond_6

    .line 18022500
    .line 18022501
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 18022502
    .line 18022503
    .line 18022504
    move-result p1

    .line 18022505
    if-nez p1, :cond_6

    .line 18022506
    .line 18022507
    goto :goto_0

    .line 18022508
    :cond_6
    iget-object p1, v0, Lsoe/j2;->z:Lfek/b;

    .line 18022509
    .line 18022510
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 18022511
    .line 18022512
    .line 18022513
    iget p1, v1, Lcom/kwai/framework/preference/startup/HotSpotConfig;->mDelayTime:I

    .line 18022514
    .line 18022515
    int-to-long v1, p1

    .line 18022516
    const-wide/16 v3, 0x3e8

    .line 18022517
    .line 18022518
    mul-long v1, v1, v3

    .line 18022519
    .line 18022520
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18022521
    .line 18022522
    invoke-static {v1, v2, p1}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 18022523
    .line 18022524
    .line 18022525
    move-result-object p1

    .line 18022526
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 18022527
    .line 18022528
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18022529
    .line 18022530
    .line 18022531
    move-result-object p1

    .line 18022532
    new-instance v1, Lsoe/i2;

    .line 18022533
    .line 18022534
    invoke-direct {v1, v0}, Lsoe/i2;-><init>(Lsoe/j2;)V

    .line 18022535
    .line 18022536
    .line 18022537
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022538
    .line 18022539
    .line 18022540
    move-result-object p1

    .line 18022541
    iput-object p1, v0, Lsoe/j2;->z:Lfek/b;

    .line 18022542
    .line 18022543
    :cond_7
    :goto_0
    return-void
.end method
