.class public final Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$g;->b:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 18022400
    check-cast p1, Ljava/lang/Long;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$g;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$g;->b:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->Q0()Lkze/k;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    if-eqz v0, :cond_2

    .line 18022420
    .line 18022421
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$g;->b:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 18022422
    .line 18022423
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->K:Lrv7/b;

    .line 18022424
    .line 18022425
    if-nez v1, :cond_1

    .line 18022426
    .line 18022427
    const-string v1, "mPlayModule"

    .line 18022428
    .line 18022429
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022430
    .line 18022431
    .line 18022432
    const/4 v1, 0x0

    .line 18022433
    :cond_1
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v1

    .line 18022437
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-wide v1

    .line 18022441
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-wide v3

    .line 18022445
    iget-wide v5, v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->J:J

    .line 18022446
    .line 18022447
    sub-long/2addr v3, v5

    .line 18022448
    const-wide/16 v5, 0xbb8

    .line 18022449
    .line 18022450
    cmp-long v7, v3, v5

    .line 18022451
    .line 18022452
    if-ltz v7, :cond_2

    .line 18022453
    .line 18022454
    const-string v3, "currentPosition"

    .line 18022455
    .line 18022456
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022457
    .line 18022458
    .line 18022459
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-wide v3

    .line 18022463
    sub-long/2addr v1, v3

    .line 18022464
    const-wide/16 v3, 0x2710

    .line 18022465
    .line 18022466
    cmp-long p1, v1, v3

    .line 18022467
    .line 18022468
    if-gtz p1, :cond_2

    .line 18022469
    .line 18022470
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->S0()Z

    .line 18022471
    .line 18022472
    .line 18022473
    move-result p1

    .line 18022474
    if-nez p1, :cond_2

    .line 18022475
    .line 18022476
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->E:Z

    .line 18022477
    .line 18022478
    if-nez p1, :cond_2

    .line 18022479
    .line 18022480
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object p1

    .line 18022484
    const/4 v1, 0x0

    .line 18022485
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022486
    .line 18022487
    const-string v2, "NasaSerialAutoPlayPageList"

    .line 18022488
    .line 18022489
    const-string v3, "preloadEpisode when < 10s"

    .line 18022490
    .line 18022491
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022492
    .line 18022493
    .line 18022494
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-wide v1

    .line 18022498
    iput-wide v1, v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->J:J

    .line 18022499
    .line 18022500
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->Q0()Lkze/k;

    .line 18022501
    .line 18022502
    .line 18022503
    move-result-object p1

    .line 18022504
    if-eqz p1, :cond_2

    .line 18022505
    .line 18022506
    invoke-virtual {p1}, Lkze/k;->j()V

    .line 18022507
    .line 18022508
    .line 18022509
    :cond_2
    :goto_0
    return-void
.end method
