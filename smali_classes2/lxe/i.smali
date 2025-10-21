.class public final synthetic Llxe/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Llxe/m;


# direct methods
.method public synthetic constructor <init>(Llxe/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llxe/i;->b:Llxe/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    iget-object v0, p0, Llxe/i;->b:Llxe/m;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    sget-object v1, Lcom/trello/rxlifecycle3/android/ActivityEvent;->RESUME:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 18022408
    .line 18022409
    const/4 v2, 0x0

    .line 18022410
    if-ne p1, v1, :cond_0

    .line 18022411
    .line 18022412
    iget-boolean v1, v0, Llxe/m;->D:Z

    .line 18022413
    .line 18022414
    if-eqz v1, :cond_0

    .line 18022415
    .line 18022416
    const-string p1, "repreload player when detail resume:"

    .line 18022417
    .line 18022418
    invoke-virtual {v0, p1}, Llxe/m;->Je(Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    iput-boolean v2, v0, Llxe/m;->D:Z

    .line 18022422
    .line 18022423
    const-string p1, "resume"

    .line 18022424
    .line 18022425
    invoke-virtual {v0, p1}, Llxe/m;->Me(Ljava/lang/String;)V

    .line 18022426
    .line 18022427
    .line 18022428
    goto :goto_2

    .line 18022429
    :cond_0
    sget-object v1, Lcom/trello/rxlifecycle3/android/ActivityEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 18022430
    .line 18022431
    if-ne p1, v1, :cond_5

    .line 18022432
    .line 18022433
    const-class p1, Llxe/m;

    .line 18022434
    .line 18022435
    const-string v1, "6"

    .line 18022436
    .line 18022437
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object p1

    .line 18022441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022442
    .line 18022443
    const/4 v3, 0x1

    .line 18022444
    if-eq p1, v1, :cond_1

    .line 18022445
    .line 18022446
    check-cast p1, Ljava/lang/Boolean;

    .line 18022447
    .line 18022448
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022449
    .line 18022450
    .line 18022451
    move-result p1

    .line 18022452
    goto :goto_1

    .line 18022453
    :cond_1
    iget-object p1, v0, Llxe/m;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022454
    .line 18022455
    if-eqz p1, :cond_2

    .line 18022456
    .line 18022457
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object p1

    .line 18022461
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object p1

    .line 18022465
    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    .line 18022466
    .line 18022467
    goto :goto_0

    .line 18022468
    :cond_2
    const/4 p1, 0x0

    .line 18022469
    :goto_0
    if-eqz p1, :cond_3

    .line 18022470
    .line 18022471
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object p1

    .line 18022475
    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object p1

    .line 18022479
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 18022480
    .line 18022481
    if-ne p1, v1, :cond_4

    .line 18022482
    .line 18022483
    :cond_3
    const/4 v2, 0x1

    .line 18022484
    :cond_4
    move p1, v2

    .line 18022485
    :goto_1
    if-nez p1, :cond_5

    .line 18022486
    .line 18022487
    const-string p1, "remove player when detail PAUSE:"

    .line 18022488
    .line 18022489
    invoke-virtual {v0, p1}, Llxe/m;->Je(Ljava/lang/String;)V

    .line 18022490
    .line 18022491
    .line 18022492
    invoke-virtual {v0, v3}, Llxe/m;->Le(Z)V

    .line 18022493
    .line 18022494
    .line 18022495
    :cond_5
    :goto_2
    return-void
.end method
