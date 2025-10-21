.class public Lcom/yxcorp/gifshow/profile/http/r;
.super Ld7i/y;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld7i/y<",
        "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;",
        "Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle;"
    }
.end annotation


# static fields
.field public static final synthetic s:I


# instance fields
.field public final p:Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34209792
    invoke-direct {p0}, Ld7i/y;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/yxcorp/gifshow/profile/http/r;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;

    .line 34209807
    .line 34209808
    invoke-direct {v0}, Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;-><init>()V

    .line 34209809
    .line 34209810
    .line 34209811
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/http/r;->p:Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;

    .line 34209812
    .line 34209813
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/http/r;->q:Ljava/lang/String;

    .line 34209814
    .line 34209815
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/http/r;->r:Ljava/lang/String;

    .line 34209816
    .line 34209817
    return-void
.end method


# virtual methods
.method public final K3()I
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/http/r;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    const/16 v0, 0x17

    .line 786452
    .line 786453
    invoke-static {v0}, Ljai/b1;->c(I)Z

    .line 786454
    .line 786455
    .line 786456
    move-result v1

    .line 786457
    if-eqz v1, :cond_1

    .line 786458
    .line 786459
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v1

    .line 786463
    if-nez v1, :cond_1

    .line 786464
    .line 786465
    invoke-static {}, Lz6i/a;->a()I

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    return v0

    .line 786470
    :cond_1
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 786471
    .line 786472
    .line 786473
    move-result v1

    .line 786474
    const/16 v2, 0x1e

    .line 786475
    .line 786476
    if-eqz v1, :cond_2

    .line 786477
    .line 786478
    invoke-static {v0}, Ljai/b1;->s0(I)I

    .line 786479
    .line 786480
    .line 786481
    move-result v0

    .line 786482
    if-lez v0, :cond_2

    .line 786483
    .line 786484
    move v2, v0

    .line 786485
    :cond_2
    return v2
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/http/r;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/http/r;->p:Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;

    .line 786448
    .line 786449
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;->c()V

    .line 786450
    .line 786451
    .line 786452
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786453
    .line 786454
    const-string v1, "RecommendFeedPageList"

    .line 786455
    .line 786456
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786461
    .line 786462
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786463
    .line 786464
    .line 786465
    const-string v2, "mSourcePhotoPage: "

    .line 786466
    .line 786467
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786468
    .line 786469
    .line 786470
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/http/r;->r:Ljava/lang/String;

    .line 786471
    .line 786472
    if-eqz v2, :cond_1

    .line 786473
    .line 786474
    goto :goto_0

    .line 786475
    :cond_1
    const-string v2, ""

    .line 786476
    .line 786477
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786478
    .line 786479
    .line 786480
    const-string v2, " isFirstPage: "

    .line 786481
    .line 786482
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786483
    .line 786484
    .line 786485
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 786486
    .line 786487
    .line 786488
    move-result v2

    .line 786489
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786490
    .line 786491
    .line 786492
    const-string v2, " getPageSize: "

    .line 786493
    .line 786494
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786495
    .line 786496
    .line 786497
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/http/r;->K3()I

    .line 786498
    .line 786499
    .line 786500
    move-result v2

    .line 786501
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786502
    .line 786503
    .line 786504
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v1

    .line 786508
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786509
    .line 786510
    .line 786511
    const v0, 0x37313f08

    .line 786512
    .line 786513
    .line 786514
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v0

    .line 786518
    move-object v1, v0

    .line 786519
    check-cast v1, Ld7i/n;

    .line 786520
    .line 786521
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/http/r;->q:Ljava/lang/String;

    .line 786522
    .line 786523
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/http/r;->K3()I

    .line 786524
    .line 786525
    .line 786526
    move-result v3

    .line 786527
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 786528
    .line 786529
    .line 786530
    move-result v0

    .line 786531
    if-nez v0, :cond_2

    .line 786532
    .line 786533
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786534
    .line 786535
    .line 786536
    move-result-object v0

    .line 786537
    if-eqz v0, :cond_2

    .line 786538
    .line 786539
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786540
    .line 786541
    .line 786542
    move-result-object v0

    .line 786543
    check-cast v0, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 786544
    .line 786545
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getCursor()Ljava/lang/String;

    .line 786546
    .line 786547
    .line 786548
    move-result-object v0

    .line 786549
    goto :goto_1

    .line 786550
    :cond_2
    const/4 v0, 0x0

    .line 786551
    :goto_1
    move-object v4, v0

    .line 786552
    invoke-static {}, Ljai/b1;->x0()Ljava/lang/String;

    .line 786553
    .line 786554
    .line 786555
    move-result-object v5

    .line 786556
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/http/r;->r:Ljava/lang/String;

    .line 786557
    .line 786558
    invoke-interface/range {v1 .. v6}, Ld7i/n;->f7(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786559
    .line 786560
    .line 786561
    move-result-object v0

    .line 786562
    new-instance v1, Lp3k/e;

    .line 786563
    .line 786564
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 786565
    .line 786566
    .line 786567
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786568
    .line 786569
    .line 786570
    move-result-object v0

    .line 786571
    new-instance v1, Ld7i/z0;

    .line 786572
    .line 786573
    invoke-direct {v1, p0}, Ld7i/z0;-><init>(Lcom/yxcorp/gifshow/profile/http/r;)V

    .line 786574
    .line 786575
    .line 786576
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786577
    .line 786578
    .line 786579
    move-result-object v0

    .line 786580
    new-instance v1, Ld7i/a1;

    .line 786581
    .line 786582
    invoke-direct {v1, p0}, Ld7i/a1;-><init>(Lcom/yxcorp/gifshow/profile/http/r;)V

    .line 786583
    .line 786584
    .line 786585
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 786586
    .line 786587
    .line 786588
    move-result-object v0

    .line 786589
    sget-object v1, Lcom/yxcorp/gifshow/profile/http/q;->b:Lcom/yxcorp/gifshow/profile/http/q;

    .line 786590
    .line 786591
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786592
    .line 786593
    .line 786594
    move-result-object v0

    .line 786595
    return-object v0
.end method

.method public h3(Lqvh/t0$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/t0$a<",
            "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/http/r;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    invoke-super {p0, p1}, Lqvh/t0;->h3(Lqvh/t0$a;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/http/r;->p:Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;

    .line 16908303
    .line 16908304
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;->a()V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public lifecycle()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$Event;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/http/r;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/http/r;->p:Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;

    .line 524304
    .line 524305
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;->lifecycle()Lio/reactivex/Observable;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    return-object v0
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public x3(Lv69/b;Ljava/util/List;)Ljava/util/List;
    .locals 5

    .line 34209792
    check-cast p1, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 34209793
    .line 34209794
    const-class v0, Lcom/yxcorp/gifshow/profile/http/r;

    .line 34209795
    .line 34209796
    const-string v1, "4"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object v0

    .line 34209802
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209803
    .line 34209804
    if-eq v0, v1, :cond_0

    .line 34209805
    .line 34209806
    check-cast v0, Ljava/util/List;

    .line 34209807
    .line 34209808
    goto :goto_2

    .line 34209809
    :cond_0
    invoke-super {p0, p1, p2}, Lqvh/f;->x3(Lv69/b;Ljava/util/List;)Ljava/util/List;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object v0

    .line 34209813
    if-eqz v0, :cond_3

    .line 34209814
    .line 34209815
    invoke-static {v0}, Lks8/l;->f(Ljava/util/List;)Lns/e0;

    .line 34209816
    .line 34209817
    .line 34209818
    :try_start_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p1

    .line 34209822
    const/4 p2, 0x0

    .line 34209823
    const/4 v1, 0x0

    .line 34209824
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34209825
    .line 34209826
    .line 34209827
    move-result v2

    .line 34209828
    if-ge v1, v2, :cond_3

    .line 34209829
    .line 34209830
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object v2

    .line 34209834
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209835
    .line 34209836
    if-eqz v2, :cond_2

    .line 34209837
    .line 34209838
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object v3

    .line 34209842
    if-eqz v3, :cond_2

    .line 34209843
    .line 34209844
    if-eqz p1, :cond_2

    .line 34209845
    .line 34209846
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object v3

    .line 34209850
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/http/r;->q:Ljava/lang/String;

    .line 34209851
    .line 34209852
    invoke-static {v3, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34209853
    .line 34209854
    .line 34209855
    move-result v3

    .line 34209856
    if-nez v3, :cond_1

    .line 34209857
    .line 34209858
    const/4 v3, 0x1

    .line 34209859
    goto :goto_1

    .line 34209860
    :cond_1
    const/4 v3, 0x0

    .line 34209861
    :goto_1
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->setCustomerProfileRecommendTabFlag(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209862
    .line 34209863
    .line 34209864
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 34209865
    .line 34209866
    goto :goto_0

    .line 34209867
    :catch_0
    move-exception p1

    .line 34209868
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 34209869
    .line 34209870
    .line 34209871
    :cond_3
    :goto_2
    return-object v0
.end method
