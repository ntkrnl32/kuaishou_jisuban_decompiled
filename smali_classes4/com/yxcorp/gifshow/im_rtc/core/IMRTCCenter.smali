.class public final enum Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;
.super Ljava/lang/Enum;
.source "kSourceFile"

# interfaces
.implements Ll4g/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;",
        ">;",
        "Ll4g/b;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

.field public static final mInitScheduler:Leek/y;

.field public static final enum sInstance:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;


# instance fields
.field public final mDeviceState:Lq4g/i;

.field public volatile mHasInit:Z

.field public final mIMRtcListener:Lx4g/j;

.field public mIMRtcManager:Ll4g/s0;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final mListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ll4g/n0;",
            ">;"
        }
    .end annotation
.end field

.field public mNetworkChangeCalibrator:Ll4g/p0;

.field public volatile mRtcClient:Lx4g/g;

.field public final mStateMachine:Lu4g/d;

.field public mVideoPipe:Lw4g/a;

.field public mVideoWrapper:Lw4g/h;

.field public final mVoiceCallEventHandler:Ll4g/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 655360
    new-instance v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 655361
    .line 655362
    const-string v1, "sInstance"

    .line 655363
    .line 655364
    const/4 v2, 0x0

    .line 655365
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;-><init>(Ljava/lang/String;I)V

    .line 655366
    .line 655367
    .line 655368
    sput-object v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->sInstance:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 655369
    .line 655370
    const/4 v1, 0x1

    .line 655371
    new-array v1, v1, [Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 655372
    .line 655373
    aput-object v0, v1, v2

    .line 655374
    .line 655375
    sput-object v1, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->$VALUES:[Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 655376
    .line 655377
    const-string v0, "im-rtc-init-thread"

    .line 655378
    .line 655379
    invoke-static {v0}, Lcom/kwai/async/a;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    invoke-static {v0}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    sput-object v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mInitScheduler:Leek/y;

    .line 655388
    .line 655389
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33685504
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 33685508
    .line 33685509
    const-string v1, "3"

    .line 33685510
    .line 33685511
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p1

    .line 33685515
    if-eqz p1, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    const/4 p1, 0x0

    .line 33685519
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mHasInit:Z

    .line 33685520
    .line 33685521
    new-instance p1, Lq4g/i;

    .line 33685522
    .line 33685523
    invoke-direct {p1}, Lq4g/i;-><init>()V

    .line 33685524
    .line 33685525
    .line 33685526
    iput-object p1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mDeviceState:Lq4g/i;

    .line 33685527
    .line 33685528
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33685529
    .line 33685530
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 33685531
    .line 33685532
    .line 33685533
    iput-object p1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mListeners:Ljava/util/List;

    .line 33685534
    .line 33685535
    new-instance p1, Lu4g/d;

    .line 33685536
    .line 33685537
    invoke-direct {p1}, Lu4g/d;-><init>()V

    .line 33685538
    .line 33685539
    .line 33685540
    iput-object p1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mStateMachine:Lu4g/d;

    .line 33685541
    .line 33685542
    new-instance p2, Ll4g/d;

    .line 33685543
    .line 33685544
    invoke-direct {p2, p0, p1}, Ll4g/d;-><init>(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Lu4g/d;)V

    .line 33685545
    .line 33685546
    .line 33685547
    iput-object p2, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mVoiceCallEventHandler:Ll4g/d;

    .line 33685548
    .line 33685549
    new-instance p1, Lcom/yxcorp/gifshow/im_rtc/core/g;

    .line 33685550
    .line 33685551
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/im_rtc/core/g;-><init>(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;)V

    .line 33685552
    .line 33685553
    .line 33685554
    iput-object p1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mIMRtcListener:Lx4g/j;

    .line 33685555
    .line 33685556
    return-void
.end method

.method public static synthetic A(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Ljava/lang/String;ZZZLjava/lang/Throwable;)Leek/d0;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->lambda$joinVoiceCall$13(Ljava/lang/String;ZZZLjava/lang/Throwable;)Leek/d0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Ljava/lang/String;ZZZ[BLjava/lang/Throwable;)Leek/d0;
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->lambda$acceptRTCCall$10(Ljava/lang/String;ZZZ[BLjava/lang/Throwable;)Leek/d0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Ljava/lang/String;Lmq9/e;ZZZ[BLeek/b0;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->lambda$realAcceptRTCCall$12(Ljava/lang/String;Lmq9/e;ZZZ[BLeek/b0;)V

    return-void
.end method

.method public static synthetic c(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Ljava/lang/String;Ljava/util/List;Leek/b0;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->lambda$updateRTCBizDataModel$24(Ljava/lang/String;Ljava/util/List;Leek/b0;)V

    return-void
.end method

.method public static synthetic d(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Ljava/lang/String;Ljava/util/ArrayList;)Leek/d0;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->lambda$changeRTCCallFromChatToFeed$22(Ljava/lang/String;Ljava/util/ArrayList;)Leek/d0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Ljava/lang/String;Leek/b0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->lambda$interruptRTCCallWithSubscribe$16(Ljava/lang/String;Leek/b0;)V

    return-void
.end method

.method public static synthetic f(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Lq4g/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->lambda$fetchRTCCallAndReenterIfNeed$17(Lq4g/d;)V

    return-void
.end method

.method public static synthetic g(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Ljava/lang/String;ZZZ[BLjava/lang/String;)Leek/d0;
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->lambda$acceptRTCCall$11(Ljava/lang/String;ZZZ[BLjava/lang/String;)Leek/d0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Lq4g/h;Ljava/lang/Throwable;)Leek/d0;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->lambda$createRTCCall$1(Lq4g/h;Ljava/lang/Throwable;)Leek/d0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Ljava/lang/String;ZZZ[BLjava/lang/String;)Leek/d0;
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->lambda$joinVoiceCall$14(Ljava/lang/String;ZZZ[BLjava/lang/String;)Leek/d0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;ZLjava/lang/Throwable;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->lambda$enableCamera$26(ZLjava/lang/Throwable;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Ljava/lang/String;Ljava/util/List;Ljava/lang/Throwable;)Leek/d0;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->lambda$inviteRTCCall$5(Ljava/lang/String;Ljava/util/List;Ljava/lang/Throwable;)Leek/d0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Ljava/lang/String;Lmq9/e;ZZZLeek/b0;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->lambda$realJoinVoiceCall$15(Ljava/lang/String;Lmq9/e;ZZZLeek/b0;)V

    return-void
.end method

.method private synthetic lambda$acceptRTCCall$10(Ljava/lang/String;ZZZ[BLjava/lang/Throwable;)Leek/d0;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 102170624
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 102170625
    .line 102170626
    const-string v1, "IMRTCCenter: acceptRTCCall get token failed"

    .line 102170627
    .line 102170628
    move-object/from16 v2, p6

    .line 102170629
    .line 102170630
    invoke-interface {v0, v1, v2}, Lm08/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102170631
    .line 102170632
    .line 102170633
    const v3, 0x7ffffffd

    .line 102170634
    .line 102170635
    .line 102170636
    const-string v4, "get token failed"

    .line 102170637
    .line 102170638
    move-object v2, p0

    .line 102170639
    move-object v5, p1

    .line 102170640
    move v6, p2

    .line 102170641
    move v7, p3

    .line 102170642
    move v8, p4

    .line 102170643
    move-object v9, p5

    .line 102170644
    invoke-virtual/range {v2 .. v9}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->trackAcceptException(ILjava/lang/String;Ljava/lang/String;ZZZ[B)V

    .line 102170645
    .line 102170646
    .line 102170647
    new-instance v0, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 102170648
    .line 102170649
    const v1, 0x7f1112f4

    .line 102170650
    .line 102170651
    .line 102170652
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 102170653
    .line 102170654
    .line 102170655
    move-result-object v1

    .line 102170656
    const v2, 0x7ffffffd

    .line 102170657
    .line 102170658
    .line 102170659
    invoke-direct {v0, v2, v1}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 102170660
    .line 102170661
    .line 102170662
    invoke-static {v0}, Leek/z;->x(Ljava/lang/Throwable;)Leek/z;

    .line 102170663
    .line 102170664
    .line 102170665
    move-result-object v0

    .line 102170666
    return-object v0
.end method

.method private synthetic lambda$acceptRTCCall$11(Ljava/lang/String;ZZZ[BLjava/lang/String;)Leek/d0;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 102170624
    invoke-virtual/range {p0 .. p5}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->realAcceptRTCCall(Ljava/lang/String;ZZZ[B)Leek/z;

    .line 102170625
    .line 102170626
    .line 102170627
    move-result-object p1

    .line 102170628
    return-object p1
.end method

.method public static synthetic lambda$changeRTCCallFromChatToFeed$21(Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedStream;)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16777216
    invoke-static {p0}, Lq4g/j;->a(Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedStream;)Ljava/util/ArrayList;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p0

    .line 16777220
    return-object p0
.end method

.method private synthetic lambda$changeRTCCallFromChatToFeed$22(Ljava/lang/String;Ljava/util/ArrayList;)Leek/d0;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33619968
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->changeRTCCallFromChatToFeed(Ljava/lang/String;Ljava/util/List;)Leek/z;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p1

    .line 33619972
    return-object p1
.end method

.method private synthetic lambda$changeRTCCallFromChatToFeed$23(Ljava/lang/String;Ljava/util/List;Leek/b0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 50528256
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mIMRtcManager:Ll4g/s0;

    .line 50528257
    .line 50528258
    invoke-static {p2}, Lq4g/j;->c(Ljava/util/List;)Ljava/util/List;

    .line 50528259
    .line 50528260
    .line 50528261
    move-result-object p2

    .line 50528262
    new-instance v1, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$c;

    .line 50528263
    .line 50528264
    invoke-direct {v1, p0, p3, p1}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$c;-><init>(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Leek/b0;Ljava/lang/String;)V

    .line 50528265
    .line 50528266
    .line 50528267
    invoke-interface {v0, p1, p2, v1}, Ll4g/s0;->k(Ljava/lang/String;Ljava/util/List;Ltn9/m1;)V

    .line 50528268
    .line 50528269
    .line 50528270
    return-void
.end method

.method private synthetic lambda$changeRTCCallFromFeedToChat$20(Ljava/lang/String;Leek/b0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33619968
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mIMRtcManager:Ll4g/s0;

    .line 33619969
    .line 33619970
    new-instance v1, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$b;

    .line 33619971
    .line 33619972
    invoke-direct {v1, p0, p2, p1}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$b;-><init>(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Leek/b0;Ljava/lang/String;)V

    .line 33619973
    .line 33619974
    .line 33619975
    invoke-interface {v0, p1, v1}, Ll4g/s0;->h(Ljava/lang/String;Ltn9/m1;)V

    .line 33619976
    .line 33619977
    .line 33619978
    return-void
.end method

.method private synthetic lambda$createRTCCall$1(Lq4g/h;Ljava/lang/Throwable;)Leek/d0;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33685504
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 33685505
    .line 33685506
    const-string v1, "IMRTCCenter: createRTCCall get token failed"

    .line 33685507
    .line 33685508
    invoke-interface {v0, v1, p2}, Lm08/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685509
    .line 33685510
    .line 33685511
    const p2, 0x7ffffffd

    .line 33685512
    .line 33685513
    .line 33685514
    const-string v0, "get token failed"

    .line 33685515
    .line 33685516
    invoke-virtual {p0, p2, v0, p1}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->trackCreateException(ILjava/lang/String;Lq4g/h;)V

    .line 33685517
    .line 33685518
    .line 33685519
    new-instance p1, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 33685520
    .line 33685521
    const v0, 0x7f1112f4

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v0

    .line 33685528
    invoke-direct {p1, p2, v0}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 33685529
    .line 33685530
    .line 33685531
    invoke-static {p1}, Leek/z;->x(Ljava/lang/Throwable;)Leek/z;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object p1

    .line 33685535
    return-object p1
.end method

.method private synthetic lambda$createRTCCall$2(Lq4g/h;Ljava/lang/String;)Leek/d0;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33619968
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->realCreateRTCCall(Lq4g/h;)Leek/z;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p1

    .line 33619972
    return-object p1
.end method

.method private lambda$createVideoWrapperIfNeed$0(Lqo8/d;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mRtcClient:Lx4g/g;

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_1

    .line 17170435
    .line 17170436
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->getCurState()Ljava/lang/String;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v1

    .line 17170440
    const-string v2, "CALLING"

    .line 17170441
    .line 17170442
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170443
    .line 17170444
    .line 17170445
    move-result v1

    .line 17170446
    if-eqz v1, :cond_1

    .line 17170447
    .line 17170448
    const-class v1, Lx4g/g;

    .line 17170449
    .line 17170450
    const-string v2, "42"

    .line 17170451
    .line 17170452
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v1

    .line 17170456
    if-eqz v1, :cond_0

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_0
    iget-object v0, v0, Lx4g/g;->a:Ln87/b;

    .line 17170460
    .line 17170461
    if-eqz v0, :cond_1

    .line 17170462
    .line 17170463
    if-eqz p1, :cond_1

    .line 17170464
    .line 17170465
    invoke-interface {v0, p1}, Ln87/b;->m3(Lcom/kuaishou/rtc/model/VideoFrame;)V

    .line 17170466
    .line 17170467
    .line 17170468
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mVideoPipe:Lw4g/a;

    .line 17170469
    .line 17170470
    if-eqz v0, :cond_2

    .line 17170471
    .line 17170472
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v1

    .line 17170476
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v1

    .line 17170480
    invoke-interface {v0, v1, p1}, Lw4g/a;->a(Ljava/lang/String;Lqo8/d;)V

    .line 17170481
    .line 17170482
    .line 17170483
    :cond_2
    return-void
.end method

.method public static synthetic lambda$enableCamera$25(ZLjava/lang/String;)Ljava/lang/Boolean;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33619968
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p0

    .line 33619972
    return-object p0
.end method

.method private synthetic lambda$enableCamera$26(ZLjava/lang/Throwable;)Ljava/lang/Boolean;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33619968
    sget-object p2, Ln08/f$a;->e:Ln08/f$a;

    .line 33619969
    .line 33619970
    const-string v0, "IMRTCCenter: updateRTCCallDetail failed, revoke camera"

    .line 33619971
    .line 33619972
    invoke-interface {p2, v0}, Lm08/b;->e(Ljava/lang/String;)V

    .line 33619973
    .line 33619974
    .line 33619975
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->enableDeviceCamera(Z)V

    .line 33619976
    .line 33619977
    .line 33619978
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33619979
    .line 33619980
    .line 33619981
    move-result-object p1

    .line 33619982
    return-object p1
.end method

.method private synthetic lambda$fetchRTCCall$18(Ljava/lang/String;Leek/b0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33619968
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mIMRtcManager:Ll4g/s0;

    .line 33619969
    .line 33619970
    new-instance v1, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$n;

    .line 33619971
    .line 33619972
    invoke-direct {v1, p0, p2, p1}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$n;-><init>(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Leek/b0;Ljava/lang/String;)V

    .line 33619973
    .line 33619974
    .line 33619975
    invoke-interface {v0, p1, v1}, Ll4g/s0;->e(Ljava/lang/String;Ltn9/m1;)V

    .line 33619976
    .line 33619977
    .line 33619978
    return-void
.end method

.method private synthetic lambda$fetchRTCCallAndReenterIfNeed$17(Lq4g/d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17170432
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->isIMRTCCallBusy()Z

    .line 17170433
    .line 17170434
    .line 17170435
    move-result v0

    .line 17170436
    if-nez v0, :cond_0

    .line 17170437
    .line 17170438
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->getCurRTCCallDetail()Lq4g/d;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v0

    .line 17170442
    if-nez v0, :cond_0

    .line 17170443
    .line 17170444
    invoke-virtual {p1}, Lq4g/d;->f()I

    .line 17170445
    .line 17170446
    .line 17170447
    move-result v0

    .line 17170448
    const/4 v1, 0x1

    .line 17170449
    if-ne v0, v1, :cond_0

    .line 17170450
    .line 17170451
    invoke-virtual {p1}, Lq4g/d;->l()Ljava/lang/String;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17170456
    .line 17170457
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v1

    .line 17170461
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v0

    .line 17170465
    if-nez v0, :cond_0

    .line 17170466
    .line 17170467
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mStateMachine:Lu4g/d;

    .line 17170468
    .line 17170469
    new-instance v1, Lu4g/a;

    .line 17170470
    .line 17170471
    const/4 v2, 0x2

    .line 17170472
    invoke-direct {v1, v2, p1}, Lu4g/a;-><init>(ILq4g/d;)V

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-virtual {v0, v1}, Lu4g/d;->d(Lu4g/a;)V

    .line 17170476
    .line 17170477
    .line 17170478
    :cond_0
    return-void
.end method

.method private synthetic lambda$fetchRTCCallByChatTarget$31(Lq4g/a;Leek/b0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33619968
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mIMRtcManager:Ll4g/s0;

    .line 33619969
    .line 33619970
    new-instance v1, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$e;

    .line 33619971
    .line 33619972
    invoke-direct {v1, p0, p2, p1}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$e;-><init>(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Leek/b0;Lq4g/a;)V

    .line 33619973
    .line 33619974
    .line 33619975
    invoke-interface {v0, p1, v1}, Ll4g/s0;->q(Ltn9/c;Ltn9/m1;)V

    .line 33619976
    .line 33619977
    .line 33619978
    return-void
.end method

.method private synthetic lambda$interruptRTCCallWithSubscribe$16(Ljava/lang/String;Leek/b0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33685504
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 33685505
    .line 33685506
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    const-string v2, "IMRTCCenter: interruptRTCCallWithSubscribe roomId="

    .line 33685512
    .line 33685513
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685514
    .line 33685515
    .line 33685516
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685517
    .line 33685518
    .line 33685519
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v1

    .line 33685523
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 33685524
    .line 33685525
    .line 33685526
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mStateMachine:Lu4g/d;

    .line 33685527
    .line 33685528
    new-instance v1, Lu4g/a;

    .line 33685529
    .line 33685530
    const/16 v2, 0xf

    .line 33685531
    .line 33685532
    invoke-direct {v1, v2, p1}, Lu4g/a;-><init>(ILjava/lang/String;)V

    .line 33685533
    .line 33685534
    .line 33685535
    invoke-virtual {v0, v1}, Lu4g/d;->d(Lu4g/a;)V

    .line 33685536
    .line 33685537
    .line 33685538
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mIMRtcManager:Ll4g/s0;

    .line 33685539
    .line 33685540
    new-instance v1, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$l;

    .line 33685541
    .line 33685542
    invoke-direct {v1, p0, p2, p1}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$l;-><init>(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Leek/b0;Ljava/lang/String;)V

    .line 33685543
    .line 33685544
    .line 33685545
    const/4 p2, 0x5

    .line 33685546
    const/4 v2, 0x0

    .line 33685547
    invoke-interface {v0, p1, p2, v2, v1}, Ll4g/s0;->b(Ljava/lang/String;ILjava/lang/String;Ltn9/m1;)V

    .line 33685548
    .line 33685549
    .line 33685550
    return-void
.end method

.method private synthetic lambda$inviteRTCCall$5(Ljava/lang/String;Ljava/util/List;Ljava/lang/Throwable;)Leek/d0;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 50528256
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 50528257
    .line 50528258
    const-string v1, "IMRTCCenter: inviteRTCCall get token failed"

    .line 50528259
    .line 50528260
    invoke-interface {v0, v1, p3}, Lm08/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50528261
    .line 50528262
    .line 50528263
    const p3, 0x7ffffffd

    .line 50528264
    .line 50528265
    .line 50528266
    const-string v0, "get token failed"

    .line 50528267
    .line 50528268
    invoke-virtual {p0, p3, v0, p1, p2}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->trackInviteException(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 50528269
    .line 50528270
    .line 50528271
    new-instance p1, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 50528272
    .line 50528273
    const p2, 0x7f1112f4

    .line 50528274
    .line 50528275
    .line 50528276
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 50528277
    .line 50528278
    .line 50528279
    move-result-object p2

    .line 50528280
    invoke-direct {p1, p3, p2}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 50528281
    .line 50528282
    .line 50528283
    invoke-static {p1}, Leek/z;->x(Ljava/lang/Throwable;)Leek/z;

    .line 50528284
    .line 50528285
    .line 50528286
    move-result-object p1

    .line 50528287
    return-object p1
.end method

.method public static synthetic lambda$inviteRTCCall$6(Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedStream;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33619968
    invoke-static {p0}, Lq4g/j;->a(Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedStream;)Ljava/util/ArrayList;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p0

    .line 33619972
    return-object p0
.end method

.method private synthetic lambda$inviteRTCCall$7(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;)Leek/d0;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 50528256
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->realInviteRTCCall(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Leek/z;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object p1

    .line 50528260
    return-object p1
.end method

.method private synthetic lambda$joinVoiceCall$13(Ljava/lang/String;ZZZLjava/lang/Throwable;)Leek/d0;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 84803584
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 84803585
    .line 84803586
    const-string v1, "IMRTCCenter: joinRTCCall get token failed"

    .line 84803587
    .line 84803588
    invoke-interface {v0, v1, p5}, Lm08/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84803589
    .line 84803590
    .line 84803591
    const v3, 0x7ffffffd

    .line 84803592
    .line 84803593
    .line 84803594
    const-string v4, "get token failed"

    .line 84803595
    .line 84803596
    move-object v2, p0

    .line 84803597
    move-object v5, p1

    .line 84803598
    move v6, p2

    .line 84803599
    move v7, p3

    .line 84803600
    move v8, p4

    .line 84803601
    invoke-virtual/range {v2 .. v8}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->trackJoinException(ILjava/lang/String;Ljava/lang/String;ZZZ)V

    .line 84803602
    .line 84803603
    .line 84803604
    new-instance p1, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 84803605
    .line 84803606
    const p2, 0x7f1112f4

    .line 84803607
    .line 84803608
    .line 84803609
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 84803610
    .line 84803611
    .line 84803612
    move-result-object p2

    .line 84803613
    const p3, 0x7ffffffd

    .line 84803614
    .line 84803615
    .line 84803616
    invoke-direct {p1, p3, p2}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 84803617
    .line 84803618
    .line 84803619
    invoke-static {p1}, Leek/z;->x(Ljava/lang/Throwable;)Leek/z;

    .line 84803620
    .line 84803621
    .line 84803622
    move-result-object p1

    .line 84803623
    return-object p1
.end method

.method private synthetic lambda$joinVoiceCall$14(Ljava/lang/String;ZZZ[BLjava/lang/String;)Leek/d0;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 102170624
    invoke-virtual/range {p0 .. p5}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->realJoinVoiceCall(Ljava/lang/String;ZZZ[B)Leek/z;

    .line 102170625
    .line 102170626
    .line 102170627
    move-result-object p1

    .line 102170628
    return-object p1
.end method

.method private synthetic lambda$realAcceptRTCCall$12(Ljava/lang/String;Lmq9/e;ZZZ[BLeek/b0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 119144448
    move-object v8, p0

    .line 119144449
    iget-object v9, v8, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mIMRtcManager:Ll4g/s0;

    .line 119144450
    .line 119144451
    new-instance v10, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$i;

    .line 119144452
    .line 119144453
    move-object v0, v10

    .line 119144454
    move-object v1, p0

    .line 119144455
    move-object v2, p1

    .line 119144456
    move-object/from16 v3, p7

    .line 119144457
    .line 119144458
    move v4, p3

    .line 119144459
    move v5, p4

    .line 119144460
    move/from16 v6, p5

    .line 119144461
    .line 119144462
    move-object/from16 v7, p6

    .line 119144463
    .line 119144464
    invoke-direct/range {v0 .. v7}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$i;-><init>(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Ljava/lang/String;Leek/b0;ZZZ[B)V

    .line 119144465
    .line 119144466
    .line 119144467
    move-object v0, p1

    .line 119144468
    move-object v1, p2

    .line 119144469
    invoke-interface {v9, p1, p2, v10}, Ll4g/s0;->d(Ljava/lang/String;Lmq9/e;Ltn9/m1;)V

    .line 119144470
    .line 119144471
    .line 119144472
    return-void
.end method

.method public static synthetic lambda$realCreateRTCCall$3(Lq4g/c;)Lmq9/b;
    .locals 2

    .line 17170432
    new-instance v0, Lmq9/b;

    .line 17170433
    .line 17170434
    invoke-direct {v0}, Lmq9/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Lq4g/c;->b()I

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v1

    .line 17170441
    invoke-virtual {v0, v1}, Lmq9/b;->f(I)V

    .line 17170442
    .line 17170443
    .line 17170444
    invoke-virtual {p0}, Lq4g/c;->a()[B

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object v1

    .line 17170448
    invoke-virtual {v0, v1}, Lmq9/b;->e([B)V

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-virtual {p0}, Lq4g/c;->c()Ljava/lang/String;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p0

    .line 17170455
    invoke-virtual {v0, p0}, Lmq9/b;->g(Ljava/lang/String;)V

    .line 17170456
    .line 17170457
    .line 17170458
    return-object v0
.end method

.method private synthetic lambda$realCreateRTCCall$4(Lmq9/f;Lq4g/h;Ljava/util/List;Ljava/util/List;Leek/b0;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 84803584
    move-object v0, p0

    .line 84803585
    move-object v1, p2

    .line 84803586
    iget-object v2, v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mIMRtcManager:Ll4g/s0;

    .line 84803587
    .line 84803588
    iget v3, v1, Lq4g/h;->b:I

    .line 84803589
    .line 84803590
    iget v4, v1, Lq4g/h;->c:I

    .line 84803591
    .line 84803592
    iget-object v5, v1, Lq4g/h;->k:[B

    .line 84803593
    .line 84803594
    iget-object v6, v1, Lq4g/h;->h:Lmq9/e;

    .line 84803595
    .line 84803596
    iget-object v8, v1, Lq4g/h;->i:Ljava/lang/String;

    .line 84803597
    .line 84803598
    iget v9, v1, Lq4g/h;->d:I

    .line 84803599
    .line 84803600
    new-instance v11, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$g;

    .line 84803601
    .line 84803602
    move-object/from16 v7, p5

    .line 84803603
    .line 84803604
    invoke-direct {v11, p0, v7, p2}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$g;-><init>(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Leek/b0;Lq4g/h;)V

    .line 84803605
    .line 84803606
    .line 84803607
    move-object v1, v2

    .line 84803608
    move-object v2, p1

    .line 84803609
    move-object v7, p3

    .line 84803610
    move-object/from16 v10, p4

    .line 84803611
    .line 84803612
    invoke-interface/range {v1 .. v11}, Ll4g/s0;->p(Lmq9/f;II[BLmq9/e;Ljava/util/List;Ljava/lang/String;ILjava/util/List;Ltn9/m1;)V

    .line 84803613
    .line 84803614
    .line 84803615
    return-void
.end method

.method public static synthetic lambda$realInviteRTCCall$8(Lq4g/c;)Lmq9/b;
    .locals 2

    .line 17170432
    new-instance v0, Lmq9/b;

    .line 17170433
    .line 17170434
    invoke-direct {v0}, Lmq9/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Lq4g/c;->b()I

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v1

    .line 17170441
    invoke-virtual {v0, v1}, Lmq9/b;->f(I)V

    .line 17170442
    .line 17170443
    .line 17170444
    invoke-virtual {p0}, Lq4g/c;->a()[B

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object v1

    .line 17170448
    invoke-virtual {v0, v1}, Lmq9/b;->e([B)V

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-virtual {p0}, Lq4g/c;->c()Ljava/lang/String;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p0

    .line 17170455
    invoke-virtual {v0, p0}, Lmq9/b;->g(Ljava/lang/String;)V

    .line 17170456
    .line 17170457
    .line 17170458
    return-object v0
.end method

.method private synthetic lambda$realInviteRTCCall$9(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Leek/b0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 68288512
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mIMRtcManager:Ll4g/s0;

    .line 68288513
    .line 68288514
    new-instance v1, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$h;

    .line 68288515
    .line 68288516
    invoke-direct {v1, p0, p4, p1, p2}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$h;-><init>(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Leek/b0;Ljava/lang/String;Ljava/util/List;)V

    .line 68288517
    .line 68288518
    .line 68288519
    invoke-interface {v0, p1, p2, p3, v1}, Ll4g/s0;->c(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ltn9/m1;)V

    .line 68288520
    .line 68288521
    .line 68288522
    return-void
.end method

.method private synthetic lambda$realJoinVoiceCall$15(Ljava/lang/String;Lmq9/e;ZZZLeek/b0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 102170624
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mIMRtcManager:Ll4g/s0;

    .line 102170625
    .line 102170626
    new-instance v8, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$k;

    .line 102170627
    .line 102170628
    move-object v1, v8

    .line 102170629
    move-object v2, p0

    .line 102170630
    move-object v3, p1

    .line 102170631
    move-object v4, p6

    .line 102170632
    move v5, p3

    .line 102170633
    move v6, p4

    .line 102170634
    move v7, p5

    .line 102170635
    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$k;-><init>(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Ljava/lang/String;Leek/b0;ZZZ)V

    .line 102170636
    .line 102170637
    .line 102170638
    invoke-interface {v0, p1, p2, v8}, Ll4g/s0;->o(Ljava/lang/String;Lmq9/e;Ltn9/m1;)V

    .line 102170639
    .line 102170640
    .line 102170641
    return-void
.end method

.method public static synthetic lambda$syncWatchTogetherFeedStream$27(Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedStream;)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16777216
    invoke-static {p0}, Lq4g/j;->a(Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedStream;)Ljava/util/ArrayList;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p0

    .line 16777220
    return-object p0
.end method

.method private synthetic lambda$syncWatchTogetherFeedStream$28(Ljava/lang/String;Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedStream;Ljava/util/ArrayList;)Leek/d0;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 50528256
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 50528257
    .line 50528258
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528259
    .line 50528260
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528261
    .line 50528262
    .line 50528263
    const-string v2, "IMRTCCenter: syncWatchTogetherFeedStream roomId="

    .line 50528264
    .line 50528265
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528266
    .line 50528267
    .line 50528268
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528269
    .line 50528270
    .line 50528271
    const-string v2, " feedStream="

    .line 50528272
    .line 50528273
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528274
    .line 50528275
    .line 50528276
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528277
    .line 50528278
    .line 50528279
    const-string p2, " bizDataList="

    .line 50528280
    .line 50528281
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528282
    .line 50528283
    .line 50528284
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528285
    .line 50528286
    .line 50528287
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528288
    .line 50528289
    .line 50528290
    move-result-object p2

    .line 50528291
    invoke-interface {v0, p2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 50528292
    .line 50528293
    .line 50528294
    invoke-virtual {p0, p1, p3}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->updateRTCBizDataModel(Ljava/lang/String;Ljava/util/List;)Leek/z;

    .line 50528295
    .line 50528296
    .line 50528297
    move-result-object p1

    .line 50528298
    return-object p1
.end method

.method public static synthetic lambda$syncWatchTogetherFeedStream$29(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16777216
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public static synthetic lambda$syncWatchTogetherFeedStream$30(Ljava/lang/Throwable;)Ljava/lang/Boolean;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17170432
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 17170433
    .line 17170434
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170435
    .line 17170436
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170437
    .line 17170438
    .line 17170439
    const-string v2, "IMRTCCenter: syncWatchTogetherFeedStream failed, error : "

    .line 17170440
    .line 17170441
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170442
    .line 17170443
    .line 17170444
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170445
    .line 17170446
    .line 17170447
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p0

    .line 17170451
    invoke-interface {v0, p0}, Lm08/b;->e(Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17170455
    .line 17170456
    return-object p0
.end method

.method private synthetic lambda$updateRTCBizDataModel$24(Ljava/lang/String;Ljava/util/List;Leek/b0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 50528256
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mIMRtcManager:Ll4g/s0;

    .line 50528257
    .line 50528258
    invoke-static {p2}, Lq4g/j;->c(Ljava/util/List;)Ljava/util/List;

    .line 50528259
    .line 50528260
    .line 50528261
    move-result-object p2

    .line 50528262
    new-instance v1, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$d;

    .line 50528263
    .line 50528264
    invoke-direct {v1, p0, p1, p3}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$d;-><init>(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Ljava/lang/String;Leek/b0;)V

    .line 50528265
    .line 50528266
    .line 50528267
    invoke-interface {v0, p1, p2, v1}, Ll4g/s0;->i(Ljava/lang/String;Ljava/util/List;Ltn9/m1;)V

    .line 50528268
    .line 50528269
    .line 50528270
    return-void
.end method

.method private synthetic lambda$updateRTCCallDetail$19(Ljava/lang/String;Lmq9/e;Lq4g/e;Leek/b0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 68288512
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mIMRtcManager:Ll4g/s0;

    .line 68288513
    .line 68288514
    new-instance v1, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$a;

    .line 68288515
    .line 68288516
    invoke-direct {v1, p0, p4, p1, p3}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$a;-><init>(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Leek/b0;Ljava/lang/String;Lq4g/e;)V

    .line 68288517
    .line 68288518
    .line 68288519
    invoke-interface {v0, p1, p2, v1}, Ll4g/s0;->j(Ljava/lang/String;Lmq9/e;Ltn9/m1;)V

    .line 68288520
    .line 68288521
    .line 68288522
    return-void
.end method

.method public static synthetic m(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Leek/b0;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->lambda$realInviteRTCCall$9(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Leek/b0;)V

    return-void
.end method

.method public static synthetic n(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Lq4g/h;Ljava/lang/String;)Leek/d0;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->lambda$createRTCCall$2(Lq4g/h;Ljava/lang/String;)Leek/d0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Ljava/lang/String;Ljava/util/List;Leek/b0;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->lambda$changeRTCCallFromChatToFeed$23(Ljava/lang/String;Ljava/util/List;Leek/b0;)V

    return-void
.end method

.method public static synthetic p(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;)Leek/d0;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->lambda$inviteRTCCall$7(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;)Leek/d0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Lmq9/f;Lq4g/h;Ljava/util/List;Ljava/util/List;Leek/b0;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->lambda$realCreateRTCCall$4(Lmq9/f;Lq4g/h;Ljava/util/List;Ljava/util/List;Leek/b0;)V

    return-void
.end method

.method public static synthetic r(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Ljava/lang/String;Leek/b0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->lambda$changeRTCCallFromFeedToChat$20(Ljava/lang/String;Leek/b0;)V

    return-void
.end method

.method public static synthetic u(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Lqo8/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->lambda$createVideoWrapperIfNeed$0(Lqo8/d;)V

    return-void
.end method

.method public static synthetic v(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Ljava/lang/String;Lmq9/e;Lq4g/e;Leek/b0;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->lambda$updateRTCCallDetail$19(Ljava/lang/String;Lmq9/e;Lq4g/e;Leek/b0;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v1

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v1, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v1, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 17170446
    .line 17170447
    return-object v1

    .line 17170448
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    check-cast p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 17170453
    .line 17170454
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "1"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, [Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->$VALUES:[Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 655377
    .line 655378
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->clone()Ljava/lang/Object;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    check-cast v0, [Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 655383
    .line 655384
    return-object v0
.end method

.method public static synthetic w(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Ljava/lang/String;Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedStream;Ljava/util/ArrayList;)Leek/d0;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->lambda$syncWatchTogetherFeedStream$28(Ljava/lang/String;Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedStream;Ljava/util/ArrayList;)Leek/d0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Ljava/lang/String;Leek/b0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->lambda$fetchRTCCall$18(Ljava/lang/String;Leek/b0;)V

    return-void
.end method

.method public static synthetic z(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Lq4g/a;Leek/b0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->lambda$fetchRTCCallByChatTarget$31(Lq4g/a;Leek/b0;)V

    return-void
.end method


# virtual methods
.method public acceptRTCCall(Ljava/lang/String;ZZZ[B)Leek/z;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZZ[B)",
            "Leek/z<",
            "Lq4g/d;",
            ">;"
        }
    .end annotation

    .line 85262336
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    const/4 v2, 0x0

    .line 85262343
    if-eqz v1, :cond_0

    .line 85262344
    .line 85262345
    const/4 v1, 0x5

    .line 85262346
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262347
    .line 85262348
    aput-object p1, v1, v2

    .line 85262349
    .line 85262350
    const/4 v3, 0x1

    .line 85262351
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262352
    .line 85262353
    .line 85262354
    move-result-object v4

    .line 85262355
    aput-object v4, v1, v3

    .line 85262356
    .line 85262357
    const/4 v3, 0x2

    .line 85262358
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262359
    .line 85262360
    .line 85262361
    move-result-object v4

    .line 85262362
    aput-object v4, v1, v3

    .line 85262363
    .line 85262364
    const/4 v3, 0x3

    .line 85262365
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262366
    .line 85262367
    .line 85262368
    move-result-object v4

    .line 85262369
    aput-object v4, v1, v3

    .line 85262370
    .line 85262371
    const/4 v3, 0x4

    .line 85262372
    aput-object p5, v1, v3

    .line 85262373
    .line 85262374
    const-string v3, "31"

    .line 85262375
    .line 85262376
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85262377
    .line 85262378
    .line 85262379
    move-result-object v0

    .line 85262380
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85262381
    .line 85262382
    if-eq v0, v1, :cond_0

    .line 85262383
    .line 85262384
    check-cast v0, Leek/z;

    .line 85262385
    .line 85262386
    return-object v0

    .line 85262387
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mRtcClient:Lx4g/g;

    .line 85262388
    .line 85262389
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mHasInit:Z

    .line 85262390
    .line 85262391
    if-eqz v1, :cond_2

    .line 85262392
    .line 85262393
    if-nez v0, :cond_1

    .line 85262394
    .line 85262395
    goto :goto_0

    .line 85262396
    :cond_1
    invoke-static {v2}, Lv4g/c;->a(Z)Leek/z;

    .line 85262397
    .line 85262398
    .line 85262399
    move-result-object v1

    .line 85262400
    sget-object v2, Lep9/r;->a:Leek/y;

    .line 85262401
    .line 85262402
    invoke-virtual {v1, v2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 85262403
    .line 85262404
    .line 85262405
    move-result-object v1

    .line 85262406
    new-instance v2, Ll4g/k;

    .line 85262407
    .line 85262408
    invoke-direct {v2, v0}, Ll4g/k;-><init>(Lx4g/g;)V

    .line 85262409
    .line 85262410
    .line 85262411
    invoke-virtual {v1, v2}, Leek/z;->w(Lhek/g;)Leek/z;

    .line 85262412
    .line 85262413
    .line 85262414
    move-result-object v0

    .line 85262415
    new-instance v8, Ll4g/u;

    .line 85262416
    .line 85262417
    move-object v1, v8

    .line 85262418
    move-object v2, p0

    .line 85262419
    move-object v3, p1

    .line 85262420
    move v4, p2

    .line 85262421
    move v5, p3

    .line 85262422
    move v6, p4

    .line 85262423
    move-object v7, p5

    .line 85262424
    invoke-direct/range {v1 .. v7}, Ll4g/u;-><init>(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Ljava/lang/String;ZZZ[B)V

    .line 85262425
    .line 85262426
    .line 85262427
    invoke-virtual {v0, v8}, Leek/z;->P(Lhek/o;)Leek/z;

    .line 85262428
    .line 85262429
    .line 85262430
    move-result-object v0

    .line 85262431
    new-instance v8, Ll4g/s;

    .line 85262432
    .line 85262433
    move-object v1, v8

    .line 85262434
    invoke-direct/range {v1 .. v7}, Ll4g/s;-><init>(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Ljava/lang/String;ZZZ[B)V

    .line 85262435
    .line 85262436
    .line 85262437
    invoke-virtual {v0, v8}, Leek/z;->z(Lhek/o;)Leek/z;

    .line 85262438
    .line 85262439
    .line 85262440
    move-result-object p1

    .line 85262441
    return-object p1

    .line 85262442
    :cond_2
    :goto_0
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 85262443
    .line 85262444
    const-string v1, "IMRTCCenter: acceptRTCCall has not init"

    .line 85262445
    .line 85262446
    invoke-interface {v0, v1}, Lm08/b;->e(Ljava/lang/String;)V

    .line 85262447
    .line 85262448
    .line 85262449
    const v3, 0x7ffffffe

    .line 85262450
    .line 85262451
    .line 85262452
    const-string v4, "client not init"

    .line 85262453
    .line 85262454
    move-object v2, p0

    .line 85262455
    move-object v5, p1

    .line 85262456
    move v6, p2

    .line 85262457
    move v7, p3

    .line 85262458
    move v8, p4

    .line 85262459
    move-object v9, p5

    .line 85262460
    invoke-virtual/range {v2 .. v9}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->trackAcceptException(ILjava/lang/String;Ljava/lang/String;ZZZ[B)V

    .line 85262461
    .line 85262462
    .line 85262463
    new-instance p1, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 85262464
    .line 85262465
    const p2, 0x7ffffffe

    .line 85262466
    .line 85262467
    .line 85262468
    const p3, 0x7f1112f4

    .line 85262469
    .line 85262470
    .line 85262471
    invoke-static {p3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 85262472
    .line 85262473
    .line 85262474
    move-result-object p3

    .line 85262475
    invoke-direct {p1, p2, p3}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 85262476
    .line 85262477
    .line 85262478
    invoke-static {p1}, Leek/z;->x(Ljava/lang/Throwable;)Leek/z;

    .line 85262479
    .line 85262480
    .line 85262481
    move-result-object p1

    .line 85262482
    return-object p1
.end method

.method public cancelRTCDial(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 17170433
    .line 17170434
    const-string v1, "36"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 17170444
    .line 17170445
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170446
    .line 17170447
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170448
    .line 17170449
    .line 17170450
    const-string v2, "IMRTCCenter: cancelRTCDial roomId="

    .line 17170451
    .line 17170452
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mStateMachine:Lu4g/d;

    .line 17170466
    .line 17170467
    new-instance v1, Lu4g/a;

    .line 17170468
    .line 17170469
    const/4 v2, 0x7

    .line 17170470
    invoke-direct {v1, v2, p1}, Lu4g/a;-><init>(ILjava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    invoke-virtual {v0, v1}, Lu4g/d;->d(Lu4g/a;)V

    .line 17170474
    .line 17170475
    .line 17170476
    const/4 v0, 0x2

    .line 17170477
    const/4 v1, 0x0

    .line 17170478
    invoke-virtual {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->realCloseRTCCall(Ljava/lang/String;ILjava/lang/String;)V

    .line 17170479
    .line 17170480
    .line 17170481
    return-void
.end method

.method public changeAudioScene(I)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 17170433
    .line 17170434
    const-string v1, "73"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mRtcClient:Lx4g/g;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_2

    .line 17170446
    .line 17170447
    const-class v1, Lx4g/g;

    .line 17170448
    .line 17170449
    const-string v2, "28"

    .line 17170450
    .line 17170451
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v1

    .line 17170455
    if-eqz v1, :cond_1

    .line 17170456
    .line 17170457
    goto :goto_0

    .line 17170458
    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    const/16 v2, 0x8

    .line 17170463
    .line 17170464
    iput v2, v1, Landroid/os/Message;->what:I

    .line 17170465
    .line 17170466
    new-instance v2, Landroid/os/Bundle;

    .line 17170467
    .line 17170468
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 17170469
    .line 17170470
    .line 17170471
    const-string v3, "AudioScene"

    .line 17170472
    .line 17170473
    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 17170474
    .line 17170475
    .line 17170476
    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 17170477
    .line 17170478
    .line 17170479
    iget-object p1, v0, Lx4g/g;->f:Landroid/os/Handler;

    .line 17170480
    .line 17170481
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 17170482
    .line 17170483
    .line 17170484
    :cond_2
    :goto_0
    return-void
.end method

.method public changeRTCCallFromChatToFeed(Ljava/lang/String;Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedStream;)Leek/z;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedStream;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedStream;",
            ")",
            "Leek/z<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 33816577
    .line 33816578
    const-string v1, "54"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Leek/z;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 33816592
    .line 33816593
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33816594
    .line 33816595
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816596
    .line 33816597
    .line 33816598
    const-string v2, "IMRTCCenter: changeRTCCallFromChatToFeed roomId="

    .line 33816599
    .line 33816600
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816601
    .line 33816602
    .line 33816603
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816604
    .line 33816605
    .line 33816606
    const-string v2, " feedStream="

    .line 33816607
    .line 33816608
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816609
    .line 33816610
    .line 33816611
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33816612
    .line 33816613
    .line 33816614
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816615
    .line 33816616
    .line 33816617
    move-result-object v1

    .line 33816618
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 33816619
    .line 33816620
    .line 33816621
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->getCurState()Ljava/lang/String;

    .line 33816622
    .line 33816623
    .line 33816624
    move-result-object v1

    .line 33816625
    const-string v2, "IDLE"

    .line 33816626
    .line 33816627
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33816628
    .line 33816629
    .line 33816630
    move-result v1

    .line 33816631
    if-eqz v1, :cond_1

    .line 33816632
    .line 33816633
    const-string p1, "IMRTCCenter: changeRTCCallFromChatToFeed, not in calling now"

    .line 33816634
    .line 33816635
    invoke-interface {v0, p1}, Lm08/b;->e(Ljava/lang/String;)V

    .line 33816636
    .line 33816637
    .line 33816638
    const-string p1, ""

    .line 33816639
    .line 33816640
    invoke-static {p1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 33816641
    .line 33816642
    .line 33816643
    move-result-object p1

    .line 33816644
    return-object p1

    .line 33816645
    :cond_1
    new-instance v0, Ll4g/a0;

    .line 33816646
    .line 33816647
    invoke-direct {v0, p2}, Ll4g/a0;-><init>(Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedStream;)V

    .line 33816648
    .line 33816649
    .line 33816650
    invoke-static {v0}, Leek/z;->E(Ljava/util/concurrent/Callable;)Leek/z;

    .line 33816651
    .line 33816652
    .line 33816653
    move-result-object p2

    .line 33816654
    new-instance v0, Ll4g/n;

    .line 33816655
    .line 33816656
    invoke-direct {v0, p0, p1}, Ll4g/n;-><init>(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Ljava/lang/String;)V

    .line 33816657
    .line 33816658
    .line 33816659
    invoke-virtual {p2, v0}, Leek/z;->z(Lhek/o;)Leek/z;

    .line 33816660
    .line 33816661
    .line 33816662
    move-result-object p1

    .line 33816663
    return-object p1
.end method

.method public final changeRTCCallFromChatToFeed(Ljava/lang/String;Ljava/util/List;)Leek/z;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lq4g/c;",
            ">;)",
            "Leek/z<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 33685505
    .line 33685506
    const-string v1, "55"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Leek/z;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 33685520
    .line 33685521
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685522
    .line 33685523
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685524
    .line 33685525
    .line 33685526
    const-string v2, "IMRTCCenter: changeRTCCallFromChatToFeed roomId="

    .line 33685527
    .line 33685528
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685529
    .line 33685530
    .line 33685531
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685532
    .line 33685533
    .line 33685534
    const-string v2, " bizDataList="

    .line 33685535
    .line 33685536
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685537
    .line 33685538
    .line 33685539
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685540
    .line 33685541
    .line 33685542
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object v1

    .line 33685546
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 33685547
    .line 33685548
    .line 33685549
    new-instance v0, Ll4g/h;

    .line 33685550
    .line 33685551
    invoke-direct {v0, p0, p1, p2}, Ll4g/h;-><init>(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Ljava/lang/String;Ljava/util/List;)V

    .line 33685552
    .line 33685553
    .line 33685554
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 33685555
    .line 33685556
    .line 33685557
    move-result-object p1

    .line 33685558
    return-object p1
.end method

.method public changeRTCCallFromFeedToChat(Ljava/lang/String;)Leek/z;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Leek/z<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 17170433
    .line 17170434
    const-string v1, "53"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Leek/z;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Ll4g/f0;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p0, p1}, Ll4g/f0;-><init>(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    return-object p1
.end method

.method public closeRTCCall(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 17170433
    .line 17170434
    const-string v1, "38"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 17170444
    .line 17170445
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170446
    .line 17170447
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170448
    .line 17170449
    .line 17170450
    const-string v2, "IMRTCCenter: closeRTCCall roomId="

    .line 17170451
    .line 17170452
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mStateMachine:Lu4g/d;

    .line 17170466
    .line 17170467
    new-instance v1, Lu4g/a;

    .line 17170468
    .line 17170469
    const/4 v2, 0x5

    .line 17170470
    invoke-direct {v1, v2, p1}, Lu4g/a;-><init>(ILjava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    invoke-virtual {v0, v1}, Lu4g/d;->d(Lu4g/a;)V

    .line 17170474
    .line 17170475
    .line 17170476
    const/4 v0, 0x4

    .line 17170477
    const/4 v1, 0x0

    .line 17170478
    invoke-virtual {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->realCloseRTCCall(Ljava/lang/String;ILjava/lang/String;)V

    .line 17170479
    .line 17170480
    .line 17170481
    return-void
.end method

.method public createRTCCall(Lq4g/h;)Leek/z;
    .locals 3
    .param p1    # Lq4g/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq4g/h;",
            ")",
            "Leek/z<",
            "Lq4g/d;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 17235969
    .line 17235970
    const-string v1, "25"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Leek/z;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mRtcClient:Lx4g/g;

    .line 17235984
    .line 17235985
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mHasInit:Z

    .line 17235986
    .line 17235987
    if-eqz v1, :cond_2

    .line 17235988
    .line 17235989
    if-nez v0, :cond_1

    .line 17235990
    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_1
    const/4 v1, 0x0

    .line 17235993
    invoke-static {v1}, Lv4g/c;->a(Z)Leek/z;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    sget-object v2, Lep9/r;->a:Leek/y;

    .line 17235998
    .line 17235999
    invoke-virtual {v1, v2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v1

    .line 17236003
    new-instance v2, Ll4g/k;

    .line 17236004
    .line 17236005
    invoke-direct {v2, v0}, Ll4g/k;-><init>(Lx4g/g;)V

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {v1, v2}, Leek/z;->w(Lhek/g;)Leek/z;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v0

    .line 17236012
    new-instance v1, Ll4g/m;

    .line 17236013
    .line 17236014
    invoke-direct {v1, p0, p1}, Ll4g/m;-><init>(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Lq4g/h;)V

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {v0, v1}, Leek/z;->P(Lhek/o;)Leek/z;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v0

    .line 17236021
    new-instance v1, Ll4g/l;

    .line 17236022
    .line 17236023
    invoke-direct {v1, p0, p1}, Ll4g/l;-><init>(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Lq4g/h;)V

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-virtual {v0, v1}, Leek/z;->z(Lhek/o;)Leek/z;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object p1

    .line 17236030
    return-object p1

    .line 17236031
    :cond_2
    :goto_0
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 17236032
    .line 17236033
    const-string v1, "IMRTCCenter: createRTCCall has not init"

    .line 17236034
    .line 17236035
    invoke-interface {v0, v1}, Lm08/b;->e(Ljava/lang/String;)V

    .line 17236036
    .line 17236037
    .line 17236038
    const v0, 0x7ffffffe

    .line 17236039
    .line 17236040
    .line 17236041
    const-string v1, "client not init"

    .line 17236042
    .line 17236043
    invoke-virtual {p0, v0, v1, p1}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->trackCreateException(ILjava/lang/String;Lq4g/h;)V

    .line 17236044
    .line 17236045
    .line 17236046
    new-instance p1, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 17236047
    .line 17236048
    const v1, 0x7f1112f4

    .line 17236049
    .line 17236050
    .line 17236051
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object v1

    .line 17236055
    invoke-direct {p1, v0, v1}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 17236056
    .line 17236057
    .line 17236058
    invoke-static {p1}, Leek/z;->x(Ljava/lang/Throwable;)Leek/z;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object p1

    .line 17236062
    return-object p1
.end method

.method public final createVideoWrapperIfNeed()Lqo8/f;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 655361
    .line 655362
    const-string v1, "13"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lqo8/f;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mVideoWrapper:Lw4g/h;

    .line 655376
    .line 655377
    if-nez v0, :cond_1

    .line 655378
    .line 655379
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 655380
    .line 655381
    const-string v1, "IMRTCCenter: createVideoWrapper"

    .line 655382
    .line 655383
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 655384
    .line 655385
    .line 655386
    new-instance v0, Lw4g/h;

    .line 655387
    .line 655388
    invoke-direct {v0}, Lw4g/h;-><init>()V

    .line 655389
    .line 655390
    .line 655391
    iput-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mVideoWrapper:Lw4g/h;

    .line 655392
    .line 655393
    new-instance v1, Ll4g/e;

    .line 655394
    .line 655395
    invoke-direct {v1, p0}, Ll4g/e;-><init>(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;)V

    .line 655396
    .line 655397
    .line 655398
    invoke-virtual {v0, v1}, Lw4g/h;->b(Lqo8/a;)V

    .line 655399
    .line 655400
    .line 655401
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mVideoWrapper:Lw4g/h;

    .line 655402
    .line 655403
    return-object v0
.end method

.method public dialTimeOutClose(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 17170433
    .line 17170434
    const-string v1, "43"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 17170444
    .line 17170445
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170446
    .line 17170447
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170448
    .line 17170449
    .line 17170450
    const-string v2, "IMRTCCenter: dialTimeOutClose roomId="

    .line 17170451
    .line 17170452
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mStateMachine:Lu4g/d;

    .line 17170466
    .line 17170467
    new-instance v1, Lu4g/a;

    .line 17170468
    .line 17170469
    const/16 v2, 0x10

    .line 17170470
    .line 17170471
    invoke-direct {v1, v2, p1}, Lu4g/a;-><init>(ILjava/lang/String;)V

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-virtual {v0, v1}, Lu4g/d;->d(Lu4g/a;)V

    .line 17170475
    .line 17170476
    .line 17170477
    const/4 v0, 0x3

    .line 17170478
    const/4 v1, 0x0

    .line 17170479
    invoke-virtual {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->realCloseRTCCall(Ljava/lang/String;ILjava/lang/String;)V

    .line 17170480
    .line 17170481
    .line 17170482
    return-void
.end method

.method public enableCamera(Ljava/lang/String;Z)Leek/z;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Leek/z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 34603009
    .line 34603010
    const-string v1, "61"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Leek/z;

    .line 34603021
    .line 34603022
    return-object v0

    .line 34603023
    :cond_0
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 34603024
    .line 34603025
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603026
    .line 34603027
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603028
    .line 34603029
    .line 34603030
    const-string v2, "IMRTCCenter: enableCamera roomId="

    .line 34603031
    .line 34603032
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603033
    .line 34603034
    .line 34603035
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603036
    .line 34603037
    .line 34603038
    const-string v2, " enable="

    .line 34603039
    .line 34603040
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603041
    .line 34603042
    .line 34603043
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603044
    .line 34603045
    .line 34603046
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603047
    .line 34603048
    .line 34603049
    move-result-object v1

    .line 34603050
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 34603051
    .line 34603052
    .line 34603053
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->getCurState()Ljava/lang/String;

    .line 34603054
    .line 34603055
    .line 34603056
    move-result-object v1

    .line 34603057
    const-string v2, "IDLE"

    .line 34603058
    .line 34603059
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603060
    .line 34603061
    .line 34603062
    move-result v1

    .line 34603063
    if-eqz v1, :cond_1

    .line 34603064
    .line 34603065
    const-string p1, "IMRTCCenter: enableCamera, not in calling now"

    .line 34603066
    .line 34603067
    invoke-interface {v0, p1}, Lm08/b;->e(Ljava/lang/String;)V

    .line 34603068
    .line 34603069
    .line 34603070
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34603071
    .line 34603072
    invoke-static {p1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object p1

    .line 34603076
    return-object p1

    .line 34603077
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->isCameraRunning()Z

    .line 34603078
    .line 34603079
    .line 34603080
    move-result v0

    .line 34603081
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->enableDeviceCamera(Z)V

    .line 34603082
    .line 34603083
    .line 34603084
    new-instance v1, Lq4g/e;

    .line 34603085
    .line 34603086
    invoke-direct {v1}, Lq4g/e;-><init>()V

    .line 34603087
    .line 34603088
    .line 34603089
    invoke-virtual {v1, p2}, Lq4g/e;->b(Z)V

    .line 34603090
    .line 34603091
    .line 34603092
    iget-object v2, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mDeviceState:Lq4g/i;

    .line 34603093
    .line 34603094
    invoke-virtual {v2}, Lq4g/i;->b()Z

    .line 34603095
    .line 34603096
    .line 34603097
    move-result v2

    .line 34603098
    invoke-virtual {v1, v2}, Lq4g/e;->d(Z)V

    .line 34603099
    .line 34603100
    .line 34603101
    iget-object v2, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mDeviceState:Lq4g/i;

    .line 34603102
    .line 34603103
    invoke-virtual {v2}, Lq4g/i;->a()Z

    .line 34603104
    .line 34603105
    .line 34603106
    move-result v2

    .line 34603107
    invoke-virtual {v1, v2}, Lq4g/e;->c(Z)V

    .line 34603108
    .line 34603109
    .line 34603110
    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->updateRTCCallDetail(Ljava/lang/String;Lq4g/e;)Leek/z;

    .line 34603111
    .line 34603112
    .line 34603113
    move-result-object p1

    .line 34603114
    new-instance v1, Ll4g/x;

    .line 34603115
    .line 34603116
    invoke-direct {v1, p2}, Ll4g/x;-><init>(Z)V

    .line 34603117
    .line 34603118
    .line 34603119
    invoke-virtual {p1, v1}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object p1

    .line 34603123
    new-instance p2, Ll4g/v;

    .line 34603124
    .line 34603125
    invoke-direct {p2, p0, v0}, Ll4g/v;-><init>(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Z)V

    .line 34603126
    .line 34603127
    .line 34603128
    invoke-virtual {p1, p2}, Leek/z;->Q(Lhek/o;)Leek/z;

    .line 34603129
    .line 34603130
    .line 34603131
    move-result-object p1

    .line 34603132
    return-object p1
.end method

.method public enableDeviceCamera(Z)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 17235969
    .line 17235970
    const-string v1, "62"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->getCurState()Ljava/lang/String;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    const-string v1, "IDLE"

    .line 17235984
    .line 17235985
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    const/4 v1, 0x1

    .line 17235990
    if-eqz v0, :cond_1

    .line 17235991
    .line 17235992
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->getCurRTCCallDetail()Lq4g/d;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    if-eqz v0, :cond_1

    .line 17235997
    .line 17235998
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->getCurRTCCallDetail()Lq4g/d;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v0

    .line 17236002
    invoke-virtual {v0}, Lq4g/d;->h()I

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v0

    .line 17236006
    if-ne v0, v1, :cond_1

    .line 17236007
    .line 17236008
    sget-object p1, Ln08/f$a;->e:Ln08/f$a;

    .line 17236009
    .line 17236010
    const-string v0, "IMRTCCenter: enableDeviceCamera, not chat in calling now"

    .line 17236011
    .line 17236012
    invoke-interface {p1, v0}, Lm08/b;->e(Ljava/lang/String;)V

    .line 17236013
    .line 17236014
    .line 17236015
    return-void

    .line 17236016
    :cond_1
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 17236017
    .line 17236018
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236019
    .line 17236020
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236021
    .line 17236022
    .line 17236023
    const-string v3, "IMRTCCenter: enableDeviceCamera enable="

    .line 17236024
    .line 17236025
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v2

    .line 17236035
    invoke-interface {v0, v2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->lazyCreateVideoWrapper()V

    .line 17236039
    .line 17236040
    .line 17236041
    if-eqz p1, :cond_2

    .line 17236042
    .line 17236043
    iget-object p1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mVideoWrapper:Lw4g/h;

    .line 17236044
    .line 17236045
    invoke-virtual {p1}, Lw4g/h;->startCapture()V

    .line 17236046
    .line 17236047
    .line 17236048
    iget-object p1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mRtcClient:Lx4g/g;

    .line 17236049
    .line 17236050
    if-eqz p1, :cond_3

    .line 17236051
    .line 17236052
    iget-object p1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mRtcClient:Lx4g/g;

    .line 17236053
    .line 17236054
    const/4 v0, 0x0

    .line 17236055
    invoke-virtual {p1, v0}, Lx4g/g;->G(Z)V

    .line 17236056
    .line 17236057
    .line 17236058
    goto :goto_0

    .line 17236059
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mVideoWrapper:Lw4g/h;

    .line 17236060
    .line 17236061
    invoke-virtual {p1}, Lw4g/h;->a()V

    .line 17236062
    .line 17236063
    .line 17236064
    iget-object p1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mRtcClient:Lx4g/g;

    .line 17236065
    .line 17236066
    if-eqz p1, :cond_3

    .line 17236067
    .line 17236068
    iget-object p1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mRtcClient:Lx4g/g;

    .line 17236069
    .line 17236070
    invoke-virtual {p1, v1}, Lx4g/g;->G(Z)V

    .line 17236071
    .line 17236072
    .line 17236073
    :cond_3
    :goto_0
    return-void
.end method

.method public enableMicro(Z)Z
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 17170433
    .line 17170434
    const-string v1, "57"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 17170452
    .line 17170453
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170454
    .line 17170455
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170456
    .line 17170457
    .line 17170458
    const-string v2, "IMRTCCenter: enableMicro "

    .line 17170459
    .line 17170460
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v1

    .line 17170470
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    iget-object v1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mRtcClient:Lx4g/g;

    .line 17170474
    .line 17170475
    if-nez v1, :cond_1

    .line 17170476
    .line 17170477
    const-string p1, "IMRTCCenter: enableMicro failed, rtcClient is null"

    .line 17170478
    .line 17170479
    invoke-interface {v0, p1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17170480
    .line 17170481
    .line 17170482
    const/4 p1, 0x0

    .line 17170483
    return p1

    .line 17170484
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mDeviceState:Lq4g/i;

    .line 17170485
    .line 17170486
    invoke-virtual {v0, p1}, Lq4g/i;->d(Z)V

    .line 17170487
    .line 17170488
    .line 17170489
    xor-int/lit8 v0, p1, 0x1

    .line 17170490
    .line 17170491
    invoke-virtual {v1, v0}, Lx4g/g;->b(Z)V

    .line 17170492
    .line 17170493
    .line 17170494
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->notifySelfMicroStatusChange(Z)V

    .line 17170495
    .line 17170496
    .line 17170497
    const/4 p1, 0x1

    .line 17170498
    return p1
.end method

.method public enableSpeaker(Z)Z
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 17170433
    .line 17170434
    const-string v1, "59"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 17170452
    .line 17170453
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170454
    .line 17170455
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170456
    .line 17170457
    .line 17170458
    const-string v2, "IMRTCCenter: enableSpeaker "

    .line 17170459
    .line 17170460
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v1

    .line 17170470
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    iget-object v1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mRtcClient:Lx4g/g;

    .line 17170474
    .line 17170475
    if-nez v1, :cond_1

    .line 17170476
    .line 17170477
    const-string p1, "IMRTCCenter: enableSpeaker failed, rtcClient is null"

    .line 17170478
    .line 17170479
    invoke-interface {v0, p1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17170480
    .line 17170481
    .line 17170482
    const/4 p1, 0x0

    .line 17170483
    return p1

    .line 17170484
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mDeviceState:Lq4g/i;

    .line 17170485
    .line 17170486
    invoke-virtual {v0, p1}, Lq4g/i;->e(Z)V

    .line 17170487
    .line 17170488
    .line 17170489
    invoke-virtual {v1, p1}, Lx4g/g;->f(Z)V

    .line 17170490
    .line 17170491
    .line 17170492
    const/4 p1, 0x1

    .line 17170493
    return p1
.end method

.method public fetchRTCCall(Ljava/lang/String;)Leek/z;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Leek/z<",
            "Lq4g/d;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 17170433
    .line 17170434
    const-string v1, "51"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Leek/z;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 17170448
    .line 17170449
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170450
    .line 17170451
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    const-string v2, "IMRTCCenter: fetchRTCCall roomId="

    .line 17170455
    .line 17170456
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v1

    .line 17170466
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17170467
    .line 17170468
    .line 17170469
    new-instance v0, Ll4g/g0;

    .line 17170470
    .line 17170471
    invoke-direct {v0, p0, p1}, Ll4g/g0;-><init>(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Ljava/lang/String;)V

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object p1

    .line 17170478
    return-object p1
.end method

.method public fetchRTCCallAndReenterIfNeed(Ljava/lang/String;)Leek/z;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Leek/z<",
            "Lq4g/d;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 17170433
    .line 17170434
    const-string v1, "50"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Leek/z;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 17170448
    .line 17170449
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170450
    .line 17170451
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    const-string v2, "IMRTCCenter: checkRTCCallAndReenterIfNeed roomId="

    .line 17170455
    .line 17170456
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v1

    .line 17170466
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->fetchRTCCall(Ljava/lang/String;)Leek/z;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object p1

    .line 17170473
    new-instance v0, Ll4g/j;

    .line 17170474
    .line 17170475
    invoke-direct {v0, p0}, Ll4g/j;-><init>(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;)V

    .line 17170476
    .line 17170477
    .line 17170478
    invoke-virtual {p1, v0}, Leek/z;->w(Lhek/g;)Leek/z;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object p1

    .line 17170482
    return-object p1
.end method

.method public fetchRTCCallByChatTarget(Lq4g/a;)Leek/z;
    .locals 3
    .param p1    # Lq4g/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq4g/a;",
            ")",
            "Leek/z<",
            "Lq4g/d;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 17170433
    .line 17170434
    const-string v1, "77"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Leek/z;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 17170448
    .line 17170449
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170450
    .line 17170451
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    const-string v2, "IMRTCCenter: fetchRTCCallByConversation: "

    .line 17170455
    .line 17170456
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v1

    .line 17170466
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17170467
    .line 17170468
    .line 17170469
    new-instance v0, Ll4g/d0;

    .line 17170470
    .line 17170471
    invoke-direct {v0, p0, p1}, Ll4g/d0;-><init>(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Lq4g/a;)V

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object p1

    .line 17170478
    return-object p1
.end method

.method public getCacheAllRxVolume()F
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 655361
    .line 655362
    const-string v1, "82"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Lijj/a;->b()F

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    return v0
.end method

.method public getCachePlayAudioVolume()F
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 655361
    .line 655362
    const-string v1, "83"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Lijj/a;->a()F

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    return v0
.end method

.method public final getCurRTCCallDetail()Lq4g/d;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 655361
    .line 655362
    const-string v1, "20"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lq4g/d;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mStateMachine:Lu4g/d;

    .line 655376
    .line 655377
    iget-object v0, v0, Lu4g/d;->d:Lq4g/d;

    .line 655378
    .line 655379
    return-object v0
.end method

.method public final getCurState()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 655361
    .line 655362
    const-string v1, "21"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mStateMachine:Lu4g/d;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Lu4g/d;->a()Ljava/lang/String;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    return-object v0
.end method

.method public getCurrentCallInvitorOrCreatorId()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 655361
    .line 655362
    const-string v1, "78"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->getCurRTCCallDetail()Lq4g/d;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    if-nez v0, :cond_1

    .line 655380
    .line 655381
    const/4 v0, 0x0

    .line 655382
    return-object v0

    .line 655383
    :cond_1
    invoke-static {v0}, Ll4g/q0;->h(Lq4g/d;)Ljava/lang/String;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    return-object v0
.end method

.method public getIMVideoWrapper()Lqo8/f;
    .locals 4

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 851971
    .line 851972
    const-string v2, "70"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Lqo8/f;

    .line 851981
    .line 851982
    return-object v1

    .line 851983
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mVideoWrapper:Lw4g/h;

    .line 851984
    .line 851985
    if-nez v1, :cond_1

    .line 851986
    .line 851987
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 851988
    .line 851989
    const-string v1, "IMRTCCenter: getIMVideoWrapper return null"

    .line 851990
    .line 851991
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 851992
    .line 851993
    .line 851994
    const/4 v0, 0x0

    .line 851995
    return-object v0

    .line 851996
    :cond_1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851997
    .line 851998
    .line 851999
    const-class v2, Lw4g/h;

    .line 852000
    .line 852001
    const-string v3, "12"

    .line 852002
    .line 852003
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v2

    .line 852007
    if-eq v2, v0, :cond_2

    .line 852008
    .line 852009
    check-cast v2, Lqo8/f;

    .line 852010
    .line 852011
    goto :goto_1

    .line 852012
    :cond_2
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 852013
    .line 852014
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852015
    .line 852016
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852017
    .line 852018
    .line 852019
    const-string v3, "IMRTCVideoWrapperProxy: getRealVideoWrapper mVideoWrapper "

    .line 852020
    .line 852021
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852022
    .line 852023
    .line 852024
    iget-object v3, v1, Lw4g/h;->b:Lqo8/f;

    .line 852025
    .line 852026
    if-nez v3, :cond_3

    .line 852027
    .line 852028
    const/4 v3, 0x1

    .line 852029
    goto :goto_0

    .line 852030
    :cond_3
    const/4 v3, 0x0

    .line 852031
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852032
    .line 852033
    .line 852034
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v2

    .line 852038
    invoke-interface {v0, v2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 852039
    .line 852040
    .line 852041
    iget-object v2, v1, Lw4g/h;->b:Lqo8/f;

    .line 852042
    .line 852043
    :goto_1
    return-object v2
.end method

.method public final getLastRoomId()Ljava/lang/String;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 655361
    .line 655362
    const-string v1, "22"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Lijj/a;->a:Landroid/content/SharedPreferences;

    .line 655376
    .line 655377
    new-instance v1, Ljava/lang/StringBuilder;

    .line 655378
    .line 655379
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 655380
    .line 655381
    .line 655382
    const-string v2, "user"

    .line 655383
    .line 655384
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v2

    .line 655388
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655389
    .line 655390
    .line 655391
    const-string v2, "im_rtc_last_room_id"

    .line 655392
    .line 655393
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655394
    .line 655395
    .line 655396
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655397
    .line 655398
    .line 655399
    move-result-object v1

    .line 655400
    const-string v2, ""

    .line 655401
    .line 655402
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 655403
    .line 655404
    .line 655405
    move-result-object v0

    .line 655406
    return-object v0
.end method

.method public hangUpRTCCall(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 17170433
    .line 17170434
    const-string v1, "37"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 17170444
    .line 17170445
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170446
    .line 17170447
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170448
    .line 17170449
    .line 17170450
    const-string v2, "IMRTCCenter: hangUpRTCCall roomId="

    .line 17170451
    .line 17170452
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mStateMachine:Lu4g/d;

    .line 17170466
    .line 17170467
    new-instance v1, Lu4g/a;

    .line 17170468
    .line 17170469
    const/4 v2, 0x5

    .line 17170470
    invoke-direct {v1, v2, p1}, Lu4g/a;-><init>(ILjava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    invoke-virtual {v0, v1}, Lu4g/d;->d(Lu4g/a;)V

    .line 17170474
    .line 17170475
    .line 17170476
    const/4 v0, 0x1

    .line 17170477
    const/4 v1, 0x0

    .line 17170478
    invoke-virtual {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->realCloseRTCCall(Ljava/lang/String;ILjava/lang/String;)V

    .line 17170479
    .line 17170480
    .line 17170481
    return-void
.end method

.method public final imRTCCallBusyDesc()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 655361
    .line 655362
    const-string v1, "24"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->isIMRTCCallBusy()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    if-nez v0, :cond_1

    .line 655380
    .line 655381
    const-string v0, ""

    .line 655382
    .line 655383
    return-object v0

    .line 655384
    :cond_1
    invoke-static {}, Ll4g/a;->a()Ll4g/b;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v0

    .line 655388
    invoke-interface {v0}, Ll4g/b;->getCurRTCCallDetail()Lq4g/d;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    if-eqz v0, :cond_2

    .line 655393
    .line 655394
    invoke-static {v0}, Ll4g/q0;->f(Lq4g/d;)Z

    .line 655395
    .line 655396
    .line 655397
    move-result v0

    .line 655398
    if-eqz v0, :cond_2

    .line 655399
    .line 655400
    const v0, 0x7f1114c0

    .line 655401
    .line 655402
    .line 655403
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v0

    .line 655407
    return-object v0

    .line 655408
    :cond_2
    const v0, 0x7f111334

    .line 655409
    .line 655410
    .line 655411
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 655412
    .line 655413
    .line 655414
    move-result-object v0

    .line 655415
    return-object v0
.end method

.method public final init()V
    .locals 9

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 2162689
    .line 2162690
    const-string v1, "5"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mHasInit:Z

    .line 2162700
    .line 2162701
    if-eqz v0, :cond_1

    .line 2162702
    .line 2162703
    return-void

    .line 2162704
    :cond_1
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 2162705
    .line 2162706
    const-string v1, "IMRTCCenter: init"

    .line 2162707
    .line 2162708
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 2162709
    .line 2162710
    .line 2162711
    invoke-static {}, Lu28/a;->b()Z

    .line 2162712
    .line 2162713
    .line 2162714
    move-result v1

    .line 2162715
    if-eqz v1, :cond_2

    .line 2162716
    .line 2162717
    new-instance v1, Lcom/yxcorp/gifshow/im_rtc/core/a;

    .line 2162718
    .line 2162719
    const-string v2, "0"

    .line 2162720
    .line 2162721
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/im_rtc/core/a;-><init>(Ljava/lang/String;)V

    .line 2162722
    .line 2162723
    .line 2162724
    iput-object v1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mIMRtcManager:Ll4g/s0;

    .line 2162725
    .line 2162726
    goto :goto_0

    .line 2162727
    :cond_2
    new-instance v1, Lcom/yxcorp/gifshow/im_rtc/core/b;

    .line 2162728
    .line 2162729
    invoke-direct {v1}, Lcom/yxcorp/gifshow/im_rtc/core/b;-><init>()V

    .line 2162730
    .line 2162731
    .line 2162732
    iput-object v1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mIMRtcManager:Ll4g/s0;

    .line 2162733
    .line 2162734
    :goto_0
    const-class v1, Lx4g/h;

    .line 2162735
    .line 2162736
    const/4 v2, 0x0

    .line 2162737
    const-string v3, "1"

    .line 2162738
    .line 2162739
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162740
    .line 2162741
    .line 2162742
    move-result-object v1

    .line 2162743
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2162744
    .line 2162745
    if-eq v1, v2, :cond_3

    .line 2162746
    .line 2162747
    check-cast v1, Lx4g/h;

    .line 2162748
    .line 2162749
    goto :goto_3

    .line 2162750
    :cond_3
    new-instance v1, Lx4g/h;

    .line 2162751
    .line 2162752
    invoke-static {}, Lme9/k;->r0()Z

    .line 2162753
    .line 2162754
    .line 2162755
    move-result v2

    .line 2162756
    if-nez v2, :cond_5

    .line 2162757
    .line 2162758
    invoke-static {}, Lme9/k;->s0()Z

    .line 2162759
    .line 2162760
    .line 2162761
    move-result v2

    .line 2162762
    if-eqz v2, :cond_4

    .line 2162763
    .line 2162764
    goto :goto_1

    .line 2162765
    :cond_4
    const-string v2, "9576064061"

    .line 2162766
    .line 2162767
    goto :goto_2

    .line 2162768
    :cond_5
    :goto_1
    const-string v2, "3960305413"

    .line 2162769
    .line 2162770
    :goto_2
    move-object v3, v2

    .line 2162771
    sget-object v4, Ljz8/a;->w:Ljava/lang/String;

    .line 2162772
    .line 2162773
    sget-object v5, Ljz8/a;->m:Ljava/lang/String;

    .line 2162774
    .line 2162775
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2162776
    .line 2162777
    .line 2162778
    move-result-object v2

    .line 2162779
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 2162780
    .line 2162781
    .line 2162782
    move-result-object v6

    .line 2162783
    sget-object v7, Ljz8/a;->a:Ljava/lang/String;

    .line 2162784
    .line 2162785
    const/16 v8, 0x1388

    .line 2162786
    .line 2162787
    move-object v2, v1

    .line 2162788
    invoke-direct/range {v2 .. v8}, Lx4g/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2162789
    .line 2162790
    .line 2162791
    :goto_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mRtcClient:Lx4g/g;

    .line 2162792
    .line 2162793
    if-nez v2, :cond_6

    .line 2162794
    .line 2162795
    new-instance v2, Lx4g/g;

    .line 2162796
    .line 2162797
    invoke-direct {v2}, Lx4g/g;-><init>()V

    .line 2162798
    .line 2162799
    .line 2162800
    iput-object v2, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mRtcClient:Lx4g/g;

    .line 2162801
    .line 2162802
    :cond_6
    invoke-virtual {v2, v1}, Lx4g/g;->k(Lkq9/i;)V

    .line 2162803
    .line 2162804
    .line 2162805
    iget-object v1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mIMRtcListener:Lx4g/j;

    .line 2162806
    .line 2162807
    const-class v3, Lx4g/g;

    .line 2162808
    .line 2162809
    const-string v4, "38"

    .line 2162810
    .line 2162811
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162812
    .line 2162813
    .line 2162814
    move-result v3

    .line 2162815
    if-eqz v3, :cond_7

    .line 2162816
    .line 2162817
    goto :goto_4

    .line 2162818
    :cond_7
    if-eqz v1, :cond_8

    .line 2162819
    .line 2162820
    iget-object v3, v2, Lx4g/g;->h:Ljava/util/List;

    .line 2162821
    .line 2162822
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2162823
    .line 2162824
    .line 2162825
    :cond_8
    :goto_4
    const v1, 0x5e0b676b

    .line 2162826
    .line 2162827
    .line 2162828
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2162829
    .line 2162830
    .line 2162831
    move-result-object v1

    .line 2162832
    check-cast v1, Ll4g/l0;

    .line 2162833
    .line 2162834
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162835
    .line 2162836
    .line 2162837
    const-class v3, Ll4g/l0;

    .line 2162838
    .line 2162839
    const-string v4, "2"

    .line 2162840
    .line 2162841
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162842
    .line 2162843
    .line 2162844
    move-result v3

    .line 2162845
    if-eqz v3, :cond_9

    .line 2162846
    .line 2162847
    goto :goto_5

    .line 2162848
    :cond_9
    invoke-virtual {v1}, Ll4g/l0;->b()V

    .line 2162849
    .line 2162850
    .line 2162851
    :goto_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mIMRtcManager:Ll4g/s0;

    .line 2162852
    .line 2162853
    invoke-interface {v1, v2}, Ll4g/s0;->n(Lx4g/g;)V

    .line 2162854
    .line 2162855
    .line 2162856
    iget-object v1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mIMRtcManager:Ll4g/s0;

    .line 2162857
    .line 2162858
    iget-object v2, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mVoiceCallEventHandler:Ll4g/d;

    .line 2162859
    .line 2162860
    invoke-interface {v1, v2}, Ll4g/s0;->m(Llq9/a;)V

    .line 2162861
    .line 2162862
    .line 2162863
    iget-object v1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mStateMachine:Lu4g/d;

    .line 2162864
    .line 2162865
    new-instance v2, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$f;

    .line 2162866
    .line 2162867
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$f;-><init>(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;)V

    .line 2162868
    .line 2162869
    .line 2162870
    iput-object v2, v1, Lu4g/d;->e:Lu4g/d$a;

    .line 2162871
    .line 2162872
    const v1, -0x2a6432e7

    .line 2162873
    .line 2162874
    .line 2162875
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2162876
    .line 2162877
    .line 2162878
    move-result-object v1

    .line 2162879
    check-cast v1, Lcom/yxcorp/gifshow/im_rtc/media/a;

    .line 2162880
    .line 2162881
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/im_rtc/media/a;->g()V

    .line 2162882
    .line 2162883
    .line 2162884
    iget-object v1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mNetworkChangeCalibrator:Ll4g/p0;

    .line 2162885
    .line 2162886
    if-eqz v1, :cond_a

    .line 2162887
    .line 2162888
    invoke-virtual {v1}, Ll4g/p0;->b()V

    .line 2162889
    .line 2162890
    .line 2162891
    :cond_a
    new-instance v1, Ll4g/p0;

    .line 2162892
    .line 2162893
    invoke-direct {v1, p0}, Ll4g/p0;-><init>(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;)V

    .line 2162894
    .line 2162895
    .line 2162896
    iput-object v1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mNetworkChangeCalibrator:Ll4g/p0;

    .line 2162897
    .line 2162898
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162899
    .line 2162900
    .line 2162901
    const-class v2, Ll4g/p0;

    .line 2162902
    .line 2162903
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162904
    .line 2162905
    .line 2162906
    move-result v2

    .line 2162907
    if-eqz v2, :cond_b

    .line 2162908
    .line 2162909
    goto :goto_6

    .line 2162910
    :cond_b
    const v2, 0xb6e40b8

    .line 2162911
    .line 2162912
    .line 2162913
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2162914
    .line 2162915
    .line 2162916
    move-result-object v2

    .line 2162917
    check-cast v2, Lcom/yxcorp/gifshow/message/init/x;

    .line 2162918
    .line 2162919
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/message/init/x;->a(Lcom/yxcorp/gifshow/message/init/x$c;)V

    .line 2162920
    .line 2162921
    .line 2162922
    iget-object v2, v1, Ll4g/p0;->b:Lpek/c;

    .line 2162923
    .line 2162924
    invoke-virtual {v2}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 2162925
    .line 2162926
    .line 2162927
    move-result-object v2

    .line 2162928
    sget-object v3, Lcom/yxcorp/gifshow/im_rtc/core/i;->b:Lcom/yxcorp/gifshow/im_rtc/core/i;

    .line 2162929
    .line 2162930
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2162931
    .line 2162932
    .line 2162933
    move-result-object v2

    .line 2162934
    const-wide/16 v3, 0x1

    .line 2162935
    .line 2162936
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2162937
    .line 2162938
    invoke-virtual {v2, v3, v4, v5}, Lio/reactivex/Observable;->throttleLast(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 2162939
    .line 2162940
    .line 2162941
    move-result-object v2

    .line 2162942
    sget-object v3, Lep9/r;->a:Leek/y;

    .line 2162943
    .line 2162944
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162945
    .line 2162946
    .line 2162947
    move-result-object v2

    .line 2162948
    new-instance v3, Lcom/yxcorp/gifshow/im_rtc/core/h;

    .line 2162949
    .line 2162950
    invoke-direct {v3, v1}, Lcom/yxcorp/gifshow/im_rtc/core/h;-><init>(Ll4g/p0;)V

    .line 2162951
    .line 2162952
    .line 2162953
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 2162954
    .line 2162955
    .line 2162956
    move-result-object v4

    .line 2162957
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162958
    .line 2162959
    .line 2162960
    move-result-object v2

    .line 2162961
    iget-object v1, v1, Ll4g/p0;->c:Lfek/a;

    .line 2162962
    .line 2162963
    invoke-virtual {v1, v2}, Lfek/a;->c(Lfek/b;)Z

    .line 2162964
    .line 2162965
    .line 2162966
    :goto_6
    const/4 v1, 0x1

    .line 2162967
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mHasInit:Z

    .line 2162968
    .line 2162969
    const-string v1, "IMRTCCenter: init finish"

    .line 2162970
    .line 2162971
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 2162972
    .line 2162973
    .line 2162974
    return-void
.end method

.method public final initWTRtcVolumeValue(Lq4g/d;)V
    .locals 2
    .param p1    # Lq4g/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {p1}, Ll4g/q0;->f(Lq4g/d;)Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result p1

    .line 17170447
    if-nez p1, :cond_1

    .line 17170448
    .line 17170449
    return-void

    .line 17170450
    :cond_1
    sget-object p1, Ln08/f$a;->e:Ln08/f$a;

    .line 17170451
    .line 17170452
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170453
    .line 17170454
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170455
    .line 17170456
    .line 17170457
    const-string v1, "IMRTCCenter: initRtcVolumeValue: "

    .line 17170458
    .line 17170459
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-static {}, Lijj/a;->a()F

    .line 17170463
    .line 17170464
    .line 17170465
    move-result v1

    .line 17170466
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17170467
    .line 17170468
    .line 17170469
    const-string v1, " - "

    .line 17170470
    .line 17170471
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-static {}, Lijj/a;->b()F

    .line 17170475
    .line 17170476
    .line 17170477
    move-result v1

    .line 17170478
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17170479
    .line 17170480
    .line 17170481
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object v0

    .line 17170485
    invoke-interface {p1, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17170486
    .line 17170487
    .line 17170488
    invoke-static {}, Lijj/a;->b()F

    .line 17170489
    .line 17170490
    .line 17170491
    move-result p1

    .line 17170492
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->setAudioAllRxVolume(F)V

    .line 17170493
    .line 17170494
    .line 17170495
    const/4 p1, 0x1

    .line 17170496
    invoke-static {}, Lijj/a;->a()F

    .line 17170497
    .line 17170498
    .line 17170499
    move-result v0

    .line 17170500
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->setPlayAudioVolume(IF)V

    .line 17170501
    .line 17170502
    .line 17170503
    return-void
.end method

.method public inputPlayAudioBuffer([BIIIJ)V
    .locals 9

    .line 84803584
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    const/4 v2, 0x4

    .line 84803591
    const/4 v3, 0x3

    .line 84803592
    const/4 v4, 0x2

    .line 84803593
    const/4 v5, 0x1

    .line 84803594
    const/4 v6, 0x0

    .line 84803595
    const/4 v7, 0x5

    .line 84803596
    if-eqz v1, :cond_0

    .line 84803597
    .line 84803598
    new-array v1, v7, [Ljava/lang/Object;

    .line 84803599
    .line 84803600
    aput-object p1, v1, v6

    .line 84803601
    .line 84803602
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803603
    .line 84803604
    .line 84803605
    move-result-object v8

    .line 84803606
    aput-object v8, v1, v5

    .line 84803607
    .line 84803608
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803609
    .line 84803610
    .line 84803611
    move-result-object v8

    .line 84803612
    aput-object v8, v1, v4

    .line 84803613
    .line 84803614
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803615
    .line 84803616
    .line 84803617
    move-result-object v8

    .line 84803618
    aput-object v8, v1, v3

    .line 84803619
    .line 84803620
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84803621
    .line 84803622
    .line 84803623
    move-result-object v8

    .line 84803624
    aput-object v8, v1, v2

    .line 84803625
    .line 84803626
    const-string v8, "76"

    .line 84803627
    .line 84803628
    invoke-static {v1, p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803629
    .line 84803630
    .line 84803631
    move-result v0

    .line 84803632
    if-eqz v0, :cond_0

    .line 84803633
    .line 84803634
    return-void

    .line 84803635
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mRtcClient:Lx4g/g;

    .line 84803636
    .line 84803637
    if-eqz v0, :cond_2

    .line 84803638
    .line 84803639
    const-class v1, Lx4g/g;

    .line 84803640
    .line 84803641
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803642
    .line 84803643
    .line 84803644
    move-result v8

    .line 84803645
    if-eqz v8, :cond_1

    .line 84803646
    .line 84803647
    new-array v7, v7, [Ljava/lang/Object;

    .line 84803648
    .line 84803649
    aput-object p1, v7, v6

    .line 84803650
    .line 84803651
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803652
    .line 84803653
    .line 84803654
    move-result-object v6

    .line 84803655
    aput-object v6, v7, v5

    .line 84803656
    .line 84803657
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803658
    .line 84803659
    .line 84803660
    move-result-object v5

    .line 84803661
    aput-object v5, v7, v4

    .line 84803662
    .line 84803663
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803664
    .line 84803665
    .line 84803666
    move-result-object v4

    .line 84803667
    aput-object v4, v7, v3

    .line 84803668
    .line 84803669
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84803670
    .line 84803671
    .line 84803672
    move-result-object v3

    .line 84803673
    aput-object v3, v7, v2

    .line 84803674
    .line 84803675
    const-string v2, "31"

    .line 84803676
    .line 84803677
    invoke-static {v7, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803678
    .line 84803679
    .line 84803680
    move-result v1

    .line 84803681
    if-eqz v1, :cond_1

    .line 84803682
    .line 84803683
    goto :goto_0

    .line 84803684
    :cond_1
    iget-object v2, v0, Lx4g/g;->a:Ln87/b;

    .line 84803685
    .line 84803686
    if-eqz v2, :cond_2

    .line 84803687
    .line 84803688
    move-object v3, p1

    .line 84803689
    move v4, p2

    .line 84803690
    move v5, p3

    .line 84803691
    move v6, p4

    .line 84803692
    move-wide v7, p5

    .line 84803693
    invoke-interface/range {v2 .. v8}, Ln87/b;->inputPlayAudioBuffer([BIIIJ)V

    .line 84803694
    .line 84803695
    .line 84803696
    :cond_2
    :goto_0
    return-void
.end method

.method public interruptByReject(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 17170433
    .line 17170434
    const-string v1, "47"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 17170444
    .line 17170445
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170446
    .line 17170447
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170448
    .line 17170449
    .line 17170450
    const-string v2, "IMRTCCenter: interruptByReject roomId="

    .line 17170451
    .line 17170452
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mStateMachine:Lu4g/d;

    .line 17170466
    .line 17170467
    new-instance v1, Lu4g/a;

    .line 17170468
    .line 17170469
    const/16 v2, 0xf

    .line 17170470
    .line 17170471
    invoke-direct {v1, v2, p1}, Lu4g/a;-><init>(ILjava/lang/String;)V

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-virtual {v0, v1}, Lu4g/d;->d(Lu4g/a;)V

    .line 17170475
    .line 17170476
    .line 17170477
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->realRejectCall(Ljava/lang/String;)V

    .line 17170478
    .line 17170479
    .line 17170480
    return-void
.end method

.method public interruptRTCCall(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 17170433
    .line 17170434
    const-string v1, "46"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 17170444
    .line 17170445
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170446
    .line 17170447
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170448
    .line 17170449
    .line 17170450
    const-string v2, "IMRTCCenter: interruptRTCCall roomId="

    .line 17170451
    .line 17170452
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mStateMachine:Lu4g/d;

    .line 17170466
    .line 17170467
    new-instance v1, Lu4g/a;

    .line 17170468
    .line 17170469
    const/16 v2, 0xf

    .line 17170470
    .line 17170471
    invoke-direct {v1, v2, p1}, Lu4g/a;-><init>(ILjava/lang/String;)V

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-virtual {v0, v1}, Lu4g/d;->d(Lu4g/a;)V

    .line 17170475
    .line 17170476
    .line 17170477
    const/4 v0, 0x5

    .line 17170478
    const/4 v1, 0x0

    .line 17170479
    invoke-virtual {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->realCloseRTCCall(Ljava/lang/String;ILjava/lang/String;)V

    .line 17170480
    .line 17170481
    .line 17170482
    return-void
.end method

.method public interruptRTCCallWithSubscribe(Ljava/lang/String;)Leek/z;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Leek/z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 17170433
    .line 17170434
    const-string v1, "48"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Leek/z;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Ll4g/e0;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p0, p1}, Ll4g/e0;-><init>(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    return-object p1
.end method

.method public inviteRTCCall(Ljava/lang/String;Ljava/util/List;Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedStream;)Leek/z;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedStream;",
            ")",
            "Leek/z<",
            "Lq4g/d;",
            ">;"
        }
    .end annotation

    .line 51904512
    const-class v4, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 51904513
    .line 51904514
    const-string v5, "28"

    .line 51904515
    .line 51904516
    move-object v0, p1

    .line 51904517
    move-object v1, p2

    .line 51904518
    move-object v2, p3

    .line 51904519
    move-object v3, p0

    .line 51904520
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51904521
    .line 51904522
    .line 51904523
    move-result-object v0

    .line 51904524
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51904525
    .line 51904526
    if-eq v0, v1, :cond_0

    .line 51904527
    .line 51904528
    check-cast v0, Leek/z;

    .line 51904529
    .line 51904530
    return-object v0

    .line 51904531
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mRtcClient:Lx4g/g;

    .line 51904532
    .line 51904533
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mHasInit:Z

    .line 51904534
    .line 51904535
    if-eqz v1, :cond_2

    .line 51904536
    .line 51904537
    if-nez v0, :cond_1

    .line 51904538
    .line 51904539
    goto :goto_0

    .line 51904540
    :cond_1
    sget-object v1, Ln08/f$a;->e:Ln08/f$a;

    .line 51904541
    .line 51904542
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51904543
    .line 51904544
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51904545
    .line 51904546
    .line 51904547
    const-string v3, "IMRTCCenter: inviteRTCCall roomId="

    .line 51904548
    .line 51904549
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904550
    .line 51904551
    .line 51904552
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904553
    .line 51904554
    .line 51904555
    const-string v3, " feedStream="

    .line 51904556
    .line 51904557
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904558
    .line 51904559
    .line 51904560
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51904561
    .line 51904562
    .line 51904563
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51904564
    .line 51904565
    .line 51904566
    move-result-object v2

    .line 51904567
    invoke-interface {v1, v2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 51904568
    .line 51904569
    .line 51904570
    const/4 v1, 0x0

    .line 51904571
    invoke-static {v1}, Lv4g/c;->a(Z)Leek/z;

    .line 51904572
    .line 51904573
    .line 51904574
    move-result-object v1

    .line 51904575
    sget-object v2, Lep9/r;->a:Leek/y;

    .line 51904576
    .line 51904577
    invoke-virtual {v1, v2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 51904578
    .line 51904579
    .line 51904580
    move-result-object v1

    .line 51904581
    new-instance v2, Ll4g/k;

    .line 51904582
    .line 51904583
    invoke-direct {v2, v0}, Ll4g/k;-><init>(Lx4g/g;)V

    .line 51904584
    .line 51904585
    .line 51904586
    invoke-virtual {v1, v2}, Leek/z;->w(Lhek/g;)Leek/z;

    .line 51904587
    .line 51904588
    .line 51904589
    move-result-object v0

    .line 51904590
    new-instance v1, Ll4g/p;

    .line 51904591
    .line 51904592
    invoke-direct {v1, p0, p1, p2}, Ll4g/p;-><init>(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Ljava/lang/String;Ljava/util/List;)V

    .line 51904593
    .line 51904594
    .line 51904595
    invoke-virtual {v0, v1}, Leek/z;->P(Lhek/o;)Leek/z;

    .line 51904596
    .line 51904597
    .line 51904598
    move-result-object v0

    .line 51904599
    new-instance v1, Ll4g/w;

    .line 51904600
    .line 51904601
    invoke-direct {v1, p3}, Ll4g/w;-><init>(Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedStream;)V

    .line 51904602
    .line 51904603
    .line 51904604
    invoke-virtual {v0, v1}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 51904605
    .line 51904606
    .line 51904607
    move-result-object p3

    .line 51904608
    new-instance v0, Ll4g/q;

    .line 51904609
    .line 51904610
    invoke-direct {v0, p0, p1, p2}, Ll4g/q;-><init>(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Ljava/lang/String;Ljava/util/List;)V

    .line 51904611
    .line 51904612
    .line 51904613
    invoke-virtual {p3, v0}, Leek/z;->z(Lhek/o;)Leek/z;

    .line 51904614
    .line 51904615
    .line 51904616
    move-result-object p1

    .line 51904617
    return-object p1

    .line 51904618
    :cond_2
    :goto_0
    sget-object p3, Ln08/f$a;->e:Ln08/f$a;

    .line 51904619
    .line 51904620
    const-string v0, "IMRTCCenter: inviteRTCCall has not init"

    .line 51904621
    .line 51904622
    invoke-interface {p3, v0}, Lm08/b;->e(Ljava/lang/String;)V

    .line 51904623
    .line 51904624
    .line 51904625
    const p3, 0x7ffffffe

    .line 51904626
    .line 51904627
    .line 51904628
    const-string v0, "client not init"

    .line 51904629
    .line 51904630
    invoke-virtual {p0, p3, v0, p1, p2}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->trackInviteException(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 51904631
    .line 51904632
    .line 51904633
    new-instance p1, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 51904634
    .line 51904635
    const p2, 0x7f1112f4

    .line 51904636
    .line 51904637
    .line 51904638
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51904639
    .line 51904640
    .line 51904641
    move-result-object p2

    .line 51904642
    invoke-direct {p1, p3, p2}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 51904643
    .line 51904644
    .line 51904645
    invoke-static {p1}, Leek/z;->x(Ljava/lang/Throwable;)Leek/z;

    .line 51904646
    .line 51904647
    .line 51904648
    move-result-object p1

    .line 51904649
    return-object p1
.end method

.method public isCameraRunning()Z
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 655361
    .line 655362
    const-string v1, "63"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    const/4 v0, 0x0

    .line 655380
    iget-object v1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mVideoWrapper:Lw4g/h;

    .line 655381
    .line 655382
    if-eqz v1, :cond_1

    .line 655383
    .line 655384
    invoke-virtual {v1}, Lw4g/h;->isCameraRunning()Z

    .line 655385
    .line 655386
    .line 655387
    move-result v0

    .line 655388
    :cond_1
    sget-object v1, Ln08/f$a;->e:Ln08/f$a;

    .line 655389
    .line 655390
    new-instance v2, Ljava/lang/StringBuilder;

    .line 655391
    .line 655392
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 655393
    .line 655394
    .line 655395
    const-string v3, "IMRTCCenter: isCameraRunning="

    .line 655396
    .line 655397
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655398
    .line 655399
    .line 655400
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 655401
    .line 655402
    .line 655403
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v2

    .line 655407
    invoke-interface {v1, v2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 655408
    .line 655409
    .line 655410
    return v0
.end method

.method public isFrontCamera()Z
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 655361
    .line 655362
    const-string v1, "65"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    const/4 v0, 0x0

    .line 655380
    iget-object v1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mVideoWrapper:Lw4g/h;

    .line 655381
    .line 655382
    if-eqz v1, :cond_1

    .line 655383
    .line 655384
    invoke-virtual {v1}, Lw4g/h;->isFrontCamera()Z

    .line 655385
    .line 655386
    .line 655387
    move-result v0

    .line 655388
    :cond_1
    sget-object v1, Ln08/f$a;->e:Ln08/f$a;

    .line 655389
    .line 655390
    new-instance v2, Ljava/lang/StringBuilder;

    .line 655391
    .line 655392
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 655393
    .line 655394
    .line 655395
    const-string v3, "IMRTCCenter: isFrontCamera="

    .line 655396
    .line 655397
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655398
    .line 655399
    .line 655400
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 655401
    .line 655402
    .line 655403
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v2

    .line 655407
    invoke-interface {v1, v2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 655408
    .line 655409
    .line 655410
    return v0
.end method

.method public final isIMRTCCallBusy()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 655361
    .line 655362
    const-string v1, "23"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mStateMachine:Lu4g/d;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Lu4g/d;->a()Ljava/lang/String;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    const-string v1, "IDLE"

    .line 655386
    .line 655387
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 655388
    .line 655389
    .line 655390
    move-result v0

    .line 655391
    xor-int/lit8 v0, v0, 0x1

    .line 655392
    .line 655393
    return v0
.end method

.method public isMicroOn()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 655361
    .line 655362
    const-string v1, "58"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mDeviceState:Lq4g/i;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Lq4g/i;->a()Z

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    return v0
.end method

.method public isSpeakerOn()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 655361
    .line 655362
    const-string v1, "60"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mDeviceState:Lq4g/i;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Lq4g/i;->b()Z

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    return v0
.end method

.method public joinVoiceCall(Ljava/lang/String;ZZZ[B)Leek/z;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZZ[B)",
            "Leek/z<",
            "Lq4g/d;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 85262336
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    const/4 v2, 0x0

    .line 85262343
    if-eqz v1, :cond_0

    .line 85262344
    .line 85262345
    const/4 v1, 0x5

    .line 85262346
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262347
    .line 85262348
    aput-object p1, v1, v2

    .line 85262349
    .line 85262350
    const/4 v3, 0x1

    .line 85262351
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262352
    .line 85262353
    .line 85262354
    move-result-object v4

    .line 85262355
    aput-object v4, v1, v3

    .line 85262356
    .line 85262357
    const/4 v3, 0x2

    .line 85262358
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262359
    .line 85262360
    .line 85262361
    move-result-object v4

    .line 85262362
    aput-object v4, v1, v3

    .line 85262363
    .line 85262364
    const/4 v3, 0x3

    .line 85262365
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262366
    .line 85262367
    .line 85262368
    move-result-object v4

    .line 85262369
    aput-object v4, v1, v3

    .line 85262370
    .line 85262371
    const/4 v3, 0x4

    .line 85262372
    aput-object p5, v1, v3

    .line 85262373
    .line 85262374
    const-string v3, "39"

    .line 85262375
    .line 85262376
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85262377
    .line 85262378
    .line 85262379
    move-result-object v0

    .line 85262380
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85262381
    .line 85262382
    if-eq v0, v1, :cond_0

    .line 85262383
    .line 85262384
    check-cast v0, Leek/z;

    .line 85262385
    .line 85262386
    return-object v0

    .line 85262387
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mRtcClient:Lx4g/g;

    .line 85262388
    .line 85262389
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mHasInit:Z

    .line 85262390
    .line 85262391
    if-eqz v1, :cond_2

    .line 85262392
    .line 85262393
    if-nez v0, :cond_1

    .line 85262394
    .line 85262395
    goto :goto_0

    .line 85262396
    :cond_1
    invoke-static {v2}, Lv4g/c;->a(Z)Leek/z;

    .line 85262397
    .line 85262398
    .line 85262399
    move-result-object v1

    .line 85262400
    sget-object v2, Lep9/r;->a:Leek/y;

    .line 85262401
    .line 85262402
    invoke-virtual {v1, v2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 85262403
    .line 85262404
    .line 85262405
    move-result-object v1

    .line 85262406
    new-instance v2, Ll4g/k;

    .line 85262407
    .line 85262408
    invoke-direct {v2, v0}, Ll4g/k;-><init>(Lx4g/g;)V

    .line 85262409
    .line 85262410
    .line 85262411
    invoke-virtual {v1, v2}, Leek/z;->w(Lhek/g;)Leek/z;

    .line 85262412
    .line 85262413
    .line 85262414
    move-result-object v0

    .line 85262415
    new-instance v7, Ll4g/r;

    .line 85262416
    .line 85262417
    move-object v1, v7

    .line 85262418
    move-object v2, p0

    .line 85262419
    move-object v3, p1

    .line 85262420
    move v4, p2

    .line 85262421
    move v5, p3

    .line 85262422
    move v6, p4

    .line 85262423
    invoke-direct/range {v1 .. v6}, Ll4g/r;-><init>(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Ljava/lang/String;ZZZ)V

    .line 85262424
    .line 85262425
    .line 85262426
    invoke-virtual {v0, v7}, Leek/z;->P(Lhek/o;)Leek/z;

    .line 85262427
    .line 85262428
    .line 85262429
    move-result-object v0

    .line 85262430
    new-instance v8, Ll4g/t;

    .line 85262431
    .line 85262432
    move-object v1, v8

    .line 85262433
    move-object v7, p5

    .line 85262434
    invoke-direct/range {v1 .. v7}, Ll4g/t;-><init>(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Ljava/lang/String;ZZZ[B)V

    .line 85262435
    .line 85262436
    .line 85262437
    invoke-virtual {v0, v8}, Leek/z;->z(Lhek/o;)Leek/z;

    .line 85262438
    .line 85262439
    .line 85262440
    move-result-object p1

    .line 85262441
    return-object p1

    .line 85262442
    :cond_2
    :goto_0
    sget-object p5, Ln08/f$a;->e:Ln08/f$a;

    .line 85262443
    .line 85262444
    const-string v0, "IMRTCCenter: joinRTCCall has not init"

    .line 85262445
    .line 85262446
    invoke-interface {p5, v0}, Lm08/b;->e(Ljava/lang/String;)V

    .line 85262447
    .line 85262448
    .line 85262449
    const v2, 0x7ffffffd

    .line 85262450
    .line 85262451
    .line 85262452
    const-string v3, "client not init"

    .line 85262453
    .line 85262454
    move-object v1, p0

    .line 85262455
    move-object v4, p1

    .line 85262456
    move v5, p2

    .line 85262457
    move v6, p3

    .line 85262458
    move v7, p4

    .line 85262459
    invoke-virtual/range {v1 .. v7}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->trackJoinException(ILjava/lang/String;Ljava/lang/String;ZZZ)V

    .line 85262460
    .line 85262461
    .line 85262462
    new-instance p1, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 85262463
    .line 85262464
    const p2, 0x7ffffffe

    .line 85262465
    .line 85262466
    .line 85262467
    const p3, 0x7f1112f4

    .line 85262468
    .line 85262469
    .line 85262470
    invoke-static {p3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 85262471
    .line 85262472
    .line 85262473
    move-result-object p3

    .line 85262474
    invoke-direct {p1, p2, p3}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 85262475
    .line 85262476
    .line 85262477
    invoke-static {p1}, Leek/z;->x(Ljava/lang/Throwable;)Leek/z;

    .line 85262478
    .line 85262479
    .line 85262480
    move-result-object p1

    .line 85262481
    return-object p1
.end method

.method public final lazyCreateVideoWrapper()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 655361
    .line 655362
    const-string v1, "10"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->createVideoWrapperIfNeed()Lqo8/f;

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mVideoPipe:Lw4g/a;

    .line 655375
    .line 655376
    if-nez v0, :cond_1

    .line 655377
    .line 655378
    new-instance v0, Lw4g/d;

    .line 655379
    .line 655380
    invoke-direct {v0}, Lw4g/d;-><init>()V

    .line 655381
    .line 655382
    .line 655383
    iput-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mVideoPipe:Lw4g/a;

    .line 655384
    .line 655385
    :cond_1
    return-void
.end method

.method public linkTimeOutClose(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 17170433
    .line 17170434
    const-string v1, "42"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 17170444
    .line 17170445
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170446
    .line 17170447
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170448
    .line 17170449
    .line 17170450
    const-string v2, "IMRTCCenter: linkTimeOutClose roomId="

    .line 17170451
    .line 17170452
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mStateMachine:Lu4g/d;

    .line 17170466
    .line 17170467
    new-instance v1, Lu4g/a;

    .line 17170468
    .line 17170469
    const/16 v2, 0x12

    .line 17170470
    .line 17170471
    invoke-direct {v1, v2, p1}, Lu4g/a;-><init>(ILjava/lang/String;)V

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-virtual {v0, v1}, Lu4g/d;->d(Lu4g/a;)V

    .line 17170475
    .line 17170476
    .line 17170477
    const/4 v0, 0x5

    .line 17170478
    const/4 v1, 0x0

    .line 17170479
    invoke-virtual {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->realCloseRTCCall(Ljava/lang/String;ILjava/lang/String;)V

    .line 17170480
    .line 17170481
    .line 17170482
    return-void
.end method

.method public final needChangeRtcEngineAudioSceneWithEvent(I)Z
    .locals 1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/16 v0, 0x15

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public notifyActiveSpeakerChange(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 33685505
    .line 33685506
    const-string v1, "14"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mListeners:Ljava/util/List;

    .line 33685516
    .line 33685517
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v0

    .line 33685521
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v1

    .line 33685525
    if-eqz v1, :cond_1

    .line 33685526
    .line 33685527
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v1

    .line 33685531
    check-cast v1, Ll4g/n0;

    .line 33685532
    .line 33685533
    invoke-interface {v1, p1, p2}, Ll4g/n0;->i(Ljava/lang/String;Ljava/util/List;)V

    .line 33685534
    .line 33685535
    .line 33685536
    goto :goto_0

    .line 33685537
    :cond_1
    return-void
.end method

.method public notifyNetworkQualityChange(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 68288529
    .line 68288530
    const-string v7, "15"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v2, p2

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mListeners:Ljava/util/List;

    .line 68288543
    .line 68288544
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68288545
    .line 68288546
    .line 68288547
    move-result-object v0

    .line 68288548
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68288549
    .line 68288550
    .line 68288551
    move-result v1

    .line 68288552
    if-eqz v1, :cond_1

    .line 68288553
    .line 68288554
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68288555
    .line 68288556
    .line 68288557
    move-result-object v1

    .line 68288558
    check-cast v1, Ll4g/n0;

    .line 68288559
    .line 68288560
    invoke-interface {v1, p1, p2, p3, p4}, Ll4g/n0;->e(Ljava/lang/String;Ljava/lang/String;II)V

    .line 68288561
    .line 68288562
    .line 68288563
    goto :goto_0

    .line 68288564
    :cond_1
    return-void
.end method

.method public notifyRTCReceiveVideoDataWithChannelId(Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;IIII)V
    .locals 15

    .line 119144448
    move-object v0, p0

    .line 119144449
    move-object/from16 v1, p2

    .line 119144450
    .line 119144451
    const-class v2, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 119144452
    .line 119144453
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144454
    .line 119144455
    .line 119144456
    move-result v3

    .line 119144457
    if-eqz v3, :cond_0

    .line 119144458
    .line 119144459
    const/4 v3, 0x7

    .line 119144460
    new-array v3, v3, [Ljava/lang/Object;

    .line 119144461
    .line 119144462
    const/4 v4, 0x0

    .line 119144463
    aput-object p1, v3, v4

    .line 119144464
    .line 119144465
    const/4 v4, 0x1

    .line 119144466
    aput-object v1, v3, v4

    .line 119144467
    .line 119144468
    const/4 v4, 0x2

    .line 119144469
    aput-object p3, v3, v4

    .line 119144470
    .line 119144471
    const/4 v4, 0x3

    .line 119144472
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144473
    .line 119144474
    .line 119144475
    move-result-object v5

    .line 119144476
    aput-object v5, v3, v4

    .line 119144477
    .line 119144478
    const/4 v4, 0x4

    .line 119144479
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144480
    .line 119144481
    .line 119144482
    move-result-object v5

    .line 119144483
    aput-object v5, v3, v4

    .line 119144484
    .line 119144485
    const/4 v4, 0x5

    .line 119144486
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144487
    .line 119144488
    .line 119144489
    move-result-object v5

    .line 119144490
    aput-object v5, v3, v4

    .line 119144491
    .line 119144492
    const/4 v4, 0x6

    .line 119144493
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144494
    .line 119144495
    .line 119144496
    move-result-object v5

    .line 119144497
    aput-object v5, v3, v4

    .line 119144498
    .line 119144499
    const-string v4, "17"

    .line 119144500
    .line 119144501
    invoke-static {v3, p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119144502
    .line 119144503
    .line 119144504
    move-result v2

    .line 119144505
    if-eqz v2, :cond_0

    .line 119144506
    .line 119144507
    return-void

    .line 119144508
    :cond_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mVideoPipe:Lw4g/a;

    .line 119144509
    .line 119144510
    if-eqz v2, :cond_1

    .line 119144511
    .line 119144512
    new-instance v2, Lw4g/b;

    .line 119144513
    .line 119144514
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119144515
    .line 119144516
    .line 119144517
    move-result-wide v8

    .line 119144518
    const/4 v10, 0x0

    .line 119144519
    const/4 v12, 0x0

    .line 119144520
    const/4 v13, 0x0

    .line 119144521
    move-object v5, v2

    .line 119144522
    move/from16 v6, p4

    .line 119144523
    .line 119144524
    move/from16 v7, p5

    .line 119144525
    .line 119144526
    move/from16 v11, p6

    .line 119144527
    .line 119144528
    move-object/from16 v14, p3

    .line 119144529
    .line 119144530
    invoke-direct/range {v5 .. v14}, Lw4g/b;-><init>(IIJZIZILjava/nio/ByteBuffer;)V

    .line 119144531
    .line 119144532
    .line 119144533
    iget-object v3, v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mVideoPipe:Lw4g/a;

    .line 119144534
    .line 119144535
    invoke-interface {v3, v1, v2}, Lw4g/a;->a(Ljava/lang/String;Lqo8/d;)V

    .line 119144536
    .line 119144537
    .line 119144538
    :cond_1
    return-void
.end method

.method public notifySelfMicroStatusChange(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 17170433
    .line 17170434
    const-string v1, "16"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mListeners:Ljava/util/List;

    .line 17170444
    .line 17170445
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v1

    .line 17170453
    if-eqz v1, :cond_1

    .line 17170454
    .line 17170455
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v1

    .line 17170459
    check-cast v1, Ll4g/n0;

    .line 17170460
    .line 17170461
    invoke-interface {v1, p1}, Ll4g/n0;->k(Z)V

    .line 17170462
    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    return-void
.end method

.method public onCallStateEventChange(ILjava/lang/String;Lq4g/d;)V
    .locals 6
    .param p3    # Lq4g/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52101120
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 52101121
    .line 52101122
    const-string v1, "8"

    .line 52101123
    .line 52101124
    move-object v2, p0

    .line 52101125
    move v3, p1

    .line 52101126
    move-object v4, p2

    .line 52101127
    move-object v5, p3

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 52101136
    .line 52101137
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52101138
    .line 52101139
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101140
    .line 52101141
    .line 52101142
    const-string v2, "IMRTCCenter: onCallStateChanged event="

    .line 52101143
    .line 52101144
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101145
    .line 52101146
    .line 52101147
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52101148
    .line 52101149
    .line 52101150
    const-string v2, " state="

    .line 52101151
    .line 52101152
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101153
    .line 52101154
    .line 52101155
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101156
    .line 52101157
    .line 52101158
    const-string v2, " callDetail="

    .line 52101159
    .line 52101160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101161
    .line 52101162
    .line 52101163
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52101164
    .line 52101165
    .line 52101166
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101167
    .line 52101168
    .line 52101169
    move-result-object v1

    .line 52101170
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 52101171
    .line 52101172
    .line 52101173
    const-string v0, "IDLE"

    .line 52101174
    .line 52101175
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52101176
    .line 52101177
    .line 52101178
    move-result v0

    .line 52101179
    const/high16 v1, 0x3f800000    # 1.0f

    .line 52101180
    .line 52101181
    if-eqz v0, :cond_1

    .line 52101182
    .line 52101183
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->releaseVideoWrapper()V

    .line 52101184
    .line 52101185
    .line 52101186
    goto :goto_0

    .line 52101187
    :cond_1
    const-string v0, "CALLING"

    .line 52101188
    .line 52101189
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52101190
    .line 52101191
    .line 52101192
    move-result v0

    .line 52101193
    if-eqz v0, :cond_2

    .line 52101194
    .line 52101195
    invoke-static {v1}, Llc8/q;->g(F)V

    .line 52101196
    .line 52101197
    .line 52101198
    goto :goto_0

    .line 52101199
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->lazyCreateVideoWrapper()V

    .line 52101200
    .line 52101201
    .line 52101202
    :goto_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->needChangeRtcEngineAudioSceneWithEvent(I)Z

    .line 52101203
    .line 52101204
    .line 52101205
    move-result v0

    .line 52101206
    if-eqz v0, :cond_4

    .line 52101207
    .line 52101208
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->getCurRTCCallDetail()Lq4g/d;

    .line 52101209
    .line 52101210
    .line 52101211
    move-result-object v0

    .line 52101212
    if-eqz v0, :cond_4

    .line 52101213
    .line 52101214
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->getCurRTCCallDetail()Lq4g/d;

    .line 52101215
    .line 52101216
    .line 52101217
    move-result-object v0

    .line 52101218
    invoke-static {v0}, Ll4g/q0;->f(Lq4g/d;)Z

    .line 52101219
    .line 52101220
    .line 52101221
    move-result v0

    .line 52101222
    const/4 v2, 0x1

    .line 52101223
    if-eqz v0, :cond_3

    .line 52101224
    .line 52101225
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->initWTRtcVolumeValue(Lq4g/d;)V

    .line 52101226
    .line 52101227
    .line 52101228
    const/16 v0, 0xe00

    .line 52101229
    .line 52101230
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->changeAudioScene(I)V

    .line 52101231
    .line 52101232
    .line 52101233
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->startPlayAudio(I)V

    .line 52101234
    .line 52101235
    .line 52101236
    goto :goto_1

    .line 52101237
    :cond_3
    const/16 v0, 0xd00

    .line 52101238
    .line 52101239
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->changeAudioScene(I)V

    .line 52101240
    .line 52101241
    .line 52101242
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->stopPlayAudio(I)V

    .line 52101243
    .line 52101244
    .line 52101245
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mRtcClient:Lx4g/g;

    .line 52101246
    .line 52101247
    if-eqz v0, :cond_4

    .line 52101248
    .line 52101249
    invoke-virtual {v0, v1}, Lx4g/g;->I(F)V

    .line 52101250
    .line 52101251
    .line 52101252
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mListeners:Ljava/util/List;

    .line 52101253
    .line 52101254
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52101255
    .line 52101256
    .line 52101257
    move-result-object v0

    .line 52101258
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52101259
    .line 52101260
    .line 52101261
    move-result v1

    .line 52101262
    if-eqz v1, :cond_5

    .line 52101263
    .line 52101264
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52101265
    .line 52101266
    .line 52101267
    move-result-object v1

    .line 52101268
    check-cast v1, Ll4g/n0;

    .line 52101269
    .line 52101270
    invoke-interface {v1, p1, p2, p3}, Ll4g/n0;->l(ILjava/lang/String;Lq4g/d;)V

    .line 52101271
    .line 52101272
    .line 52101273
    goto :goto_2

    .line 52101274
    :cond_5
    return-void
.end method

.method public onCallStateSwitch(ILjava/lang/String;Ljava/lang/String;Lq4g/d;)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lq4g/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    const-class v6, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 68288525
    .line 68288526
    const-string v7, "11"

    .line 68288527
    .line 68288528
    move-object v2, p2

    .line 68288529
    move-object v3, p3

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 68288540
    .line 68288541
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68288542
    .line 68288543
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288544
    .line 68288545
    .line 68288546
    const-string v2, "IMRTCCenter: onCallStateSwitch event="

    .line 68288547
    .line 68288548
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288549
    .line 68288550
    .line 68288551
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288552
    .line 68288553
    .line 68288554
    const-string v2, " lastState="

    .line 68288555
    .line 68288556
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288557
    .line 68288558
    .line 68288559
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288560
    .line 68288561
    .line 68288562
    const-string v2, " curState="

    .line 68288563
    .line 68288564
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288565
    .line 68288566
    .line 68288567
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288568
    .line 68288569
    .line 68288570
    const-string v2, " callDetail="

    .line 68288571
    .line 68288572
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288573
    .line 68288574
    .line 68288575
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68288576
    .line 68288577
    .line 68288578
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288579
    .line 68288580
    .line 68288581
    move-result-object v1

    .line 68288582
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 68288583
    .line 68288584
    .line 68288585
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288586
    .line 68288587
    .line 68288588
    const-string v0, "CALLING"

    .line 68288589
    .line 68288590
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68288591
    .line 68288592
    .line 68288593
    move-result v0

    .line 68288594
    if-nez v0, :cond_1

    .line 68288595
    .line 68288596
    goto :goto_0

    .line 68288597
    :cond_1
    invoke-virtual {p4}, Lq4g/d;->m()Ljava/lang/String;

    .line 68288598
    .line 68288599
    .line 68288600
    move-result-object v0

    .line 68288601
    sget-object v1, Lijj/a;->a:Landroid/content/SharedPreferences;

    .line 68288602
    .line 68288603
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 68288604
    .line 68288605
    .line 68288606
    move-result-object v1

    .line 68288607
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68288608
    .line 68288609
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288610
    .line 68288611
    .line 68288612
    const-string v3, "user"

    .line 68288613
    .line 68288614
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 68288615
    .line 68288616
    .line 68288617
    move-result-object v3

    .line 68288618
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288619
    .line 68288620
    .line 68288621
    const-string v3, "im_rtc_last_room_id"

    .line 68288622
    .line 68288623
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288624
    .line 68288625
    .line 68288626
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288627
    .line 68288628
    .line 68288629
    move-result-object v2

    .line 68288630
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 68288631
    .line 68288632
    .line 68288633
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 68288634
    .line 68288635
    .line 68288636
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mListeners:Ljava/util/List;

    .line 68288637
    .line 68288638
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68288639
    .line 68288640
    .line 68288641
    move-result-object v0

    .line 68288642
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68288643
    .line 68288644
    .line 68288645
    move-result v1

    .line 68288646
    if-eqz v1, :cond_2

    .line 68288647
    .line 68288648
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68288649
    .line 68288650
    .line 68288651
    move-result-object v1

    .line 68288652
    check-cast v1, Ll4g/n0;

    .line 68288653
    .line 68288654
    invoke-interface {v1, p1, p2, p3, p4}, Ll4g/n0;->j(ILjava/lang/String;Ljava/lang/String;Lq4g/d;)V

    .line 68288655
    .line 68288656
    .line 68288657
    goto :goto_1

    .line 68288658
    :cond_2
    return-void
.end method

.method public onLogin()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 655372
    .line 655373
    const-string v1, "IMRTCCenter: onLogin"

    .line 655374
    .line 655375
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 655376
    .line 655377
    .line 655378
    sget-object v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mInitScheduler:Leek/y;

    .line 655379
    .line 655380
    new-instance v1, Ll4g/y;

    .line 655381
    .line 655382
    invoke-direct {v1, p0}, Ll4g/y;-><init>(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;)V

    .line 655383
    .line 655384
    .line 655385
    invoke-virtual {v0, v1}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 655386
    .line 655387
    .line 655388
    return-void
.end method

.method public onLogout()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 655372
    .line 655373
    const-string v1, "IMRTCCenter: onLogout"

    .line 655374
    .line 655375
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 655376
    .line 655377
    .line 655378
    sget-object v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mInitScheduler:Leek/y;

    .line 655379
    .line 655380
    new-instance v1, Ll4g/z;

    .line 655381
    .line 655382
    invoke-direct {v1, p0}, Ll4g/z;-><init>(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;)V

    .line 655383
    .line 655384
    .line 655385
    invoke-virtual {v0, v1}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 655386
    .line 655387
    .line 655388
    return-void
.end method

.method public pushTimeOutClose(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 17170433
    .line 17170434
    const-string v1, "45"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 17170444
    .line 17170445
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170446
    .line 17170447
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170448
    .line 17170449
    .line 17170450
    const-string v2, "IMRTCCenter: pushTimeOutClose roomId="

    .line 17170451
    .line 17170452
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->getCurRTCCallDetail()Lq4g/d;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    iget-object v1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mStateMachine:Lu4g/d;

    .line 17170470
    .line 17170471
    new-instance v2, Lu4g/a;

    .line 17170472
    .line 17170473
    const/16 v3, 0x14

    .line 17170474
    .line 17170475
    invoke-direct {v2, v3, p1}, Lu4g/a;-><init>(ILjava/lang/String;)V

    .line 17170476
    .line 17170477
    .line 17170478
    invoke-virtual {v1, v2}, Lu4g/d;->d(Lu4g/a;)V

    .line 17170479
    .line 17170480
    .line 17170481
    if-eqz v0, :cond_1

    .line 17170482
    .line 17170483
    invoke-static {v0}, Ll4g/q0;->c(Lq4g/d;)Z

    .line 17170484
    .line 17170485
    .line 17170486
    move-result v0

    .line 17170487
    if-eqz v0, :cond_2

    .line 17170488
    .line 17170489
    :cond_1
    const/4 v0, 0x3

    .line 17170490
    const/4 v1, 0x0

    .line 17170491
    invoke-virtual {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->realCloseRTCCall(Ljava/lang/String;ILjava/lang/String;)V

    .line 17170492
    .line 17170493
    .line 17170494
    :cond_2
    return-void
.end method

.method public final realAcceptRTCCall(Ljava/lang/String;ZZZ[B)Leek/z;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZZ[B)",
            "Leek/z<",
            "Lq4g/d;",
            ">;"
        }
    .end annotation

    .line 84803584
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p1, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803600
    .line 84803601
    .line 84803602
    move-result-object v3

    .line 84803603
    aput-object v3, v1, v2

    .line 84803604
    .line 84803605
    const/4 v2, 0x2

    .line 84803606
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803607
    .line 84803608
    .line 84803609
    move-result-object v3

    .line 84803610
    aput-object v3, v1, v2

    .line 84803611
    .line 84803612
    const/4 v2, 0x3

    .line 84803613
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803614
    .line 84803615
    .line 84803616
    move-result-object v3

    .line 84803617
    aput-object v3, v1, v2

    .line 84803618
    .line 84803619
    const/4 v2, 0x4

    .line 84803620
    aput-object p5, v1, v2

    .line 84803621
    .line 84803622
    const-string v2, "32"

    .line 84803623
    .line 84803624
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803625
    .line 84803626
    .line 84803627
    move-result-object v0

    .line 84803628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84803629
    .line 84803630
    if-eq v0, v1, :cond_0

    .line 84803631
    .line 84803632
    check-cast v0, Leek/z;

    .line 84803633
    .line 84803634
    return-object v0

    .line 84803635
    :cond_0
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 84803636
    .line 84803637
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84803638
    .line 84803639
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84803640
    .line 84803641
    .line 84803642
    const-string v2, "IMRTCCenter: realAcceptRTCCall roomId="

    .line 84803643
    .line 84803644
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84803645
    .line 84803646
    .line 84803647
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84803648
    .line 84803649
    .line 84803650
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84803651
    .line 84803652
    .line 84803653
    move-result-object v1

    .line 84803654
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 84803655
    .line 84803656
    .line 84803657
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mDeviceState:Lq4g/i;

    .line 84803658
    .line 84803659
    invoke-virtual {v0, p2}, Lq4g/i;->d(Z)V

    .line 84803660
    .line 84803661
    .line 84803662
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mDeviceState:Lq4g/i;

    .line 84803663
    .line 84803664
    invoke-virtual {v0, p3}, Lq4g/i;->e(Z)V

    .line 84803665
    .line 84803666
    .line 84803667
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mDeviceState:Lq4g/i;

    .line 84803668
    .line 84803669
    invoke-virtual {v0, p4}, Lq4g/i;->c(Z)V

    .line 84803670
    .line 84803671
    .line 84803672
    new-instance v4, Lmq9/e;

    .line 84803673
    .line 84803674
    invoke-direct {v4}, Lmq9/e;-><init>()V

    .line 84803675
    .line 84803676
    .line 84803677
    invoke-virtual {v4, p2}, Lmq9/e;->g(Z)V

    .line 84803678
    .line 84803679
    .line 84803680
    invoke-virtual {v4, p3}, Lmq9/e;->h(Z)V

    .line 84803681
    .line 84803682
    .line 84803683
    invoke-virtual {v4, p4}, Lmq9/e;->e(Z)V

    .line 84803684
    .line 84803685
    .line 84803686
    invoke-virtual {v4, p5}, Lmq9/e;->f([B)V

    .line 84803687
    .line 84803688
    .line 84803689
    new-instance v0, Ll4g/f;

    .line 84803690
    .line 84803691
    move-object v1, v0

    .line 84803692
    move-object v2, p0

    .line 84803693
    move-object v3, p1

    .line 84803694
    move v5, p2

    .line 84803695
    move v6, p3

    .line 84803696
    move v7, p4

    .line 84803697
    move-object v8, p5

    .line 84803698
    invoke-direct/range {v1 .. v8}, Ll4g/f;-><init>(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Ljava/lang/String;Lmq9/e;ZZZ[B)V

    .line 84803699
    .line 84803700
    .line 84803701
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 84803702
    .line 84803703
    .line 84803704
    move-result-object p1

    .line 84803705
    return-object p1
.end method

.method public final realCloseRTCCall(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 50528257
    .line 50528258
    const-string v1, "49"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move-object v5, p3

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mIMRtcManager:Ll4g/s0;

    .line 50528272
    .line 50528273
    new-instance v1, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$m;

    .line 50528274
    .line 50528275
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$m;-><init>(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Ljava/lang/String;ILjava/lang/String;)V

    .line 50528276
    .line 50528277
    .line 50528278
    invoke-interface {v0, p1, p2, p3, v1}, Ll4g/s0;->b(Ljava/lang/String;ILjava/lang/String;Ltn9/m1;)V

    .line 50528279
    .line 50528280
    .line 50528281
    return-void
.end method

.method public final realCreateRTCCall(Lq4g/h;)Leek/z;
    .locals 9
    .param p1    # Lq4g/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq4g/h;",
            ")",
            "Leek/z<",
            "Lq4g/d;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 17235971
    .line 17235972
    const-string v2, "27"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eq v1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Leek/z;

    .line 17235981
    .line 17235982
    return-object v1

    .line 17235983
    :cond_0
    sget-object v1, Ln08/f$a;->e:Ln08/f$a;

    .line 17235984
    .line 17235985
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235986
    .line 17235987
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235988
    .line 17235989
    .line 17235990
    const-string v3, "IMRTCCenter: realCreateRTCCall param -> "

    .line 17235991
    .line 17235992
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v2

    .line 17236002
    invoke-interface {v1, v2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17236003
    .line 17236004
    .line 17236005
    iget-object v1, p1, Lq4g/h;->a:Lq4g/l;

    .line 17236006
    .line 17236007
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236008
    .line 17236009
    .line 17236010
    const-class v2, Lq4g/l;

    .line 17236011
    .line 17236012
    const-string v3, "1"

    .line 17236013
    .line 17236014
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v2

    .line 17236018
    if-eq v2, v0, :cond_1

    .line 17236019
    .line 17236020
    check-cast v2, Lmq9/f;

    .line 17236021
    .line 17236022
    goto :goto_0

    .line 17236023
    :cond_1
    new-instance v2, Lmq9/f;

    .line 17236024
    .line 17236025
    invoke-virtual {v1}, Lq4g/l;->a()Ljava/lang/String;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v0

    .line 17236029
    invoke-virtual {v1}, Lq4g/l;->b()I

    .line 17236030
    .line 17236031
    .line 17236032
    move-result v1

    .line 17236033
    invoke-direct {v2, v0, v1}, Lmq9/f;-><init>(Ljava/lang/String;I)V

    .line 17236034
    .line 17236035
    .line 17236036
    :goto_0
    move-object v5, v2

    .line 17236037
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mDeviceState:Lq4g/i;

    .line 17236038
    .line 17236039
    iget-boolean v1, p1, Lq4g/h;->e:Z

    .line 17236040
    .line 17236041
    invoke-virtual {v0, v1}, Lq4g/i;->d(Z)V

    .line 17236042
    .line 17236043
    .line 17236044
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mDeviceState:Lq4g/i;

    .line 17236045
    .line 17236046
    iget-boolean v1, p1, Lq4g/h;->f:Z

    .line 17236047
    .line 17236048
    invoke-virtual {v0, v1}, Lq4g/i;->e(Z)V

    .line 17236049
    .line 17236050
    .line 17236051
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mDeviceState:Lq4g/i;

    .line 17236052
    .line 17236053
    iget-boolean v1, p1, Lq4g/h;->g:Z

    .line 17236054
    .line 17236055
    invoke-virtual {v0, v1}, Lq4g/i;->c(Z)V

    .line 17236056
    .line 17236057
    .line 17236058
    iget-object v0, p1, Lq4g/h;->j:Ljava/util/List;

    .line 17236059
    .line 17236060
    sget-object v1, Lcom/yxcorp/gifshow/im_rtc/core/c;->a:Lcom/yxcorp/gifshow/im_rtc/core/c;

    .line 17236061
    .line 17236062
    invoke-static {v0, v1}, Ly4k/t;->h(Ljava/util/Collection;Ly4k/t$a;)Ljava/util/List;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object v8

    .line 17236066
    iget-object v0, p1, Lq4g/h;->a:Lq4g/l;

    .line 17236067
    .line 17236068
    instance-of v1, v0, Lq4g/l$a;

    .line 17236069
    .line 17236070
    if-eqz v1, :cond_2

    .line 17236071
    .line 17236072
    check-cast v0, Lq4g/l$a;

    .line 17236073
    .line 17236074
    iget-object v0, v0, Lq4g/l$a;->a:Ljava/util/List;

    .line 17236075
    .line 17236076
    goto :goto_1

    .line 17236077
    :cond_2
    const/4 v0, 0x0

    .line 17236078
    :goto_1
    move-object v7, v0

    .line 17236079
    new-instance v0, Ll4g/c0;

    .line 17236080
    .line 17236081
    move-object v3, v0

    .line 17236082
    move-object v4, p0

    .line 17236083
    move-object v6, p1

    .line 17236084
    invoke-direct/range {v3 .. v8}, Ll4g/c0;-><init>(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Lmq9/f;Lq4g/h;Ljava/util/List;Ljava/util/List;)V

    .line 17236085
    .line 17236086
    .line 17236087
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 17236088
    .line 17236089
    .line 17236090
    move-result-object p1

    .line 17236091
    return-object p1
.end method

.method public final realInviteRTCCall(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Leek/z;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lq4g/c;",
            ">;)",
            "Leek/z<",
            "Lq4g/d;",
            ">;"
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 51052545
    .line 51052546
    const-string v5, "30"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Leek/z;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 51052564
    .line 51052565
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51052566
    .line 51052567
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052568
    .line 51052569
    .line 51052570
    const-string v2, "IMRTCCenter: realInviteRTCCall "

    .line 51052571
    .line 51052572
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052573
    .line 51052574
    .line 51052575
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052576
    .line 51052577
    .line 51052578
    const-string v2, ", "

    .line 51052579
    .line 51052580
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052581
    .line 51052582
    .line 51052583
    invoke-interface {p2}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 51052584
    .line 51052585
    .line 51052586
    move-result-object v2

    .line 51052587
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 51052588
    .line 51052589
    .line 51052590
    move-result-object v2

    .line 51052591
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052592
    .line 51052593
    .line 51052594
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052595
    .line 51052596
    .line 51052597
    move-result-object v1

    .line 51052598
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 51052599
    .line 51052600
    .line 51052601
    sget-object v0, Lcom/yxcorp/gifshow/im_rtc/core/e;->a:Lcom/yxcorp/gifshow/im_rtc/core/e;

    .line 51052602
    .line 51052603
    invoke-static {p3, v0}, Ly4k/t;->h(Ljava/util/Collection;Ly4k/t$a;)Ljava/util/List;

    .line 51052604
    .line 51052605
    .line 51052606
    move-result-object p3

    .line 51052607
    new-instance v0, Ll4g/i;

    .line 51052608
    .line 51052609
    invoke-direct {v0, p0, p1, p2, p3}, Ll4g/i;-><init>(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 51052610
    .line 51052611
    .line 51052612
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 51052613
    .line 51052614
    .line 51052615
    move-result-object p1

    .line 51052616
    return-object p1
.end method

.method public final realJoinVoiceCall(Ljava/lang/String;ZZZ[B)Leek/z;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZZ[B)",
            "Leek/z<",
            "Lq4g/d;",
            ">;"
        }
    .end annotation

    .line 84803584
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p1, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803600
    .line 84803601
    .line 84803602
    move-result-object v3

    .line 84803603
    aput-object v3, v1, v2

    .line 84803604
    .line 84803605
    const/4 v2, 0x2

    .line 84803606
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803607
    .line 84803608
    .line 84803609
    move-result-object v3

    .line 84803610
    aput-object v3, v1, v2

    .line 84803611
    .line 84803612
    const/4 v2, 0x3

    .line 84803613
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803614
    .line 84803615
    .line 84803616
    move-result-object v3

    .line 84803617
    aput-object v3, v1, v2

    .line 84803618
    .line 84803619
    const/4 v2, 0x4

    .line 84803620
    aput-object p5, v1, v2

    .line 84803621
    .line 84803622
    const-string v2, "41"

    .line 84803623
    .line 84803624
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803625
    .line 84803626
    .line 84803627
    move-result-object v0

    .line 84803628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84803629
    .line 84803630
    if-eq v0, v1, :cond_0

    .line 84803631
    .line 84803632
    check-cast v0, Leek/z;

    .line 84803633
    .line 84803634
    return-object v0

    .line 84803635
    :cond_0
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 84803636
    .line 84803637
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84803638
    .line 84803639
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84803640
    .line 84803641
    .line 84803642
    const-string v2, "IMRTCCenter: realJoinRTCCall roomId="

    .line 84803643
    .line 84803644
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84803645
    .line 84803646
    .line 84803647
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84803648
    .line 84803649
    .line 84803650
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84803651
    .line 84803652
    .line 84803653
    move-result-object v1

    .line 84803654
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 84803655
    .line 84803656
    .line 84803657
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mDeviceState:Lq4g/i;

    .line 84803658
    .line 84803659
    invoke-virtual {v0, p2}, Lq4g/i;->d(Z)V

    .line 84803660
    .line 84803661
    .line 84803662
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mDeviceState:Lq4g/i;

    .line 84803663
    .line 84803664
    invoke-virtual {v0, p3}, Lq4g/i;->e(Z)V

    .line 84803665
    .line 84803666
    .line 84803667
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mDeviceState:Lq4g/i;

    .line 84803668
    .line 84803669
    invoke-virtual {v0, p4}, Lq4g/i;->c(Z)V

    .line 84803670
    .line 84803671
    .line 84803672
    new-instance v4, Lmq9/e;

    .line 84803673
    .line 84803674
    invoke-direct {v4}, Lmq9/e;-><init>()V

    .line 84803675
    .line 84803676
    .line 84803677
    invoke-virtual {v4, p2}, Lmq9/e;->g(Z)V

    .line 84803678
    .line 84803679
    .line 84803680
    invoke-virtual {v4, p3}, Lmq9/e;->h(Z)V

    .line 84803681
    .line 84803682
    .line 84803683
    invoke-virtual {v4, p4}, Lmq9/e;->e(Z)V

    .line 84803684
    .line 84803685
    .line 84803686
    invoke-virtual {v4, p5}, Lmq9/e;->f([B)V

    .line 84803687
    .line 84803688
    .line 84803689
    new-instance p5, Ll4g/i0;

    .line 84803690
    .line 84803691
    move-object v1, p5

    .line 84803692
    move-object v2, p0

    .line 84803693
    move-object v3, p1

    .line 84803694
    move v5, p2

    .line 84803695
    move v6, p3

    .line 84803696
    move v7, p4

    .line 84803697
    invoke-direct/range {v1 .. v7}, Ll4g/i0;-><init>(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Ljava/lang/String;Lmq9/e;ZZZ)V

    .line 84803698
    .line 84803699
    .line 84803700
    invoke-static {p5}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 84803701
    .line 84803702
    .line 84803703
    move-result-object p1

    .line 84803704
    return-object p1
.end method

.method public final realRejectCall(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 17170433
    .line 17170434
    const-string v1, "35"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mIMRtcManager:Ll4g/s0;

    .line 17170444
    .line 17170445
    new-instance v1, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$j;

    .line 17170446
    .line 17170447
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$j;-><init>(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-interface {v0, p1, v1}, Ll4g/s0;->l(Ljava/lang/String;Ltn9/m1;)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public registerIMRTCListener(Ll4g/n0;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 17170433
    .line 17170434
    const-string v1, "18"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-eqz p1, :cond_1

    .line 17170444
    .line 17170445
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mListeners:Ljava/util/List;

    .line 17170446
    .line 17170447
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-nez v0, :cond_1

    .line 17170452
    .line 17170453
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mListeners:Ljava/util/List;

    .line 17170454
    .line 17170455
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170456
    .line 17170457
    .line 17170458
    :cond_1
    return-void
.end method

.method public registerVideoFrameListener(Ljava/lang/String;Lw4g/c;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lw4g/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 33685505
    .line 33685506
    const-string v1, "68"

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
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 33685516
    .line 33685517
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685518
    .line 33685519
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685520
    .line 33685521
    .line 33685522
    const-string v2, "IMRTCCenter: registerVideoFrameListener userId="

    .line 33685523
    .line 33685524
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685528
    .line 33685529
    .line 33685530
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object v1

    .line 33685534
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 33685535
    .line 33685536
    .line 33685537
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mVideoPipe:Lw4g/a;

    .line 33685538
    .line 33685539
    if-nez v0, :cond_1

    .line 33685540
    .line 33685541
    return-void

    .line 33685542
    :cond_1
    invoke-interface {v0, p1, p2}, Lw4g/a;->registerVideoFrameListener(Ljava/lang/String;Lw4g/c;)V

    .line 33685543
    .line 33685544
    .line 33685545
    return-void
.end method

.method public registerVideoView(Lqo8/e;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p1    # Lqo8/e;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 50528257
    .line 50528258
    const-string v5, "66"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 50528272
    .line 50528273
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528274
    .line 50528275
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528276
    .line 50528277
    .line 50528278
    const-string v2, "IMRTCCenter: registerVideoView userId="

    .line 50528279
    .line 50528280
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528281
    .line 50528282
    .line 50528283
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528284
    .line 50528285
    .line 50528286
    const-string v2, " extraKey="

    .line 50528287
    .line 50528288
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528289
    .line 50528290
    .line 50528291
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528292
    .line 50528293
    .line 50528294
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528295
    .line 50528296
    .line 50528297
    move-result-object v1

    .line 50528298
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 50528299
    .line 50528300
    .line 50528301
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mVideoPipe:Lw4g/a;

    .line 50528302
    .line 50528303
    if-nez v0, :cond_1

    .line 50528304
    .line 50528305
    return-void

    .line 50528306
    :cond_1
    invoke-interface {v0, p1, p2, p3}, Lw4g/a;->registerVideoView(Lqo8/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528307
    .line 50528308
    .line 50528309
    return-void
.end method

.method public rejectRTCCall(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 17170433
    .line 17170434
    const-string v1, "34"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 17170444
    .line 17170445
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170446
    .line 17170447
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170448
    .line 17170449
    .line 17170450
    const-string v2, "IMRTCCenter: rejectRTCCall roomId="

    .line 17170451
    .line 17170452
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mStateMachine:Lu4g/d;

    .line 17170466
    .line 17170467
    new-instance v1, Lu4g/a;

    .line 17170468
    .line 17170469
    const/16 v2, 0x9

    .line 17170470
    .line 17170471
    invoke-direct {v1, v2, p1}, Lu4g/a;-><init>(ILjava/lang/String;)V

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-virtual {v0, v1}, Lu4g/d;->d(Lu4g/a;)V

    .line 17170475
    .line 17170476
    .line 17170477
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->realRejectCall(Ljava/lang/String;)V

    .line 17170478
    .line 17170479
    .line 17170480
    return-void
.end method

.method public releaseVideoWrapper()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 655361
    .line 655362
    const-string v1, "9"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mVideoWrapper:Lw4g/h;

    .line 655372
    .line 655373
    const/4 v1, 0x0

    .line 655374
    if-eqz v0, :cond_1

    .line 655375
    .line 655376
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 655377
    .line 655378
    const-string v2, "IMRTCCenter: release videoWrapper"

    .line 655379
    .line 655380
    invoke-interface {v0, v2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 655381
    .line 655382
    .line 655383
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mVideoWrapper:Lw4g/h;

    .line 655384
    .line 655385
    invoke-virtual {v0}, Lw4g/h;->release()V

    .line 655386
    .line 655387
    .line 655388
    iput-object v1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mVideoWrapper:Lw4g/h;

    .line 655389
    .line 655390
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mVideoPipe:Lw4g/a;

    .line 655391
    .line 655392
    if-eqz v0, :cond_2

    .line 655393
    .line 655394
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 655395
    .line 655396
    const-string v2, "IMRTCCenter: release videoPipe"

    .line 655397
    .line 655398
    invoke-interface {v0, v2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 655399
    .line 655400
    .line 655401
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mVideoPipe:Lw4g/a;

    .line 655402
    .line 655403
    invoke-interface {v0}, Lw4g/a;->release()V

    .line 655404
    .line 655405
    .line 655406
    iput-object v1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mVideoPipe:Lw4g/a;

    .line 655407
    .line 655408
    :cond_2
    return-void
.end method

.method public requestedTimeOutClose(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 17170433
    .line 17170434
    const-string v1, "44"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 17170444
    .line 17170445
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170446
    .line 17170447
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170448
    .line 17170449
    .line 17170450
    const-string v2, "IMRTCCenter: requestedTimeOutClose roomId="

    .line 17170451
    .line 17170452
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->getCurRTCCallDetail()Lq4g/d;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    iget-object v1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mStateMachine:Lu4g/d;

    .line 17170470
    .line 17170471
    new-instance v2, Lu4g/a;

    .line 17170472
    .line 17170473
    const/16 v3, 0x11

    .line 17170474
    .line 17170475
    invoke-direct {v2, v3, p1}, Lu4g/a;-><init>(ILjava/lang/String;)V

    .line 17170476
    .line 17170477
    .line 17170478
    invoke-virtual {v1, v2}, Lu4g/d;->d(Lu4g/a;)V

    .line 17170479
    .line 17170480
    .line 17170481
    if-eqz v0, :cond_1

    .line 17170482
    .line 17170483
    invoke-static {v0}, Ll4g/q0;->c(Lq4g/d;)Z

    .line 17170484
    .line 17170485
    .line 17170486
    move-result v0

    .line 17170487
    if-eqz v0, :cond_2

    .line 17170488
    .line 17170489
    :cond_1
    const/4 v0, 0x3

    .line 17170490
    const/4 v1, 0x0

    .line 17170491
    invoke-virtual {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->realCloseRTCCall(Ljava/lang/String;ILjava/lang/String;)V

    .line 17170492
    .line 17170493
    .line 17170494
    :cond_2
    return-void
.end method

.method public resetPlayAudio(I)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 17170433
    .line 17170434
    const-string v1, "79"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mRtcClient:Lx4g/g;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_2

    .line 17170446
    .line 17170447
    const-class v1, Lx4g/g;

    .line 17170448
    .line 17170449
    const-string v2, "32"

    .line 17170450
    .line 17170451
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v1

    .line 17170455
    if-eqz v1, :cond_1

    .line 17170456
    .line 17170457
    goto :goto_0

    .line 17170458
    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    const/16 v2, 0xb

    .line 17170463
    .line 17170464
    iput v2, v1, Landroid/os/Message;->what:I

    .line 17170465
    .line 17170466
    new-instance v2, Landroid/os/Bundle;

    .line 17170467
    .line 17170468
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 17170469
    .line 17170470
    .line 17170471
    const-string v3, "AudioDataType"

    .line 17170472
    .line 17170473
    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 17170474
    .line 17170475
    .line 17170476
    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 17170477
    .line 17170478
    .line 17170479
    iget-object p1, v0, Lx4g/g;->f:Landroid/os/Handler;

    .line 17170480
    .line 17170481
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 17170482
    .line 17170483
    .line 17170484
    :cond_2
    :goto_0
    return-void
.end method

.method public setAudioAllRxVolume(F)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 17170433
    .line 17170434
    const-string v1, "80"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mRtcClient:Lx4g/g;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    invoke-virtual {v0, p1}, Lx4g/g;->I(F)V

    .line 17170448
    .line 17170449
    .line 17170450
    sget-object v0, Lijj/a;->a:Landroid/content/SharedPreferences;

    .line 17170451
    .line 17170452
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170457
    .line 17170458
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170459
    .line 17170460
    .line 17170461
    const-string v2, "user"

    .line 17170462
    .line 17170463
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v2

    .line 17170467
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170468
    .line 17170469
    .line 17170470
    const-string v2, "watchTogetherRtcVolumeValue"

    .line 17170471
    .line 17170472
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v1

    .line 17170479
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 17170480
    .line 17170481
    .line 17170482
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170483
    .line 17170484
    .line 17170485
    :cond_1
    return-void
.end method

.method public setAudioRxVolume(Ljava/lang/String;F)V
    .locals 4

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 33685505
    .line 33685506
    const-string v1, "84"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mRtcClient:Lx4g/g;

    .line 33685516
    .line 33685517
    if-eqz v0, :cond_2

    .line 33685518
    .line 33685519
    const-class v1, Lx4g/g;

    .line 33685520
    .line 33685521
    const-string v2, "34"

    .line 33685522
    .line 33685523
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v1

    .line 33685527
    if-eqz v1, :cond_1

    .line 33685528
    .line 33685529
    goto :goto_0

    .line 33685530
    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object v1

    .line 33685534
    const/16 v2, 0xd

    .line 33685535
    .line 33685536
    iput v2, v1, Landroid/os/Message;->what:I

    .line 33685537
    .line 33685538
    new-instance v2, Landroid/os/Bundle;

    .line 33685539
    .line 33685540
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 33685541
    .line 33685542
    .line 33685543
    const-string v3, "userId"

    .line 33685544
    .line 33685545
    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685546
    .line 33685547
    .line 33685548
    const-string p1, "mediaVolume"

    .line 33685549
    .line 33685550
    invoke-virtual {v2, p1, p2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 33685551
    .line 33685552
    .line 33685553
    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 33685554
    .line 33685555
    .line 33685556
    iget-object p1, v0, Lx4g/g;->f:Landroid/os/Handler;

    .line 33685557
    .line 33685558
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 33685559
    .line 33685560
    .line 33685561
    :cond_2
    :goto_0
    return-void
.end method

.method public setEnableKrtcReportInvoke(Z)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 17170433
    .line 17170434
    const-string v1, "71"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-class v0, Lx4g/g;

    .line 17170444
    .line 17170445
    const/4 v1, 0x0

    .line 17170446
    const-string v2, "56"

    .line 17170447
    .line 17170448
    invoke-static {v0, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    if-eqz v0, :cond_1

    .line 17170453
    .line 17170454
    goto :goto_0

    .line 17170455
    :cond_1
    sput-boolean p1, Lx4g/g;->n:Z

    .line 17170456
    .line 17170457
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 17170458
    .line 17170459
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170460
    .line 17170461
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170462
    .line 17170463
    .line 17170464
    const-string v2, "RtcClient: setEnableKrtcReportInvoke: "

    .line 17170465
    .line 17170466
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170470
    .line 17170471
    .line 17170472
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object p1

    .line 17170476
    invoke-interface {v0, p1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17170477
    .line 17170478
    .line 17170479
    :goto_0
    return-void
.end method

.method public setPlayAudioVolume(IF)V
    .locals 5

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 34537473
    .line 34537474
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34537475
    .line 34537476
    .line 34537477
    move-result v1

    .line 34537478
    if-eqz v1, :cond_0

    .line 34537479
    .line 34537480
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537481
    .line 34537482
    .line 34537483
    move-result-object v1

    .line 34537484
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34537485
    .line 34537486
    .line 34537487
    move-result-object v2

    .line 34537488
    const-string v3, "81"

    .line 34537489
    .line 34537490
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537491
    .line 34537492
    .line 34537493
    move-result v0

    .line 34537494
    if-eqz v0, :cond_0

    .line 34537495
    .line 34537496
    return-void

    .line 34537497
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mRtcClient:Lx4g/g;

    .line 34537498
    .line 34537499
    if-eqz v0, :cond_2

    .line 34537500
    .line 34537501
    const-class v1, Lx4g/g;

    .line 34537502
    .line 34537503
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34537504
    .line 34537505
    .line 34537506
    move-result v2

    .line 34537507
    if-eqz v2, :cond_1

    .line 34537508
    .line 34537509
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537510
    .line 34537511
    .line 34537512
    move-result-object v2

    .line 34537513
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34537514
    .line 34537515
    .line 34537516
    move-result-object v3

    .line 34537517
    const-string v4, "33"

    .line 34537518
    .line 34537519
    invoke-static {v2, v3, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537520
    .line 34537521
    .line 34537522
    move-result v1

    .line 34537523
    if-eqz v1, :cond_1

    .line 34537524
    .line 34537525
    goto :goto_0

    .line 34537526
    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 34537527
    .line 34537528
    .line 34537529
    move-result-object v1

    .line 34537530
    const/16 v2, 0xc

    .line 34537531
    .line 34537532
    iput v2, v1, Landroid/os/Message;->what:I

    .line 34537533
    .line 34537534
    new-instance v2, Landroid/os/Bundle;

    .line 34537535
    .line 34537536
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 34537537
    .line 34537538
    .line 34537539
    const-string v3, "AudioDataType"

    .line 34537540
    .line 34537541
    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 34537542
    .line 34537543
    .line 34537544
    const-string p1, "mediaVolume"

    .line 34537545
    .line 34537546
    invoke-virtual {v2, p1, p2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 34537547
    .line 34537548
    .line 34537549
    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 34537550
    .line 34537551
    .line 34537552
    iget-object p1, v0, Lx4g/g;->f:Landroid/os/Handler;

    .line 34537553
    .line 34537554
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 34537555
    .line 34537556
    .line 34537557
    :goto_0
    sget-object p1, Lijj/a;->a:Landroid/content/SharedPreferences;

    .line 34537558
    .line 34537559
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34537560
    .line 34537561
    .line 34537562
    move-result-object p1

    .line 34537563
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537564
    .line 34537565
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537566
    .line 34537567
    .line 34537568
    const-string v1, "user"

    .line 34537569
    .line 34537570
    invoke-static {v1}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34537571
    .line 34537572
    .line 34537573
    move-result-object v1

    .line 34537574
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537575
    .line 34537576
    .line 34537577
    const-string v1, "watchTogetherPhotoVolumeValue"

    .line 34537578
    .line 34537579
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537580
    .line 34537581
    .line 34537582
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537583
    .line 34537584
    .line 34537585
    move-result-object v0

    .line 34537586
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 34537587
    .line 34537588
    .line 34537589
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34537590
    .line 34537591
    .line 34537592
    :cond_2
    return-void
.end method

.method public startPlayAudio(I)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 17170433
    .line 17170434
    const-string v1, "74"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mRtcClient:Lx4g/g;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_2

    .line 17170446
    .line 17170447
    const-class v1, Lx4g/g;

    .line 17170448
    .line 17170449
    const-string v2, "29"

    .line 17170450
    .line 17170451
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v1

    .line 17170455
    if-eqz v1, :cond_1

    .line 17170456
    .line 17170457
    goto :goto_0

    .line 17170458
    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    const/16 v2, 0x9

    .line 17170463
    .line 17170464
    iput v2, v1, Landroid/os/Message;->what:I

    .line 17170465
    .line 17170466
    new-instance v2, Landroid/os/Bundle;

    .line 17170467
    .line 17170468
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 17170469
    .line 17170470
    .line 17170471
    const-string v3, "AudioDataType"

    .line 17170472
    .line 17170473
    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 17170474
    .line 17170475
    .line 17170476
    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 17170477
    .line 17170478
    .line 17170479
    iget-object p1, v0, Lx4g/g;->f:Landroid/os/Handler;

    .line 17170480
    .line 17170481
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 17170482
    .line 17170483
    .line 17170484
    :cond_2
    :goto_0
    return-void
.end method

.method public stopPlayAudio(I)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 17170433
    .line 17170434
    const-string v1, "75"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mRtcClient:Lx4g/g;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_2

    .line 17170446
    .line 17170447
    const-class v1, Lx4g/g;

    .line 17170448
    .line 17170449
    const-string v2, "30"

    .line 17170450
    .line 17170451
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v1

    .line 17170455
    if-eqz v1, :cond_1

    .line 17170456
    .line 17170457
    goto :goto_0

    .line 17170458
    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    const/16 v2, 0xa

    .line 17170463
    .line 17170464
    iput v2, v1, Landroid/os/Message;->what:I

    .line 17170465
    .line 17170466
    new-instance v2, Landroid/os/Bundle;

    .line 17170467
    .line 17170468
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 17170469
    .line 17170470
    .line 17170471
    const-string v3, "AudioDataType"

    .line 17170472
    .line 17170473
    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 17170474
    .line 17170475
    .line 17170476
    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 17170477
    .line 17170478
    .line 17170479
    iget-object p1, v0, Lx4g/g;->f:Landroid/os/Handler;

    .line 17170480
    .line 17170481
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 17170482
    .line 17170483
    .line 17170484
    :cond_2
    :goto_0
    return-void
.end method

.method public switchCamera()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 655361
    .line 655362
    const-string v1, "64"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 655380
    .line 655381
    const-string v1, "IMRTCCenter: switchCamera"

    .line 655382
    .line 655383
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 655384
    .line 655385
    .line 655386
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mVideoWrapper:Lw4g/h;

    .line 655387
    .line 655388
    if-nez v0, :cond_1

    .line 655389
    .line 655390
    const/4 v0, 0x0

    .line 655391
    return v0

    .line 655392
    :cond_1
    invoke-virtual {v0}, Lw4g/h;->switchCamera()V

    .line 655393
    .line 655394
    .line 655395
    const/4 v0, 0x1

    .line 655396
    return v0
.end method

.method public syncWatchTogetherFeedStream(Ljava/lang/String;Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedStream;)Leek/z;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedStream;",
            ")",
            "Leek/z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 33685505
    .line 33685506
    const-string v1, "72"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Leek/z;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->getCurState()Ljava/lang/String;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v0

    .line 33685523
    const-string v1, "IDLE"

    .line 33685524
    .line 33685525
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v0

    .line 33685529
    if-eqz v0, :cond_1

    .line 33685530
    .line 33685531
    sget-object p1, Ln08/f$a;->e:Ln08/f$a;

    .line 33685532
    .line 33685533
    const-string p2, "IMRTCCenter: syncWatchTogetherFeedStream, not in calling now"

    .line 33685534
    .line 33685535
    invoke-interface {p1, p2}, Lm08/b;->e(Ljava/lang/String;)V

    .line 33685536
    .line 33685537
    .line 33685538
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33685539
    .line 33685540
    invoke-static {p1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p1

    .line 33685544
    return-object p1

    .line 33685545
    :cond_1
    new-instance v0, Ll4g/b0;

    .line 33685546
    .line 33685547
    invoke-direct {v0, p2}, Ll4g/b0;-><init>(Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedStream;)V

    .line 33685548
    .line 33685549
    .line 33685550
    invoke-static {v0}, Leek/z;->E(Ljava/util/concurrent/Callable;)Leek/z;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object v0

    .line 33685554
    new-instance v1, Ll4g/o;

    .line 33685555
    .line 33685556
    invoke-direct {v1, p0, p1, p2}, Ll4g/o;-><init>(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Ljava/lang/String;Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedStream;)V

    .line 33685557
    .line 33685558
    .line 33685559
    invoke-virtual {v0, v1}, Leek/z;->z(Lhek/o;)Leek/z;

    .line 33685560
    .line 33685561
    .line 33685562
    move-result-object p1

    .line 33685563
    sget-object p2, Lcom/yxcorp/gifshow/im_rtc/core/d;->b:Lcom/yxcorp/gifshow/im_rtc/core/d;

    .line 33685564
    .line 33685565
    invoke-virtual {p1, p2}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 33685566
    .line 33685567
    .line 33685568
    move-result-object p1

    .line 33685569
    sget-object p2, Lcom/yxcorp/gifshow/im_rtc/core/f;->b:Lcom/yxcorp/gifshow/im_rtc/core/f;

    .line 33685570
    .line 33685571
    invoke-virtual {p1, p2}, Leek/z;->Q(Lhek/o;)Leek/z;

    .line 33685572
    .line 33685573
    .line 33685574
    move-result-object p1

    .line 33685575
    return-object p1
.end method

.method public trackAcceptException(ILjava/lang/String;Ljava/lang/String;ZZZ[B)V
    .locals 14
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 119144448
    move-object/from16 v0, p3

    .line 119144449
    .line 119144450
    move-object/from16 v1, p7

    .line 119144451
    .line 119144452
    const-class v2, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 119144453
    .line 119144454
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144455
    .line 119144456
    .line 119144457
    move-result v3

    .line 119144458
    const/4 v4, 0x5

    .line 119144459
    if-eqz v3, :cond_0

    .line 119144460
    .line 119144461
    const/4 v3, 0x7

    .line 119144462
    new-array v3, v3, [Ljava/lang/Object;

    .line 119144463
    .line 119144464
    const/4 v5, 0x0

    .line 119144465
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144466
    .line 119144467
    .line 119144468
    move-result-object v6

    .line 119144469
    aput-object v6, v3, v5

    .line 119144470
    .line 119144471
    const/4 v5, 0x1

    .line 119144472
    aput-object p2, v3, v5

    .line 119144473
    .line 119144474
    const/4 v5, 0x2

    .line 119144475
    aput-object v0, v3, v5

    .line 119144476
    .line 119144477
    const/4 v5, 0x3

    .line 119144478
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119144479
    .line 119144480
    .line 119144481
    move-result-object v6

    .line 119144482
    aput-object v6, v3, v5

    .line 119144483
    .line 119144484
    const/4 v5, 0x4

    .line 119144485
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119144486
    .line 119144487
    .line 119144488
    move-result-object v6

    .line 119144489
    aput-object v6, v3, v5

    .line 119144490
    .line 119144491
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119144492
    .line 119144493
    .line 119144494
    move-result-object v5

    .line 119144495
    aput-object v5, v3, v4

    .line 119144496
    .line 119144497
    const/4 v5, 0x6

    .line 119144498
    aput-object v1, v3, v5

    .line 119144499
    .line 119144500
    const-string v5, "33"

    .line 119144501
    .line 119144502
    move-object v6, p0

    .line 119144503
    invoke-static {v3, p0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119144504
    .line 119144505
    .line 119144506
    move-result v2

    .line 119144507
    if-eqz v2, :cond_1

    .line 119144508
    .line 119144509
    return-void

    .line 119144510
    :cond_0
    move-object v6, p0

    .line 119144511
    :cond_1
    invoke-static {}, Lynb/c2;->m1()Z

    .line 119144512
    .line 119144513
    .line 119144514
    move-result v2

    .line 119144515
    if-eqz v2, :cond_4

    .line 119144516
    .line 119144517
    new-instance v13, Ljava/util/HashMap;

    .line 119144518
    .line 119144519
    invoke-direct {v13, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 119144520
    .line 119144521
    .line 119144522
    const-string v2, "roomId"

    .line 119144523
    .line 119144524
    invoke-virtual {v13, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119144525
    .line 119144526
    .line 119144527
    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 119144528
    .line 119144529
    .line 119144530
    move-result-object v0

    .line 119144531
    const-string v2, "microOn"

    .line 119144532
    .line 119144533
    invoke-virtual {v13, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119144534
    .line 119144535
    .line 119144536
    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 119144537
    .line 119144538
    .line 119144539
    move-result-object v0

    .line 119144540
    const-string v2, "speakerOn"

    .line 119144541
    .line 119144542
    invoke-virtual {v13, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119144543
    .line 119144544
    .line 119144545
    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 119144546
    .line 119144547
    .line 119144548
    move-result-object v0

    .line 119144549
    const-string v2, "cameraOn"

    .line 119144550
    .line 119144551
    invoke-virtual {v13, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119144552
    .line 119144553
    .line 119144554
    if-eqz v1, :cond_2

    .line 119144555
    .line 119144556
    new-instance v0, Ljava/lang/String;

    .line 119144557
    .line 119144558
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 119144559
    .line 119144560
    .line 119144561
    const-string v1, "extra"

    .line 119144562
    .line 119144563
    invoke-virtual {v13, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119144564
    .line 119144565
    .line 119144566
    :cond_2
    if-eqz p2, :cond_3

    .line 119144567
    .line 119144568
    move-object/from16 v12, p2

    .line 119144569
    .line 119144570
    goto :goto_0

    .line 119144571
    :cond_3
    const-string v0, ""

    .line 119144572
    .line 119144573
    move-object v12, v0

    .line 119144574
    :goto_0
    const-string v7, "social_im_rtc_accept"

    .line 119144575
    .line 119144576
    const-string v8, "MESSAGE_DETAIL"

    .line 119144577
    .line 119144578
    const-string v9, ""

    .line 119144579
    .line 119144580
    const-string v10, ":ks-features:ft-social:message-rtc"

    .line 119144581
    .line 119144582
    move v11, p1

    .line 119144583
    invoke-static/range {v7 .. v13}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 119144584
    .line 119144585
    .line 119144586
    :cond_4
    return-void
.end method

.method public trackCreateException(ILjava/lang/String;Lq4g/h;)V
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lq4g/h;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52101120
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 52101121
    .line 52101122
    const-string v1, "26"

    .line 52101123
    .line 52101124
    move-object v2, p0

    .line 52101125
    move v3, p1

    .line 52101126
    move-object v4, p2

    .line 52101127
    move-object v5, p3

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    invoke-static {}, Lynb/c2;->m1()Z

    .line 52101136
    .line 52101137
    .line 52101138
    move-result v0

    .line 52101139
    if-eqz v0, :cond_3

    .line 52101140
    .line 52101141
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101142
    .line 52101143
    .line 52101144
    const-class v0, Lq4g/h;

    .line 52101145
    .line 52101146
    const-string v1, "3"

    .line 52101147
    .line 52101148
    invoke-static {p3, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101149
    .line 52101150
    .line 52101151
    move-result-object v0

    .line 52101152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52101153
    .line 52101154
    if-eq v0, v1, :cond_2

    .line 52101155
    .line 52101156
    check-cast v0, Ljava/util/Map;

    .line 52101157
    .line 52101158
    :cond_1
    :goto_0
    move-object v8, v0

    .line 52101159
    goto :goto_1

    .line 52101160
    :cond_2
    new-instance v0, Ljava/util/HashMap;

    .line 52101161
    .line 52101162
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 52101163
    .line 52101164
    .line 52101165
    iget-object v1, p3, Lq4g/h;->a:Lq4g/l;

    .line 52101166
    .line 52101167
    invoke-virtual {v1}, Lq4g/l;->a()Ljava/lang/String;

    .line 52101168
    .line 52101169
    .line 52101170
    move-result-object v1

    .line 52101171
    const-string v2, "targetId"

    .line 52101172
    .line 52101173
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101174
    .line 52101175
    .line 52101176
    iget-object v1, p3, Lq4g/h;->a:Lq4g/l;

    .line 52101177
    .line 52101178
    invoke-virtual {v1}, Lq4g/l;->b()I

    .line 52101179
    .line 52101180
    .line 52101181
    move-result v1

    .line 52101182
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52101183
    .line 52101184
    .line 52101185
    move-result-object v1

    .line 52101186
    const-string v2, "targetType"

    .line 52101187
    .line 52101188
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101189
    .line 52101190
    .line 52101191
    iget v1, p3, Lq4g/h;->b:I

    .line 52101192
    .line 52101193
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52101194
    .line 52101195
    .line 52101196
    move-result-object v1

    .line 52101197
    const-string v2, "callType"

    .line 52101198
    .line 52101199
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101200
    .line 52101201
    .line 52101202
    iget v1, p3, Lq4g/h;->c:I

    .line 52101203
    .line 52101204
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52101205
    .line 52101206
    .line 52101207
    move-result-object v1

    .line 52101208
    const-string v2, "chatMode"

    .line 52101209
    .line 52101210
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101211
    .line 52101212
    .line 52101213
    iget v1, p3, Lq4g/h;->d:I

    .line 52101214
    .line 52101215
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52101216
    .line 52101217
    .line 52101218
    move-result-object v1

    .line 52101219
    const-string v2, "callTag"

    .line 52101220
    .line 52101221
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101222
    .line 52101223
    .line 52101224
    iget-boolean v1, p3, Lq4g/h;->e:Z

    .line 52101225
    .line 52101226
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 52101227
    .line 52101228
    .line 52101229
    move-result-object v1

    .line 52101230
    const-string v2, "microphone"

    .line 52101231
    .line 52101232
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101233
    .line 52101234
    .line 52101235
    iget-boolean v1, p3, Lq4g/h;->f:Z

    .line 52101236
    .line 52101237
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 52101238
    .line 52101239
    .line 52101240
    move-result-object v1

    .line 52101241
    const-string v2, "speaker"

    .line 52101242
    .line 52101243
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101244
    .line 52101245
    .line 52101246
    iget-boolean v1, p3, Lq4g/h;->g:Z

    .line 52101247
    .line 52101248
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 52101249
    .line 52101250
    .line 52101251
    move-result-object v1

    .line 52101252
    const-string v2, "camera"

    .line 52101253
    .line 52101254
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101255
    .line 52101256
    .line 52101257
    iget-object p3, p3, Lq4g/h;->k:[B

    .line 52101258
    .line 52101259
    if-eqz p3, :cond_1

    .line 52101260
    .line 52101261
    new-instance v1, Ljava/lang/String;

    .line 52101262
    .line 52101263
    invoke-direct {v1, p3}, Ljava/lang/String;-><init>([B)V

    .line 52101264
    .line 52101265
    .line 52101266
    const-string p3, "extra"

    .line 52101267
    .line 52101268
    invoke-virtual {v0, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101269
    .line 52101270
    .line 52101271
    goto :goto_0

    .line 52101272
    :goto_1
    const-string v2, "social_im_rtc_create"

    .line 52101273
    .line 52101274
    const-string v3, "MESSAGE_DETAIL"

    .line 52101275
    .line 52101276
    const-string v4, ""

    .line 52101277
    .line 52101278
    const-string v5, ":ks-features:ft-social:message-rtc"

    .line 52101279
    .line 52101280
    move v6, p1

    .line 52101281
    move-object v7, p2

    .line 52101282
    invoke-static/range {v2 .. v8}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 52101283
    .line 52101284
    .line 52101285
    :cond_3
    return-void
.end method

.method public trackInviteException(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    const-class v6, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 68288525
    .line 68288526
    const-string v7, "29"

    .line 68288527
    .line 68288528
    move-object v2, p2

    .line 68288529
    move-object v3, p3

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    invoke-static {}, Lynb/c2;->m1()Z

    .line 68288540
    .line 68288541
    .line 68288542
    move-result v0

    .line 68288543
    if-eqz v0, :cond_1

    .line 68288544
    .line 68288545
    new-instance v7, Ljava/util/HashMap;

    .line 68288546
    .line 68288547
    const/4 v0, 0x2

    .line 68288548
    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 68288549
    .line 68288550
    .line 68288551
    const-string v0, "roomId"

    .line 68288552
    .line 68288553
    invoke-virtual {v7, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288554
    .line 68288555
    .line 68288556
    invoke-interface {p4}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 68288557
    .line 68288558
    .line 68288559
    move-result-object p3

    .line 68288560
    invoke-static {p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 68288561
    .line 68288562
    .line 68288563
    move-result-object p3

    .line 68288564
    const-string p4, "inviteUserIds"

    .line 68288565
    .line 68288566
    invoke-virtual {v7, p4, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288567
    .line 68288568
    .line 68288569
    const-string v1, "social_im_rtc_invite"

    .line 68288570
    .line 68288571
    const-string v2, "MESSAGE_DETAIL"

    .line 68288572
    .line 68288573
    const-string v3, ""

    .line 68288574
    .line 68288575
    const-string v4, ":ks-features:ft-social:message-rtc"

    .line 68288576
    .line 68288577
    move v5, p1

    .line 68288578
    move-object v6, p2

    .line 68288579
    invoke-static/range {v1 .. v7}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 68288580
    .line 68288581
    .line 68288582
    :cond_1
    return-void
.end method

.method public trackJoinException(ILjava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 13
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102170624
    move-object/from16 v0, p3

    .line 102170625
    .line 102170626
    const-class v1, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 102170627
    .line 102170628
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170629
    .line 102170630
    .line 102170631
    move-result v2

    .line 102170632
    const/4 v3, 0x4

    .line 102170633
    if-eqz v2, :cond_0

    .line 102170634
    .line 102170635
    const/4 v2, 0x6

    .line 102170636
    new-array v2, v2, [Ljava/lang/Object;

    .line 102170637
    .line 102170638
    const/4 v4, 0x0

    .line 102170639
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170640
    .line 102170641
    .line 102170642
    move-result-object v5

    .line 102170643
    aput-object v5, v2, v4

    .line 102170644
    .line 102170645
    const/4 v4, 0x1

    .line 102170646
    aput-object p2, v2, v4

    .line 102170647
    .line 102170648
    const/4 v4, 0x2

    .line 102170649
    aput-object v0, v2, v4

    .line 102170650
    .line 102170651
    const/4 v4, 0x3

    .line 102170652
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170653
    .line 102170654
    .line 102170655
    move-result-object v5

    .line 102170656
    aput-object v5, v2, v4

    .line 102170657
    .line 102170658
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170659
    .line 102170660
    .line 102170661
    move-result-object v4

    .line 102170662
    aput-object v4, v2, v3

    .line 102170663
    .line 102170664
    const/4 v4, 0x5

    .line 102170665
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170666
    .line 102170667
    .line 102170668
    move-result-object v5

    .line 102170669
    aput-object v5, v2, v4

    .line 102170670
    .line 102170671
    const-string v4, "40"

    .line 102170672
    .line 102170673
    move-object v12, p0

    .line 102170674
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170675
    .line 102170676
    .line 102170677
    move-result v1

    .line 102170678
    if-eqz v1, :cond_1

    .line 102170679
    .line 102170680
    return-void

    .line 102170681
    :cond_0
    move-object v12, p0

    .line 102170682
    :cond_1
    invoke-static {}, Lynb/c2;->m1()Z

    .line 102170683
    .line 102170684
    .line 102170685
    move-result v1

    .line 102170686
    if-eqz v1, :cond_2

    .line 102170687
    .line 102170688
    new-instance v11, Ljava/util/HashMap;

    .line 102170689
    .line 102170690
    invoke-direct {v11, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 102170691
    .line 102170692
    .line 102170693
    const-string v1, "roomId"

    .line 102170694
    .line 102170695
    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102170696
    .line 102170697
    .line 102170698
    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 102170699
    .line 102170700
    .line 102170701
    move-result-object v0

    .line 102170702
    const-string v1, "microOn"

    .line 102170703
    .line 102170704
    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102170705
    .line 102170706
    .line 102170707
    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 102170708
    .line 102170709
    .line 102170710
    move-result-object v0

    .line 102170711
    const-string v1, "speakerOn"

    .line 102170712
    .line 102170713
    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102170714
    .line 102170715
    .line 102170716
    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 102170717
    .line 102170718
    .line 102170719
    move-result-object v0

    .line 102170720
    const-string v1, "cameraOn"

    .line 102170721
    .line 102170722
    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102170723
    .line 102170724
    .line 102170725
    const-string v5, "social_im_rtc_join"

    .line 102170726
    .line 102170727
    const-string v6, "MESSAGE_DETAIL"

    .line 102170728
    .line 102170729
    const-string v7, ""

    .line 102170730
    .line 102170731
    const-string v8, ":ks-features:ft-social:message-rtc"

    .line 102170732
    .line 102170733
    move v9, p1

    .line 102170734
    move-object v10, p2

    .line 102170735
    invoke-static/range {v5 .. v11}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 102170736
    .line 102170737
    .line 102170738
    :cond_2
    return-void
.end method

.method public final unInit()V
    .locals 5

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 851969
    .line 851970
    const-string v1, "7"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mHasInit:Z

    .line 851980
    .line 851981
    if-nez v0, :cond_1

    .line 851982
    .line 851983
    return-void

    .line 851984
    :cond_1
    const/4 v0, 0x0

    .line 851985
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mHasInit:Z

    .line 851986
    .line 851987
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 851988
    .line 851989
    const-string v1, "IMRTCCenter: unInit"

    .line 851990
    .line 851991
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 851992
    .line 851993
    .line 851994
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->getCurRTCCallDetail()Lq4g/d;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v1

    .line 851998
    if-eqz v1, :cond_2

    .line 851999
    .line 852000
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->getCurRTCCallDetail()Lq4g/d;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v1

    .line 852004
    invoke-virtual {v1}, Lq4g/d;->m()Ljava/lang/String;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v1

    .line 852008
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->interruptRTCCall(Ljava/lang/String;)V

    .line 852009
    .line 852010
    .line 852011
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mRtcClient:Lx4g/g;

    .line 852012
    .line 852013
    if-eqz v1, :cond_4

    .line 852014
    .line 852015
    iget-object v2, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mIMRtcListener:Lx4g/j;

    .line 852016
    .line 852017
    const-class v3, Lx4g/g;

    .line 852018
    .line 852019
    const-string v4, "39"

    .line 852020
    .line 852021
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852022
    .line 852023
    .line 852024
    move-result v3

    .line 852025
    if-eqz v3, :cond_3

    .line 852026
    .line 852027
    goto :goto_0

    .line 852028
    :cond_3
    iget-object v1, v1, Lx4g/g;->h:Ljava/util/List;

    .line 852029
    .line 852030
    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 852031
    .line 852032
    .line 852033
    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mIMRtcManager:Ll4g/s0;

    .line 852034
    .line 852035
    iget-object v2, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mVoiceCallEventHandler:Ll4g/d;

    .line 852036
    .line 852037
    invoke-interface {v1, v2}, Ll4g/s0;->f(Llq9/a;)V

    .line 852038
    .line 852039
    .line 852040
    iget-object v1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mIMRtcManager:Ll4g/s0;

    .line 852041
    .line 852042
    invoke-interface {v1}, Ll4g/s0;->a()V

    .line 852043
    .line 852044
    .line 852045
    const v1, 0x5e0b676b

    .line 852046
    .line 852047
    .line 852048
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852049
    .line 852050
    .line 852051
    move-result-object v1

    .line 852052
    check-cast v1, Ll4g/l0;

    .line 852053
    .line 852054
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852055
    .line 852056
    .line 852057
    const-class v2, Ll4g/l0;

    .line 852058
    .line 852059
    const-string v3, "3"

    .line 852060
    .line 852061
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852062
    .line 852063
    .line 852064
    move-result v2

    .line 852065
    if-eqz v2, :cond_5

    .line 852066
    .line 852067
    goto :goto_1

    .line 852068
    :cond_5
    invoke-virtual {v1}, Ll4g/l0;->b()V

    .line 852069
    .line 852070
    .line 852071
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mStateMachine:Lu4g/d;

    .line 852072
    .line 852073
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852074
    .line 852075
    .line 852076
    const-class v2, Lu4g/d;

    .line 852077
    .line 852078
    const-string v3, "2"

    .line 852079
    .line 852080
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852081
    .line 852082
    .line 852083
    move-result v2

    .line 852084
    if-eqz v2, :cond_6

    .line 852085
    .line 852086
    goto :goto_2

    .line 852087
    :cond_6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 852088
    .line 852089
    .line 852090
    move-result-object v2

    .line 852091
    iget-object v3, v1, Lu4g/d;->a:Landroid/os/Handler;

    .line 852092
    .line 852093
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 852094
    .line 852095
    .line 852096
    move-result-object v3

    .line 852097
    if-ne v2, v3, :cond_7

    .line 852098
    .line 852099
    invoke-virtual {v1}, Lu4g/d;->c()V

    .line 852100
    .line 852101
    .line 852102
    goto :goto_2

    .line 852103
    :cond_7
    iget-object v2, v1, Lu4g/d;->a:Landroid/os/Handler;

    .line 852104
    .line 852105
    new-instance v3, Lu4g/b;

    .line 852106
    .line 852107
    invoke-direct {v3, v1}, Lu4g/b;-><init>(Lu4g/d;)V

    .line 852108
    .line 852109
    .line 852110
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 852111
    .line 852112
    .line 852113
    :goto_2
    const v1, -0x2a6432e7

    .line 852114
    .line 852115
    .line 852116
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852117
    .line 852118
    .line 852119
    move-result-object v1

    .line 852120
    check-cast v1, Lcom/yxcorp/gifshow/im_rtc/media/a;

    .line 852121
    .line 852122
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/im_rtc/media/a;->c()V

    .line 852123
    .line 852124
    .line 852125
    iget-object v1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mNetworkChangeCalibrator:Ll4g/p0;

    .line 852126
    .line 852127
    if-eqz v1, :cond_8

    .line 852128
    .line 852129
    invoke-virtual {v1}, Ll4g/p0;->b()V

    .line 852130
    .line 852131
    .line 852132
    const/4 v1, 0x0

    .line 852133
    iput-object v1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mNetworkChangeCalibrator:Ll4g/p0;

    .line 852134
    .line 852135
    :cond_8
    const-string v1, "IMRTCCenter: unInit finish"

    .line 852136
    .line 852137
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 852138
    .line 852139
    .line 852140
    return-void
.end method

.method public unregisterIMRTCListener(Ll4g/n0;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 17170433
    .line 17170434
    const-string v1, "19"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-eqz p1, :cond_1

    .line 17170444
    .line 17170445
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mListeners:Ljava/util/List;

    .line 17170446
    .line 17170447
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    :cond_1
    return-void
.end method

.method public unregisterVideoFrameListener(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 17170433
    .line 17170434
    const-string v1, "69"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 17170444
    .line 17170445
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170446
    .line 17170447
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170448
    .line 17170449
    .line 17170450
    const-string v2, "IMRTCCenter: unregisterVideoFrameListener userId="

    .line 17170451
    .line 17170452
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mVideoPipe:Lw4g/a;

    .line 17170466
    .line 17170467
    if-nez v0, :cond_1

    .line 17170468
    .line 17170469
    return-void

    .line 17170470
    :cond_1
    invoke-interface {v0, p1}, Lw4g/a;->unregisterVideoFrameListener(Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    return-void
.end method

.method public unregisterVideoView(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 33685505
    .line 33685506
    const-string v1, "67"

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
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 33685516
    .line 33685517
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685518
    .line 33685519
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685520
    .line 33685521
    .line 33685522
    const-string v2, "IMRTCCenter: unregisterVideoView userId="

    .line 33685523
    .line 33685524
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685528
    .line 33685529
    .line 33685530
    const-string v2, " extraKey="

    .line 33685531
    .line 33685532
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685533
    .line 33685534
    .line 33685535
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685536
    .line 33685537
    .line 33685538
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v1

    .line 33685542
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 33685543
    .line 33685544
    .line 33685545
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mVideoPipe:Lw4g/a;

    .line 33685546
    .line 33685547
    if-nez v0, :cond_1

    .line 33685548
    .line 33685549
    return-void

    .line 33685550
    :cond_1
    invoke-interface {v0, p1, p2}, Lw4g/a;->unregisterVideoView(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685551
    .line 33685552
    .line 33685553
    return-void
.end method

.method public final updateRTCBizDataModel(Ljava/lang/String;Ljava/util/List;)Leek/z;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lq4g/c;",
            ">;)",
            "Leek/z<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 33685505
    .line 33685506
    const-string v1, "56"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Leek/z;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    new-instance v0, Ll4g/g;

    .line 33685520
    .line 33685521
    invoke-direct {v0, p0, p1, p2}, Ll4g/g;-><init>(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Ljava/lang/String;Ljava/util/List;)V

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p1

    .line 33685528
    return-object p1
.end method

.method public final updateRTCCallDetail(Ljava/lang/String;Lq4g/e;)Leek/z;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lq4g/e;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lq4g/e;",
            ")",
            "Leek/z<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816577
    .line 33816578
    const-class v1, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 33816579
    .line 33816580
    const-string v2, "52"

    .line 33816581
    .line 33816582
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816583
    .line 33816584
    .line 33816585
    move-result-object v1

    .line 33816586
    if-eq v1, v0, :cond_0

    .line 33816587
    .line 33816588
    check-cast v1, Leek/z;

    .line 33816589
    .line 33816590
    return-object v1

    .line 33816591
    :cond_0
    sget-object v1, Ln08/f$a;->e:Ln08/f$a;

    .line 33816592
    .line 33816593
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33816594
    .line 33816595
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816596
    .line 33816597
    .line 33816598
    const-string v3, "IMRTCCenter: updateRTCCallDetail roomId="

    .line 33816599
    .line 33816600
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816601
    .line 33816602
    .line 33816603
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816604
    .line 33816605
    .line 33816606
    const-string v3, " callParam="

    .line 33816607
    .line 33816608
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816609
    .line 33816610
    .line 33816611
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33816612
    .line 33816613
    .line 33816614
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816615
    .line 33816616
    .line 33816617
    move-result-object v2

    .line 33816618
    invoke-interface {v1, v2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 33816619
    .line 33816620
    .line 33816621
    const-class v1, Lq4g/j;

    .line 33816622
    .line 33816623
    const/4 v2, 0x0

    .line 33816624
    const-string v3, "8"

    .line 33816625
    .line 33816626
    invoke-static {p2, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816627
    .line 33816628
    .line 33816629
    move-result-object v1

    .line 33816630
    if-eq v1, v0, :cond_1

    .line 33816631
    .line 33816632
    check-cast v1, Lmq9/e;

    .line 33816633
    .line 33816634
    goto :goto_0

    .line 33816635
    :cond_1
    new-instance v1, Lmq9/e;

    .line 33816636
    .line 33816637
    invoke-direct {v1}, Lmq9/e;-><init>()V

    .line 33816638
    .line 33816639
    .line 33816640
    invoke-virtual {p2}, Lq4g/e;->a()Z

    .line 33816641
    .line 33816642
    .line 33816643
    move-result v0

    .line 33816644
    invoke-virtual {v1, v0}, Lmq9/e;->e(Z)V

    .line 33816645
    .line 33816646
    .line 33816647
    iget-boolean v0, p2, Lq4g/e;->a:Z

    .line 33816648
    .line 33816649
    invoke-virtual {v1, v0}, Lmq9/e;->g(Z)V

    .line 33816650
    .line 33816651
    .line 33816652
    iget-boolean v0, p2, Lq4g/e;->b:Z

    .line 33816653
    .line 33816654
    invoke-virtual {v1, v0}, Lmq9/e;->h(Z)V

    .line 33816655
    .line 33816656
    .line 33816657
    iget-object v0, p2, Lq4g/e;->d:[B

    .line 33816658
    .line 33816659
    invoke-virtual {v1, v0}, Lmq9/e;->f([B)V

    .line 33816660
    .line 33816661
    .line 33816662
    :goto_0
    new-instance v0, Ll4g/h0;

    .line 33816663
    .line 33816664
    invoke-direct {v0, p0, p1, v1, p2}, Ll4g/h0;-><init>(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Ljava/lang/String;Lmq9/e;Lq4g/e;)V

    .line 33816665
    .line 33816666
    .line 33816667
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 33816668
    .line 33816669
    .line 33816670
    move-result-object p1

    .line 33816671
    return-object p1
.end method
