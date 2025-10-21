.class public final synthetic Lsii/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Ltq9/s;

.field public final synthetic d:I

.field public final synthetic e:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ZLtq9/s;ILcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lsii/p;->b:Z

    iput-object p2, p0, Lsii/p;->c:Ltq9/s;

    iput p3, p0, Lsii/p;->d:I

    iput-object p4, p0, Lsii/p;->e:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;

    iput-object p5, p0, Lsii/p;->f:Ljava/lang/String;

    iput-boolean p6, p0, Lsii/p;->g:Z

    iput-object p7, p0, Lsii/p;->h:Ljava/lang/String;

    iput p8, p0, Lsii/p;->i:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 786432
    iget-boolean v0, p0, Lsii/p;->b:Z

    .line 786433
    .line 786434
    iget-object v2, p0, Lsii/p;->c:Ltq9/s;

    .line 786435
    .line 786436
    iget v3, p0, Lsii/p;->d:I

    .line 786437
    .line 786438
    iget-object v1, p0, Lsii/p;->e:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;

    .line 786439
    .line 786440
    iget-object v5, p0, Lsii/p;->f:Ljava/lang/String;

    .line 786441
    .line 786442
    iget-boolean v6, p0, Lsii/p;->g:Z

    .line 786443
    .line 786444
    iget-object v7, p0, Lsii/p;->h:Ljava/lang/String;

    .line 786445
    .line 786446
    iget v4, p0, Lsii/p;->i:I

    .line 786447
    .line 786448
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v8

    .line 786452
    const-string v9, "100016"

    .line 786453
    .line 786454
    invoke-interface {v8, v9}, Ltq7/o;->enable(Ljava/lang/String;)Z

    .line 786455
    .line 786456
    .line 786457
    move-result v8

    .line 786458
    if-eqz v8, :cond_1

    .line 786459
    .line 786460
    sget-object v4, Lfii/r0;->a:Lfii/r0;

    .line 786461
    .line 786462
    const-string v8, "\u547d\u4e2d\u7ea2\u70b9\u8fc1\u79fb\u5b9e\u9a8c"

    .line 786463
    .line 786464
    invoke-virtual {v4, v8}, Lfii/r0;->r(Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    if-eqz v0, :cond_0

    .line 786468
    .line 786469
    iget-object v0, v1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;->mHeadUrl:Ljava/lang/String;

    .line 786470
    .line 786471
    move-object v1, v2

    .line 786472
    move v2, v3

    .line 786473
    move-object v3, v0

    .line 786474
    move-object v4, v5

    .line 786475
    move v5, v6

    .line 786476
    move-object v6, v7

    .line 786477
    invoke-static/range {v1 .. v6}, Lsii/e0;->l(Ltq9/s;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 786478
    .line 786479
    .line 786480
    goto/16 :goto_0

    .line 786481
    .line 786482
    :cond_0
    const/4 v0, 0x0

    .line 786483
    move-object v1, v2

    .line 786484
    move v2, v3

    .line 786485
    move-object v3, v0

    .line 786486
    move-object v4, v5

    .line 786487
    move v5, v6

    .line 786488
    move-object v6, v7

    .line 786489
    invoke-static/range {v1 .. v6}, Lsii/e0;->l(Ltq9/s;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 786490
    .line 786491
    .line 786492
    goto :goto_0

    .line 786493
    :cond_1
    if-eqz v0, :cond_3

    .line 786494
    .line 786495
    iget-object v0, v1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;->mHeadUrl:Ljava/lang/String;

    .line 786496
    .line 786497
    new-instance v8, Lsii/b0;

    .line 786498
    .line 786499
    move-object v1, v8

    .line 786500
    invoke-direct/range {v1 .. v7}, Lsii/b0;-><init>(Ltq9/s;IILjava/lang/String;ZLjava/lang/String;)V

    .line 786501
    .line 786502
    .line 786503
    const-class v1, Lsii/e0;

    .line 786504
    .line 786505
    const/4 v2, 0x0

    .line 786506
    const-string v3, "5"

    .line 786507
    .line 786508
    invoke-static {v0, v8, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786509
    .line 786510
    .line 786511
    move-result v1

    .line 786512
    if-eqz v1, :cond_2

    .line 786513
    .line 786514
    goto :goto_0

    .line 786515
    :cond_2
    new-instance v1, Lsii/v;

    .line 786516
    .line 786517
    invoke-direct {v1, v0}, Lsii/v;-><init>(Ljava/lang/String;)V

    .line 786518
    .line 786519
    .line 786520
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v0

    .line 786524
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 786525
    .line 786526
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v0

    .line 786530
    sget-object v1, Lsii/j;->b:Lsii/j;

    .line 786531
    .line 786532
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v0

    .line 786536
    sget-object v1, Lsii/y;->b:Lsii/y;

    .line 786537
    .line 786538
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v0

    .line 786542
    sget-object v1, Lsii/j;->b:Lsii/j;

    .line 786543
    .line 786544
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786545
    .line 786546
    .line 786547
    move-result-object v0

    .line 786548
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786549
    .line 786550
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786551
    .line 786552
    .line 786553
    move-result-object v0

    .line 786554
    new-instance v1, Lsii/w;

    .line 786555
    .line 786556
    invoke-direct {v1, v8}, Lsii/w;-><init>(Lsii/e0$d;)V

    .line 786557
    .line 786558
    .line 786559
    new-instance v2, Lsii/x;

    .line 786560
    .line 786561
    invoke-direct {v2, v8}, Lsii/x;-><init>(Lsii/e0$d;)V

    .line 786562
    .line 786563
    .line 786564
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786565
    .line 786566
    .line 786567
    goto :goto_0

    .line 786568
    :cond_3
    const/4 v0, 0x0

    .line 786569
    const/4 v5, 0x0

    .line 786570
    move-object v1, v2

    .line 786571
    move v2, v3

    .line 786572
    move v3, v4

    .line 786573
    move-object v4, v0

    .line 786574
    invoke-static/range {v1 .. v7}, Lsii/e0;->k(Ltq9/s;IILandroid/graphics/Bitmap;Ljava/lang/String;ZLjava/lang/String;)V

    .line 786575
    .line 786576
    .line 786577
    :goto_0
    return-void
.end method
