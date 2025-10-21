.class public Lcom/yxcorp/gifshow/profile/presenter/y;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/presenter/y$b;,
        Lcom/yxcorp/gifshow/profile/presenter/y$a;,
        Lcom/yxcorp/gifshow/profile/presenter/y$c;
    }
.end annotation


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

.field public u:Ld7i/d;

.field public v:Lcom/yxcorp/gifshow/profile/http/c;

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:Lcom/yxcorp/gifshow/profile/presenter/y$c;

.field public y:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/y;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/y;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786452
    .line 786453
    const-string v0, "PROFILE_COLLECTION_PAGE_LIST"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Ld7i/d;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/y;->u:Ld7i/d;

    .line 786462
    .line 786463
    const-string v0, "PROFILE_LIKED_PAGE_LIST"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/profile/http/c;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/y;->v:Lcom/yxcorp/gifshow/profile/http/c;

    .line 786472
    .line 786473
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786480
    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/y;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786482
    .line 786483
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/y;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/y;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    if-eqz v0, :cond_2

    .line 786446
    .line 786447
    iget-object v1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786448
    .line 786449
    if-nez v1, :cond_1

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/y$a;

    .line 786453
    .line 786454
    invoke-direct {v1, p0, v0}, Lcom/yxcorp/gifshow/profile/presenter/y$a;-><init>(Lcom/yxcorp/gifshow/profile/presenter/y;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 786455
    .line 786456
    .line 786457
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/y;->x:Lcom/yxcorp/gifshow/profile/presenter/y$c;

    .line 786458
    .line 786459
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/y$b;

    .line 786460
    .line 786461
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/y;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786462
    .line 786463
    invoke-direct {v0, p0, v2}, Lcom/yxcorp/gifshow/profile/presenter/y$b;-><init>(Lcom/yxcorp/gifshow/profile/presenter/y;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 786464
    .line 786465
    .line 786466
    iput-object v0, v1, Lcom/yxcorp/gifshow/profile/presenter/y$c;->a:Lcom/yxcorp/gifshow/profile/presenter/y$c;

    .line 786467
    .line 786468
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/y;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786469
    .line 786470
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786471
    .line 786472
    const-class v1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786473
    .line 786474
    invoke-interface {v0, v1}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786479
    .line 786480
    if-eqz v0, :cond_2

    .line 786481
    .line 786482
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/y;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786483
    .line 786484
    invoke-static {v0, v1}, Lsvi/sc;->d(Lqpc/d;Lydi/a;)Lio/reactivex/Observable;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v0

    .line 786488
    new-instance v1, Lf8i/v1;

    .line 786489
    .line 786490
    invoke-direct {v1, p0}, Lf8i/v1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/y;)V

    .line 786491
    .line 786492
    .line 786493
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v0

    .line 786497
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786498
    .line 786499
    .line 786500
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/y;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786501
    .line 786502
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v0

    .line 786506
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/y;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786507
    .line 786508
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v1

    .line 786512
    sget-object v2, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 786513
    .line 786514
    invoke-static {v1, v2}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v1

    .line 786518
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v0

    .line 786522
    new-instance v1, Lf8i/w1;

    .line 786523
    .line 786524
    invoke-direct {v1, p0}, Lf8i/w1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/y;)V

    .line 786525
    .line 786526
    .line 786527
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786528
    .line 786529
    .line 786530
    move-result-object v0

    .line 786531
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786532
    .line 786533
    .line 786534
    :cond_2
    :goto_0
    return-void
.end method
