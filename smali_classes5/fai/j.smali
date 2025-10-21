.class public final Lfai/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/framework/model/user/UserStatus;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/user/UserStatus;Z)V
    .locals 1

    .line 34209792
    const-string v0, "userStatus"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209798
    .line 34209799
    .line 34209800
    iput-object p1, p0, Lfai/j;->a:Lcom/kwai/framework/model/user/UserStatus;

    .line 34209801
    .line 34209802
    iput-boolean p2, p0, Lfai/j;->b:Z

    .line 34209803
    .line 34209804
    const-string p2, "kKSUserProfileDidLikeStateNotification"

    .line 34209805
    .line 34209806
    iput-object p2, p0, Lfai/j;->c:Ljava/lang/String;

    .line 34209807
    .line 34209808
    const-string p2, "kKSUserProfileDidDislikeStateNotification"

    .line 34209809
    .line 34209810
    iput-object p2, p0, Lfai/j;->d:Ljava/lang/String;

    .line 34209811
    .line 34209812
    const-string p2, "kKSUSerProfileStateMoodIdKey"

    .line 34209813
    .line 34209814
    iput-object p2, p0, Lfai/j;->e:Ljava/lang/String;

    .line 34209815
    .line 34209816
    const-string p2, "kKSUserProfileStateMoodLikeCount"

    .line 34209817
    .line 34209818
    iput-object p2, p0, Lfai/j;->f:Ljava/lang/String;

    .line 34209819
    .line 34209820
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserStatus;->mId:Ljava/lang/String;

    .line 34209821
    .line 34209822
    if-nez p1, :cond_0

    .line 34209823
    .line 34209824
    const-string p1, ""

    .line 34209825
    .line 34209826
    :cond_0
    iput-object p1, p0, Lfai/j;->g:Ljava/lang/String;

    .line 34209827
    .line 34209828
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 786432
    const-class v0, Lfai/j;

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
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    const v0, -0x660cda9c

    .line 786452
    .line 786453
    .line 786454
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    check-cast v0, Ljl8/b;

    .line 786459
    .line 786460
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v1

    .line 786464
    const/16 v2, 0x1b

    .line 786465
    .line 786466
    new-instance v3, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 786467
    .line 786468
    invoke-direct {v3}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 786469
    .line 786470
    .line 786471
    const v4, 0x7f112213

    .line 786472
    .line 786473
    .line 786474
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v4

    .line 786478
    invoke-virtual {v3, v4}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->e(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 786479
    .line 786480
    .line 786481
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v3

    .line 786485
    new-instance v4, Lfai/j$a;

    .line 786486
    .line 786487
    invoke-direct {v4, p0}, Lfai/j$a;-><init>(Lfai/j;)V

    .line 786488
    .line 786489
    .line 786490
    invoke-interface {v0, v1, v2, v3, v4}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 786491
    .line 786492
    .line 786493
    return-void

    .line 786494
    :cond_1
    invoke-static {}, Lgwi/a;->a()Z

    .line 786495
    .line 786496
    .line 786497
    move-result v0

    .line 786498
    if-nez v0, :cond_2

    .line 786499
    .line 786500
    const v0, 0x7f120624

    .line 786501
    .line 786502
    .line 786503
    const v1, 0x7f1126fd

    .line 786504
    .line 786505
    .line 786506
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 786507
    .line 786508
    .line 786509
    return-void

    .line 786510
    :cond_2
    iget-object v0, p0, Lfai/j;->a:Lcom/kwai/framework/model/user/UserStatus;

    .line 786511
    .line 786512
    iget-boolean v1, v0, Lcom/kwai/framework/model/user/UserStatus;->mIsLiked:Z

    .line 786513
    .line 786514
    if-nez v1, :cond_3

    .line 786515
    .line 786516
    iget-wide v1, v0, Lcom/kwai/framework/model/user/UserStatus;->mLikeCount:J

    .line 786517
    .line 786518
    const-wide/16 v3, 0x1

    .line 786519
    .line 786520
    add-long/2addr v1, v3

    .line 786521
    iput-wide v1, v0, Lcom/kwai/framework/model/user/UserStatus;->mLikeCount:J

    .line 786522
    .line 786523
    const/4 v1, 0x1

    .line 786524
    iput-boolean v1, v0, Lcom/kwai/framework/model/user/UserStatus;->mIsLiked:Z

    .line 786525
    .line 786526
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 786527
    .line 786528
    .line 786529
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 786530
    .line 786531
    .line 786532
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserStatus;->mId:Ljava/lang/String;

    .line 786533
    .line 786534
    const-string v2, "mId"

    .line 786535
    .line 786536
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786537
    .line 786538
    .line 786539
    iget-wide v2, v0, Lcom/kwai/framework/model/user/UserStatus;->mLikeCount:J

    .line 786540
    .line 786541
    invoke-virtual {p0, v1, v2, v3}, Lfai/j;->b(Ljava/lang/String;J)V

    .line 786542
    .line 786543
    .line 786544
    :cond_3
    const v0, 0x37313f08

    .line 786545
    .line 786546
    .line 786547
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786548
    .line 786549
    .line 786550
    move-result-object v0

    .line 786551
    check-cast v0, Ld7i/n;

    .line 786552
    .line 786553
    iget-object v1, p0, Lfai/j;->g:Ljava/lang/String;

    .line 786554
    .line 786555
    invoke-interface {v0, v1}, Ld7i/n;->V6(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v0

    .line 786559
    sget-object v1, Lfai/j$b;->b:Lfai/j$b;

    .line 786560
    .line 786561
    new-instance v2, Lfai/j$c;

    .line 786562
    .line 786563
    invoke-direct {v2, p0}, Lfai/j$c;-><init>(Lfai/j;)V

    .line 786564
    .line 786565
    .line 786566
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786567
    .line 786568
    .line 786569
    return-void
.end method

.method public final b(Ljava/lang/String;J)V
    .locals 6

    .line 34209792
    const-class v0, Lfai/j;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    move-object v2, p0

    .line 34209797
    move-object v3, p1

    .line 34209798
    move-wide v4, p2

    .line 34209799
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 34209807
    .line 34209808
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34209809
    .line 34209810
    .line 34209811
    iget-object v1, p0, Lfai/j;->e:Ljava/lang/String;

    .line 34209812
    .line 34209813
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209814
    .line 34209815
    .line 34209816
    iget-object p1, p0, Lfai/j;->f:Ljava/lang/String;

    .line 34209817
    .line 34209818
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p2

    .line 34209822
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209823
    .line 34209824
    .line 34209825
    sget-object p1, Lvs9/a;->b:Lvs9/a;

    .line 34209826
    .line 34209827
    iget-object p2, p0, Lfai/j;->c:Ljava/lang/String;

    .line 34209828
    .line 34209829
    invoke-virtual {p1, p2, v0}, Lvs9/a;->YF0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209830
    .line 34209831
    .line 34209832
    return-void
.end method

.method public final c(Ljava/lang/String;J)V
    .locals 6

    .line 34209792
    const-class v0, Lfai/j;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    move-object v2, p0

    .line 34209797
    move-object v3, p1

    .line 34209798
    move-wide v4, p2

    .line 34209799
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 34209807
    .line 34209808
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34209809
    .line 34209810
    .line 34209811
    iget-object v1, p0, Lfai/j;->e:Ljava/lang/String;

    .line 34209812
    .line 34209813
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209814
    .line 34209815
    .line 34209816
    iget-object p1, p0, Lfai/j;->f:Ljava/lang/String;

    .line 34209817
    .line 34209818
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p2

    .line 34209822
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209823
    .line 34209824
    .line 34209825
    sget-object p1, Lvs9/a;->b:Lvs9/a;

    .line 34209826
    .line 34209827
    iget-object p2, p0, Lfai/j;->d:Ljava/lang/String;

    .line 34209828
    .line 34209829
    invoke-virtual {p1, p2, v0}, Lvs9/a;->YF0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209830
    .line 34209831
    .line 34209832
    return-void
.end method

.method public final d()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 786432
    const-class v0, Lfai/j;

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
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    const v0, -0x660cda9c

    .line 786452
    .line 786453
    .line 786454
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    check-cast v0, Ljl8/b;

    .line 786459
    .line 786460
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v1

    .line 786464
    const/16 v2, 0x1b

    .line 786465
    .line 786466
    new-instance v3, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 786467
    .line 786468
    invoke-direct {v3}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 786469
    .line 786470
    .line 786471
    const v4, 0x7f112213

    .line 786472
    .line 786473
    .line 786474
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v4

    .line 786478
    invoke-virtual {v3, v4}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->e(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 786479
    .line 786480
    .line 786481
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v3

    .line 786485
    new-instance v4, Lfai/j$d;

    .line 786486
    .line 786487
    invoke-direct {v4, p0}, Lfai/j$d;-><init>(Lfai/j;)V

    .line 786488
    .line 786489
    .line 786490
    invoke-interface {v0, v1, v2, v3, v4}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 786491
    .line 786492
    .line 786493
    return-void

    .line 786494
    :cond_1
    invoke-static {}, Lgwi/a;->a()Z

    .line 786495
    .line 786496
    .line 786497
    move-result v0

    .line 786498
    if-nez v0, :cond_2

    .line 786499
    .line 786500
    const v0, 0x7f120624

    .line 786501
    .line 786502
    .line 786503
    const v1, 0x7f1126fd

    .line 786504
    .line 786505
    .line 786506
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 786507
    .line 786508
    .line 786509
    return-void

    .line 786510
    :cond_2
    iget-object v0, p0, Lfai/j;->a:Lcom/kwai/framework/model/user/UserStatus;

    .line 786511
    .line 786512
    iget-boolean v1, v0, Lcom/kwai/framework/model/user/UserStatus;->mIsLiked:Z

    .line 786513
    .line 786514
    if-eqz v1, :cond_4

    .line 786515
    .line 786516
    iget-wide v1, v0, Lcom/kwai/framework/model/user/UserStatus;->mLikeCount:J

    .line 786517
    .line 786518
    const-wide/16 v3, 0x0

    .line 786519
    .line 786520
    cmp-long v5, v1, v3

    .line 786521
    .line 786522
    if-lez v5, :cond_3

    .line 786523
    .line 786524
    const-wide/16 v3, -0x1

    .line 786525
    .line 786526
    add-long/2addr v1, v3

    .line 786527
    iput-wide v1, v0, Lcom/kwai/framework/model/user/UserStatus;->mLikeCount:J

    .line 786528
    .line 786529
    :cond_3
    const/4 v1, 0x0

    .line 786530
    iput-boolean v1, v0, Lcom/kwai/framework/model/user/UserStatus;->mIsLiked:Z

    .line 786531
    .line 786532
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 786533
    .line 786534
    .line 786535
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 786536
    .line 786537
    .line 786538
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserStatus;->mId:Ljava/lang/String;

    .line 786539
    .line 786540
    const-string v2, "mId"

    .line 786541
    .line 786542
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786543
    .line 786544
    .line 786545
    iget-wide v2, v0, Lcom/kwai/framework/model/user/UserStatus;->mLikeCount:J

    .line 786546
    .line 786547
    invoke-virtual {p0, v1, v2, v3}, Lfai/j;->c(Ljava/lang/String;J)V

    .line 786548
    .line 786549
    .line 786550
    :cond_4
    const v0, 0x37313f08

    .line 786551
    .line 786552
    .line 786553
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786554
    .line 786555
    .line 786556
    move-result-object v0

    .line 786557
    check-cast v0, Ld7i/n;

    .line 786558
    .line 786559
    iget-object v1, p0, Lfai/j;->g:Ljava/lang/String;

    .line 786560
    .line 786561
    invoke-interface {v0, v1}, Ld7i/n;->r7(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786562
    .line 786563
    .line 786564
    move-result-object v0

    .line 786565
    sget-object v1, Lfai/j$e;->b:Lfai/j$e;

    .line 786566
    .line 786567
    new-instance v2, Lfai/j$f;

    .line 786568
    .line 786569
    invoke-direct {v2, p0}, Lfai/j$f;-><init>(Lfai/j;)V

    .line 786570
    .line 786571
    .line 786572
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786573
    .line 786574
    .line 786575
    return-void
.end method
