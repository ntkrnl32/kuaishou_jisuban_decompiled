.class public Lcom/yxcorp/gifshow/profile/http/p;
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
.field public static final synthetic t:I


# instance fields
.field public final p:Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 6

    .line 51249152
    invoke-direct {p0}, Ld7i/y;-><init>()V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v0, Lcom/yxcorp/gifshow/profile/http/p;

    .line 51249156
    .line 51249157
    const-string v1, "1"

    .line 51249158
    .line 51249159
    move-object v2, p0

    .line 51249160
    move-object v3, p1

    .line 51249161
    move v4, p2

    .line 51249162
    move-object v5, p3

    .line 51249163
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51249164
    .line 51249165
    .line 51249166
    move-result v0

    .line 51249167
    if-eqz v0, :cond_0

    .line 51249168
    .line 51249169
    return-void

    .line 51249170
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;

    .line 51249171
    .line 51249172
    invoke-direct {v0}, Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;-><init>()V

    .line 51249173
    .line 51249174
    .line 51249175
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/http/p;->p:Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;

    .line 51249176
    .line 51249177
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/http/p;->q:Ljava/lang/String;

    .line 51249178
    .line 51249179
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/profile/http/p;->s:Z

    .line 51249180
    .line 51249181
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/http/p;->r:Ljava/lang/String;

    .line 51249182
    .line 51249183
    return-void
.end method


# virtual methods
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
    const-class v0, Lcom/yxcorp/gifshow/profile/http/p;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/http/p;->p:Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;

    .line 786448
    .line 786449
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;->c()V

    .line 786450
    .line 786451
    .line 786452
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786453
    .line 786454
    const-string v1, "ProfileLivePhotoFeedPageList"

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
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/http/p;->r:Ljava/lang/String;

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
    const/16 v2, 0x9

    .line 786498
    .line 786499
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786500
    .line 786501
    .line 786502
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v1

    .line 786506
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786507
    .line 786508
    .line 786509
    const v0, 0x37313f08

    .line 786510
    .line 786511
    .line 786512
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v0

    .line 786516
    move-object v1, v0

    .line 786517
    check-cast v1, Ld7i/n;

    .line 786518
    .line 786519
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/http/p;->q:Ljava/lang/String;

    .line 786520
    .line 786521
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 786522
    .line 786523
    .line 786524
    move-result v0

    .line 786525
    if-nez v0, :cond_2

    .line 786526
    .line 786527
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786528
    .line 786529
    .line 786530
    move-result-object v0

    .line 786531
    if-eqz v0, :cond_2

    .line 786532
    .line 786533
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786534
    .line 786535
    .line 786536
    move-result-object v0

    .line 786537
    check-cast v0, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 786538
    .line 786539
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getCursor()Ljava/lang/String;

    .line 786540
    .line 786541
    .line 786542
    move-result-object v0

    .line 786543
    goto :goto_1

    .line 786544
    :cond_2
    const/4 v0, 0x0

    .line 786545
    :goto_1
    move-object v3, v0

    .line 786546
    const/16 v4, 0x9

    .line 786547
    .line 786548
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/http/p;->s:Z

    .line 786549
    .line 786550
    if-eqz v0, :cond_3

    .line 786551
    .line 786552
    const-string v0, "private"

    .line 786553
    .line 786554
    goto :goto_2

    .line 786555
    :cond_3
    const-string v0, "public"

    .line 786556
    .line 786557
    :goto_2
    move-object v5, v0

    .line 786558
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/http/p;->r:Ljava/lang/String;

    .line 786559
    .line 786560
    invoke-interface/range {v1 .. v6}, Ld7i/n;->h7(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786561
    .line 786562
    .line 786563
    move-result-object v0

    .line 786564
    new-instance v1, Lp3k/e;

    .line 786565
    .line 786566
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 786567
    .line 786568
    .line 786569
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786570
    .line 786571
    .line 786572
    move-result-object v0

    .line 786573
    new-instance v1, Ld7i/m0;

    .line 786574
    .line 786575
    invoke-direct {v1, p0}, Ld7i/m0;-><init>(Lcom/yxcorp/gifshow/profile/http/p;)V

    .line 786576
    .line 786577
    .line 786578
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786579
    .line 786580
    .line 786581
    move-result-object v0

    .line 786582
    new-instance v1, Ld7i/n0;

    .line 786583
    .line 786584
    invoke-direct {v1, p0}, Ld7i/n0;-><init>(Lcom/yxcorp/gifshow/profile/http/p;)V

    .line 786585
    .line 786586
    .line 786587
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 786588
    .line 786589
    .line 786590
    move-result-object v0

    .line 786591
    sget-object v1, Lcom/yxcorp/gifshow/profile/http/o;->b:Lcom/yxcorp/gifshow/profile/http/o;

    .line 786592
    .line 786593
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786594
    .line 786595
    .line 786596
    move-result-object v0

    .line 786597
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
    const-class v0, Lcom/yxcorp/gifshow/profile/http/p;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/http/p;->p:Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;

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
    const-class v0, Lcom/yxcorp/gifshow/profile/http/p;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/http/p;->p:Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;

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
    const-class v0, Lcom/yxcorp/gifshow/profile/http/p;

    .line 34209795
    .line 34209796
    const-string v1, "3"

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
