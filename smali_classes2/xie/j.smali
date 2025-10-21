.class public abstract Lxie/j;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lgkb/d<",
        "Lcom/kwai/slide/play/detail/common/information/caption/l;",
        ">;>",
        "Lsmb/b<",
        "TT;",
        "Lcom/kwai/slide/play/detail/common/information/caption/l;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public B:Lyv7/b;

.field public C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/TagItem;",
            ">;"
        }
    .end annotation
.end field

.field public D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lxpe/a;

.field public F:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public G:Lzu7/b;

.field public H:Luid/a$c;

.field public I:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public J:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public K:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public L:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public M:Liv7/a;

.field public N:Lwx7/u;

.field public O:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public P:Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment;

.field public Q:Lywd/f;

.field public R:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public S:Z

.field public T:Z

.field public x:Z

.field public final y:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public z:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
    .locals 1

    .line 33816576
    sget-object v0, Lemb/z2;->z:Lo2a/g;

    .line 33816577
    .line 33816578
    invoke-direct {p0, v0, p2}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 33816579
    .line 33816580
    .line 33816581
    new-instance p2, Ljava/util/ArrayList;

    .line 33816582
    .line 33816583
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 33816584
    .line 33816585
    .line 33816586
    iput-object p2, p0, Lxie/j;->C:Ljava/util/List;

    .line 33816587
    .line 33816588
    iput-object p1, p0, Lxie/j;->y:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33816589
    .line 33816590
    return-void
.end method

.method public static synthetic N0(Lxie/j;Lhv7/x;)V
    .locals 0

    invoke-direct {p0, p1}, Lxie/j;->S0(Lhv7/x;)V

    return-void
.end method

.method private synthetic S0(Lhv7/x;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18022400
    iget-object v0, p0, Lxie/j;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022401
    .line 18022402
    iget-object v1, p0, Lxie/j;->F:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022403
    .line 18022404
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v1

    .line 18022408
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 18022409
    .line 18022410
    .line 18022411
    move-result v0

    .line 18022412
    if-eqz v0, :cond_4

    .line 18022413
    .line 18022414
    iget-object v0, p1, Lhv7/x;->a:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022415
    .line 18022416
    sget-object v1, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->CAPTION_DIALOG:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022417
    .line 18022418
    if-eq v0, v1, :cond_0

    .line 18022419
    .line 18022420
    goto :goto_1

    .line 18022421
    :cond_0
    iget-boolean p1, p1, Lhv7/x;->b:Z

    .line 18022422
    .line 18022423
    const v0, -0x4139609d

    .line 18022424
    .line 18022425
    .line 18022426
    const/4 v1, 0x6

    .line 18022427
    if-eqz p1, :cond_1

    .line 18022428
    .line 18022429
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object p1

    .line 18022433
    check-cast p1, Lbk8/f;

    .line 18022434
    .line 18022435
    iget-object v0, p0, Lxie/j;->y:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022436
    .line 18022437
    sget-object v2, Lyj8/f$w;->b:Lyj8/f$w;

    .line 18022438
    .line 18022439
    invoke-interface {p1, v0, v2}, Lbk8/f;->mK(Landroid/app/Activity;Lyj8/f;)V

    .line 18022440
    .line 18022441
    .line 18022442
    invoke-static {}, Lye9/b;->a()Lacj/c;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object p1

    .line 18022446
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/widget/popup/c;->u(I)V

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-static {}, Lye9/b;->b()Lacj/e;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object p1

    .line 18022453
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/widget/popup/c;->u(I)V

    .line 18022454
    .line 18022455
    .line 18022456
    goto :goto_1

    .line 18022457
    :cond_1
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object p1

    .line 18022461
    check-cast p1, Lbk8/f;

    .line 18022462
    .line 18022463
    iget-object v0, p0, Lxie/j;->y:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022464
    .line 18022465
    sget-object v2, Lyj8/f$w;->b:Lyj8/f$w;

    .line 18022466
    .line 18022467
    invoke-interface {p1, v0, v2}, Lbk8/f;->Ct0(Landroid/app/Activity;Lyj8/f;)V

    .line 18022468
    .line 18022469
    .line 18022470
    invoke-static {}, Lye9/b;->a()Lacj/c;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object p1

    .line 18022474
    iget-object v0, p0, Lxie/j;->y:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022475
    .line 18022476
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/popup/c;->l(Landroid/app/Activity;)Ljava/util/List;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object p1

    .line 18022480
    if-eqz p1, :cond_3

    .line 18022481
    .line 18022482
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object p1

    .line 18022486
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022487
    .line 18022488
    .line 18022489
    move-result v0

    .line 18022490
    if-eqz v0, :cond_3

    .line 18022491
    .line 18022492
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022493
    .line 18022494
    .line 18022495
    move-result-object v0

    .line 18022496
    check-cast v0, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18022497
    .line 18022498
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 18022499
    .line 18022500
    .line 18022501
    move-result v2

    .line 18022502
    if-eqz v2, :cond_2

    .line 18022503
    .line 18022504
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 18022505
    .line 18022506
    .line 18022507
    goto :goto_0

    .line 18022508
    :cond_3
    invoke-static {}, Lye9/b;->a()Lacj/c;

    .line 18022509
    .line 18022510
    .line 18022511
    move-result-object p1

    .line 18022512
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/widget/popup/c;->t(I)V

    .line 18022513
    .line 18022514
    .line 18022515
    invoke-static {}, Lye9/b;->b()Lacj/e;

    .line 18022516
    .line 18022517
    .line 18022518
    move-result-object p1

    .line 18022519
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/widget/popup/c;->t(I)V

    .line 18022520
    .line 18022521
    .line 18022522
    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lxie/j;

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
    check-cast v0, Lcom/kwai/slide/play/detail/common/information/caption/l;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lcom/kwai/slide/play/detail/common/information/caption/l;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lcom/kwai/slide/play/detail/common/information/caption/l;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 2

    .line 18022400
    const-class v0, Lxie/j;

    .line 18022401
    .line 18022402
    const-string v1, "10"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lxie/j;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022412
    .line 18022413
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object p1

    .line 18022417
    invoke-static {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object p1

    .line 18022421
    iput-object p1, p0, Lxie/j;->F:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022422
    .line 18022423
    invoke-virtual {p0}, Lxie/j;->P0()Ljava/lang/String;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object p1

    .line 18022427
    invoke-virtual {p0, p1}, Lxie/j;->Q0(Ljava/lang/String;)Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result p1

    .line 18022431
    if-eqz p1, :cond_1

    .line 18022432
    .line 18022433
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022434
    .line 18022435
    .line 18022436
    :cond_1
    invoke-virtual {p0}, Lxie/j;->R0()V

    .line 18022437
    .line 18022438
    .line 18022439
    const/4 p1, 0x0

    .line 18022440
    iput-boolean p1, p0, Lxie/j;->T:Z

    .line 18022441
    .line 18022442
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object p1

    .line 18022446
    check-cast p1, Lmwe/l;

    .line 18022447
    .line 18022448
    iget-object p1, p1, Lmwe/l;->a0:Lzu7/b;

    .line 18022449
    .line 18022450
    const-class v0, Li6g/c;

    .line 18022451
    .line 18022452
    invoke-interface {p1, v0}, Lzu7/b;->g(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object p1

    .line 18022456
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 18022457
    .line 18022458
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object p1

    .line 18022462
    new-instance v0, Lxie/i;

    .line 18022463
    .line 18022464
    invoke-direct {v0, p0}, Lxie/i;-><init>(Lxie/j;)V

    .line 18022465
    .line 18022466
    .line 18022467
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object p1

    .line 18022471
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022472
    .line 18022473
    .line 18022474
    new-instance p1, Lxie/j$a;

    .line 18022475
    .line 18022476
    invoke-direct {p1, p0}, Lxie/j$a;-><init>(Lxie/j;)V

    .line 18022477
    .line 18022478
    .line 18022479
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18022480
    .line 18022481
    .line 18022482
    iget-object p1, p0, Lxie/j;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022483
    .line 18022484
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->observePostChange()Lio/reactivex/Observable;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object p1

    .line 18022488
    new-instance v0, Lxie/h;

    .line 18022489
    .line 18022490
    invoke-direct {v0, p0}, Lxie/h;-><init>(Lxie/j;)V

    .line 18022491
    .line 18022492
    .line 18022493
    sget-object v1, Ll8d/k;->b:Ll8d/k;

    .line 18022494
    .line 18022495
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022496
    .line 18022497
    .line 18022498
    move-result-object p1

    .line 18022499
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022500
    .line 18022501
    .line 18022502
    iget-object p1, p0, Lxie/j;->I:Lqpc/b;

    .line 18022503
    .line 18022504
    invoke-virtual {p1}, Lqpc/b;->b()Lio/reactivex/Observable;

    .line 18022505
    .line 18022506
    .line 18022507
    move-result-object p1

    .line 18022508
    new-instance v0, Lxie/d;

    .line 18022509
    .line 18022510
    invoke-direct {v0, p0}, Lxie/d;-><init>(Lxie/j;)V

    .line 18022511
    .line 18022512
    .line 18022513
    sget-object v1, Ll8d/k;->b:Ll8d/k;

    .line 18022514
    .line 18022515
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022516
    .line 18022517
    .line 18022518
    move-result-object p1

    .line 18022519
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022520
    .line 18022521
    .line 18022522
    iget-object p1, p0, Lxie/j;->M:Liv7/a;

    .line 18022523
    .line 18022524
    new-instance v0, Lxie/c;

    .line 18022525
    .line 18022526
    invoke-direct {v0, p0}, Lxie/c;-><init>(Lxie/j;)V

    .line 18022527
    .line 18022528
    .line 18022529
    invoke-virtual {p1, v0}, Liv7/a;->h(Lhek/g;)Lfek/b;

    .line 18022530
    .line 18022531
    .line 18022532
    move-result-object p1

    .line 18022533
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022534
    .line 18022535
    .line 18022536
    iget-object p1, p0, Lxie/j;->J:Lio/reactivex/Observable;

    .line 18022537
    .line 18022538
    new-instance v0, Lxie/f;

    .line 18022539
    .line 18022540
    invoke-direct {v0, p0}, Lxie/f;-><init>(Lxie/j;)V

    .line 18022541
    .line 18022542
    .line 18022543
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022544
    .line 18022545
    .line 18022546
    move-result-object p1

    .line 18022547
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022548
    .line 18022549
    .line 18022550
    iget-object p1, p0, Lxie/j;->O:Lio/reactivex/subjects/PublishSubject;

    .line 18022551
    .line 18022552
    new-instance v0, Lxie/e;

    .line 18022553
    .line 18022554
    invoke-direct {v0, p0}, Lxie/e;-><init>(Lxie/j;)V

    .line 18022555
    .line 18022556
    .line 18022557
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022558
    .line 18022559
    .line 18022560
    move-result-object p1

    .line 18022561
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022562
    .line 18022563
    .line 18022564
    iget-object p1, p0, Lxie/j;->K:Lio/reactivex/subjects/PublishSubject;

    .line 18022565
    .line 18022566
    new-instance v0, Lxie/g;

    .line 18022567
    .line 18022568
    invoke-direct {v0, p0}, Lxie/g;-><init>(Lxie/j;)V

    .line 18022569
    .line 18022570
    .line 18022571
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022572
    .line 18022573
    .line 18022574
    move-result-object p1

    .line 18022575
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022576
    .line 18022577
    .line 18022578
    return-void
.end method

.method public abstract O0()Lwye/e;
.end method

.method public final P0()Ljava/lang/String;
    .locals 2

    .line 1376256
    const-class v0, Lxie/j;

    .line 1376257
    .line 1376258
    const-string v1, "14"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/String;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 1376272
    .line 1376273
    .line 1376274
    move-result-object v0

    .line 1376275
    check-cast v0, Lmwe/l;

    .line 1376276
    .line 1376277
    iget-boolean v0, v0, Lgkb/g;->C:Z

    .line 1376278
    .line 1376279
    if-eqz v0, :cond_1

    .line 1376280
    .line 1376281
    iget-object v0, p0, Lxie/j;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376282
    .line 1376283
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaptionTitle()Ljava/lang/String;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v0

    .line 1376287
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1376288
    .line 1376289
    .line 1376290
    move-result v0

    .line 1376291
    if-nez v0, :cond_1

    .line 1376292
    .line 1376293
    iget-object v0, p0, Lxie/j;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376294
    .line 1376295
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaptionTitle()Ljava/lang/String;

    .line 1376296
    .line 1376297
    .line 1376298
    move-result-object v0

    .line 1376299
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1376304
    .line 1376305
    .line 1376306
    move-result v0

    .line 1376307
    if-nez v0, :cond_1

    .line 1376308
    .line 1376309
    iget-object v0, p0, Lxie/j;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376310
    .line 1376311
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 1376312
    .line 1376313
    .line 1376314
    move-result v0

    .line 1376315
    if-eqz v0, :cond_1

    .line 1376316
    .line 1376317
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1376318
    .line 1376319
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376320
    .line 1376321
    .line 1376322
    iget-object v1, p0, Lxie/j;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376323
    .line 1376324
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaptionTitle()Ljava/lang/String;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v1

    .line 1376328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376329
    .line 1376330
    .line 1376331
    const-string v1, " "

    .line 1376332
    .line 1376333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376334
    .line 1376335
    .line 1376336
    iget-object v1, p0, Lxie/j;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376337
    .line 1376338
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1376339
    .line 1376340
    .line 1376341
    move-result-object v1

    .line 1376342
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376343
    .line 1376344
    .line 1376345
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376346
    .line 1376347
    .line 1376348
    move-result-object v0

    .line 1376349
    return-object v0

    .line 1376350
    :cond_1
    iget-object v0, p0, Lxie/j;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376351
    .line 1376352
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1376353
    .line 1376354
    .line 1376355
    move-result-object v0

    .line 1376356
    return-object v0
.end method

.method public final Q0(Ljava/lang/String;)Z
    .locals 2

    .line 18022400
    const-class v0, Lxie/j;

    .line 18022401
    .line 18022402
    const-string v1, "15"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    invoke-static {p1}, Ltye/x3;->a(Ljava/lang/CharSequence;)Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result p1

    .line 18022423
    if-eqz p1, :cond_1

    .line 18022424
    .line 18022425
    iget-object p1, p0, Lxie/j;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022426
    .line 18022427
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaptionSpliceAnnotation()Ljava/lang/String;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object p1

    .line 18022431
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result p1

    .line 18022435
    if-eqz p1, :cond_1

    .line 18022436
    .line 18022437
    iget-object p1, p0, Lxie/j;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022438
    .line 18022439
    invoke-static {p1}, Lsyh/y0;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022440
    .line 18022441
    .line 18022442
    move-result p1

    .line 18022443
    if-nez p1, :cond_1

    .line 18022444
    .line 18022445
    iget-object p1, p0, Lxie/j;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022446
    .line 18022447
    invoke-static {p1}, Lsyh/y0;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022448
    .line 18022449
    .line 18022450
    move-result p1

    .line 18022451
    if-nez p1, :cond_1

    .line 18022452
    .line 18022453
    const/4 p1, 0x1

    .line 18022454
    goto :goto_0

    .line 18022455
    :cond_1
    const/4 p1, 0x0

    .line 18022456
    :goto_0
    return p1
.end method

.method public abstract R0()V
.end method

.method public V0()V
    .locals 0

    return-void
.end method

.method public W0()V
    .locals 0

    return-void
.end method

.method public final X0(Z)V
    .locals 3

    .line 18022400
    const-class v0, Lxie/j;

    .line 18022401
    .line 18022402
    const-string v1, "22"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022412
    .line 18022413
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022414
    .line 18022415
    .line 18022416
    const-string v1, "DESCRIPTION_TEXT"

    .line 18022417
    .line 18022418
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022419
    .line 18022420
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v1

    .line 18022424
    if-eqz p1, :cond_1

    .line 18022425
    .line 18022426
    const-string p1, "FOLD"

    .line 18022427
    .line 18022428
    goto :goto_0

    .line 18022429
    :cond_1
    const-string p1, "UNFOLD"

    .line 18022430
    .line 18022431
    :goto_0
    const-string v2, "click_type"

    .line 18022432
    .line 18022433
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022434
    .line 18022435
    .line 18022436
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object p1

    .line 18022440
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022441
    .line 18022442
    iget-object p1, p0, Lxie/j;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022443
    .line 18022444
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object p1

    .line 18022448
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object p1

    .line 18022452
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022453
    .line 18022454
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022455
    .line 18022456
    .line 18022457
    iput-object p1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022458
    .line 18022459
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022460
    .line 18022461
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18022462
    .line 18022463
    .line 18022464
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v0

    .line 18022468
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022469
    .line 18022470
    .line 18022471
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 18022472
    .line 18022473
    .line 18022474
    return-void
.end method

.method public Y0()V
    .locals 3

    .line 786432
    const-class v0, Lxie/j;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786444
    .line 786445
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786446
    .line 786447
    .line 786448
    const-string v1, "CLICK_PHOTO_CAPTION_MORE"

    .line 786449
    .line 786450
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786451
    .line 786452
    iget-object v1, p0, Lxie/j;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786453
    .line 786454
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v1

    .line 786462
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786463
    .line 786464
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 786465
    .line 786466
    .line 786467
    iput-object v1, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786468
    .line 786469
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 786470
    .line 786471
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 786472
    .line 786473
    .line 786474
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 786479
    .line 786480
    .line 786481
    invoke-static {v1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 786482
    .line 786483
    .line 786484
    return-void
.end method

.method public final a1(Z)V
    .locals 4

    .line 17956864
    const-class v0, Lxie/j;

    .line 17956865
    .line 17956866
    const-string v1, "11"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    if-eqz p1, :cond_1

    .line 17956876
    .line 17956877
    const/4 v0, 0x0

    .line 17956878
    invoke-virtual {p0, v0}, Lxie/j;->X0(Z)V

    .line 17956879
    .line 17956880
    .line 17956881
    :cond_1
    iget-object v0, p0, Lxie/j;->N:Lwx7/u;

    .line 17956882
    .line 17956883
    invoke-virtual {v0}, Lwx7/u;->E()Z

    .line 17956884
    .line 17956885
    .line 17956886
    move-result v0

    .line 17956887
    if-eqz v0, :cond_2

    .line 17956888
    .line 17956889
    return-void

    .line 17956890
    :cond_2
    iget-object v0, p0, Lxie/j;->M:Liv7/a;

    .line 17956891
    .line 17956892
    new-instance v1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 17956893
    .line 17956894
    iget-object v2, p0, Lxie/j;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956895
    .line 17956896
    if-eqz p1, :cond_3

    .line 17956897
    .line 17956898
    sget-object p1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->CLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 17956899
    .line 17956900
    goto :goto_0

    .line 17956901
    :cond_3
    sget-object p1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->UNCLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 17956902
    .line 17956903
    :goto_0
    sget-object v3, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->CAPTION_DIALOG:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 17956904
    .line 17956905
    invoke-direct {v1, v2, p1, v3}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V

    .line 17956906
    .line 17956907
    .line 17956908
    invoke-virtual {v0, v1}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 17956909
    .line 17956910
    .line 17956911
    return-void
.end method

.method public c1(Lmwe/k;)V
    .locals 4

    .line 18022400
    const-class v0, Lxie/j;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022412
    .line 18022413
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022414
    .line 18022415
    iput-object v2, p0, Lxie/j;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022416
    .line 18022417
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022418
    .line 18022419
    iput-object v2, p0, Lxie/j;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022420
    .line 18022421
    iget-object v2, p1, Lmwe/k;->m:Lmwe/o;

    .line 18022422
    .line 18022423
    iget-object v2, v2, Lmwe/o;->x:Lyv7/b;

    .line 18022424
    .line 18022425
    iput-object v2, p0, Lxie/j;->B:Lyv7/b;

    .line 18022426
    .line 18022427
    iget-object v2, p1, Lmwe/k;->p:Lxpe/a;

    .line 18022428
    .line 18022429
    iput-object v2, p0, Lxie/j;->E:Lxpe/a;

    .line 18022430
    .line 18022431
    iget-object v2, p1, Lcw7/a;->g:Liv7/a;

    .line 18022432
    .line 18022433
    iput-object v2, p0, Lxie/j;->M:Liv7/a;

    .line 18022434
    .line 18022435
    iget-object v2, p1, Lcw7/a;->e:Lzu7/b;

    .line 18022436
    .line 18022437
    iput-object v2, p0, Lxie/j;->G:Lzu7/b;

    .line 18022438
    .line 18022439
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022440
    .line 18022441
    iget-object v3, v2, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022442
    .line 18022443
    iget-object v3, v3, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->y:Lqpc/b;

    .line 18022444
    .line 18022445
    iput-object v3, p0, Lxie/j;->I:Lqpc/b;

    .line 18022446
    .line 18022447
    iget-object v2, v2, Ltfe/x0;->Kb:Lure/k;

    .line 18022448
    .line 18022449
    invoke-virtual {v2}, Lure/k;->a()Lio/reactivex/Observable;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v2

    .line 18022453
    iput-object v2, p0, Lxie/j;->J:Lio/reactivex/Observable;

    .line 18022454
    .line 18022455
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022456
    .line 18022457
    iget-object v2, v2, Lkx7/a;->S:Lwx7/u;

    .line 18022458
    .line 18022459
    iput-object v2, p0, Lxie/j;->N:Lwx7/u;

    .line 18022460
    .line 18022461
    iget-object v2, p1, Lmwe/k;->m:Lmwe/o;

    .line 18022462
    .line 18022463
    iget-object v3, v2, Lmwe/o;->I:Lio/reactivex/subjects/PublishSubject;

    .line 18022464
    .line 18022465
    iput-object v3, p0, Lxie/j;->K:Lio/reactivex/subjects/PublishSubject;

    .line 18022466
    .line 18022467
    iget-object v3, v2, Lmwe/o;->Y0:Lio/reactivex/subjects/PublishSubject;

    .line 18022468
    .line 18022469
    iput-object v3, p0, Lxie/j;->L:Lio/reactivex/subjects/PublishSubject;

    .line 18022470
    .line 18022471
    iget-object v2, v2, Lmwe/o;->Z0:Lio/reactivex/subjects/PublishSubject;

    .line 18022472
    .line 18022473
    iput-object v2, p0, Lxie/j;->O:Lio/reactivex/subjects/PublishSubject;

    .line 18022474
    .line 18022475
    iget-object v2, p1, Lmwe/k;->o:Lywd/f;

    .line 18022476
    .line 18022477
    iput-object v2, p0, Lxie/j;->Q:Lywd/f;

    .line 18022478
    .line 18022479
    iget-object p1, p1, Lcw7/a;->j:Ljz7/b;

    .line 18022480
    .line 18022481
    iput-object p1, p0, Lxie/j;->R:Liz7/c;

    .line 18022482
    .line 18022483
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022484
    .line 18022485
    .line 18022486
    return-void
.end method

.method public d1(Lwkb/a;)V
    .locals 5

    .line 18350080
    const-class v0, Lxie/j;

    .line 18350081
    .line 18350082
    const-string v1, "4"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v1

    .line 18350088
    if-eqz v1, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    const/16 v1, 0x8

    .line 18350092
    .line 18350093
    invoke-static {v1}, Lf28/c;->g(I)Z

    .line 18350094
    .line 18350095
    .line 18350096
    move-result v1

    .line 18350097
    if-eqz v1, :cond_1

    .line 18350098
    .line 18350099
    return-void

    .line 18350100
    :cond_1
    const-string v1, "20"

    .line 18350101
    .line 18350102
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350103
    .line 18350104
    .line 18350105
    move-result p1

    .line 18350106
    if-eqz p1, :cond_2

    .line 18350107
    .line 18350108
    goto/16 :goto_4

    .line 18350109
    .line 18350110
    :cond_2
    const-string p1, "23"

    .line 18350111
    .line 18350112
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350113
    .line 18350114
    .line 18350115
    move-result p1

    .line 18350116
    const/4 v1, 0x1

    .line 18350117
    if-eqz p1, :cond_3

    .line 18350118
    .line 18350119
    goto :goto_2

    .line 18350120
    :cond_3
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350121
    .line 18350122
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18350123
    .line 18350124
    .line 18350125
    const-string v2, "CLICK_PHOTO_CAPTION"

    .line 18350126
    .line 18350127
    iput-object v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18350128
    .line 18350129
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18350130
    .line 18350131
    .line 18350132
    move-result-object v2

    .line 18350133
    iget-object v3, p0, Lxie/j;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350134
    .line 18350135
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getQuestionnaireLink()Ljava/lang/String;

    .line 18350136
    .line 18350137
    .line 18350138
    move-result-object v3

    .line 18350139
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350140
    .line 18350141
    .line 18350142
    move-result v3

    .line 18350143
    xor-int/2addr v3, v1

    .line 18350144
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350145
    .line 18350146
    .line 18350147
    move-result-object v3

    .line 18350148
    const-string v4, "questionnaire_link"

    .line 18350149
    .line 18350150
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18350151
    .line 18350152
    .line 18350153
    iget-object v3, p0, Lxie/j;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350154
    .line 18350155
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 18350156
    .line 18350157
    .line 18350158
    move-result v3

    .line 18350159
    if-nez v3, :cond_5

    .line 18350160
    .line 18350161
    iget-object v3, p0, Lxie/j;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350162
    .line 18350163
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 18350164
    .line 18350165
    .line 18350166
    move-result v3

    .line 18350167
    if-eqz v3, :cond_4

    .line 18350168
    .line 18350169
    goto :goto_0

    .line 18350170
    :cond_4
    const-string v3, ""

    .line 18350171
    .line 18350172
    goto :goto_1

    .line 18350173
    :cond_5
    :goto_0
    const-string v3, "ALBUM_VIEW"

    .line 18350174
    .line 18350175
    :goto_1
    const-string v4, "caption_type"

    .line 18350176
    .line 18350177
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350178
    .line 18350179
    .line 18350180
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18350181
    .line 18350182
    .line 18350183
    move-result-object v2

    .line 18350184
    iput-object v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18350185
    .line 18350186
    iget-object v2, p0, Lxie/j;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350187
    .line 18350188
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350189
    .line 18350190
    .line 18350191
    move-result-object v2

    .line 18350192
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18350193
    .line 18350194
    .line 18350195
    move-result-object v2

    .line 18350196
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18350197
    .line 18350198
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18350199
    .line 18350200
    .line 18350201
    iput-object v2, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18350202
    .line 18350203
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18350204
    .line 18350205
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18350206
    .line 18350207
    .line 18350208
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18350209
    .line 18350210
    .line 18350211
    move-result-object p1

    .line 18350212
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18350213
    .line 18350214
    .line 18350215
    invoke-static {v2}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 18350216
    .line 18350217
    .line 18350218
    :goto_2
    iget-object p1, p0, Lxie/j;->N:Lwx7/u;

    .line 18350219
    .line 18350220
    invoke-virtual {p1}, Lwx7/u;->E()Z

    .line 18350221
    .line 18350222
    .line 18350223
    move-result p1

    .line 18350224
    if-eqz p1, :cond_7

    .line 18350225
    .line 18350226
    iget-object p1, p0, Lxie/j;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350227
    .line 18350228
    iget-object v0, p0, Lxie/j;->F:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350229
    .line 18350230
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350231
    .line 18350232
    .line 18350233
    move-result-object v0

    .line 18350234
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 18350235
    .line 18350236
    .line 18350237
    move-result p1

    .line 18350238
    if-eqz p1, :cond_11

    .line 18350239
    .line 18350240
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350241
    .line 18350242
    .line 18350243
    move-result-object p1

    .line 18350244
    check-cast p1, Lcom/kwai/slide/play/detail/common/information/caption/l;

    .line 18350245
    .line 18350246
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350247
    .line 18350248
    .line 18350249
    const-class v0, Lcom/kwai/slide/play/detail/common/information/caption/l;

    .line 18350250
    .line 18350251
    const-string v2, "15"

    .line 18350252
    .line 18350253
    invoke-static {v0, v2, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18350254
    .line 18350255
    .line 18350256
    move-result v0

    .line 18350257
    if-eqz v0, :cond_6

    .line 18350258
    .line 18350259
    goto/16 :goto_4

    .line 18350260
    .line 18350261
    :cond_6
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/information/caption/l;->l:Lfkb/a;

    .line 18350262
    .line 18350263
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18350264
    .line 18350265
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18350266
    .line 18350267
    .line 18350268
    goto/16 :goto_4

    .line 18350269
    .line 18350270
    :cond_7
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18350271
    .line 18350272
    .line 18350273
    move-result-object p1

    .line 18350274
    check-cast p1, Lmwe/l;

    .line 18350275
    .line 18350276
    invoke-virtual {p1}, Lmwe/l;->H0()Z

    .line 18350277
    .line 18350278
    .line 18350279
    move-result p1

    .line 18350280
    if-eqz p1, :cond_8

    .line 18350281
    .line 18350282
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350283
    .line 18350284
    .line 18350285
    move-result-object p1

    .line 18350286
    check-cast p1, Lcom/kwai/slide/play/detail/common/information/caption/l;

    .line 18350287
    .line 18350288
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/caption/l;->w()V

    .line 18350289
    .line 18350290
    .line 18350291
    goto/16 :goto_4

    .line 18350292
    .line 18350293
    :cond_8
    iget-object p1, p0, Lxie/j;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350294
    .line 18350295
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isQuestionnaire()Z

    .line 18350296
    .line 18350297
    .line 18350298
    move-result p1

    .line 18350299
    if-eqz p1, :cond_9

    .line 18350300
    .line 18350301
    iget-object p1, p0, Lxie/j;->G:Lzu7/b;

    .line 18350302
    .line 18350303
    sget-object v0, Lmve/b;->a1:Lzu7/a;

    .line 18350304
    .line 18350305
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18350306
    .line 18350307
    invoke-interface {p1, v0, v1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18350308
    .line 18350309
    .line 18350310
    goto/16 :goto_4

    .line 18350311
    .line 18350312
    :cond_9
    const-string p1, "21"

    .line 18350313
    .line 18350314
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350315
    .line 18350316
    .line 18350317
    move-result-object p1

    .line 18350318
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350319
    .line 18350320
    const/4 v2, 0x0

    .line 18350321
    if-eq p1, v0, :cond_a

    .line 18350322
    .line 18350323
    check-cast p1, Ljava/lang/Boolean;

    .line 18350324
    .line 18350325
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350326
    .line 18350327
    .line 18350328
    move-result p1

    .line 18350329
    goto :goto_3

    .line 18350330
    :cond_a
    iget-object p1, p0, Lxie/j;->R:Liz7/c;

    .line 18350331
    .line 18350332
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 18350333
    .line 18350334
    .line 18350335
    move-result-object p1

    .line 18350336
    invoke-virtual {p1}, Lhz7/a;->d()Z

    .line 18350337
    .line 18350338
    .line 18350339
    move-result p1

    .line 18350340
    if-eqz p1, :cond_b

    .line 18350341
    .line 18350342
    invoke-static {}, Lus8/b;->j()Z

    .line 18350343
    .line 18350344
    .line 18350345
    move-result p1

    .line 18350346
    if-eqz p1, :cond_b

    .line 18350347
    .line 18350348
    const/4 p1, 0x1

    .line 18350349
    goto :goto_3

    .line 18350350
    :cond_b
    const/4 p1, 0x0

    .line 18350351
    :goto_3
    if-eqz p1, :cond_c

    .line 18350352
    .line 18350353
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350354
    .line 18350355
    .line 18350356
    move-result-object p1

    .line 18350357
    check-cast p1, Lcom/kwai/slide/play/detail/common/information/caption/l;

    .line 18350358
    .line 18350359
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/caption/l;->w()V

    .line 18350360
    .line 18350361
    .line 18350362
    goto/16 :goto_4

    .line 18350363
    .line 18350364
    :cond_c
    iget-object p1, p0, Lxie/j;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350365
    .line 18350366
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 18350367
    .line 18350368
    .line 18350369
    move-result p1

    .line 18350370
    if-eqz p1, :cond_d

    .line 18350371
    .line 18350372
    iget-object p1, p0, Lxie/j;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350373
    .line 18350374
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasButOnlyOnePicWithOptAndNoLivePhoto()Z

    .line 18350375
    .line 18350376
    .line 18350377
    move-result p1

    .line 18350378
    if-eqz p1, :cond_f

    .line 18350379
    .line 18350380
    :cond_d
    iget-object p1, p0, Lxie/j;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350381
    .line 18350382
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasButOnlyOnePicWithOptAndNoLivePhoto()Z

    .line 18350383
    .line 18350384
    .line 18350385
    move-result p1

    .line 18350386
    if-eqz p1, :cond_e

    .line 18350387
    .line 18350388
    sget-object p1, Lsvi/j3;->a:Lsvi/j3;

    .line 18350389
    .line 18350390
    invoke-virtual {p1}, Lsvi/j3;->b()I

    .line 18350391
    .line 18350392
    .line 18350393
    move-result p1

    .line 18350394
    const/4 v0, 0x3

    .line 18350395
    if-ne p1, v0, :cond_f

    .line 18350396
    .line 18350397
    :cond_e
    iget-object p1, p0, Lxie/j;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350398
    .line 18350399
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 18350400
    .line 18350401
    .line 18350402
    move-result p1

    .line 18350403
    if-eqz p1, :cond_10

    .line 18350404
    .line 18350405
    :cond_f
    iget-object p1, p0, Lxie/j;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350406
    .line 18350407
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setAlreadyClickComment(Z)V

    .line 18350408
    .line 18350409
    .line 18350410
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18350411
    .line 18350412
    .line 18350413
    move-result-object p1

    .line 18350414
    check-cast p1, Lmwe/l;

    .line 18350415
    .line 18350416
    iget-object p1, p1, Lmwe/l;->a0:Lzu7/b;

    .line 18350417
    .line 18350418
    sget-object v0, Lmve/b;->n:Lzu7/a;

    .line 18350419
    .line 18350420
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18350421
    .line 18350422
    invoke-interface {p1, v0, v1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18350423
    .line 18350424
    .line 18350425
    goto :goto_4

    .line 18350426
    :cond_10
    iget-object p1, p0, Lxie/j;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350427
    .line 18350428
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setAlreadyClickComment(Z)V

    .line 18350429
    .line 18350430
    .line 18350431
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 18350432
    .line 18350433
    .line 18350434
    move-result-object p1

    .line 18350435
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 18350436
    .line 18350437
    .line 18350438
    move-result-object p1

    .line 18350439
    iget-object v0, p0, Lxie/j;->Q:Lywd/f;

    .line 18350440
    .line 18350441
    invoke-virtual {v0}, Lywd/f;->i()Lywd/m;

    .line 18350442
    .line 18350443
    .line 18350444
    move-result-object v0

    .line 18350445
    sget-object v3, Lywd/m;->f:Ljava/lang/String;

    .line 18350446
    .line 18350447
    invoke-virtual {v0, p1, v3}, Lywd/m;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350448
    .line 18350449
    .line 18350450
    iget-object v0, p0, Lxie/j;->Q:Lywd/f;

    .line 18350451
    .line 18350452
    invoke-virtual {v0}, Lywd/f;->i()Lywd/m;

    .line 18350453
    .line 18350454
    .line 18350455
    move-result-object v0

    .line 18350456
    const-string v3, "receive_click_event"

    .line 18350457
    .line 18350458
    invoke-virtual {v0, p1, v3}, Lywd/m;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350459
    .line 18350460
    .line 18350461
    new-instance v0, Ljava/util/HashMap;

    .line 18350462
    .line 18350463
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18350464
    .line 18350465
    .line 18350466
    const-string v3, "source"

    .line 18350467
    .line 18350468
    const-string v4, "CaptionContent"

    .line 18350469
    .line 18350470
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350471
    .line 18350472
    .line 18350473
    iget-object v3, p0, Lxie/j;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350474
    .line 18350475
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350476
    .line 18350477
    .line 18350478
    move-result-object v3

    .line 18350479
    const-string v4, "FeedCommentPanelOpen"

    .line 18350480
    .line 18350481
    invoke-static {v4, v0, v3}, Lcom/kwai/soc/arch/rubas/base/Rubas;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18350482
    .line 18350483
    .line 18350484
    new-instance v0, Lhv7/r;

    .line 18350485
    .line 18350486
    const/4 v3, 0x0

    .line 18350487
    invoke-direct {v0, v2, v3}, Lhv7/r;-><init>(ILcom/kuaishou/android/model/mix/QComment;)V

    .line 18350488
    .line 18350489
    .line 18350490
    iput v1, v0, Lhv7/r;->c:I

    .line 18350491
    .line 18350492
    iput-boolean v1, v0, Lhv7/r;->d:Z

    .line 18350493
    .line 18350494
    iput-object p1, v0, Lhv7/r;->n:Ljava/lang/String;

    .line 18350495
    .line 18350496
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18350497
    .line 18350498
    .line 18350499
    move-result-object p1

    .line 18350500
    check-cast p1, Lmwe/l;

    .line 18350501
    .line 18350502
    iget-object p1, p1, Lmwe/l;->a0:Lzu7/b;

    .line 18350503
    .line 18350504
    sget-object v1, Lmve/b;->l:Lzu7/a;

    .line 18350505
    .line 18350506
    invoke-interface {p1, v1, v0}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18350507
    .line 18350508
    .line 18350509
    :cond_11
    :goto_4
    return-void
.end method

.method public abstract e1()V
.end method

.method public abstract g1()V
.end method

.method public h1()V
    .locals 3

    .line 786432
    const-class v0, Lxie/j;

    .line 786433
    .line 786434
    const-string v1, "24"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    check-cast v0, Lmwe/l;

    .line 786448
    .line 786449
    invoke-virtual {v0}, Lgkb/g;->f()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    if-eqz v0, :cond_2

    .line 786454
    .line 786455
    iget-object v0, p0, Lxie/j;->P:Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment;

    .line 786456
    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    invoke-virtual {v0}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    .line 786460
    .line 786461
    .line 786462
    const/4 v0, 0x0

    .line 786463
    iput-object v0, p0, Lxie/j;->P:Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment;

    .line 786464
    .line 786465
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/kwai/slide/play/detail/common/information/caption/l;

    .line 786470
    .line 786471
    const/4 v1, 0x1

    .line 786472
    invoke-virtual {v0, v1}, Lcom/kwai/slide/play/detail/common/information/caption/l;->t(Z)V

    .line 786473
    .line 786474
    .line 786475
    iget-object v0, p0, Lxie/j;->N:Lwx7/u;

    .line 786476
    .line 786477
    const/16 v2, 0x17

    .line 786478
    .line 786479
    invoke-virtual {v0, v1, v2}, Lwx7/u;->O(ZI)V

    .line 786480
    .line 786481
    .line 786482
    :cond_2
    return-void
.end method

.method public bridge synthetic k0(Lgkb/b;)V
    .locals 0

    .line 16777216
    check-cast p1, Lmwe/k;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lxie/j;->c1(Lmwe/k;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 4
    .param p1    # Lgkb/a0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 35848192
    const-class v0, Lxie/j;

    .line 35848193
    .line 35848194
    const-string v1, "2"

    .line 35848195
    .line 35848196
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848197
    .line 35848198
    .line 35848199
    move-result v1

    .line 35848200
    if-eqz v1, :cond_0

    .line 35848201
    .line 35848202
    return-void

    .line 35848203
    :cond_0
    sget-object v1, Lwkb/m0;->a:Lgkb/a0;

    .line 35848204
    .line 35848205
    if-ne p1, v1, :cond_1

    .line 35848206
    .line 35848207
    check-cast p2, Lwkb/a;

    .line 35848208
    .line 35848209
    invoke-virtual {p0, p2}, Lxie/j;->d1(Lwkb/a;)V

    .line 35848210
    .line 35848211
    .line 35848212
    goto/16 :goto_0

    .line 35848213
    .line 35848214
    :cond_1
    sget-object v1, Lwkb/m0;->d:Lgkb/a0;

    .line 35848215
    .line 35848216
    const/4 v2, 0x1

    .line 35848217
    if-ne p1, v1, :cond_3

    .line 35848218
    .line 35848219
    check-cast p2, Lwkb/d0;

    .line 35848220
    .line 35848221
    const-string p1, "7"

    .line 35848222
    .line 35848223
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848224
    .line 35848225
    .line 35848226
    move-result p1

    .line 35848227
    if-eqz p1, :cond_2

    .line 35848228
    .line 35848229
    goto/16 :goto_0

    .line 35848230
    .line 35848231
    :cond_2
    invoke-virtual {p0, v2}, Lxie/j;->X0(Z)V

    .line 35848232
    .line 35848233
    .line 35848234
    iget-object p1, p0, Lxie/j;->G:Lzu7/b;

    .line 35848235
    .line 35848236
    sget-object p2, Lmve/b;->i1:Lzu7/a;

    .line 35848237
    .line 35848238
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35848239
    .line 35848240
    invoke-interface {p1, p2, v0}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 35848241
    .line 35848242
    .line 35848243
    goto/16 :goto_0

    .line 35848244
    .line 35848245
    :cond_3
    sget-object v1, Lwkb/m0;->e:Lgkb/a0;

    .line 35848246
    .line 35848247
    const/4 v3, 0x0

    .line 35848248
    if-ne p1, v1, :cond_5

    .line 35848249
    .line 35848250
    check-cast p2, Lwkb/d0;

    .line 35848251
    .line 35848252
    const-string p1, "5"

    .line 35848253
    .line 35848254
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848255
    .line 35848256
    .line 35848257
    move-result p1

    .line 35848258
    if-eqz p1, :cond_4

    .line 35848259
    .line 35848260
    goto/16 :goto_0

    .line 35848261
    .line 35848262
    :cond_4
    invoke-virtual {p0, v3}, Lxie/j;->X0(Z)V

    .line 35848263
    .line 35848264
    .line 35848265
    iget-object p1, p0, Lxie/j;->G:Lzu7/b;

    .line 35848266
    .line 35848267
    sget-object p2, Lmve/b;->i1:Lzu7/a;

    .line 35848268
    .line 35848269
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35848270
    .line 35848271
    invoke-interface {p1, p2, v0}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 35848272
    .line 35848273
    .line 35848274
    goto/16 :goto_0

    .line 35848275
    .line 35848276
    :cond_5
    sget-object v1, Lwkb/m0;->f:Lgkb/a0;

    .line 35848277
    .line 35848278
    if-ne p1, v1, :cond_7

    .line 35848279
    .line 35848280
    check-cast p2, Lwkb/e0;

    .line 35848281
    .line 35848282
    const-string p1, "8"

    .line 35848283
    .line 35848284
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848285
    .line 35848286
    .line 35848287
    move-result p1

    .line 35848288
    if-eqz p1, :cond_6

    .line 35848289
    .line 35848290
    goto/16 :goto_0

    .line 35848291
    .line 35848292
    :cond_6
    iget-object p1, p0, Lxie/j;->G:Lzu7/b;

    .line 35848293
    .line 35848294
    sget-object v0, Lmve/b;->P:Lzu7/a;

    .line 35848295
    .line 35848296
    invoke-interface {p1, v0, p2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 35848297
    .line 35848298
    .line 35848299
    goto/16 :goto_0

    .line 35848300
    .line 35848301
    :cond_7
    sget-object v1, Lwkb/m0;->g:Lgkb/a0;

    .line 35848302
    .line 35848303
    if-ne p1, v1, :cond_a

    .line 35848304
    .line 35848305
    check-cast p2, Lwkb/c;

    .line 35848306
    .line 35848307
    const-string p1, "9"

    .line 35848308
    .line 35848309
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848310
    .line 35848311
    .line 35848312
    move-result p1

    .line 35848313
    if-eqz p1, :cond_8

    .line 35848314
    .line 35848315
    goto/16 :goto_0

    .line 35848316
    .line 35848317
    :cond_8
    iget-object p1, p0, Lxie/j;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848318
    .line 35848319
    iget-object v0, p0, Lxie/j;->F:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35848320
    .line 35848321
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848322
    .line 35848323
    .line 35848324
    move-result-object v0

    .line 35848325
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 35848326
    .line 35848327
    .line 35848328
    move-result p1

    .line 35848329
    if-eqz p1, :cond_d

    .line 35848330
    .line 35848331
    iget-boolean p1, p0, Lxie/j;->S:Z

    .line 35848332
    .line 35848333
    if-nez p1, :cond_d

    .line 35848334
    .line 35848335
    iget-object p1, p0, Lxie/j;->P:Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment;

    .line 35848336
    .line 35848337
    if-eqz p1, :cond_9

    .line 35848338
    .line 35848339
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 35848340
    .line 35848341
    .line 35848342
    move-result-object p1

    .line 35848343
    if-eqz p1, :cond_9

    .line 35848344
    .line 35848345
    iget-object p1, p0, Lxie/j;->P:Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment;

    .line 35848346
    .line 35848347
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 35848348
    .line 35848349
    .line 35848350
    move-result-object p1

    .line 35848351
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 35848352
    .line 35848353
    .line 35848354
    move-result p1

    .line 35848355
    if-eqz p1, :cond_9

    .line 35848356
    .line 35848357
    goto/16 :goto_0

    .line 35848358
    .line 35848359
    :cond_9
    iget-object p1, p0, Lxie/j;->N:Lwx7/u;

    .line 35848360
    .line 35848361
    const/16 v0, 0x17

    .line 35848362
    .line 35848363
    invoke-virtual {p1, v3, v0}, Lwx7/u;->O(ZI)V

    .line 35848364
    .line 35848365
    .line 35848366
    new-instance p1, Lxie/b;

    .line 35848367
    .line 35848368
    invoke-direct {p1, p0}, Lxie/b;-><init>(Lxie/j;)V

    .line 35848369
    .line 35848370
    .line 35848371
    new-instance v0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment;

    .line 35848372
    .line 35848373
    invoke-direct {v0, p1}, Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment;-><init>(Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment$a;)V

    .line 35848374
    .line 35848375
    .line 35848376
    iput-object v0, p0, Lxie/j;->P:Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment;

    .line 35848377
    .line 35848378
    invoke-virtual {v0, v3}, Landroidx/fragment/app/KwaiDialogFragment;->Do(I)Landroidx/fragment/app/KwaiDialogFragment;

    .line 35848379
    .line 35848380
    .line 35848381
    new-instance p1, Landroid/os/Bundle;

    .line 35848382
    .line 35848383
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 35848384
    .line 35848385
    .line 35848386
    iget-object v0, p2, Lwkb/c;->a:Ljava/lang/CharSequence;

    .line 35848387
    .line 35848388
    const-string v1, "username"

    .line 35848389
    .line 35848390
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 35848391
    .line 35848392
    .line 35848393
    iget-object p2, p2, Lwkb/c;->b:Ljava/lang/CharSequence;

    .line 35848394
    .line 35848395
    const-string v0, "caption"

    .line 35848396
    .line 35848397
    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 35848398
    .line 35848399
    .line 35848400
    iget-object p2, p0, Lxie/j;->P:Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment;

    .line 35848401
    .line 35848402
    invoke-virtual {p2, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 35848403
    .line 35848404
    .line 35848405
    iget-object p1, p0, Lxie/j;->P:Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment;

    .line 35848406
    .line 35848407
    iget-object p2, p0, Lxie/j;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848408
    .line 35848409
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 35848410
    .line 35848411
    .line 35848412
    move-result-object p2

    .line 35848413
    const-string v0, "CaptionDialogFragment"

    .line 35848414
    .line 35848415
    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 35848416
    .line 35848417
    .line 35848418
    invoke-virtual {p0, v2}, Lxie/j;->a1(Z)V

    .line 35848419
    .line 35848420
    .line 35848421
    iget-object p1, p0, Lxie/j;->L:Lio/reactivex/subjects/PublishSubject;

    .line 35848422
    .line 35848423
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35848424
    .line 35848425
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 35848426
    .line 35848427
    .line 35848428
    iget-object p1, p0, Lxie/j;->P:Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment;

    .line 35848429
    .line 35848430
    new-instance p2, Lxie/a;

    .line 35848431
    .line 35848432
    invoke-direct {p2, p0}, Lxie/a;-><init>(Lxie/j;)V

    .line 35848433
    .line 35848434
    .line 35848435
    invoke-virtual {p1, p2}, Landroidx/fragment/app/KwaiDialogFragment;->A0(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 35848436
    .line 35848437
    .line 35848438
    goto :goto_0

    .line 35848439
    :cond_a
    sget-object v1, Lwkb/m0;->h:Lgkb/a0;

    .line 35848440
    .line 35848441
    if-ne p1, v1, :cond_c

    .line 35848442
    .line 35848443
    check-cast p2, Lwkb/f0;

    .line 35848444
    .line 35848445
    const-string p1, "3"

    .line 35848446
    .line 35848447
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848448
    .line 35848449
    .line 35848450
    move-result p1

    .line 35848451
    if-eqz p1, :cond_b

    .line 35848452
    .line 35848453
    goto :goto_0

    .line 35848454
    :cond_b
    iget-object p1, p0, Lxie/j;->G:Lzu7/b;

    .line 35848455
    .line 35848456
    sget-object v0, Lmve/b;->R:Lzu7/a;

    .line 35848457
    .line 35848458
    iget p2, p2, Lwkb/f0;->a:I

    .line 35848459
    .line 35848460
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848461
    .line 35848462
    .line 35848463
    move-result-object p2

    .line 35848464
    invoke-interface {p1, v0, p2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 35848465
    .line 35848466
    .line 35848467
    goto :goto_0

    .line 35848468
    :cond_c
    sget-object p2, Lwkb/m0;->b:Lgkb/a0;

    .line 35848469
    .line 35848470
    if-ne p1, p2, :cond_d

    .line 35848471
    .line 35848472
    invoke-virtual {p0}, Lxie/j;->Y0()V

    .line 35848473
    .line 35848474
    .line 35848475
    :cond_d
    :goto_0
    return-void
.end method
