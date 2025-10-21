.class public Ledj/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Log/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;
    .locals 10

    .line 33751040
    const-class v0, Ledj/u;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Lcom/facebook/cache/common/CacheKey;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->r()Leh/c;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object v0

    .line 33751059
    const/4 v1, 0x0

    .line 33751060
    if-eqz v0, :cond_1

    .line 33751061
    .line 33751062
    invoke-interface {v0}, Leh/c;->c()Lcom/facebook/cache/common/CacheKey;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object v1

    .line 33751066
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object v0

    .line 33751070
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-object v0

    .line 33751074
    move-object v8, v0

    .line 33751075
    move-object v7, v1

    .line 33751076
    goto :goto_0

    .line 33751077
    :cond_1
    move-object v7, v1

    .line 33751078
    move-object v8, v7

    .line 33751079
    :goto_0
    new-instance v0, Ledj/t;

    .line 33751080
    .line 33751081
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 33751082
    .line 33751083
    .line 33751084
    move-result-object v1

    .line 33751085
    const/4 v2, 0x0

    .line 33751086
    invoke-virtual {p0, p1, v1, v2}, Ledj/u;->i(Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/net/Uri;Z)Ljava/lang/String;

    .line 33751087
    .line 33751088
    .line 33751089
    move-result-object v3

    .line 33751090
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->x()Lpg/d;

    .line 33751091
    .line 33751092
    .line 33751093
    move-result-object v4

    .line 33751094
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->y()Lpg/e;

    .line 33751095
    .line 33751096
    .line 33751097
    move-result-object v5

    .line 33751098
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->m()Lpg/b;

    .line 33751099
    .line 33751100
    .line 33751101
    move-result-object v6

    .line 33751102
    move-object v2, v0

    .line 33751103
    move-object v9, p2

    .line 33751104
    invoke-direct/range {v2 .. v9}, Ledj/t;-><init>(Ljava/lang/String;Lpg/d;Lpg/e;Lpg/b;Lcom/facebook/cache/common/CacheKey;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33751105
    .line 33751106
    .line 33751107
    return-object v0
.end method

.method public b(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;
    .locals 2

    .line 33751040
    const-class v0, Ledj/u;

    .line 33751041
    .line 33751042
    const-string v1, "5"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Lcom/facebook/cache/common/CacheKey;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object v0

    .line 33751059
    invoke-virtual {p0, p1, v0, p2}, Ledj/u;->c(Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/net/Uri;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object p1

    .line 33751063
    return-object p1
.end method

.method public c(Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/net/Uri;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;
    .locals 6

    .line 51707904
    const-class v4, Ledj/u;

    .line 51707905
    .line 51707906
    const-string v5, "6"

    .line 51707907
    .line 51707908
    move-object v0, p1

    .line 51707909
    move-object v1, p2

    .line 51707910
    move-object v2, p3

    .line 51707911
    move-object v3, p0

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51707913
    .line 51707914
    .line 51707915
    move-result-object v0

    .line 51707916
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51707917
    .line 51707918
    if-eq v0, v1, :cond_0

    .line 51707919
    .line 51707920
    check-cast v0, Lcom/facebook/cache/common/CacheKey;

    .line 51707921
    .line 51707922
    return-object v0

    .line 51707923
    :cond_0
    new-instance v0, Ledj/v;

    .line 51707924
    .line 51707925
    const/4 v1, 0x0

    .line 51707926
    invoke-virtual {p0, p1, p2, v1}, Ledj/u;->i(Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/net/Uri;Z)Ljava/lang/String;

    .line 51707927
    .line 51707928
    .line 51707929
    move-result-object p1

    .line 51707930
    invoke-direct {v0, p1, p3}, Ledj/v;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51707931
    .line 51707932
    .line 51707933
    return-object v0
.end method

.method public d(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;
    .locals 9

    .line 33751040
    const-class v0, Ledj/u;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Lcom/facebook/cache/common/CacheKey;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    new-instance v0, Ledj/t;

    .line 33751056
    .line 33751057
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object v1

    .line 33751061
    const/4 v2, 0x0

    .line 33751062
    invoke-virtual {p0, p1, v1, v2}, Ledj/u;->i(Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/net/Uri;Z)Ljava/lang/String;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object v2

    .line 33751066
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->x()Lpg/d;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object v3

    .line 33751070
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->y()Lpg/e;

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-object v4

    .line 33751074
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->m()Lpg/b;

    .line 33751075
    .line 33751076
    .line 33751077
    move-result-object v5

    .line 33751078
    const/4 v6, 0x0

    .line 33751079
    const/4 v7, 0x0

    .line 33751080
    move-object v1, v0

    .line 33751081
    move-object v8, p2

    .line 33751082
    invoke-direct/range {v1 .. v8}, Ledj/t;-><init>(Ljava/lang/String;Lpg/d;Lpg/e;Lpg/b;Lcom/facebook/cache/common/CacheKey;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33751083
    .line 33751084
    .line 33751085
    return-object v0
.end method

.method public final e(Ljava/lang/String;IILjava/lang/String;Z)Ljava/lang/String;
    .locals 8
    .annotation build Lz0/a;
    .end annotation

    .line 85524480
    const-class v0, Ledj/u;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v1

    .line 85524486
    const/4 v2, 0x4

    .line 85524487
    const/4 v3, 0x3

    .line 85524488
    const/4 v4, 0x2

    .line 85524489
    const/4 v5, 0x1

    .line 85524490
    const/4 v6, 0x0

    .line 85524491
    if-eqz v1, :cond_0

    .line 85524492
    .line 85524493
    const/4 v1, 0x5

    .line 85524494
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524495
    .line 85524496
    aput-object p1, v1, v6

    .line 85524497
    .line 85524498
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524499
    .line 85524500
    .line 85524501
    move-result-object v7

    .line 85524502
    aput-object v7, v1, v5

    .line 85524503
    .line 85524504
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524505
    .line 85524506
    .line 85524507
    move-result-object v7

    .line 85524508
    aput-object v7, v1, v4

    .line 85524509
    .line 85524510
    aput-object p4, v1, v3

    .line 85524511
    .line 85524512
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85524513
    .line 85524514
    .line 85524515
    move-result-object v7

    .line 85524516
    aput-object v7, v1, v2

    .line 85524517
    .line 85524518
    const-string v7, "13"

    .line 85524519
    .line 85524520
    invoke-static {v1, p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85524521
    .line 85524522
    .line 85524523
    move-result-object v0

    .line 85524524
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85524525
    .line 85524526
    if-eq v0, v1, :cond_0

    .line 85524527
    .line 85524528
    check-cast v0, Ljava/lang/String;

    .line 85524529
    .line 85524530
    return-object v0

    .line 85524531
    :cond_0
    if-eqz p5, :cond_1

    .line 85524532
    .line 85524533
    sget-object p5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 85524534
    .line 85524535
    new-array v0, v2, [Ljava/lang/Object;

    .line 85524536
    .line 85524537
    aput-object p1, v0, v6

    .line 85524538
    .line 85524539
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524540
    .line 85524541
    .line 85524542
    move-result-object p1

    .line 85524543
    aput-object p1, v0, v5

    .line 85524544
    .line 85524545
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524546
    .line 85524547
    .line 85524548
    move-result-object p1

    .line 85524549
    aput-object p1, v0, v4

    .line 85524550
    .line 85524551
    aput-object p4, v0, v3

    .line 85524552
    .line 85524553
    const-string p1, "%s_%d_%d_%s"

    .line 85524554
    .line 85524555
    invoke-static {p5, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 85524556
    .line 85524557
    .line 85524558
    move-result-object p1

    .line 85524559
    :cond_1
    return-object p1
.end method

.method public final f(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 6
    .param p1    # Lcom/facebook/imagepipeline/request/ImageRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 52035584
    const-class v0, Ledj/u;

    .line 52035585
    .line 52035586
    const-string v1, "14"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move-object v4, p2

    .line 52035591
    move v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v0

    .line 52035596
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq v0, v1, :cond_0

    .line 52035599
    .line 52035600
    check-cast v0, Ljava/lang/String;

    .line 52035601
    .line 52035602
    return-object v0

    .line 52035603
    :cond_0
    if-nez p3, :cond_1

    .line 52035604
    .line 52035605
    return-object p2

    .line 52035606
    :cond_1
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->l()I

    .line 52035607
    .line 52035608
    .line 52035609
    move-result p3

    .line 52035610
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->k()I

    .line 52035611
    .line 52035612
    .line 52035613
    move-result p1

    .line 52035614
    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    .line 52035615
    .line 52035616
    .line 52035617
    move-result p1

    .line 52035618
    if-gtz p1, :cond_2

    .line 52035619
    .line 52035620
    return-object p2

    .line 52035621
    :cond_2
    invoke-static {p1}, Lwdj/g;->c(I)I

    .line 52035622
    .line 52035623
    .line 52035624
    move-result p1

    .line 52035625
    if-gtz p1, :cond_3

    .line 52035626
    .line 52035627
    return-object p2

    .line 52035628
    :cond_3
    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 52035629
    .line 52035630
    const/4 v0, 0x2

    .line 52035631
    new-array v0, v0, [Ljava/lang/Object;

    .line 52035632
    .line 52035633
    const/4 v1, 0x0

    .line 52035634
    aput-object p2, v0, v1

    .line 52035635
    .line 52035636
    const/4 p2, 0x1

    .line 52035637
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035638
    .line 52035639
    .line 52035640
    move-result-object p1

    .line 52035641
    aput-object p1, v0, p2

    .line 52035642
    .line 52035643
    const-string p1, "%s_%d"

    .line 52035644
    .line 52035645
    invoke-static {p3, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52035646
    .line 52035647
    .line 52035648
    move-result-object p1

    .line 52035649
    return-object p1
.end method

.method public g(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;
    .locals 9

    .line 33751040
    const-class v0, Ledj/u;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Lcom/facebook/cache/common/CacheKey;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    new-instance v0, Ledj/t;

    .line 33751056
    .line 33751057
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object v1

    .line 33751061
    const/4 v2, 0x1

    .line 33751062
    invoke-virtual {p0, p1, v1, v2}, Ledj/u;->i(Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/net/Uri;Z)Ljava/lang/String;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object v2

    .line 33751066
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->x()Lpg/d;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object v3

    .line 33751070
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->y()Lpg/e;

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-object v4

    .line 33751074
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->m()Lpg/b;

    .line 33751075
    .line 33751076
    .line 33751077
    move-result-object v5

    .line 33751078
    const/4 v6, 0x0

    .line 33751079
    const/4 v7, 0x0

    .line 33751080
    move-object v1, v0

    .line 33751081
    move-object v8, p2

    .line 33751082
    invoke-direct/range {v1 .. v8}, Ledj/t;-><init>(Ljava/lang/String;Lpg/d;Lpg/e;Lpg/b;Lcom/facebook/cache/common/CacheKey;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33751083
    .line 33751084
    .line 33751085
    return-object v0
.end method

.method public h(Lcom/yxcorp/image/cache/CacheKeyOptions;Lcom/facebook/imagepipeline/request/ImageRequest;Z)Ljava/lang/String;
    .locals 10
    .param p1    # Lcom/yxcorp/image/cache/CacheKeyOptions;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/imagepipeline/request/ImageRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 53411840
    const-class v0, Ledj/u;

    .line 53411841
    .line 53411842
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53411843
    .line 53411844
    const-class v2, Ledj/u;

    .line 53411845
    .line 53411846
    const-string v3, "12"

    .line 53411847
    .line 53411848
    move-object v4, p0

    .line 53411849
    move-object v5, p1

    .line 53411850
    move-object v6, p2

    .line 53411851
    move v7, p3

    .line 53411852
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 53411853
    .line 53411854
    .line 53411855
    move-result-object v2

    .line 53411856
    if-eq v2, v1, :cond_0

    .line 53411857
    .line 53411858
    check-cast v2, Ljava/lang/String;

    .line 53411859
    .line 53411860
    return-object v2

    .line 53411861
    :cond_0
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 53411862
    .line 53411863
    .line 53411864
    move-result-object v2

    .line 53411865
    const-string v3, "10"

    .line 53411866
    .line 53411867
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53411868
    .line 53411869
    .line 53411870
    move-result-object v3

    .line 53411871
    const/4 v4, 0x0

    .line 53411872
    if-eq v3, v1, :cond_1

    .line 53411873
    .line 53411874
    check-cast v3, Ljava/lang/String;

    .line 53411875
    .line 53411876
    goto :goto_0

    .line 53411877
    :cond_1
    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    .line 53411878
    .line 53411879
    .line 53411880
    move-result v3

    .line 53411881
    if-eqz v3, :cond_2

    .line 53411882
    .line 53411883
    invoke-static {v2}, Ldf/c;->k(Landroid/net/Uri;)Z

    .line 53411884
    .line 53411885
    .line 53411886
    move-result v3

    .line 53411887
    if-eqz v3, :cond_2

    .line 53411888
    .line 53411889
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 53411890
    .line 53411891
    .line 53411892
    move-result-object v3

    .line 53411893
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53411894
    .line 53411895
    .line 53411896
    move-result v3

    .line 53411897
    if-nez v3, :cond_2

    .line 53411898
    .line 53411899
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 53411900
    .line 53411901
    .line 53411902
    move-result-object v3

    .line 53411903
    goto :goto_0

    .line 53411904
    :cond_2
    move-object v3, v4

    .line 53411905
    :goto_0
    sget-object v5, Ledj/u$a;->a:[I

    .line 53411906
    .line 53411907
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 53411908
    .line 53411909
    .line 53411910
    move-result p1

    .line 53411911
    aget p1, v5, p1

    .line 53411912
    .line 53411913
    const/4 v5, 0x1

    .line 53411914
    if-eq p1, v5, :cond_b

    .line 53411915
    .line 53411916
    const/4 v6, 0x2

    .line 53411917
    const/4 v7, 0x3

    .line 53411918
    if-eq p1, v6, :cond_9

    .line 53411919
    .line 53411920
    if-eq p1, v7, :cond_8

    .line 53411921
    .line 53411922
    const-string p1, "11"

    .line 53411923
    .line 53411924
    invoke-static {v2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53411925
    .line 53411926
    .line 53411927
    move-result-object p1

    .line 53411928
    if-eq p1, v1, :cond_3

    .line 53411929
    .line 53411930
    move-object v4, p1

    .line 53411931
    check-cast v4, Ljava/lang/String;

    .line 53411932
    .line 53411933
    goto :goto_1

    .line 53411934
    :cond_3
    if-eqz v2, :cond_6

    .line 53411935
    .line 53411936
    invoke-static {v2}, Ldf/c;->k(Landroid/net/Uri;)Z

    .line 53411937
    .line 53411938
    .line 53411939
    move-result p1

    .line 53411940
    if-eqz p1, :cond_6

    .line 53411941
    .line 53411942
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53411943
    .line 53411944
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411945
    .line 53411946
    .line 53411947
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 53411948
    .line 53411949
    .line 53411950
    move-result-object v0

    .line 53411951
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411952
    .line 53411953
    .line 53411954
    invoke-virtual {v2}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 53411955
    .line 53411956
    .line 53411957
    move-result-object v0

    .line 53411958
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411959
    .line 53411960
    .line 53411961
    invoke-virtual {v2}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    .line 53411962
    .line 53411963
    .line 53411964
    move-result-object v0

    .line 53411965
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411966
    .line 53411967
    .line 53411968
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411969
    .line 53411970
    .line 53411971
    move-result-object p1

    .line 53411972
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53411973
    .line 53411974
    .line 53411975
    move-result p1

    .line 53411976
    if-eqz p1, :cond_4

    .line 53411977
    .line 53411978
    goto :goto_1

    .line 53411979
    :cond_4
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 53411980
    .line 53411981
    .line 53411982
    move-result-object p1

    .line 53411983
    if-eqz p1, :cond_6

    .line 53411984
    .line 53411985
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 53411986
    .line 53411987
    .line 53411988
    move-result-object p1

    .line 53411989
    if-nez p1, :cond_5

    .line 53411990
    .line 53411991
    goto :goto_1

    .line 53411992
    :cond_5
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 53411993
    .line 53411994
    .line 53411995
    move-result-object p1

    .line 53411996
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 53411997
    .line 53411998
    .line 53411999
    move-result-object v0

    .line 53412000
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 53412001
    .line 53412002
    .line 53412003
    move-result v0

    .line 53412004
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 53412005
    .line 53412006
    .line 53412007
    move-result-object v1

    .line 53412008
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 53412009
    .line 53412010
    .line 53412011
    move-result v1

    .line 53412012
    add-int/2addr v0, v1

    .line 53412013
    add-int/2addr v0, v7

    .line 53412014
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 53412015
    .line 53412016
    .line 53412017
    move-result-object v4

    .line 53412018
    :cond_6
    :goto_1
    if-eqz v4, :cond_7

    .line 53412019
    .line 53412020
    goto :goto_2

    .line 53412021
    :cond_7
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 53412022
    .line 53412023
    .line 53412024
    move-result-object v4

    .line 53412025
    goto :goto_2

    .line 53412026
    :cond_8
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 53412027
    .line 53412028
    .line 53412029
    move-result-object v4

    .line 53412030
    goto :goto_2

    .line 53412031
    :cond_9
    if-eqz v3, :cond_a

    .line 53412032
    .line 53412033
    instance-of p1, p2, Lwdj/e;

    .line 53412034
    .line 53412035
    if-eqz p1, :cond_a

    .line 53412036
    .line 53412037
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 53412038
    .line 53412039
    new-array v0, v7, [Ljava/lang/Object;

    .line 53412040
    .line 53412041
    const/4 v1, 0x0

    .line 53412042
    aput-object v3, v0, v1

    .line 53412043
    .line 53412044
    move-object v1, p2

    .line 53412045
    check-cast v1, Lwdj/e;

    .line 53412046
    .line 53412047
    invoke-virtual {v1}, Lwdj/e;->I()I

    .line 53412048
    .line 53412049
    .line 53412050
    move-result v2

    .line 53412051
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53412052
    .line 53412053
    .line 53412054
    move-result-object v2

    .line 53412055
    aput-object v2, v0, v5

    .line 53412056
    .line 53412057
    invoke-virtual {v1}, Lwdj/e;->H()I

    .line 53412058
    .line 53412059
    .line 53412060
    move-result v1

    .line 53412061
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53412062
    .line 53412063
    .line 53412064
    move-result-object v1

    .line 53412065
    aput-object v1, v0, v6

    .line 53412066
    .line 53412067
    const-string v1, "%s_%d_%d"

    .line 53412068
    .line 53412069
    invoke-static {p1, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53412070
    .line 53412071
    .line 53412072
    move-result-object v4

    .line 53412073
    goto :goto_2

    .line 53412074
    :cond_a
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 53412075
    .line 53412076
    .line 53412077
    move-result-object v4

    .line 53412078
    :goto_2
    move-object v5, v4

    .line 53412079
    goto :goto_4

    .line 53412080
    :cond_b
    if-eqz v3, :cond_c

    .line 53412081
    .line 53412082
    goto :goto_3

    .line 53412083
    :cond_c
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 53412084
    .line 53412085
    .line 53412086
    move-result-object v3

    .line 53412087
    :goto_3
    move-object v5, v3

    .line 53412088
    :goto_4
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequest;->C()Z

    .line 53412089
    .line 53412090
    .line 53412091
    move-result p1

    .line 53412092
    if-nez p1, :cond_d

    .line 53412093
    .line 53412094
    return-object v5

    .line 53412095
    :cond_d
    invoke-static {}, Lwdj/g;->n()Z

    .line 53412096
    .line 53412097
    .line 53412098
    move-result p1

    .line 53412099
    if-eqz p1, :cond_f

    .line 53412100
    .line 53412101
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequest;->i()Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 53412102
    .line 53412103
    .line 53412104
    move-result-object p1

    .line 53412105
    invoke-static {p1}, Lfdj/a;->a(Lcom/yxcorp/image/cdn/CdnResizeMode;)Z

    .line 53412106
    .line 53412107
    .line 53412108
    move-result p1

    .line 53412109
    if-eqz p1, :cond_e

    .line 53412110
    .line 53412111
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequest;->l()I

    .line 53412112
    .line 53412113
    .line 53412114
    move-result v6

    .line 53412115
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequest;->k()I

    .line 53412116
    .line 53412117
    .line 53412118
    move-result v7

    .line 53412119
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequest;->i()Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 53412120
    .line 53412121
    .line 53412122
    move-result-object p1

    .line 53412123
    invoke-virtual {p1}, Lcom/yxcorp/image/cdn/CdnResizeMode;->getValue()Ljava/lang/String;

    .line 53412124
    .line 53412125
    .line 53412126
    move-result-object v8

    .line 53412127
    const/4 v9, 0x1

    .line 53412128
    move-object v4, p0

    .line 53412129
    invoke-virtual/range {v4 .. v9}, Ledj/u;->e(Ljava/lang/String;IILjava/lang/String;Z)Ljava/lang/String;

    .line 53412130
    .line 53412131
    .line 53412132
    move-result-object p1

    .line 53412133
    goto :goto_5

    .line 53412134
    :cond_e
    invoke-virtual {p0, p2, v5, p3}, Ledj/u;->f(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Z)Ljava/lang/String;

    .line 53412135
    .line 53412136
    .line 53412137
    move-result-object p1

    .line 53412138
    goto :goto_5

    .line 53412139
    :cond_f
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequest;->i()Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 53412140
    .line 53412141
    .line 53412142
    move-result-object p1

    .line 53412143
    sget-object v0, Lcom/yxcorp/image/cdn/CdnResizeMode;->NONE:Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 53412144
    .line 53412145
    if-ne p1, v0, :cond_11

    .line 53412146
    .line 53412147
    invoke-static {p2}, Lwdj/g;->m(Lcom/facebook/imagepipeline/request/ImageRequest;)Z

    .line 53412148
    .line 53412149
    .line 53412150
    move-result p1

    .line 53412151
    if-eqz p1, :cond_10

    .line 53412152
    .line 53412153
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequest;->l()I

    .line 53412154
    .line 53412155
    .line 53412156
    move-result v6

    .line 53412157
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequest;->k()I

    .line 53412158
    .line 53412159
    .line 53412160
    move-result v7

    .line 53412161
    invoke-virtual {v0}, Lcom/yxcorp/image/cdn/CdnResizeMode;->getValue()Ljava/lang/String;

    .line 53412162
    .line 53412163
    .line 53412164
    move-result-object v8

    .line 53412165
    move-object v4, p0

    .line 53412166
    move v9, p3

    .line 53412167
    invoke-virtual/range {v4 .. v9}, Ledj/u;->e(Ljava/lang/String;IILjava/lang/String;Z)Ljava/lang/String;

    .line 53412168
    .line 53412169
    .line 53412170
    move-result-object p1

    .line 53412171
    goto :goto_5

    .line 53412172
    :cond_10
    invoke-virtual {p0, p2, v5, p3}, Ledj/u;->f(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Z)Ljava/lang/String;

    .line 53412173
    .line 53412174
    .line 53412175
    move-result-object p1

    .line 53412176
    goto :goto_5

    .line 53412177
    :cond_11
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequest;->l()I

    .line 53412178
    .line 53412179
    .line 53412180
    move-result v6

    .line 53412181
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequest;->k()I

    .line 53412182
    .line 53412183
    .line 53412184
    move-result v7

    .line 53412185
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequest;->i()Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 53412186
    .line 53412187
    .line 53412188
    move-result-object p1

    .line 53412189
    invoke-virtual {p1}, Lcom/yxcorp/image/cdn/CdnResizeMode;->getValue()Ljava/lang/String;

    .line 53412190
    .line 53412191
    .line 53412192
    move-result-object v8

    .line 53412193
    const/4 v9, 0x1

    .line 53412194
    move-object v4, p0

    .line 53412195
    invoke-virtual/range {v4 .. v9}, Ledj/u;->e(Ljava/lang/String;IILjava/lang/String;Z)Ljava/lang/String;

    .line 53412196
    .line 53412197
    .line 53412198
    move-result-object p1

    .line 53412199
    :goto_5
    return-object p1
.end method

.method public final i(Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/net/Uri;Z)Ljava/lang/String;
    .locals 6

    .line 52166656
    const-class v0, Ledj/u;

    .line 52166657
    .line 52166658
    const-string v1, "9"

    .line 52166659
    .line 52166660
    move-object v2, p0

    .line 52166661
    move-object v3, p1

    .line 52166662
    move-object v4, p2

    .line 52166663
    move v5, p3

    .line 52166664
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 52166665
    .line 52166666
    .line 52166667
    move-result-object v0

    .line 52166668
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52166669
    .line 52166670
    if-eq v0, v1, :cond_0

    .line 52166671
    .line 52166672
    check-cast v0, Ljava/lang/String;

    .line 52166673
    .line 52166674
    return-object v0

    .line 52166675
    :cond_0
    if-nez p1, :cond_1

    .line 52166676
    .line 52166677
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 52166678
    .line 52166679
    .line 52166680
    move-result p1

    .line 52166681
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52166682
    .line 52166683
    .line 52166684
    move-result-object p1

    .line 52166685
    return-object p1

    .line 52166686
    :cond_1
    if-nez p2, :cond_2

    .line 52166687
    .line 52166688
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 52166689
    .line 52166690
    .line 52166691
    move-result p1

    .line 52166692
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52166693
    .line 52166694
    .line 52166695
    move-result-object p1

    .line 52166696
    return-object p1

    .line 52166697
    :cond_2
    invoke-virtual {p2}, Landroid/net/Uri;->isHierarchical()Z

    .line 52166698
    .line 52166699
    .line 52166700
    move-result v0

    .line 52166701
    if-eqz v0, :cond_3

    .line 52166702
    .line 52166703
    const-string v0, "clientCacheKey"

    .line 52166704
    .line 52166705
    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 52166706
    .line 52166707
    .line 52166708
    move-result-object p2

    .line 52166709
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52166710
    .line 52166711
    .line 52166712
    move-result v0

    .line 52166713
    if-nez v0, :cond_3

    .line 52166714
    .line 52166715
    return-object p2

    .line 52166716
    :cond_3
    instance-of p2, p1, Lwdj/e;

    .line 52166717
    .line 52166718
    if-eqz p2, :cond_4

    .line 52166719
    .line 52166720
    move-object p2, p1

    .line 52166721
    check-cast p2, Lwdj/e;

    .line 52166722
    .line 52166723
    iget-object p2, p2, Lwdj/e;->I:Lcom/yxcorp/image/cache/CacheKeyOptions;

    .line 52166724
    .line 52166725
    if-eqz p2, :cond_4

    .line 52166726
    .line 52166727
    invoke-virtual {p0, p2, p1, p3}, Ledj/u;->h(Lcom/yxcorp/image/cache/CacheKeyOptions;Lcom/facebook/imagepipeline/request/ImageRequest;Z)Ljava/lang/String;

    .line 52166728
    .line 52166729
    .line 52166730
    move-result-object p1

    .line 52166731
    return-object p1

    .line 52166732
    :cond_4
    invoke-static {}, Lddj/j;->q()Lcom/yxcorp/image/cache/CacheKeyOptions;

    .line 52166733
    .line 52166734
    .line 52166735
    move-result-object p2

    .line 52166736
    invoke-virtual {p0, p2, p1, p3}, Ledj/u;->h(Lcom/yxcorp/image/cache/CacheKeyOptions;Lcom/facebook/imagepipeline/request/ImageRequest;Z)Ljava/lang/String;

    .line 52166737
    .line 52166738
    .line 52166739
    move-result-object p1

    .line 52166740
    return-object p1
.end method

.method public j(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;
    .locals 3

    .line 33751040
    const-class v0, Ledj/u;

    .line 33751041
    .line 33751042
    const-string v1, "7"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Lcom/facebook/cache/common/CacheKey;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    new-instance v0, Ledj/v;

    .line 33751056
    .line 33751057
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object v1

    .line 33751061
    const/4 v2, 0x1

    .line 33751062
    invoke-virtual {p0, p1, v1, v2}, Ledj/u;->i(Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/net/Uri;Z)Ljava/lang/String;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object p1

    .line 33751066
    invoke-direct {v0, p1, p2}, Ledj/v;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33751067
    .line 33751068
    .line 33751069
    return-object v0
.end method

.method public k(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;
    .locals 10

    .line 33751040
    const-class v0, Ledj/u;

    .line 33751041
    .line 33751042
    const-string v1, "4"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Lcom/facebook/cache/common/CacheKey;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->r()Leh/c;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object v0

    .line 33751059
    const/4 v1, 0x0

    .line 33751060
    if-eqz v0, :cond_1

    .line 33751061
    .line 33751062
    invoke-interface {v0}, Leh/c;->c()Lcom/facebook/cache/common/CacheKey;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object v1

    .line 33751066
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object v0

    .line 33751070
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-object v0

    .line 33751074
    move-object v8, v0

    .line 33751075
    move-object v7, v1

    .line 33751076
    goto :goto_0

    .line 33751077
    :cond_1
    move-object v7, v1

    .line 33751078
    move-object v8, v7

    .line 33751079
    :goto_0
    new-instance v0, Ledj/t;

    .line 33751080
    .line 33751081
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 33751082
    .line 33751083
    .line 33751084
    move-result-object v1

    .line 33751085
    const/4 v2, 0x1

    .line 33751086
    invoke-virtual {p0, p1, v1, v2}, Ledj/u;->i(Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/net/Uri;Z)Ljava/lang/String;

    .line 33751087
    .line 33751088
    .line 33751089
    move-result-object v3

    .line 33751090
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->x()Lpg/d;

    .line 33751091
    .line 33751092
    .line 33751093
    move-result-object v4

    .line 33751094
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->y()Lpg/e;

    .line 33751095
    .line 33751096
    .line 33751097
    move-result-object v5

    .line 33751098
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->m()Lpg/b;

    .line 33751099
    .line 33751100
    .line 33751101
    move-result-object v6

    .line 33751102
    move-object v2, v0

    .line 33751103
    move-object v9, p2

    .line 33751104
    invoke-direct/range {v2 .. v9}, Ledj/t;-><init>(Ljava/lang/String;Lpg/d;Lpg/e;Lpg/b;Lcom/facebook/cache/common/CacheKey;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33751105
    .line 33751106
    .line 33751107
    return-object v0
.end method
