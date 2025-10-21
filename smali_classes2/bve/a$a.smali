.class public final Lbve/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbve/a;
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

    invoke-direct {p0}, Lbve/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/ContactTargetItem;",
            ">;)V"
        }
    .end annotation

    .line 18022400
    const-class v0, Lbve/a$a;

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
    const-string v0, "items"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object p1

    .line 18022420
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v0

    .line 18022424
    if-eqz v0, :cond_6

    .line 18022425
    .line 18022426
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v0

    .line 18022430
    check-cast v0, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 18022431
    .line 18022432
    instance-of v1, v0, Lcom/yxcorp/gifshow/detail/relation/select/model/LastestFriendGroup;

    .line 18022433
    .line 18022434
    const/4 v2, 0x1

    .line 18022435
    const/4 v3, 0x0

    .line 18022436
    if-eqz v1, :cond_4

    .line 18022437
    .line 18022438
    check-cast v0, Lcom/yxcorp/gifshow/detail/relation/select/model/LastestFriendGroup;

    .line 18022439
    .line 18022440
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/relation/select/model/LastestFriendGroup;->mLastestContacts:Ljava/util/List;

    .line 18022441
    .line 18022442
    const-string v1, "item.mLastestContacts"

    .line 18022443
    .line 18022444
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v0

    .line 18022451
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022452
    .line 18022453
    .line 18022454
    move-result v1

    .line 18022455
    if-eqz v1, :cond_1

    .line 18022456
    .line 18022457
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v1

    .line 18022461
    check-cast v1, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 18022462
    .line 18022463
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mUser:Lcom/kwai/framework/model/user/User;

    .line 18022464
    .line 18022465
    if-eqz v1, :cond_3

    .line 18022466
    .line 18022467
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object v1

    .line 18022471
    goto :goto_0

    .line 18022472
    :cond_3
    move-object v1, v3

    .line 18022473
    :goto_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object v4

    .line 18022477
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object v4

    .line 18022481
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022482
    .line 18022483
    .line 18022484
    move-result v1

    .line 18022485
    if-nez v1, :cond_2

    .line 18022486
    .line 18022487
    invoke-static {v2}, Loij/a;->a(Z)V

    .line 18022488
    .line 18022489
    .line 18022490
    return-void

    .line 18022491
    :cond_4
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mUser:Lcom/kwai/framework/model/user/User;

    .line 18022492
    .line 18022493
    if-eqz v0, :cond_5

    .line 18022494
    .line 18022495
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18022496
    .line 18022497
    .line 18022498
    move-result-object v3

    .line 18022499
    :cond_5
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022500
    .line 18022501
    .line 18022502
    move-result-object v0

    .line 18022503
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18022504
    .line 18022505
    .line 18022506
    move-result-object v0

    .line 18022507
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022508
    .line 18022509
    .line 18022510
    move-result v0

    .line 18022511
    if-nez v0, :cond_1

    .line 18022512
    .line 18022513
    invoke-static {v2}, Loij/a;->a(Z)V

    .line 18022514
    .line 18022515
    .line 18022516
    return-void

    .line 18022517
    :cond_6
    const/4 p1, 0x0

    .line 18022518
    invoke-static {p1}, Loij/a;->a(Z)V

    .line 18022519
    .line 18022520
    .line 18022521
    return-void
.end method
