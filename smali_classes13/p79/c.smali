.class public Lp79/c;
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

.method public static a(Lokhttp3/Request;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18284544
    const-class v0, Lp79/c;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18284558
    .line 18284559
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284560
    .line 18284561
    .line 18284562
    move-result p0

    .line 18284563
    return p0

    .line 18284564
    :cond_0
    invoke-virtual {p0}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 18284565
    .line 18284566
    .line 18284567
    move-result-object v0

    .line 18284568
    const-string v1, "GET"

    .line 18284569
    .line 18284570
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18284571
    .line 18284572
    .line 18284573
    move-result v0

    .line 18284574
    invoke-virtual {p0}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 18284575
    .line 18284576
    .line 18284577
    move-result-object v1

    .line 18284578
    invoke-static {p0}, Lp79/c;->b(Lokhttp3/Request;)Z

    .line 18284579
    .line 18284580
    .line 18284581
    move-result p0

    .line 18284582
    if-nez v0, :cond_1

    .line 18284583
    .line 18284584
    instance-of v0, v1, Lokhttp3/MultipartBody;

    .line 18284585
    .line 18284586
    if-nez v0, :cond_1

    .line 18284587
    .line 18284588
    instance-of v0, v1, Lokhttp3/FormBody;

    .line 18284589
    .line 18284590
    if-nez v0, :cond_1

    .line 18284591
    .line 18284592
    if-eqz v1, :cond_1

    .line 18284593
    .line 18284594
    invoke-virtual {v1}, Lokhttp3/RequestBody;->contentLength()J

    .line 18284595
    .line 18284596
    .line 18284597
    move-result-wide v2

    .line 18284598
    const-wide/16 v4, 0x0

    .line 18284599
    .line 18284600
    cmp-long v0, v2, v4

    .line 18284601
    .line 18284602
    if-eqz v0, :cond_1

    .line 18284603
    .line 18284604
    instance-of v0, v1, Lc4k/c;

    .line 18284605
    .line 18284606
    if-nez v0, :cond_1

    .line 18284607
    .line 18284608
    if-nez p0, :cond_1

    .line 18284609
    .line 18284610
    const/4 p0, 0x1

    .line 18284611
    goto :goto_0

    .line 18284612
    :cond_1
    const/4 p0, 0x0

    .line 18284613
    :goto_0
    return p0
.end method

.method public static b(Lokhttp3/Request;)Z
    .locals 3

    .line 17039360
    const-class v0, Lp79/c;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "3"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/Boolean;

    .line 17039374
    .line 17039375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039376
    .line 17039377
    .line 17039378
    move-result p0

    .line 17039379
    return p0

    .line 17039380
    :cond_0
    const-string v0, "useSig3"

    .line 17039381
    .line 17039382
    invoke-virtual {p0, v0}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object p0

    .line 17039386
    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 17039387
    .line 17039388
    .line 17039389
    move-result p0

    .line 17039390
    if-eqz p0, :cond_1

    .line 17039391
    .line 17039392
    const/4 p0, 0x1

    .line 17039393
    goto :goto_0

    .line 17039394
    :cond_1
    const/4 p0, 0x0

    .line 17039395
    :goto_0
    return p0
.end method

.method public static c(Lcom/yxcorp/retrofit/c$b;Lokhttp3/Request;Ljava/util/Map;[BLjava/lang/String;)V
    .locals 6
    .param p2    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/retrofit/c$b;",
            "Lokhttp3/Request;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 86048768
    const-class v0, Lp79/c;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    if-eqz v1, :cond_0

    .line 86048775
    .line 86048776
    const/4 v1, 0x5

    .line 86048777
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048778
    .line 86048779
    const/4 v2, 0x0

    .line 86048780
    aput-object p0, v1, v2

    .line 86048781
    .line 86048782
    const/4 v2, 0x1

    .line 86048783
    aput-object p1, v1, v2

    .line 86048784
    .line 86048785
    const/4 v2, 0x2

    .line 86048786
    aput-object p2, v1, v2

    .line 86048787
    .line 86048788
    const/4 v2, 0x3

    .line 86048789
    aput-object p3, v1, v2

    .line 86048790
    .line 86048791
    const/4 v2, 0x4

    .line 86048792
    aput-object p4, v1, v2

    .line 86048793
    .line 86048794
    const/4 v2, 0x0

    .line 86048795
    const-string v3, "2"

    .line 86048796
    .line 86048797
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048798
    .line 86048799
    .line 86048800
    move-result v0

    .line 86048801
    if-eqz v0, :cond_0

    .line 86048802
    .line 86048803
    return-void

    .line 86048804
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 86048805
    .line 86048806
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 86048807
    .line 86048808
    .line 86048809
    sget-object v1, Lf79/c;->c:Lf79/c$a;

    .line 86048810
    .line 86048811
    invoke-virtual {v1}, Lf79/c$a;->a()Lf79/c;

    .line 86048812
    .line 86048813
    .line 86048814
    move-result-object v2

    .line 86048815
    invoke-virtual {v2}, Lf79/c;->g()Lby0/f;

    .line 86048816
    .line 86048817
    .line 86048818
    move-result-object v2

    .line 86048819
    sget-object v3, Lp79/a;->a:Lp79/a;

    .line 86048820
    .line 86048821
    invoke-interface {v2}, Lby0/f;->E()Ljava/lang/String;

    .line 86048822
    .line 86048823
    .line 86048824
    move-result-object v4

    .line 86048825
    const-string v5, "os"

    .line 86048826
    .line 86048827
    invoke-virtual {v3, p2, v5, v4}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 86048828
    .line 86048829
    .line 86048830
    invoke-interface {v2}, Lby0/f;->o()Ljava/lang/String;

    .line 86048831
    .line 86048832
    .line 86048833
    move-result-object v4

    .line 86048834
    const-string v5, "client_key"

    .line 86048835
    .line 86048836
    invoke-virtual {v3, p2, v5, v4}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 86048837
    .line 86048838
    .line 86048839
    invoke-virtual {v1}, Lf79/c$a;->a()Lf79/c;

    .line 86048840
    .line 86048841
    .line 86048842
    move-result-object v3

    .line 86048843
    invoke-virtual {v3}, Lf79/c;->e()Ljava/util/Map;

    .line 86048844
    .line 86048845
    .line 86048846
    move-result-object v3

    .line 86048847
    invoke-interface {p2, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 86048848
    .line 86048849
    .line 86048850
    invoke-static {p3}, Ly4k/d0;->d([B)Ljava/lang/String;

    .line 86048851
    .line 86048852
    .line 86048853
    move-result-object p3

    .line 86048854
    const-string v3, "bodyMd5"

    .line 86048855
    .line 86048856
    invoke-virtual {v0, v3, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048857
    .line 86048858
    .line 86048859
    invoke-interface {v2}, Lby0/f;->B()Ljava/lang/String;

    .line 86048860
    .line 86048861
    .line 86048862
    move-result-object p3

    .line 86048863
    invoke-interface {v2}, Lby0/f;->h()Z

    .line 86048864
    .line 86048865
    .line 86048866
    move-result v2

    .line 86048867
    invoke-virtual {v1}, Lf79/c$a;->a()Lf79/c;

    .line 86048868
    .line 86048869
    .line 86048870
    move-result-object v1

    .line 86048871
    sget-object v3, Lcom/kwai/framework/model/network/TokenSceneEnum;->AZEROTH:Lcom/kwai/framework/model/network/TokenSceneEnum;

    .line 86048872
    .line 86048873
    invoke-virtual {v3}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 86048874
    .line 86048875
    .line 86048876
    move-result-object v3

    .line 86048877
    invoke-virtual {v1, v3}, Lf79/c;->c(Ljava/lang/String;)Ljava/util/Map;

    .line 86048878
    .line 86048879
    .line 86048880
    move-result-object v1

    .line 86048881
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 86048882
    .line 86048883
    .line 86048884
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 86048885
    .line 86048886
    .line 86048887
    move-result-object v1

    .line 86048888
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86048889
    .line 86048890
    .line 86048891
    move-result-object v1

    .line 86048892
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 86048893
    .line 86048894
    .line 86048895
    move-result v3

    .line 86048896
    if-eqz v3, :cond_1

    .line 86048897
    .line 86048898
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86048899
    .line 86048900
    .line 86048901
    move-result-object v3

    .line 86048902
    check-cast v3, Ljava/util/Map$Entry;

    .line 86048903
    .line 86048904
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86048905
    .line 86048906
    .line 86048907
    move-result-object v4

    .line 86048908
    check-cast v4, Ljava/lang/String;

    .line 86048909
    .line 86048910
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86048911
    .line 86048912
    .line 86048913
    move-result-object v3

    .line 86048914
    check-cast v3, Ljava/lang/String;

    .line 86048915
    .line 86048916
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048917
    .line 86048918
    .line 86048919
    goto :goto_0

    .line 86048920
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 86048921
    .line 86048922
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 86048923
    .line 86048924
    .line 86048925
    invoke-interface {p0, p1, v0, v1, p4}, Lcom/yxcorp/retrofit/c$b;->a(Lokhttp3/Request;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)Landroid/util/Pair;

    .line 86048926
    .line 86048927
    .line 86048928
    move-result-object p1

    .line 86048929
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 86048930
    .line 86048931
    check-cast p1, Ljava/lang/String;

    .line 86048932
    .line 86048933
    sget-object p4, Lp79/a;->a:Lp79/a;

    .line 86048934
    .line 86048935
    const-string v0, "sig2"

    .line 86048936
    .line 86048937
    invoke-virtual {p4, p2, v0, p1}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 86048938
    .line 86048939
    .line 86048940
    if-eqz v2, :cond_2

    .line 86048941
    .line 86048942
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86048943
    .line 86048944
    .line 86048945
    move-result v0

    .line 86048946
    if-nez v0, :cond_2

    .line 86048947
    .line 86048948
    invoke-interface {p0, p1, p3}, Lcom/yxcorp/retrofit/c$b;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    .line 86048949
    .line 86048950
    .line 86048951
    move-result-object p0

    .line 86048952
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 86048953
    .line 86048954
    check-cast p0, Ljava/lang/String;

    .line 86048955
    .line 86048956
    const-string p1, "__NStokensig"

    .line 86048957
    .line 86048958
    invoke-virtual {p4, p2, p1, p0}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 86048959
    .line 86048960
    .line 86048961
    :cond_2
    return-void
.end method
