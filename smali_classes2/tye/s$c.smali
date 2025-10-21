.class public final Ltye/s$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/s;->xe()V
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
.field public final synthetic b:Ltye/s;


# direct methods
.method public constructor <init>(Ltye/s;)V
    .locals 0

    iput-object p1, p0, Ltye/s$c;->b:Ltye/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    check-cast p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 18022401
    .line 18022402
    const-class v0, Ltye/s$c;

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
    goto/16 :goto_0

    .line 18022413
    .line 18022414
    :cond_0
    iget-object v0, p0, Ltye/s$c;->b:Ltye/s;

    .line 18022415
    .line 18022416
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022417
    .line 18022418
    .line 18022419
    const-class v1, Ltye/s;

    .line 18022420
    .line 18022421
    const-string v2, "4"

    .line 18022422
    .line 18022423
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v1

    .line 18022427
    if-eqz v1, :cond_1

    .line 18022428
    .line 18022429
    goto/16 :goto_0

    .line 18022430
    .line 18022431
    :cond_1
    if-nez p1, :cond_2

    .line 18022432
    .line 18022433
    goto :goto_0

    .line 18022434
    :cond_2
    iget-object v1, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mSource:Ljava/lang/String;

    .line 18022435
    .line 18022436
    const-string v2, "FIND"

    .line 18022437
    .line 18022438
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022439
    .line 18022440
    .line 18022441
    move-result v1

    .line 18022442
    if-nez v1, :cond_3

    .line 18022443
    .line 18022444
    iget-object v1, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mSource:Ljava/lang/String;

    .line 18022445
    .line 18022446
    const-string v2, "DISCOVER_LIFE"

    .line 18022447
    .line 18022448
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022449
    .line 18022450
    .line 18022451
    move-result v1

    .line 18022452
    if-eqz v1, :cond_8

    .line 18022453
    .line 18022454
    :cond_3
    iget-object v1, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mPage:Ljava/lang/String;

    .line 18022455
    .line 18022456
    const-string v2, "FEATURED_DETAIL"

    .line 18022457
    .line 18022458
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022459
    .line 18022460
    .line 18022461
    move-result v1

    .line 18022462
    if-nez v1, :cond_4

    .line 18022463
    .line 18022464
    goto :goto_0

    .line 18022465
    :cond_4
    iget-object v1, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022466
    .line 18022467
    if-eqz v1, :cond_8

    .line 18022468
    .line 18022469
    invoke-virtual {v1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object v1

    .line 18022473
    iget-object v2, v0, Ltye/s;->w:Ljava/lang/String;

    .line 18022474
    .line 18022475
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022476
    .line 18022477
    .line 18022478
    move-result v1

    .line 18022479
    if-nez v1, :cond_5

    .line 18022480
    .line 18022481
    goto :goto_0

    .line 18022482
    :cond_5
    iget v1, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mActionType:I

    .line 18022483
    .line 18022484
    const/4 v2, 0x3

    .line 18022485
    const/4 v3, 0x1

    .line 18022486
    if-eq v1, v2, :cond_7

    .line 18022487
    .line 18022488
    const/16 v2, 0xa

    .line 18022489
    .line 18022490
    if-eq v1, v2, :cond_7

    .line 18022491
    .line 18022492
    const/16 v2, 0x14

    .line 18022493
    .line 18022494
    if-eq v1, v2, :cond_7

    .line 18022495
    .line 18022496
    const/4 v2, 0x6

    .line 18022497
    if-eq v1, v2, :cond_7

    .line 18022498
    .line 18022499
    const/4 v2, 0x7

    .line 18022500
    if-eq v1, v2, :cond_6

    .line 18022501
    .line 18022502
    const/16 v2, 0x8

    .line 18022503
    .line 18022504
    if-eq v1, v2, :cond_7

    .line 18022505
    .line 18022506
    const/16 v2, 0xc

    .line 18022507
    .line 18022508
    if-eq v1, v2, :cond_7

    .line 18022509
    .line 18022510
    const/16 v2, 0xd

    .line 18022511
    .line 18022512
    if-eq v1, v2, :cond_6

    .line 18022513
    .line 18022514
    goto :goto_0

    .line 18022515
    :cond_6
    iget-object p1, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mExtParams:Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;

    .line 18022516
    .line 18022517
    if-eqz p1, :cond_8

    .line 18022518
    .line 18022519
    iget-wide v1, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->mActualPlayDuration:J

    .line 18022520
    .line 18022521
    const-wide/16 v4, 0xbb8

    .line 18022522
    .line 18022523
    cmp-long p1, v1, v4

    .line 18022524
    .line 18022525
    if-lez p1, :cond_8

    .line 18022526
    .line 18022527
    iput-boolean v3, v0, Ltye/s;->v:Z

    .line 18022528
    .line 18022529
    goto :goto_0

    .line 18022530
    :cond_7
    iput-boolean v3, v0, Ltye/s;->v:Z

    .line 18022531
    .line 18022532
    :cond_8
    :goto_0
    return-void
.end method
