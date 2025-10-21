.class public final Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lf47/i;Ljava/util/List;)V
    .locals 6
    .param p0    # Lf47/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf47/i;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;)V"
        }
    .end annotation

    .line 34471936
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;

    .line 34471937
    .line 34471938
    const/4 v1, 0x0

    .line 34471939
    const-string v2, "19"

    .line 34471940
    .line 34471941
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471942
    .line 34471943
    .line 34471944
    move-result v0

    .line 34471945
    if-eqz v0, :cond_0

    .line 34471946
    .line 34471947
    return-void

    .line 34471948
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 34471949
    .line 34471950
    .line 34471951
    move-result v0

    .line 34471952
    if-eqz v0, :cond_1

    .line 34471953
    .line 34471954
    return-void

    .line 34471955
    :cond_1
    iget-object v0, p0, Lf47/i;->b:Lf47/m$m0;

    .line 34471956
    .line 34471957
    if-nez v0, :cond_2

    .line 34471958
    .line 34471959
    new-instance v0, Lf47/m$m0;

    .line 34471960
    .line 34471961
    invoke-direct {v0}, Lf47/m$m0;-><init>()V

    .line 34471962
    .line 34471963
    .line 34471964
    iput-object v0, p0, Lf47/i;->b:Lf47/m$m0;

    .line 34471965
    .line 34471966
    :cond_2
    iget-object v0, p0, Lf47/i;->b:Lf47/m$m0;

    .line 34471967
    .line 34471968
    iget-object v1, v0, Lf47/m$m0;->v:Lf47/m$e;

    .line 34471969
    .line 34471970
    if-nez v1, :cond_3

    .line 34471971
    .line 34471972
    new-instance v1, Lf47/m$e;

    .line 34471973
    .line 34471974
    invoke-direct {v1}, Lf47/m$e;-><init>()V

    .line 34471975
    .line 34471976
    .line 34471977
    iput-object v1, v0, Lf47/m$m0;->v:Lf47/m$e;

    .line 34471978
    .line 34471979
    :cond_3
    iget-object v0, p0, Lf47/i;->b:Lf47/m$m0;

    .line 34471980
    .line 34471981
    iget-object v0, v0, Lf47/m$m0;->v:Lf47/m$e;

    .line 34471982
    .line 34471983
    iget-object v1, v0, Lf47/m$e;->c:[Lf47/m$e$c;

    .line 34471984
    .line 34471985
    const/4 v2, 0x0

    .line 34471986
    if-nez v1, :cond_4

    .line 34471987
    .line 34471988
    new-array v1, v2, [Lf47/m$e$c;

    .line 34471989
    .line 34471990
    iput-object v1, v0, Lf47/m$e;->c:[Lf47/m$e$c;

    .line 34471991
    .line 34471992
    :cond_4
    iget-object v1, v0, Lf47/m$e;->d:[Lf47/m$e$c;

    .line 34471993
    .line 34471994
    if-nez v1, :cond_5

    .line 34471995
    .line 34471996
    new-array v1, v2, [Lf47/m$e$c;

    .line 34471997
    .line 34471998
    iput-object v1, v0, Lf47/m$e;->d:[Lf47/m$e$c;

    .line 34471999
    .line 34472000
    :cond_5
    iget v1, v0, Lf47/m$e;->a:I

    .line 34472001
    .line 34472002
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34472003
    .line 34472004
    .line 34472005
    move-result v3

    .line 34472006
    add-int/2addr v1, v3

    .line 34472007
    iput v1, v0, Lf47/m$e;->a:I

    .line 34472008
    .line 34472009
    new-instance v0, Ljava/util/ArrayList;

    .line 34472010
    .line 34472011
    iget-object v1, p0, Lf47/i;->b:Lf47/m$m0;

    .line 34472012
    .line 34472013
    iget-object v1, v1, Lf47/m$m0;->v:Lf47/m$e;

    .line 34472014
    .line 34472015
    iget-object v1, v1, Lf47/m$e;->c:[Lf47/m$e$c;

    .line 34472016
    .line 34472017
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34472018
    .line 34472019
    .line 34472020
    move-result-object v1

    .line 34472021
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34472022
    .line 34472023
    .line 34472024
    new-instance v1, Ljava/util/ArrayList;

    .line 34472025
    .line 34472026
    iget-object v3, p0, Lf47/i;->b:Lf47/m$m0;

    .line 34472027
    .line 34472028
    iget-object v3, v3, Lf47/m$m0;->v:Lf47/m$e;

    .line 34472029
    .line 34472030
    iget-object v3, v3, Lf47/m$e;->d:[Lf47/m$e$c;

    .line 34472031
    .line 34472032
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34472033
    .line 34472034
    .line 34472035
    move-result-object v3

    .line 34472036
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34472037
    .line 34472038
    .line 34472039
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34472040
    .line 34472041
    .line 34472042
    move-result-object p1

    .line 34472043
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34472044
    .line 34472045
    .line 34472046
    move-result v3

    .line 34472047
    if-eqz v3, :cond_6

    .line 34472048
    .line 34472049
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472050
    .line 34472051
    .line 34472052
    move-result-object v3

    .line 34472053
    check-cast v3, Lcom/yxcorp/gifshow/models/QMedia;

    .line 34472054
    .line 34472055
    new-instance v4, Lf47/m$e$c;

    .line 34472056
    .line 34472057
    invoke-direct {v4}, Lf47/m$e$c;-><init>()V

    .line 34472058
    .line 34472059
    .line 34472060
    iget v5, v3, Lcom/yxcorp/gifshow/models/QMedia;->mWidth:I

    .line 34472061
    .line 34472062
    iput v5, v4, Lf47/m$e$c;->a:I

    .line 34472063
    .line 34472064
    iget v5, v3, Lcom/yxcorp/gifshow/models/QMedia;->mHeight:I

    .line 34472065
    .line 34472066
    iput v5, v4, Lf47/m$e$c;->b:I

    .line 34472067
    .line 34472068
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34472069
    .line 34472070
    .line 34472071
    new-instance v4, Lf47/m$e$c;

    .line 34472072
    .line 34472073
    invoke-direct {v4}, Lf47/m$e$c;-><init>()V

    .line 34472074
    .line 34472075
    .line 34472076
    iget v5, v3, Lcom/yxcorp/gifshow/models/QMedia;->mExportWidth:I

    .line 34472077
    .line 34472078
    iput v5, v4, Lf47/m$e$c;->a:I

    .line 34472079
    .line 34472080
    iget v3, v3, Lcom/yxcorp/gifshow/models/QMedia;->mExportHeight:I

    .line 34472081
    .line 34472082
    iput v3, v4, Lf47/m$e$c;->b:I

    .line 34472083
    .line 34472084
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34472085
    .line 34472086
    .line 34472087
    goto :goto_0

    .line 34472088
    :cond_6
    iget-object p1, p0, Lf47/i;->b:Lf47/m$m0;

    .line 34472089
    .line 34472090
    iget-object p1, p1, Lf47/m$m0;->v:Lf47/m$e;

    .line 34472091
    .line 34472092
    new-array v3, v2, [Lf47/m$e$c;

    .line 34472093
    .line 34472094
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34472095
    .line 34472096
    .line 34472097
    move-result-object v0

    .line 34472098
    check-cast v0, [Lf47/m$e$c;

    .line 34472099
    .line 34472100
    iput-object v0, p1, Lf47/m$e;->c:[Lf47/m$e$c;

    .line 34472101
    .line 34472102
    iget-object p0, p0, Lf47/i;->b:Lf47/m$m0;

    .line 34472103
    .line 34472104
    iget-object p0, p0, Lf47/m$m0;->v:Lf47/m$e;

    .line 34472105
    .line 34472106
    new-array p1, v2, [Lf47/m$e$c;

    .line 34472107
    .line 34472108
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34472109
    .line 34472110
    .line 34472111
    move-result-object p1

    .line 34472112
    check-cast p1, [Lf47/m$e$c;

    .line 34472113
    .line 34472114
    iput-object p1, p0, Lf47/m$e;->d:[Lf47/m$e$c;

    .line 34472115
    .line 34472116
    return-void
.end method

.method public static b(Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;)V
    .locals 5

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "34"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039366
    .line 17039367
    .line 17039368
    move-result v0

    .line 17039369
    if-eqz v0, :cond_0

    .line 17039370
    .line 17039371
    return-void

    .line 17039372
    :cond_0
    if-eqz p0, :cond_1

    .line 17039373
    .line 17039374
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object v0

    .line 17039378
    const/4 v2, 0x0

    .line 17039379
    new-array v2, v2, [Ljava/lang/Object;

    .line 17039380
    .line 17039381
    const-string v3, "PhotoMetaUtils"

    .line 17039382
    .line 17039383
    const-string v4, "clearServiceInfoIfNeed\uff1aclear"

    .line 17039384
    .line 17039385
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17039386
    .line 17039387
    .line 17039388
    invoke-virtual {p0, v1}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->d4(Ljava/lang/String;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039389
    .line 17039390
    .line 17039391
    :cond_1
    return-void
.end method

.method public static c(Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;)V
    .locals 7

    .line 18284544
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "35"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284550
    .line 18284551
    .line 18284552
    move-result v0

    .line 18284553
    if-eqz v0, :cond_0

    .line 18284554
    .line 18284555
    return-void

    .line 18284556
    :cond_0
    if-eqz p0, :cond_3

    .line 18284557
    .line 18284558
    new-instance v0, Ljava/util/ArrayList;

    .line 18284559
    .line 18284560
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18284561
    .line 18284562
    .line 18284563
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 18284564
    .line 18284565
    .line 18284566
    move-result-object v1

    .line 18284567
    iget-object v1, v1, Lf47/i;->c:Lf47/k$l;

    .line 18284568
    .line 18284569
    iget-object v1, v1, Lf47/k$l;->u:[Lf47/k$e;

    .line 18284570
    .line 18284571
    array-length v2, v1

    .line 18284572
    const/4 v3, 0x0

    .line 18284573
    const/4 v4, 0x0

    .line 18284574
    :goto_0
    if-ge v4, v2, :cond_2

    .line 18284575
    .line 18284576
    aget-object v5, v1, v4

    .line 18284577
    .line 18284578
    iget-object v6, v5, Lf47/k$e;->A:Lf47/k$e$g;

    .line 18284579
    .line 18284580
    if-eqz v6, :cond_1

    .line 18284581
    .line 18284582
    goto :goto_1

    .line 18284583
    :cond_1
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284584
    .line 18284585
    .line 18284586
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 18284587
    .line 18284588
    goto :goto_0

    .line 18284589
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-object p0

    .line 18284593
    iget-object p0, p0, Lf47/i;->c:Lf47/k$l;

    .line 18284594
    .line 18284595
    new-array v1, v3, [Lf47/k$e;

    .line 18284596
    .line 18284597
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object v0

    .line 18284601
    check-cast v0, [Lf47/k$e;

    .line 18284602
    .line 18284603
    iput-object v0, p0, Lf47/k$l;->u:[Lf47/k$e;

    .line 18284604
    .line 18284605
    :cond_3
    return-void
.end method

.method public static d(Ljava/lang/String;)Lf47/i;
    .locals 3

    .line 18415616
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "29"

    .line 18415620
    .line 18415621
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    if-eq v0, v2, :cond_0

    .line 18415628
    .line 18415629
    check-cast v0, Lf47/i;

    .line 18415630
    .line 18415631
    return-object v0

    .line 18415632
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18415633
    .line 18415634
    .line 18415635
    move-result v0

    .line 18415636
    if-nez v0, :cond_1

    .line 18415637
    .line 18415638
    const/4 v0, 0x2

    .line 18415639
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 18415640
    .line 18415641
    .line 18415642
    move-result-object p0

    .line 18415643
    :try_start_0
    new-instance v0, Lf47/i;

    .line 18415644
    .line 18415645
    invoke-direct {v0}, Lf47/i;-><init>()V

    .line 18415646
    .line 18415647
    .line 18415648
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 18415649
    .line 18415650
    .line 18415651
    move-result-object p0

    .line 18415652
    check-cast p0, Lf47/i;
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18415653
    .line 18415654
    move-object v1, p0

    .line 18415655
    goto :goto_0

    .line 18415656
    :catch_0
    move-exception p0

    .line 18415657
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 18415658
    .line 18415659
    .line 18415660
    :cond_1
    :goto_0
    return-object v1
.end method

.method public static e(Lf47/i;I)V
    .locals 4
    .param p0    # Lf47/i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;

    .line 33947649
    .line 33947650
    const-string v1, "20"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    iget-object v0, p0, Lf47/i;->b:Lf47/m$m0;

    .line 33947661
    .line 33947662
    if-eqz v0, :cond_3

    .line 33947663
    .line 33947664
    iget-object v0, v0, Lf47/m$m0;->v:Lf47/m$e;

    .line 33947665
    .line 33947666
    if-nez v0, :cond_1

    .line 33947667
    .line 33947668
    goto :goto_0

    .line 33947669
    :cond_1
    iget v1, v0, Lf47/m$e;->a:I

    .line 33947670
    .line 33947671
    add-int/lit8 v1, v1, -0x1

    .line 33947672
    .line 33947673
    iput v1, v0, Lf47/m$e;->a:I

    .line 33947674
    .line 33947675
    iget-object v0, v0, Lf47/m$e;->c:[Lf47/m$e$c;

    .line 33947676
    .line 33947677
    const/4 v1, 0x0

    .line 33947678
    if-eqz v0, :cond_2

    .line 33947679
    .line 33947680
    if-ltz p1, :cond_2

    .line 33947681
    .line 33947682
    array-length v0, v0

    .line 33947683
    if-ge p1, v0, :cond_2

    .line 33947684
    .line 33947685
    new-instance v0, Ljava/util/ArrayList;

    .line 33947686
    .line 33947687
    iget-object v2, p0, Lf47/i;->b:Lf47/m$m0;

    .line 33947688
    .line 33947689
    iget-object v2, v2, Lf47/m$m0;->v:Lf47/m$e;

    .line 33947690
    .line 33947691
    iget-object v2, v2, Lf47/m$e;->c:[Lf47/m$e$c;

    .line 33947692
    .line 33947693
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object v2

    .line 33947697
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33947698
    .line 33947699
    .line 33947700
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 33947701
    .line 33947702
    .line 33947703
    iget-object v2, p0, Lf47/i;->b:Lf47/m$m0;

    .line 33947704
    .line 33947705
    iget-object v2, v2, Lf47/m$m0;->v:Lf47/m$e;

    .line 33947706
    .line 33947707
    new-array v3, v1, [Lf47/m$e$c;

    .line 33947708
    .line 33947709
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object v0

    .line 33947713
    check-cast v0, [Lf47/m$e$c;

    .line 33947714
    .line 33947715
    iput-object v0, v2, Lf47/m$e;->c:[Lf47/m$e$c;

    .line 33947716
    .line 33947717
    :cond_2
    iget-object v0, p0, Lf47/i;->b:Lf47/m$m0;

    .line 33947718
    .line 33947719
    iget-object v0, v0, Lf47/m$m0;->v:Lf47/m$e;

    .line 33947720
    .line 33947721
    iget-object v0, v0, Lf47/m$e;->d:[Lf47/m$e$c;

    .line 33947722
    .line 33947723
    if-eqz v0, :cond_3

    .line 33947724
    .line 33947725
    if-ltz p1, :cond_3

    .line 33947726
    .line 33947727
    array-length v0, v0

    .line 33947728
    if-ge p1, v0, :cond_3

    .line 33947729
    .line 33947730
    new-instance v0, Ljava/util/ArrayList;

    .line 33947731
    .line 33947732
    iget-object v2, p0, Lf47/i;->b:Lf47/m$m0;

    .line 33947733
    .line 33947734
    iget-object v2, v2, Lf47/m$m0;->v:Lf47/m$e;

    .line 33947735
    .line 33947736
    iget-object v2, v2, Lf47/m$e;->d:[Lf47/m$e$c;

    .line 33947737
    .line 33947738
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 33947739
    .line 33947740
    .line 33947741
    move-result-object v2

    .line 33947742
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33947743
    .line 33947744
    .line 33947745
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 33947746
    .line 33947747
    .line 33947748
    iget-object p0, p0, Lf47/i;->b:Lf47/m$m0;

    .line 33947749
    .line 33947750
    iget-object p0, p0, Lf47/m$m0;->v:Lf47/m$e;

    .line 33947751
    .line 33947752
    new-array p1, v1, [Lf47/m$e$c;

    .line 33947753
    .line 33947754
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33947755
    .line 33947756
    .line 33947757
    move-result-object p1

    .line 33947758
    check-cast p1, [Lf47/m$e$c;

    .line 33947759
    .line 33947760
    iput-object p1, p0, Lf47/m$e;->d:[Lf47/m$e$c;

    .line 33947761
    .line 33947762
    :cond_3
    :goto_0
    return-void
.end method

.method public static f(Lf47/i;)Ljava/lang/String;
    .locals 4
    .param p0    # Lf47/i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18284544
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "28"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v1, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Ljava/lang/String;

    .line 18284558
    .line 18284559
    return-object v0

    .line 18284560
    :cond_0
    invoke-static {}, Lf47/i;->a()[Lf47/i;

    .line 18284561
    .line 18284562
    .line 18284563
    move-result-object v0

    .line 18284564
    iput-object v0, p0, Lf47/i;->g:[Lf47/i;

    .line 18284565
    .line 18284566
    invoke-static {p0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 18284567
    .line 18284568
    .line 18284569
    move-result-object p0

    .line 18284570
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18284571
    .line 18284572
    .line 18284573
    move-result-object v0

    .line 18284574
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284575
    .line 18284576
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284577
    .line 18284578
    .line 18284579
    const-string v2, "encodePhotoMetaToString() data len="

    .line 18284580
    .line 18284581
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284582
    .line 18284583
    .line 18284584
    array-length v2, p0

    .line 18284585
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284586
    .line 18284587
    .line 18284588
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object v1

    .line 18284592
    const/4 v2, 0x0

    .line 18284593
    new-array v2, v2, [Ljava/lang/Object;

    .line 18284594
    .line 18284595
    const-string v3, "PhotoMetaUtils"

    .line 18284596
    .line 18284597
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284598
    .line 18284599
    .line 18284600
    const/4 v0, 0x2

    .line 18284601
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 18284602
    .line 18284603
    .line 18284604
    move-result-object p0

    .line 18284605
    return-object p0
.end method

.method public static g([Lf47/k$e;Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "39"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/util/List;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 33947665
    .line 33947666
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    if-eqz p0, :cond_3

    .line 33947670
    .line 33947671
    array-length v1, p0

    .line 33947672
    if-nez v1, :cond_1

    .line 33947673
    .line 33947674
    goto :goto_1

    .line 33947675
    :cond_1
    array-length v1, p0

    .line 33947676
    const/4 v2, 0x0

    .line 33947677
    const/4 v3, 0x0

    .line 33947678
    :goto_0
    if-ge v3, v1, :cond_3

    .line 33947679
    .line 33947680
    aget-object v4, p0, v3

    .line 33947681
    .line 33947682
    new-instance v5, Lorg/json/JSONObject;

    .line 33947683
    .line 33947684
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 33947685
    .line 33947686
    .line 33947687
    iget-object v6, v4, Lf47/k$e;->b:Ljava/lang/String;

    .line 33947688
    .line 33947689
    const-string v7, "id"

    .line 33947690
    .line 33947691
    invoke-static {v5, v7, v6}, Lpk9/i;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947692
    .line 33947693
    .line 33947694
    iget-object v4, v4, Lf47/k$e;->a:Ljava/lang/String;

    .line 33947695
    .line 33947696
    const-string v6, "name"

    .line 33947697
    .line 33947698
    invoke-static {v5, v6, v4}, Lpk9/i;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947699
    .line 33947700
    .line 33947701
    const-string v4, "source"

    .line 33947702
    .line 33947703
    invoke-static {v5, v4, p1}, Lpk9/i;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947704
    .line 33947705
    .line 33947706
    const/4 v4, 0x1

    .line 33947707
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 33947708
    .line 33947709
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object v6

    .line 33947713
    aput-object v6, v4, v2

    .line 33947714
    .line 33947715
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->A([Ljava/lang/CharSequence;)Z

    .line 33947716
    .line 33947717
    .line 33947718
    move-result v4

    .line 33947719
    if-nez v4, :cond_2

    .line 33947720
    .line 33947721
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947722
    .line 33947723
    .line 33947724
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 33947725
    .line 33947726
    goto :goto_0

    .line 33947727
    :cond_3
    :goto_1
    return-object v0
.end method

.method public static h(Lf47/i;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf47/i;",
            ")",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .line 18743296
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;

    .line 18743297
    .line 18743298
    const/4 v1, 0x0

    .line 18743299
    const-string v2, "40"

    .line 18743300
    .line 18743301
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743302
    .line 18743303
    .line 18743304
    move-result-object v0

    .line 18743305
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18743306
    .line 18743307
    if-eq v0, v1, :cond_0

    .line 18743308
    .line 18743309
    check-cast v0, Ljava/util/List;

    .line 18743310
    .line 18743311
    return-object v0

    .line 18743312
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 18743313
    .line 18743314
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18743315
    .line 18743316
    .line 18743317
    iget-object v1, p0, Lf47/i;->d:Lf47/e$i;

    .line 18743318
    .line 18743319
    iget-object v1, v1, Lf47/e$i;->O:[Lf47/k$e;

    .line 18743320
    .line 18743321
    const-string v2, "edit"

    .line 18743322
    .line 18743323
    invoke-static {v1, v2}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;->g([Lf47/k$e;Ljava/lang/String;)Ljava/util/List;

    .line 18743324
    .line 18743325
    .line 18743326
    move-result-object v1

    .line 18743327
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18743328
    .line 18743329
    .line 18743330
    iget-object v1, p0, Lf47/i;->c:Lf47/k$l;

    .line 18743331
    .line 18743332
    iget-object v1, v1, Lf47/k$l;->u:[Lf47/k$e;

    .line 18743333
    .line 18743334
    const-string v2, "record"

    .line 18743335
    .line 18743336
    invoke-static {v1, v2}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;->g([Lf47/k$e;Ljava/lang/String;)Ljava/util/List;

    .line 18743337
    .line 18743338
    .line 18743339
    move-result-object v1

    .line 18743340
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18743341
    .line 18743342
    .line 18743343
    iget-object p0, p0, Lf47/i;->c:Lf47/k$l;

    .line 18743344
    .line 18743345
    iget-object p0, p0, Lf47/k$l;->Q:[Lf47/k$e;

    .line 18743346
    .line 18743347
    invoke-static {p0, v2}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;->g([Lf47/k$e;Ljava/lang/String;)Ljava/util/List;

    .line 18743348
    .line 18743349
    .line 18743350
    move-result-object p0

    .line 18743351
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18743352
    .line 18743353
    .line 18743354
    return-object v0
.end method

.method public static i(Lorg/json/JSONArray;)[Lf47/k$j;
    .locals 6

    .line 18481152
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;

    .line 18481153
    .line 18481154
    const/4 v1, 0x0

    .line 18481155
    const-string v2, "21"

    .line 18481156
    .line 18481157
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481158
    .line 18481159
    .line 18481160
    move-result-object v0

    .line 18481161
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18481162
    .line 18481163
    if-eq v0, v2, :cond_0

    .line 18481164
    .line 18481165
    check-cast v0, [Lf47/k$j;

    .line 18481166
    .line 18481167
    return-object v0

    .line 18481168
    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 18481169
    .line 18481170
    .line 18481171
    move-result v0

    .line 18481172
    if-lez v0, :cond_3

    .line 18481173
    .line 18481174
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 18481175
    .line 18481176
    .line 18481177
    move-result v0

    .line 18481178
    new-array v0, v0, [Lf47/k$j;

    .line 18481179
    .line 18481180
    const/4 v1, 0x0

    .line 18481181
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 18481182
    .line 18481183
    .line 18481184
    move-result v2

    .line 18481185
    if-ge v1, v2, :cond_2

    .line 18481186
    .line 18481187
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 18481188
    .line 18481189
    .line 18481190
    move-result-object v2

    .line 18481191
    if-eqz v2, :cond_1

    .line 18481192
    .line 18481193
    new-instance v3, Lf47/k$j;

    .line 18481194
    .line 18481195
    invoke-direct {v3}, Lf47/k$j;-><init>()V

    .line 18481196
    .line 18481197
    .line 18481198
    aput-object v3, v0, v1

    .line 18481199
    .line 18481200
    const-string v4, "Acceleration.x"

    .line 18481201
    .line 18481202
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 18481203
    .line 18481204
    .line 18481205
    move-result-wide v4

    .line 18481206
    iput-wide v4, v3, Lf47/k$j;->a:D

    .line 18481207
    .line 18481208
    const-string v4, "Acceleration.y"

    .line 18481209
    .line 18481210
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 18481211
    .line 18481212
    .line 18481213
    move-result-wide v4

    .line 18481214
    iput-wide v4, v3, Lf47/k$j;->b:D

    .line 18481215
    .line 18481216
    const-string v4, "Acceleration.z"

    .line 18481217
    .line 18481218
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 18481219
    .line 18481220
    .line 18481221
    move-result-wide v4

    .line 18481222
    iput-wide v4, v3, Lf47/k$j;->c:D

    .line 18481223
    .line 18481224
    const-string v4, "Attitude.x"

    .line 18481225
    .line 18481226
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 18481227
    .line 18481228
    .line 18481229
    move-result-wide v4

    .line 18481230
    iput-wide v4, v3, Lf47/k$j;->d:D

    .line 18481231
    .line 18481232
    const-string v4, "Attitude.y"

    .line 18481233
    .line 18481234
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 18481235
    .line 18481236
    .line 18481237
    move-result-wide v4

    .line 18481238
    iput-wide v4, v3, Lf47/k$j;->e:D

    .line 18481239
    .line 18481240
    const-string v4, "Attitude.z"

    .line 18481241
    .line 18481242
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 18481243
    .line 18481244
    .line 18481245
    move-result-wide v4

    .line 18481246
    iput-wide v4, v3, Lf47/k$j;->f:D

    .line 18481247
    .line 18481248
    const-string v4, "Gravity.x"

    .line 18481249
    .line 18481250
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 18481251
    .line 18481252
    .line 18481253
    move-result-wide v4

    .line 18481254
    iput-wide v4, v3, Lf47/k$j;->g:D

    .line 18481255
    .line 18481256
    const-string v4, "Gravity.y"

    .line 18481257
    .line 18481258
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 18481259
    .line 18481260
    .line 18481261
    move-result-wide v4

    .line 18481262
    iput-wide v4, v3, Lf47/k$j;->h:D

    .line 18481263
    .line 18481264
    const-string v4, "Gravity.z"

    .line 18481265
    .line 18481266
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 18481267
    .line 18481268
    .line 18481269
    move-result-wide v4

    .line 18481270
    iput-wide v4, v3, Lf47/k$j;->i:D

    .line 18481271
    .line 18481272
    const-string v4, "Rate.x"

    .line 18481273
    .line 18481274
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 18481275
    .line 18481276
    .line 18481277
    move-result-wide v4

    .line 18481278
    iput-wide v4, v3, Lf47/k$j;->j:D

    .line 18481279
    .line 18481280
    const-string v4, "Rate.y"

    .line 18481281
    .line 18481282
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 18481283
    .line 18481284
    .line 18481285
    move-result-wide v4

    .line 18481286
    iput-wide v4, v3, Lf47/k$j;->k:D

    .line 18481287
    .line 18481288
    const-string v4, "Rate.z"

    .line 18481289
    .line 18481290
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 18481291
    .line 18481292
    .line 18481293
    move-result-wide v4

    .line 18481294
    iput-wide v4, v3, Lf47/k$j;->l:D

    .line 18481295
    .line 18481296
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 18481297
    .line 18481298
    goto :goto_0

    .line 18481299
    :cond_2
    return-object v0

    .line 18481300
    :cond_3
    return-object v1
.end method

.method public static j(Lf47/j$a;)Lcom/kuaishou/android/model/music/Music;
    .locals 3

    .line 18481152
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;

    .line 18481153
    .line 18481154
    const/4 v1, 0x0

    .line 18481155
    const-string v2, "10"

    .line 18481156
    .line 18481157
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481158
    .line 18481159
    .line 18481160
    move-result-object v0

    .line 18481161
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18481162
    .line 18481163
    if-eq v0, v2, :cond_0

    .line 18481164
    .line 18481165
    check-cast v0, Lcom/kuaishou/android/model/music/Music;

    .line 18481166
    .line 18481167
    return-object v0

    .line 18481168
    :cond_0
    if-nez p0, :cond_1

    .line 18481169
    .line 18481170
    return-object v1

    .line 18481171
    :cond_1
    iget-object v0, p0, Lf47/j$a;->a:Ljava/lang/String;

    .line 18481172
    .line 18481173
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18481174
    .line 18481175
    .line 18481176
    move-result v0

    .line 18481177
    if-eqz v0, :cond_2

    .line 18481178
    .line 18481179
    iget v0, p0, Lf47/j$a;->e:I

    .line 18481180
    .line 18481181
    sget-object v2, Lcom/kuaishou/android/model/music/MusicType;->LOCAL:Lcom/kuaishou/android/model/music/MusicType;

    .line 18481182
    .line 18481183
    iget v2, v2, Lcom/kuaishou/android/model/music/MusicType;->mValue:I

    .line 18481184
    .line 18481185
    if-eq v0, v2, :cond_2

    .line 18481186
    .line 18481187
    return-object v1

    .line 18481188
    :cond_2
    new-instance v0, Lcom/kuaishou/android/model/music/Music;

    .line 18481189
    .line 18481190
    invoke-direct {v0}, Lcom/kuaishou/android/model/music/Music;-><init>()V

    .line 18481191
    .line 18481192
    .line 18481193
    iget-object v1, p0, Lf47/j$a;->a:Ljava/lang/String;

    .line 18481194
    .line 18481195
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 18481196
    .line 18481197
    iget-object v1, p0, Lf47/j$a;->b:Ljava/lang/String;

    .line 18481198
    .line 18481199
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mName:Ljava/lang/String;

    .line 18481200
    .line 18481201
    iget-object v1, p0, Lf47/j$a;->c:Ljava/lang/String;

    .line 18481202
    .line 18481203
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mUrl:Ljava/lang/String;

    .line 18481204
    .line 18481205
    iget-object v1, p0, Lf47/j$a;->d:Ljava/lang/String;

    .line 18481206
    .line 18481207
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mArtist:Ljava/lang/String;

    .line 18481208
    .line 18481209
    iget v1, p0, Lf47/j$a;->e:I

    .line 18481210
    .line 18481211
    invoke-static {v1}, Lcom/kuaishou/android/model/music/MusicType;->valueOf(I)Lcom/kuaishou/android/model/music/MusicType;

    .line 18481212
    .line 18481213
    .line 18481214
    move-result-object v1

    .line 18481215
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 18481216
    .line 18481217
    iget-wide v1, p0, Lf47/j$a;->g:J

    .line 18481218
    .line 18481219
    iput-wide v1, v0, Lcom/kuaishou/android/model/music/Music;->mUsedStart:J

    .line 18481220
    .line 18481221
    iget-wide v1, p0, Lf47/j$a;->h:J

    .line 18481222
    .line 18481223
    iput-wide v1, v0, Lcom/kuaishou/android/model/music/Music;->mUsedDuration:J

    .line 18481224
    .line 18481225
    iget-object v1, p0, Lf47/j$a;->j:Ljava/lang/String;

    .line 18481226
    .line 18481227
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mExpTag:Ljava/lang/String;

    .line 18481228
    .line 18481229
    iget-wide v1, p0, Lf47/j$a;->f:J

    .line 18481230
    .line 18481231
    iput-wide v1, v0, Lcom/kuaishou/android/model/music/Music;->mCategoryId:J

    .line 18481232
    .line 18481233
    iget v1, p0, Lf47/j$a;->k:I

    .line 18481234
    .line 18481235
    iput v1, v0, Lcom/kuaishou/android/model/music/Music;->index:I

    .line 18481236
    .line 18481237
    iget-object v1, p0, Lf47/j$a;->l:Ljava/lang/String;

    .line 18481238
    .line 18481239
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mLlsid:Ljava/lang/String;

    .line 18481240
    .line 18481241
    iget-object v1, p0, Lf47/j$a;->n:Ljava/lang/String;

    .line 18481242
    .line 18481243
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mUssid:Ljava/lang/String;

    .line 18481244
    .line 18481245
    iget-object p0, p0, Lf47/j$a;->i:Ljava/lang/String;

    .line 18481246
    .line 18481247
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18481248
    .line 18481249
    .line 18481250
    move-result-object p0

    .line 18481251
    iput-object p0, v0, Lcom/kuaishou/android/model/music/Music;->mTagSourcePhotoId:Ljava/lang/String;

    .line 18481252
    .line 18481253
    return-object v0
.end method

.method public static k(Lcom/kuaishou/android/model/music/Music;JJ)Lf47/j$a;
    .locals 8

    .line 51314688
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;

    .line 51314689
    .line 51314690
    const-string v1, "9"

    .line 51314691
    .line 51314692
    const/4 v2, 0x0

    .line 51314693
    move-object v3, p0

    .line 51314694
    move-wide v4, p1

    .line 51314695
    move-wide v6, p3

    .line 51314696
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v0

    .line 51314700
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314701
    .line 51314702
    if-eq v0, v1, :cond_0

    .line 51314703
    .line 51314704
    check-cast v0, Lf47/j$a;

    .line 51314705
    .line 51314706
    return-object v0

    .line 51314707
    :cond_0
    new-instance v0, Lf47/j$a;

    .line 51314708
    .line 51314709
    invoke-direct {v0}, Lf47/j$a;-><init>()V

    .line 51314710
    .line 51314711
    .line 51314712
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 51314713
    .line 51314714
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 51314715
    .line 51314716
    .line 51314717
    move-result-object v1

    .line 51314718
    iput-object v1, v0, Lf47/j$a;->a:Ljava/lang/String;

    .line 51314719
    .line 51314720
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mName:Ljava/lang/String;

    .line 51314721
    .line 51314722
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 51314723
    .line 51314724
    .line 51314725
    move-result-object v1

    .line 51314726
    iput-object v1, v0, Lf47/j$a;->b:Ljava/lang/String;

    .line 51314727
    .line 51314728
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mUrl:Ljava/lang/String;

    .line 51314729
    .line 51314730
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 51314731
    .line 51314732
    .line 51314733
    move-result-object v1

    .line 51314734
    iput-object v1, v0, Lf47/j$a;->c:Ljava/lang/String;

    .line 51314735
    .line 51314736
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mArtist:Ljava/lang/String;

    .line 51314737
    .line 51314738
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 51314739
    .line 51314740
    .line 51314741
    move-result-object v1

    .line 51314742
    iput-object v1, v0, Lf47/j$a;->d:Ljava/lang/String;

    .line 51314743
    .line 51314744
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 51314745
    .line 51314746
    iget v1, v1, Lcom/kuaishou/android/model/music/MusicType;->mValue:I

    .line 51314747
    .line 51314748
    iput v1, v0, Lf47/j$a;->e:I

    .line 51314749
    .line 51314750
    iget-wide v1, p0, Lcom/kuaishou/android/model/music/Music;->mCategoryId:J

    .line 51314751
    .line 51314752
    iput-wide v1, v0, Lf47/j$a;->f:J

    .line 51314753
    .line 51314754
    iget-wide v1, p0, Lcom/kuaishou/android/model/music/Music;->mUsedStart:J

    .line 51314755
    .line 51314756
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 51314757
    .line 51314758
    .line 51314759
    move-result-wide p1

    .line 51314760
    iput-wide p1, v0, Lf47/j$a;->g:J

    .line 51314761
    .line 51314762
    iget-wide p1, p0, Lcom/kuaishou/android/model/music/Music;->mUsedDuration:J

    .line 51314763
    .line 51314764
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->max(JJ)J

    .line 51314765
    .line 51314766
    .line 51314767
    move-result-wide p1

    .line 51314768
    iput-wide p1, v0, Lf47/j$a;->h:J

    .line 51314769
    .line 51314770
    iget-object p1, p0, Lcom/kuaishou/android/model/music/Music;->mExpTag:Ljava/lang/String;

    .line 51314771
    .line 51314772
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 51314773
    .line 51314774
    .line 51314775
    move-result-object p1

    .line 51314776
    iput-object p1, v0, Lf47/j$a;->j:Ljava/lang/String;

    .line 51314777
    .line 51314778
    iget p1, p0, Lcom/kuaishou/android/model/music/Music;->index:I

    .line 51314779
    .line 51314780
    iput p1, v0, Lf47/j$a;->k:I

    .line 51314781
    .line 51314782
    iget-object p1, p0, Lcom/kuaishou/android/model/music/Music;->mLlsid:Ljava/lang/String;

    .line 51314783
    .line 51314784
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 51314785
    .line 51314786
    .line 51314787
    move-result-object p1

    .line 51314788
    iput-object p1, v0, Lf47/j$a;->l:Ljava/lang/String;

    .line 51314789
    .line 51314790
    iget-object p1, p0, Lcom/kuaishou/android/model/music/Music;->mUssid:Ljava/lang/String;

    .line 51314791
    .line 51314792
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 51314793
    .line 51314794
    .line 51314795
    move-result-object p1

    .line 51314796
    iput-object p1, v0, Lf47/j$a;->n:Ljava/lang/String;

    .line 51314797
    .line 51314798
    iget-object p1, p0, Lcom/kuaishou/android/model/music/Music;->mAiRapStyle:Ljava/lang/String;

    .line 51314799
    .line 51314800
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 51314801
    .line 51314802
    .line 51314803
    move-result-object p1

    .line 51314804
    iput-object p1, v0, Lf47/j$a;->p:Ljava/lang/String;

    .line 51314805
    .line 51314806
    iget-object p0, p0, Lcom/kuaishou/android/model/music/Music;->mTagSourcePhotoId:Ljava/lang/String;

    .line 51314807
    .line 51314808
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 51314809
    .line 51314810
    .line 51314811
    move-result-object p0

    .line 51314812
    iput-object p0, v0, Lf47/j$a;->i:Ljava/lang/String;

    .line 51314813
    .line 51314814
    return-object v0
.end method

.method public static l(Ljava/io/File;)J
    .locals 7

    .line 18284544
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "38"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v1, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Ljava/lang/Number;

    .line 18284558
    .line 18284559
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18284560
    .line 18284561
    .line 18284562
    move-result-wide v0

    .line 18284563
    return-wide v0

    .line 18284564
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 18284565
    .line 18284566
    .line 18284567
    move-result-object p0

    .line 18284568
    new-instance v0, Ljava/util/HashSet;

    .line 18284569
    .line 18284570
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 18284571
    .line 18284572
    .line 18284573
    array-length v1, p0

    .line 18284574
    const/4 v2, 0x0

    .line 18284575
    const/4 v3, 0x0

    .line 18284576
    :goto_0
    if-ge v3, v1, :cond_3

    .line 18284577
    .line 18284578
    aget-object v4, p0, v3

    .line 18284579
    .line 18284580
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 18284581
    .line 18284582
    .line 18284583
    move-result-object v5

    .line 18284584
    const-string v6, "asset"

    .line 18284585
    .line 18284586
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284587
    .line 18284588
    .line 18284589
    move-result v5

    .line 18284590
    if-eqz v5, :cond_2

    .line 18284591
    .line 18284592
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 18284593
    .line 18284594
    .line 18284595
    move-result-object p0

    .line 18284596
    array-length v1, p0

    .line 18284597
    :goto_1
    if-ge v2, v1, :cond_3

    .line 18284598
    .line 18284599
    aget-object v3, p0, v2

    .line 18284600
    .line 18284601
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 18284602
    .line 18284603
    .line 18284604
    move-result v4

    .line 18284605
    if-eqz v4, :cond_1

    .line 18284606
    .line 18284607
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 18284608
    .line 18284609
    .line 18284610
    move-result-object v3

    .line 18284611
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18284612
    .line 18284613
    .line 18284614
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 18284615
    .line 18284616
    goto :goto_1

    .line 18284617
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 18284618
    .line 18284619
    goto :goto_0

    .line 18284620
    :cond_3
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 18284621
    .line 18284622
    .line 18284623
    move-result p0

    .line 18284624
    int-to-long v0, p0

    .line 18284625
    return-wide v0
.end method

.method public static m(Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;)Lf47/k$e;
    .locals 5

    .line 18743296
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;

    .line 18743297
    .line 18743298
    const/4 v1, 0x0

    .line 18743299
    const-string v2, "36"

    .line 18743300
    .line 18743301
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743302
    .line 18743303
    .line 18743304
    move-result-object v0

    .line 18743305
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18743306
    .line 18743307
    if-eq v0, v2, :cond_0

    .line 18743308
    .line 18743309
    check-cast v0, Lf47/k$e;

    .line 18743310
    .line 18743311
    return-object v0

    .line 18743312
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 18743313
    .line 18743314
    .line 18743315
    move-result-object v0

    .line 18743316
    iget-object v0, v0, Lf47/i;->c:Lf47/k$l;

    .line 18743317
    .line 18743318
    if-eqz v0, :cond_3

    .line 18743319
    .line 18743320
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 18743321
    .line 18743322
    .line 18743323
    move-result-object v0

    .line 18743324
    iget-object v0, v0, Lf47/i;->c:Lf47/k$l;

    .line 18743325
    .line 18743326
    iget-object v0, v0, Lf47/k$l;->u:[Lf47/k$e;

    .line 18743327
    .line 18743328
    if-nez v0, :cond_1

    .line 18743329
    .line 18743330
    goto :goto_1

    .line 18743331
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 18743332
    .line 18743333
    .line 18743334
    move-result-object p0

    .line 18743335
    iget-object p0, p0, Lf47/i;->c:Lf47/k$l;

    .line 18743336
    .line 18743337
    iget-object p0, p0, Lf47/k$l;->u:[Lf47/k$e;

    .line 18743338
    .line 18743339
    array-length v0, p0

    .line 18743340
    const/4 v2, 0x0

    .line 18743341
    :goto_0
    if-ge v2, v0, :cond_3

    .line 18743342
    .line 18743343
    aget-object v3, p0, v2

    .line 18743344
    .line 18743345
    iget-object v4, v3, Lf47/k$e;->A:Lf47/k$e$g;

    .line 18743346
    .line 18743347
    if-eqz v4, :cond_2

    .line 18743348
    .line 18743349
    return-object v3

    .line 18743350
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 18743351
    .line 18743352
    goto :goto_0

    .line 18743353
    :cond_3
    :goto_1
    return-object v1
.end method

.method public static n(Lf47/i;Ljava/lang/String;)V
    .locals 14

    .line 36175872
    const-string v0, "start"

    .line 36175873
    .line 36175874
    const-class v1, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;

    .line 36175875
    .line 36175876
    const/4 v2, 0x0

    .line 36175877
    const-string v3, "24"

    .line 36175878
    .line 36175879
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175880
    .line 36175881
    .line 36175882
    move-result v1

    .line 36175883
    if-eqz v1, :cond_0

    .line 36175884
    .line 36175885
    return-void

    .line 36175886
    :cond_0
    if-eqz p0, :cond_18

    .line 36175887
    .line 36175888
    iget-object v1, p0, Lf47/i;->b:Lf47/m$m0;

    .line 36175889
    .line 36175890
    if-eqz v1, :cond_18

    .line 36175891
    .line 36175892
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36175893
    .line 36175894
    .line 36175895
    move-result v1

    .line 36175896
    if-eqz v1, :cond_1

    .line 36175897
    .line 36175898
    goto/16 :goto_c

    .line 36175899
    .line 36175900
    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 36175901
    .line 36175902
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 36175903
    .line 36175904
    .line 36175905
    iget-object p1, p0, Lf47/i;->b:Lf47/m$m0;

    .line 36175906
    .line 36175907
    new-instance v2, Lf47/m$p;

    .line 36175908
    .line 36175909
    invoke-direct {v2}, Lf47/m$p;-><init>()V

    .line 36175910
    .line 36175911
    .line 36175912
    iput-object v2, p1, Lf47/m$m0;->z:Lf47/m$p;

    .line 36175913
    .line 36175914
    iget-object p0, p0, Lf47/i;->b:Lf47/m$m0;

    .line 36175915
    .line 36175916
    iget-object p0, p0, Lf47/m$m0;->z:Lf47/m$p;

    .line 36175917
    .line 36175918
    const-string p1, "recordMode"

    .line 36175919
    .line 36175920
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36175921
    .line 36175922
    .line 36175923
    move-result-object p1

    .line 36175924
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 36175925
    .line 36175926
    .line 36175927
    move-result v2

    .line 36175928
    const/16 v3, 0xda9

    .line 36175929
    .line 36175930
    const/4 v4, -0x1

    .line 36175931
    const/4 v5, 0x0

    .line 36175932
    const/4 v6, 0x1

    .line 36175933
    if-eq v2, v3, :cond_3

    .line 36175934
    .line 36175935
    const v3, 0x5a753b7

    .line 36175936
    .line 36175937
    .line 36175938
    if-eq v2, v3, :cond_2

    .line 36175939
    .line 36175940
    goto :goto_0

    .line 36175941
    :cond_2
    const-string v2, "cover"

    .line 36175942
    .line 36175943
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36175944
    .line 36175945
    .line 36175946
    move-result p1

    .line 36175947
    if-eqz p1, :cond_4

    .line 36175948
    .line 36175949
    const/4 p1, 0x0

    .line 36175950
    goto :goto_1

    .line 36175951
    :cond_3
    const-string v2, "mv"

    .line 36175952
    .line 36175953
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36175954
    .line 36175955
    .line 36175956
    move-result p1

    .line 36175957
    if-eqz p1, :cond_4

    .line 36175958
    .line 36175959
    const/4 p1, 0x1

    .line 36175960
    goto :goto_1

    .line 36175961
    :cond_4
    :goto_0
    const/4 p1, -0x1

    .line 36175962
    :goto_1
    const/4 v2, 0x2

    .line 36175963
    if-eqz p1, :cond_6

    .line 36175964
    .line 36175965
    if-eq p1, v6, :cond_5

    .line 36175966
    .line 36175967
    iput v5, p0, Lf47/m$p;->a:I

    .line 36175968
    .line 36175969
    goto :goto_2

    .line 36175970
    :cond_5
    iput v2, p0, Lf47/m$p;->a:I

    .line 36175971
    .line 36175972
    goto :goto_2

    .line 36175973
    :cond_6
    iput v6, p0, Lf47/m$p;->a:I

    .line 36175974
    .line 36175975
    :goto_2
    const-string p1, "recordRange"

    .line 36175976
    .line 36175977
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36175978
    .line 36175979
    .line 36175980
    move-result-object p1

    .line 36175981
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 36175982
    .line 36175983
    .line 36175984
    move-result v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36175985
    const-string v7, "duet"

    .line 36175986
    .line 36175987
    const/4 v8, 0x3

    .line 36175988
    sparse-switch v3, :sswitch_data_0

    .line 36175989
    .line 36175990
    .line 36175991
    goto :goto_3

    .line 36175992
    :sswitch_0
    :try_start_1
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36175993
    .line 36175994
    .line 36175995
    move-result p1

    .line 36175996
    if-eqz p1, :cond_7

    .line 36175997
    .line 36175998
    const/4 p1, 0x3

    .line 36175999
    goto :goto_4

    .line 36176000
    :sswitch_1
    const-string v3, "hot"

    .line 36176001
    .line 36176002
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176003
    .line 36176004
    .line 36176005
    move-result p1

    .line 36176006
    if-eqz p1, :cond_7

    .line 36176007
    .line 36176008
    const/4 p1, 0x2

    .line 36176009
    goto :goto_4

    .line 36176010
    :sswitch_2
    const-string v3, "complete"

    .line 36176011
    .line 36176012
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176013
    .line 36176014
    .line 36176015
    move-result p1

    .line 36176016
    if-eqz p1, :cond_7

    .line 36176017
    .line 36176018
    const/4 p1, 0x0

    .line 36176019
    goto :goto_4

    .line 36176020
    :sswitch_3
    const-string v3, "freeCut"

    .line 36176021
    .line 36176022
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176023
    .line 36176024
    .line 36176025
    move-result p1

    .line 36176026
    if-eqz p1, :cond_7

    .line 36176027
    .line 36176028
    const/4 p1, 0x1

    .line 36176029
    goto :goto_4

    .line 36176030
    :cond_7
    :goto_3
    const/4 p1, -0x1

    .line 36176031
    :goto_4
    if-eqz p1, :cond_b

    .line 36176032
    .line 36176033
    if-eq p1, v6, :cond_a

    .line 36176034
    .line 36176035
    if-eq p1, v2, :cond_9

    .line 36176036
    .line 36176037
    if-eq p1, v8, :cond_8

    .line 36176038
    .line 36176039
    iput v5, p0, Lf47/m$p;->b:I

    .line 36176040
    .line 36176041
    goto :goto_5

    .line 36176042
    :cond_8
    const/4 p1, 0x4

    .line 36176043
    iput p1, p0, Lf47/m$p;->b:I

    .line 36176044
    .line 36176045
    goto :goto_5

    .line 36176046
    :cond_9
    iput v8, p0, Lf47/m$p;->b:I

    .line 36176047
    .line 36176048
    goto :goto_5

    .line 36176049
    :cond_a
    iput v6, p0, Lf47/m$p;->b:I

    .line 36176050
    .line 36176051
    goto :goto_5

    .line 36176052
    :cond_b
    iput v2, p0, Lf47/m$p;->b:I

    .line 36176053
    .line 36176054
    :goto_5
    const-string p1, "volume"

    .line 36176055
    .line 36176056
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 36176057
    .line 36176058
    .line 36176059
    move-result-object p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 36176060
    const-string v3, "accompany"

    .line 36176061
    .line 36176062
    if-eqz p1, :cond_c

    .line 36176063
    .line 36176064
    :try_start_2
    new-instance v8, Lf47/m$p$c;

    .line 36176065
    .line 36176066
    invoke-direct {v8}, Lf47/m$p$c;-><init>()V

    .line 36176067
    .line 36176068
    .line 36176069
    iput-object v8, p0, Lf47/m$p;->c:Lf47/m$p$c;

    .line 36176070
    .line 36176071
    const-string v9, "record"

    .line 36176072
    .line 36176073
    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 36176074
    .line 36176075
    .line 36176076
    move-result v9

    .line 36176077
    iput v9, v8, Lf47/m$p$c;->a:I

    .line 36176078
    .line 36176079
    iget-object v8, p0, Lf47/m$p;->c:Lf47/m$p$c;

    .line 36176080
    .line 36176081
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 36176082
    .line 36176083
    .line 36176084
    move-result p1

    .line 36176085
    iput p1, v8, Lf47/m$p$c;->b:I

    .line 36176086
    .line 36176087
    :cond_c
    const-string p1, "voiceEffects"

    .line 36176088
    .line 36176089
    invoke-virtual {v1, p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 36176090
    .line 36176091
    .line 36176092
    move-result p1

    .line 36176093
    iput p1, p0, Lf47/m$p;->u:I

    .line 36176094
    .line 36176095
    const-string p1, "voiceChange"

    .line 36176096
    .line 36176097
    invoke-virtual {v1, p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 36176098
    .line 36176099
    .line 36176100
    move-result p1

    .line 36176101
    iput p1, p0, Lf47/m$p;->v:I

    .line 36176102
    .line 36176103
    const-string p1, "1"

    .line 36176104
    .line 36176105
    const-string v8, "noiseReductionSwitch"

    .line 36176106
    .line 36176107
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36176108
    .line 36176109
    .line 36176110
    move-result-object v8

    .line 36176111
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176112
    .line 36176113
    .line 36176114
    move-result p1

    .line 36176115
    iput-boolean p1, p0, Lf47/m$p;->f:Z

    .line 36176116
    .line 36176117
    const-string p1, "musicId"

    .line 36176118
    .line 36176119
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36176120
    .line 36176121
    .line 36176122
    move-result-object p1

    .line 36176123
    iput-object p1, p0, Lf47/m$p;->h:Ljava/lang/String;

    .line 36176124
    .line 36176125
    const-string p1, "musicType"

    .line 36176126
    .line 36176127
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 36176128
    .line 36176129
    .line 36176130
    move-result p1

    .line 36176131
    iput p1, p0, Lf47/m$p;->i:I

    .line 36176132
    .line 36176133
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 36176134
    .line 36176135
    .line 36176136
    move-result-wide v8

    .line 36176137
    iput-wide v8, p0, Lf47/m$p;->j:J

    .line 36176138
    .line 36176139
    const-string p1, "end"

    .line 36176140
    .line 36176141
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 36176142
    .line 36176143
    .line 36176144
    move-result-wide v8

    .line 36176145
    iput-wide v8, p0, Lf47/m$p;->k:J

    .line 36176146
    .line 36176147
    const-string p1, "recordStart"

    .line 36176148
    .line 36176149
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 36176150
    .line 36176151
    .line 36176152
    move-result-wide v8

    .line 36176153
    iput-wide v8, p0, Lf47/m$p;->l:J

    .line 36176154
    .line 36176155
    const-string p1, "recordEnd"

    .line 36176156
    .line 36176157
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 36176158
    .line 36176159
    .line 36176160
    move-result-wide v8

    .line 36176161
    iput-wide v8, p0, Lf47/m$p;->m:J

    .line 36176162
    .line 36176163
    const-string p1, "Separate"

    .line 36176164
    .line 36176165
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 36176166
    .line 36176167
    .line 36176168
    move-result p1

    .line 36176169
    iput p1, p0, Lf47/m$p;->n:I

    .line 36176170
    .line 36176171
    const-string p1, "originalParts"

    .line 36176172
    .line 36176173
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 36176174
    .line 36176175
    .line 36176176
    move-result-object p1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 36176177
    const-string v8, "duration"

    .line 36176178
    .line 36176179
    if-eqz p1, :cond_13

    .line 36176180
    .line 36176181
    :try_start_3
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 36176182
    .line 36176183
    .line 36176184
    move-result v9

    .line 36176185
    if-lez v9, :cond_13

    .line 36176186
    .line 36176187
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 36176188
    .line 36176189
    .line 36176190
    move-result v9

    .line 36176191
    new-array v9, v9, [Lf47/m$p$b;

    .line 36176192
    .line 36176193
    iput-object v9, p0, Lf47/m$p;->o:[Lf47/m$p$b;

    .line 36176194
    .line 36176195
    const/4 v9, 0x0

    .line 36176196
    :goto_6
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 36176197
    .line 36176198
    .line 36176199
    move-result v10

    .line 36176200
    if-ge v9, v10, :cond_13

    .line 36176201
    .line 36176202
    invoke-virtual {p1, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 36176203
    .line 36176204
    .line 36176205
    move-result-object v10

    .line 36176206
    if-eqz v10, :cond_12

    .line 36176207
    .line 36176208
    new-instance v11, Lf47/m$p$b;

    .line 36176209
    .line 36176210
    invoke-direct {v11}, Lf47/m$p$b;-><init>()V

    .line 36176211
    .line 36176212
    .line 36176213
    iget-object v12, p0, Lf47/m$p;->o:[Lf47/m$p$b;

    .line 36176214
    .line 36176215
    aput-object v11, v12, v9

    .line 36176216
    .line 36176217
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 36176218
    .line 36176219
    .line 36176220
    move-result-wide v12

    .line 36176221
    iput-wide v12, v11, Lf47/m$p$b;->a:J

    .line 36176222
    .line 36176223
    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 36176224
    .line 36176225
    .line 36176226
    move-result-wide v12

    .line 36176227
    iput-wide v12, v11, Lf47/m$p$b;->b:J

    .line 36176228
    .line 36176229
    const-string v12, "mode"

    .line 36176230
    .line 36176231
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36176232
    .line 36176233
    .line 36176234
    move-result-object v10

    .line 36176235
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 36176236
    .line 36176237
    .line 36176238
    move-result v12

    .line 36176239
    const v13, -0x6d5659e5

    .line 36176240
    .line 36176241
    .line 36176242
    if-eq v12, v13, :cond_e

    .line 36176243
    .line 36176244
    const v13, 0x523289d1

    .line 36176245
    .line 36176246
    .line 36176247
    if-eq v12, v13, :cond_d

    .line 36176248
    .line 36176249
    goto :goto_7

    .line 36176250
    :cond_d
    const-string v12, "original"

    .line 36176251
    .line 36176252
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176253
    .line 36176254
    .line 36176255
    move-result v10

    .line 36176256
    if-eqz v10, :cond_f

    .line 36176257
    .line 36176258
    const/4 v10, 0x0

    .line 36176259
    goto :goto_8

    .line 36176260
    :cond_e
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176261
    .line 36176262
    .line 36176263
    move-result v10

    .line 36176264
    if-eqz v10, :cond_f

    .line 36176265
    .line 36176266
    const/4 v10, 0x1

    .line 36176267
    goto :goto_8

    .line 36176268
    :cond_f
    :goto_7
    const/4 v10, -0x1

    .line 36176269
    :goto_8
    if-eqz v10, :cond_11

    .line 36176270
    .line 36176271
    if-eq v10, v6, :cond_10

    .line 36176272
    .line 36176273
    iput v5, v11, Lf47/m$p$b;->c:I

    .line 36176274
    .line 36176275
    goto :goto_9

    .line 36176276
    :cond_10
    iput v2, v11, Lf47/m$p$b;->c:I

    .line 36176277
    .line 36176278
    goto :goto_9

    .line 36176279
    :cond_11
    iput v6, v11, Lf47/m$p$b;->c:I

    .line 36176280
    .line 36176281
    :cond_12
    :goto_9
    add-int/lit8 v9, v9, 0x1

    .line 36176282
    .line 36176283
    goto :goto_6

    .line 36176284
    :cond_13
    const-string p1, "recordParts"

    .line 36176285
    .line 36176286
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 36176287
    .line 36176288
    .line 36176289
    move-result-object p1

    .line 36176290
    if-eqz p1, :cond_15

    .line 36176291
    .line 36176292
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 36176293
    .line 36176294
    .line 36176295
    move-result v2

    .line 36176296
    if-lez v2, :cond_15

    .line 36176297
    .line 36176298
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 36176299
    .line 36176300
    .line 36176301
    move-result v2

    .line 36176302
    new-array v2, v2, [Lf47/k$n;

    .line 36176303
    .line 36176304
    iput-object v2, p0, Lf47/m$p;->p:[Lf47/k$n;

    .line 36176305
    .line 36176306
    const/4 v2, 0x0

    .line 36176307
    :goto_a
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 36176308
    .line 36176309
    .line 36176310
    move-result v3

    .line 36176311
    if-ge v2, v3, :cond_15

    .line 36176312
    .line 36176313
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 36176314
    .line 36176315
    .line 36176316
    move-result-object v3

    .line 36176317
    if-eqz v3, :cond_14

    .line 36176318
    .line 36176319
    new-instance v4, Lf47/k$n;

    .line 36176320
    .line 36176321
    invoke-direct {v4}, Lf47/k$n;-><init>()V

    .line 36176322
    .line 36176323
    .line 36176324
    iget-object v6, p0, Lf47/m$p;->p:[Lf47/k$n;

    .line 36176325
    .line 36176326
    aput-object v4, v6, v2

    .line 36176327
    .line 36176328
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 36176329
    .line 36176330
    .line 36176331
    move-result-wide v9

    .line 36176332
    iput-wide v9, v4, Lf47/k$n;->a:J

    .line 36176333
    .line 36176334
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 36176335
    .line 36176336
    .line 36176337
    move-result-wide v9

    .line 36176338
    iput-wide v9, v4, Lf47/k$n;->b:J

    .line 36176339
    .line 36176340
    :cond_14
    add-int/lit8 v2, v2, 0x1

    .line 36176341
    .line 36176342
    goto :goto_a

    .line 36176343
    :cond_15
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 36176344
    .line 36176345
    .line 36176346
    move-result p1

    .line 36176347
    if-eqz p1, :cond_18

    .line 36176348
    .line 36176349
    iput p1, p0, Lf47/m$p;->t:I

    .line 36176350
    .line 36176351
    const-string p1, "duetOriginPhotoId"

    .line 36176352
    .line 36176353
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36176354
    .line 36176355
    .line 36176356
    move-result-object p1

    .line 36176357
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36176358
    .line 36176359
    .line 36176360
    move-result v2

    .line 36176361
    if-nez v2, :cond_16

    .line 36176362
    .line 36176363
    iput-object p1, p0, Lf47/m$p;->r:Ljava/lang/String;

    .line 36176364
    .line 36176365
    :cond_16
    const-string p1, "duetSungParts"

    .line 36176366
    .line 36176367
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 36176368
    .line 36176369
    .line 36176370
    move-result-object p1

    .line 36176371
    if-eqz p1, :cond_18

    .line 36176372
    .line 36176373
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 36176374
    .line 36176375
    .line 36176376
    move-result v1

    .line 36176377
    new-array v1, v1, [Lf47/k$n;

    .line 36176378
    .line 36176379
    iput-object v1, p0, Lf47/m$p;->s:[Lf47/k$n;

    .line 36176380
    .line 36176381
    :goto_b
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 36176382
    .line 36176383
    .line 36176384
    move-result v1

    .line 36176385
    if-ge v5, v1, :cond_18

    .line 36176386
    .line 36176387
    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 36176388
    .line 36176389
    .line 36176390
    move-result-object v1

    .line 36176391
    if-eqz v1, :cond_17

    .line 36176392
    .line 36176393
    new-instance v2, Lf47/k$n;

    .line 36176394
    .line 36176395
    invoke-direct {v2}, Lf47/k$n;-><init>()V

    .line 36176396
    .line 36176397
    .line 36176398
    iget-object v3, p0, Lf47/m$p;->s:[Lf47/k$n;

    .line 36176399
    .line 36176400
    aput-object v2, v3, v5

    .line 36176401
    .line 36176402
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 36176403
    .line 36176404
    .line 36176405
    move-result-wide v3

    .line 36176406
    iput-wide v3, v2, Lf47/k$n;->a:J

    .line 36176407
    .line 36176408
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 36176409
    .line 36176410
    .line 36176411
    move-result-wide v3

    .line 36176412
    iput-wide v3, v2, Lf47/k$n;->b:J
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 36176413
    .line 36176414
    :cond_17
    add-int/lit8 v5, v5, 0x1

    .line 36176415
    .line 36176416
    goto :goto_b

    .line 36176417
    :catch_0
    move-exception p0

    .line 36176418
    invoke-static {p0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/Throwable;)V

    .line 36176419
    .line 36176420
    .line 36176421
    :cond_18
    :goto_c
    return-void

    .line 36176422
    :sswitch_data_0
    .sparse-switch
        -0x23fdb3ca -> :sswitch_3
        -0x23bacec7 -> :sswitch_2
        0x1944d -> :sswitch_1
        0x2f3900 -> :sswitch_0
    .end sparse-switch
.end method

.method public static o(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 18415616
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "33"

    .line 18415620
    .line 18415621
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    if-eq v0, v1, :cond_0

    .line 18415628
    .line 18415629
    check-cast v0, Ljava/lang/String;

    .line 18415630
    .line 18415631
    return-object v0

    .line 18415632
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18415633
    .line 18415634
    .line 18415635
    move-result v0

    .line 18415636
    const-string v1, ""

    .line 18415637
    .line 18415638
    if-eqz v0, :cond_1

    .line 18415639
    .line 18415640
    return-object v1

    .line 18415641
    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 18415642
    .line 18415643
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18415644
    .line 18415645
    .line 18415646
    const-string p0, "activityId"

    .line 18415647
    .line 18415648
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18415649
    .line 18415650
    .line 18415651
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18415652
    return-object p0

    .line 18415653
    :catch_0
    move-exception p0

    .line 18415654
    invoke-static {p0}, Lsvi/f2;->c(Ljava/lang/Throwable;)V

    .line 18415655
    .line 18415656
    .line 18415657
    return-object v1
.end method

.method public static p(Lf47/e$e;Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;Ljava/lang/String;)V
    .locals 6

    .line 51314688
    const-class v4, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;

    .line 51314689
    .line 51314690
    const/4 v3, 0x0

    .line 51314691
    const-string v5, "37"

    .line 51314692
    .line 51314693
    move-object v0, p0

    .line 51314694
    move-object v1, p1

    .line 51314695
    move-object v2, p2

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;->getCustomData()Ljava/io/Serializable;

    .line 51314704
    .line 51314705
    .line 51314706
    move-result-object v0

    .line 51314707
    instance-of v0, v0, Lcom/kwai/gifshow/post/api/feature/stick/model/LiveSubscribeStickerInfo;

    .line 51314708
    .line 51314709
    if-eqz v0, :cond_1

    .line 51314710
    .line 51314711
    invoke-virtual {p1}, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;->getCustomData()Ljava/io/Serializable;

    .line 51314712
    .line 51314713
    .line 51314714
    move-result-object v0

    .line 51314715
    check-cast v0, Lcom/kwai/gifshow/post/api/feature/stick/model/LiveSubscribeStickerInfo;

    .line 51314716
    .line 51314717
    invoke-virtual {v0}, Lcom/kwai/gifshow/post/api/feature/stick/model/BaseStickerInfo;->getExtraData()Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;

    .line 51314718
    .line 51314719
    .line 51314720
    move-result-object v0

    .line 51314721
    if-eqz v0, :cond_1

    .line 51314722
    .line 51314723
    invoke-virtual {p1}, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;->getCustomData()Ljava/io/Serializable;

    .line 51314724
    .line 51314725
    .line 51314726
    move-result-object v0

    .line 51314727
    check-cast v0, Lcom/kwai/gifshow/post/api/feature/stick/model/LiveSubscribeStickerInfo;

    .line 51314728
    .line 51314729
    invoke-virtual {v0}, Lcom/kwai/gifshow/post/api/feature/stick/model/BaseStickerInfo;->getExtraData()Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;

    .line 51314730
    .line 51314731
    .line 51314732
    move-result-object v0

    .line 51314733
    const-wide/16 v1, 0x0

    .line 51314734
    .line 51314735
    invoke-virtual {v0, v1, v2}, Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;->setStartTime(J)V

    .line 51314736
    .line 51314737
    .line 51314738
    invoke-virtual {p1}, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;->getCustomData()Ljava/io/Serializable;

    .line 51314739
    .line 51314740
    .line 51314741
    move-result-object p1

    .line 51314742
    check-cast p1, Lcom/kwai/gifshow/post/api/feature/stick/model/LiveSubscribeStickerInfo;

    .line 51314743
    .line 51314744
    invoke-virtual {p1}, Lcom/kwai/gifshow/post/api/feature/stick/model/BaseStickerInfo;->getExtraData()Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;

    .line 51314745
    .line 51314746
    .line 51314747
    move-result-object p1

    .line 51314748
    invoke-virtual {p1, v1, v2}, Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;->setEndTime(J)V

    .line 51314749
    .line 51314750
    .line 51314751
    :cond_1
    new-instance p1, Lcom/google/gson/Gson;

    .line 51314752
    .line 51314753
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 51314754
    .line 51314755
    .line 51314756
    const-class v0, Lcom/google/gson/JsonObject;

    .line 51314757
    .line 51314758
    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51314759
    .line 51314760
    .line 51314761
    move-result-object p1

    .line 51314762
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 51314763
    .line 51314764
    const-string p2, "dateText"

    .line 51314765
    .line 51314766
    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 51314767
    .line 51314768
    .line 51314769
    move-result v0

    .line 51314770
    if-eqz v0, :cond_2

    .line 51314771
    .line 51314772
    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->s0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51314773
    .line 51314774
    .line 51314775
    :cond_2
    const-string p2, "timeText"

    .line 51314776
    .line 51314777
    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 51314778
    .line 51314779
    .line 51314780
    move-result v0

    .line 51314781
    if-eqz v0, :cond_3

    .line 51314782
    .line 51314783
    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->s0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51314784
    .line 51314785
    .line 51314786
    :cond_3
    const-string p2, "liveSubscribeStatus"

    .line 51314787
    .line 51314788
    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 51314789
    .line 51314790
    .line 51314791
    move-result v0

    .line 51314792
    if-eqz v0, :cond_4

    .line 51314793
    .line 51314794
    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->s0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51314795
    .line 51314796
    .line 51314797
    :cond_4
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 51314798
    .line 51314799
    .line 51314800
    move-result-object p1

    .line 51314801
    iput-object p1, p0, Lf47/e$e;->b:Ljava/lang/String;

    .line 51314802
    .line 51314803
    return-void
.end method

.method public static q(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;",
            ">;"
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "26"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v1, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Ljava/util/List;

    .line 18284558
    .line 18284559
    return-object v0

    .line 18284560
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 18284561
    .line 18284562
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18284563
    .line 18284564
    .line 18284565
    if-eqz p0, :cond_2

    .line 18284566
    .line 18284567
    new-instance v1, Ljava/util/ArrayList;

    .line 18284568
    .line 18284569
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18284570
    .line 18284571
    .line 18284572
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object p0

    .line 18284576
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18284577
    .line 18284578
    .line 18284579
    move-result v2

    .line 18284580
    if-eqz v2, :cond_2

    .line 18284581
    .line 18284582
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284583
    .line 18284584
    .line 18284585
    move-result-object v2

    .line 18284586
    check-cast v2, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 18284587
    .line 18284588
    iget-object v3, v2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 18284589
    .line 18284590
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 18284591
    .line 18284592
    .line 18284593
    move-result v3

    .line 18284594
    if-nez v3, :cond_1

    .line 18284595
    .line 18284596
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284597
    .line 18284598
    .line 18284599
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 18284600
    .line 18284601
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284602
    .line 18284603
    .line 18284604
    goto :goto_0

    .line 18284605
    :cond_2
    return-object v0
.end method

.method public static r(Lorg/json/JSONArray;)Lorg/json/JSONArray;
    .locals 6

    .line 18284544
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "25"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v1, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Lorg/json/JSONArray;

    .line 18284558
    .line 18284559
    return-object v0

    .line 18284560
    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    .line 18284561
    .line 18284562
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 18284563
    .line 18284564
    .line 18284565
    if-eqz p0, :cond_2

    .line 18284566
    .line 18284567
    new-instance v1, Ljava/util/ArrayList;

    .line 18284568
    .line 18284569
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18284570
    .line 18284571
    .line 18284572
    const/4 v2, 0x0

    .line 18284573
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 18284574
    .line 18284575
    .line 18284576
    move-result v3

    .line 18284577
    if-ge v2, v3, :cond_2

    .line 18284578
    .line 18284579
    :try_start_0
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 18284580
    .line 18284581
    .line 18284582
    move-result-object v3

    .line 18284583
    const-string v4, "magicEmojiId"

    .line 18284584
    .line 18284585
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18284586
    .line 18284587
    .line 18284588
    move-result-object v4

    .line 18284589
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 18284590
    .line 18284591
    .line 18284592
    move-result v5

    .line 18284593
    if-nez v5, :cond_1

    .line 18284594
    .line 18284595
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 18284596
    .line 18284597
    .line 18284598
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284599
    .line 18284600
    .line 18284601
    goto :goto_1

    .line 18284602
    :catch_0
    move-exception v3

    .line 18284603
    invoke-virtual {v3}, Lorg/json/JSONException;->printStackTrace()V

    .line 18284604
    .line 18284605
    .line 18284606
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 18284607
    .line 18284608
    goto :goto_0

    .line 18284609
    :cond_2
    return-object v0
.end method

.method public static s(Lf47/i;I[Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;[Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;[Ljava/lang/String;[I[Z[Z[Z[Z[Ljava/lang/String;[I[Z)V
    .locals 8
    .param p0    # Lf47/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # [Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # [Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 225050624
    move-object v0, p0

    .line 225050625
    move-object v1, p2

    .line 225050626
    move-object/from16 v2, p12

    .line 225050627
    .line 225050628
    const-class v3, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;

    .line 225050629
    .line 225050630
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 225050631
    .line 225050632
    .line 225050633
    move-result v4

    .line 225050634
    const/4 v5, 0x0

    .line 225050635
    if-eqz v4, :cond_0

    .line 225050636
    .line 225050637
    const/16 v4, 0xd

    .line 225050638
    .line 225050639
    new-array v4, v4, [Ljava/lang/Object;

    .line 225050640
    .line 225050641
    aput-object v0, v4, v5

    .line 225050642
    .line 225050643
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225050644
    .line 225050645
    .line 225050646
    move-result-object v6

    .line 225050647
    const/4 v7, 0x1

    .line 225050648
    aput-object v6, v4, v7

    .line 225050649
    .line 225050650
    const/4 v6, 0x2

    .line 225050651
    aput-object v1, v4, v6

    .line 225050652
    .line 225050653
    const/4 v6, 0x3

    .line 225050654
    aput-object p3, v4, v6

    .line 225050655
    .line 225050656
    const/4 v6, 0x4

    .line 225050657
    aput-object p4, v4, v6

    .line 225050658
    .line 225050659
    const/4 v6, 0x5

    .line 225050660
    aput-object p5, v4, v6

    .line 225050661
    .line 225050662
    const/4 v6, 0x6

    .line 225050663
    aput-object p6, v4, v6

    .line 225050664
    .line 225050665
    const/4 v6, 0x7

    .line 225050666
    aput-object p7, v4, v6

    .line 225050667
    .line 225050668
    const/16 v6, 0x8

    .line 225050669
    .line 225050670
    aput-object p8, v4, v6

    .line 225050671
    .line 225050672
    const/16 v6, 0x9

    .line 225050673
    .line 225050674
    aput-object p9, v4, v6

    .line 225050675
    .line 225050676
    const/16 v6, 0xa

    .line 225050677
    .line 225050678
    aput-object p10, v4, v6

    .line 225050679
    .line 225050680
    const/16 v6, 0xb

    .line 225050681
    .line 225050682
    aput-object p11, v4, v6

    .line 225050683
    .line 225050684
    const/16 v6, 0xc

    .line 225050685
    .line 225050686
    aput-object v2, v4, v6

    .line 225050687
    .line 225050688
    const/4 v6, 0x0

    .line 225050689
    const-string v7, "18"

    .line 225050690
    .line 225050691
    invoke-static {v4, v6, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 225050692
    .line 225050693
    .line 225050694
    move-result v3

    .line 225050695
    if-eqz v3, :cond_0

    .line 225050696
    .line 225050697
    return-void

    .line 225050698
    :cond_0
    new-instance v3, Lf47/m$e;

    .line 225050699
    .line 225050700
    invoke-direct {v3}, Lf47/m$e;-><init>()V

    .line 225050701
    .line 225050702
    .line 225050703
    iget-object v4, v0, Lf47/i;->b:Lf47/m$m0;

    .line 225050704
    .line 225050705
    iput-object v3, v4, Lf47/m$m0;->v:Lf47/m$e;

    .line 225050706
    .line 225050707
    move v4, p1

    .line 225050708
    iput v4, v3, Lf47/m$e;->b:I

    .line 225050709
    .line 225050710
    array-length v4, v1

    .line 225050711
    iput v4, v3, Lf47/m$e;->a:I

    .line 225050712
    .line 225050713
    array-length v4, v1

    .line 225050714
    new-array v4, v4, [Lf47/m$e$c;

    .line 225050715
    .line 225050716
    iput-object v4, v3, Lf47/m$e;->c:[Lf47/m$e$c;

    .line 225050717
    .line 225050718
    const/4 v3, 0x0

    .line 225050719
    :goto_0
    array-length v4, v1

    .line 225050720
    if-ge v3, v4, :cond_8

    .line 225050721
    .line 225050722
    iget-object v4, v0, Lf47/i;->b:Lf47/m$m0;

    .line 225050723
    .line 225050724
    iget-object v4, v4, Lf47/m$m0;->v:Lf47/m$e;

    .line 225050725
    .line 225050726
    iget-object v4, v4, Lf47/m$e;->c:[Lf47/m$e$c;

    .line 225050727
    .line 225050728
    new-instance v6, Lf47/m$e$c;

    .line 225050729
    .line 225050730
    invoke-direct {v6}, Lf47/m$e$c;-><init>()V

    .line 225050731
    .line 225050732
    .line 225050733
    aput-object v6, v4, v3

    .line 225050734
    .line 225050735
    iget-object v4, v0, Lf47/i;->b:Lf47/m$m0;

    .line 225050736
    .line 225050737
    iget-object v4, v4, Lf47/m$m0;->v:Lf47/m$e;

    .line 225050738
    .line 225050739
    iget-object v4, v4, Lf47/m$e;->c:[Lf47/m$e$c;

    .line 225050740
    .line 225050741
    aget-object v6, v4, v3

    .line 225050742
    .line 225050743
    aget-object v7, v1, v3

    .line 225050744
    .line 225050745
    iget v7, v7, Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;->b:I

    .line 225050746
    .line 225050747
    iput v7, v6, Lf47/m$e$c;->a:I

    .line 225050748
    .line 225050749
    aget-object v6, v4, v3

    .line 225050750
    .line 225050751
    aget-object v7, v1, v3

    .line 225050752
    .line 225050753
    iget v7, v7, Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;->c:I

    .line 225050754
    .line 225050755
    iput v7, v6, Lf47/m$e$c;->b:I

    .line 225050756
    .line 225050757
    aget-object v4, v4, v3

    .line 225050758
    .line 225050759
    new-instance v6, Lf47/m$e$d;

    .line 225050760
    .line 225050761
    invoke-direct {v6}, Lf47/m$e$d;-><init>()V

    .line 225050762
    .line 225050763
    .line 225050764
    iput-object v6, v4, Lf47/m$e$c;->l:Lf47/m$e$d;

    .line 225050765
    .line 225050766
    if-eqz p6, :cond_1

    .line 225050767
    .line 225050768
    iget-object v4, v0, Lf47/i;->b:Lf47/m$m0;

    .line 225050769
    .line 225050770
    iget-object v4, v4, Lf47/m$m0;->v:Lf47/m$e;

    .line 225050771
    .line 225050772
    iget-object v4, v4, Lf47/m$e;->c:[Lf47/m$e$c;

    .line 225050773
    .line 225050774
    aget-object v4, v4, v3

    .line 225050775
    .line 225050776
    aget-boolean v6, p6, v3

    .line 225050777
    .line 225050778
    iput-boolean v6, v4, Lf47/m$e$c;->h:Z

    .line 225050779
    .line 225050780
    :cond_1
    if-eqz p7, :cond_2

    .line 225050781
    .line 225050782
    iget-object v4, v0, Lf47/i;->b:Lf47/m$m0;

    .line 225050783
    .line 225050784
    iget-object v4, v4, Lf47/m$m0;->v:Lf47/m$e;

    .line 225050785
    .line 225050786
    iget-object v4, v4, Lf47/m$e;->c:[Lf47/m$e$c;

    .line 225050787
    .line 225050788
    aget-object v4, v4, v3

    .line 225050789
    .line 225050790
    aget-boolean v6, p7, v3

    .line 225050791
    .line 225050792
    iput-boolean v6, v4, Lf47/m$e$c;->i:Z

    .line 225050793
    .line 225050794
    :cond_2
    if-eqz p8, :cond_3

    .line 225050795
    .line 225050796
    iget-object v4, v0, Lf47/i;->b:Lf47/m$m0;

    .line 225050797
    .line 225050798
    iget-object v4, v4, Lf47/m$m0;->v:Lf47/m$e;

    .line 225050799
    .line 225050800
    iget-object v4, v4, Lf47/m$e;->c:[Lf47/m$e$c;

    .line 225050801
    .line 225050802
    aget-object v4, v4, v3

    .line 225050803
    .line 225050804
    aget-boolean v6, p8, v3

    .line 225050805
    .line 225050806
    iput-boolean v6, v4, Lf47/m$e$c;->j:Z

    .line 225050807
    .line 225050808
    :cond_3
    if-eqz p9, :cond_4

    .line 225050809
    .line 225050810
    iget-object v4, v0, Lf47/i;->b:Lf47/m$m0;

    .line 225050811
    .line 225050812
    iget-object v4, v4, Lf47/m$m0;->v:Lf47/m$e;

    .line 225050813
    .line 225050814
    iget-object v4, v4, Lf47/m$e;->c:[Lf47/m$e$c;

    .line 225050815
    .line 225050816
    aget-object v4, v4, v3

    .line 225050817
    .line 225050818
    aget-boolean v6, p9, v3

    .line 225050819
    .line 225050820
    iput-boolean v6, v4, Lf47/m$e$c;->k:Z

    .line 225050821
    .line 225050822
    :cond_4
    if-eqz p10, :cond_5

    .line 225050823
    .line 225050824
    iget-object v4, v0, Lf47/i;->b:Lf47/m$m0;

    .line 225050825
    .line 225050826
    iget-object v4, v4, Lf47/m$m0;->v:Lf47/m$e;

    .line 225050827
    .line 225050828
    iget-object v4, v4, Lf47/m$e;->c:[Lf47/m$e$c;

    .line 225050829
    .line 225050830
    aget-object v4, v4, v3

    .line 225050831
    .line 225050832
    iget-object v4, v4, Lf47/m$e$c;->l:Lf47/m$e$d;

    .line 225050833
    .line 225050834
    aget-object v6, p10, v3

    .line 225050835
    .line 225050836
    iput-object v6, v4, Lf47/m$e$d;->a:Ljava/lang/String;

    .line 225050837
    .line 225050838
    :cond_5
    if-eqz p11, :cond_6

    .line 225050839
    .line 225050840
    iget-object v4, v0, Lf47/i;->b:Lf47/m$m0;

    .line 225050841
    .line 225050842
    iget-object v4, v4, Lf47/m$m0;->v:Lf47/m$e;

    .line 225050843
    .line 225050844
    iget-object v4, v4, Lf47/m$e;->c:[Lf47/m$e$c;

    .line 225050845
    .line 225050846
    aget-object v4, v4, v3

    .line 225050847
    .line 225050848
    iget-object v4, v4, Lf47/m$e$c;->l:Lf47/m$e$d;

    .line 225050849
    .line 225050850
    aget v6, p11, v3

    .line 225050851
    .line 225050852
    iput v6, v4, Lf47/m$e$d;->b:I

    .line 225050853
    .line 225050854
    :cond_6
    if-eqz v2, :cond_7

    .line 225050855
    .line 225050856
    array-length v4, v2

    .line 225050857
    if-le v4, v3, :cond_7

    .line 225050858
    .line 225050859
    iget-object v4, v0, Lf47/i;->b:Lf47/m$m0;

    .line 225050860
    .line 225050861
    iget-object v4, v4, Lf47/m$m0;->v:Lf47/m$e;

    .line 225050862
    .line 225050863
    iget-object v4, v4, Lf47/m$e;->c:[Lf47/m$e$c;

    .line 225050864
    .line 225050865
    aget-object v4, v4, v3

    .line 225050866
    .line 225050867
    aget-boolean v6, v2, v3

    .line 225050868
    .line 225050869
    iput-boolean v6, v4, Lf47/m$e$c;->g:Z

    .line 225050870
    .line 225050871
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 225050872
    .line 225050873
    goto/16 :goto_0

    .line 225050874
    .line 225050875
    :cond_8
    iget-object v2, v0, Lf47/i;->b:Lf47/m$m0;

    .line 225050876
    .line 225050877
    iget-object v2, v2, Lf47/m$m0;->v:Lf47/m$e;

    .line 225050878
    .line 225050879
    array-length v3, v1

    .line 225050880
    new-array v3, v3, [Lf47/m$e$c;

    .line 225050881
    .line 225050882
    iput-object v3, v2, Lf47/m$e;->d:[Lf47/m$e$c;

    .line 225050883
    .line 225050884
    :goto_1
    array-length v2, v1

    .line 225050885
    if-ge v5, v2, :cond_b

    .line 225050886
    .line 225050887
    iget-object v2, v0, Lf47/i;->b:Lf47/m$m0;

    .line 225050888
    .line 225050889
    iget-object v2, v2, Lf47/m$m0;->v:Lf47/m$e;

    .line 225050890
    .line 225050891
    iget-object v2, v2, Lf47/m$e;->d:[Lf47/m$e$c;

    .line 225050892
    .line 225050893
    new-instance v3, Lf47/m$e$c;

    .line 225050894
    .line 225050895
    invoke-direct {v3}, Lf47/m$e$c;-><init>()V

    .line 225050896
    .line 225050897
    .line 225050898
    aput-object v3, v2, v5

    .line 225050899
    .line 225050900
    iget-object v2, v0, Lf47/i;->b:Lf47/m$m0;

    .line 225050901
    .line 225050902
    iget-object v2, v2, Lf47/m$m0;->v:Lf47/m$e;

    .line 225050903
    .line 225050904
    iget-object v2, v2, Lf47/m$e;->d:[Lf47/m$e$c;

    .line 225050905
    .line 225050906
    aget-object v3, v2, v5

    .line 225050907
    .line 225050908
    aget-object v4, v1, v5

    .line 225050909
    .line 225050910
    iget v4, v4, Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;->b:I

    .line 225050911
    .line 225050912
    iput v4, v3, Lf47/m$e$c;->a:I

    .line 225050913
    .line 225050914
    aget-object v3, v2, v5

    .line 225050915
    .line 225050916
    aget-object v4, v1, v5

    .line 225050917
    .line 225050918
    iget v4, v4, Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;->c:I

    .line 225050919
    .line 225050920
    iput v4, v3, Lf47/m$e$c;->b:I

    .line 225050921
    .line 225050922
    if-eqz p4, :cond_9

    .line 225050923
    .line 225050924
    aget-object v2, v2, v5

    .line 225050925
    .line 225050926
    aget-object v3, p4, v5

    .line 225050927
    .line 225050928
    invoke-static {v3}, Lcom/yxcorp/gifshow/util/m2;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 225050929
    .line 225050930
    .line 225050931
    move-result-object v3

    .line 225050932
    iput-object v3, v2, Lf47/m$e$c;->c:Ljava/lang/String;

    .line 225050933
    .line 225050934
    :cond_9
    if-eqz p5, :cond_a

    .line 225050935
    .line 225050936
    iget-object v2, v0, Lf47/i;->b:Lf47/m$m0;

    .line 225050937
    .line 225050938
    iget-object v2, v2, Lf47/m$m0;->v:Lf47/m$e;

    .line 225050939
    .line 225050940
    iget-object v2, v2, Lf47/m$e;->d:[Lf47/m$e$c;

    .line 225050941
    .line 225050942
    aget-object v2, v2, v5

    .line 225050943
    .line 225050944
    aget v3, p5, v5

    .line 225050945
    .line 225050946
    iput v3, v2, Lf47/m$e$c;->d:I

    .line 225050947
    .line 225050948
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 225050949
    .line 225050950
    goto :goto_1

    .line 225050951
    :cond_b
    return-void
.end method

.method public static t(Lf47/i;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf47/i;",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "22"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    iget-object v0, p0, Lf47/i;->c:Lf47/k$l;

    .line 33947661
    .line 33947662
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33947663
    .line 33947664
    .line 33947665
    move-result v1

    .line 33947666
    new-array v1, v1, [Lf47/k$m;

    .line 33947667
    .line 33947668
    iput-object v1, v0, Lf47/k$l;->v:[Lf47/k$m;

    .line 33947669
    .line 33947670
    const/4 v0, 0x0

    .line 33947671
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v1

    .line 33947675
    if-ge v0, v1, :cond_2

    .line 33947676
    .line 33947677
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v1

    .line 33947681
    if-nez v1, :cond_1

    .line 33947682
    .line 33947683
    goto :goto_1

    .line 33947684
    :cond_1
    new-instance v1, Lf47/k$m;

    .line 33947685
    .line 33947686
    invoke-direct {v1}, Lf47/k$m;-><init>()V

    .line 33947687
    .line 33947688
    .line 33947689
    iget-object v2, p0, Lf47/i;->c:Lf47/k$l;

    .line 33947690
    .line 33947691
    iget-object v2, v2, Lf47/k$l;->v:[Lf47/k$m;

    .line 33947692
    .line 33947693
    aput-object v1, v2, v0

    .line 33947694
    .line 33947695
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object v2

    .line 33947699
    check-cast v2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 33947700
    .line 33947701
    iget v2, v2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mFilterId:I

    .line 33947702
    .line 33947703
    iput v2, v1, Lf47/k$m;->a:I

    .line 33947704
    .line 33947705
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object v2

    .line 33947709
    check-cast v2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 33947710
    .line 33947711
    iget v2, v2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mIntensity:F

    .line 33947712
    .line 33947713
    iput v2, v1, Lf47/k$m;->b:F

    .line 33947714
    .line 33947715
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947716
    .line 33947717
    .line 33947718
    move-result-object v2

    .line 33947719
    check-cast v2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 33947720
    .line 33947721
    invoke-virtual {v2}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->getPosition()I

    .line 33947722
    .line 33947723
    .line 33947724
    move-result v2

    .line 33947725
    add-int/lit8 v2, v2, 0x1

    .line 33947726
    .line 33947727
    iput v2, v1, Lf47/k$m;->c:I

    .line 33947728
    .line 33947729
    add-int/lit8 v2, v0, 0x1

    .line 33947730
    .line 33947731
    iput v2, v1, Lf47/k$m;->d:I

    .line 33947732
    .line 33947733
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947734
    .line 33947735
    .line 33947736
    move-result-object v2

    .line 33947737
    check-cast v2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 33947738
    .line 33947739
    invoke-virtual {v2}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->getDisplayName()Ljava/lang/String;

    .line 33947740
    .line 33947741
    .line 33947742
    move-result-object v2

    .line 33947743
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 33947744
    .line 33947745
    .line 33947746
    move-result-object v2

    .line 33947747
    iput-object v2, v1, Lf47/k$m;->e:Ljava/lang/String;

    .line 33947748
    .line 33947749
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947750
    .line 33947751
    .line 33947752
    move-result-object v2

    .line 33947753
    check-cast v2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 33947754
    .line 33947755
    invoke-virtual {v2}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->getGroupId()I

    .line 33947756
    .line 33947757
    .line 33947758
    move-result v2

    .line 33947759
    iput v2, v1, Lf47/k$m;->g:I

    .line 33947760
    .line 33947761
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947762
    .line 33947763
    .line 33947764
    move-result-object v2

    .line 33947765
    check-cast v2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 33947766
    .line 33947767
    invoke-virtual {v2}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->getGroupName()Ljava/lang/String;

    .line 33947768
    .line 33947769
    .line 33947770
    move-result-object v2

    .line 33947771
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 33947772
    .line 33947773
    .line 33947774
    move-result-object v2

    .line 33947775
    iput-object v2, v1, Lf47/k$m;->h:Ljava/lang/String;

    .line 33947776
    .line 33947777
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947778
    .line 33947779
    .line 33947780
    move-result-object v2

    .line 33947781
    check-cast v2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 33947782
    .line 33947783
    invoke-virtual {v2}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->isReco()Z

    .line 33947784
    .line 33947785
    .line 33947786
    move-result v2

    .line 33947787
    iput-boolean v2, v1, Lf47/k$m;->i:Z

    .line 33947788
    .line 33947789
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 33947790
    .line 33947791
    goto :goto_0

    .line 33947792
    :cond_2
    return-void
.end method

.method public static u(Lf47/i;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf47/i;",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;",
            ">;)V"
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "23"

    .line 34603012
    .line 34603013
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603014
    .line 34603015
    .line 34603016
    move-result v0

    .line 34603017
    if-eqz v0, :cond_0

    .line 34603018
    .line 34603019
    return-void

    .line 34603020
    :cond_0
    if-eqz p0, :cond_8

    .line 34603021
    .line 34603022
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34603023
    .line 34603024
    .line 34603025
    move-result v0

    .line 34603026
    if-eqz v0, :cond_1

    .line 34603027
    .line 34603028
    goto/16 :goto_4

    .line 34603029
    .line 34603030
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 34603031
    .line 34603032
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34603033
    .line 34603034
    .line 34603035
    iget-object v1, p0, Lf47/i;->c:Lf47/k$l;

    .line 34603036
    .line 34603037
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34603038
    .line 34603039
    .line 34603040
    move-result v2

    .line 34603041
    new-array v2, v2, [Lf47/k$g;

    .line 34603042
    .line 34603043
    iput-object v2, v1, Lf47/k$l;->w:[Lf47/k$g;

    .line 34603044
    .line 34603045
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->z2()I

    .line 34603046
    .line 34603047
    .line 34603048
    move-result v1

    .line 34603049
    const/4 v2, 0x0

    .line 34603050
    const/4 v3, 0x0

    .line 34603051
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34603052
    .line 34603053
    .line 34603054
    move-result v4

    .line 34603055
    if-ge v3, v4, :cond_7

    .line 34603056
    .line 34603057
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object v4

    .line 34603061
    if-nez v4, :cond_2

    .line 34603062
    .line 34603063
    goto/16 :goto_3

    .line 34603064
    .line 34603065
    :cond_2
    new-instance v4, Lf47/k$g;

    .line 34603066
    .line 34603067
    invoke-direct {v4}, Lf47/k$g;-><init>()V

    .line 34603068
    .line 34603069
    .line 34603070
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603071
    .line 34603072
    .line 34603073
    add-int/lit8 v5, v3, 0x1

    .line 34603074
    .line 34603075
    iput v5, v4, Lf47/k$g;->c:I

    .line 34603076
    .line 34603077
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603078
    .line 34603079
    .line 34603080
    move-result-object v5

    .line 34603081
    check-cast v5, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;

    .line 34603082
    .line 34603083
    iget-object v5, v5, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;->a:Ljava/lang/String;

    .line 34603084
    .line 34603085
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object v5

    .line 34603089
    iput-object v5, v4, Lf47/k$g;->a:Ljava/lang/String;

    .line 34603090
    .line 34603091
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603092
    .line 34603093
    .line 34603094
    move-result-object v5

    .line 34603095
    check-cast v5, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;

    .line 34603096
    .line 34603097
    iget-boolean v5, v5, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;->f:Z

    .line 34603098
    .line 34603099
    iput-boolean v5, v4, Lf47/k$g;->d:Z

    .line 34603100
    .line 34603101
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603102
    .line 34603103
    .line 34603104
    move-result-object v5

    .line 34603105
    check-cast v5, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;

    .line 34603106
    .line 34603107
    iget-boolean v5, v5, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;->g:Z

    .line 34603108
    .line 34603109
    iput-boolean v5, v4, Lf47/k$g;->e:Z

    .line 34603110
    .line 34603111
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-object v5

    .line 34603115
    check-cast v5, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;

    .line 34603116
    .line 34603117
    iget-boolean v5, v5, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;->i:Z

    .line 34603118
    .line 34603119
    iput-boolean v5, v4, Lf47/k$g;->f:Z

    .line 34603120
    .line 34603121
    if-lez v1, :cond_3

    .line 34603122
    .line 34603123
    if-gt v1, v3, :cond_3

    .line 34603124
    .line 34603125
    goto :goto_3

    .line 34603126
    :cond_3
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603127
    .line 34603128
    .line 34603129
    move-result-object v5

    .line 34603130
    check-cast v5, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;

    .line 34603131
    .line 34603132
    iget-object v5, v5, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;->e:Ljava/util/List;

    .line 34603133
    .line 34603134
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34603135
    .line 34603136
    .line 34603137
    move-result v5

    .line 34603138
    if-eqz v5, :cond_4

    .line 34603139
    .line 34603140
    goto :goto_3

    .line 34603141
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    .line 34603142
    .line 34603143
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 34603144
    .line 34603145
    .line 34603146
    const/4 v6, 0x0

    .line 34603147
    :goto_1
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603148
    .line 34603149
    .line 34603150
    move-result-object v7

    .line 34603151
    check-cast v7, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;

    .line 34603152
    .line 34603153
    iget-object v7, v7, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;->e:Ljava/util/List;

    .line 34603154
    .line 34603155
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 34603156
    .line 34603157
    .line 34603158
    move-result v7

    .line 34603159
    if-ge v6, v7, :cond_6

    .line 34603160
    .line 34603161
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603162
    .line 34603163
    .line 34603164
    move-result-object v7

    .line 34603165
    check-cast v7, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;

    .line 34603166
    .line 34603167
    iget-object v7, v7, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;->e:Ljava/util/List;

    .line 34603168
    .line 34603169
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603170
    .line 34603171
    .line 34603172
    move-result-object v7

    .line 34603173
    check-cast v7, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a$a;

    .line 34603174
    .line 34603175
    if-nez v7, :cond_5

    .line 34603176
    .line 34603177
    goto :goto_2

    .line 34603178
    :cond_5
    new-instance v8, Lf47/k$g$a;

    .line 34603179
    .line 34603180
    invoke-direct {v8}, Lf47/k$g$a;-><init>()V

    .line 34603181
    .line 34603182
    .line 34603183
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603184
    .line 34603185
    .line 34603186
    iget-object v9, v7, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a$a;->a:Ljava/lang/String;

    .line 34603187
    .line 34603188
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34603189
    .line 34603190
    .line 34603191
    move-result-object v9

    .line 34603192
    iput-object v9, v8, Lf47/k$g$a;->a:Ljava/lang/String;

    .line 34603193
    .line 34603194
    iget-object v9, v7, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a$a;->c:Ljava/lang/String;

    .line 34603195
    .line 34603196
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34603197
    .line 34603198
    .line 34603199
    move-result-object v9

    .line 34603200
    iput-object v9, v8, Lf47/k$g$a;->b:Ljava/lang/String;

    .line 34603201
    .line 34603202
    iget v7, v7, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a$a;->e:F

    .line 34603203
    .line 34603204
    iput v7, v8, Lf47/k$g$a;->c:F

    .line 34603205
    .line 34603206
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 34603207
    .line 34603208
    goto :goto_1

    .line 34603209
    :cond_6
    new-array v6, v2, [Lf47/k$g$a;

    .line 34603210
    .line 34603211
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34603212
    .line 34603213
    .line 34603214
    move-result-object v5

    .line 34603215
    check-cast v5, [Lf47/k$g$a;

    .line 34603216
    .line 34603217
    iput-object v5, v4, Lf47/k$g;->b:[Lf47/k$g$a;

    .line 34603218
    .line 34603219
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 34603220
    .line 34603221
    goto/16 :goto_0

    .line 34603222
    .line 34603223
    :cond_7
    iget-object p0, p0, Lf47/i;->c:Lf47/k$l;

    .line 34603224
    .line 34603225
    new-array p1, v2, [Lf47/k$g;

    .line 34603226
    .line 34603227
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34603228
    .line 34603229
    .line 34603230
    move-result-object p1

    .line 34603231
    check-cast p1, [Lf47/k$g;

    .line 34603232
    .line 34603233
    iput-object p1, p0, Lf47/k$l;->w:[Lf47/k$g;

    .line 34603234
    .line 34603235
    :cond_8
    :goto_4
    return-void
.end method

.method public static v(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;JJLjava/lang/String;)Lf47/k$e;
    .locals 9
    .param p0    # Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 70844416
    const-string v0, "PhotoMetaUtils"

    .line 70844417
    .line 70844418
    const-class v1, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;

    .line 70844419
    .line 70844420
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70844421
    .line 70844422
    .line 70844423
    move-result v1

    .line 70844424
    if-eqz v1, :cond_0

    .line 70844425
    .line 70844426
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70844427
    .line 70844428
    .line 70844429
    move-result-object v3

    .line 70844430
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70844431
    .line 70844432
    .line 70844433
    move-result-object v4

    .line 70844434
    const/4 v6, 0x0

    .line 70844435
    const-class v7, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;

    .line 70844436
    .line 70844437
    const-string v8, "6"

    .line 70844438
    .line 70844439
    move-object v2, p0

    .line 70844440
    move-object v5, p5

    .line 70844441
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844442
    .line 70844443
    .line 70844444
    move-result-object v1

    .line 70844445
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 70844446
    .line 70844447
    if-eq v1, v2, :cond_0

    .line 70844448
    .line 70844449
    check-cast v1, Lf47/k$e;

    .line 70844450
    .line 70844451
    return-object v1

    .line 70844452
    :cond_0
    new-instance v1, Lf47/k$e;

    .line 70844453
    .line 70844454
    invoke-direct {v1}, Lf47/k$e;-><init>()V

    .line 70844455
    .line 70844456
    .line 70844457
    iget-object v2, p0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mGroupId:Ljava/lang/String;

    .line 70844458
    .line 70844459
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 70844460
    .line 70844461
    .line 70844462
    move-result v2

    .line 70844463
    if-eqz v2, :cond_1

    .line 70844464
    .line 70844465
    const-string v2, "0"

    .line 70844466
    .line 70844467
    iput-object v2, p0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mGroupId:Ljava/lang/String;

    .line 70844468
    .line 70844469
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mName:Ljava/lang/String;

    .line 70844470
    .line 70844471
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 70844472
    .line 70844473
    .line 70844474
    move-result-object v2

    .line 70844475
    iput-object v2, v1, Lf47/k$e;->a:Ljava/lang/String;

    .line 70844476
    .line 70844477
    iget-object v2, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 70844478
    .line 70844479
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 70844480
    .line 70844481
    .line 70844482
    move-result-object v2

    .line 70844483
    iput-object v2, v1, Lf47/k$e;->b:Ljava/lang/String;

    .line 70844484
    .line 70844485
    iget v2, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mResourceType:I

    .line 70844486
    .line 70844487
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70844488
    .line 70844489
    .line 70844490
    move-result-object v2

    .line 70844491
    iput-object v2, v1, Lf47/k$e;->c:Ljava/lang/String;

    .line 70844492
    .line 70844493
    iget-object v2, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mImage:Ljava/lang/String;

    .line 70844494
    .line 70844495
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 70844496
    .line 70844497
    .line 70844498
    move-result-object v2

    .line 70844499
    iput-object v2, v1, Lf47/k$e;->e:Ljava/lang/String;

    .line 70844500
    .line 70844501
    :try_start_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mImages:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 70844502
    .line 70844503
    invoke-static {v2}, Lcom/yxcorp/gifshow/model/CDNUrl;->toJsonArray([Lcom/yxcorp/gifshow/model/CDNUrl;)Lorg/json/JSONArray;

    .line 70844504
    .line 70844505
    .line 70844506
    move-result-object v2

    .line 70844507
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 70844508
    .line 70844509
    .line 70844510
    move-result-object v2

    .line 70844511
    iput-object v2, v1, Lf47/k$e;->f:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70844512
    .line 70844513
    goto :goto_0

    .line 70844514
    :catch_0
    move-exception v2

    .line 70844515
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70844516
    .line 70844517
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844518
    .line 70844519
    .line 70844520
    const-string v4, "magicFace.mImages e:"

    .line 70844521
    .line 70844522
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844523
    .line 70844524
    .line 70844525
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 70844526
    .line 70844527
    .line 70844528
    move-result-object v2

    .line 70844529
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844530
    .line 70844531
    .line 70844532
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844533
    .line 70844534
    .line 70844535
    move-result-object v2

    .line 70844536
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 70844537
    .line 70844538
    .line 70844539
    :goto_0
    sget v2, Lhjd/b;->a:I

    .line 70844540
    .line 70844541
    if-eqz v2, :cond_2

    .line 70844542
    .line 70844543
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70844544
    .line 70844545
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844546
    .line 70844547
    .line 70844548
    const-string v3, "transformMagicFace magicEmoji.imageUrls: "

    .line 70844549
    .line 70844550
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844551
    .line 70844552
    .line 70844553
    iget-object v3, v1, Lf47/k$e;->f:Ljava/lang/String;

    .line 70844554
    .line 70844555
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844556
    .line 70844557
    .line 70844558
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844559
    .line 70844560
    .line 70844561
    move-result-object v2

    .line 70844562
    invoke-static {v0, v2}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 70844563
    .line 70844564
    .line 70844565
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mResource:Ljava/lang/String;

    .line 70844566
    .line 70844567
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 70844568
    .line 70844569
    .line 70844570
    move-result-object v2

    .line 70844571
    iput-object v2, v1, Lf47/k$e;->g:Ljava/lang/String;

    .line 70844572
    .line 70844573
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->getActivityId()Ljava/lang/String;

    .line 70844574
    .line 70844575
    .line 70844576
    move-result-object v2

    .line 70844577
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 70844578
    .line 70844579
    .line 70844580
    move-result-object v2

    .line 70844581
    iput-object v2, v1, Lf47/k$e;->r:Ljava/lang/String;

    .line 70844582
    .line 70844583
    const/4 v2, 0x0

    .line 70844584
    :try_start_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mGroupId:Ljava/lang/String;

    .line 70844585
    .line 70844586
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 70844587
    .line 70844588
    .line 70844589
    move-result v3

    .line 70844590
    iput v3, v1, Lf47/k$e;->n:I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 70844591
    .line 70844592
    goto :goto_1

    .line 70844593
    :catch_1
    iput v2, v1, Lf47/k$e;->n:I

    .line 70844594
    .line 70844595
    :goto_1
    iget v3, p0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mColumnIndex:I

    .line 70844596
    .line 70844597
    int-to-long v3, v3

    .line 70844598
    iput-wide v3, v1, Lf47/k$e;->E:J

    .line 70844599
    .line 70844600
    iget v3, p0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mRowIndex:I

    .line 70844601
    .line 70844602
    int-to-long v3, v3

    .line 70844603
    iput-wide v3, v1, Lf47/k$e;->H:J

    .line 70844604
    .line 70844605
    iget-object v3, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mRequestId:Ljava/lang/String;

    .line 70844606
    .line 70844607
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 70844608
    .line 70844609
    .line 70844610
    move-result-object v3

    .line 70844611
    iput-object v3, v1, Lf47/k$e;->G:Ljava/lang/String;

    .line 70844612
    .line 70844613
    iget-object v3, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mMagicFaceIconTipMsg:Lcom/yxcorp/gifshow/model/MagicFaceIconTipMsg;

    .line 70844614
    .line 70844615
    if-eqz v3, :cond_3

    .line 70844616
    .line 70844617
    iget v3, v3, Lcom/yxcorp/gifshow/model/MagicFaceIconTipMsg;->mStrategyId:I

    .line 70844618
    .line 70844619
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70844620
    .line 70844621
    .line 70844622
    move-result-object v3

    .line 70844623
    goto :goto_2

    .line 70844624
    :cond_3
    const-string v3, ""

    .line 70844625
    .line 70844626
    :goto_2
    iput-object v3, v1, Lf47/k$e;->F:Ljava/lang/String;

    .line 70844627
    .line 70844628
    iput-wide p1, v1, Lf47/k$e;->i:J

    .line 70844629
    .line 70844630
    iput-wide p3, v1, Lf47/k$e;->j:J

    .line 70844631
    .line 70844632
    iget-object p1, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mExtraParams:Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;

    .line 70844633
    .line 70844634
    if-eqz p1, :cond_4

    .line 70844635
    .line 70844636
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;->mLogParams:Ljava/lang/String;

    .line 70844637
    .line 70844638
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 70844639
    .line 70844640
    .line 70844641
    move-result-object p1

    .line 70844642
    iput-object p1, v1, Lf47/k$e;->I:Ljava/lang/String;

    .line 70844643
    .line 70844644
    :cond_4
    :try_start_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mResources:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 70844645
    .line 70844646
    invoke-static {p1}, Lcom/yxcorp/gifshow/model/CDNUrl;->toJsonArray([Lcom/yxcorp/gifshow/model/CDNUrl;)Lorg/json/JSONArray;

    .line 70844647
    .line 70844648
    .line 70844649
    move-result-object p1

    .line 70844650
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 70844651
    .line 70844652
    .line 70844653
    move-result-object p1

    .line 70844654
    iput-object p1, v1, Lf47/k$e;->h:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 70844655
    .line 70844656
    goto :goto_3

    .line 70844657
    :catch_2
    move-exception p1

    .line 70844658
    new-instance p2, Ljava/lang/StringBuilder;

    .line 70844659
    .line 70844660
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844661
    .line 70844662
    .line 70844663
    const-string p3, "magicFace.mResources e:"

    .line 70844664
    .line 70844665
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844666
    .line 70844667
    .line 70844668
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 70844669
    .line 70844670
    .line 70844671
    move-result-object p1

    .line 70844672
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844673
    .line 70844674
    .line 70844675
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844676
    .line 70844677
    .line 70844678
    move-result-object p1

    .line 70844679
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 70844680
    .line 70844681
    .line 70844682
    :goto_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->getSeekBarConfigs()Ljava/util/HashMap;

    .line 70844683
    .line 70844684
    .line 70844685
    move-result-object p1

    .line 70844686
    const/4 p2, 0x1

    .line 70844687
    if-eqz p1, :cond_9

    .line 70844688
    .line 70844689
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 70844690
    .line 70844691
    .line 70844692
    move-result-object p1

    .line 70844693
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 70844694
    .line 70844695
    .line 70844696
    move-result-object p1

    .line 70844697
    :cond_5
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70844698
    .line 70844699
    .line 70844700
    move-result p3

    .line 70844701
    if-eqz p3, :cond_9

    .line 70844702
    .line 70844703
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70844704
    .line 70844705
    .line 70844706
    move-result-object p3

    .line 70844707
    check-cast p3, Lcom/yxcorp/gifshow/model/MagicEmoji$a;

    .line 70844708
    .line 70844709
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/model/MagicEmoji$a;->e()Lcom/yxcorp/gifshow/model/MagicEmoji$SeekBarType;

    .line 70844710
    .line 70844711
    .line 70844712
    move-result-object p4

    .line 70844713
    sget-object v0, Lcom/yxcorp/gifshow/model/MagicEmoji$SeekBarType;->LOOKUP:Lcom/yxcorp/gifshow/model/MagicEmoji$SeekBarType;

    .line 70844714
    .line 70844715
    const/4 v3, 0x5

    .line 70844716
    const/4 v4, 0x2

    .line 70844717
    if-ne p4, v0, :cond_7

    .line 70844718
    .line 70844719
    new-instance p4, Ljava/math/BigDecimal;

    .line 70844720
    .line 70844721
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/model/MagicEmoji$a;->b()F

    .line 70844722
    .line 70844723
    .line 70844724
    move-result v0

    .line 70844725
    float-to-double v5, v0

    .line 70844726
    invoke-direct {p4, v5, v6}, Ljava/math/BigDecimal;-><init>(D)V

    .line 70844727
    .line 70844728
    .line 70844729
    invoke-virtual {p4, v4, v3}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    .line 70844730
    .line 70844731
    .line 70844732
    move-result-object p4

    .line 70844733
    invoke-virtual {p4}, Ljava/math/BigDecimal;->doubleValue()D

    .line 70844734
    .line 70844735
    .line 70844736
    move-result-wide v5

    .line 70844737
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    .line 70844738
    .line 70844739
    .line 70844740
    move-result p4

    .line 70844741
    if-nez p4, :cond_5

    .line 70844742
    .line 70844743
    new-instance p4, Lf47/k$e$b;

    .line 70844744
    .line 70844745
    invoke-direct {p4}, Lf47/k$e$b;-><init>()V

    .line 70844746
    .line 70844747
    .line 70844748
    iput-object p4, v1, Lf47/k$e;->s:Lf47/k$e$b;

    .line 70844749
    .line 70844750
    double-to-float v0, v5

    .line 70844751
    iput v0, p4, Lf47/k$e$b;->a:F

    .line 70844752
    .line 70844753
    const/4 v0, 0x3

    .line 70844754
    iput v0, p4, Lf47/k$e$b;->b:I

    .line 70844755
    .line 70844756
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/model/MagicEmoji$a;->i()Z

    .line 70844757
    .line 70844758
    .line 70844759
    move-result p3

    .line 70844760
    if-eqz p3, :cond_6

    .line 70844761
    .line 70844762
    goto :goto_5

    .line 70844763
    :cond_6
    const/4 v4, 0x1

    .line 70844764
    :goto_5
    iput v4, p4, Lf47/k$e$b;->c:I

    .line 70844765
    .line 70844766
    goto :goto_4

    .line 70844767
    :cond_7
    new-instance p4, Ljava/math/BigDecimal;

    .line 70844768
    .line 70844769
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/model/MagicEmoji$a;->b()F

    .line 70844770
    .line 70844771
    .line 70844772
    move-result v0

    .line 70844773
    float-to-double v5, v0

    .line 70844774
    invoke-direct {p4, v5, v6}, Ljava/math/BigDecimal;-><init>(D)V

    .line 70844775
    .line 70844776
    .line 70844777
    invoke-virtual {p4, v4, v3}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    .line 70844778
    .line 70844779
    .line 70844780
    move-result-object p4

    .line 70844781
    invoke-virtual {p4}, Ljava/math/BigDecimal;->doubleValue()D

    .line 70844782
    .line 70844783
    .line 70844784
    move-result-wide v5

    .line 70844785
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    .line 70844786
    .line 70844787
    .line 70844788
    move-result p4

    .line 70844789
    if-nez p4, :cond_5

    .line 70844790
    .line 70844791
    double-to-float p4, v5

    .line 70844792
    iput p4, v1, Lf47/k$e;->k:F

    .line 70844793
    .line 70844794
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/model/MagicEmoji$a;->e()Lcom/yxcorp/gifshow/model/MagicEmoji$SeekBarType;

    .line 70844795
    .line 70844796
    .line 70844797
    move-result-object p4

    .line 70844798
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 70844799
    .line 70844800
    .line 70844801
    move-result p4

    .line 70844802
    iput p4, v1, Lf47/k$e;->p:I

    .line 70844803
    .line 70844804
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/model/MagicEmoji$a;->i()Z

    .line 70844805
    .line 70844806
    .line 70844807
    move-result p3

    .line 70844808
    if-eqz p3, :cond_8

    .line 70844809
    .line 70844810
    goto :goto_6

    .line 70844811
    :cond_8
    const/4 v4, 0x1

    .line 70844812
    :goto_6
    iput v4, v1, Lf47/k$e;->q:I

    .line 70844813
    .line 70844814
    goto :goto_4

    .line 70844815
    :cond_9
    invoke-static {p5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 70844816
    .line 70844817
    .line 70844818
    move-result p1

    .line 70844819
    xor-int/2addr p1, p2

    .line 70844820
    iput-boolean p1, v1, Lf47/k$e;->u:Z

    .line 70844821
    .line 70844822
    invoke-static {p5}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 70844823
    .line 70844824
    .line 70844825
    move-result-object p1

    .line 70844826
    iput-object p1, v1, Lf47/k$e;->v:Ljava/lang/String;

    .line 70844827
    .line 70844828
    iget-object p1, p0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mTag:Ljava/lang/String;

    .line 70844829
    .line 70844830
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 70844831
    .line 70844832
    .line 70844833
    move-result-object p1

    .line 70844834
    iput-object p1, v1, Lf47/k$e;->d:Ljava/lang/String;

    .line 70844835
    .line 70844836
    iget-object p1, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mMagicUserInfo:Ljava/lang/String;

    .line 70844837
    .line 70844838
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 70844839
    .line 70844840
    .line 70844841
    move-result-object p1

    .line 70844842
    iput-object p1, v1, Lf47/k$e;->o:Ljava/lang/String;

    .line 70844843
    .line 70844844
    iget-object p1, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mWishMagicInfo:Lcom/yxcorp/gifshow/model/WishMagicInfo;

    .line 70844845
    .line 70844846
    if-eqz p1, :cond_a

    .line 70844847
    .line 70844848
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/WishMagicInfo;->mWishMagicDetailInfos:Ljava/util/List;

    .line 70844849
    .line 70844850
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 70844851
    .line 70844852
    .line 70844853
    move-result p1

    .line 70844854
    new-array p1, p1, [Lf47/k$e$c;

    .line 70844855
    .line 70844856
    iput-object p1, v1, Lf47/k$e;->t:[Lf47/k$e$c;

    .line 70844857
    .line 70844858
    const/4 p1, 0x0

    .line 70844859
    :goto_7
    iget-object p2, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mWishMagicInfo:Lcom/yxcorp/gifshow/model/WishMagicInfo;

    .line 70844860
    .line 70844861
    iget-object p2, p2, Lcom/yxcorp/gifshow/model/WishMagicInfo;->mWishMagicDetailInfos:Ljava/util/List;

    .line 70844862
    .line 70844863
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 70844864
    .line 70844865
    .line 70844866
    move-result p2

    .line 70844867
    if-ge p1, p2, :cond_a

    .line 70844868
    .line 70844869
    iget-object p2, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mWishMagicInfo:Lcom/yxcorp/gifshow/model/WishMagicInfo;

    .line 70844870
    .line 70844871
    iget-object p2, p2, Lcom/yxcorp/gifshow/model/WishMagicInfo;->mWishMagicDetailInfos:Ljava/util/List;

    .line 70844872
    .line 70844873
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70844874
    .line 70844875
    .line 70844876
    move-result-object p2

    .line 70844877
    check-cast p2, Lcom/yxcorp/gifshow/model/WishMagicInfo$WishMagicDetailInfo;

    .line 70844878
    .line 70844879
    new-instance p3, Lf47/k$e$c;

    .line 70844880
    .line 70844881
    invoke-direct {p3}, Lf47/k$e$c;-><init>()V

    .line 70844882
    .line 70844883
    .line 70844884
    iget-object p4, p2, Lcom/yxcorp/gifshow/model/WishMagicInfo$WishMagicDetailInfo;->mContent:Ljava/lang/String;

    .line 70844885
    .line 70844886
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 70844887
    .line 70844888
    .line 70844889
    move-result-object p4

    .line 70844890
    iput-object p4, p3, Lf47/k$e$c;->a:Ljava/lang/String;

    .line 70844891
    .line 70844892
    iget-boolean p4, p2, Lcom/yxcorp/gifshow/model/WishMagicInfo$WishMagicDetailInfo;->mIsManual:Z

    .line 70844893
    .line 70844894
    iput-boolean p4, p3, Lf47/k$e$c;->b:Z

    .line 70844895
    .line 70844896
    iget-object p2, p2, Lcom/yxcorp/gifshow/model/WishMagicInfo$WishMagicDetailInfo;->mTitle:Ljava/lang/String;

    .line 70844897
    .line 70844898
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 70844899
    .line 70844900
    .line 70844901
    move-result-object p2

    .line 70844902
    iput-object p2, p3, Lf47/k$e$c;->c:Ljava/lang/String;

    .line 70844903
    .line 70844904
    iget-object p2, v1, Lf47/k$e;->t:[Lf47/k$e$c;

    .line 70844905
    .line 70844906
    aput-object p3, p2, p1

    .line 70844907
    .line 70844908
    add-int/lit8 p1, p1, 0x1

    .line 70844909
    .line 70844910
    goto :goto_7

    .line 70844911
    :cond_a
    iget-object p1, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mActivityCount:Lcgh/a;

    .line 70844912
    .line 70844913
    if-eqz p1, :cond_b

    .line 70844914
    .line 70844915
    new-instance p1, Lf47/k$e$a;

    .line 70844916
    .line 70844917
    invoke-direct {p1}, Lf47/k$e$a;-><init>()V

    .line 70844918
    .line 70844919
    .line 70844920
    iput-object p1, v1, Lf47/k$e;->y:Lf47/k$e$a;

    .line 70844921
    .line 70844922
    iget-object p2, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mActivityCount:Lcgh/a;

    .line 70844923
    .line 70844924
    invoke-virtual {p2}, Lcgh/a;->a()Lcom/yxcorp/gifshow/model/Data;

    .line 70844925
    .line 70844926
    .line 70844927
    move-result-object p2

    .line 70844928
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/model/Data;->a()Ljava/lang/String;

    .line 70844929
    .line 70844930
    .line 70844931
    move-result-object p2

    .line 70844932
    iput-object p2, p1, Lf47/k$e$a;->a:Ljava/lang/String;

    .line 70844933
    .line 70844934
    iget-object p1, v1, Lf47/k$e;->y:Lf47/k$e$a;

    .line 70844935
    .line 70844936
    iget-object p2, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mActivityCount:Lcgh/a;

    .line 70844937
    .line 70844938
    invoke-virtual {p2}, Lcgh/a;->a()Lcom/yxcorp/gifshow/model/Data;

    .line 70844939
    .line 70844940
    .line 70844941
    move-result-object p2

    .line 70844942
    iget-wide p2, p2, Lcom/yxcorp/gifshow/model/Data;->countor:J

    .line 70844943
    .line 70844944
    iput-wide p2, p1, Lf47/k$e$a;->b:J

    .line 70844945
    .line 70844946
    :cond_b
    iget-object p1, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mVoteConfig:Lcom/yxcorp/gifshow/model/VoteConfig;

    .line 70844947
    .line 70844948
    if-eqz p1, :cond_e

    .line 70844949
    .line 70844950
    new-instance p1, Lf47/k$e$g;

    .line 70844951
    .line 70844952
    invoke-direct {p1}, Lf47/k$e$g;-><init>()V

    .line 70844953
    .line 70844954
    .line 70844955
    iget-object p2, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mVoteConfig:Lcom/yxcorp/gifshow/model/VoteConfig;

    .line 70844956
    .line 70844957
    iget-boolean p3, p2, Lcom/yxcorp/gifshow/model/VoteConfig;->mIsAdded:Z

    .line 70844958
    .line 70844959
    iput-boolean p3, p1, Lf47/k$e$g;->d:Z

    .line 70844960
    .line 70844961
    iget-object p2, p2, Lcom/yxcorp/gifshow/model/VoteConfig;->mQuestion:Ljava/lang/String;

    .line 70844962
    .line 70844963
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 70844964
    .line 70844965
    .line 70844966
    move-result-object p2

    .line 70844967
    iput-object p2, p1, Lf47/k$e$g;->a:Ljava/lang/String;

    .line 70844968
    .line 70844969
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mVoteConfig:Lcom/yxcorp/gifshow/model/VoteConfig;

    .line 70844970
    .line 70844971
    iget-object p2, p0, Lcom/yxcorp/gifshow/model/VoteConfig;->mOptions:[Ljava/lang/String;

    .line 70844972
    .line 70844973
    if-eqz p2, :cond_c

    .line 70844974
    .line 70844975
    goto :goto_8

    .line 70844976
    :cond_c
    new-array p2, v2, [Ljava/lang/String;

    .line 70844977
    .line 70844978
    :goto_8
    iput-object p2, p1, Lf47/k$e$g;->b:[Ljava/lang/String;

    .line 70844979
    .line 70844980
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/VoteConfig;->mPosition:[F

    .line 70844981
    .line 70844982
    if-eqz p0, :cond_d

    .line 70844983
    .line 70844984
    goto :goto_9

    .line 70844985
    :cond_d
    new-array p0, v2, [F

    .line 70844986
    .line 70844987
    :goto_9
    iput-object p0, p1, Lf47/k$e$g;->c:[F

    .line 70844988
    .line 70844989
    iput-object p1, v1, Lf47/k$e;->A:Lf47/k$e$g;

    .line 70844990
    .line 70844991
    :cond_e
    return-object v1
.end method

.method public static w(JLjava/lang/String;Ljava/lang/String;)Lf47/k$e$e;
    .locals 7

    .line 51183616
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;

    .line 51183617
    .line 51183618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183619
    .line 51183620
    .line 51183621
    move-result v0

    .line 51183622
    if-eqz v0, :cond_0

    .line 51183623
    .line 51183624
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v1

    .line 51183628
    const/4 v4, 0x0

    .line 51183629
    const-class v5, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;

    .line 51183630
    .line 51183631
    const-string v6, "8"

    .line 51183632
    .line 51183633
    move-object v2, p2

    .line 51183634
    move-object v3, p3

    .line 51183635
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183636
    .line 51183637
    .line 51183638
    move-result-object v0

    .line 51183639
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183640
    .line 51183641
    if-eq v0, v1, :cond_0

    .line 51183642
    .line 51183643
    check-cast v0, Lf47/k$e$e;

    .line 51183644
    .line 51183645
    return-object v0

    .line 51183646
    :cond_0
    new-instance v0, Lf47/k$e$e;

    .line 51183647
    .line 51183648
    invoke-direct {v0}, Lf47/k$e$e;-><init>()V

    .line 51183649
    .line 51183650
    .line 51183651
    iput-wide p0, v0, Lf47/k$e$e;->a:J

    .line 51183652
    .line 51183653
    iput-object p2, v0, Lf47/k$e$e;->b:Ljava/lang/String;

    .line 51183654
    .line 51183655
    iput-object p3, v0, Lf47/k$e$e;->c:Ljava/lang/String;

    .line 51183656
    .line 51183657
    return-object v0
.end method

.method public static x(Lf47/k$e;)Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;
    .locals 11

    .line 18219008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18219009
    .line 18219010
    const-class v1, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;

    .line 18219011
    .line 18219012
    const-string v2, "PhotoMetaUtils"

    .line 18219013
    .line 18219014
    const/4 v3, 0x0

    .line 18219015
    const-string v4, "4"

    .line 18219016
    .line 18219017
    invoke-static {p0, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219018
    .line 18219019
    .line 18219020
    move-result-object v4

    .line 18219021
    if-eq v4, v0, :cond_0

    .line 18219022
    .line 18219023
    check-cast v4, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 18219024
    .line 18219025
    return-object v4

    .line 18219026
    :cond_0
    new-instance v4, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 18219027
    .line 18219028
    invoke-direct {v4}, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;-><init>()V

    .line 18219029
    .line 18219030
    .line 18219031
    iget-object v5, p0, Lf47/k$e;->b:Ljava/lang/String;

    .line 18219032
    .line 18219033
    iput-object v5, v4, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 18219034
    .line 18219035
    iget-object v5, p0, Lf47/k$e;->a:Ljava/lang/String;

    .line 18219036
    .line 18219037
    iput-object v5, v4, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mName:Ljava/lang/String;

    .line 18219038
    .line 18219039
    :try_start_0
    iget-object v5, p0, Lf47/k$e;->c:Ljava/lang/String;

    .line 18219040
    .line 18219041
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 18219042
    .line 18219043
    .line 18219044
    move-result-object v5

    .line 18219045
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 18219046
    .line 18219047
    .line 18219048
    move-result v5

    .line 18219049
    iput v5, v4, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mResourceType:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18219050
    .line 18219051
    goto :goto_0

    .line 18219052
    :catch_0
    move-exception v5

    .line 18219053
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18219054
    .line 18219055
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219056
    .line 18219057
    .line 18219058
    const-string v7, "magicEmoji.type: "

    .line 18219059
    .line 18219060
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219061
    .line 18219062
    .line 18219063
    iget-object v7, p0, Lf47/k$e;->c:Ljava/lang/String;

    .line 18219064
    .line 18219065
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219066
    .line 18219067
    .line 18219068
    const-string v7, " e: "

    .line 18219069
    .line 18219070
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219071
    .line 18219072
    .line 18219073
    invoke-virtual {v5}, Ljava/lang/NumberFormatException;->getMessage()Ljava/lang/String;

    .line 18219074
    .line 18219075
    .line 18219076
    move-result-object v5

    .line 18219077
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219078
    .line 18219079
    .line 18219080
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219081
    .line 18219082
    .line 18219083
    move-result-object v5

    .line 18219084
    invoke-static {v2, v5}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219085
    .line 18219086
    .line 18219087
    :goto_0
    iget-object v5, p0, Lf47/k$e;->e:Ljava/lang/String;

    .line 18219088
    .line 18219089
    iput-object v5, v4, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mImage:Ljava/lang/String;

    .line 18219090
    .line 18219091
    :try_start_1
    new-instance v5, Lorg/json/JSONArray;

    .line 18219092
    .line 18219093
    iget-object v6, p0, Lf47/k$e;->f:Ljava/lang/String;

    .line 18219094
    .line 18219095
    invoke-direct {v5, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 18219096
    .line 18219097
    .line 18219098
    invoke-static {v5}, Lcom/yxcorp/gifshow/model/CDNUrl;->fromJsonArray(Lorg/json/JSONArray;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18219099
    .line 18219100
    .line 18219101
    move-result-object v5

    .line 18219102
    iput-object v5, v4, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mImages:[Lcom/yxcorp/gifshow/model/CDNUrl;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 18219103
    .line 18219104
    goto :goto_1

    .line 18219105
    :catch_1
    move-exception v5

    .line 18219106
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18219107
    .line 18219108
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219109
    .line 18219110
    .line 18219111
    const-string v7, "magicFace.mImages e: "

    .line 18219112
    .line 18219113
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219114
    .line 18219115
    .line 18219116
    invoke-virtual {v5}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    .line 18219117
    .line 18219118
    .line 18219119
    move-result-object v5

    .line 18219120
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219121
    .line 18219122
    .line 18219123
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219124
    .line 18219125
    .line 18219126
    move-result-object v5

    .line 18219127
    invoke-static {v2, v5}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219128
    .line 18219129
    .line 18219130
    :goto_1
    iget-object v5, p0, Lf47/k$e;->g:Ljava/lang/String;

    .line 18219131
    .line 18219132
    iput-object v5, v4, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mResource:Ljava/lang/String;

    .line 18219133
    .line 18219134
    iget-object v5, p0, Lf47/k$e;->r:Ljava/lang/String;

    .line 18219135
    .line 18219136
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->setActivityId(Ljava/lang/String;)V

    .line 18219137
    .line 18219138
    .line 18219139
    iget v5, p0, Lf47/k$e;->n:I

    .line 18219140
    .line 18219141
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18219142
    .line 18219143
    .line 18219144
    move-result-object v5

    .line 18219145
    iput-object v5, v4, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mGroupId:Ljava/lang/String;

    .line 18219146
    .line 18219147
    :try_start_2
    new-instance v5, Lorg/json/JSONArray;

    .line 18219148
    .line 18219149
    iget-object v6, p0, Lf47/k$e;->h:Ljava/lang/String;

    .line 18219150
    .line 18219151
    invoke-direct {v5, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 18219152
    .line 18219153
    .line 18219154
    invoke-static {v5}, Lcom/yxcorp/gifshow/model/CDNUrl;->fromJsonArray(Lorg/json/JSONArray;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18219155
    .line 18219156
    .line 18219157
    move-result-object v5

    .line 18219158
    iput-object v5, v4, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mResources:[Lcom/yxcorp/gifshow/model/CDNUrl;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 18219159
    .line 18219160
    goto :goto_2

    .line 18219161
    :catch_2
    move-exception v5

    .line 18219162
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18219163
    .line 18219164
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219165
    .line 18219166
    .line 18219167
    const-string v7, "magicFace.mResources e: "

    .line 18219168
    .line 18219169
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219170
    .line 18219171
    .line 18219172
    invoke-virtual {v5}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    .line 18219173
    .line 18219174
    .line 18219175
    move-result-object v5

    .line 18219176
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219177
    .line 18219178
    .line 18219179
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219180
    .line 18219181
    .line 18219182
    move-result-object v5

    .line 18219183
    invoke-static {v2, v5}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219184
    .line 18219185
    .line 18219186
    :goto_2
    iget-object v5, p0, Lf47/k$e;->s:Lf47/k$e$b;

    .line 18219187
    .line 18219188
    const/4 v6, 0x2

    .line 18219189
    const/4 v7, 0x1

    .line 18219190
    const/4 v8, 0x0

    .line 18219191
    if-eqz v5, :cond_2

    .line 18219192
    .line 18219193
    iget v5, v5, Lf47/k$e$b;->a:F

    .line 18219194
    .line 18219195
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 18219196
    .line 18219197
    .line 18219198
    move-result v5

    .line 18219199
    if-nez v5, :cond_2

    .line 18219200
    .line 18219201
    iget-object v5, p0, Lf47/k$e;->s:Lf47/k$e$b;

    .line 18219202
    .line 18219203
    iget v5, v5, Lf47/k$e$b;->a:F

    .line 18219204
    .line 18219205
    sget-object v9, Lcom/yxcorp/gifshow/model/MagicEmoji$SeekBarType;->LOOKUP:Lcom/yxcorp/gifshow/model/MagicEmoji$SeekBarType;

    .line 18219206
    .line 18219207
    invoke-virtual {v4, v5, v9}, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->setSeekBarConfig(FLcom/yxcorp/gifshow/model/MagicEmoji$SeekBarType;)V

    .line 18219208
    .line 18219209
    .line 18219210
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->getSeekBarConfigs()Ljava/util/HashMap;

    .line 18219211
    .line 18219212
    .line 18219213
    move-result-object v5

    .line 18219214
    invoke-virtual {v5, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219215
    .line 18219216
    .line 18219217
    move-result-object v5

    .line 18219218
    check-cast v5, Lcom/yxcorp/gifshow/model/MagicEmoji$a;

    .line 18219219
    .line 18219220
    iget-object v9, p0, Lf47/k$e;->s:Lf47/k$e$b;

    .line 18219221
    .line 18219222
    iget v10, v9, Lf47/k$e$b;->c:I

    .line 18219223
    .line 18219224
    if-ne v10, v6, :cond_1

    .line 18219225
    .line 18219226
    iget v9, v9, Lf47/k$e$b;->a:F

    .line 18219227
    .line 18219228
    invoke-virtual {v5, v9, v7}, Lcom/yxcorp/gifshow/model/MagicEmoji$a;->k(FZ)V

    .line 18219229
    .line 18219230
    .line 18219231
    goto :goto_3

    .line 18219232
    :cond_1
    iget v9, v9, Lf47/k$e$b;->a:F

    .line 18219233
    .line 18219234
    invoke-virtual {v5, v9, v8}, Lcom/yxcorp/gifshow/model/MagicEmoji$a;->k(FZ)V

    .line 18219235
    .line 18219236
    .line 18219237
    :cond_2
    :goto_3
    iget v5, p0, Lf47/k$e;->k:F

    .line 18219238
    .line 18219239
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 18219240
    .line 18219241
    .line 18219242
    move-result v5

    .line 18219243
    if-nez v5, :cond_7

    .line 18219244
    .line 18219245
    iget v5, p0, Lf47/k$e;->p:I

    .line 18219246
    .line 18219247
    const-string v9, "5"

    .line 18219248
    .line 18219249
    invoke-static {v1, v9, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18219250
    .line 18219251
    .line 18219252
    move-result-object v1

    .line 18219253
    if-eq v1, v0, :cond_3

    .line 18219254
    .line 18219255
    check-cast v1, Lcom/yxcorp/gifshow/model/MagicEmoji$SeekBarType;

    .line 18219256
    .line 18219257
    goto :goto_5

    .line 18219258
    :cond_3
    invoke-static {}, Lcom/yxcorp/gifshow/model/MagicEmoji$SeekBarType;->values()[Lcom/yxcorp/gifshow/model/MagicEmoji$SeekBarType;

    .line 18219259
    .line 18219260
    .line 18219261
    move-result-object v0

    .line 18219262
    array-length v1, v0

    .line 18219263
    const/4 v3, 0x0

    .line 18219264
    :goto_4
    if-ge v3, v1, :cond_5

    .line 18219265
    .line 18219266
    aget-object v9, v0, v3

    .line 18219267
    .line 18219268
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 18219269
    .line 18219270
    .line 18219271
    move-result v10

    .line 18219272
    if-ne v10, v5, :cond_4

    .line 18219273
    .line 18219274
    move-object v1, v9

    .line 18219275
    goto :goto_5

    .line 18219276
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 18219277
    .line 18219278
    goto :goto_4

    .line 18219279
    :cond_5
    sget-object v1, Lcom/yxcorp/gifshow/model/MagicEmoji$SeekBarType;->UNKNOWN:Lcom/yxcorp/gifshow/model/MagicEmoji$SeekBarType;

    .line 18219280
    .line 18219281
    :goto_5
    iget v0, p0, Lf47/k$e;->k:F

    .line 18219282
    .line 18219283
    invoke-virtual {v4, v0, v1}, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->setSeekBarConfig(FLcom/yxcorp/gifshow/model/MagicEmoji$SeekBarType;)V

    .line 18219284
    .line 18219285
    .line 18219286
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->getSeekBarConfigs()Ljava/util/HashMap;

    .line 18219287
    .line 18219288
    .line 18219289
    move-result-object v0

    .line 18219290
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219291
    .line 18219292
    .line 18219293
    move-result-object v0

    .line 18219294
    check-cast v0, Lcom/yxcorp/gifshow/model/MagicEmoji$a;

    .line 18219295
    .line 18219296
    iget v1, p0, Lf47/k$e;->q:I

    .line 18219297
    .line 18219298
    if-ne v1, v6, :cond_6

    .line 18219299
    .line 18219300
    iget v1, p0, Lf47/k$e;->k:F

    .line 18219301
    .line 18219302
    invoke-virtual {v0, v1, v7}, Lcom/yxcorp/gifshow/model/MagicEmoji$a;->k(FZ)V

    .line 18219303
    .line 18219304
    .line 18219305
    goto :goto_6

    .line 18219306
    :cond_6
    iget v1, p0, Lf47/k$e;->k:F

    .line 18219307
    .line 18219308
    invoke-virtual {v0, v1, v8}, Lcom/yxcorp/gifshow/model/MagicEmoji$a;->k(FZ)V

    .line 18219309
    .line 18219310
    .line 18219311
    :cond_7
    :goto_6
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->getSeekBarConfigs()Ljava/util/HashMap;

    .line 18219312
    .line 18219313
    .line 18219314
    move-result-object v0

    .line 18219315
    if-eqz v0, :cond_8

    .line 18219316
    .line 18219317
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 18219318
    .line 18219319
    .line 18219320
    move-result-object v0

    .line 18219321
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18219322
    .line 18219323
    .line 18219324
    move-result-object v0

    .line 18219325
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18219326
    .line 18219327
    .line 18219328
    move-result v1

    .line 18219329
    if-eqz v1, :cond_8

    .line 18219330
    .line 18219331
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219332
    .line 18219333
    .line 18219334
    move-result-object v1

    .line 18219335
    check-cast v1, Lcom/yxcorp/gifshow/model/MagicEmoji$a;

    .line 18219336
    .line 18219337
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18219338
    .line 18219339
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219340
    .line 18219341
    .line 18219342
    const-string v5, "MagicSeekBarConfig: "

    .line 18219343
    .line 18219344
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219345
    .line 18219346
    .line 18219347
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/MagicEmoji$a;->b()F

    .line 18219348
    .line 18219349
    .line 18219350
    move-result v5

    .line 18219351
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18219352
    .line 18219353
    .line 18219354
    const-string v5, " type:"

    .line 18219355
    .line 18219356
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219357
    .line 18219358
    .line 18219359
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/MagicEmoji$a;->e()Lcom/yxcorp/gifshow/model/MagicEmoji$SeekBarType;

    .line 18219360
    .line 18219361
    .line 18219362
    move-result-object v5

    .line 18219363
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219364
    .line 18219365
    .line 18219366
    const-string v5, " mModifiedFromUserInSide:"

    .line 18219367
    .line 18219368
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219369
    .line 18219370
    .line 18219371
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/MagicEmoji$a;->i()Z

    .line 18219372
    .line 18219373
    .line 18219374
    move-result v1

    .line 18219375
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18219376
    .line 18219377
    .line 18219378
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219379
    .line 18219380
    .line 18219381
    move-result-object v1

    .line 18219382
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219383
    .line 18219384
    .line 18219385
    goto :goto_7

    .line 18219386
    :cond_8
    iget-object v0, p0, Lf47/k$e;->d:Ljava/lang/String;

    .line 18219387
    .line 18219388
    iput-object v0, v4, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mTag:Ljava/lang/String;

    .line 18219389
    .line 18219390
    iget-object v0, p0, Lf47/k$e;->o:Ljava/lang/String;

    .line 18219391
    .line 18219392
    iput-object v0, v4, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mMagicUserInfo:Ljava/lang/String;

    .line 18219393
    .line 18219394
    iget-object v0, p0, Lf47/k$e;->t:[Lf47/k$e$c;

    .line 18219395
    .line 18219396
    if-eqz v0, :cond_9

    .line 18219397
    .line 18219398
    array-length v0, v0

    .line 18219399
    if-lez v0, :cond_9

    .line 18219400
    .line 18219401
    new-instance v0, Lcom/yxcorp/gifshow/model/WishMagicInfo;

    .line 18219402
    .line 18219403
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/WishMagicInfo;-><init>()V

    .line 18219404
    .line 18219405
    .line 18219406
    iput-object v0, v4, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mWishMagicInfo:Lcom/yxcorp/gifshow/model/WishMagicInfo;

    .line 18219407
    .line 18219408
    new-instance v1, Ljava/util/ArrayList;

    .line 18219409
    .line 18219410
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18219411
    .line 18219412
    .line 18219413
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/WishMagicInfo;->mWishMagicDetailInfos:Ljava/util/List;

    .line 18219414
    .line 18219415
    iget-object v0, p0, Lf47/k$e;->t:[Lf47/k$e$c;

    .line 18219416
    .line 18219417
    array-length v1, v0

    .line 18219418
    :goto_8
    if-ge v8, v1, :cond_9

    .line 18219419
    .line 18219420
    aget-object v2, v0, v8

    .line 18219421
    .line 18219422
    new-instance v3, Lcom/yxcorp/gifshow/model/WishMagicInfo$WishMagicDetailInfo;

    .line 18219423
    .line 18219424
    invoke-direct {v3}, Lcom/yxcorp/gifshow/model/WishMagicInfo$WishMagicDetailInfo;-><init>()V

    .line 18219425
    .line 18219426
    .line 18219427
    iget-object v5, v2, Lf47/k$e$c;->a:Ljava/lang/String;

    .line 18219428
    .line 18219429
    iput-object v5, v3, Lcom/yxcorp/gifshow/model/WishMagicInfo$WishMagicDetailInfo;->mContent:Ljava/lang/String;

    .line 18219430
    .line 18219431
    iget-boolean v5, v2, Lf47/k$e$c;->b:Z

    .line 18219432
    .line 18219433
    iput-boolean v5, v3, Lcom/yxcorp/gifshow/model/WishMagicInfo$WishMagicDetailInfo;->mIsManual:Z

    .line 18219434
    .line 18219435
    iget-object v2, v2, Lf47/k$e$c;->c:Ljava/lang/String;

    .line 18219436
    .line 18219437
    iput-object v2, v3, Lcom/yxcorp/gifshow/model/WishMagicInfo$WishMagicDetailInfo;->mTitle:Ljava/lang/String;

    .line 18219438
    .line 18219439
    iget-object v2, v4, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mWishMagicInfo:Lcom/yxcorp/gifshow/model/WishMagicInfo;

    .line 18219440
    .line 18219441
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/WishMagicInfo;->mWishMagicDetailInfos:Ljava/util/List;

    .line 18219442
    .line 18219443
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18219444
    .line 18219445
    .line 18219446
    add-int/lit8 v8, v8, 0x1

    .line 18219447
    .line 18219448
    goto :goto_8

    .line 18219449
    :cond_9
    iget-object v0, p0, Lf47/k$e;->y:Lf47/k$e$a;

    .line 18219450
    .line 18219451
    if-eqz v0, :cond_a

    .line 18219452
    .line 18219453
    new-instance v0, Lcgh/a;

    .line 18219454
    .line 18219455
    iget-object p0, p0, Lf47/k$e;->y:Lf47/k$e$a;

    .line 18219456
    .line 18219457
    iget-object v1, p0, Lf47/k$e$a;->a:Ljava/lang/String;

    .line 18219458
    .line 18219459
    iget-wide v2, p0, Lf47/k$e$a;->b:J

    .line 18219460
    .line 18219461
    invoke-direct {v0, v1, v2, v3}, Lcgh/a;-><init>(Ljava/lang/String;J)V

    .line 18219462
    .line 18219463
    .line 18219464
    iput-object v0, v4, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mActivityCount:Lcgh/a;

    .line 18219465
    .line 18219466
    :cond_a
    return-object v4
.end method

.method public static y(Lf47/i;I)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;

    .line 33947649
    .line 33947650
    const-string v1, "31"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    if-eqz p0, :cond_1

    .line 33947661
    .line 33947662
    iget-object v0, p0, Lf47/i;->b:Lf47/m$m0;

    .line 33947663
    .line 33947664
    if-eqz v0, :cond_1

    .line 33947665
    .line 33947666
    iput p1, v0, Lf47/m$m0;->D0:I

    .line 33947667
    .line 33947668
    :cond_1
    invoke-static {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;->f(Lf47/i;)Ljava/lang/String;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v0

    .line 33947672
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947673
    .line 33947674
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947675
    .line 33947676
    .line 33947677
    const-string v2, "uploadPhotoMeta saveLocalWay : "

    .line 33947678
    .line 33947679
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947683
    .line 33947684
    .line 33947685
    const-string p1, ", url : "

    .line 33947686
    .line 33947687
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947688
    .line 33947689
    .line 33947690
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947691
    .line 33947692
    .line 33947693
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object p1

    .line 33947697
    const-string v0, "PhotoMetaUtils"

    .line 33947698
    .line 33947699
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947700
    .line 33947701
    .line 33947702
    invoke-static {p0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object p1

    .line 33947706
    const-string v0, "photoMeta"

    .line 33947707
    .line 33947708
    invoke-static {v0, p1, v0}, Lc4k/e;->b(Ljava/lang/String;[BLjava/lang/String;)Lokhttp3/MultipartBody$Part;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object p1

    .line 33947712
    const v0, -0x29a560d9

    .line 33947713
    .line 33947714
    .line 33947715
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947716
    .line 33947717
    .line 33947718
    move-result-object v0

    .line 33947719
    check-cast v0, Ljk9/b;

    .line 33947720
    .line 33947721
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947722
    .line 33947723
    .line 33947724
    const-class v1, Ljk9/b;

    .line 33947725
    .line 33947726
    const-string v2, "2"

    .line 33947727
    .line 33947728
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947729
    .line 33947730
    .line 33947731
    move-result-object v1

    .line 33947732
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947733
    .line 33947734
    if-eq v1, v2, :cond_2

    .line 33947735
    .line 33947736
    check-cast v1, Lio/reactivex/Observable;

    .line 33947737
    .line 33947738
    goto :goto_0

    .line 33947739
    :cond_2
    iget-object v0, v0, Ljk9/b;->a:Lik9/a;

    .line 33947740
    .line 33947741
    invoke-interface {v0, p1}, Lik9/a;->a(Lokhttp3/MultipartBody$Part;)Lio/reactivex/Observable;

    .line 33947742
    .line 33947743
    .line 33947744
    move-result-object v1

    .line 33947745
    :goto_0
    sget-object p1, Ljk7/f;->e:Leek/y;

    .line 33947746
    .line 33947747
    invoke-virtual {v1, p1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33947748
    .line 33947749
    .line 33947750
    move-result-object p1

    .line 33947751
    sget-object v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/a;->b:Lcom/kwai/gifshow/post/api/core/camerasdk/model/a;

    .line 33947752
    .line 33947753
    new-instance v1, Ljk9/c;

    .line 33947754
    .line 33947755
    invoke-direct {v1, p0}, Ljk9/c;-><init>(Lf47/i;)V

    .line 33947756
    .line 33947757
    .line 33947758
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33947759
    .line 33947760
    .line 33947761
    return-void
.end method
