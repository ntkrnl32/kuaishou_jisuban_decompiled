.class public final synthetic Lpwe/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwe/a0;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    iget-object v0, p0, Lpwe/a0;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;

    .line 18022401
    .line 18022402
    check-cast p1, Ltne/f0;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    iget p1, p1, Ltne/f0;->a:I

    .line 18022408
    .line 18022409
    const-string v1, "NasaDetailBottomBarVMPresenter"

    .line 18022410
    .line 18022411
    const/4 v2, 0x0

    .line 18022412
    const/4 v3, 0x1

    .line 18022413
    if-ne p1, v3, :cond_0

    .line 18022414
    .line 18022415
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->Le(I)V

    .line 18022416
    .line 18022417
    .line 18022418
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022419
    .line 18022420
    invoke-static {p1, v2}, Lcd8/a;->b(Landroidx/fragment/app/Fragment;Z)V

    .line 18022421
    .line 18022422
    .line 18022423
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object p1

    .line 18022427
    new-array v0, v2, [Ljava/lang/Object;

    .line 18022428
    .line 18022429
    const-string v2, "receive ScaleCleanControllerShowEventType.SHOW"

    .line 18022430
    .line 18022431
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022432
    .line 18022433
    .line 18022434
    goto :goto_0

    .line 18022435
    :cond_0
    const/4 v4, 0x2

    .line 18022436
    if-ne p1, v4, :cond_1

    .line 18022437
    .line 18022438
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->Ke(I)V

    .line 18022439
    .line 18022440
    .line 18022441
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022442
    .line 18022443
    invoke-static {p1, v3}, Lcd8/a;->b(Landroidx/fragment/app/Fragment;Z)V

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object p1

    .line 18022450
    new-array v0, v2, [Ljava/lang/Object;

    .line 18022451
    .line 18022452
    const-string v2, "receive ScaleCleanControllerShowEventType.HIDE"

    .line 18022453
    .line 18022454
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022455
    .line 18022456
    .line 18022457
    goto :goto_0

    .line 18022458
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object p1

    .line 18022462
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022463
    .line 18022464
    const-string v4, "receive ScaleCleanControllerShowEventType.RESET"

    .line 18022465
    .line 18022466
    invoke-virtual {p1, v1, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022467
    .line 18022468
    .line 18022469
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->Le(I)V

    .line 18022470
    .line 18022471
    .line 18022472
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022473
    .line 18022474
    invoke-static {p1, v3}, Lcd8/a;->b(Landroidx/fragment/app/Fragment;Z)V

    .line 18022475
    .line 18022476
    .line 18022477
    :goto_0
    return-void
.end method
