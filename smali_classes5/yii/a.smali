.class public final synthetic Lyii/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljava/lang/ref/WeakReference;

.field public final synthetic c:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyii/a;->b:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lyii/a;->c:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 786432
    iget-object v0, p0, Lyii/a;->b:Ljava/lang/ref/WeakReference;

    .line 786433
    .line 786434
    iget-object v1, p0, Lyii/a;->c:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;

    .line 786435
    .line 786436
    const-class v2, Lyii/c;

    .line 786437
    .line 786438
    const/4 v3, 0x0

    .line 786439
    const-string v4, "17"

    .line 786440
    .line 786441
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786442
    .line 786443
    .line 786444
    move-result-object v3

    .line 786445
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 786446
    .line 786447
    if-eq v3, v5, :cond_0

    .line 786448
    .line 786449
    check-cast v3, Ltek/q1;

    .line 786450
    .line 786451
    goto/16 :goto_1

    .line 786452
    .line 786453
    :cond_0
    const-string v3, "$weakRef"

    .line 786454
    .line 786455
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786456
    .line 786457
    .line 786458
    const-string v3, "$this_run"

    .line 786459
    .line 786460
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v3

    .line 786467
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786468
    .line 786469
    const/4 v5, 0x0

    .line 786470
    if-eqz v3, :cond_1

    .line 786471
    .line 786472
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 786473
    .line 786474
    .line 786475
    move-result v3

    .line 786476
    if-nez v3, :cond_1

    .line 786477
    .line 786478
    const/4 v5, 0x1

    .line 786479
    :cond_1
    if-nez v5, :cond_2

    .line 786480
    .line 786481
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 786482
    .line 786483
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786484
    .line 786485
    .line 786486
    goto :goto_1

    .line 786487
    :cond_2
    sget-object v3, Lyii/c;->a:Lyii/c;

    .line 786488
    .line 786489
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v0

    .line 786493
    const-string v5, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 786494
    .line 786495
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786496
    .line 786497
    .line 786498
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786499
    .line 786500
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v1

    .line 786504
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786505
    .line 786506
    .line 786507
    const-string v5, "6"

    .line 786508
    .line 786509
    invoke-static {v0, v1, v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786510
    .line 786511
    .line 786512
    move-result v5

    .line 786513
    if-eqz v5, :cond_3

    .line 786514
    .line 786515
    goto :goto_0

    .line 786516
    :cond_3
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 786517
    .line 786518
    invoke-direct {v5, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 786519
    .line 786520
    .line 786521
    invoke-virtual {v3, v0}, Lyii/c;->a(Landroid/app/Activity;)Landroid/view/ViewGroup;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v0

    .line 786525
    if-nez v0, :cond_4

    .line 786526
    .line 786527
    goto :goto_0

    .line 786528
    :cond_4
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 786529
    .line 786530
    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 786531
    .line 786532
    .line 786533
    new-instance v0, Lyii/d;

    .line 786534
    .line 786535
    invoke-direct {v0, v5, v3, v1}, Lyii/d;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    .line 786536
    .line 786537
    .line 786538
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v0

    .line 786542
    sget-object v6, Ljk7/f;->g:Leek/y;

    .line 786543
    .line 786544
    invoke-virtual {v0, v6}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786545
    .line 786546
    .line 786547
    move-result-object v0

    .line 786548
    sget-object v6, Ljk7/f;->e:Leek/y;

    .line 786549
    .line 786550
    invoke-virtual {v0, v6}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786551
    .line 786552
    .line 786553
    move-result-object v0

    .line 786554
    new-instance v6, Lyii/e;

    .line 786555
    .line 786556
    invoke-direct {v6, v5, v3, v1}, Lyii/e;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    .line 786557
    .line 786558
    .line 786559
    sget-object v1, Lyii/f;->b:Lyii/f;

    .line 786560
    .line 786561
    invoke-virtual {v0, v6, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786562
    .line 786563
    .line 786564
    :goto_0
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 786565
    .line 786566
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786567
    .line 786568
    .line 786569
    :goto_1
    return-object v3
.end method
