.class public Le59/u;
.super Le79/g;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:I


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;ZZ)V
    .locals 6

    .line 67567616
    const/16 v5, 0xa

    .line 67567617
    .line 67567618
    move-object v0, p0

    .line 67567619
    move-object v1, p1

    .line 67567620
    move-object v2, p2

    .line 67567621
    move v3, p3

    .line 67567622
    move v4, p4

    .line 67567623
    invoke-direct/range {v0 .. v5}, Le59/u;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;ZZI)V

    .line 67567624
    .line 67567625
    .line 67567626
    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;ZZI)V
    .locals 4

    .line 86048768
    const-class v0, Le59/u;

    .line 86048769
    .line 86048770
    invoke-direct {p0, p1, p2}, Le79/g;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V

    .line 86048771
    .line 86048772
    .line 86048773
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048774
    .line 86048775
    .line 86048776
    move-result v1

    .line 86048777
    const/4 v2, 0x0

    .line 86048778
    const/4 v3, 0x1

    .line 86048779
    if-eqz v1, :cond_0

    .line 86048780
    .line 86048781
    const/4 v1, 0x5

    .line 86048782
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048783
    .line 86048784
    aput-object p1, v1, v2

    .line 86048785
    .line 86048786
    aput-object p2, v1, v3

    .line 86048787
    .line 86048788
    const/4 p1, 0x2

    .line 86048789
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048790
    .line 86048791
    .line 86048792
    move-result-object p2

    .line 86048793
    aput-object p2, v1, p1

    .line 86048794
    .line 86048795
    const/4 p1, 0x3

    .line 86048796
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048797
    .line 86048798
    .line 86048799
    move-result-object p2

    .line 86048800
    aput-object p2, v1, p1

    .line 86048801
    .line 86048802
    const/4 p1, 0x4

    .line 86048803
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048804
    .line 86048805
    .line 86048806
    move-result-object p2

    .line 86048807
    aput-object p2, v1, p1

    .line 86048808
    .line 86048809
    const-string p1, "1"

    .line 86048810
    .line 86048811
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048812
    .line 86048813
    .line 86048814
    move-result p1

    .line 86048815
    if-eqz p1, :cond_0

    .line 86048816
    .line 86048817
    return-void

    .line 86048818
    :cond_0
    iput-boolean v3, p0, Le59/u;->a:Z

    .line 86048819
    .line 86048820
    iput-boolean v2, p0, Le59/u;->b:Z

    .line 86048821
    .line 86048822
    const/16 p1, 0xa

    .line 86048823
    .line 86048824
    iput p1, p0, Le59/u;->c:I

    .line 86048825
    .line 86048826
    iput-boolean p3, p0, Le59/u;->a:Z

    .line 86048827
    .line 86048828
    iput-boolean p4, p0, Le59/u;->b:Z

    .line 86048829
    .line 86048830
    iput p5, p0, Le59/u;->c:I

    .line 86048831
    .line 86048832
    return-void
.end method


# virtual methods
.method public buildClient()Lokhttp3/OkHttpClient;
    .locals 2

    .line 65536
    const-class v0, Le59/u;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    iget-boolean v1, p0, Le59/u;->a:Z

    .line 65557
    .line 65558
    if-nez v1, :cond_1

    .line 65559
    .line 65560
    new-instance v1, Lcom/kwai/framework/krn/init/network/RemoveSigInterceptor;

    .line 65561
    .line 65562
    invoke-direct {v1}, Lcom/kwai/framework/krn/init/network/RemoveSigInterceptor;-><init>()V

    .line 65563
    .line 65564
    .line 65565
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65566
    .line 65567
    .line 65568
    :cond_1
    new-instance v1, Lcom/kuaishou/krn/prerequest/KrnHttpInterceptor;

    .line 65569
    .line 65570
    invoke-direct {v1}, Lcom/kuaishou/krn/prerequest/KrnHttpInterceptor;-><init>()V

    .line 65571
    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65574
    .line 65575
    .line 65576
    iget v1, p0, Le59/u;->c:I

    .line 65577
    .line 65578
    invoke-virtual {p0, v0, v1}, Le79/g;->createOkHttpClientBuilderWithInterceptors(Ljava/util/List;I)Lokhttp3/OkHttpClient$Builder;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    return-object v0
.end method

.method public buildCommonParams()Lk3k/h;
    .locals 2

    .line 65536
    const-class v0, Le59/u;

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
    check-cast v0, Lk3k/h;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-boolean v0, p0, Le59/u;->a:Z

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    new-instance v0, Le59/r;

    .line 65556
    .line 65557
    invoke-direct {v0}, Le59/r;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    return-object v0

    .line 65561
    :cond_1
    new-instance v0, Le59/t;

    .line 65562
    .line 65563
    invoke-direct {v0}, Le59/t;-><init>()V

    .line 65564
    .line 65565
    .line 65566
    return-object v0
.end method

.method public createOkHttpClientBuilder(I)Lokhttp3/OkHttpClient$Builder;
    .locals 3

    .line 18284544
    const-class v0, Le59/u;

    .line 18284545
    .line 18284546
    const-string v1, "3"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v1

    .line 18284552
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v1, v2, :cond_0

    .line 18284555
    .line 18284556
    check-cast v1, Lokhttp3/OkHttpClient$Builder;

    .line 18284557
    .line 18284558
    return-object v1

    .line 18284559
    :cond_0
    invoke-virtual {p0, p1}, Le79/g;->createBasicOkhttpClientBuilder(I)Lokhttp3/OkHttpClient$Builder;

    .line 18284560
    .line 18284561
    .line 18284562
    move-result-object p1

    .line 18284563
    const-string v1, "4"

    .line 18284564
    .line 18284565
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284566
    .line 18284567
    .line 18284568
    move-result v0

    .line 18284569
    if-eqz v0, :cond_1

    .line 18284570
    .line 18284571
    goto :goto_0

    .line 18284572
    :cond_1
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->interceptors()Ljava/util/List;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v0

    .line 18284576
    const/4 v1, 0x0

    .line 18284577
    new-instance v2, Lcom/kwai/framework/krn/init/network/KrnNetworkInterceptor;

    .line 18284578
    .line 18284579
    invoke-direct {v2}, Lcom/kwai/framework/krn/init/network/KrnNetworkInterceptor;-><init>()V

    .line 18284580
    .line 18284581
    .line 18284582
    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 18284583
    .line 18284584
    .line 18284585
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18284586
    .line 18284587
    .line 18284588
    move-result v1

    .line 18284589
    add-int/lit8 v1, v1, -0x1

    .line 18284590
    .line 18284591
    new-instance v2, Lcom/kuaishou/krn/prerequest/KrnHttpInterceptor;

    .line 18284592
    .line 18284593
    invoke-direct {v2}, Lcom/kuaishou/krn/prerequest/KrnHttpInterceptor;-><init>()V

    .line 18284594
    .line 18284595
    .line 18284596
    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 18284597
    .line 18284598
    .line 18284599
    :goto_0
    iget-object v0, p0, Le79/g;->mRouteType:Lcom/kwai/framework/model/router/RouteType;

    .line 18284600
    .line 18284601
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18284602
    .line 18284603
    .line 18284604
    move-result-object v0

    .line 18284605
    invoke-virtual {p0, p1, v0}, Le79/g;->buildCronetInterceptor(Lokhttp3/OkHttpClient$Builder;Ljava/lang/String;)V

    .line 18284606
    .line 18284607
    .line 18284608
    invoke-virtual {p0}, Le59/u;->getEventListenerFactory()Lokhttp3/EventListener$Factory;

    .line 18284609
    .line 18284610
    .line 18284611
    move-result-object v0

    .line 18284612
    if-eqz v0, :cond_2

    .line 18284613
    .line 18284614
    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->eventListenerFactory(Lokhttp3/EventListener$Factory;)Lokhttp3/OkHttpClient$Builder;

    .line 18284615
    .line 18284616
    .line 18284617
    move-result-object p1

    .line 18284618
    :cond_2
    return-object p1
.end method

.method public getEventListenerFactory()Lokhttp3/EventListener$Factory;
    .locals 2

    .line 65536
    const-class v0, Le59/u;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Lokhttp3/EventListener$Factory;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-boolean v0, p0, Le59/u;->b:Z

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    new-instance v0, Le59/u$a;

    .line 65556
    .line 65557
    invoke-direct {v0, p0}, Le59/u$a;-><init>(Le59/u;)V

    .line 65558
    .line 65559
    .line 65560
    invoke-static {v0}, Lcdj/c;->c(Lcdj/d$a;)V

    .line 65561
    .line 65562
    .line 65563
    :cond_1
    invoke-super {p0}, Le79/g;->getEventListenerFactory()Lokhttp3/EventListener$Factory;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    return-object v0
.end method
