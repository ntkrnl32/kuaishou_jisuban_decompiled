.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/m;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/l;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/m;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 786432
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/l;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/m;

    .line 786433
    .line 786434
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786435
    .line 786436
    .line 786437
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/m;

    .line 786438
    .line 786439
    const-string v2, "10"

    .line 786440
    .line 786441
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786442
    .line 786443
    .line 786444
    move-result v1

    .line 786445
    if-eqz v1, :cond_0

    .line 786446
    .line 786447
    goto/16 :goto_0

    .line 786448
    .line 786449
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->y:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 786450
    .line 786451
    if-eqz v1, :cond_3

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->Le()I

    .line 786454
    .line 786455
    .line 786456
    move-result v1

    .line 786457
    if-nez v1, :cond_1

    .line 786458
    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->Le()I

    .line 786461
    .line 786462
    .line 786463
    move-result v1

    .line 786464
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v2

    .line 786468
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786469
    .line 786470
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786471
    .line 786472
    .line 786473
    const-string v4, "On Clean Button Clicked, invalidCount "

    .line 786474
    .line 786475
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786476
    .line 786477
    .line 786478
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786479
    .line 786480
    .line 786481
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v3

    .line 786485
    const/4 v4, 0x0

    .line 786486
    new-array v5, v4, [Ljava/lang/Object;

    .line 786487
    .line 786488
    const-string v6, "MyInvalidPhotoTipPresenter"

    .line 786489
    .line 786490
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786491
    .line 786492
    .line 786493
    const v2, 0x37313f08

    .line 786494
    .line 786495
    .line 786496
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v2

    .line 786500
    check-cast v2, Ld7i/n;

    .line 786501
    .line 786502
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->u:Lqvh/i;

    .line 786503
    .line 786504
    invoke-interface {v3}, Lqvh/i;->getCount()I

    .line 786505
    .line 786506
    .line 786507
    move-result v3

    .line 786508
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->y:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 786509
    .line 786510
    iget v5, v5, Lcom/kwai/framework/model/user/UserOwnerCount;->mLike:I

    .line 786511
    .line 786512
    const/4 v6, 0x1

    .line 786513
    invoke-interface {v2, v6, v3, v5}, Ld7i/n;->i2(III)Lio/reactivex/Observable;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v2

    .line 786517
    new-instance v3, Lp3k/e;

    .line 786518
    .line 786519
    invoke-direct {v3}, Lp3k/e;-><init>()V

    .line 786520
    .line 786521
    .line 786522
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v2

    .line 786526
    new-instance v3, Lh8i/k;

    .line 786527
    .line 786528
    invoke-direct {v3, v0, v1}, Lh8i/k;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/m;I)V

    .line 786529
    .line 786530
    .line 786531
    new-instance v5, Lh8i/l;

    .line 786532
    .line 786533
    invoke-direct {v5, v0, v1}, Lh8i/l;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/m;I)V

    .line 786534
    .line 786535
    .line 786536
    invoke-virtual {v2, v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786537
    .line 786538
    .line 786539
    move-result-object v2

    .line 786540
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786541
    .line 786542
    .line 786543
    invoke-static {v6, v1}, Ljai/n;->e(II)V

    .line 786544
    .line 786545
    .line 786546
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->Ne()V

    .line 786547
    .line 786548
    .line 786549
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786550
    .line 786551
    sget-object v3, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;->TAB_LIKE:Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

    .line 786552
    .line 786553
    const-string v5, "CLEANING"

    .line 786554
    .line 786555
    invoke-static {v2, v5, v3}, Ll7i/c;->m(Lkbg/o0;Ljava/lang/String;Lcom/yxcorp/gifshow/profile/constant/ProfileTab;)V

    .line 786556
    .line 786557
    .line 786558
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->u:Lqvh/i;

    .line 786559
    .line 786560
    invoke-interface {v2}, Lqvh/i;->isEmpty()Z

    .line 786561
    .line 786562
    .line 786563
    move-result v2

    .line 786564
    if-eqz v2, :cond_2

    .line 786565
    .line 786566
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->Se(I)V

    .line 786567
    .line 786568
    .line 786569
    goto :goto_0

    .line 786570
    :cond_2
    invoke-virtual {v0, v1, v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->We(IZ)V

    .line 786571
    .line 786572
    .line 786573
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 786574
    return-object v0
.end method
