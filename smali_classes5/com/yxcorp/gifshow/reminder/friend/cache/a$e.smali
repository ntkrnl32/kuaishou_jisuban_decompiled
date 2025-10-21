.class public final Lcom/yxcorp/gifshow/reminder/friend/cache/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/cache/a;->h(Ljava/lang/Class;JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/yxcorp/gifshow/reminder/friend/cache/a;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yxcorp/gifshow/reminder/friend/cache/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/yxcorp/gifshow/reminder/friend/cache/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/a$e;->b:Ljava/util/List;

    iput-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/a$e;->c:Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/cache/a$e;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/a$e;->b:Ljava/util/List;

    .line 786444
    .line 786445
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    const/4 v1, 0x0

    .line 786450
    if-eqz v0, :cond_1

    .line 786451
    .line 786452
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/a$e;->c:Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->m(Z)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/a$e;->c:Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 786458
    .line 786459
    new-instance v2, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;

    .line 786460
    .line 786461
    invoke-direct {v2}, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;-><init>()V

    .line 786462
    .line 786463
    .line 786464
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;->getItems()Ljava/util/List;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v3

    .line 786468
    iput-object v3, v2, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;->mPhotos:Ljava/util/List;

    .line 786469
    .line 786470
    invoke-static {}, Ly4k/j1;->j()J

    .line 786471
    .line 786472
    .line 786473
    move-result-wide v3

    .line 786474
    iput-wide v3, v2, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;->mCheckValidTimestamp:J

    .line 786475
    .line 786476
    const-class v3, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;

    .line 786477
    .line 786478
    invoke-virtual {v0, v2, v3}, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->l(Lv69/b;Ljava/lang/Class;)V

    .line 786479
    .line 786480
    .line 786481
    sget-object v0, Lwii/e;->a:Lwii/e$a;

    .line 786482
    .line 786483
    const-string v2, "no cache valid"

    .line 786484
    .line 786485
    const-string v3, ""

    .line 786486
    .line 786487
    invoke-virtual {v0, v2, v3, v1, v3}, Lwii/e$a;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 786488
    .line 786489
    .line 786490
    invoke-static {}, Lcii/p;->h()Lcii/p;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    new-array v2, v1, [Ljava/lang/Object;

    .line 786495
    .line 786496
    const-string v3, "FriendsCache"

    .line 786497
    .line 786498
    const-string v4, "no valid cache"

    .line 786499
    .line 786500
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786501
    .line 786502
    .line 786503
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/a$e;->c:Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 786504
    .line 786505
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786506
    .line 786507
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786508
    .line 786509
    .line 786510
    const-string v3, "no valid cache, current time = "

    .line 786511
    .line 786512
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786513
    .line 786514
    .line 786515
    invoke-static {}, Ly4k/j1;->j()J

    .line 786516
    .line 786517
    .line 786518
    move-result-wide v3

    .line 786519
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 786520
    .line 786521
    .line 786522
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v2

    .line 786526
    new-array v3, v1, [Ljava/lang/Object;

    .line 786527
    .line 786528
    invoke-virtual {v0, v2, v3}, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786529
    .line 786530
    .line 786531
    goto :goto_0

    .line 786532
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/a$e;->c:Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 786533
    .line 786534
    const/4 v2, 0x1

    .line 786535
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->m(Z)V

    .line 786536
    .line 786537
    .line 786538
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/a$e;->c:Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 786539
    .line 786540
    new-instance v2, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;

    .line 786541
    .line 786542
    invoke-direct {v2}, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;-><init>()V

    .line 786543
    .line 786544
    .line 786545
    iget-object v3, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/a$e;->b:Ljava/util/List;

    .line 786546
    .line 786547
    iput-object v3, v2, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;->mPhotos:Ljava/util/List;

    .line 786548
    .line 786549
    invoke-static {}, Ly4k/j1;->j()J

    .line 786550
    .line 786551
    .line 786552
    move-result-wide v3

    .line 786553
    iput-wide v3, v2, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;->mCheckValidTimestamp:J

    .line 786554
    .line 786555
    const-class v3, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;

    .line 786556
    .line 786557
    invoke-virtual {v0, v2, v3}, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->l(Lv69/b;Ljava/lang/Class;)V

    .line 786558
    .line 786559
    .line 786560
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/a$e;->c:Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 786561
    .line 786562
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786563
    .line 786564
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786565
    .line 786566
    .line 786567
    const-string v3, "has valid cache, fresh checkValidTimestamp, current time = "

    .line 786568
    .line 786569
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786570
    .line 786571
    .line 786572
    invoke-static {}, Ly4k/j1;->j()J

    .line 786573
    .line 786574
    .line 786575
    move-result-wide v3

    .line 786576
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 786577
    .line 786578
    .line 786579
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786580
    .line 786581
    .line 786582
    move-result-object v2

    .line 786583
    new-array v3, v1, [Ljava/lang/Object;

    .line 786584
    .line 786585
    invoke-virtual {v0, v2, v3}, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786586
    .line 786587
    .line 786588
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->d:Lcom/yxcorp/gifshow/reminder/friend/cache/a$a;

    .line 786589
    .line 786590
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786591
    .line 786592
    .line 786593
    sput-boolean v1, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->e:Z

    .line 786594
    .line 786595
    return-void
.end method
