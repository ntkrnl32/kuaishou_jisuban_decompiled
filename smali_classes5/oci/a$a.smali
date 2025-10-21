.class public final Loci/a$a;
.super Ljjb/d0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loci/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic c:Loci/a;


# direct methods
.method public constructor <init>(Loci/a;Ljjb/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljjb/l;",
            ")V"
        }
    .end annotation

    .line 34209792
    const-string v0, "conf"

    .line 34209793
    .line 34209794
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    iput-object p1, p0, Loci/a$a;->c:Loci/a;

    .line 34209798
    .line 34209799
    invoke-direct {p0, p2}, Ljjb/d0;-><init>(Ljjb/l;)V

    .line 34209800
    .line 34209801
    .line 34209802
    return-void
.end method


# virtual methods
.method public t()Lio/reactivex/Observable;
    .locals 9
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
    const-class v1, Loci/a$a;

    .line 786435
    .line 786436
    const-string v2, "1"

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
    check-cast v1, Lio/reactivex/Observable;

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    invoke-virtual {p0}, Ljjb/d0;->getConfiguration()Ljjb/l;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v1

    .line 786451
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v1

    .line 786455
    iget-object v2, p0, Loci/a$a;->c:Loci/a;

    .line 786456
    .line 786457
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786458
    .line 786459
    .line 786460
    const-class v3, Loci/a;

    .line 786461
    .line 786462
    const-string v4, "3"

    .line 786463
    .line 786464
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v3

    .line 786468
    const/4 v4, 0x0

    .line 786469
    if-eq v3, v0, :cond_1

    .line 786470
    .line 786471
    check-cast v3, Lqpc/b;

    .line 786472
    .line 786473
    goto :goto_0

    .line 786474
    :cond_1
    iget-object v3, v2, Loci/a;->u:Lqpc/b;

    .line 786475
    .line 786476
    if-eqz v3, :cond_2

    .line 786477
    .line 786478
    goto :goto_0

    .line 786479
    :cond_2
    const-string v2, "mQrCodeShareData"

    .line 786480
    .line 786481
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    move-object v3, v4

    .line 786485
    :goto_0
    invoke-virtual {v3}, Lqpc/b;->a()Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v2

    .line 786489
    check-cast v2, Lcom/kwai/sharelib/model/QrCodeResponse;

    .line 786490
    .line 786491
    const-string v3, "confObservable"

    .line 786492
    .line 786493
    if-nez v2, :cond_3

    .line 786494
    .line 786495
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786496
    .line 786497
    .line 786498
    return-object v1

    .line 786499
    :cond_3
    iget-object v5, p0, Loci/a$a;->c:Loci/a;

    .line 786500
    .line 786501
    invoke-virtual {v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v5

    .line 786505
    instance-of v6, v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786506
    .line 786507
    if-eqz v6, :cond_4

    .line 786508
    .line 786509
    move-object v4, v5

    .line 786510
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786511
    .line 786512
    :cond_4
    if-nez v4, :cond_5

    .line 786513
    .line 786514
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786515
    .line 786516
    .line 786517
    return-object v1

    .line 786518
    :cond_5
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 786519
    .line 786520
    .line 786521
    move-result v5

    .line 786522
    if-nez v5, :cond_8

    .line 786523
    .line 786524
    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    .line 786525
    .line 786526
    .line 786527
    move-result v5

    .line 786528
    if-eqz v5, :cond_6

    .line 786529
    .line 786530
    goto/16 :goto_2

    .line 786531
    .line 786532
    :cond_6
    iget-object v3, p0, Loci/a$a;->c:Loci/a;

    .line 786533
    .line 786534
    invoke-virtual {v3}, Loci/a;->Je()Lrci/a;

    .line 786535
    .line 786536
    .line 786537
    move-result-object v3

    .line 786538
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786539
    .line 786540
    .line 786541
    const-class v5, Lrci/a;

    .line 786542
    .line 786543
    const-string v6, "9"

    .line 786544
    .line 786545
    invoke-static {v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786546
    .line 786547
    .line 786548
    move-result-object v5

    .line 786549
    if-eq v5, v0, :cond_7

    .line 786550
    .line 786551
    check-cast v5, Ljava/io/File;

    .line 786552
    .line 786553
    goto :goto_1

    .line 786554
    :cond_7
    invoke-virtual {v3}, Lrci/a;->d()Ljava/lang/String;

    .line 786555
    .line 786556
    .line 786557
    move-result-object v0

    .line 786558
    new-instance v5, Ljava/io/File;

    .line 786559
    .line 786560
    invoke-static {}, Lcom/yxcorp/gifshow/photo/download/utils/e;->a()Ljava/io/File;

    .line 786561
    .line 786562
    .line 786563
    move-result-object v3

    .line 786564
    new-instance v6, Ljava/lang/StringBuilder;

    .line 786565
    .line 786566
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 786567
    .line 786568
    .line 786569
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786570
    .line 786571
    .line 786572
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786573
    .line 786574
    .line 786575
    move-result-wide v7

    .line 786576
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 786577
    .line 786578
    .line 786579
    const-string v0, ".jpg"

    .line 786580
    .line 786581
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786582
    .line 786583
    .line 786584
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786585
    .line 786586
    .line 786587
    move-result-object v0

    .line 786588
    invoke-direct {v5, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 786589
    .line 786590
    .line 786591
    :goto_1
    new-instance v0, Loci/a$a$a;

    .line 786592
    .line 786593
    invoke-direct {v0, v4}, Loci/a$a$a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 786594
    .line 786595
    .line 786596
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 786597
    .line 786598
    .line 786599
    move-result-object v0

    .line 786600
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786601
    .line 786602
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786603
    .line 786604
    .line 786605
    move-result-object v0

    .line 786606
    sget-object v1, Loci/a$a$b;->b:Loci/a$a$b;

    .line 786607
    .line 786608
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786609
    .line 786610
    .line 786611
    move-result-object v0

    .line 786612
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 786613
    .line 786614
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786615
    .line 786616
    .line 786617
    move-result-object v0

    .line 786618
    new-instance v1, Loci/a$a$c;

    .line 786619
    .line 786620
    iget-object v3, p0, Loci/a$a;->c:Loci/a;

    .line 786621
    .line 786622
    invoke-direct {v1, v3, v2, v5}, Loci/a$a$c;-><init>(Loci/a;Lcom/kwai/sharelib/model/QrCodeResponse;Ljava/io/File;)V

    .line 786623
    .line 786624
    .line 786625
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786626
    .line 786627
    .line 786628
    move-result-object v0

    .line 786629
    new-instance v1, Loci/a$a$d;

    .line 786630
    .line 786631
    iget-object v3, p0, Loci/a$a;->c:Loci/a;

    .line 786632
    .line 786633
    invoke-direct {v1, v3, v2, v5}, Loci/a$a$d;-><init>(Loci/a;Lcom/kwai/sharelib/model/QrCodeResponse;Ljava/io/File;)V

    .line 786634
    .line 786635
    .line 786636
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786637
    .line 786638
    .line 786639
    move-result-object v0

    .line 786640
    new-instance v1, Loci/a$a$e;

    .line 786641
    .line 786642
    invoke-direct {v1, p0}, Loci/a$a$e;-><init>(Loci/a$a;)V

    .line 786643
    .line 786644
    .line 786645
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786646
    .line 786647
    .line 786648
    move-result-object v0

    .line 786649
    const-string v1, "execute"

    .line 786650
    .line 786651
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786652
    .line 786653
    .line 786654
    return-object v0

    .line 786655
    :cond_8
    :goto_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786656
    .line 786657
    .line 786658
    return-object v1
.end method
