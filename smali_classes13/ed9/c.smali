.class public final Led9/c;
.super Lcom/kuaishou/eve/kit/rerank/k;
.source "kSourceFile"


# instance fields
.field public final f:Lhd9/a;

.field public g:Lid9/d;

.field public h:Lgd9/b;

.field public volatile i:Z


# direct methods
.method public constructor <init>(Lcom/kuaishou/eve/kit/rerank/BizPage;)V
    .locals 2

    .line 17039360
    const-string v0, "bizPage"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0, p1}, Lcom/kuaishou/eve/kit/rerank/k;-><init>(Lcom/kuaishou/eve/kit/rerank/BizPage;)V

    .line 17039366
    .line 17039367
    .line 17039368
    new-instance v0, Lhd9/a;

    .line 17039369
    .line 17039370
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/k;->m()Lis0/d;

    .line 17039371
    .line 17039372
    .line 17039373
    move-result-object v1

    .line 17039374
    invoke-interface {v1}, Lis0/d;->D()Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object v1

    .line 17039378
    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->getTfLiteModelUrl()Ljava/lang/String;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v1

    .line 17039382
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getBizId()Ljava/lang/String;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object p1

    .line 17039386
    invoke-direct {v0, v1, p1}, Lhd9/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039387
    .line 17039388
    .line 17039389
    iput-object v0, p0, Led9/c;->f:Lhd9/a;

    .line 17039390
    .line 17039391
    return-void
.end method


# virtual methods
.method public a(I)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 18284544
    const-class v0, Led9/c;

    .line 18284545
    .line 18284546
    const-string v1, "9"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Lio/reactivex/Observable;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/k;->isEnabled()Z

    .line 18284560
    .line 18284561
    .line 18284562
    move-result v0

    .line 18284563
    const-string v1, "just(false)"

    .line 18284564
    .line 18284565
    if-nez v0, :cond_1

    .line 18284566
    .line 18284567
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18284568
    .line 18284569
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18284570
    .line 18284571
    .line 18284572
    move-result-object p1

    .line 18284573
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284574
    .line 18284575
    .line 18284576
    return-object p1

    .line 18284577
    :cond_1
    :try_start_0
    iget-object v0, p0, Led9/c;->g:Lid9/d;

    .line 18284578
    .line 18284579
    if-eqz v0, :cond_2

    .line 18284580
    .line 18284581
    invoke-virtual {v0, p1}, Lid9/d;->a(I)Lio/reactivex/Observable;

    .line 18284582
    .line 18284583
    .line 18284584
    move-result-object p1

    .line 18284585
    if-nez p1, :cond_3

    .line 18284586
    .line 18284587
    :cond_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18284588
    .line 18284589
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-object p1

    .line 18284593
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284594
    .line 18284595
    .line 18284596
    goto :goto_0

    .line 18284597
    :catch_0
    move-exception p1

    .line 18284598
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 18284599
    .line 18284600
    .line 18284601
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18284602
    .line 18284603
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18284604
    .line 18284605
    .line 18284606
    move-result-object p1

    .line 18284607
    const-string v0, "{\n      ExceptionHandler\u2026ervable.just(false)\n    }"

    .line 18284608
    .line 18284609
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284610
    .line 18284611
    .line 18284612
    :cond_3
    :goto_0
    return-object p1
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 33947648
    const-class v0, Led9/c;

    .line 33947649
    .line 33947650
    const-string v1, "8"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object p2

    .line 33947656
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq p2, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast p2, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string p2, "taskId"

    .line 33947668
    .line 33947669
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    const/4 p1, 0x0

    .line 33947673
    return p1
.end method

.method public d(ILjava/util/List;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;>;"
        }
    .end annotation

    .line 33947648
    const-class v0, Led9/c;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object p1

    .line 33947656
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq p1, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast p1, Lio/reactivex/Observable;

    .line 33947661
    .line 33947662
    return-object p1

    .line 33947663
    :cond_0
    const-string p1, "candidates"

    .line 33947664
    .line 33947665
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    new-instance p1, Ljava/util/ArrayList;

    .line 33947669
    .line 33947670
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p1

    .line 33947677
    const-string p2, "just(mutableListOf())"

    .line 33947678
    .line 33947679
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947680
    .line 33947681
    .line 33947682
    return-object p1
.end method

.method public e(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;",
            ">;"
        }
    .end annotation

    .line 18677760
    move-object/from16 v0, p1

    .line 18677761
    .line 18677762
    const-class v1, Led9/c;

    .line 18677763
    .line 18677764
    const-string v2, "6"

    .line 18677765
    .line 18677766
    move-object/from16 v3, p0

    .line 18677767
    .line 18677768
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677769
    .line 18677770
    .line 18677771
    move-result-object v1

    .line 18677772
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18677773
    .line 18677774
    if-eq v1, v2, :cond_0

    .line 18677775
    .line 18677776
    check-cast v1, Lio/reactivex/Observable;

    .line 18677777
    .line 18677778
    return-object v1

    .line 18677779
    :cond_0
    const-string v1, "inferId"

    .line 18677780
    .line 18677781
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677782
    .line 18677783
    .line 18677784
    new-instance v0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;

    .line 18677785
    .line 18677786
    const/4 v5, 0x0

    .line 18677787
    const/4 v6, 0x0

    .line 18677788
    const/4 v7, 0x0

    .line 18677789
    const/4 v8, 0x0

    .line 18677790
    const/4 v9, 0x0

    .line 18677791
    const/4 v10, 0x0

    .line 18677792
    const/4 v11, 0x0

    .line 18677793
    const/4 v12, 0x0

    .line 18677794
    const/4 v13, 0x0

    .line 18677795
    const/4 v14, 0x0

    .line 18677796
    const/4 v15, 0x0

    .line 18677797
    const/16 v16, 0x0

    .line 18677798
    .line 18677799
    const/16 v17, 0xfff

    .line 18677800
    .line 18677801
    const/16 v18, 0x0

    .line 18677802
    .line 18677803
    move-object v4, v0

    .line 18677804
    invoke-direct/range {v4 .. v18}, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;-><init>([Ljava/lang/String;[Ljava/lang/Float;[Ljava/lang/String;[Ljava/lang/Float;IIIILjava/lang/String;I[Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 18677805
    .line 18677806
    .line 18677807
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18677808
    .line 18677809
    .line 18677810
    move-result-object v0

    .line 18677811
    const-string v1, "just(DiversityResult())"

    .line 18677812
    .line 18677813
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677814
    .line 18677815
    .line 18677816
    return-object v0
.end method

.method public getPlatform()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public h(Los0/c;Ljava/util/List;Ljava/util/List;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Los0/c;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;Z)V"
        }
    .end annotation

    .line 67567616
    const-class v0, Led9/c;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v4

    .line 67567628
    const-class v6, Led9/c;

    .line 67567629
    .line 67567630
    const-string v7, "11"

    .line 67567631
    .line 67567632
    move-object v1, p1

    .line 67567633
    move-object v2, p2

    .line 67567634
    move-object v3, p3

    .line 67567635
    move-object v5, p0

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567637
    .line 67567638
    .line 67567639
    move-result v0

    .line 67567640
    if-eqz v0, :cond_0

    .line 67567641
    .line 67567642
    return-void

    .line 67567643
    :cond_0
    const-string v0, "rankPageInfo"

    .line 67567644
    .line 67567645
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567646
    .line 67567647
    .line 67567648
    const-string v0, "listItems"

    .line 67567649
    .line 67567650
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567651
    .line 67567652
    .line 67567653
    const-string v0, "currentPageItems"

    .line 67567654
    .line 67567655
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567656
    .line 67567657
    .line 67567658
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/k;->isEnabled()Z

    .line 67567659
    .line 67567660
    .line 67567661
    move-result v0

    .line 67567662
    if-nez v0, :cond_1

    .line 67567663
    .line 67567664
    return-void

    .line 67567665
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/kuaishou/eve/kit/rerank/k;->h(Los0/c;Ljava/util/List;Ljava/util/List;Z)V

    .line 67567666
    .line 67567667
    .line 67567668
    iget-object p1, p0, Led9/c;->g:Lid9/d;

    .line 67567669
    .line 67567670
    if-eqz p1, :cond_2

    .line 67567671
    .line 67567672
    invoke-virtual {p1, p4}, Lid9/d;->c(Z)V

    .line 67567673
    .line 67567674
    .line 67567675
    :cond_2
    return-void
.end method

.method public j()Ljava/lang/String;
    .locals 7

    .line 131072
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 131073
    .line 131074
    const-class v1, Led9/c;

    .line 131075
    .line 131076
    const-string v2, "3"

    .line 131077
    .line 131078
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v1

    .line 131082
    if-eq v1, v0, :cond_0

    .line 131083
    .line 131084
    check-cast v1, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v1

    .line 131087
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/k;->isEnabled()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v1

    .line 131091
    const/4 v2, 0x0

    .line 131092
    if-nez v1, :cond_1

    .line 131093
    .line 131094
    return-object v2

    .line 131095
    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    .line 131096
    .line 131097
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 131098
    .line 131099
    .line 131100
    const-string v3, "edgeModelName"

    .line 131101
    .line 131102
    iget-object v4, p0, Led9/c;->f:Lhd9/a;

    .line 131103
    .line 131104
    monitor-enter v4

    .line 131105
    :try_start_0
    const-class v5, Lhd9/a;

    .line 131106
    .line 131107
    const-string v6, "3"

    .line 131108
    .line 131109
    invoke-static {v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131110
    .line 131111
    .line 131112
    move-result-object v5

    .line 131113
    if-eq v5, v0, :cond_2

    .line 131114
    .line 131115
    check-cast v5, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131116
    .line 131117
    monitor-exit v4

    .line 131118
    goto :goto_0

    .line 131119
    :cond_2
    :try_start_1
    iget-object v0, v4, Lhd9/a;->d:Ljava/io/File;

    .line 131120
    .line 131121
    if-eqz v0, :cond_3

    .line 131122
    .line 131123
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 131124
    .line 131125
    .line 131126
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131127
    :cond_3
    monitor-exit v4

    .line 131128
    move-object v5, v2

    .line 131129
    :goto_0
    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 131130
    .line 131131
    .line 131132
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 131133
    .line 131134
    .line 131135
    move-result-object v0

    .line 131136
    return-object v0

    .line 131137
    :catchall_0
    move-exception v0

    .line 131138
    monitor-exit v4

    .line 131139
    throw v0
.end method

.method public final q()Lgd9/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Led9/c;->h:Lgd9/b;

    .line 65537
    .line 65538
    return-object v0
.end method
