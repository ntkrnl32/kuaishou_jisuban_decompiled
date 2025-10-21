.class public final synthetic Lxve/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lxve/x;


# direct methods
.method public synthetic constructor <init>(Lxve/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxve/v;->b:Lxve/x;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 18022400
    iget-object v0, p0, Lxve/v;->b:Lxve/x;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    const-class v1, Lxve/x;

    .line 18022408
    .line 18022409
    const-string v2, "4"

    .line 18022410
    .line 18022411
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v2

    .line 18022415
    if-eqz v2, :cond_0

    .line 18022416
    .line 18022417
    goto :goto_1

    .line 18022418
    :cond_0
    iget-boolean v2, v0, Lxve/x;->y:Z

    .line 18022419
    .line 18022420
    if-nez v2, :cond_1

    .line 18022421
    .line 18022422
    goto :goto_1

    .line 18022423
    :cond_1
    sget-object v2, Lcom/trello/rxlifecycle3/android/FragmentEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 18022424
    .line 18022425
    if-ne p1, v2, :cond_2

    .line 18022426
    .line 18022427
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-wide v1

    .line 18022431
    iput-wide v1, v0, Lxve/x;->z:J

    .line 18022432
    .line 18022433
    goto :goto_1

    .line 18022434
    :cond_2
    sget-object v2, Lcom/trello/rxlifecycle3/android/FragmentEvent;->RESUME:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 18022435
    .line 18022436
    if-ne p1, v2, :cond_6

    .line 18022437
    .line 18022438
    iget-wide v2, v0, Lxve/x;->z:J

    .line 18022439
    .line 18022440
    const-wide/16 v4, 0x0

    .line 18022441
    .line 18022442
    cmp-long p1, v2, v4

    .line 18022443
    .line 18022444
    if-lez p1, :cond_5

    .line 18022445
    .line 18022446
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-wide v2

    .line 18022450
    iget-wide v6, v0, Lxve/x;->z:J

    .line 18022451
    .line 18022452
    sub-long/2addr v2, v6

    .line 18022453
    invoke-static {}, Lhs8/g;->a()J

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-wide v6

    .line 18022457
    cmp-long p1, v2, v6

    .line 18022458
    .line 18022459
    if-lez p1, :cond_5

    .line 18022460
    .line 18022461
    const-string p1, "5"

    .line 18022462
    .line 18022463
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022464
    .line 18022465
    .line 18022466
    move-result p1

    .line 18022467
    if-eqz p1, :cond_3

    .line 18022468
    .line 18022469
    goto :goto_0

    .line 18022470
    :cond_3
    new-instance p1, Lis8/x;

    .line 18022471
    .line 18022472
    iget-object v1, v0, Lxve/x;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022473
    .line 18022474
    invoke-direct {p1, v1}, Lis8/x;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022475
    .line 18022476
    .line 18022477
    const/4 v1, 0x1

    .line 18022478
    invoke-virtual {p1, v1}, Lis8/x;->a(Z)Lis8/x;

    .line 18022479
    .line 18022480
    .line 18022481
    iget-object v1, v0, Lxve/x;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022482
    .line 18022483
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 18022484
    .line 18022485
    .line 18022486
    move-result v1

    .line 18022487
    if-nez v1, :cond_4

    .line 18022488
    .line 18022489
    goto :goto_0

    .line 18022490
    :cond_4
    iget-object v1, v0, Lxve/x;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022491
    .line 18022492
    iget-object v2, v0, Lxve/x;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022493
    .line 18022494
    const/4 v3, 0x0

    .line 18022495
    sget-object v6, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 18022496
    .line 18022497
    invoke-static {v1, v2, v3, p1, v6}, Lis8/v;->j(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lis8/x;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 18022498
    .line 18022499
    .line 18022500
    :cond_5
    :goto_0
    iput-wide v4, v0, Lxve/x;->z:J

    .line 18022501
    .line 18022502
    :cond_6
    :goto_1
    return-void
.end method
