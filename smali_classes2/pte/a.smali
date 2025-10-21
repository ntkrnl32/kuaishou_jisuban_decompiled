.class public final Lpte/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lpte/a;

.field public static volatile b:Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;

.field public static volatile c:Z

.field public static volatile d:Z

.field public static final e:Ljava/util/concurrent/ArrayBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lpte/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lpte/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lpte/a;->a:Lpte/a;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 65544
    .line 65545
    const/4 v1, 0x1

    .line 65546
    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Lpte/a;->e:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;",
            ">;"
        }
    .end annotation

    .line 18022400
    const-class v0, Lpte/a;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Lio/reactivex/Observable;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    if-nez p1, :cond_1

    .line 18022416
    .line 18022417
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object p1

    .line 18022421
    const-string v0, "empty()"

    .line 18022422
    .line 18022423
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022424
    .line 18022425
    .line 18022426
    return-object p1

    .line 18022427
    :cond_1
    sget-boolean v0, Lpte/a;->c:Z

    .line 18022428
    .line 18022429
    const/4 v1, 0x1

    .line 18022430
    if-eqz v0, :cond_2

    .line 18022431
    .line 18022432
    sput-boolean v1, Lpte/a;->d:Z

    .line 18022433
    .line 18022434
    sget-object p1, Lpte/a$a;->b:Lpte/a$a;

    .line 18022435
    .line 18022436
    invoke-static {p1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object p1

    .line 18022440
    const-string v0, "create<NotifyRecoBubbleI\u2026plete()\n        }\n      }"

    .line 18022441
    .line 18022442
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022443
    .line 18022444
    .line 18022445
    return-object p1

    .line 18022446
    :cond_2
    sget-object v0, Lpte/a;->b:Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;

    .line 18022447
    .line 18022448
    if-eqz v0, :cond_3

    .line 18022449
    .line 18022450
    sget-object v0, Lpte/a;->b:Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;

    .line 18022451
    .line 18022452
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022453
    .line 18022454
    .line 18022455
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;->getPhotoId()Ljava/lang/String;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v0

    .line 18022459
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v2

    .line 18022463
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022464
    .line 18022465
    .line 18022466
    move-result v0

    .line 18022467
    if-eqz v0, :cond_3

    .line 18022468
    .line 18022469
    sget-object p1, Lpte/a;->b:Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;

    .line 18022470
    .line 18022471
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object p1

    .line 18022475
    const-string v0, "just(currentBubbleInfo)"

    .line 18022476
    .line 18022477
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022478
    .line 18022479
    .line 18022480
    return-object p1

    .line 18022481
    :cond_3
    sput-boolean v1, Lpte/a;->c:Z

    .line 18022482
    .line 18022483
    const-class v0, Lav8/b;

    .line 18022484
    .line 18022485
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_IMMEDIATE:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 18022486
    .line 18022487
    invoke-static {v0, v1}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 18022488
    .line 18022489
    .line 18022490
    move-result-object v0

    .line 18022491
    new-instance v1, Lpte/a$b;

    .line 18022492
    .line 18022493
    invoke-direct {v1, p1}, Lpte/a$b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022494
    .line 18022495
    .line 18022496
    invoke-virtual {v0, v1}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-object p1

    .line 18022500
    const-string v0, "qPhoto: QPhoto?): Observ\u2026ing = false\n      }\n    }"

    .line 18022501
    .line 18022502
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022503
    .line 18022504
    .line 18022505
    return-object p1
.end method
