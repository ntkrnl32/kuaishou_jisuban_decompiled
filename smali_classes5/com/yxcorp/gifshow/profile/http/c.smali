.class public Lcom/yxcorp/gifshow/profile/http/c;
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
.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ld7i/y;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/profile/http/c;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;

    .line 16908303
    .line 16908304
    invoke-direct {v0}, Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;-><init>()V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/http/c;->r:Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;

    .line 16908308
    .line 16908309
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/http/c;->p:Ljava/lang/String;

    .line 16908310
    .line 16908311
    const/4 p1, 0x0

    .line 16908312
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/http/c;->q:Ljava/lang/String;

    .line 16908313
    .line 16908314
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 34013184
    check-cast p1, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/http/c;->L3(Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;Ljava/util/List;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public final K3()I
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/http/c;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    const/4 v0, 0x3

    .line 786452
    invoke-static {v0}, Ljai/b1;->c(I)Z

    .line 786453
    .line 786454
    .line 786455
    move-result v1

    .line 786456
    if-eqz v1, :cond_1

    .line 786457
    .line 786458
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 786459
    .line 786460
    .line 786461
    move-result v1

    .line 786462
    if-nez v1, :cond_1

    .line 786463
    .line 786464
    invoke-static {}, Lz6i/a;->a()I

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    return v0

    .line 786469
    :cond_1
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 786470
    .line 786471
    .line 786472
    move-result v1

    .line 786473
    const/16 v2, 0x1e

    .line 786474
    .line 786475
    if-eqz v1, :cond_2

    .line 786476
    .line 786477
    invoke-static {v0}, Ljai/b1;->s0(I)I

    .line 786478
    .line 786479
    .line 786480
    move-result v0

    .line 786481
    if-lez v0, :cond_2

    .line 786482
    .line 786483
    move v2, v0

    .line 786484
    :cond_2
    return v2
.end method

.method public L3(Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/http/c;

    .line 34209793
    .line 34209794
    const-string v1, "2"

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
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v0

    .line 34209810
    if-eqz v0, :cond_1

    .line 34209811
    .line 34209812
    invoke-static {}, Lw89/d;->a()J

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-wide v0

    .line 34209816
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v2

    .line 34209820
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object v2

    .line 34209824
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34209825
    .line 34209826
    .line 34209827
    move-result v3

    .line 34209828
    if-eqz v3, :cond_1

    .line 34209829
    .line 34209830
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object v3

    .line 34209834
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209835
    .line 34209836
    invoke-virtual {v3, v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setAcceptTime(J)V

    .line 34209837
    .line 34209838
    .line 34209839
    goto :goto_0

    .line 34209840
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34209841
    .line 34209842
    new-instance v1, Lvzf/a;

    .line 34209843
    .line 34209844
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object p1

    .line 34209848
    const/16 v2, 0x8

    .line 34209849
    .line 34209850
    const/4 v3, 0x3

    .line 34209851
    invoke-direct {v1, p1, p2, v2, v3}, Lvzf/a;-><init>(Ljava/util/List;Ljava/util/List;II)V

    .line 34209852
    .line 34209853
    .line 34209854
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34209855
    .line 34209856
    .line 34209857
    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/http/c;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/http/c;->r:Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;

    .line 786448
    .line 786449
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;->c()V

    .line 786450
    .line 786451
    .line 786452
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786453
    .line 786454
    const-string v1, "LikedFeedPageList"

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
    const-string v2, "isFirstPage: "

    .line 786466
    .line 786467
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786468
    .line 786469
    .line 786470
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 786471
    .line 786472
    .line 786473
    move-result v2

    .line 786474
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786475
    .line 786476
    .line 786477
    const-string v2, " getPageSize: "

    .line 786478
    .line 786479
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786480
    .line 786481
    .line 786482
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/http/c;->K3()I

    .line 786483
    .line 786484
    .line 786485
    move-result v2

    .line 786486
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786487
    .line 786488
    .line 786489
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v1

    .line 786493
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786494
    .line 786495
    .line 786496
    const v0, 0x37313f08

    .line 786497
    .line 786498
    .line 786499
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v0

    .line 786503
    move-object v1, v0

    .line 786504
    check-cast v1, Ld7i/n;

    .line 786505
    .line 786506
    invoke-static {}, Lhc9/a;->b()J

    .line 786507
    .line 786508
    .line 786509
    move-result-wide v2

    .line 786510
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/http/c;->K3()I

    .line 786511
    .line 786512
    .line 786513
    move-result v4

    .line 786514
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 786515
    .line 786516
    .line 786517
    move-result v0

    .line 786518
    if-nez v0, :cond_1

    .line 786519
    .line 786520
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v0

    .line 786524
    if-eqz v0, :cond_1

    .line 786525
    .line 786526
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v0

    .line 786530
    check-cast v0, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 786531
    .line 786532
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getCursor()Ljava/lang/String;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v0

    .line 786536
    goto :goto_0

    .line 786537
    :cond_1
    const/4 v0, 0x0

    .line 786538
    :goto_0
    move-object v5, v0

    .line 786539
    invoke-static {}, Ljai/b1;->x0()Ljava/lang/String;

    .line 786540
    .line 786541
    .line 786542
    move-result-object v6

    .line 786543
    iget-object v7, p0, Lcom/yxcorp/gifshow/profile/http/c;->p:Ljava/lang/String;

    .line 786544
    .line 786545
    iget-object v8, p0, Lcom/yxcorp/gifshow/profile/http/c;->q:Ljava/lang/String;

    .line 786546
    .line 786547
    invoke-interface/range {v1 .. v8}, Ld7i/n;->i7(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786548
    .line 786549
    .line 786550
    move-result-object v0

    .line 786551
    new-instance v1, Lp3k/e;

    .line 786552
    .line 786553
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 786554
    .line 786555
    .line 786556
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786557
    .line 786558
    .line 786559
    move-result-object v0

    .line 786560
    new-instance v1, Ld7i/e;

    .line 786561
    .line 786562
    invoke-direct {v1, p0}, Ld7i/e;-><init>(Lcom/yxcorp/gifshow/profile/http/c;)V

    .line 786563
    .line 786564
    .line 786565
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786566
    .line 786567
    .line 786568
    move-result-object v0

    .line 786569
    new-instance v1, Ld7i/f;

    .line 786570
    .line 786571
    invoke-direct {v1, p0}, Ld7i/f;-><init>(Lcom/yxcorp/gifshow/profile/http/c;)V

    .line 786572
    .line 786573
    .line 786574
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 786575
    .line 786576
    .line 786577
    move-result-object v0

    .line 786578
    sget-object v1, Lcom/yxcorp/gifshow/profile/http/b;->b:Lcom/yxcorp/gifshow/profile/http/b;

    .line 786579
    .line 786580
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786581
    .line 786582
    .line 786583
    move-result-object v0

    .line 786584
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
    const-class v0, Lcom/yxcorp/gifshow/profile/http/c;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/http/c;->r:Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;

    .line 16908303
    .line 16908304
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;->a()V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 34013184
    check-cast p1, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/http/c;->L3(Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;Ljava/util/List;)V

    .line 34013187
    .line 34013188
    .line 34013189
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
    const-class v0, Lcom/yxcorp/gifshow/profile/http/c;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/http/c;->r:Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;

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
    .locals 2

    .line 34209792
    check-cast p1, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 34209793
    .line 34209794
    const-class v0, Lcom/yxcorp/gifshow/profile/http/c;

    .line 34209795
    .line 34209796
    const-string v1, "5"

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
    goto :goto_0

    .line 34209809
    :cond_0
    invoke-super {p0, p1, p2}, Lqvh/f;->x3(Lv69/b;Ljava/util/List;)Ljava/util/List;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object v0

    .line 34209813
    if-eqz v0, :cond_1

    .line 34209814
    .line 34209815
    invoke-static {v0}, Lks8/l;->f(Ljava/util/List;)Lns/e0;

    .line 34209816
    .line 34209817
    .line 34209818
    :cond_1
    :goto_0
    return-object v0
.end method
