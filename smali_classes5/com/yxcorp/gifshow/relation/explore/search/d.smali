.class public Lcom/yxcorp/gifshow/relation/explore/search/d;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchResponse;",
        "Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchResponse$a;",
        ">;"
    }
.end annotation


# instance fields
.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 34013184
    check-cast p1, Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchResponse;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/relation/explore/search/d;->K3(Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchResponse;Ljava/util/List;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public J3()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/search/d;->p:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public K3(Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchResponse;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchResponse$a;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/search/d;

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
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result v0

    .line 34209810
    if-eqz v0, :cond_1

    .line 34209811
    .line 34209812
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchResponse;->mUssid:Ljava/lang/String;

    .line 34209813
    .line 34209814
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/search/d;->q:Ljava/lang/String;

    .line 34209815
    .line 34209816
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p1

    .line 34209820
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object p1

    .line 34209824
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/search/d;->r:Ljava/lang/String;

    .line 34209825
    .line 34209826
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 34209827
    .line 34209828
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34209829
    .line 34209830
    .line 34209831
    const/4 v0, 0x0

    .line 34209832
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34209833
    .line 34209834
    .line 34209835
    move-result v1

    .line 34209836
    if-ge v0, v1, :cond_3

    .line 34209837
    .line 34209838
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object v1

    .line 34209842
    check-cast v1, Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchResponse$a;

    .line 34209843
    .line 34209844
    iget-object v1, v1, Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchResponse$a;->mUser:Lcom/kwai/framework/model/user/User;

    .line 34209845
    .line 34209846
    if-eqz v1, :cond_2

    .line 34209847
    .line 34209848
    iput v0, v1, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 34209849
    .line 34209850
    goto :goto_1

    .line 34209851
    :cond_2
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object v1

    .line 34209855
    check-cast v1, Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchResponse$a;

    .line 34209856
    .line 34209857
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34209858
    .line 34209859
    .line 34209860
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 34209861
    .line 34209862
    goto :goto_0

    .line 34209863
    :cond_3
    invoke-interface {p2, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 34209864
    .line 34209865
    .line 34209866
    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchResponse;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/search/d;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    const/4 v1, 0x0

    .line 786452
    if-nez v0, :cond_1

    .line 786453
    .line 786454
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    check-cast v0, Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchResponse;

    .line 786459
    .line 786460
    goto :goto_0

    .line 786461
    :cond_1
    move-object v0, v1

    .line 786462
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/explore/search/d;->p:Ljava/lang/String;

    .line 786463
    .line 786464
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786465
    .line 786466
    .line 786467
    move-result v2

    .line 786468
    if-eqz v2, :cond_2

    .line 786469
    .line 786470
    new-instance v0, Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchResponse;

    .line 786471
    .line 786472
    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchResponse;-><init>()V

    .line 786473
    .line 786474
    .line 786475
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    return-object v0

    .line 786480
    :cond_2
    const v2, -0x4f851230

    .line 786481
    .line 786482
    .line 786483
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v2

    .line 786487
    check-cast v2, Lpfi/t;

    .line 786488
    .line 786489
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/explore/search/d;->p:Ljava/lang/String;

    .line 786490
    .line 786491
    iget-object v4, p0, Lcom/yxcorp/gifshow/relation/explore/search/d;->q:Ljava/lang/String;

    .line 786492
    .line 786493
    if-eqz v0, :cond_3

    .line 786494
    .line 786495
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchResponse;->getCursor()Ljava/lang/String;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v1

    .line 786499
    :cond_3
    sget-object v0, Lcom/kwai/feature/component/entry/SearchSceneSource;->FIND_FRIEND:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 786500
    .line 786501
    iget v0, v0, Lcom/kwai/feature/component/entry/SearchSceneSource;->mPageSource:I

    .line 786502
    .line 786503
    invoke-interface {v2, v3, v4, v1, v0}, Lpfi/t;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v0

    .line 786507
    new-instance v1, Lp3k/e;

    .line 786508
    .line 786509
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 786510
    .line 786511
    .line 786512
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v0

    .line 786516
    return-object v0
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 34013184
    check-cast p1, Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchResponse;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/relation/explore/search/d;->K3(Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchResponse;Ljava/util/List;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method
