.class public final Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenShareInteractionInfo$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenShareInteractionInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenShareInteractionInfo$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenShareInteractionInfo$a;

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
    check-cast v0, Ljava/lang/Number;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const-string v0, "photo"

    .line 18022420
    .line 18022421
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022422
    .line 18022423
    .line 18022424
    const/4 v0, 0x5

    .line 18022425
    new-array v0, v0, [Ljava/lang/Integer;

    .line 18022426
    .line 18022427
    const/4 v1, 0x0

    .line 18022428
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfShare()I

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v2

    .line 18022432
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v2

    .line 18022436
    aput-object v2, v0, v1

    .line 18022437
    .line 18022438
    const/4 v1, 0x1

    .line 18022439
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfDownload()I

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v2

    .line 18022443
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v2

    .line 18022447
    aput-object v2, v0, v1

    .line 18022448
    .line 18022449
    const/4 v1, 0x2

    .line 18022450
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfScreenshotCount()I

    .line 18022451
    .line 18022452
    .line 18022453
    move-result v2

    .line 18022454
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v2

    .line 18022458
    aput-object v2, v0, v1

    .line 18022459
    .line 18022460
    const/4 v1, 0x3

    .line 18022461
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfPhotoForwardCount()I

    .line 18022462
    .line 18022463
    .line 18022464
    move-result v2

    .line 18022465
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v2

    .line 18022469
    aput-object v2, v0, v1

    .line 18022470
    .line 18022471
    const/4 v1, 0x4

    .line 18022472
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfRecToFriendCount()I

    .line 18022473
    .line 18022474
    .line 18022475
    move-result p1

    .line 18022476
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object p1

    .line 18022480
    aput-object p1, v0, v1

    .line 18022481
    .line 18022482
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object p1

    .line 18022486
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->v5(Ljava/lang/Iterable;)I

    .line 18022487
    .line 18022488
    .line 18022489
    move-result p1

    .line 18022490
    return p1
.end method
