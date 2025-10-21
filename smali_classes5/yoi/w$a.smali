.class public final Lyoi/w$a;
.super Ljjb/d0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyoi/w;->c(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;Ljava/lang/String;Ljjb/i0;)Ljjb/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ljjb/l;

.field public final synthetic d:Lyoi/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyoi/w<",
            "TTConf;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljjb/l;Lyoi/w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljjb/l;",
            "Lyoi/w<",
            "TTConf;>;)V"
        }
    .end annotation

    .line 34013184
    iput-object p1, p0, Lyoi/w$a;->c:Ljjb/l;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lyoi/w$a;->d:Lyoi/w;

    .line 34013187
    .line 34013188
    invoke-direct {p0, p1}, Ljjb/d0;-><init>(Ljjb/l;)V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public t()Lio/reactivex/Observable;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljjb/l;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lyoi/w$a;

    .line 786435
    .line 786436
    const-string v2, "1"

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
    iget-object v2, p0, Lyoi/w$a;->d:Lyoi/w;

    .line 786448
    .line 786449
    iget-object v2, v2, Lyoi/w;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786450
    .line 786451
    const/4 v3, 0x4

    .line 786452
    const/4 v4, 0x1

    .line 786453
    const/4 v5, 0x0

    .line 786454
    const/4 v6, 0x0

    .line 786455
    invoke-static {v2, v4, v5, v3, v6}, Li6f/b;->c(Lcom/yxcorp/gifshow/entity/QPhoto;IIILjava/lang/Object;)V

    .line 786456
    .line 786457
    .line 786458
    new-instance v2, Lkr8/y;

    .line 786459
    .line 786460
    iget-object v3, p0, Lyoi/w$a;->d:Lyoi/w;

    .line 786461
    .line 786462
    iget-object v3, v3, Lyoi/w;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786463
    .line 786464
    invoke-direct {v2, v3}, Lkr8/y;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 786465
    .line 786466
    .line 786467
    const-string v3, "SHARE_PANEL"

    .line 786468
    .line 786469
    invoke-virtual {v2, v3, v4}, Lkr8/y;->t(Ljava/lang/String;Z)V

    .line 786470
    .line 786471
    .line 786472
    const v2, 0x3adc2a3f

    .line 786473
    .line 786474
    .line 786475
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v2

    .line 786479
    check-cast v2, Lad9/h;

    .line 786480
    .line 786481
    const/4 v7, 0x3

    .line 786482
    invoke-virtual {v2, v7}, Lad9/h;->e(I)V

    .line 786483
    .line 786484
    .line 786485
    iget-object v2, p0, Lyoi/w$a;->c:Ljjb/l;

    .line 786486
    .line 786487
    invoke-virtual {v2}, Ljjb/l;->n()Landroid/app/Activity;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v7

    .line 786491
    const-string v8, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 786492
    .line 786493
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786494
    .line 786495
    .line 786496
    check-cast v7, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786497
    .line 786498
    const-string v8, "2"

    .line 786499
    .line 786500
    invoke-static {v2, v7, p0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v1

    .line 786504
    if-eq v1, v0, :cond_1

    .line 786505
    .line 786506
    check-cast v1, Lio/reactivex/Observable;

    .line 786507
    .line 786508
    goto :goto_2

    .line 786509
    :cond_1
    new-instance v0, Lkr8/y;

    .line 786510
    .line 786511
    iget-object v1, p0, Lyoi/w$a;->d:Lyoi/w;

    .line 786512
    .line 786513
    iget-object v1, v1, Lyoi/w;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786514
    .line 786515
    invoke-direct {v0, v1}, Lkr8/y;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 786516
    .line 786517
    .line 786518
    iget-object v1, p0, Lyoi/w$a;->d:Lyoi/w;

    .line 786519
    .line 786520
    iget-object v8, v1, Lyoi/w;->g:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 786521
    .line 786522
    if-eqz v8, :cond_4

    .line 786523
    .line 786524
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/share/OperationModel;->n()I

    .line 786525
    .line 786526
    .line 786527
    move-result v9

    .line 786528
    const/4 v10, -0x1

    .line 786529
    if-ne v9, v10, :cond_2

    .line 786530
    .line 786531
    const/4 v5, 0x1

    .line 786532
    :cond_2
    if-eqz v5, :cond_3

    .line 786533
    .line 786534
    goto :goto_0

    .line 786535
    :cond_3
    move-object v8, v6

    .line 786536
    :goto_0
    if-eqz v8, :cond_4

    .line 786537
    .line 786538
    invoke-virtual {v0, v4}, Lkr8/y;->B(Z)Lkr8/y;

    .line 786539
    .line 786540
    .line 786541
    invoke-virtual {v0, v4}, Lkr8/y;->A(Z)Lkr8/y;

    .line 786542
    .line 786543
    .line 786544
    iput-boolean v4, v0, Lkr8/y;->p:Z

    .line 786545
    .line 786546
    iput-boolean v4, v0, Lkr8/y;->q:Z

    .line 786547
    .line 786548
    :cond_4
    iget v4, v1, Lyoi/w;->e:I

    .line 786549
    .line 786550
    iget v1, v1, Lyoi/w;->f:I

    .line 786551
    .line 786552
    const-class v8, Lkpi/v;

    .line 786553
    .line 786554
    const/4 v10, 0x0

    .line 786555
    const-string v9, "1"

    .line 786556
    .line 786557
    move-object v11, v0

    .line 786558
    move v12, v4

    .line 786559
    move v13, v1

    .line 786560
    invoke-static/range {v8 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 786561
    .line 786562
    .line 786563
    move-result v5

    .line 786564
    if-eqz v5, :cond_5

    .line 786565
    .line 786566
    goto :goto_1

    .line 786567
    :cond_5
    const-string v5, "photoHelper"

    .line 786568
    .line 786569
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786570
    .line 786571
    .line 786572
    const v5, 0x3673894c

    .line 786573
    .line 786574
    .line 786575
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 786576
    .line 786577
    .line 786578
    move-result-object v5

    .line 786579
    check-cast v5, Lkp8/c;

    .line 786580
    .line 786581
    invoke-interface {v5, v0, v4, v1}, Lkp8/c;->Yf0(Ljava/lang/Object;II)V

    .line 786582
    .line 786583
    .line 786584
    :goto_1
    invoke-virtual {v0, v7, v3}, Lkr8/y;->f(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786585
    .line 786586
    .line 786587
    move-result-object v0

    .line 786588
    if-eqz v0, :cond_6

    .line 786589
    .line 786590
    new-instance v1, Lyoi/v;

    .line 786591
    .line 786592
    invoke-direct {v1, v2}, Lyoi/v;-><init>(Ljjb/l;)V

    .line 786593
    .line 786594
    .line 786595
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786596
    .line 786597
    .line 786598
    move-result-object v6

    .line 786599
    :cond_6
    move-object v1, v6

    .line 786600
    :goto_2
    if-nez v1, :cond_7

    .line 786601
    .line 786602
    iget-object v0, p0, Lyoi/w$a;->c:Ljjb/l;

    .line 786603
    .line 786604
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 786605
    .line 786606
    .line 786607
    move-result-object v0

    .line 786608
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 786609
    .line 786610
    .line 786611
    move-result-object v1

    .line 786612
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786613
    .line 786614
    .line 786615
    move-result-object v1

    .line 786616
    const-string v0, "just(conf).subscribeOn(A\u2026dSchedulers.mainThread())"

    .line 786617
    .line 786618
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786619
    .line 786620
    .line 786621
    :cond_7
    return-object v1
.end method
