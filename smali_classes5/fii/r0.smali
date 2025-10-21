.class public final Lfii/r0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfii/r0$a;
    }
.end annotation


# static fields
.field public static final a:Lfii/r0;

.field public static final b:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lfii/r0$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lfii/r0$a;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Lfek/b;

.field public static g:Lfek/b;

.field public static h:Lfii/r0$a;

.field public static i:Lfii/r0$a;

.field public static j:Z

.field public static k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 786432
    new-instance v0, Lfii/r0;

    .line 786433
    .line 786434
    invoke-direct {v0}, Lfii/r0;-><init>()V

    .line 786435
    .line 786436
    .line 786437
    sput-object v0, Lfii/r0;->a:Lfii/r0;

    .line 786438
    .line 786439
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v0

    .line 786443
    const-string v1, "create<FriendTabNotifyStatus>()"

    .line 786444
    .line 786445
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786446
    .line 786447
    .line 786448
    sput-object v0, Lfii/r0;->b:Lio/reactivex/subjects/PublishSubject;

    .line 786449
    .line 786450
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    const-string v2, "create<Int>()"

    .line 786455
    .line 786456
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    sput-object v0, Lfii/r0;->c:Lio/reactivex/subjects/PublishSubject;

    .line 786460
    .line 786461
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    sput-object v0, Lfii/r0;->d:Lio/reactivex/subjects/PublishSubject;

    .line 786469
    .line 786470
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786475
    .line 786476
    .line 786477
    sput-object v0, Lfii/r0;->e:Lio/reactivex/subjects/PublishSubject;

    .line 786478
    .line 786479
    new-instance v0, Lfii/r0$a;

    .line 786480
    .line 786481
    const/4 v3, 0x0

    .line 786482
    const/4 v4, 0x0

    .line 786483
    const/4 v5, 0x0

    .line 786484
    const/4 v6, 0x0

    .line 786485
    const/16 v7, 0xf

    .line 786486
    .line 786487
    const/4 v8, 0x0

    .line 786488
    move-object v2, v0

    .line 786489
    invoke-direct/range {v2 .. v8}, Lfii/r0$a;-><init>(IIIIILrfk/u;)V

    .line 786490
    .line 786491
    .line 786492
    sput-object v0, Lfii/r0;->h:Lfii/r0$a;

    .line 786493
    .line 786494
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 524288
    const-class v0, Lfii/r0;

    .line 524289
    .line 524290
    const-string v1, "24"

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
    sget-object v0, Lfii/r0;->f:Lfek/b;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    return-void

    .line 524304
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/reminder/friend/util/j;->c()Lio/reactivex/Observable;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    sget-object v1, Lfii/r0$b;->b:Lfii/r0$b;

    .line 524309
    .line 524310
    sget-object v2, Lfii/r0$c;->b:Lfii/r0$c;

    .line 524311
    .line 524312
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    sput-object v0, Lfii/r0;->f:Lfek/b;

    .line 524317
    .line 524318
    return-void
.end method

.method public final b()V
    .locals 3

    .line 786432
    const-class v0, Lfii/r0;

    .line 786433
    .line 786434
    const-string v1, "25"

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
    sget-object v0, Lfii/r0;->g:Lfek/b;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    return-void

    .line 786448
    :cond_1
    invoke-virtual {p0}, Lfii/r0;->i()Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/notify/j;->c()Lio/reactivex/Observable;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    invoke-virtual {p0}, Lfii/r0;->i()Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/notify/j;->b()Lio/reactivex/Observable;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v1

    .line 786464
    invoke-static {v0, v1}, Lio/reactivex/Observable;->merge(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    sget-object v1, Lfii/r0$d;->b:Lfii/r0$d;

    .line 786469
    .line 786470
    sget-object v2, Lfii/r0$e;->b:Lfii/r0$e;

    .line 786471
    .line 786472
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    sput-object v0, Lfii/r0;->g:Lfek/b;

    .line 786477
    .line 786478
    return-void
.end method

.method public final c()V
    .locals 1

    .line 524288
    sget-boolean v0, Lfii/r0;->k:Z

    .line 524289
    .line 524290
    if-nez v0, :cond_0

    .line 524291
    .line 524292
    sget-boolean v0, Lfii/r0;->j:Z

    .line 524293
    .line 524294
    if-nez v0, :cond_0

    .line 524295
    .line 524296
    const/4 v0, 0x0

    .line 524297
    sput-object v0, Lfii/r0;->i:Lfii/r0$a;

    .line 524298
    .line 524299
    :cond_0
    return-void
.end method

.method public final d()Lfii/r0$a;
    .locals 10

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lfii/r0;

    .line 786435
    .line 786436
    const-string v2, "29"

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
    check-cast v2, Lfii/r0$a;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    sget-object v3, Lfii/r0;->h:Lfii/r0$a;

    .line 786448
    .line 786449
    const/4 v4, 0x0

    .line 786450
    const/4 v5, 0x0

    .line 786451
    const/4 v6, 0x0

    .line 786452
    const/4 v7, 0x0

    .line 786453
    const/16 v8, 0xf

    .line 786454
    .line 786455
    const/4 v9, 0x0

    .line 786456
    invoke-static/range {v3 .. v9}, Lfii/r0$a;->a(Lfii/r0$a;IIIIILjava/lang/Object;)Lfii/r0$a;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v2

    .line 786460
    sget-boolean v3, Lfii/r0;->j:Z

    .line 786461
    .line 786462
    if-eqz v3, :cond_1

    .line 786463
    .line 786464
    const-string v3, "ban notice"

    .line 786465
    .line 786466
    invoke-virtual {p0, v3}, Lfii/r0;->r(Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    invoke-virtual {v2, v4}, Lfii/r0$a;->g(I)V

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {p0}, Lfii/r0;->f()Z

    .line 786473
    .line 786474
    .line 786475
    move-result v3

    .line 786476
    if-eqz v3, :cond_1

    .line 786477
    .line 786478
    invoke-virtual {v2, v4}, Lfii/r0$a;->h(I)V

    .line 786479
    .line 786480
    .line 786481
    :cond_1
    sget-boolean v3, Lfii/r0;->k:Z

    .line 786482
    .line 786483
    if-eqz v3, :cond_2

    .line 786484
    .line 786485
    const-string v3, "ban dynamic"

    .line 786486
    .line 786487
    invoke-virtual {p0, v3}, Lfii/r0;->r(Ljava/lang/String;)V

    .line 786488
    .line 786489
    .line 786490
    invoke-virtual {v2, v4}, Lfii/r0$a;->f(I)V

    .line 786491
    .line 786492
    .line 786493
    invoke-virtual {p0}, Lfii/r0;->f()Z

    .line 786494
    .line 786495
    .line 786496
    move-result v3

    .line 786497
    if-nez v3, :cond_2

    .line 786498
    .line 786499
    invoke-virtual {v2, v4}, Lfii/r0$a;->h(I)V

    .line 786500
    .line 786501
    .line 786502
    :cond_2
    const-string v3, "30"

    .line 786503
    .line 786504
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v1

    .line 786508
    if-eq v1, v0, :cond_3

    .line 786509
    .line 786510
    check-cast v1, Ljava/lang/Number;

    .line 786511
    .line 786512
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 786513
    .line 786514
    .line 786515
    move-result v0

    .line 786516
    goto :goto_1

    .line 786517
    :cond_3
    invoke-virtual {p0}, Lfii/r0;->g()Z

    .line 786518
    .line 786519
    .line 786520
    move-result v0

    .line 786521
    if-eqz v0, :cond_6

    .line 786522
    .line 786523
    invoke-virtual {p0}, Lfii/r0;->f()Z

    .line 786524
    .line 786525
    .line 786526
    move-result v0

    .line 786527
    if-nez v0, :cond_5

    .line 786528
    .line 786529
    invoke-virtual {v2}, Lfii/r0$a;->b()I

    .line 786530
    .line 786531
    .line 786532
    move-result v0

    .line 786533
    invoke-virtual {v2}, Lfii/r0$a;->c()I

    .line 786534
    .line 786535
    .line 786536
    move-result v1

    .line 786537
    add-int/2addr v0, v1

    .line 786538
    if-nez v0, :cond_4

    .line 786539
    .line 786540
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786541
    .line 786542
    .line 786543
    move-result-object v0

    .line 786544
    const/4 v1, 0x1

    .line 786545
    const-string v3, "friendNoticeRedpointAvoid"

    .line 786546
    .line 786547
    invoke-interface {v0, v3, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786548
    .line 786549
    .line 786550
    move-result v0

    .line 786551
    if-nez v0, :cond_4

    .line 786552
    .line 786553
    invoke-virtual {v2}, Lfii/r0$a;->d()I

    .line 786554
    .line 786555
    .line 786556
    move-result v0

    .line 786557
    goto :goto_1

    .line 786558
    :cond_4
    invoke-virtual {v2}, Lfii/r0$a;->b()I

    .line 786559
    .line 786560
    .line 786561
    move-result v0

    .line 786562
    invoke-virtual {v2}, Lfii/r0$a;->c()I

    .line 786563
    .line 786564
    .line 786565
    move-result v1

    .line 786566
    goto :goto_0

    .line 786567
    :cond_5
    invoke-virtual {v2}, Lfii/r0$a;->b()I

    .line 786568
    .line 786569
    .line 786570
    move-result v0

    .line 786571
    invoke-virtual {v2}, Lfii/r0$a;->c()I

    .line 786572
    .line 786573
    .line 786574
    move-result v1

    .line 786575
    add-int/2addr v0, v1

    .line 786576
    invoke-virtual {v2}, Lfii/r0$a;->d()I

    .line 786577
    .line 786578
    .line 786579
    move-result v1

    .line 786580
    goto :goto_0

    .line 786581
    :cond_6
    invoke-virtual {p0}, Lfii/r0;->h()Z

    .line 786582
    .line 786583
    .line 786584
    move-result v0

    .line 786585
    if-eqz v0, :cond_7

    .line 786586
    .line 786587
    invoke-virtual {v2}, Lfii/r0$a;->b()I

    .line 786588
    .line 786589
    .line 786590
    move-result v0

    .line 786591
    invoke-virtual {v2}, Lfii/r0$a;->c()I

    .line 786592
    .line 786593
    .line 786594
    move-result v1

    .line 786595
    add-int/2addr v0, v1

    .line 786596
    invoke-virtual {v2}, Lfii/r0$a;->d()I

    .line 786597
    .line 786598
    .line 786599
    move-result v1

    .line 786600
    goto :goto_0

    .line 786601
    :cond_7
    invoke-virtual {v2}, Lfii/r0$a;->b()I

    .line 786602
    .line 786603
    .line 786604
    move-result v0

    .line 786605
    if-lez v0, :cond_8

    .line 786606
    .line 786607
    invoke-virtual {v2}, Lfii/r0$a;->b()I

    .line 786608
    .line 786609
    .line 786610
    move-result v0

    .line 786611
    goto :goto_1

    .line 786612
    :cond_8
    invoke-virtual {v2}, Lfii/r0$a;->c()I

    .line 786613
    .line 786614
    .line 786615
    move-result v0

    .line 786616
    invoke-virtual {v2}, Lfii/r0$a;->d()I

    .line 786617
    .line 786618
    .line 786619
    move-result v1

    .line 786620
    :goto_0
    add-int/2addr v1, v0

    .line 786621
    move v0, v1

    .line 786622
    :goto_1
    invoke-virtual {v2, v0}, Lfii/r0$a;->i(I)V

    .line 786623
    .line 786624
    .line 786625
    return-object v2
.end method

.method public final e(ZLcom/yxcorp/gifshow/reminder/friend/container/g;)Lcom/kwai/kcube/TabIdentifier;
    .locals 3

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lfii/r0;

    .line 34603011
    .line 34603012
    const-string v2, "17"

    .line 34603013
    .line 34603014
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object v2

    .line 34603018
    if-eq v2, v0, :cond_0

    .line 34603019
    .line 34603020
    check-cast v2, Lcom/kwai/kcube/TabIdentifier;

    .line 34603021
    .line 34603022
    return-object v2

    .line 34603023
    :cond_0
    invoke-virtual {p0}, Lfii/r0;->q()Z

    .line 34603024
    .line 34603025
    .line 34603026
    move-result v2

    .line 34603027
    if-eqz v2, :cond_c

    .line 34603028
    .line 34603029
    const-string v2, "19"

    .line 34603030
    .line 34603031
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 34603032
    .line 34603033
    .line 34603034
    move-result-object v2

    .line 34603035
    if-eq v2, v0, :cond_1

    .line 34603036
    .line 34603037
    check-cast v2, Lcom/kwai/kcube/TabIdentifier;

    .line 34603038
    .line 34603039
    goto/16 :goto_5

    .line 34603040
    .line 34603041
    :cond_1
    invoke-virtual {p0}, Lfii/r0;->o()Lcom/kwai/kcube/TabIdentifier;

    .line 34603042
    .line 34603043
    .line 34603044
    move-result-object v2

    .line 34603045
    if-nez v2, :cond_11

    .line 34603046
    .line 34603047
    if-eqz p1, :cond_b

    .line 34603048
    .line 34603049
    const-string p1, "21"

    .line 34603050
    .line 34603051
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603052
    .line 34603053
    .line 34603054
    move-result-object p1

    .line 34603055
    if-eq p1, v0, :cond_2

    .line 34603056
    .line 34603057
    check-cast p1, Lcom/kwai/kcube/TabIdentifier;

    .line 34603058
    .line 34603059
    goto :goto_3

    .line 34603060
    :cond_2
    const/4 p1, -0x7

    .line 34603061
    const-class p2, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 34603062
    .line 34603063
    invoke-static {p1, p2}, Ljei/b;->c(ILjava/lang/Class;)Ljava/lang/Object;

    .line 34603064
    .line 34603065
    .line 34603066
    move-result-object p1

    .line 34603067
    check-cast p1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 34603068
    .line 34603069
    sget-object p2, Lfii/r0;->h:Lfii/r0$a;

    .line 34603070
    .line 34603071
    invoke-virtual {p2}, Lfii/r0$a;->c()I

    .line 34603072
    .line 34603073
    .line 34603074
    move-result p2

    .line 34603075
    if-gtz p2, :cond_5

    .line 34603076
    .line 34603077
    invoke-static {}, Liki/s;->d()Z

    .line 34603078
    .line 34603079
    .line 34603080
    move-result p2

    .line 34603081
    if-nez p2, :cond_3

    .line 34603082
    .line 34603083
    invoke-virtual {p0}, Lfii/r0;->m()I

    .line 34603084
    .line 34603085
    .line 34603086
    move-result p2

    .line 34603087
    if-lez p2, :cond_5

    .line 34603088
    .line 34603089
    :cond_3
    invoke-virtual {p0}, Lfii/r0;->f()Z

    .line 34603090
    .line 34603091
    .line 34603092
    move-result p1

    .line 34603093
    if-eqz p1, :cond_4

    .line 34603094
    .line 34603095
    invoke-static {}, Liki/s;->d()Z

    .line 34603096
    .line 34603097
    .line 34603098
    move-result p1

    .line 34603099
    if-nez p1, :cond_4

    .line 34603100
    .line 34603101
    sget-object p1, Lnb8/b;->h:Lcom/kwai/kcube/TabIdentifier;

    .line 34603102
    .line 34603103
    goto :goto_3

    .line 34603104
    :cond_4
    sget-object p1, Lnb8/b;->i:Lcom/kwai/kcube/TabIdentifier;

    .line 34603105
    .line 34603106
    goto :goto_3

    .line 34603107
    :cond_5
    const/4 p2, 0x0

    .line 34603108
    if-eqz p1, :cond_6

    .line 34603109
    .line 34603110
    iget p1, p1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mSubTabType:I

    .line 34603111
    .line 34603112
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603113
    .line 34603114
    .line 34603115
    move-result-object p1

    .line 34603116
    goto :goto_0

    .line 34603117
    :cond_6
    move-object p1, p2

    .line 34603118
    :goto_0
    const/4 v0, 0x1

    .line 34603119
    if-nez p1, :cond_7

    .line 34603120
    .line 34603121
    goto :goto_1

    .line 34603122
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34603123
    .line 34603124
    .line 34603125
    move-result v1

    .line 34603126
    if-ne v1, v0, :cond_8

    .line 34603127
    .line 34603128
    sget-object p1, Lnb8/b;->i:Lcom/kwai/kcube/TabIdentifier;

    .line 34603129
    .line 34603130
    goto :goto_3

    .line 34603131
    :cond_8
    :goto_1
    const/4 v0, 0x2

    .line 34603132
    if-nez p1, :cond_9

    .line 34603133
    .line 34603134
    goto :goto_2

    .line 34603135
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34603136
    .line 34603137
    .line 34603138
    move-result p1

    .line 34603139
    if-ne p1, v0, :cond_a

    .line 34603140
    .line 34603141
    sget-object p1, Lnb8/b;->h:Lcom/kwai/kcube/TabIdentifier;

    .line 34603142
    .line 34603143
    goto :goto_3

    .line 34603144
    :cond_a
    :goto_2
    move-object p1, p2

    .line 34603145
    :goto_3
    if-nez p1, :cond_10

    .line 34603146
    .line 34603147
    sget-object p1, Lnb8/b;->h:Lcom/kwai/kcube/TabIdentifier;

    .line 34603148
    .line 34603149
    goto :goto_4

    .line 34603150
    :cond_b
    invoke-virtual {p0, p2}, Lfii/r0;->n(Lcom/yxcorp/gifshow/reminder/friend/container/g;)Lcom/kwai/kcube/TabIdentifier;

    .line 34603151
    .line 34603152
    .line 34603153
    move-result-object p1

    .line 34603154
    goto :goto_4

    .line 34603155
    :cond_c
    const-string v2, "18"

    .line 34603156
    .line 34603157
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 34603158
    .line 34603159
    .line 34603160
    move-result-object v1

    .line 34603161
    if-eq v1, v0, :cond_d

    .line 34603162
    .line 34603163
    move-object v2, v1

    .line 34603164
    check-cast v2, Lcom/kwai/kcube/TabIdentifier;

    .line 34603165
    .line 34603166
    goto :goto_5

    .line 34603167
    :cond_d
    invoke-virtual {p0}, Lfii/r0;->l()I

    .line 34603168
    .line 34603169
    .line 34603170
    move-result v0

    .line 34603171
    invoke-static {}, Liki/s;->d()Z

    .line 34603172
    .line 34603173
    .line 34603174
    move-result v1

    .line 34603175
    if-eqz p1, :cond_f

    .line 34603176
    .line 34603177
    if-lez v0, :cond_e

    .line 34603178
    .line 34603179
    if-nez v1, :cond_e

    .line 34603180
    .line 34603181
    sget-object p1, Lnb8/b;->h:Lcom/kwai/kcube/TabIdentifier;

    .line 34603182
    .line 34603183
    goto :goto_4

    .line 34603184
    :cond_e
    sget-object p1, Lnb8/b;->i:Lcom/kwai/kcube/TabIdentifier;

    .line 34603185
    .line 34603186
    goto :goto_4

    .line 34603187
    :cond_f
    invoke-virtual {p0, p2}, Lfii/r0;->n(Lcom/yxcorp/gifshow/reminder/friend/container/g;)Lcom/kwai/kcube/TabIdentifier;

    .line 34603188
    .line 34603189
    .line 34603190
    move-result-object p1

    .line 34603191
    :cond_10
    :goto_4
    move-object v2, p1

    .line 34603192
    :cond_11
    :goto_5
    return-object v2
.end method

.method public final f()Z
    .locals 2

    .line 524288
    const-class v0, Lfii/r0;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    invoke-static {}, Lfii/p0;->a()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    return v0
.end method

.method public final g()Z
    .locals 2

    .line 524288
    const-class v0, Lfii/r0;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    invoke-virtual {p0}, Lfii/r0;->j()Lbq8/c;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    invoke-interface {v0}, Lbq8/c;->ai()I

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    const/4 v1, 0x2

    .line 524316
    if-ge v0, v1, :cond_1

    .line 524317
    .line 524318
    const/4 v0, 0x1

    .line 524319
    goto :goto_0

    .line 524320
    :cond_1
    const/4 v0, 0x0

    .line 524321
    :goto_0
    return v0
.end method

.method public final h()Z
    .locals 2

    .line 524288
    const-class v0, Lfii/r0;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    invoke-virtual {p0}, Lfii/r0;->j()Lbq8/c;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    invoke-interface {v0}, Lbq8/c;->ai()I

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    const/4 v1, 0x3

    .line 524316
    if-ne v0, v1, :cond_1

    .line 524317
    .line 524318
    const/4 v0, 0x1

    .line 524319
    goto :goto_0

    .line 524320
    :cond_1
    const/4 v0, 0x0

    .line 524321
    :goto_0
    return v0
.end method

.method public final i()Lcom/yxcorp/gifshow/reminder/notify/j;
    .locals 2

    .line 524288
    const-class v0, Lfii/r0;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    check-cast v0, Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    const v0, -0x25aea498

    .line 524304
    .line 524305
    .line 524306
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    check-cast v0, Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 524311
    .line 524312
    return-object v0
.end method

.method public final j()Lbq8/c;
    .locals 2

    .line 524288
    const-class v0, Lfii/r0;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    check-cast v0, Lbq8/c;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    const v0, 0x77cfa10c

    .line 524304
    .line 524305
    .line 524306
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    check-cast v0, Lbq8/c;

    .line 524311
    .line 524312
    return-object v0
.end method

.method public final k()Leli/e;
    .locals 2

    .line 524288
    const-class v0, Lfii/r0;

    .line 524289
    .line 524290
    const-string v1, "23"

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
    check-cast v0, Leli/e;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lfii/r0;->i()Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/notify/j;->a:Leli/e;

    .line 524308
    .line 524309
    const-string v1, "mReminderNotifyState.mStatus"

    .line 524310
    .line 524311
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524312
    .line 524313
    .line 524314
    return-object v0
.end method

.method public final l()I
    .locals 2

    .line 786432
    const-class v0, Lfii/r0;

    .line 786433
    .line 786434
    const-string v1, "16"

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
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lfii/r0;->f()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-nez v0, :cond_1

    .line 786456
    .line 786457
    invoke-virtual {p0}, Lfii/r0;->h()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-nez v0, :cond_1

    .line 786462
    .line 786463
    sget-object v0, Lfii/r0;->h:Lfii/r0$a;

    .line 786464
    .line 786465
    invoke-virtual {v0}, Lfii/r0$a;->c()I

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    goto :goto_0

    .line 786470
    :cond_1
    sget-object v0, Lfii/r0;->h:Lfii/r0$a;

    .line 786471
    .line 786472
    invoke-virtual {v0}, Lfii/r0$a;->c()I

    .line 786473
    .line 786474
    .line 786475
    move-result v0

    .line 786476
    sget-object v1, Lfii/r0;->h:Lfii/r0$a;

    .line 786477
    .line 786478
    invoke-virtual {v1}, Lfii/r0$a;->d()I

    .line 786479
    .line 786480
    .line 786481
    move-result v1

    .line 786482
    add-int/2addr v0, v1

    .line 786483
    :goto_0
    return v0
.end method

.method public final m()I
    .locals 2

    .line 524288
    const-class v0, Lfii/r0;

    .line 524289
    .line 524290
    const-string v1, "15"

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
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    sget-object v0, Lfii/r0;->h:Lfii/r0$a;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Lfii/r0$a;->d()I

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    return v0
.end method

.method public final n(Lcom/yxcorp/gifshow/reminder/friend/container/g;)Lcom/kwai/kcube/TabIdentifier;
    .locals 2

    .line 16908288
    const-class v0, Lfii/r0;

    .line 16908289
    .line 16908290
    const-string v1, "20"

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
    check-cast v0, Lcom/kwai/kcube/TabIdentifier;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const/4 v0, 0x0

    .line 16908304
    if-eqz p1, :cond_1

    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Lcs9/e;->h()Lqq9/l;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    check-cast p1, Lqq9/h;

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    move-object p1, v0

    .line 16908314
    :goto_0
    invoke-static {p1}, Lfii/j;->d(Lqq9/h;)Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result p1

    .line 16908318
    if-nez p1, :cond_2

    .line 16908319
    .line 16908320
    invoke-static {}, Liki/s;->c()Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result p1

    .line 16908324
    if-eqz p1, :cond_2

    .line 16908325
    .line 16908326
    sget-object v0, Lnb8/b;->i:Lcom/kwai/kcube/TabIdentifier;

    .line 16908327
    .line 16908328
    :cond_2
    return-object v0
.end method

.method public final o()Lcom/kwai/kcube/TabIdentifier;
    .locals 6

    .line 786432
    const-class v0, Lfii/r0;

    .line 786433
    .line 786434
    const-string v1, "22"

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
    check-cast v0, Lcom/kwai/kcube/TabIdentifier;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    const/4 v0, -0x7

    .line 786448
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 786449
    .line 786450
    invoke-static {v0, v1}, Ljei/b;->c(ILjava/lang/Class;)Ljava/lang/Object;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 786455
    .line 786456
    sget-object v1, Lfii/r0;->h:Lfii/r0$a;

    .line 786457
    .line 786458
    invoke-virtual {v1}, Lfii/r0$a;->c()I

    .line 786459
    .line 786460
    .line 786461
    move-result v1

    .line 786462
    const/4 v2, 0x1

    .line 786463
    const/4 v3, 0x2

    .line 786464
    const/4 v4, 0x0

    .line 786465
    if-gtz v1, :cond_2

    .line 786466
    .line 786467
    const/4 v1, 0x0

    .line 786468
    if-eqz v0, :cond_1

    .line 786469
    .line 786470
    iget v5, v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mSubTabType:I

    .line 786471
    .line 786472
    if-ne v5, v3, :cond_1

    .line 786473
    .line 786474
    const/4 v1, 0x1

    .line 786475
    :cond_1
    if-eqz v1, :cond_2

    .line 786476
    .line 786477
    goto :goto_1

    .line 786478
    :cond_2
    if-eqz v0, :cond_5

    .line 786479
    .line 786480
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mRedDotUser:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;

    .line 786481
    .line 786482
    if-eqz v1, :cond_5

    .line 786483
    .line 786484
    iget v0, v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mSubTabType:I

    .line 786485
    .line 786486
    if-eq v0, v2, :cond_4

    .line 786487
    .line 786488
    if-eq v0, v3, :cond_3

    .line 786489
    .line 786490
    goto :goto_1

    .line 786491
    :cond_3
    sget-object v0, Lnb8/b;->h:Lcom/kwai/kcube/TabIdentifier;

    .line 786492
    .line 786493
    goto :goto_0

    .line 786494
    :cond_4
    sget-object v0, Lnb8/b;->i:Lcom/kwai/kcube/TabIdentifier;

    .line 786495
    .line 786496
    :goto_0
    move-object v4, v0

    .line 786497
    :cond_5
    :goto_1
    return-object v4
.end method

.method public final p()Lfii/r0$a;
    .locals 8

    .line 524288
    const-class v0, Lfii/r0;

    .line 524289
    .line 524290
    const-string v1, "14"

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
    check-cast v0, Lfii/r0$a;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    sget-object v1, Lfii/r0;->h:Lfii/r0$a;

    .line 524304
    .line 524305
    const/4 v2, 0x0

    .line 524306
    const/4 v3, 0x0

    .line 524307
    const/4 v4, 0x0

    .line 524308
    const/4 v5, 0x0

    .line 524309
    const/16 v6, 0xf

    .line 524310
    .line 524311
    const/4 v7, 0x0

    .line 524312
    invoke-static/range {v1 .. v7}, Lfii/r0$a;->a(Lfii/r0$a;IIIIILjava/lang/Object;)Lfii/r0$a;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    return-object v0
.end method

.method public final q()Z
    .locals 2

    .line 524288
    const-class v0, Lfii/r0;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    invoke-virtual {p0}, Lfii/r0;->h()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    return v0
.end method

.method public final r(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lfii/r0;

    .line 16908289
    .line 16908290
    const-string v1, "34"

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
    const-string v0, "msg"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object v0, Ln08/g$b;->e:Ln08/g$b;

    .line 16908305
    .line 16908306
    invoke-virtual {v0}, Lm08/e;->g()Lm08/b;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908311
    .line 16908312
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908313
    .line 16908314
    .line 16908315
    const-string v2, "FriendTabNotifyHelper "

    .line 16908316
    .line 16908317
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    invoke-interface {v0, p1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 16908328
    .line 16908329
    .line 16908330
    return-void
.end method

.method public final s()V
    .locals 2

    .line 786432
    const-class v0, Lfii/r0;

    .line 786433
    .line 786434
    const-string v1, "32"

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
    sget-object v0, Lfii/r0;->b:Lio/reactivex/subjects/PublishSubject;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lio/reactivex/subjects/PublishSubject;->d()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-nez v0, :cond_3

    .line 786450
    .line 786451
    sget-object v0, Lfii/r0;->c:Lio/reactivex/subjects/PublishSubject;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lio/reactivex/subjects/PublishSubject;->d()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    if-nez v0, :cond_3

    .line 786458
    .line 786459
    sget-object v0, Lfii/r0;->d:Lio/reactivex/subjects/PublishSubject;

    .line 786460
    .line 786461
    invoke-virtual {v0}, Lio/reactivex/subjects/PublishSubject;->d()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    if-nez v0, :cond_3

    .line 786466
    .line 786467
    sget-object v0, Lfii/r0;->e:Lio/reactivex/subjects/PublishSubject;

    .line 786468
    .line 786469
    invoke-virtual {v0}, Lio/reactivex/subjects/PublishSubject;->d()Z

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    if-eqz v0, :cond_1

    .line 786474
    .line 786475
    goto :goto_0

    .line 786476
    :cond_1
    const-string v0, "release"

    .line 786477
    .line 786478
    invoke-virtual {p0, v0}, Lfii/r0;->r(Ljava/lang/String;)V

    .line 786479
    .line 786480
    .line 786481
    sget-object v0, Lfii/r0;->f:Lfek/b;

    .line 786482
    .line 786483
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786484
    .line 786485
    .line 786486
    sget-object v0, Lfii/r0;->g:Lfek/b;

    .line 786487
    .line 786488
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786489
    .line 786490
    .line 786491
    invoke-virtual {p0}, Lfii/r0;->i()Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v0

    .line 786495
    if-eqz v0, :cond_2

    .line 786496
    .line 786497
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/notify/j;->d()V

    .line 786498
    .line 786499
    .line 786500
    :cond_2
    const/4 v0, 0x0

    .line 786501
    sput-object v0, Lfii/r0;->f:Lfek/b;

    .line 786502
    .line 786503
    sput-object v0, Lfii/r0;->g:Lfek/b;

    .line 786504
    .line 786505
    :cond_3
    :goto_0
    return-void
.end method

.method public final t()V
    .locals 2

    .line 524288
    const-class v0, Lfii/r0;

    .line 524289
    .line 524290
    const-string v1, "28"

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
    const-string v0, "send updateBottomTabUnread"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lfii/r0;->r(Ljava/lang/String;)V

    .line 524302
    .line 524303
    .line 524304
    sget-object v0, Lfii/r0;->e:Lio/reactivex/subjects/PublishSubject;

    .line 524305
    .line 524306
    invoke-virtual {p0}, Lfii/r0;->d()Lfii/r0$a;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v1

    .line 524310
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 524311
    .line 524312
    .line 524313
    return-void
.end method

.method public final u()V
    .locals 2

    .line 524288
    const-class v0, Lfii/r0;

    .line 524289
    .line 524290
    const-string v1, "26"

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
    const-string v0, "send updateDynamicTabUnread"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lfii/r0;->r(Ljava/lang/String;)V

    .line 524302
    .line 524303
    .line 524304
    sget-object v0, Lfii/r0;->b:Lio/reactivex/subjects/PublishSubject;

    .line 524305
    .line 524306
    sget-object v1, Lfii/r0;->h:Lfii/r0$a;

    .line 524307
    .line 524308
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 524309
    .line 524310
    .line 524311
    return-void
.end method
