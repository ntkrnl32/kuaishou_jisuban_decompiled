.class public final Lcom/yxcorp/gifshow/reminder/friend/data/a;
.super Lqvh/f;
.source "kSourceFile"

# interfaces
.implements Lnei/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/reminder/friend/data/a$e;,
        Lcom/yxcorp/gifshow/reminder/friend/data/a$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;",
        "Lnei/a;"
    }
.end annotation


# static fields
.field public static final K:Lcom/yxcorp/gifshow/reminder/friend/data/a$d;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lcom/yxcorp/gifshow/reminder/friend/data/a$e;

.field public E:Z

.field public F:Ljava/lang/String;

.field public G:Z

.field public H:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public I:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public J:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lcom/yxcorp/gifshow/reminder/friend/cache/a;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final q:Lyji/a;

.field public final r:Lwii/b;

.field public final s:Lqii/e;

.field public final t:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Lx0d/c;

.field public final v:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final w:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lpp8/a;

.field public final y:Z

.field public z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/data/a$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/reminder/friend/data/a$d;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/data/a;->K:Lcom/yxcorp/gifshow/reminder/friend/data/a$d;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/cache/a;Lyji/a;Lwii/b;Lqii/e;)V
    .locals 1

    .line 68878336
    const-string v0, "mCacheManager"

    .line 68878337
    .line 68878338
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878339
    .line 68878340
    .line 68878341
    const-string v0, "schemeHelper"

    .line 68878342
    .line 68878343
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878344
    .line 68878345
    .line 68878346
    const-string v0, "logHelper"

    .line 68878347
    .line 68878348
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878349
    .line 68878350
    .line 68878351
    const-string v0, "postInsertHelper"

    .line 68878352
    .line 68878353
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878354
    .line 68878355
    .line 68878356
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 68878357
    .line 68878358
    .line 68878359
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a;->p:Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 68878360
    .line 68878361
    iput-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a;->q:Lyji/a;

    .line 68878362
    .line 68878363
    iput-object p3, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a;->r:Lwii/b;

    .line 68878364
    .line 68878365
    iput-object p4, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a;->s:Lqii/e;

    .line 68878366
    .line 68878367
    invoke-static {}, Lcom/google/common/collect/o;->i()Ljava/util/HashSet;

    .line 68878368
    .line 68878369
    .line 68878370
    move-result-object p2

    .line 68878371
    const-string p3, "newHashSet()"

    .line 68878372
    .line 68878373
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878374
    .line 68878375
    .line 68878376
    iput-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a;->t:Ljava/util/Set;

    .line 68878377
    .line 68878378
    sget-object p2, Lcom/yxcorp/gifshow/action/RealActionBizType;->FRIEND_TAB:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 68878379
    .line 68878380
    iput-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a;->u:Lx0d/c;

    .line 68878381
    .line 68878382
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68878383
    .line 68878384
    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 68878385
    .line 68878386
    .line 68878387
    iput-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68878388
    .line 68878389
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 68878390
    .line 68878391
    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 68878392
    .line 68878393
    .line 68878394
    iput-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 68878395
    .line 68878396
    const/4 p2, 0x1

    .line 68878397
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a;->B:Z

    .line 68878398
    .line 68878399
    new-instance p3, Ljava/util/ArrayList;

    .line 68878400
    .line 68878401
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 68878402
    .line 68878403
    .line 68878404
    iput-object p3, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a;->I:Ljava/util/ArrayList;

    .line 68878405
    .line 68878406
    new-instance p3, Ljava/util/ArrayList;

    .line 68878407
    .line 68878408
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 68878409
    .line 68878410
    .line 68878411
    iput-object p3, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a;->J:Ljava/util/ArrayList;

    .line 68878412
    .line 68878413
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->f(Lqvh/i;)V

    .line 68878414
    .line 68878415
    .line 68878416
    const p1, -0x5dad352d

    .line 68878417
    .line 68878418
    .line 68878419
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 68878420
    .line 68878421
    .line 68878422
    move-result-object p1

    .line 68878423
    check-cast p1, Lpp8/b;

    .line 68878424
    .line 68878425
    sget-object p3, Lcom/yxcorp/gifshow/reminder/friend/data/a$a;->b:Lcom/yxcorp/gifshow/reminder/friend/data/a$a;

    .line 68878426
    .line 68878427
    sget-object p4, Lcom/yxcorp/gifshow/reminder/friend/data/a$b;->b:Lcom/yxcorp/gifshow/reminder/friend/data/a$b;

    .line 68878428
    .line 68878429
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/data/a$c;

    .line 68878430
    .line 68878431
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/reminder/friend/data/a$c;-><init>(Lcom/yxcorp/gifshow/reminder/friend/data/a;)V

    .line 68878432
    .line 68878433
    .line 68878434
    invoke-interface {p1, p3, p4, v0}, Lpp8/b;->rA0(Lls/x;Lls/x;Lls/x;)Lpp8/a;

    .line 68878435
    .line 68878436
    .line 68878437
    move-result-object p1

    .line 68878438
    const-string p3, "get(PymkSlidePlayPlugin:\u2026ier { this.isFirstPage })"

    .line 68878439
    .line 68878440
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878441
    .line 68878442
    .line 68878443
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a;->x:Lpp8/a;

    .line 68878444
    .line 68878445
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a;->y:Z

    .line 68878446
    .line 68878447
    return-void
.end method


# virtual methods
.method public D2()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a;->H:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 65538
    .line 65539
    return-void
.end method

.method public D3(Lv69/b;Ljava/util/List;)V
    .locals 2

    .line 34209792
    check-cast p1, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;

    .line 34209793
    .line 34209794
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 34209795
    .line 34209796
    const-string v1, "2"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209799
    .line 34209800
    .line 34209801
    move-result p1

    .line 34209802
    if-eqz p1, :cond_0

    .line 34209803
    .line 34209804
    goto :goto_0

    .line 34209805
    :cond_0
    invoke-static {p2}, Lz1e/a;->q(Ljava/util/List;)V

    .line 34209806
    .line 34209807
    .line 34209808
    :goto_0
    return-void
.end method

.method public F1()Lcom/yxcorp/gifshow/refresh/RefreshType;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a;->H:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 34013184
    check-cast p1, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/reminder/friend/data/a;->Q3(Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;Ljava/util/List;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public final J3()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 786433
    .line 786434
    const-string v1, "18"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lio/reactivex/Observable;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/data/a$f;

    .line 786448
    .line 786449
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/reminder/friend/data/a$f;-><init>(Lcom/yxcorp/gifshow/reminder/friend/data/a;)V

    .line 786450
    .line 786451
    .line 786452
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    new-instance v1, Lcom/yxcorp/gifshow/reminder/friend/data/a$g;

    .line 786457
    .line 786458
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/reminder/friend/data/a$g;-><init>(Lcom/yxcorp/gifshow/reminder/friend/data/a;)V

    .line 786459
    .line 786460
    .line 786461
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 786466
    .line 786467
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786472
    .line 786473
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    new-instance v1, Lcom/yxcorp/gifshow/reminder/friend/data/a$h;

    .line 786478
    .line 786479
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/reminder/friend/data/a$h;-><init>(Lcom/yxcorp/gifshow/reminder/friend/data/a;)V

    .line 786480
    .line 786481
    .line 786482
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    new-instance v1, Lcom/yxcorp/gifshow/reminder/friend/data/a$i;

    .line 786487
    .line 786488
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/reminder/friend/data/a$i;-><init>(Lcom/yxcorp/gifshow/reminder/friend/data/a;)V

    .line 786489
    .line 786490
    .line 786491
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v0

    .line 786495
    new-instance v1, Lcom/yxcorp/gifshow/reminder/friend/data/a$j;

    .line 786496
    .line 786497
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/reminder/friend/data/a$j;-><init>(Lcom/yxcorp/gifshow/reminder/friend/data/a;)V

    .line 786498
    .line 786499
    .line 786500
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v0

    .line 786504
    new-instance v1, Lcom/yxcorp/gifshow/reminder/friend/data/a$k;

    .line 786505
    .line 786506
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/reminder/friend/data/a$k;-><init>(Lcom/yxcorp/gifshow/reminder/friend/data/a;)V

    .line 786507
    .line 786508
    .line 786509
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v0

    .line 786513
    new-instance v1, Lcom/yxcorp/gifshow/reminder/friend/data/a$l;

    .line 786514
    .line 786515
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/reminder/friend/data/a$l;-><init>(Lcom/yxcorp/gifshow/reminder/friend/data/a;)V

    .line 786516
    .line 786517
    .line 786518
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v0

    .line 786522
    new-instance v1, Lcom/yxcorp/gifshow/reminder/friend/data/a$m;

    .line 786523
    .line 786524
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/reminder/friend/data/a$m;-><init>(Lcom/yxcorp/gifshow/reminder/friend/data/a;)V

    .line 786525
    .line 786526
    .line 786527
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 786528
    .line 786529
    .line 786530
    move-result-object v0

    .line 786531
    sget-object v1, Lcom/yxcorp/gifshow/reminder/friend/data/a$n;->b:Lcom/yxcorp/gifshow/reminder/friend/data/a$n;

    .line 786532
    .line 786533
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786534
    .line 786535
    .line 786536
    move-result-object v0

    .line 786537
    const-string v1, "private fun createOrigin\u2026   .map { it.second }\n  }"

    .line 786538
    .line 786539
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786540
    .line 786541
    .line 786542
    return-object v0
.end method

.method public final K3()Z
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 786433
    .line 786434
    const-string v1, "27"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a;->q:Lyji/a;

    .line 786452
    .line 786453
    iget v0, v0, Lyji/a;->k:I

    .line 786454
    .line 786455
    const/4 v1, 0x5

    .line 786456
    const/4 v2, 0x0

    .line 786457
    if-ne v0, v1, :cond_1

    .line 786458
    .line 786459
    return v2

    .line 786460
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/data/a;->M3()Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$PreLoadStrategy;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    sget-object v1, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$PreLoadStrategy;->NO_PRELOAD:Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$PreLoadStrategy;

    .line 786465
    .line 786466
    if-eq v0, v1, :cond_2

    .line 786467
    .line 786468
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->a:Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;

    .line 786469
    .line 786470
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786474
    .line 786475
    if-eqz v0, :cond_2

    .line 786476
    .line 786477
    const/4 v2, 0x1

    .line 786478
    :cond_2
    return v2
.end method

.method public final L3(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;",
            ">;>;"
        }
    .end annotation

    .line 69926912
    move-object/from16 v7, p0

    .line 69926913
    .line 69926914
    const-class v8, Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 69926915
    .line 69926916
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 69926917
    .line 69926918
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69926919
    .line 69926920
    .line 69926921
    move-result v0

    .line 69926922
    if-eqz v0, :cond_0

    .line 69926923
    .line 69926924
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69926925
    .line 69926926
    .line 69926927
    move-result-object v0

    .line 69926928
    const-class v5, Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 69926929
    .line 69926930
    const-string v6, "17"

    .line 69926931
    .line 69926932
    move-object/from16 v1, p2

    .line 69926933
    .line 69926934
    move-object/from16 v2, p3

    .line 69926935
    .line 69926936
    move-object/from16 v3, p4

    .line 69926937
    .line 69926938
    move-object/from16 v4, p0

    .line 69926939
    .line 69926940
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69926941
    .line 69926942
    .line 69926943
    move-result-object v0

    .line 69926944
    if-eq v0, v9, :cond_0

    .line 69926945
    .line 69926946
    check-cast v0, Lio/reactivex/Observable;

    .line 69926947
    .line 69926948
    return-object v0

    .line 69926949
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->V()Z

    .line 69926950
    .line 69926951
    .line 69926952
    move-result v0

    .line 69926953
    const/4 v1, 0x0

    .line 69926954
    if-nez v0, :cond_1

    .line 69926955
    .line 69926956
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 69926957
    .line 69926958
    .line 69926959
    move-result-object v0

    .line 69926960
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;

    .line 69926961
    .line 69926962
    if-eqz v0, :cond_1

    .line 69926963
    .line 69926964
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;->getCursor()Ljava/lang/String;

    .line 69926965
    .line 69926966
    .line 69926967
    move-result-object v0

    .line 69926968
    move-object v12, v0

    .line 69926969
    goto :goto_0

    .line 69926970
    :cond_1
    move-object v12, v1

    .line 69926971
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->V()Z

    .line 69926972
    .line 69926973
    .line 69926974
    move-result v0

    .line 69926975
    if-nez v0, :cond_2

    .line 69926976
    .line 69926977
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 69926978
    .line 69926979
    .line 69926980
    move-result-object v0

    .line 69926981
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;

    .line 69926982
    .line 69926983
    if-eqz v0, :cond_2

    .line 69926984
    .line 69926985
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;->mPrsid:Ljava/lang/String;

    .line 69926986
    .line 69926987
    move-object v13, v0

    .line 69926988
    goto :goto_1

    .line 69926989
    :cond_2
    move-object v13, v1

    .line 69926990
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->V()Z

    .line 69926991
    .line 69926992
    .line 69926993
    move-result v0

    .line 69926994
    if-eqz v0, :cond_4

    .line 69926995
    .line 69926996
    iget-object v0, v7, Lcom/yxcorp/gifshow/reminder/friend/data/a;->q:Lyji/a;

    .line 69926997
    .line 69926998
    iget-object v1, v0, Lyji/a;->i:Ljava/lang/String;

    .line 69926999
    .line 69927000
    :cond_3
    :goto_2
    move-object v15, v1

    .line 69927001
    goto :goto_3

    .line 69927002
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 69927003
    .line 69927004
    .line 69927005
    move-result-object v0

    .line 69927006
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;

    .line 69927007
    .line 69927008
    if-eqz v0, :cond_3

    .line 69927009
    .line 69927010
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;->mExtraInfo:Ljava/lang/String;

    .line 69927011
    .line 69927012
    goto :goto_2

    .line 69927013
    :goto_3
    iget-object v0, v7, Lcom/yxcorp/gifshow/reminder/friend/data/a;->s:Lqii/e;

    .line 69927014
    .line 69927015
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69927016
    .line 69927017
    .line 69927018
    const-class v1, Lqii/e;

    .line 69927019
    .line 69927020
    const-string v2, "6"

    .line 69927021
    .line 69927022
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69927023
    .line 69927024
    .line 69927025
    move-result-object v1

    .line 69927026
    const-wide/16 v2, 0x0

    .line 69927027
    .line 69927028
    if-eq v1, v9, :cond_5

    .line 69927029
    .line 69927030
    check-cast v1, Ljava/lang/Number;

    .line 69927031
    .line 69927032
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 69927033
    .line 69927034
    .line 69927035
    move-result-wide v0

    .line 69927036
    goto :goto_4

    .line 69927037
    :cond_5
    iget-object v0, v0, Lqii/e;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 69927038
    .line 69927039
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 69927040
    .line 69927041
    .line 69927042
    move-result-wide v0

    .line 69927043
    cmp-long v4, v0, v2

    .line 69927044
    .line 69927045
    if-nez v4, :cond_6

    .line 69927046
    .line 69927047
    :try_start_0
    sget-object v4, Lcom/kwai/components/social/util/friend/InnerPushRecord;->a:Lcom/kwai/components/social/util/friend/InnerPushRecord;

    .line 69927048
    .line 69927049
    invoke-virtual {v4}, Lcom/kwai/components/social/util/friend/InnerPushRecord;->b()Ljava/lang/String;

    .line 69927050
    .line 69927051
    .line 69927052
    move-result-object v4

    .line 69927053
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69927054
    .line 69927055
    .line 69927056
    move-result v5

    .line 69927057
    if-nez v5, :cond_6

    .line 69927058
    .line 69927059
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 69927060
    .line 69927061
    .line 69927062
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69927063
    goto :goto_4

    .line 69927064
    :catch_0
    move-wide v0, v2

    .line 69927065
    :cond_6
    :goto_4
    iget-object v4, v7, Lcom/yxcorp/gifshow/reminder/friend/data/a;->z:Ljava/lang/String;

    .line 69927066
    .line 69927067
    if-eqz v4, :cond_8

    .line 69927068
    .line 69927069
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 69927070
    .line 69927071
    .line 69927072
    move-result v4

    .line 69927073
    if-nez v4, :cond_7

    .line 69927074
    .line 69927075
    goto :goto_5

    .line 69927076
    :cond_7
    const/4 v4, 0x0

    .line 69927077
    goto :goto_6

    .line 69927078
    :cond_8
    :goto_5
    const/4 v4, 0x1

    .line 69927079
    :goto_6
    const-string v10, ""

    .line 69927080
    .line 69927081
    if-eqz v4, :cond_9

    .line 69927082
    .line 69927083
    move-object/from16 v24, v10

    .line 69927084
    .line 69927085
    goto :goto_7

    .line 69927086
    :cond_9
    iget-object v4, v7, Lcom/yxcorp/gifshow/reminder/friend/data/a;->z:Ljava/lang/String;

    .line 69927087
    .line 69927088
    move-object/from16 v24, v4

    .line 69927089
    .line 69927090
    :goto_7
    iput-object v10, v7, Lcom/yxcorp/gifshow/reminder/friend/data/a;->z:Ljava/lang/String;

    .line 69927091
    .line 69927092
    iget-object v4, v7, Lcom/yxcorp/gifshow/reminder/friend/data/a;->q:Lyji/a;

    .line 69927093
    .line 69927094
    iget-object v4, v4, Lyji/a;->h:Ljava/lang/String;

    .line 69927095
    .line 69927096
    const-string v10, "fansList"

    .line 69927097
    .line 69927098
    invoke-static {v4, v10}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 69927099
    .line 69927100
    .line 69927101
    move-result v4

    .line 69927102
    const v10, 0x611ee2f7

    .line 69927103
    .line 69927104
    .line 69927105
    if-nez v4, :cond_11

    .line 69927106
    .line 69927107
    iget-object v4, v7, Lcom/yxcorp/gifshow/reminder/friend/data/a;->q:Lyji/a;

    .line 69927108
    .line 69927109
    iget-object v4, v4, Lyji/a;->h:Ljava/lang/String;

    .line 69927110
    .line 69927111
    const-string v11, "friendsList"

    .line 69927112
    .line 69927113
    invoke-static {v4, v11}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 69927114
    .line 69927115
    .line 69927116
    move-result v4

    .line 69927117
    if-eqz v4, :cond_a

    .line 69927118
    .line 69927119
    goto/16 :goto_d

    .line 69927120
    .line 69927121
    :cond_a
    invoke-static {v10}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 69927122
    .line 69927123
    .line 69927124
    move-result-object v4

    .line 69927125
    move-object v10, v4

    .line 69927126
    check-cast v10, Lhii/b;

    .line 69927127
    .line 69927128
    const/4 v11, 0x6

    .line 69927129
    iget-object v4, v7, Lcom/yxcorp/gifshow/reminder/friend/data/a;->q:Lyji/a;

    .line 69927130
    .line 69927131
    iget-wide v5, v4, Lyji/a;->e:J

    .line 69927132
    .line 69927133
    cmp-long v14, v5, v2

    .line 69927134
    .line 69927135
    if-lez v14, :cond_b

    .line 69927136
    .line 69927137
    move-wide/from16 v16, v5

    .line 69927138
    .line 69927139
    goto :goto_8

    .line 69927140
    :cond_b
    move-wide/from16 v16, v0

    .line 69927141
    .line 69927142
    :goto_8
    iget-object v0, v4, Leq8/a;->a:Ljava/lang/String;

    .line 69927143
    .line 69927144
    move-object/from16 v18, v0

    .line 69927145
    .line 69927146
    iget v0, v4, Leq8/a;->c:I

    .line 69927147
    .line 69927148
    move/from16 v19, v0

    .line 69927149
    .line 69927150
    iget-object v0, v4, Lyji/a;->h:Ljava/lang/String;

    .line 69927151
    .line 69927152
    move-object/from16 v20, v0

    .line 69927153
    .line 69927154
    iget-object v0, v4, Lyji/a;->f:Ljava/lang/String;

    .line 69927155
    .line 69927156
    move-object/from16 v21, v0

    .line 69927157
    .line 69927158
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->a:Lcom/yxcorp/gifshow/reminder/friend/top/window/a;

    .line 69927159
    .line 69927160
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->g()Ljava/util/List;

    .line 69927161
    .line 69927162
    .line 69927163
    move-result-object v30

    .line 69927164
    const/16 v32, 0x0

    .line 69927165
    .line 69927166
    const/16 v33, 0x0

    .line 69927167
    .line 69927168
    const/16 v34, 0x0

    .line 69927169
    .line 69927170
    const/16 v35, 0x0

    .line 69927171
    .line 69927172
    const/16 v36, 0x0

    .line 69927173
    .line 69927174
    const/16 v37, 0x3e

    .line 69927175
    .line 69927176
    const/16 v38, 0x0

    .line 69927177
    .line 69927178
    const-string v31, ","

    .line 69927179
    .line 69927180
    invoke-static/range {v30 .. v38}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 69927181
    .line 69927182
    .line 69927183
    move-result-object v25

    .line 69927184
    iget-object v0, v7, Lcom/yxcorp/gifshow/reminder/friend/data/a;->q:Lyji/a;

    .line 69927185
    .line 69927186
    iget v1, v0, Lyji/a;->k:I

    .line 69927187
    .line 69927188
    move/from16 v27, v1

    .line 69927189
    .line 69927190
    iget-object v0, v0, Lyji/a;->j:Ljava/lang/String;

    .line 69927191
    .line 69927192
    move-object/from16 v28, v0

    .line 69927193
    .line 69927194
    const/4 v0, 0x2

    .line 69927195
    invoke-static {v0}, Lhqh/o;->a(I)Lj4k/a;

    .line 69927196
    .line 69927197
    .line 69927198
    move-result-object v29

    .line 69927199
    move-object/from16 v14, p2

    .line 69927200
    .line 69927201
    move-object/from16 v22, p3

    .line 69927202
    .line 69927203
    move/from16 v23, p1

    .line 69927204
    .line 69927205
    move-object/from16 v26, p4

    .line 69927206
    .line 69927207
    invoke-interface/range {v10 .. v29}, Lhii/b;->W1(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lj4k/a;)Lio/reactivex/Observable;

    .line 69927208
    .line 69927209
    .line 69927210
    move-result-object v1

    .line 69927211
    const-string v2, "28"

    .line 69927212
    .line 69927213
    invoke-static {v7, v8, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69927214
    .line 69927215
    .line 69927216
    move-result-object v2

    .line 69927217
    if-eq v2, v9, :cond_c

    .line 69927218
    .line 69927219
    check-cast v2, Ljava/lang/Boolean;

    .line 69927220
    .line 69927221
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69927222
    .line 69927223
    .line 69927224
    move-result v2

    .line 69927225
    goto :goto_b

    .line 69927226
    :cond_c
    iget-object v2, v7, Lcom/yxcorp/gifshow/reminder/friend/data/a;->q:Lyji/a;

    .line 69927227
    .line 69927228
    iget v2, v2, Lyji/a;->k:I

    .line 69927229
    .line 69927230
    const/4 v3, 0x5

    .line 69927231
    if-ne v2, v3, :cond_d

    .line 69927232
    .line 69927233
    goto :goto_a

    .line 69927234
    :cond_d
    sget-object v2, Lcom/kwai/components/social/util/friend/InnerPushRecord;->a:Lcom/kwai/components/social/util/friend/InnerPushRecord;

    .line 69927235
    .line 69927236
    invoke-virtual {v2}, Lcom/kwai/components/social/util/friend/InnerPushRecord;->b()Ljava/lang/String;

    .line 69927237
    .line 69927238
    .line 69927239
    move-result-object v2

    .line 69927240
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69927241
    .line 69927242
    .line 69927243
    move-result v2

    .line 69927244
    if-nez v2, :cond_e

    .line 69927245
    .line 69927246
    goto :goto_9

    .line 69927247
    :cond_e
    sget-object v2, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->a:Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;

    .line 69927248
    .line 69927249
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69927250
    .line 69927251
    .line 69927252
    sget-boolean v2, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->e:Z

    .line 69927253
    .line 69927254
    if-eqz v2, :cond_f

    .line 69927255
    .line 69927256
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/reminder/friend/data/a;->M3()Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$PreLoadStrategy;

    .line 69927257
    .line 69927258
    .line 69927259
    move-result-object v2

    .line 69927260
    sget-object v3, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$PreLoadStrategy;->FIRST_PRELOAD:Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$PreLoadStrategy;

    .line 69927261
    .line 69927262
    if-ne v2, v3, :cond_f

    .line 69927263
    .line 69927264
    :goto_9
    const/4 v2, 0x1

    .line 69927265
    goto :goto_b

    .line 69927266
    :cond_f
    :goto_a
    const/4 v2, 0x0

    .line 69927267
    :goto_b
    if-eqz v2, :cond_10

    .line 69927268
    .line 69927269
    invoke-virtual {v1}, Lio/reactivex/Observable;->publish()Liek/a;

    .line 69927270
    .line 69927271
    .line 69927272
    move-result-object v1

    .line 69927273
    invoke-virtual {v1, v0}, Liek/a;->c(I)Lio/reactivex/Observable;

    .line 69927274
    .line 69927275
    .line 69927276
    move-result-object v1

    .line 69927277
    const-string v2, "regularObservable.publish().autoConnect(2)"

    .line 69927278
    .line 69927279
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69927280
    .line 69927281
    .line 69927282
    sget-object v2, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->a:Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;

    .line 69927283
    .line 69927284
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->f()Lpek/a;

    .line 69927285
    .line 69927286
    .line 69927287
    move-result-object v2

    .line 69927288
    invoke-virtual {v2, v1}, Lio/reactivex/Observable;->takeUntil(Leek/v;)Lio/reactivex/Observable;

    .line 69927289
    .line 69927290
    .line 69927291
    move-result-object v2

    .line 69927292
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 69927293
    .line 69927294
    .line 69927295
    move-result-object v3

    .line 69927296
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->onErrorResumeNext(Leek/v;)Lio/reactivex/Observable;

    .line 69927297
    .line 69927298
    .line 69927299
    move-result-object v2

    .line 69927300
    new-array v0, v0, [Leek/v;

    .line 69927301
    .line 69927302
    const/4 v3, 0x0

    .line 69927303
    aput-object v2, v0, v3

    .line 69927304
    .line 69927305
    const/4 v2, 0x1

    .line 69927306
    aput-object v1, v0, v2

    .line 69927307
    .line 69927308
    invoke-static {v0}, Lio/reactivex/Observable;->concatArrayEager([Leek/v;)Lio/reactivex/Observable;

    .line 69927309
    .line 69927310
    .line 69927311
    move-result-object v0

    .line 69927312
    new-instance v1, Lcom/yxcorp/gifshow/reminder/friend/data/a$o;

    .line 69927313
    .line 69927314
    invoke-direct {v1, v7}, Lcom/yxcorp/gifshow/reminder/friend/data/a$o;-><init>(Lcom/yxcorp/gifshow/reminder/friend/data/a;)V

    .line 69927315
    .line 69927316
    .line 69927317
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 69927318
    .line 69927319
    .line 69927320
    move-result-object v0

    .line 69927321
    new-instance v1, Lcom/yxcorp/gifshow/reminder/friend/data/a$p;

    .line 69927322
    .line 69927323
    invoke-direct {v1, v7}, Lcom/yxcorp/gifshow/reminder/friend/data/a$p;-><init>(Lcom/yxcorp/gifshow/reminder/friend/data/a;)V

    .line 69927324
    .line 69927325
    .line 69927326
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnTerminate(Lhek/a;)Lio/reactivex/Observable;

    .line 69927327
    .line 69927328
    .line 69927329
    move-result-object v1

    .line 69927330
    const-string v0, "private fun getFeedFrien\u2026gularObservable\n    }\n  }"

    .line 69927331
    .line 69927332
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69927333
    .line 69927334
    .line 69927335
    goto :goto_c

    .line 69927336
    :cond_10
    const-string v0, "{\n      regularObservable\n    }"

    .line 69927337
    .line 69927338
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69927339
    .line 69927340
    .line 69927341
    :goto_c
    return-object v1

    .line 69927342
    :cond_11
    :goto_d
    invoke-static {v10}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 69927343
    .line 69927344
    .line 69927345
    move-result-object v0

    .line 69927346
    move-object v10, v0

    .line 69927347
    check-cast v10, Lhii/b;

    .line 69927348
    .line 69927349
    iget-object v0, v7, Lcom/yxcorp/gifshow/reminder/friend/data/a;->q:Lyji/a;

    .line 69927350
    .line 69927351
    iget-object v11, v0, Lyji/a;->g:Ljava/lang/String;

    .line 69927352
    .line 69927353
    iget-object v0, v0, Lyji/a;->h:Ljava/lang/String;

    .line 69927354
    .line 69927355
    move-object/from16 v14, p2

    .line 69927356
    .line 69927357
    move-object/from16 v16, v0

    .line 69927358
    .line 69927359
    move-object/from16 v17, p3

    .line 69927360
    .line 69927361
    invoke-interface/range {v10 .. v17}, Lhii/b;->a2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 69927362
    .line 69927363
    .line 69927364
    move-result-object v0

    .line 69927365
    const-string v1, "get(FriendSlidePlayApiSe\u2026, redDotExtraInfo\n      )"

    .line 69927366
    .line 69927367
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69927368
    .line 69927369
    .line 69927370
    return-object v0
.end method

.method public final M3()Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$PreLoadStrategy;
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 524289
    .line 524290
    const-string v1, "26"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$PreLoadStrategy;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->a:Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;

    .line 524304
    .line 524305
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a;->q:Lyji/a;

    .line 524306
    .line 524307
    iget-object v1, v1, Leq8/a;->a:Ljava/lang/String;

    .line 524308
    .line 524309
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524310
    .line 524311
    .line 524312
    move-result v1

    .line 524313
    xor-int/lit8 v1, v1, 0x1

    .line 524314
    .line 524315
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a;->F:Ljava/lang/String;

    .line 524316
    .line 524317
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->d(ZLjava/lang/String;)Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$PreLoadStrategy;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v0

    .line 524321
    return-object v0
.end method

.method public final N3()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a;->A:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public O(Lcom/yxcorp/gifshow/refresh/RefreshType;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a;->H:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final O3()Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a;->C:Landroid/util/Pair;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final P3()Lyji/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a;->q:Lyji/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public Q3(Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 34209793
    .line 34209794
    const-string v1, "24"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Lqvh/f;->F3(Lv69/b;Ljava/util/List;)V

    .line 34209804
    .line 34209805
    .line 34209806
    if-eqz p1, :cond_1

    .line 34209807
    .line 34209808
    new-instance v0, Lvzf/a;

    .line 34209809
    .line 34209810
    iget-object v2, p1, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;->mPhotos:Ljava/util/List;

    .line 34209811
    .line 34209812
    const/4 v4, 0x0

    .line 34209813
    const/4 v5, 0x5

    .line 34209814
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 34209815
    .line 34209816
    .line 34209817
    move-result v6

    .line 34209818
    move-object v1, v0

    .line 34209819
    move-object v3, p2

    .line 34209820
    invoke-direct/range {v1 .. v6}, Lvzf/a;-><init>(Ljava/util/List;Ljava/util/List;IIZ)V

    .line 34209821
    .line 34209822
    .line 34209823
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34209824
    .line 34209825
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34209826
    .line 34209827
    .line 34209828
    :cond_1
    return-void
.end method

.method public R2()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lqvh/t0$a<",
            "Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;",
            ">;>;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 786433
    .line 786434
    const-string v1, "14"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lio/reactivex/Observable;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-static {}, Lcii/p;->h()Lcii/p;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    const/4 v1, 0x0

    .line 786452
    new-array v1, v1, [Ljava/lang/Object;

    .line 786453
    .line 786454
    const-string v2, "FriendSlidePlayPageList"

    .line 786455
    .line 786456
    const-string v3, "createCacheObservable"

    .line 786457
    .line 786458
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786459
    .line 786460
    .line 786461
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a;->p:Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 786462
    .line 786463
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->b()Z

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    if-eqz v0, :cond_1

    .line 786468
    .line 786469
    invoke-virtual {p0}, Lqvh/t0;->Q2()Lio/reactivex/Observable;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    const-wide/16 v1, 0xa

    .line 786474
    .line 786475
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 786476
    .line 786477
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    const-string v1, "{\n      createCacheObser\u2026eUnit.MILLISECONDS)\n    }"

    .line 786482
    .line 786483
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786484
    .line 786485
    .line 786486
    goto :goto_0

    .line 786487
    :cond_1
    invoke-super {p0}, Lqvh/t0;->R2()Lio/reactivex/Observable;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v0

    .line 786491
    const-string v1, "{\n      super.createDelayCacheObservable()\n    }"

    .line 786492
    .line 786493
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786494
    .line 786495
    .line 786496
    :goto_0
    return-object v0
.end method

.method public final R3(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 34209793
    .line 34209794
    const-string v1, "25"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const v0, -0x32e8d78e    # -1.5850064E8f

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v0

    .line 34209810
    check-cast v0, Lnji/g;

    .line 34209811
    .line 34209812
    new-instance v1, Lnji/f;

    .line 34209813
    .line 34209814
    invoke-direct {v1}, Lnji/f;-><init>()V

    .line 34209815
    .line 34209816
    .line 34209817
    if-eqz p1, :cond_1

    .line 34209818
    .line 34209819
    const/4 p1, 0x1

    .line 34209820
    goto :goto_0

    .line 34209821
    :cond_1
    const/4 p1, 0x2

    .line 34209822
    :goto_0
    iput p1, v1, Lnji/f;->c:I

    .line 34209823
    .line 34209824
    iput-boolean p2, v1, Lnji/f;->d:Z

    .line 34209825
    .line 34209826
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209827
    .line 34209828
    .line 34209829
    const-class p1, Lnji/g;

    .line 34209830
    .line 34209831
    const-string p2, "3"

    .line 34209832
    .line 34209833
    invoke-static {v1, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209834
    .line 34209835
    .line 34209836
    move-result p1

    .line 34209837
    if-eqz p1, :cond_2

    .line 34209838
    .line 34209839
    goto :goto_1

    .line 34209840
    :cond_2
    const-string p1, "dataResult"

    .line 34209841
    .line 34209842
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209843
    .line 34209844
    .line 34209845
    iput-object v1, v0, Lnji/g;->b:Lnji/f;

    .line 34209846
    .line 34209847
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a;->D:Lcom/yxcorp/gifshow/reminder/friend/data/a$e;

    .line 34209848
    .line 34209849
    if-eqz p1, :cond_3

    .line 34209850
    .line 34209851
    invoke-interface {p1, v1}, Lcom/yxcorp/gifshow/reminder/friend/data/a$e;->a(Lnji/f;)V

    .line 34209852
    .line 34209853
    .line 34209854
    :cond_3
    return-void
.end method

.method public final S3(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 7

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 34209793
    .line 34209794
    const-string v1, "29"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    sget-object v1, Lwii/e;->a:Lwii/e$a;

    .line 34209804
    .line 34209805
    const-string v0, "rest/n/feed/friends"

    .line 34209806
    .line 34209807
    invoke-virtual {v1, v0}, Lwii/e$a;->c(Ljava/lang/String;)Ljava/util/Map;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v4

    .line 34209811
    if-eqz v4, :cond_1

    .line 34209812
    .line 34209813
    const-string v0, "stage"

    .line 34209814
    .line 34209815
    invoke-interface {v4, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object p2

    .line 34209819
    check-cast p2, Ljava/lang/String;

    .line 34209820
    .line 34209821
    :cond_1
    if-eqz v4, :cond_2

    .line 34209822
    .line 34209823
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 34209824
    .line 34209825
    .line 34209826
    move-result p2

    .line 34209827
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object p2

    .line 34209831
    const-string v0, "is_first_page"

    .line 34209832
    .line 34209833
    invoke-interface {v4, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p2

    .line 34209837
    check-cast p2, Ljava/lang/String;

    .line 34209838
    .line 34209839
    :cond_2
    if-eqz v4, :cond_3

    .line 34209840
    .line 34209841
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object p2

    .line 34209845
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object p2

    .line 34209849
    const-string v0, "exception.javaClass.simpleName"

    .line 34209850
    .line 34209851
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209852
    .line 34209853
    .line 34209854
    const-string v0, "exception_class"

    .line 34209855
    .line 34209856
    invoke-interface {v4, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209857
    .line 34209858
    .line 34209859
    move-result-object p2

    .line 34209860
    check-cast p2, Ljava/lang/String;

    .line 34209861
    .line 34209862
    :cond_3
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 34209863
    .line 34209864
    const/4 v5, 0x1

    .line 34209865
    const-string v2, "social_friends_tab_network"

    .line 34209866
    .line 34209867
    const-string v3, ""

    .line 34209868
    .line 34209869
    move-object v6, p1

    .line 34209870
    invoke-virtual/range {v1 .. v6}, Lwii/e$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/Throwable;)V

    .line 34209871
    .line 34209872
    .line 34209873
    return-void
.end method

.method public T2()Z
    .locals 4

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 786435
    .line 786436
    const-string v2, "11"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a;->y:Z

    .line 786452
    .line 786453
    if-nez v1, :cond_2

    .line 786454
    .line 786455
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a;->p:Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 786456
    .line 786457
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786458
    .line 786459
    .line 786460
    const-class v2, Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 786461
    .line 786462
    const-string v3, "5"

    .line 786463
    .line 786464
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v2

    .line 786468
    if-eq v2, v0, :cond_1

    .line 786469
    .line 786470
    check-cast v2, Ljava/lang/Boolean;

    .line 786471
    .line 786472
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786473
    .line 786474
    .line 786475
    move-result v0

    .line 786476
    goto :goto_0

    .line 786477
    :cond_1
    iget-object v0, v1, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->a:Leii/c;

    .line 786478
    .line 786479
    iget-boolean v0, v0, Leii/c;->e:Z

    .line 786480
    .line 786481
    :goto_0
    if-eqz v0, :cond_2

    .line 786482
    .line 786483
    const/4 v0, 0x1

    .line 786484
    goto :goto_1

    .line 786485
    :cond_2
    const/4 v0, 0x0

    .line 786486
    :goto_1
    return v0
.end method

.method public final T3(Lcom/yxcorp/gifshow/reminder/friend/data/a$e;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a;->D:Lcom/yxcorp/gifshow/reminder/friend/data/a$e;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final U3(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a;->G:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public V2()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/data/a;->F1()Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->PRELOAD_FRAGMENT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 524312
    .line 524313
    if-ne v0, v1, :cond_1

    .line 524314
    .line 524315
    const/4 v0, 0x1

    .line 524316
    goto :goto_0

    .line 524317
    :cond_1
    const/4 v0, 0x0

    .line 524318
    :goto_0
    return v0
.end method

.method public final V3(Landroid/util/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a;->C:Landroid/util/Pair;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final W3(Ljava/lang/Runnable;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 16908289
    .line 16908290
    const-string v1, "23"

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
    const-string v0, "callback"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public a3()Z
    .locals 6

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 786435
    .line 786436
    const-string v2, "10"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/data/a;->K3()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v1

    .line 786455
    const/4 v2, 0x1

    .line 786456
    if-eqz v1, :cond_1

    .line 786457
    .line 786458
    return v2

    .line 786459
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a;->q:Lyji/a;

    .line 786460
    .line 786461
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786462
    .line 786463
    .line 786464
    const-class v3, Lyji/a;

    .line 786465
    .line 786466
    const-string v4, "2"

    .line 786467
    .line 786468
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v3

    .line 786472
    const/4 v4, 0x0

    .line 786473
    if-eq v3, v0, :cond_2

    .line 786474
    .line 786475
    check-cast v3, Ljava/lang/Boolean;

    .line 786476
    .line 786477
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786478
    .line 786479
    .line 786480
    move-result v0

    .line 786481
    goto :goto_1

    .line 786482
    :cond_2
    const/4 v0, -0x7

    .line 786483
    const-class v3, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 786484
    .line 786485
    invoke-static {v0, v3}, Ljei/b;->c(ILjava/lang/Class;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 786490
    .line 786491
    iget-object v3, v1, Lyji/a;->h:Ljava/lang/String;

    .line 786492
    .line 786493
    const-string v5, "encourageActivity"

    .line 786494
    .line 786495
    invoke-static {v5, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786496
    .line 786497
    .line 786498
    move-result v3

    .line 786499
    if-eqz v3, :cond_3

    .line 786500
    .line 786501
    goto :goto_0

    .line 786502
    :cond_3
    invoke-virtual {v1}, Lyji/a;->d()Z

    .line 786503
    .line 786504
    .line 786505
    move-result v3

    .line 786506
    if-nez v3, :cond_6

    .line 786507
    .line 786508
    if-eqz v0, :cond_4

    .line 786509
    .line 786510
    iget-object v3, v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mRedDotUser:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;

    .line 786511
    .line 786512
    if-eqz v3, :cond_4

    .line 786513
    .line 786514
    iget v0, v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mSubTabType:I

    .line 786515
    .line 786516
    const/4 v3, 0x2

    .line 786517
    if-ge v0, v3, :cond_4

    .line 786518
    .line 786519
    goto :goto_0

    .line 786520
    :cond_4
    iget v0, v1, Lyji/a;->l:I

    .line 786521
    .line 786522
    if-ne v0, v2, :cond_5

    .line 786523
    .line 786524
    goto :goto_0

    .line 786525
    :cond_5
    const/4 v0, 0x0

    .line 786526
    goto :goto_1

    .line 786527
    :cond_6
    :goto_0
    const/4 v0, 0x1

    .line 786528
    :goto_1
    if-eqz v0, :cond_7

    .line 786529
    .line 786530
    return v4

    .line 786531
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a;->H:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 786532
    .line 786533
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->PRELOAD_FRAGMENT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 786534
    .line 786535
    if-ne v0, v1, :cond_9

    .line 786536
    .line 786537
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a;->p:Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 786538
    .line 786539
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->i()Z

    .line 786540
    .line 786541
    .line 786542
    move-result v0

    .line 786543
    if-eqz v0, :cond_8

    .line 786544
    .line 786545
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a;->B:Z

    .line 786546
    .line 786547
    if-eqz v0, :cond_8

    .line 786548
    .line 786549
    goto :goto_2

    .line 786550
    :cond_8
    const/4 v2, 0x0

    .line 786551
    :goto_2
    return v2

    .line 786552
    :cond_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a;->p:Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 786553
    .line 786554
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->i()Z

    .line 786555
    .line 786556
    .line 786557
    move-result v0

    .line 786558
    return v0
.end method

.method public b3()Ljava/lang/Object;
    .locals 10

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 786435
    .line 786436
    const-string v2, "12"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;

    .line 786445
    .line 786446
    goto/16 :goto_3

    .line 786447
    .line 786448
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/data/a;->K3()Z

    .line 786449
    .line 786450
    .line 786451
    move-result v1

    .line 786452
    const/4 v2, 0x0

    .line 786453
    if-eqz v1, :cond_3

    .line 786454
    .line 786455
    invoke-static {}, Lcii/p;->h()Lcii/p;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    const-string v3, "FriendSlidePlayPageList"

    .line 786460
    .line 786461
    const-string v4, "buildFakeCacheResponse"

    .line 786462
    .line 786463
    new-array v2, v2, [Ljava/lang/Object;

    .line 786464
    .line 786465
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786466
    .line 786467
    .line 786468
    sget-object v1, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->a:Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;

    .line 786469
    .line 786470
    monitor-enter v1

    .line 786471
    :try_start_0
    const-class v2, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;

    .line 786472
    .line 786473
    const-string v3, "9"

    .line 786474
    .line 786475
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v2

    .line 786479
    if-eq v2, v0, :cond_1

    .line 786480
    .line 786481
    check-cast v2, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786482
    .line 786483
    monitor-exit v1

    .line 786484
    move-object v1, v2

    .line 786485
    goto/16 :goto_3

    .line 786486
    .line 786487
    :cond_1
    :try_start_1
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786488
    .line 786489
    if-eqz v0, :cond_2

    .line 786490
    .line 786491
    const/4 v2, 0x7

    .line 786492
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setCacheType(I)V

    .line 786493
    .line 786494
    .line 786495
    :cond_2
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;

    .line 786496
    .line 786497
    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;-><init>()V

    .line 786498
    .line 786499
    .line 786500
    sget-object v2, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786501
    .line 786502
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v2

    .line 786506
    iput-object v2, v0, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;->mPhotos:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 786507
    .line 786508
    monitor-exit v1

    .line 786509
    move-object v1, v0

    .line 786510
    goto/16 :goto_3

    .line 786511
    .line 786512
    :catchall_0
    move-exception v0

    .line 786513
    monitor-exit v1

    .line 786514
    throw v0

    .line 786515
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a;->p:Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 786516
    .line 786517
    const-class v3, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;

    .line 786518
    .line 786519
    sget-object v4, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->d:Lcom/yxcorp/gifshow/reminder/friend/cache/a$a;

    .line 786520
    .line 786521
    const-class v4, Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 786522
    .line 786523
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786524
    .line 786525
    .line 786526
    move-result v5

    .line 786527
    const/4 v6, 0x3

    .line 786528
    const/4 v7, 0x0

    .line 786529
    const/4 v8, 0x2

    .line 786530
    if-eqz v5, :cond_4

    .line 786531
    .line 786532
    const/4 v5, 0x5

    .line 786533
    new-array v5, v5, [Ljava/lang/Object;

    .line 786534
    .line 786535
    aput-object v1, v5, v2

    .line 786536
    .line 786537
    const/4 v9, 0x1

    .line 786538
    aput-object v3, v5, v9

    .line 786539
    .line 786540
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786541
    .line 786542
    aput-object v9, v5, v8

    .line 786543
    .line 786544
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786545
    .line 786546
    .line 786547
    move-result-object v9

    .line 786548
    aput-object v9, v5, v6

    .line 786549
    .line 786550
    const/4 v9, 0x4

    .line 786551
    aput-object v7, v5, v9

    .line 786552
    .line 786553
    const-string v9, "11"

    .line 786554
    .line 786555
    invoke-static {v5, v7, v4, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v4

    .line 786559
    if-eq v4, v0, :cond_4

    .line 786560
    .line 786561
    check-cast v4, Lv69/b;

    .line 786562
    .line 786563
    goto :goto_0

    .line 786564
    :cond_4
    invoke-virtual {v1, v3, v2}, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->j(Ljava/lang/Class;Z)Lv69/b;

    .line 786565
    .line 786566
    .line 786567
    move-result-object v4

    .line 786568
    :goto_0
    check-cast v4, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;

    .line 786569
    .line 786570
    if-eqz v4, :cond_5

    .line 786571
    .line 786572
    iput v8, v4, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;->mLocalRequestSource:I

    .line 786573
    .line 786574
    move-object v1, v4

    .line 786575
    goto :goto_1

    .line 786576
    :cond_5
    move-object v1, v7

    .line 786577
    :goto_1
    if-eqz v1, :cond_7

    .line 786578
    .line 786579
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a;->H:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 786580
    .line 786581
    sget-object v3, Lcom/yxcorp/gifshow/refresh/RefreshType;->PRELOAD_FRAGMENT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 786582
    .line 786583
    if-ne v0, v3, :cond_7

    .line 786584
    .line 786585
    iget-object v0, v1, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;->mPhotos:Ljava/util/List;

    .line 786586
    .line 786587
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786588
    .line 786589
    .line 786590
    move-result v3

    .line 786591
    if-nez v3, :cond_6

    .line 786592
    .line 786593
    const-string v3, "photos"

    .line 786594
    .line 786595
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786596
    .line 786597
    .line 786598
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786599
    .line 786600
    .line 786601
    move-result-object v0

    .line 786602
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786603
    .line 786604
    .line 786605
    move-result v3

    .line 786606
    if-eqz v3, :cond_6

    .line 786607
    .line 786608
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786609
    .line 786610
    .line 786611
    move-result-object v3

    .line 786612
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786613
    .line 786614
    invoke-virtual {v3, v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->setCacheType(I)V

    .line 786615
    .line 786616
    .line 786617
    invoke-static {}, Lcii/p;->h()Lcii/p;

    .line 786618
    .line 786619
    .line 786620
    move-result-object v4

    .line 786621
    const-string v5, "FriendSlidePlayPageList"

    .line 786622
    .line 786623
    new-instance v7, Ljava/lang/StringBuilder;

    .line 786624
    .line 786625
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 786626
    .line 786627
    .line 786628
    const-string v8, "loadFromCache: cachePhotoId:"

    .line 786629
    .line 786630
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786631
    .line 786632
    .line 786633
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786634
    .line 786635
    .line 786636
    move-result-object v3

    .line 786637
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786638
    .line 786639
    .line 786640
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786641
    .line 786642
    .line 786643
    move-result-object v3

    .line 786644
    new-array v7, v2, [Ljava/lang/Object;

    .line 786645
    .line 786646
    invoke-virtual {v4, v5, v3, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786647
    .line 786648
    .line 786649
    goto :goto_2

    .line 786650
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a;->p:Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 786651
    .line 786652
    const-class v2, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;

    .line 786653
    .line 786654
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->l(Lv69/b;Ljava/lang/Class;)V

    .line 786655
    .line 786656
    .line 786657
    :cond_7
    :goto_3
    return-object v1
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 786435
    .line 786436
    const-string v2, "5"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v2

    .line 786442
    if-eq v2, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Lio/reactivex/Observable;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    invoke-static {}, Lcii/p;->h()Lcii/p;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v2

    .line 786451
    const/4 v3, 0x0

    .line 786452
    new-array v4, v3, [Ljava/lang/Object;

    .line 786453
    .line 786454
    const-string v5, "FriendSlidePlayPageList"

    .line 786455
    .line 786456
    const-string v6, "onCreateRequest: isFirstPage true"

    .line 786457
    .line 786458
    invoke-virtual {v2, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786459
    .line 786460
    .line 786461
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v2

    .line 786465
    if-eqz v2, :cond_3

    .line 786466
    .line 786467
    const-string v2, "6"

    .line 786468
    .line 786469
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v1

    .line 786473
    if-eq v1, v0, :cond_1

    .line 786474
    .line 786475
    check-cast v1, Lio/reactivex/Observable;

    .line 786476
    .line 786477
    goto :goto_0

    .line 786478
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a;->H:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 786479
    .line 786480
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->PRELOAD_FRAGMENT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 786481
    .line 786482
    if-ne v0, v1, :cond_2

    .line 786483
    .line 786484
    invoke-static {}, Lcii/p;->h()Lcii/p;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v0

    .line 786488
    new-array v1, v3, [Ljava/lang/Object;

    .line 786489
    .line 786490
    const-string v2, "onCreateRequest: preload fragment"

    .line 786491
    .line 786492
    invoke-virtual {v0, v5, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786493
    .line 786494
    .line 786495
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v1

    .line 786499
    const-string v0, "empty()"

    .line 786500
    .line 786501
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786502
    .line 786503
    .line 786504
    goto :goto_0

    .line 786505
    :cond_2
    invoke-static {}, Lcii/p;->h()Lcii/p;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    new-array v1, v3, [Ljava/lang/Object;

    .line 786510
    .line 786511
    const-string v2, "onCreateRequest: preloadObservable null start createOriginRequest"

    .line 786512
    .line 786513
    invoke-virtual {v0, v5, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786514
    .line 786515
    .line 786516
    invoke-virtual {p0, v3, v3}, Lcom/yxcorp/gifshow/reminder/friend/data/a;->R3(ZZ)V

    .line 786517
    .line 786518
    .line 786519
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/data/a;->J3()Lio/reactivex/Observable;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v1

    .line 786523
    goto :goto_0

    .line 786524
    :cond_3
    invoke-static {}, Lcii/p;->h()Lcii/p;

    .line 786525
    .line 786526
    .line 786527
    move-result-object v0

    .line 786528
    new-array v1, v3, [Ljava/lang/Object;

    .line 786529
    .line 786530
    const-string v2, "onCreateRequest: load more"

    .line 786531
    .line 786532
    invoke-virtual {v0, v5, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786533
    .line 786534
    .line 786535
    invoke-virtual {p0, v3, v3}, Lcom/yxcorp/gifshow/reminder/friend/data/a;->R3(ZZ)V

    .line 786536
    .line 786537
    .line 786538
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/data/a;->J3()Lio/reactivex/Observable;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v1

    .line 786542
    :goto_0
    return-object v1
.end method

.method public h3(Lqvh/t0$a;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/t0$a<",
            "Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;",
            ">;)V"
        }
    .end annotation

    .line 18415616
    move-object/from16 v7, p0

    .line 18415617
    .line 18415618
    move-object/from16 v8, p1

    .line 18415619
    .line 18415620
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 18415621
    .line 18415622
    const-string v1, "19"

    .line 18415623
    .line 18415624
    invoke-static {v8, v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415625
    .line 18415626
    .line 18415627
    move-result v1

    .line 18415628
    if-eqz v1, :cond_0

    .line 18415629
    .line 18415630
    return-void

    .line 18415631
    :cond_0
    const/4 v9, 0x0

    .line 18415632
    iput-boolean v9, v7, Lcom/yxcorp/gifshow/reminder/friend/data/a;->B:Z

    .line 18415633
    .line 18415634
    const/4 v10, 0x1

    .line 18415635
    if-eqz v8, :cond_1

    .line 18415636
    .line 18415637
    invoke-virtual/range {p1 .. p1}, Lqvh/t0$a;->b()Z

    .line 18415638
    .line 18415639
    .line 18415640
    move-result v1

    .line 18415641
    if-ne v1, v10, :cond_1

    .line 18415642
    .line 18415643
    const/4 v1, 0x1

    .line 18415644
    goto :goto_0

    .line 18415645
    :cond_1
    const/4 v1, 0x0

    .line 18415646
    :goto_0
    const/4 v11, 0x0

    .line 18415647
    if-nez v1, :cond_5

    .line 18415648
    .line 18415649
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->V()Z

    .line 18415650
    .line 18415651
    .line 18415652
    move-result v1

    .line 18415653
    if-eqz v1, :cond_5

    .line 18415654
    .line 18415655
    sget-object v1, Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager;->a:Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager;

    .line 18415656
    .line 18415657
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager;->a()Ljava/lang/String;

    .line 18415658
    .line 18415659
    .line 18415660
    move-result-object v2

    .line 18415661
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18415662
    .line 18415663
    .line 18415664
    move-result v2

    .line 18415665
    if-nez v2, :cond_5

    .line 18415666
    .line 18415667
    if-eqz v8, :cond_2

    .line 18415668
    .line 18415669
    invoke-virtual/range {p1 .. p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 18415670
    .line 18415671
    .line 18415672
    move-result-object v2

    .line 18415673
    check-cast v2, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;

    .line 18415674
    .line 18415675
    if-eqz v2, :cond_2

    .line 18415676
    .line 18415677
    iget-object v2, v2, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;->mPhotos:Ljava/util/List;

    .line 18415678
    .line 18415679
    if-eqz v2, :cond_2

    .line 18415680
    .line 18415681
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18415682
    .line 18415683
    .line 18415684
    move-result-object v2

    .line 18415685
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18415686
    .line 18415687
    if-eqz v2, :cond_2

    .line 18415688
    .line 18415689
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18415690
    .line 18415691
    .line 18415692
    move-result-object v2

    .line 18415693
    if-eqz v2, :cond_2

    .line 18415694
    .line 18415695
    invoke-virtual {v2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 18415696
    .line 18415697
    .line 18415698
    move-result-object v2

    .line 18415699
    if-nez v2, :cond_3

    .line 18415700
    .line 18415701
    :cond_2
    const-string v2, ""

    .line 18415702
    .line 18415703
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager;->a()Ljava/lang/String;

    .line 18415704
    .line 18415705
    .line 18415706
    move-result-object v1

    .line 18415707
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18415708
    .line 18415709
    .line 18415710
    move-result v1

    .line 18415711
    if-nez v1, :cond_5

    .line 18415712
    .line 18415713
    const/4 v13, 0x0

    .line 18415714
    sget-object v1, Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager$ErrorCode;->RESPONSE_INCORRECT_ORIG:Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager$ErrorCode;

    .line 18415715
    .line 18415716
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager$ErrorCode;->getCode()I

    .line 18415717
    .line 18415718
    .line 18415719
    move-result v14

    .line 18415720
    const/4 v15, 0x0

    .line 18415721
    const/16 v17, 0x0

    .line 18415722
    .line 18415723
    if-eqz v8, :cond_4

    .line 18415724
    .line 18415725
    invoke-virtual/range {p1 .. p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 18415726
    .line 18415727
    .line 18415728
    move-result-object v1

    .line 18415729
    check-cast v1, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;

    .line 18415730
    .line 18415731
    if-eqz v1, :cond_4

    .line 18415732
    .line 18415733
    iget-object v1, v1, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;->mPhotos:Ljava/util/List;

    .line 18415734
    .line 18415735
    if-eqz v1, :cond_4

    .line 18415736
    .line 18415737
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18415738
    .line 18415739
    .line 18415740
    move-result-object v1

    .line 18415741
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18415742
    .line 18415743
    if-eqz v1, :cond_4

    .line 18415744
    .line 18415745
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18415746
    .line 18415747
    .line 18415748
    move-result-object v1

    .line 18415749
    if-eqz v1, :cond_4

    .line 18415750
    .line 18415751
    invoke-virtual {v1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 18415752
    .line 18415753
    .line 18415754
    move-result-object v1

    .line 18415755
    move-object/from16 v18, v1

    .line 18415756
    .line 18415757
    goto :goto_1

    .line 18415758
    :cond_4
    move-object/from16 v18, v11

    .line 18415759
    .line 18415760
    :goto_1
    const-string v12, "social_friends_inpush"

    .line 18415761
    .line 18415762
    const-string v16, "friends api responded incorrectly"

    .line 18415763
    .line 18415764
    invoke-static/range {v12 .. v18}, Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager;->b(Ljava/lang/String;Ljava/util/Map;IZLjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 18415765
    .line 18415766
    .line 18415767
    :cond_5
    if-eqz v8, :cond_14

    .line 18415768
    .line 18415769
    invoke-virtual/range {p1 .. p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 18415770
    .line 18415771
    .line 18415772
    move-result-object v1

    .line 18415773
    check-cast v1, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;

    .line 18415774
    .line 18415775
    if-eqz v1, :cond_14

    .line 18415776
    .line 18415777
    iget-object v12, v1, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;->mPhotos:Ljava/util/List;

    .line 18415778
    .line 18415779
    if-eqz v12, :cond_14

    .line 18415780
    .line 18415781
    iget-object v1, v7, Lcom/yxcorp/gifshow/reminder/friend/data/a;->s:Lqii/e;

    .line 18415782
    .line 18415783
    iget-boolean v1, v1, Lqii/e;->e:Z

    .line 18415784
    .line 18415785
    const/4 v13, 0x5

    .line 18415786
    if-nez v1, :cond_a

    .line 18415787
    .line 18415788
    iget-object v1, v7, Lcom/yxcorp/gifshow/reminder/friend/data/a;->q:Lyji/a;

    .line 18415789
    .line 18415790
    iget v1, v1, Lyji/a;->k:I

    .line 18415791
    .line 18415792
    if-eq v1, v13, :cond_a

    .line 18415793
    .line 18415794
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18415795
    .line 18415796
    .line 18415797
    move-result-object v1

    .line 18415798
    const-string v2, "friendTabOptimizeCacheType"

    .line 18415799
    .line 18415800
    invoke-interface {v1, v2, v9}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 18415801
    .line 18415802
    .line 18415803
    move-result v1

    .line 18415804
    if-gtz v1, :cond_6

    .line 18415805
    .line 18415806
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/reminder/friend/data/a;->K3()Z

    .line 18415807
    .line 18415808
    .line 18415809
    move-result v1

    .line 18415810
    if-eqz v1, :cond_a

    .line 18415811
    .line 18415812
    :cond_6
    iget-object v1, v7, Lcom/yxcorp/gifshow/reminder/friend/data/a;->I:Ljava/util/ArrayList;

    .line 18415813
    .line 18415814
    invoke-interface {v12, v9, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 18415815
    .line 18415816
    .line 18415817
    invoke-virtual/range {p1 .. p1}, Lqvh/t0$a;->b()Z

    .line 18415818
    .line 18415819
    .line 18415820
    move-result v1

    .line 18415821
    if-eqz v1, :cond_9

    .line 18415822
    .line 18415823
    iget-object v1, v7, Lcom/yxcorp/gifshow/reminder/friend/data/a;->I:Ljava/util/ArrayList;

    .line 18415824
    .line 18415825
    invoke-virtual/range {p1 .. p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 18415826
    .line 18415827
    .line 18415828
    move-result-object v2

    .line 18415829
    check-cast v2, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;

    .line 18415830
    .line 18415831
    if-eqz v2, :cond_7

    .line 18415832
    .line 18415833
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;->getItems()Ljava/util/List;

    .line 18415834
    .line 18415835
    .line 18415836
    move-result-object v2

    .line 18415837
    goto :goto_2

    .line 18415838
    :cond_7
    move-object v2, v11

    .line 18415839
    :goto_2
    if-nez v2, :cond_8

    .line 18415840
    .line 18415841
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18415842
    .line 18415843
    .line 18415844
    move-result-object v2

    .line 18415845
    goto :goto_3

    .line 18415846
    :cond_8
    const-string v3, "response.page?.items ?: emptyList()"

    .line 18415847
    .line 18415848
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415849
    .line 18415850
    .line 18415851
    :goto_3
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18415852
    .line 18415853
    .line 18415854
    goto :goto_4

    .line 18415855
    :cond_9
    iget-object v1, v7, Lcom/yxcorp/gifshow/reminder/friend/data/a;->I:Ljava/util/ArrayList;

    .line 18415856
    .line 18415857
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 18415858
    .line 18415859
    .line 18415860
    :cond_a
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 18415861
    .line 18415862
    .line 18415863
    move-result-object v1

    .line 18415864
    check-cast v1, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;

    .line 18415865
    .line 18415866
    if-eqz v1, :cond_b

    .line 18415867
    .line 18415868
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;->mIsPreload:Z

    .line 18415869
    .line 18415870
    if-ne v1, v10, :cond_b

    .line 18415871
    .line 18415872
    const/4 v1, 0x1

    .line 18415873
    goto :goto_5

    .line 18415874
    :cond_b
    const/4 v1, 0x0

    .line 18415875
    :goto_5
    if-eqz v1, :cond_c

    .line 18415876
    .line 18415877
    iget-object v0, v7, Lcom/yxcorp/gifshow/reminder/friend/data/a;->J:Ljava/util/ArrayList;

    .line 18415878
    .line 18415879
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18415880
    .line 18415881
    .line 18415882
    iget-object v0, v7, Lcom/yxcorp/gifshow/reminder/friend/data/a;->J:Ljava/util/ArrayList;

    .line 18415883
    .line 18415884
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18415885
    .line 18415886
    .line 18415887
    goto/16 :goto_c

    .line 18415888
    .line 18415889
    :cond_c
    const/16 v21, 0x0

    .line 18415890
    .line 18415891
    const/16 v22, 0x0

    .line 18415892
    .line 18415893
    iget-object v1, v7, Lcom/yxcorp/gifshow/reminder/friend/data/a;->s:Lqii/e;

    .line 18415894
    .line 18415895
    iget-boolean v15, v1, Lqii/e;->e:Z

    .line 18415896
    .line 18415897
    const-class v14, Liki/e0;

    .line 18415898
    .line 18415899
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18415900
    .line 18415901
    .line 18415902
    move-result v0

    .line 18415903
    if-eqz v0, :cond_d

    .line 18415904
    .line 18415905
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18415906
    .line 18415907
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18415908
    .line 18415909
    .line 18415910
    move-result-object v3

    .line 18415911
    const-class v5, Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 18415912
    .line 18415913
    const-string v6, "21"

    .line 18415914
    .line 18415915
    move-object v0, v12

    .line 18415916
    move-object v1, v2

    .line 18415917
    move-object/from16 v4, p0

    .line 18415918
    .line 18415919
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415920
    .line 18415921
    .line 18415922
    move-result v0

    .line 18415923
    if-eqz v0, :cond_d

    .line 18415924
    .line 18415925
    goto/16 :goto_a

    .line 18415926
    .line 18415927
    :cond_d
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18415928
    .line 18415929
    .line 18415930
    move-result-object v0

    .line 18415931
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18415932
    .line 18415933
    .line 18415934
    move-result v1

    .line 18415935
    if-eqz v1, :cond_12

    .line 18415936
    .line 18415937
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18415938
    .line 18415939
    .line 18415940
    move-result-object v1

    .line 18415941
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18415942
    .line 18415943
    sget-object v2, Liki/e0;->a:Liki/e0;

    .line 18415944
    .line 18415945
    iget-object v3, v7, Lcom/yxcorp/gifshow/reminder/friend/data/a;->q:Lyji/a;

    .line 18415946
    .line 18415947
    iget v3, v3, Lyji/a;->k:I

    .line 18415948
    .line 18415949
    const/16 v4, 0x20

    .line 18415950
    .line 18415951
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18415952
    .line 18415953
    .line 18415954
    move-result v5

    .line 18415955
    const/4 v6, 0x2

    .line 18415956
    if-eqz v5, :cond_e

    .line 18415957
    .line 18415958
    const/16 v5, 0x9

    .line 18415959
    .line 18415960
    new-array v5, v5, [Ljava/lang/Object;

    .line 18415961
    .line 18415962
    aput-object v2, v5, v9

    .line 18415963
    .line 18415964
    aput-object v1, v5, v10

    .line 18415965
    .line 18415966
    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18415967
    .line 18415968
    aput-object v16, v5, v6

    .line 18415969
    .line 18415970
    const/16 v17, 0x3

    .line 18415971
    .line 18415972
    aput-object v16, v5, v17

    .line 18415973
    .line 18415974
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18415975
    .line 18415976
    .line 18415977
    move-result-object v16

    .line 18415978
    const/16 v17, 0x4

    .line 18415979
    .line 18415980
    aput-object v16, v5, v17

    .line 18415981
    .line 18415982
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18415983
    .line 18415984
    .line 18415985
    move-result-object v16

    .line 18415986
    aput-object v16, v5, v13

    .line 18415987
    .line 18415988
    const/16 v16, 0x6

    .line 18415989
    .line 18415990
    aput-object v11, v5, v16

    .line 18415991
    .line 18415992
    const/16 v16, 0x7

    .line 18415993
    .line 18415994
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18415995
    .line 18415996
    .line 18415997
    move-result-object v4

    .line 18415998
    aput-object v4, v5, v16

    .line 18415999
    .line 18416000
    const/16 v4, 0x8

    .line 18416001
    .line 18416002
    aput-object v11, v5, v4

    .line 18416003
    .line 18416004
    const-string v4, "2"

    .line 18416005
    .line 18416006
    invoke-static {v5, v11, v14, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18416007
    .line 18416008
    .line 18416009
    move-result-object v4

    .line 18416010
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18416011
    .line 18416012
    if-eq v4, v5, :cond_e

    .line 18416013
    .line 18416014
    check-cast v4, Ljava/lang/Number;

    .line 18416015
    .line 18416016
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 18416017
    .line 18416018
    .line 18416019
    move-object v4, v14

    .line 18416020
    move v5, v15

    .line 18416021
    goto :goto_7

    .line 18416022
    :cond_e
    const-string v20, "getMediaType"

    .line 18416023
    .line 18416024
    move-object v4, v14

    .line 18416025
    move-object v14, v2

    .line 18416026
    move v5, v15

    .line 18416027
    move-object v15, v1

    .line 18416028
    move/from16 v16, v21

    .line 18416029
    .line 18416030
    move/from16 v17, v22

    .line 18416031
    .line 18416032
    move/from16 v18, v5

    .line 18416033
    .line 18416034
    move/from16 v19, v3

    .line 18416035
    .line 18416036
    invoke-virtual/range {v14 .. v20}, Liki/e0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;ZZZILjava/lang/String;)I

    .line 18416037
    .line 18416038
    .line 18416039
    :goto_7
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18416040
    .line 18416041
    .line 18416042
    const-string v3, "3"

    .line 18416043
    .line 18416044
    invoke-static {v1, v2, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18416045
    .line 18416046
    .line 18416047
    move-result v2

    .line 18416048
    if-eqz v2, :cond_10

    .line 18416049
    .line 18416050
    :cond_f
    :goto_8
    move-object v14, v4

    .line 18416051
    move v15, v5

    .line 18416052
    goto :goto_6

    .line 18416053
    :cond_10
    const-string v2, "qPhoto"

    .line 18416054
    .line 18416055
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18416056
    .line 18416057
    .line 18416058
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRecoReason()Ljava/lang/String;

    .line 18416059
    .line 18416060
    .line 18416061
    move-result-object v2

    .line 18416062
    if-eqz v2, :cond_11

    .line 18416063
    .line 18416064
    const-string v3, "604"

    .line 18416065
    .line 18416066
    invoke-static {v2, v3, v9, v6, v11}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 18416067
    .line 18416068
    .line 18416069
    move-result v2

    .line 18416070
    if-ne v2, v10, :cond_11

    .line 18416071
    .line 18416072
    const/4 v2, 0x1

    .line 18416073
    goto :goto_9

    .line 18416074
    :cond_11
    const/4 v2, 0x0

    .line 18416075
    :goto_9
    if-eqz v2, :cond_f

    .line 18416076
    .line 18416077
    invoke-static {}, Lgii/a;->a()Z

    .line 18416078
    .line 18416079
    .line 18416080
    move-result v2

    .line 18416081
    sget-object v3, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->a:Lcom/yxcorp/gifshow/reminder/friend/top/window/a;

    .line 18416082
    .line 18416083
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->j()Lqpc/b;

    .line 18416084
    .line 18416085
    .line 18416086
    move-result-object v3

    .line 18416087
    invoke-virtual {v3}, Lqpc/b;->a()Ljava/lang/Object;

    .line 18416088
    .line 18416089
    .line 18416090
    move-result-object v3

    .line 18416091
    check-cast v3, Ljava/lang/Integer;

    .line 18416092
    .line 18416093
    new-instance v6, Ljava/util/HashMap;

    .line 18416094
    .line 18416095
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 18416096
    .line 18416097
    .line 18416098
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18416099
    .line 18416100
    .line 18416101
    move-result-object v14

    .line 18416102
    const-string v15, "qPhoto.photoId"

    .line 18416103
    .line 18416104
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18416105
    .line 18416106
    .line 18416107
    const-string v15, "photoId"

    .line 18416108
    .line 18416109
    invoke-virtual {v6, v15, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18416110
    .line 18416111
    .line 18416112
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRecoReason()Ljava/lang/String;

    .line 18416113
    .line 18416114
    .line 18416115
    move-result-object v14

    .line 18416116
    const-string v15, "qPhoto.recoReason"

    .line 18416117
    .line 18416118
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18416119
    .line 18416120
    .line 18416121
    const-string v15, "recoReason"

    .line 18416122
    .line 18416123
    invoke-virtual {v6, v15, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18416124
    .line 18416125
    .line 18416126
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 18416127
    .line 18416128
    .line 18416129
    move-result-object v2

    .line 18416130
    const-string v14, "enableSkyLight"

    .line 18416131
    .line 18416132
    invoke-virtual {v6, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18416133
    .line 18416134
    .line 18416135
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getType()I

    .line 18416136
    .line 18416137
    .line 18416138
    move-result v2

    .line 18416139
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18416140
    .line 18416141
    .line 18416142
    move-result-object v2

    .line 18416143
    const-string v14, "type"

    .line 18416144
    .line 18416145
    invoke-virtual {v6, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18416146
    .line 18416147
    .line 18416148
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCacheType()I

    .line 18416149
    .line 18416150
    .line 18416151
    move-result v1

    .line 18416152
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18416153
    .line 18416154
    .line 18416155
    move-result-object v1

    .line 18416156
    const-string v2, "cacheType"

    .line 18416157
    .line 18416158
    invoke-virtual {v6, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18416159
    .line 18416160
    .line 18416161
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18416162
    .line 18416163
    .line 18416164
    move-result-object v1

    .line 18416165
    const-string v2, "skyLightStatus"

    .line 18416166
    .line 18416167
    invoke-virtual {v6, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18416168
    .line 18416169
    .line 18416170
    sget-object v14, Lwii/e;->a:Lwii/e$a;

    .line 18416171
    .line 18416172
    const/16 v18, 0x0

    .line 18416173
    .line 18416174
    const/16 v19, 0x0

    .line 18416175
    .line 18416176
    const-string v15, "reportRecoTagError"

    .line 18416177
    .line 18416178
    const-string v16, ""

    .line 18416179
    .line 18416180
    move-object/from16 v17, v6

    .line 18416181
    .line 18416182
    invoke-virtual/range {v14 .. v19}, Lwii/e$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/Throwable;)V

    .line 18416183
    .line 18416184
    .line 18416185
    goto/16 :goto_8

    .line 18416186
    .line 18416187
    :cond_12
    :goto_a
    iget-object v0, v7, Lcom/yxcorp/gifshow/reminder/friend/data/a;->J:Ljava/util/ArrayList;

    .line 18416188
    .line 18416189
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18416190
    .line 18416191
    .line 18416192
    move-result v0

    .line 18416193
    xor-int/2addr v0, v10

    .line 18416194
    if-eqz v0, :cond_14

    .line 18416195
    .line 18416196
    iget-object v0, v7, Lcom/yxcorp/gifshow/reminder/friend/data/a;->J:Ljava/util/ArrayList;

    .line 18416197
    .line 18416198
    new-instance v1, Ljava/util/ArrayList;

    .line 18416199
    .line 18416200
    const/16 v2, 0xa

    .line 18416201
    .line 18416202
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18416203
    .line 18416204
    .line 18416205
    move-result v2

    .line 18416206
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18416207
    .line 18416208
    .line 18416209
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18416210
    .line 18416211
    .line 18416212
    move-result-object v0

    .line 18416213
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18416214
    .line 18416215
    .line 18416216
    move-result v2

    .line 18416217
    if-eqz v2, :cond_13

    .line 18416218
    .line 18416219
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18416220
    .line 18416221
    .line 18416222
    move-result-object v2

    .line 18416223
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18416224
    .line 18416225
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18416226
    .line 18416227
    .line 18416228
    move-result-object v2

    .line 18416229
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18416230
    .line 18416231
    .line 18416232
    goto :goto_b

    .line 18416233
    :cond_13
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 18416234
    .line 18416235
    .line 18416236
    move-result-object v0

    .line 18416237
    new-instance v1, Lhii/d;

    .line 18416238
    .line 18416239
    invoke-direct {v1, v0}, Lhii/d;-><init>(Ljava/util/Set;)V

    .line 18416240
    .line 18416241
    .line 18416242
    invoke-static {v12, v1}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 18416243
    .line 18416244
    .line 18416245
    iget-object v0, v7, Lcom/yxcorp/gifshow/reminder/friend/data/a;->J:Ljava/util/ArrayList;

    .line 18416246
    .line 18416247
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18416248
    .line 18416249
    .line 18416250
    :cond_14
    :goto_c
    invoke-super/range {p0 .. p1}, Lqvh/t0;->h3(Lqvh/t0$a;)V

    .line 18416251
    .line 18416252
    .line 18416253
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->a:Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;

    .line 18416254
    .line 18416255
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18416256
    .line 18416257
    .line 18416258
    sput-boolean v9, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->e:Z

    .line 18416259
    .line 18416260
    iget-object v0, v7, Lcom/yxcorp/gifshow/reminder/friend/data/a;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18416261
    .line 18416262
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18416263
    .line 18416264
    .line 18416265
    move-result-object v0

    .line 18416266
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18416267
    .line 18416268
    .line 18416269
    move-result v1

    .line 18416270
    if-eqz v1, :cond_15

    .line 18416271
    .line 18416272
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18416273
    .line 18416274
    .line 18416275
    move-result-object v1

    .line 18416276
    check-cast v1, Ljava/lang/Runnable;

    .line 18416277
    .line 18416278
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 18416279
    .line 18416280
    .line 18416281
    goto :goto_d

    .line 18416282
    :cond_15
    return-void
.end method

.method public i3(Ljava/lang/Throwable;)V
    .locals 9

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 16908289
    .line 16908290
    const-string v1, "20"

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
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager;->a:Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager;->a()Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v1

    .line 16908305
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v1

    .line 16908309
    if-nez v1, :cond_5

    .line 16908310
    .line 16908311
    if-eqz p1, :cond_1

    .line 16908312
    .line 16908313
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v1

    .line 16908317
    if-nez v1, :cond_2

    .line 16908318
    .line 16908319
    :cond_1
    const-string v1, ""

    .line 16908320
    .line 16908321
    :cond_2
    const/4 v3, 0x0

    .line 16908322
    const/4 v2, 0x1

    .line 16908323
    const/4 v4, 0x0

    .line 16908324
    if-eqz p1, :cond_3

    .line 16908325
    .line 16908326
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager;->f(Ljava/lang/Throwable;Ljava/lang/String;)Z

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v0

    .line 16908330
    if-ne v0, v2, :cond_3

    .line 16908331
    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_3
    const/4 v2, 0x0

    .line 16908334
    :goto_0
    if-eqz v2, :cond_4

    .line 16908335
    .line 16908336
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager$ErrorCode;->NETWORK_ERROR:Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager$ErrorCode;

    .line 16908337
    .line 16908338
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager$ErrorCode;->getCode()I

    .line 16908339
    .line 16908340
    .line 16908341
    move-result v0

    .line 16908342
    goto :goto_1

    .line 16908343
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager$ErrorCode;->RESPONSE_INCORRECT_ORIG:Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager$ErrorCode;

    .line 16908344
    .line 16908345
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager$ErrorCode;->getCode()I

    .line 16908346
    .line 16908347
    .line 16908348
    move-result v0

    .line 16908349
    :goto_1
    move v4, v0

    .line 16908350
    const/4 v5, 0x0

    .line 16908351
    const/4 v8, 0x0

    .line 16908352
    const-string v2, "social_friends_inpush"

    .line 16908353
    .line 16908354
    const-string v6, "pageList load error"

    .line 16908355
    .line 16908356
    move-object v7, p1

    .line 16908357
    invoke-static/range {v2 .. v8}, Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager;->b(Ljava/lang/String;Ljava/util/Map;IZLjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 16908358
    .line 16908359
    .line 16908360
    :cond_5
    return-void
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 34013184
    check-cast p1, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/reminder/friend/data/a;->Q3(Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;Ljava/util/List;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public load()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/data/a;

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a;->G:Z

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    return-void

    .line 524304
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->a:Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;

    .line 524305
    .line 524306
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->c()Ljava/lang/String;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a;->F:Ljava/lang/String;

    .line 524311
    .line 524312
    invoke-super {p0}, Lqvh/t0;->load()V

    .line 524313
    .line 524314
    .line 524315
    return-void
.end method

.method public o3()Z
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 589825
    .line 589826
    const-string v1, "13"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a;->p:Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 589844
    .line 589845
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->i()Z

    .line 589846
    .line 589847
    .line 589848
    move-result v0

    .line 589849
    if-nez v0, :cond_2

    .line 589850
    .line 589851
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/data/a;->K3()Z

    .line 589852
    .line 589853
    .line 589854
    move-result v0

    .line 589855
    if-eqz v0, :cond_1

    .line 589856
    .line 589857
    goto :goto_0

    .line 589858
    :cond_1
    const/4 v0, 0x0

    .line 589859
    goto :goto_1

    .line 589860
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 589861
    :goto_1
    return v0
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public refresh()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a;->G:Z

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    if-eqz v0, :cond_1

    .line 524308
    .line 524309
    return-void

    .line 524310
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->a:Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;

    .line 524311
    .line 524312
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->c()Ljava/lang/String;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a;->F:Ljava/lang/String;

    .line 524317
    .line 524318
    invoke-super {p0}, Lqvh/t0;->refresh()V

    .line 524319
    .line 524320
    .line 524321
    return-void
.end method

.method public t3(Lqvh/t0$a;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/t0$a<",
            "Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;",
            ">;)Z"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "response"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a;->H:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 16908313
    .line 16908314
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->PRELOAD_FRAGMENT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 16908315
    .line 16908316
    if-ne v0, v1, :cond_1

    .line 16908317
    .line 16908318
    invoke-static {}, Lcii/p;->h()Lcii/p;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908323
    .line 16908324
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908325
    .line 16908326
    .line 16908327
    const-string v2, "preload fragment response.isCache:"

    .line 16908328
    .line 16908329
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {p1}, Lqvh/t0$a;->b()Z

    .line 16908333
    .line 16908334
    .line 16908335
    move-result v2

    .line 16908336
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v1

    .line 16908343
    const/4 v2, 0x0

    .line 16908344
    new-array v2, v2, [Ljava/lang/Object;

    .line 16908345
    .line 16908346
    const-string v3, "FriendSlidePlayPageList"

    .line 16908347
    .line 16908348
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908349
    .line 16908350
    .line 16908351
    invoke-virtual {p1}, Lqvh/t0$a;->b()Z

    .line 16908352
    .line 16908353
    .line 16908354
    move-result p1

    .line 16908355
    goto :goto_0

    .line 16908356
    :cond_1
    invoke-super {p0, p1}, Lqvh/t0;->t3(Lqvh/t0$a;)Z

    .line 16908357
    .line 16908358
    .line 16908359
    move-result p1

    .line 16908360
    :goto_0
    return p1
.end method

.method public x3(Lv69/b;Ljava/util/List;)Ljava/util/List;
    .locals 7

    .line 34930688
    check-cast p1, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;

    .line 34930689
    .line 34930690
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 34930691
    .line 34930692
    const-string v1, "15"

    .line 34930693
    .line 34930694
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930695
    .line 34930696
    .line 34930697
    move-result-object v0

    .line 34930698
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34930699
    .line 34930700
    if-eq v0, v1, :cond_0

    .line 34930701
    .line 34930702
    check-cast v0, Ljava/util/List;

    .line 34930703
    .line 34930704
    goto/16 :goto_8

    .line 34930705
    .line 34930706
    :cond_0
    const-string v0, "response"

    .line 34930707
    .line 34930708
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930709
    .line 34930710
    .line 34930711
    invoke-super {p0, p1, p2}, Lqvh/f;->x3(Lv69/b;Ljava/util/List;)Ljava/util/List;

    .line 34930712
    .line 34930713
    .line 34930714
    move-result-object v0

    .line 34930715
    const/4 p2, 0x0

    .line 34930716
    if-nez v0, :cond_1

    .line 34930717
    .line 34930718
    move-object v0, p2

    .line 34930719
    goto/16 :goto_8

    .line 34930720
    .line 34930721
    :cond_1
    invoke-static {v0}, Lks8/l;->h(Ljava/util/Collection;)Lns/e0;

    .line 34930722
    .line 34930723
    .line 34930724
    iget-object v1, p1, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;->mLlsid:Ljava/lang/String;

    .line 34930725
    .line 34930726
    const/4 v2, 0x0

    .line 34930727
    invoke-static {v0, v2, v1}, Luy/v4;->i(Ljava/util/List;ILjava/lang/String;)V

    .line 34930728
    .line 34930729
    .line 34930730
    invoke-static {v0}, Lks8/l;->d(Ljava/util/Collection;)Lns/e0;

    .line 34930731
    .line 34930732
    .line 34930733
    iget-object v1, p1, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;->mPrsid:Ljava/lang/String;

    .line 34930734
    .line 34930735
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34930736
    .line 34930737
    .line 34930738
    move-result v1

    .line 34930739
    if-nez v1, :cond_4

    .line 34930740
    .line 34930741
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34930742
    .line 34930743
    .line 34930744
    move-result-object v1

    .line 34930745
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34930746
    .line 34930747
    .line 34930748
    move-result v3

    .line 34930749
    if-eqz v3, :cond_4

    .line 34930750
    .line 34930751
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34930752
    .line 34930753
    .line 34930754
    move-result-object v3

    .line 34930755
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930756
    .line 34930757
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34930758
    .line 34930759
    invoke-static {v3}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34930760
    .line 34930761
    .line 34930762
    move-result-object v3

    .line 34930763
    const-string v4, "getCommonMeta(item.mEntity)"

    .line 34930764
    .line 34930765
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930766
    .line 34930767
    .line 34930768
    iget-object v4, v3, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedFriendInfo:Lcom/kuaishou/android/model/mix/FeedFriendInfo;

    .line 34930769
    .line 34930770
    if-nez v4, :cond_2

    .line 34930771
    .line 34930772
    new-instance v4, Lcom/kuaishou/android/model/mix/FeedFriendInfo;

    .line 34930773
    .line 34930774
    invoke-direct {v4}, Lcom/kuaishou/android/model/mix/FeedFriendInfo;-><init>()V

    .line 34930775
    .line 34930776
    .line 34930777
    iput-object v4, v3, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedFriendInfo:Lcom/kuaishou/android/model/mix/FeedFriendInfo;

    .line 34930778
    .line 34930779
    :cond_2
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedFriendInfo:Lcom/kuaishou/android/model/mix/FeedFriendInfo;

    .line 34930780
    .line 34930781
    if-nez v3, :cond_3

    .line 34930782
    .line 34930783
    goto :goto_0

    .line 34930784
    :cond_3
    iget-object v4, p1, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;->mPrsid:Ljava/lang/String;

    .line 34930785
    .line 34930786
    iput-object v4, v3, Lcom/kuaishou/android/model/mix/FeedFriendInfo;->mPrsid:Ljava/lang/String;

    .line 34930787
    .line 34930788
    goto :goto_0

    .line 34930789
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34930790
    .line 34930791
    .line 34930792
    move-result-object v1

    .line 34930793
    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34930794
    .line 34930795
    .line 34930796
    move-result v3

    .line 34930797
    const-string v4, "getCommonMeta(photo.mEntity)"

    .line 34930798
    .line 34930799
    if-eqz v3, :cond_a

    .line 34930800
    .line 34930801
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34930802
    .line 34930803
    .line 34930804
    move-result-object v3

    .line 34930805
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930806
    .line 34930807
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34930808
    .line 34930809
    invoke-static {v3}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34930810
    .line 34930811
    .line 34930812
    move-result-object v3

    .line 34930813
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930814
    .line 34930815
    .line 34930816
    iget-object v4, v3, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedFriendInfo:Lcom/kuaishou/android/model/mix/FeedFriendInfo;

    .line 34930817
    .line 34930818
    if-nez v4, :cond_6

    .line 34930819
    .line 34930820
    new-instance v4, Lcom/kuaishou/android/model/mix/FeedFriendInfo;

    .line 34930821
    .line 34930822
    invoke-direct {v4}, Lcom/kuaishou/android/model/mix/FeedFriendInfo;-><init>()V

    .line 34930823
    .line 34930824
    .line 34930825
    iput-object v4, v3, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedFriendInfo:Lcom/kuaishou/android/model/mix/FeedFriendInfo;

    .line 34930826
    .line 34930827
    :cond_6
    iget-object v4, v3, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedFriendInfo:Lcom/kuaishou/android/model/mix/FeedFriendInfo;

    .line 34930828
    .line 34930829
    if-nez v4, :cond_7

    .line 34930830
    .line 34930831
    goto :goto_2

    .line 34930832
    :cond_7
    iget-object v5, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a;->t:Ljava/util/Set;

    .line 34930833
    .line 34930834
    iput-object v5, v4, Lcom/kuaishou/android/model/mix/FeedFriendInfo;->mHasShownBubbleUsers:Ljava/util/Set;

    .line 34930835
    .line 34930836
    :goto_2
    iget-object v4, v3, Lcom/kuaishou/android/model/mix/CommonMeta;->mFriendTabEncourage:Lcom/kuaishou/android/model/mix/FriendTabEncourage;

    .line 34930837
    .line 34930838
    if-eqz v4, :cond_8

    .line 34930839
    .line 34930840
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/FriendTabEncourage;->mButtonMsg:Ljava/lang/String;

    .line 34930841
    .line 34930842
    goto :goto_3

    .line 34930843
    :cond_8
    move-object v4, p2

    .line 34930844
    :goto_3
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34930845
    .line 34930846
    .line 34930847
    move-result v4

    .line 34930848
    if-nez v4, :cond_5

    .line 34930849
    .line 34930850
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/CommonMeta;->mFriendTabEncourage:Lcom/kuaishou/android/model/mix/FriendTabEncourage;

    .line 34930851
    .line 34930852
    if-nez v3, :cond_9

    .line 34930853
    .line 34930854
    goto :goto_1

    .line 34930855
    :cond_9
    iget-object v4, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a;->q:Lyji/a;

    .line 34930856
    .line 34930857
    iget-object v4, v4, Lyji/a;->h:Ljava/lang/String;

    .line 34930858
    .line 34930859
    iput-object v4, v3, Lcom/kuaishou/android/model/mix/FriendTabEncourage;->mSceneType:Ljava/lang/String;

    .line 34930860
    .line 34930861
    goto :goto_1

    .line 34930862
    :cond_a
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34930863
    .line 34930864
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;->mHasRemovedUser:Z

    .line 34930865
    .line 34930866
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 34930867
    .line 34930868
    .line 34930869
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34930870
    .line 34930871
    .line 34930872
    move-result-object p1

    .line 34930873
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34930874
    .line 34930875
    .line 34930876
    move-result v1

    .line 34930877
    if-eqz v1, :cond_d

    .line 34930878
    .line 34930879
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34930880
    .line 34930881
    .line 34930882
    move-result-object v1

    .line 34930883
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930884
    .line 34930885
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34930886
    .line 34930887
    invoke-static {v1}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34930888
    .line 34930889
    .line 34930890
    move-result-object v1

    .line 34930891
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930892
    .line 34930893
    .line 34930894
    iget-object v3, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedFriendInfo:Lcom/kuaishou/android/model/mix/FeedFriendInfo;

    .line 34930895
    .line 34930896
    if-nez v3, :cond_b

    .line 34930897
    .line 34930898
    new-instance v3, Lcom/kuaishou/android/model/mix/FeedFriendInfo;

    .line 34930899
    .line 34930900
    invoke-direct {v3}, Lcom/kuaishou/android/model/mix/FeedFriendInfo;-><init>()V

    .line 34930901
    .line 34930902
    .line 34930903
    iput-object v3, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedFriendInfo:Lcom/kuaishou/android/model/mix/FeedFriendInfo;

    .line 34930904
    .line 34930905
    :cond_b
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedFriendInfo:Lcom/kuaishou/android/model/mix/FeedFriendInfo;

    .line 34930906
    .line 34930907
    if-nez v1, :cond_c

    .line 34930908
    .line 34930909
    goto :goto_4

    .line 34930910
    :cond_c
    iget-object v3, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34930911
    .line 34930912
    iput-object v3, v1, Lcom/kuaishou/android/model/mix/FeedFriendInfo;->mHasRemovedUser:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34930913
    .line 34930914
    goto :goto_4

    .line 34930915
    :cond_d
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a;->s:Lqii/e;

    .line 34930916
    .line 34930917
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930918
    .line 34930919
    .line 34930920
    const-class v1, Lqii/e;

    .line 34930921
    .line 34930922
    const-string v3, "2"

    .line 34930923
    .line 34930924
    invoke-static {v0, p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930925
    .line 34930926
    .line 34930927
    move-result v3

    .line 34930928
    if-eqz v3, :cond_e

    .line 34930929
    .line 34930930
    goto/16 :goto_8

    .line 34930931
    .line 34930932
    :cond_e
    iput-boolean v2, p1, Lqii/e;->e:Z

    .line 34930933
    .line 34930934
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34930935
    .line 34930936
    .line 34930937
    move-result v3

    .line 34930938
    if-eqz v3, :cond_f

    .line 34930939
    .line 34930940
    goto/16 :goto_8

    .line 34930941
    .line 34930942
    :cond_f
    const/4 v3, 0x0

    .line 34930943
    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34930944
    .line 34930945
    .line 34930946
    move-result v4

    .line 34930947
    if-ge v3, v4, :cond_13

    .line 34930948
    .line 34930949
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34930950
    .line 34930951
    .line 34930952
    move-result-object v4

    .line 34930953
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930954
    .line 34930955
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPending()Z

    .line 34930956
    .line 34930957
    .line 34930958
    move-result v5

    .line 34930959
    if-nez v5, :cond_10

    .line 34930960
    .line 34930961
    goto :goto_6

    .line 34930962
    :cond_10
    iget-object v5, p1, Lqii/e;->c:Ljava/util/HashMap;

    .line 34930963
    .line 34930964
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34930965
    .line 34930966
    .line 34930967
    move-result-object v6

    .line 34930968
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34930969
    .line 34930970
    .line 34930971
    move-result v5

    .line 34930972
    if-nez v5, :cond_11

    .line 34930973
    .line 34930974
    goto :goto_6

    .line 34930975
    :cond_11
    iget-object v5, p1, Lqii/e;->d:Lls/x;

    .line 34930976
    .line 34930977
    invoke-interface {v5}, Lls/x;->get()Ljava/lang/Object;

    .line 34930978
    .line 34930979
    .line 34930980
    move-result-object v5

    .line 34930981
    check-cast v5, Ljv8/d;

    .line 34930982
    .line 34930983
    invoke-interface {v5}, Ljv8/d;->Vb()Lcom/google/common/collect/ImmutableList;

    .line 34930984
    .line 34930985
    .line 34930986
    move-result-object v5

    .line 34930987
    new-instance v6, Lqii/b;

    .line 34930988
    .line 34930989
    invoke-direct {v6, p1, v4}, Lqii/b;-><init>(Lqii/e;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34930990
    .line 34930991
    .line 34930992
    invoke-static {v5, v6}, Lns/w;->z(Ljava/lang/Iterable;Lls/o;)Lcom/google/common/base/Optional;

    .line 34930993
    .line 34930994
    .line 34930995
    move-result-object v5

    .line 34930996
    invoke-virtual {v5}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 34930997
    .line 34930998
    .line 34930999
    move-result-object v5

    .line 34931000
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34931001
    .line 34931002
    if-nez v5, :cond_12

    .line 34931003
    .line 34931004
    goto :goto_7

    .line 34931005
    :cond_12
    invoke-virtual {p1, v4, v5}, Lqii/e;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34931006
    .line 34931007
    .line 34931008
    invoke-interface {v0, v3, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 34931009
    .line 34931010
    .line 34931011
    iput-object p2, p1, Lqii/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34931012
    .line 34931013
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 34931014
    .line 34931015
    goto :goto_5

    .line 34931016
    :cond_13
    :goto_7
    iget-object v3, p1, Lqii/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34931017
    .line 34931018
    const/4 v4, 0x1

    .line 34931019
    if-eqz v3, :cond_15

    .line 34931020
    .line 34931021
    new-instance v3, Lqii/a;

    .line 34931022
    .line 34931023
    invoke-direct {v3, p1}, Lqii/a;-><init>(Lqii/e;)V

    .line 34931024
    .line 34931025
    .line 34931026
    invoke-static {v0, v3}, Lns/w;->z(Ljava/lang/Iterable;Lls/o;)Lcom/google/common/base/Optional;

    .line 34931027
    .line 34931028
    .line 34931029
    move-result-object v3

    .line 34931030
    invoke-virtual {v3}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 34931031
    .line 34931032
    .line 34931033
    move-result-object v3

    .line 34931034
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34931035
    .line 34931036
    if-eqz v3, :cond_14

    .line 34931037
    .line 34931038
    iget-object v5, p1, Lqii/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34931039
    .line 34931040
    invoke-virtual {p1, v3, v5}, Lqii/e;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34931041
    .line 34931042
    .line 34931043
    :cond_14
    iget-object v3, p1, Lqii/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34931044
    .line 34931045
    invoke-interface {v0, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 34931046
    .line 34931047
    .line 34931048
    iput-boolean v4, p1, Lqii/e;->e:Z

    .line 34931049
    .line 34931050
    iput-object p2, p1, Lqii/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34931051
    .line 34931052
    :cond_15
    const-string p2, "4"

    .line 34931053
    .line 34931054
    invoke-static {v0, p1, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34931055
    .line 34931056
    .line 34931057
    move-result p2

    .line 34931058
    if-eqz p2, :cond_16

    .line 34931059
    .line 34931060
    goto :goto_8

    .line 34931061
    :cond_16
    new-array p2, v4, [La6f/h;

    .line 34931062
    .line 34931063
    new-instance v1, Lqii/d;

    .line 34931064
    .line 34931065
    invoke-direct {v1, p1}, Lqii/d;-><init>(Lqii/e;)V

    .line 34931066
    .line 34931067
    .line 34931068
    aput-object v1, p2, v2

    .line 34931069
    .line 34931070
    invoke-static {v0, p2}, La6f/s6;->a(Ljava/util/Collection;[La6f/h;)Lns/e0;

    .line 34931071
    .line 34931072
    .line 34931073
    :goto_8
    return-object v0
.end method
