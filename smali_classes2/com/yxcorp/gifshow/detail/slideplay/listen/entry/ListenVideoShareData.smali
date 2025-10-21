.class public final Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoShareData;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public enterPhotoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "enterPhotoId"
    .end annotation
.end field

.field public interactionInfo:Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenShareInteractionInfo;
    .annotation runtime Lxs/c;
        value = "interactionInfo"
    .end annotation
.end field

.field public keepSpeed:Z
    .annotation runtime Lxs/c;
        value = "keepSpeed"
    .end annotation
.end field

.field public loopPlay:Z
    .annotation runtime Lxs/c;
        value = "loopPlay"
    .end annotation
.end field

.field public showedTips:Z
    .annotation runtime Lxs/c;
        value = "showedTips"
    .end annotation
.end field

.field public final speed:F
    .annotation runtime Lxs/c;
        value = "speed"
    .end annotation
.end field

.field public timeLeft:J
    .annotation runtime Lxs/c;
        value = "timeLeft"
    .end annotation
.end field

.field public timerSelectIndex:I
    .annotation runtime Lxs/c;
        value = "timerSelectIndex"
    .end annotation
.end field

.field public tipsShowCount:I
    .annotation runtime Lxs/c;
        value = "tipsShowCount"
    .end annotation
.end field

.field public uiStyle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "uiStyle"
    .end annotation
.end field

.field public videoExpParam:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "videoExpParam"
    .end annotation
.end field

.field public videoStatus:Lcom/kuaishou/android/model/mix/ListenVideoStatus;
    .annotation runtime Lxs/c;
        value = "videoStatus"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3

    .line 18022400
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18022401
    .line 18022402
    .line 18022403
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoShareData;

    .line 18022404
    .line 18022405
    const-string v1, "1"

    .line 18022406
    .line 18022407
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022408
    .line 18022409
    .line 18022410
    move-result v0

    .line 18022411
    if-eqz v0, :cond_0

    .line 18022412
    .line 18022413
    return-void

    .line 18022414
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoShareData;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022415
    .line 18022416
    sget-object v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/listen/b;

    .line 18022417
    .line 18022418
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->e()F

    .line 18022419
    .line 18022420
    .line 18022421
    move-result v1

    .line 18022422
    iput v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoShareData;->speed:F

    .line 18022423
    .line 18022424
    sget-object v1, Lrve/e;->a:Lrve/e;

    .line 18022425
    .line 18022426
    invoke-virtual {v1}, Lrve/e;->a()J

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-wide v1

    .line 18022430
    iput-wide v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoShareData;->timeLeft:J

    .line 18022431
    .line 18022432
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022433
    .line 18022434
    .line 18022435
    sget v1, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->c:I

    .line 18022436
    .line 18022437
    iput v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoShareData;->timerSelectIndex:I

    .line 18022438
    .line 18022439
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->c()Z

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v1

    .line 18022443
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoShareData;->loopPlay:Z

    .line 18022444
    .line 18022445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->b()Z

    .line 18022446
    .line 18022447
    .line 18022448
    move-result v1

    .line 18022449
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoShareData;->keepSpeed:Z

    .line 18022450
    .line 18022451
    sget-object v1, Lcom/yxcorp/gifshow/nasa/listen/ListenStyle;->DEFAULT:Lcom/yxcorp/gifshow/nasa/listen/ListenStyle;

    .line 18022452
    .line 18022453
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v1

    .line 18022457
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoShareData;->uiStyle:Ljava/lang/String;

    .line 18022458
    .line 18022459
    if-eqz p1, :cond_1

    .line 18022460
    .line 18022461
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object p1

    .line 18022465
    if-eqz p1, :cond_1

    .line 18022466
    .line 18022467
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mListenVideoStatusFlags:Lcom/kuaishou/android/model/mix/ListenVideoStatus;

    .line 18022468
    .line 18022469
    goto :goto_0

    .line 18022470
    :cond_1
    const/4 p1, 0x0

    .line 18022471
    :goto_0
    if-nez p1, :cond_2

    .line 18022472
    .line 18022473
    new-instance p1, Lcom/kuaishou/android/model/mix/ListenVideoStatus;

    .line 18022474
    .line 18022475
    invoke-direct {p1}, Lcom/kuaishou/android/model/mix/ListenVideoStatus;-><init>()V

    .line 18022476
    .line 18022477
    .line 18022478
    :cond_2
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoShareData;->videoStatus:Lcom/kuaishou/android/model/mix/ListenVideoStatus;

    .line 18022479
    .line 18022480
    new-instance p1, Ljava/util/HashMap;

    .line 18022481
    .line 18022482
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 18022483
    .line 18022484
    .line 18022485
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoShareData;->videoExpParam:Ljava/util/HashMap;

    .line 18022486
    .line 18022487
    const-string p1, ""

    .line 18022488
    .line 18022489
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoShareData;->enterPhotoId:Ljava/lang/String;

    .line 18022490
    .line 18022491
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022492
    .line 18022493
    .line 18022494
    sget-boolean p1, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->e:Z

    .line 18022495
    .line 18022496
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoShareData;->showedTips:Z

    .line 18022497
    .line 18022498
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoShareData;->videoExpParam:Ljava/util/HashMap;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lcom/kuaishou/android/model/mix/ListenVideoStatus;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoShareData;->videoStatus:Lcom/kuaishou/android/model/mix/ListenVideoStatus;

    .line 65537
    .line 65538
    return-object v0
.end method
