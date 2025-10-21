.class public final Lzei/h0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzei/h0$a;
    }
.end annotation


# static fields
.field public static final C:Lzei/h0$a;


# instance fields
.field public A:Z

.field public B:Lcom/google/android/material/appbar/AppBarLayout;

.field public t:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

.field public u:Lwei/a;

.field public v:Lqvh/q;

.field public final w:Lcom/yxcorp/gifshow/pymk/log/d;

.field public x:Z

.field public y:Lzei/h1;

.field public z:Lpek/c;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzei/h0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzei/h0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lzei/h0;->C:Lzei/h0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lzei/h0;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/pymk/log/d;

    .line 524303
    .line 524304
    invoke-direct {v0}, Lcom/yxcorp/gifshow/pymk/log/d;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lzei/h0;->w:Lcom/yxcorp/gifshow/pymk/log/d;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lzei/h0;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    iget-object v0, p0, Lzei/h0;->t:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    const-string v0, "mFragment"

    .line 786448
    .line 786449
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786450
    .line 786451
    .line 786452
    const/4 v0, 0x0

    .line 786453
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    iget-object v1, p0, Lzei/h0;->v:Lqvh/q;

    .line 786458
    .line 786459
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 786460
    .line 786461
    .line 786462
    iget-object v0, p0, Lzei/h0;->w:Lcom/yxcorp/gifshow/pymk/log/d;

    .line 786463
    .line 786464
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/pymk/log/d;->b()V

    .line 786465
    .line 786466
    .line 786467
    iget-object v0, p0, Lzei/h0;->y:Lzei/h1;

    .line 786468
    .line 786469
    if-eqz v0, :cond_3

    .line 786470
    .line 786471
    const-class v1, Lzei/h1;

    .line 786472
    .line 786473
    const-string v2, "18"

    .line 786474
    .line 786475
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786476
    .line 786477
    .line 786478
    move-result v1

    .line 786479
    if-eqz v1, :cond_2

    .line 786480
    .line 786481
    goto :goto_0

    .line 786482
    :cond_2
    iget-object v0, v0, Lzei/h1;->d:Lfek/a;

    .line 786483
    .line 786484
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 786485
    .line 786486
    .line 786487
    :cond_3
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lzei/h0;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(PageAccessIds.FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lzei/h0;->t:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 786457
    .line 786458
    const-class v0, Lwei/a;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(ExploreFriendConnectHelper::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lwei/a;

    .line 786470
    .line 786471
    iput-object v0, p0, Lzei/h0;->u:Lwei/a;

    .line 786472
    .line 786473
    const-string v0, "header_move_animation"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(HEADER_MOVE_ANIMATION)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lpek/c;

    .line 786485
    .line 786486
    iput-object v0, p0, Lzei/h0;->z:Lpek/c;

    .line 786487
    .line 786488
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lzei/h0;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x7f090343

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    const-string v0, "bindWidget(rootView, R.id.appBarLayout)"

    .line 16908307
    .line 16908308
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 16908312
    .line 16908313
    iput-object p1, p0, Lzei/h0;->B:Lcom/google/android/material/appbar/AppBarLayout;

    .line 16908314
    .line 16908315
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lzei/h0;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v1, p0, Lzei/h0;->v:Lqvh/q;

    .line 786444
    .line 786445
    if-nez v1, :cond_1

    .line 786446
    .line 786447
    new-instance v1, Lzei/h0$b;

    .line 786448
    .line 786449
    invoke-direct {v1, p0}, Lzei/h0$b;-><init>(Lzei/h0;)V

    .line 786450
    .line 786451
    .line 786452
    iput-object v1, p0, Lzei/h0;->v:Lqvh/q;

    .line 786453
    .line 786454
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786455
    .line 786456
    const-class v2, Lrld/a;

    .line 786457
    .line 786458
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 786459
    .line 786460
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v1

    .line 786464
    new-instance v2, Lzei/h0$c;

    .line 786465
    .line 786466
    invoke-direct {v2, p0}, Lzei/h0$c;-><init>(Lzei/h0;)V

    .line 786467
    .line 786468
    .line 786469
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v1

    .line 786473
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786474
    .line 786475
    .line 786476
    iget-object v1, p0, Lzei/h0;->t:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 786477
    .line 786478
    const/4 v2, 0x0

    .line 786479
    if-nez v1, :cond_2

    .line 786480
    .line 786481
    const-string v1, "mFragment"

    .line 786482
    .line 786483
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786484
    .line 786485
    .line 786486
    move-object v1, v2

    .line 786487
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v1

    .line 786491
    iget-object v3, p0, Lzei/h0;->v:Lqvh/q;

    .line 786492
    .line 786493
    invoke-interface {v1, v3}, Lqvh/j;->e(Lqvh/q;)V

    .line 786494
    .line 786495
    .line 786496
    const-string v1, "8"

    .line 786497
    .line 786498
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786499
    .line 786500
    .line 786501
    move-result v0

    .line 786502
    if-eqz v0, :cond_3

    .line 786503
    .line 786504
    goto :goto_1

    .line 786505
    :cond_3
    iget-boolean v0, p0, Lzei/h0;->A:Z

    .line 786506
    .line 786507
    if-nez v0, :cond_5

    .line 786508
    .line 786509
    iget-object v0, p0, Lzei/h0;->z:Lpek/c;

    .line 786510
    .line 786511
    if-nez v0, :cond_4

    .line 786512
    .line 786513
    const-string v0, "mHeadMoveAnimation"

    .line 786514
    .line 786515
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786516
    .line 786517
    .line 786518
    goto :goto_0

    .line 786519
    :cond_4
    move-object v2, v0

    .line 786520
    :goto_0
    const-wide/16 v0, 0x320

    .line 786521
    .line 786522
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 786523
    .line 786524
    invoke-virtual {v2, v0, v1, v3}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 786525
    .line 786526
    .line 786527
    move-result-object v0

    .line 786528
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786529
    .line 786530
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v0

    .line 786534
    new-instance v1, Lzei/i0;

    .line 786535
    .line 786536
    invoke-direct {v1, p0}, Lzei/i0;-><init>(Lzei/h0;)V

    .line 786537
    .line 786538
    .line 786539
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786540
    .line 786541
    .line 786542
    move-result-object v0

    .line 786543
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786544
    .line 786545
    .line 786546
    const/4 v0, 0x1

    .line 786547
    iput-boolean v0, p0, Lzei/h0;->A:Z

    .line 786548
    .line 786549
    :cond_5
    :goto_1
    return-void
.end method
