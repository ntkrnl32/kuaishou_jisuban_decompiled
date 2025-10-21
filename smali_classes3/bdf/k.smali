.class public Lbdf/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/yxcorp/gifshow/follow/common/data/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lbdf/k;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/data/d;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/follow/common/data/d;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lbdf/k;->a:Lcom/yxcorp/gifshow/follow/common/data/d;

    .line 21
    .line 22
    return-void
.end method

.method public static b(Ljava/util/List;IZ)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;IZ)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 51773440
    const-class v0, Lbdf/k;

    .line 51773441
    .line 51773442
    const-string v1, "3"

    .line 51773443
    .line 51773444
    const/4 v2, 0x0

    .line 51773445
    move-object v3, p0

    .line 51773446
    move v4, p1

    .line 51773447
    move v5, p2

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v0

    .line 51773452
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq v0, v1, :cond_0

    .line 51773455
    .line 51773456
    check-cast v0, Ljava/lang/String;

    .line 51773457
    .line 51773458
    return-object v0

    .line 51773459
    :cond_0
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51773460
    .line 51773461
    .line 51773462
    move-result v0

    .line 51773463
    if-eqz v0, :cond_1

    .line 51773464
    .line 51773465
    const-string p0, ""

    .line 51773466
    .line 51773467
    return-object p0

    .line 51773468
    :cond_1
    if-eqz p2, :cond_3

    .line 51773469
    .line 51773470
    sget-object p2, Lqdf/a;->a:Lqdf/a;

    .line 51773471
    .line 51773472
    invoke-virtual {p2}, Lqdf/a;->b()Z

    .line 51773473
    .line 51773474
    .line 51773475
    move-result p2

    .line 51773476
    if-eqz p2, :cond_2

    .line 51773477
    .line 51773478
    new-instance p1, Ledf/v;

    .line 51773479
    .line 51773480
    invoke-direct {p1, p0}, Ledf/v;-><init>(Ljava/util/List;)V

    .line 51773481
    .line 51773482
    .line 51773483
    goto :goto_0

    .line 51773484
    :cond_2
    new-instance p2, Lcom/yxcorp/gifshow/follow/common/data/c;

    .line 51773485
    .line 51773486
    invoke-direct {p2, p0, p1}, Lcom/yxcorp/gifshow/follow/common/data/c;-><init>(Ljava/util/List;I)V

    .line 51773487
    .line 51773488
    .line 51773489
    move-object p1, p2

    .line 51773490
    goto :goto_0

    .line 51773491
    :cond_3
    new-instance p1, Ledf/v;

    .line 51773492
    .line 51773493
    invoke-direct {p1, p0}, Ledf/v;-><init>(Ljava/util/List;)V

    .line 51773494
    .line 51773495
    .line 51773496
    :goto_0
    const/4 p0, 0x0

    .line 51773497
    invoke-static {p0}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 51773498
    .line 51773499
    .line 51773500
    move-result-object p0

    .line 51773501
    sget-object p2, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->LIVE:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 51773502
    .line 51773503
    invoke-static {p1, p0, p2}, Live/k;->b(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 51773504
    .line 51773505
    .line 51773506
    move-result-object p0

    .line 51773507
    invoke-static {p0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 51773508
    .line 51773509
    .line 51773510
    move-result-object p0

    .line 51773511
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->id()Ljava/lang/String;

    .line 51773512
    .line 51773513
    .line 51773514
    move-result-object p0

    .line 51773515
    return-object p0
.end method


# virtual methods
.method public a(IILjava/util/List;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 52035584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52035585
    .line 52035586
    const-class v1, Lbdf/k;

    .line 52035587
    .line 52035588
    const-string v2, "2"

    .line 52035589
    .line 52035590
    move-object v3, p0

    .line 52035591
    move v4, p1

    .line 52035592
    move v5, p2

    .line 52035593
    move-object v6, p3

    .line 52035594
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 52035595
    .line 52035596
    .line 52035597
    move-result-object v1

    .line 52035598
    if-eq v1, v0, :cond_0

    .line 52035599
    .line 52035600
    check-cast v1, Ljava/lang/String;

    .line 52035601
    .line 52035602
    return-object v1

    .line 52035603
    :cond_0
    const-class v1, Lbdf/k;

    .line 52035604
    .line 52035605
    const-string v2, "6"

    .line 52035606
    .line 52035607
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 52035608
    .line 52035609
    .line 52035610
    move-result-object v1

    .line 52035611
    if-eq v1, v0, :cond_1

    .line 52035612
    .line 52035613
    check-cast v1, Lcom/yxcorp/gifshow/follow/common/data/d;

    .line 52035614
    .line 52035615
    goto :goto_1

    .line 52035616
    :cond_1
    const/4 v0, 0x1

    .line 52035617
    if-ne p1, v0, :cond_2

    .line 52035618
    .line 52035619
    iget-object p1, p0, Lbdf/k;->a:Lcom/yxcorp/gifshow/follow/common/data/d;

    .line 52035620
    .line 52035621
    goto :goto_0

    .line 52035622
    :cond_2
    new-instance p1, Lcom/yxcorp/gifshow/follow/common/data/d;

    .line 52035623
    .line 52035624
    invoke-direct {p1, p2}, Lcom/yxcorp/gifshow/follow/common/data/d;-><init>(I)V

    .line 52035625
    .line 52035626
    .line 52035627
    :goto_0
    move-object v1, p1

    .line 52035628
    :goto_1
    invoke-static {p3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 52035629
    .line 52035630
    .line 52035631
    move-result p1

    .line 52035632
    if-nez p1, :cond_5

    .line 52035633
    .line 52035634
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035635
    .line 52035636
    .line 52035637
    const-class p1, Lcom/yxcorp/gifshow/follow/common/data/d;

    .line 52035638
    .line 52035639
    const-string p2, "2"

    .line 52035640
    .line 52035641
    invoke-static {p3, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035642
    .line 52035643
    .line 52035644
    move-result p1

    .line 52035645
    if-eqz p1, :cond_3

    .line 52035646
    .line 52035647
    goto :goto_2

    .line 52035648
    :cond_3
    invoke-virtual {v1}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 52035649
    .line 52035650
    .line 52035651
    move-result-object p1

    .line 52035652
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/data/FeedsLiveResponse;

    .line 52035653
    .line 52035654
    if-nez p1, :cond_4

    .line 52035655
    .line 52035656
    new-instance p1, Lcom/yxcorp/gifshow/follow/common/data/FeedsLiveResponse;

    .line 52035657
    .line 52035658
    invoke-direct {p1}, Lcom/yxcorp/gifshow/follow/common/data/FeedsLiveResponse;-><init>()V

    .line 52035659
    .line 52035660
    .line 52035661
    iput-object p3, p1, Lcom/yxcorp/gifshow/follow/common/data/FeedsLiveResponse;->mQPhotos:Ljava/util/List;

    .line 52035662
    .line 52035663
    :cond_4
    invoke-virtual {v1, p1}, Lqvh/t0;->r3(Ljava/lang/Object;)V

    .line 52035664
    .line 52035665
    .line 52035666
    invoke-virtual {v1, p3}, Lqvh/a;->c(Ljava/util/List;)V

    .line 52035667
    .line 52035668
    .line 52035669
    :cond_5
    :goto_2
    const/4 p1, 0x0

    .line 52035670
    invoke-static {p1}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 52035671
    .line 52035672
    .line 52035673
    move-result-object p1

    .line 52035674
    sget-object p2, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->LIVE:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 52035675
    .line 52035676
    invoke-static {v1, p1, p2}, Live/k;->b(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 52035677
    .line 52035678
    .line 52035679
    move-result-object p1

    .line 52035680
    invoke-static {p1}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 52035681
    .line 52035682
    .line 52035683
    move-result-object p1

    .line 52035684
    new-instance p2, Lbdf/k$a;

    .line 52035685
    .line 52035686
    invoke-direct {p2, p0, v1}, Lbdf/k$a;-><init>(Lbdf/k;Lcom/yxcorp/gifshow/follow/common/data/d;)V

    .line 52035687
    .line 52035688
    .line 52035689
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/detail/slideplay/b;->D6(Lbca/e;)V

    .line 52035690
    .line 52035691
    .line 52035692
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/b;->id()Ljava/lang/String;

    .line 52035693
    .line 52035694
    .line 52035695
    move-result-object p1

    .line 52035696
    return-object p1
.end method

.method public c(Lqdf/d;Lbld/i;Lna8/q;)V
    .locals 6

    .line 51380224
    const-class v4, Lbdf/k;

    .line 51380225
    .line 51380226
    const-string v5, "4"

    .line 51380227
    .line 51380228
    move-object v0, p1

    .line 51380229
    move-object v1, p2

    .line 51380230
    move-object v2, p3

    .line 51380231
    move-object v3, p0

    .line 51380232
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51380233
    .line 51380234
    .line 51380235
    move-result v0

    .line 51380236
    if-eqz v0, :cond_0

    .line 51380237
    .line 51380238
    return-void

    .line 51380239
    :cond_0
    const/4 v0, 0x0

    .line 51380240
    invoke-virtual {p0, p1, p2, p3, v0}, Lbdf/k;->d(Lqdf/d;Lbld/i;Lna8/q;Z)V

    .line 51380241
    .line 51380242
    .line 51380243
    return-void
.end method

.method public d(Lqdf/d;Lbld/i;Lna8/q;Z)V
    .locals 8
    .param p1    # Lqdf/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69795840
    const-class v0, Lbdf/k;

    .line 69795841
    .line 69795842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69795843
    .line 69795844
    .line 69795845
    move-result v0

    .line 69795846
    if-eqz v0, :cond_0

    .line 69795847
    .line 69795848
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69795849
    .line 69795850
    .line 69795851
    move-result-object v4

    .line 69795852
    const-class v6, Lbdf/k;

    .line 69795853
    .line 69795854
    const-string v7, "5"

    .line 69795855
    .line 69795856
    move-object v1, p1

    .line 69795857
    move-object v2, p2

    .line 69795858
    move-object v3, p3

    .line 69795859
    move-object v5, p0

    .line 69795860
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69795861
    .line 69795862
    .line 69795863
    move-result v0

    .line 69795864
    if-eqz v0, :cond_0

    .line 69795865
    .line 69795866
    return-void

    .line 69795867
    :cond_0
    invoke-virtual {p1}, Lqdf/d;->a()Z

    .line 69795868
    .line 69795869
    .line 69795870
    move-result v0

    .line 69795871
    if-nez v0, :cond_1

    .line 69795872
    .line 69795873
    return-void

    .line 69795874
    :cond_1
    const/4 v0, 0x1

    .line 69795875
    if-eqz p2, :cond_2

    .line 69795876
    .line 69795877
    invoke-virtual {p2, v0}, Lbld/i;->b(Z)V

    .line 69795878
    .line 69795879
    .line 69795880
    :cond_2
    iget-object p2, p1, Lqdf/d;->n:Lnhj/a;

    .line 69795881
    .line 69795882
    if-eqz p2, :cond_3

    .line 69795883
    .line 69795884
    iget-object v1, p1, Lqdf/d;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 69795885
    .line 69795886
    invoke-virtual {v1, p2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerResultCallback(Lnhj/a;)V

    .line 69795887
    .line 69795888
    .line 69795889
    :cond_3
    iget-boolean p2, p1, Lqdf/d;->h:Z

    .line 69795890
    .line 69795891
    const/4 v1, 0x0

    .line 69795892
    if-eqz p2, :cond_4

    .line 69795893
    .line 69795894
    const/4 p2, 0x1

    .line 69795895
    goto :goto_0

    .line 69795896
    :cond_4
    iget-boolean p2, p1, Lqdf/d;->i:Z

    .line 69795897
    .line 69795898
    if-eqz p2, :cond_5

    .line 69795899
    .line 69795900
    const/4 p2, 0x2

    .line 69795901
    goto :goto_0

    .line 69795902
    :cond_5
    const/4 p2, 0x0

    .line 69795903
    :goto_0
    new-instance v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 69795904
    .line 69795905
    iget-object v3, p1, Lqdf/d;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69795906
    .line 69795907
    invoke-direct {v2, v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 69795908
    .line 69795909
    .line 69795910
    if-eqz p3, :cond_6

    .line 69795911
    .line 69795912
    new-instance v3, Landroid/content/Intent;

    .line 69795913
    .line 69795914
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 69795915
    .line 69795916
    .line 69795917
    invoke-interface {p3, v3, v2}, Lna8/q;->a(Landroid/content/Intent;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 69795918
    .line 69795919
    .line 69795920
    :cond_6
    new-instance p3, Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;

    .line 69795921
    .line 69795922
    invoke-direct {p3}, Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;-><init>()V

    .line 69795923
    .line 69795924
    .line 69795925
    iget-object v3, p1, Lqdf/d;->m:Ljava/util/Map;

    .line 69795926
    .line 69795927
    invoke-static {v3}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 69795928
    .line 69795929
    .line 69795930
    move-result v3

    .line 69795931
    if-nez v3, :cond_7

    .line 69795932
    .line 69795933
    iget-object v3, p1, Lqdf/d;->m:Ljava/util/Map;

    .line 69795934
    .line 69795935
    iput-object v3, p3, Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;->mFollowExtraInfo:Ljava/util/Map;

    .line 69795936
    .line 69795937
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 69795938
    .line 69795939
    .line 69795940
    move-result-object v3

    .line 69795941
    iget-object v4, p3, Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;->mFollowExtraInfo:Ljava/util/Map;

    .line 69795942
    .line 69795943
    invoke-virtual {v3, v4}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParams(Ljava/util/Map;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 69795944
    .line 69795945
    .line 69795946
    :cond_7
    sget-object v3, Lqdf/a;->a:Lqdf/a;

    .line 69795947
    .line 69795948
    iget v4, p1, Lqdf/d;->k:I

    .line 69795949
    .line 69795950
    iget v5, p1, Lqdf/d;->o:I

    .line 69795951
    .line 69795952
    invoke-virtual {v3, v4, v5}, Lqdf/a;->a(II)Z

    .line 69795953
    .line 69795954
    .line 69795955
    move-result v4

    .line 69795956
    if-nez v4, :cond_8

    .line 69795957
    .line 69795958
    invoke-virtual {v3}, Lqdf/a;->b()Z

    .line 69795959
    .line 69795960
    .line 69795961
    move-result v4

    .line 69795962
    if-eqz v4, :cond_9

    .line 69795963
    .line 69795964
    :cond_8
    if-eqz p4, :cond_9

    .line 69795965
    .line 69795966
    const/4 p4, 0x1

    .line 69795967
    goto :goto_1

    .line 69795968
    :cond_9
    const/4 p4, 0x0

    .line 69795969
    :goto_1
    iget v4, p1, Lqdf/d;->k:I

    .line 69795970
    .line 69795971
    iget v5, p1, Lqdf/d;->o:I

    .line 69795972
    .line 69795973
    invoke-virtual {v3, v4, v5}, Lqdf/a;->e(II)I

    .line 69795974
    .line 69795975
    .line 69795976
    move-result v3

    .line 69795977
    new-instance v4, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 69795978
    .line 69795979
    invoke-direct {v4}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;-><init>()V

    .line 69795980
    .line 69795981
    .line 69795982
    iget v5, p1, Lqdf/d;->e:I

    .line 69795983
    .line 69795984
    invoke-virtual {v4, v5}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->F(I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 69795985
    .line 69795986
    .line 69795987
    iget-object v5, p1, Lqdf/d;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69795988
    .line 69795989
    invoke-virtual {v4, v5}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 69795990
    .line 69795991
    .line 69795992
    iget v5, p1, Lqdf/d;->k:I

    .line 69795993
    .line 69795994
    invoke-virtual {v4, v5}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->r(I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 69795995
    .line 69795996
    .line 69795997
    invoke-virtual {v4, v0}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->I(Z)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 69795998
    .line 69795999
    .line 69796000
    invoke-virtual {v4, p2}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->w(I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 69796001
    .line 69796002
    .line 69796003
    invoke-virtual {v4, v0}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->f(Z)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 69796004
    .line 69796005
    .line 69796006
    invoke-virtual {v4, v0}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->g(Z)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 69796007
    .line 69796008
    .line 69796009
    invoke-virtual {v4, p3}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->i(Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 69796010
    .line 69796011
    .line 69796012
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 69796013
    .line 69796014
    .line 69796015
    move-result-object p2

    .line 69796016
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->getImmutablePageUrlParamMap()Ljava/util/Map;

    .line 69796017
    .line 69796018
    .line 69796019
    move-result-object p2

    .line 69796020
    invoke-virtual {v4, p2}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->x(Ljava/util/Map;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 69796021
    .line 69796022
    .line 69796023
    invoke-virtual {v4, p4}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->k(Z)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 69796024
    .line 69796025
    .line 69796026
    invoke-virtual {v4, v3}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->l(I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 69796027
    .line 69796028
    .line 69796029
    const-string p2, "feed/follow_fva/entrance"

    .line 69796030
    .line 69796031
    invoke-virtual {v4, p2}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->c(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 69796032
    .line 69796033
    .line 69796034
    iget-boolean p2, p1, Lqdf/d;->j:Z

    .line 69796035
    .line 69796036
    if-eqz p2, :cond_a

    .line 69796037
    .line 69796038
    iget-object p2, p1, Lqdf/d;->f:Ljava/util/List;

    .line 69796039
    .line 69796040
    invoke-static {p2, v3, p4}, Lbdf/k;->b(Ljava/util/List;IZ)Ljava/lang/String;

    .line 69796041
    .line 69796042
    .line 69796043
    move-result-object p2

    .line 69796044
    goto :goto_2

    .line 69796045
    :cond_a
    iget p2, p1, Lqdf/d;->g:I

    .line 69796046
    .line 69796047
    iget p3, p1, Lqdf/d;->o:I

    .line 69796048
    .line 69796049
    iget-object p4, p1, Lqdf/d;->f:Ljava/util/List;

    .line 69796050
    .line 69796051
    invoke-virtual {p0, p2, p3, p4}, Lbdf/k;->a(IILjava/util/List;)Ljava/lang/String;

    .line 69796052
    .line 69796053
    .line 69796054
    move-result-object p2

    .line 69796055
    :goto_2
    invoke-virtual {v4, p2}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->K(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 69796056
    .line 69796057
    .line 69796058
    const p2, -0x1ac85acc

    .line 69796059
    .line 69796060
    .line 69796061
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 69796062
    .line 69796063
    .line 69796064
    move-result-object p3

    .line 69796065
    check-cast p3, Lmef/c;

    .line 69796066
    .line 69796067
    invoke-interface {p3}, Lmef/c;->CC0()Z

    .line 69796068
    .line 69796069
    .line 69796070
    move-result p3

    .line 69796071
    if-eqz p3, :cond_b

    .line 69796072
    .line 69796073
    iget-object p3, p1, Lqdf/d;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69796074
    .line 69796075
    if-eqz p3, :cond_b

    .line 69796076
    .line 69796077
    new-array p4, v0, [Ljava/lang/CharSequence;

    .line 69796078
    .line 69796079
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 69796080
    .line 69796081
    .line 69796082
    move-result-object p3

    .line 69796083
    aput-object p3, p4, v1

    .line 69796084
    .line 69796085
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->A([Ljava/lang/CharSequence;)Z

    .line 69796086
    .line 69796087
    .line 69796088
    move-result p3

    .line 69796089
    if-nez p3, :cond_b

    .line 69796090
    .line 69796091
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 69796092
    .line 69796093
    .line 69796094
    move-result-object p2

    .line 69796095
    check-cast p2, Lmef/c;

    .line 69796096
    .line 69796097
    iget-object p3, p1, Lqdf/d;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69796098
    .line 69796099
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 69796100
    .line 69796101
    .line 69796102
    move-result-object p3

    .line 69796103
    invoke-interface {p2, p3, v0}, Lmef/c;->Vu0(Ljava/lang/String;Z)V

    .line 69796104
    .line 69796105
    .line 69796106
    iget-object p2, p1, Lqdf/d;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69796107
    .line 69796108
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 69796109
    .line 69796110
    .line 69796111
    move-result-object p2

    .line 69796112
    iput-object p2, v4, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->j:Ljava/lang/String;

    .line 69796113
    .line 69796114
    :cond_b
    const p2, 0x6d2a4fdd

    .line 69796115
    .line 69796116
    .line 69796117
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 69796118
    .line 69796119
    .line 69796120
    move-result-object p2

    .line 69796121
    check-cast p2, Lp09/a;

    .line 69796122
    .line 69796123
    new-instance p3, Ln6f/f;

    .line 69796124
    .line 69796125
    iget-object p4, p1, Lqdf/d;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69796126
    .line 69796127
    iget-object p4, p4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69796128
    .line 69796129
    invoke-direct {p3, p4}, Ln6f/f;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 69796130
    .line 69796131
    .line 69796132
    invoke-interface {p2, p3}, Lp09/a;->b(Lq09/a;)V

    .line 69796133
    .line 69796134
    .line 69796135
    const p2, -0x6d6a47de

    .line 69796136
    .line 69796137
    .line 69796138
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 69796139
    .line 69796140
    .line 69796141
    move-result-object p2

    .line 69796142
    check-cast p2, Lli8/j;

    .line 69796143
    .line 69796144
    iget-object p1, p1, Lqdf/d;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 69796145
    .line 69796146
    invoke-virtual {v4}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->a()Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;

    .line 69796147
    .line 69796148
    .line 69796149
    move-result-object p3

    .line 69796150
    const/16 p4, 0x44

    .line 69796151
    .line 69796152
    invoke-interface {p2, p1, p3, p4}, Lli8/j;->NL(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;I)V

    .line 69796153
    .line 69796154
    .line 69796155
    return-void
.end method
