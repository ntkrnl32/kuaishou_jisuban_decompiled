.class public final Ldve/e;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/detail/school/SchoolSquareResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:I

.field public t:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ldve/e;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Ldve/e;->p:Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 1

    .line 17235968
    const-string v0, "photo"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Ldve/e;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    invoke-virtual {p0, p1}, Lqvh/a;->add(Ljava/lang/Object;)V

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    iput-object p1, p0, Ldve/e;->p:Ljava/lang/String;

    .line 17235984
    .line 17235985
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17301504
    invoke-direct {p0}, Ldve/e;-><init>()V

    .line 17301505
    .line 17301506
    .line 17301507
    const-class v0, Ldve/e;

    .line 17301508
    .line 17301509
    const-string v1, "2"

    .line 17301510
    .line 17301511
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301512
    .line 17301513
    .line 17301514
    move-result v0

    .line 17301515
    if-eqz v0, :cond_0

    .line 17301516
    .line 17301517
    return-void

    .line 17301518
    :cond_0
    if-nez p1, :cond_1

    .line 17301519
    .line 17301520
    const-string p1, ""

    .line 17301521
    .line 17301522
    :cond_1
    iput-object p1, p0, Ldve/e;->p:Ljava/lang/String;

    .line 17301523
    .line 17301524
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 33685504
    check-cast p1, Lcom/yxcorp/gifshow/detail/school/SchoolSquareResponse;

    .line 33685505
    .line 33685506
    invoke-virtual {p0, p1, p2}, Ldve/e;->J3(Lcom/yxcorp/gifshow/detail/school/SchoolSquareResponse;Ljava/util/List;)V

    .line 33685507
    .line 33685508
    .line 33685509
    return-void
.end method

.method public J3(Lcom/yxcorp/gifshow/detail/school/SchoolSquareResponse;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/detail/school/SchoolSquareResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Ldve/e;

    .line 34209793
    .line 34209794
    const-string v1, "4"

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
    const/4 v0, 0x0

    .line 34209807
    if-eqz p1, :cond_1

    .line 34209808
    .line 34209809
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/school/SchoolSquareResponse;->getMPcursor()Ljava/lang/String;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object v1

    .line 34209813
    goto :goto_0

    .line 34209814
    :cond_1
    move-object v1, v0

    .line 34209815
    :goto_0
    iput-object v1, p0, Ldve/e;->q:Ljava/lang/String;

    .line 34209816
    .line 34209817
    if-eqz p1, :cond_2

    .line 34209818
    .line 34209819
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/school/SchoolSquareResponse;->getMContext()Ljava/lang/String;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object v1

    .line 34209823
    goto :goto_1

    .line 34209824
    :cond_2
    move-object v1, v0

    .line 34209825
    :goto_1
    iput-object v1, p0, Ldve/e;->r:Ljava/lang/String;

    .line 34209826
    .line 34209827
    if-eqz p2, :cond_5

    .line 34209828
    .line 34209829
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p2

    .line 34209833
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34209834
    .line 34209835
    .line 34209836
    move-result v1

    .line 34209837
    if-eqz v1, :cond_5

    .line 34209838
    .line 34209839
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object v1

    .line 34209843
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209844
    .line 34209845
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object v1

    .line 34209849
    if-nez v1, :cond_3

    .line 34209850
    .line 34209851
    goto :goto_2

    .line 34209852
    :cond_3
    if-eqz p1, :cond_4

    .line 34209853
    .line 34209854
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/school/SchoolSquareResponse;->getMLlsid()Ljava/lang/String;

    .line 34209855
    .line 34209856
    .line 34209857
    move-result-object v2

    .line 34209858
    goto :goto_3

    .line 34209859
    :cond_4
    move-object v2, v0

    .line 34209860
    :goto_3
    iput-object v2, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mListLoadSequenceID:Ljava/lang/String;

    .line 34209861
    .line 34209862
    goto :goto_2

    .line 34209863
    :cond_5
    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/detail/school/SchoolSquareResponse;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Ldve/e;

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
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    const/4 v0, 0x0

    .line 786454
    iput-object v0, p0, Ldve/e;->q:Ljava/lang/String;

    .line 786455
    .line 786456
    iput-object v0, p0, Ldve/e;->r:Ljava/lang/String;

    .line 786457
    .line 786458
    :cond_1
    invoke-static {}, Lxqh/d;->a()Lxqh/f;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    iget v1, p0, Ldve/e;->s:I

    .line 786463
    .line 786464
    iget-object v2, p0, Ldve/e;->p:Ljava/lang/String;

    .line 786465
    .line 786466
    iget-object v3, p0, Ldve/e;->q:Ljava/lang/String;

    .line 786467
    .line 786468
    iget-object v4, p0, Ldve/e;->r:Ljava/lang/String;

    .line 786469
    .line 786470
    invoke-interface {v0, v1, v2, v3, v4}, Lxqh/f;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    new-instance v1, Lp3k/e;

    .line 786475
    .line 786476
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 786477
    .line 786478
    .line 786479
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    const-string v1, "getApiService().getSchoo\u2026 .map(ResponseFunction())"

    .line 786484
    .line 786485
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786486
    .line 786487
    .line 786488
    return-object v0
.end method

.method public h3(Lqvh/t0$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/t0$a<",
            "Lcom/yxcorp/gifshow/detail/school/SchoolSquareResponse;",
            ">;)V"
        }
    .end annotation

    .line 18022400
    const-class v0, Ldve/e;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v0

    .line 18022415
    iput-boolean v0, p0, Ldve/e;->t:Z

    .line 18022416
    .line 18022417
    invoke-super {p0, p1}, Lqvh/t0;->h3(Lqvh/t0$a;)V

    .line 18022418
    .line 18022419
    .line 18022420
    iget-boolean p1, p0, Ldve/e;->t:Z

    .line 18022421
    .line 18022422
    if-eqz p1, :cond_2

    .line 18022423
    .line 18022424
    invoke-virtual {p0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object p1

    .line 18022428
    const/4 v0, 0x0

    .line 18022429
    if-eqz p1, :cond_1

    .line 18022430
    .line 18022431
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18022432
    .line 18022433
    .line 18022434
    move-result p1

    .line 18022435
    goto :goto_0

    .line 18022436
    :cond_1
    const/4 p1, 0x0

    .line 18022437
    :goto_0
    if-nez p1, :cond_2

    .line 18022438
    .line 18022439
    iget p1, p0, Ldve/e;->s:I

    .line 18022440
    .line 18022441
    if-eqz p1, :cond_2

    .line 18022442
    .line 18022443
    const p1, 0x7f120626

    .line 18022444
    .line 18022445
    .line 18022446
    const v1, 0x7f112e2a

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-static {p1, v1}, Lkea/i;->b(II)Lkea/i;

    .line 18022450
    .line 18022451
    .line 18022452
    iput v0, p0, Ldve/e;->s:I

    .line 18022453
    .line 18022454
    invoke-virtual {p0}, Lqvh/t0;->refresh()V

    .line 18022455
    .line 18022456
    .line 18022457
    :cond_2
    return-void
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 33685504
    check-cast p1, Lcom/yxcorp/gifshow/detail/school/SchoolSquareResponse;

    .line 33685505
    .line 33685506
    invoke-virtual {p0, p1, p2}, Ldve/e;->J3(Lcom/yxcorp/gifshow/detail/school/SchoolSquareResponse;Ljava/util/List;)V

    .line 33685507
    .line 33685508
    .line 33685509
    return-void
.end method
