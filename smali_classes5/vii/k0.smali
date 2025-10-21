.class public Lvii/k0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/reminder/friend/like/FriendLikeUserListFragment;

.field public v:Lcom/yxcorp/gifshow/reminder/friend/like/g;

.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lqvh/q;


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
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lvii/k0;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lvii/k0;->x:Lqvh/q;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    iget-object v1, p0, Lvii/k0;->v:Lcom/yxcorp/gifshow/reminder/friend/like/g;

    .line 524304
    .line 524305
    invoke-virtual {v1, v0}, Lqvh/a;->l(Lqvh/q;)V

    .line 524306
    .line 524307
    .line 524308
    const/4 v0, 0x0

    .line 524309
    iput-object v0, p0, Lvii/k0;->x:Lqvh/q;

    .line 524310
    .line 524311
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lvii/k0;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786450
    .line 786451
    iput-object v0, p0, Lvii/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    const-string v0, "FRIEND_LIKE_USER_LIST_FRAGMENT"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/like/FriendLikeUserListFragment;

    .line 786460
    .line 786461
    iput-object v0, p0, Lvii/k0;->u:Lcom/yxcorp/gifshow/reminder/friend/like/FriendLikeUserListFragment;

    .line 786462
    .line 786463
    const-string v0, "FRIEND_LIKE_USER_PAGE_LIST"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/like/g;

    .line 786470
    .line 786471
    iput-object v0, p0, Lvii/k0;->v:Lcom/yxcorp/gifshow/reminder/friend/like/g;

    .line 786472
    .line 786473
    const-string v0, "FRIEND_LIKE_USER_LOAD_SUBJECT"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786480
    .line 786481
    iput-object v0, p0, Lvii/k0;->w:Lio/reactivex/subjects/PublishSubject;

    .line 786482
    .line 786483
    return-void
.end method

.method public xe()V
    .locals 7

    .line 786432
    const-class v0, Lvii/k0;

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
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 786444
    .line 786445
    iget-object v1, p0, Lvii/k0;->u:Lcom/yxcorp/gifshow/reminder/friend/like/FriendLikeUserListFragment;

    .line 786446
    .line 786447
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v1

    .line 786451
    invoke-interface {v1}, Lqvh/i;->isEmpty()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v1

    .line 786455
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 786456
    .line 786457
    .line 786458
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 786459
    .line 786460
    iget-object v2, p0, Lvii/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786461
    .line 786462
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfLike()I

    .line 786463
    .line 786464
    .line 786465
    move-result v2

    .line 786466
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 786467
    .line 786468
    .line 786469
    iget-object v2, p0, Lvii/k0;->u:Lcom/yxcorp/gifshow/reminder/friend/like/FriendLikeUserListFragment;

    .line 786470
    .line 786471
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->L3()Lio/reactivex/Observable;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v2

    .line 786475
    new-instance v3, Lvii/j0;

    .line 786476
    .line 786477
    invoke-direct {v3, p0, v0, v1}, Lvii/j0;-><init>(Lvii/k0;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 786478
    .line 786479
    .line 786480
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v2

    .line 786484
    const-wide/16 v3, 0x12c

    .line 786485
    .line 786486
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 786487
    .line 786488
    sget-object v6, Ljk7/f;->g:Leek/y;

    .line 786489
    .line 786490
    invoke-virtual {v2, v3, v4, v5, v6}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v2

    .line 786494
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 786495
    .line 786496
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v2

    .line 786500
    iget-object v3, p0, Lvii/k0;->w:Lio/reactivex/subjects/PublishSubject;

    .line 786501
    .line 786502
    new-instance v4, Lvii/h0;

    .line 786503
    .line 786504
    invoke-direct {v4, v0}, Lvii/h0;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 786505
    .line 786506
    .line 786507
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v3

    .line 786511
    new-instance v4, Lvii/i0;

    .line 786512
    .line 786513
    invoke-direct {v4, p0}, Lvii/i0;-><init>(Lvii/k0;)V

    .line 786514
    .line 786515
    .line 786516
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v3

    .line 786520
    invoke-static {v2, v3}, Lio/reactivex/Observable;->merge(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v2

    .line 786524
    new-instance v3, Lvii/g0;

    .line 786525
    .line 786526
    invoke-direct {v3, p0, v1, v0}, Lvii/g0;-><init>(Lvii/k0;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 786527
    .line 786528
    .line 786529
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v1

    .line 786533
    invoke-virtual {v2, v3, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786534
    .line 786535
    .line 786536
    move-result-object v1

    .line 786537
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786538
    .line 786539
    .line 786540
    new-instance v1, Lvii/k0$a;

    .line 786541
    .line 786542
    invoke-direct {v1, p0, v0}, Lvii/k0$a;-><init>(Lvii/k0;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 786543
    .line 786544
    .line 786545
    iput-object v1, p0, Lvii/k0;->x:Lqvh/q;

    .line 786546
    .line 786547
    iget-object v0, p0, Lvii/k0;->v:Lcom/yxcorp/gifshow/reminder/friend/like/g;

    .line 786548
    .line 786549
    invoke-virtual {v0, v1}, Lqvh/a;->e(Lqvh/q;)V

    .line 786550
    .line 786551
    .line 786552
    return-void
.end method
