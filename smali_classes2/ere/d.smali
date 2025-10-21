.class public abstract Lere/d;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/network/feed/RecommendFeedResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic t:I


# instance fields
.field public final p:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final q:Lgs0/i;

.field public r:I

.field public s:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lere/d;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput-object p1, p0, Lere/d;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235983
    .line 17235984
    new-instance p1, Lgs0/i;

    .line 17235985
    .line 17235986
    sget-object v0, Lcom/kuaishou/eve/kit/rerank/BizPage;->FOUNTAIN:Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 17235987
    .line 17235988
    invoke-direct {p1, v0}, Lgs0/i;-><init>(Lcom/kuaishou/eve/kit/rerank/BizPage;)V

    .line 17235989
    .line 17235990
    .line 17235991
    iput-object p1, p0, Lere/d;->q:Lgs0/i;

    .line 17235992
    .line 17235993
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 33685504
    check-cast p1, Lcom/yxcorp/gifshow/network/feed/RecommendFeedResponse;

    .line 33685505
    .line 33685506
    invoke-virtual {p0, p1, p2}, Lere/d;->T3(Lcom/yxcorp/gifshow/network/feed/RecommendFeedResponse;Ljava/util/List;)V

    .line 33685507
    .line 33685508
    .line 33685509
    return-void
.end method

.method public J3()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public K3(Lcom/yxcorp/gifshow/network/feed/RecommendFeedResponse;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/network/feed/RecommendFeedResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lere/d;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/util/List;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    invoke-super {p0, p1, p2}, Lqvh/f;->x3(Lv69/b;Ljava/util/List;)Ljava/util/List;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object p1

    .line 33816595
    return-object p1
.end method

.method public L3()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public M3()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public N3()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lere/d;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/String;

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
    if-nez v0, :cond_1

    .line 786452
    .line 786453
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    check-cast v0, Lcom/yxcorp/gifshow/network/feed/RecommendFeedResponse;

    .line 786464
    .line 786465
    iget-object v0, v0, Lcom/yxcorp/gifshow/network/feed/RecommendFeedResponse;->mCursor:Ljava/lang/String;

    .line 786466
    .line 786467
    goto :goto_0

    .line 786468
    :cond_1
    const/4 v0, 0x0

    .line 786469
    :goto_0
    return-object v0
.end method

.method public O3()Lgs0/i;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lere/d;->q:Lgs0/i;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public P3()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public abstract Q3()Ljava/lang/String;
.end method

.method public abstract R3()I
.end method

.method public S3()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final T3(Lcom/yxcorp/gifshow/network/feed/RecommendFeedResponse;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/network/feed/RecommendFeedResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    const-class v0, Lere/d;

    .line 33882113
    .line 33882114
    const-string v1, "5"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    invoke-super {p0, p1, p2}, Lqvh/f;->F3(Lv69/b;Ljava/util/List;)V

    .line 33882124
    .line 33882125
    .line 33882126
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/network/feed/RecommendFeedResponse;->getItems()Ljava/util/List;

    .line 33882127
    .line 33882128
    .line 33882129
    move-result-object v0

    .line 33882130
    if-eqz v0, :cond_1

    .line 33882131
    .line 33882132
    invoke-static {}, Lw89/d;->a()J

    .line 33882133
    .line 33882134
    .line 33882135
    move-result-wide v0

    .line 33882136
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/network/feed/RecommendFeedResponse;->getItems()Ljava/util/List;

    .line 33882137
    .line 33882138
    .line 33882139
    move-result-object v2

    .line 33882140
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33882141
    .line 33882142
    .line 33882143
    move-result-object v2

    .line 33882144
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33882145
    .line 33882146
    .line 33882147
    move-result v3

    .line 33882148
    if-eqz v3, :cond_1

    .line 33882149
    .line 33882150
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33882151
    .line 33882152
    .line 33882153
    move-result-object v3

    .line 33882154
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33882155
    .line 33882156
    invoke-virtual {v3, v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setAcceptTime(J)V

    .line 33882157
    .line 33882158
    .line 33882159
    goto :goto_0

    .line 33882160
    :cond_1
    invoke-virtual {p0, p1, p2}, Lere/d;->U3(Lcom/yxcorp/gifshow/network/feed/RecommendFeedResponse;Ljava/util/List;)V

    .line 33882161
    .line 33882162
    .line 33882163
    return-void
.end method

.method public U3(Lcom/yxcorp/gifshow/network/feed/RecommendFeedResponse;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/network/feed/RecommendFeedResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lere/d;

    .line 34209793
    .line 34209794
    const-string v1, "7"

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
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/network/feed/RecommendFeedResponse;->getItems()Ljava/util/List;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    iget-object v1, p1, Lcom/yxcorp/gifshow/network/feed/RecommendFeedResponse;->mLlsid:Ljava/lang/String;

    .line 34209808
    .line 34209809
    invoke-static {v0, v1}, Luy/v4;->c(Ljava/util/List;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    const v0, 0x214156f5

    .line 34209813
    .line 34209814
    .line 34209815
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v0

    .line 34209819
    check-cast v0, Lbzh/l;

    .line 34209820
    .line 34209821
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/network/feed/RecommendFeedResponse;->mIsNewRefluxUser:Z

    .line 34209822
    .line 34209823
    invoke-interface {v0, v1}, Lbzh/l;->yC(Z)V

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/network/feed/RecommendFeedResponse;->getItems()Ljava/util/List;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p1

    .line 34209830
    iget-object v0, p0, Lere/d;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209831
    .line 34209832
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSource()Ljava/lang/String;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object v0

    .line 34209836
    invoke-virtual {p0, p1, v0}, Lere/d;->V3(Ljava/util/List;Ljava/lang/String;)V

    .line 34209837
    .line 34209838
    .line 34209839
    invoke-static {p2}, Lks8/l;->f(Ljava/util/List;)Lns/e0;

    .line 34209840
    .line 34209841
    .line 34209842
    invoke-static {p2}, Lks8/l;->g(Ljava/util/Collection;)Lns/e0;

    .line 34209843
    .line 34209844
    .line 34209845
    const/4 p1, 0x1

    .line 34209846
    new-array p1, p1, [Lsvi/r3;

    .line 34209847
    .line 34209848
    sget-object v0, Lere/a;->a:Lere/a;

    .line 34209849
    .line 34209850
    const/4 v1, 0x0

    .line 34209851
    aput-object v0, p1, v1

    .line 34209852
    .line 34209853
    invoke-static {p2, p1}, Lks8/l;->e(Ljava/util/Collection;[Lsvi/r3;)V

    .line 34209854
    .line 34209855
    .line 34209856
    invoke-virtual {p0}, Lqvh/f;->q()Z

    .line 34209857
    .line 34209858
    .line 34209859
    move-result p1

    .line 34209860
    if-nez p1, :cond_1

    .line 34209861
    .line 34209862
    invoke-static {p2}, Lks8/l;->c(Ljava/util/List;)V

    .line 34209863
    .line 34209864
    .line 34209865
    :cond_1
    invoke-static {v1, p2}, Luy/v4;->g(ILjava/util/List;)V

    .line 34209866
    .line 34209867
    .line 34209868
    iget-object p1, p0, Lere/d;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209869
    .line 34209870
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209871
    .line 34209872
    invoke-static {p1}, Luy/p4;->Z3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 34209873
    .line 34209874
    .line 34209875
    move-result-object p1

    .line 34209876
    invoke-static {p2, p1}, Luy/v4;->h(Ljava/util/List;Ljava/lang/String;)V

    .line 34209877
    .line 34209878
    .line 34209879
    return-void
.end method

.method public final V3(Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lere/d;

    .line 33816577
    .line 33816578
    const-string v1, "8"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33816588
    .line 33816589
    .line 33816590
    move-result v0

    .line 33816591
    if-nez v0, :cond_1

    .line 33816592
    .line 33816593
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object p1

    .line 33816597
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33816598
    .line 33816599
    .line 33816600
    move-result v0

    .line 33816601
    if-eqz v0, :cond_1

    .line 33816602
    .line 33816603
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object v0

    .line 33816607
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816608
    .line 33816609
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setSource(Ljava/lang/String;)V

    .line 33816610
    .line 33816611
    .line 33816612
    goto :goto_0

    .line 33816613
    :cond_1
    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/network/feed/RecommendFeedResponse;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lere/d;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lio/reactivex/Observable;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lere/c;

    .line 65552
    .line 65553
    invoke-direct {v0, p0}, Lere/c;-><init>(Lere/d;)V

    .line 65554
    .line 65555
    .line 65556
    invoke-static {v0}, Lio/reactivex/Observable;->defer(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    return-object v0
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 33685504
    check-cast p1, Lcom/yxcorp/gifshow/network/feed/RecommendFeedResponse;

    .line 33685505
    .line 33685506
    invoke-virtual {p0, p1, p2}, Lere/d;->T3(Lcom/yxcorp/gifshow/network/feed/RecommendFeedResponse;Ljava/util/List;)V

    .line 33685507
    .line 33685508
    .line 33685509
    return-void
.end method

.method public bridge synthetic x3(Lv69/b;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 33685504
    check-cast p1, Lcom/yxcorp/gifshow/network/feed/RecommendFeedResponse;

    .line 33685505
    .line 33685506
    invoke-virtual {p0, p1, p2}, Lere/d;->K3(Lcom/yxcorp/gifshow/network/feed/RecommendFeedResponse;Ljava/util/List;)Ljava/util/List;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object p1

    .line 33685510
    return-object p1
.end method
