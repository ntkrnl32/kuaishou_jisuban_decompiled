.class public Lcom/tencent/open/a/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/tencent/open/a/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/open/a/e$a;
    }
.end annotation


# instance fields
.field public a:Lokhttp3/OkHttpClient;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoClassDefFoundError;
        }
    .end annotation

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    invoke-virtual {p0, p1}, Lcom/tencent/open/a/e;->a(Ljava/lang/String;)V

    .line 16842756
    .line 16842757
    .line 16842758
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/open/a/g;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34471936
    const-string v0, "OkHttpServiceImpl"

    .line 34471937
    .line 34471938
    const-string v1, "get."

    .line 34471939
    .line 34471940
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471941
    .line 34471942
    .line 34471943
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471944
    .line 34471945
    .line 34471946
    move-result v0

    .line 34471947
    if-nez v0, :cond_2

    .line 34471948
    .line 34471949
    const-string v0, "?"

    .line 34471950
    .line 34471951
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 34471952
    .line 34471953
    .line 34471954
    move-result v1

    .line 34471955
    const/4 v2, -0x1

    .line 34471956
    if-ne v1, v2, :cond_0

    .line 34471957
    .line 34471958
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34471959
    .line 34471960
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471961
    .line 34471962
    .line 34471963
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471964
    .line 34471965
    .line 34471966
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471967
    .line 34471968
    .line 34471969
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471970
    .line 34471971
    .line 34471972
    move-result-object p1

    .line 34471973
    goto :goto_0

    .line 34471974
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34471975
    .line 34471976
    .line 34471977
    move-result v0

    .line 34471978
    add-int/lit8 v0, v0, -0x1

    .line 34471979
    .line 34471980
    if-eq v1, v0, :cond_1

    .line 34471981
    .line 34471982
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471983
    .line 34471984
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471985
    .line 34471986
    .line 34471987
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471988
    .line 34471989
    .line 34471990
    const-string p1, "&"

    .line 34471991
    .line 34471992
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471993
    .line 34471994
    .line 34471995
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471996
    .line 34471997
    .line 34471998
    move-result-object p1

    .line 34471999
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34472000
    .line 34472001
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472002
    .line 34472003
    .line 34472004
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472005
    .line 34472006
    .line 34472007
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472008
    .line 34472009
    .line 34472010
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472011
    .line 34472012
    .line 34472013
    move-result-object p1

    .line 34472014
    :cond_2
    new-instance v0, Lokhttp3/Request$Builder;

    .line 34472015
    .line 34472016
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 34472017
    .line 34472018
    .line 34472019
    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 34472020
    .line 34472021
    .line 34472022
    move-result-object p1

    .line 34472023
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    .line 34472024
    .line 34472025
    .line 34472026
    move-result-object p1

    .line 34472027
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 34472028
    .line 34472029
    .line 34472030
    move-result-object p1

    .line 34472031
    iget-object v0, p0, Lcom/tencent/open/a/e;->a:Lokhttp3/OkHttpClient;

    .line 34472032
    .line 34472033
    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 34472034
    .line 34472035
    .line 34472036
    move-result-object p1

    .line 34472037
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 34472038
    .line 34472039
    .line 34472040
    move-result-object p1

    .line 34472041
    new-instance v0, Lcom/tencent/open/a/d;

    .line 34472042
    .line 34472043
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 34472044
    .line 34472045
    .line 34472046
    move-result p2

    .line 34472047
    invoke-direct {v0, p1, p2}, Lcom/tencent/open/a/d;-><init>(Lokhttp3/Response;I)V

    .line 34472048
    .line 34472049
    .line 34472050
    return-object v0
.end method

.method public a(Ljava/lang/String;Ljava/util/Map;)Lcom/tencent/open/a/g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/open/a/g;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34537472
    const-string v0, "OkHttpServiceImpl"

    .line 34537473
    .line 34537474
    const-string v1, "post data"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537477
    .line 34537478
    .line 34537479
    new-instance v0, Lokhttp3/FormBody$Builder;

    .line 34537480
    .line 34537481
    invoke-direct {v0}, Lokhttp3/FormBody$Builder;-><init>()V

    .line 34537482
    .line 34537483
    .line 34537484
    if-eqz p2, :cond_1

    .line 34537485
    .line 34537486
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 34537487
    .line 34537488
    .line 34537489
    move-result v1

    .line 34537490
    if-lez v1, :cond_1

    .line 34537491
    .line 34537492
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-object v1

    .line 34537496
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34537497
    .line 34537498
    .line 34537499
    move-result-object v1

    .line 34537500
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34537501
    .line 34537502
    .line 34537503
    move-result v2

    .line 34537504
    if-eqz v2, :cond_1

    .line 34537505
    .line 34537506
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537507
    .line 34537508
    .line 34537509
    move-result-object v2

    .line 34537510
    check-cast v2, Ljava/lang/String;

    .line 34537511
    .line 34537512
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537513
    .line 34537514
    .line 34537515
    move-result-object v3

    .line 34537516
    check-cast v3, Ljava/lang/String;

    .line 34537517
    .line 34537518
    if-eqz v3, :cond_0

    .line 34537519
    .line 34537520
    invoke-virtual {v0, v2, v3}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 34537521
    .line 34537522
    .line 34537523
    goto :goto_0

    .line 34537524
    :cond_1
    invoke-virtual {v0}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 34537525
    .line 34537526
    .line 34537527
    move-result-object p2

    .line 34537528
    new-instance v0, Lokhttp3/Request$Builder;

    .line 34537529
    .line 34537530
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 34537531
    .line 34537532
    .line 34537533
    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 34537534
    .line 34537535
    .line 34537536
    move-result-object p1

    .line 34537537
    invoke-virtual {p1, p2}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 34537538
    .line 34537539
    .line 34537540
    move-result-object p1

    .line 34537541
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 34537542
    .line 34537543
    .line 34537544
    move-result-object p1

    .line 34537545
    iget-object v0, p0, Lcom/tencent/open/a/e;->a:Lokhttp3/OkHttpClient;

    .line 34537546
    .line 34537547
    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 34537548
    .line 34537549
    .line 34537550
    move-result-object p1

    .line 34537551
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 34537552
    .line 34537553
    .line 34537554
    move-result-object p1

    .line 34537555
    new-instance v0, Lcom/tencent/open/a/d;

    .line 34537556
    .line 34537557
    invoke-virtual {p2}, Lokhttp3/FormBody;->contentLength()J

    .line 34537558
    .line 34537559
    .line 34537560
    move-result-wide v1

    .line 34537561
    long-to-int p2, v1

    .line 34537562
    invoke-direct {v0, p1, p2}, Lcom/tencent/open/a/d;-><init>(Lokhttp3/Response;I)V

    .line 34537563
    .line 34537564
    .line 34537565
    return-object v0
.end method

.method public a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/tencent/open/a/g;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;)",
            "Lcom/tencent/open/a/g;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51445760
    if-eqz p3, :cond_5

    .line 51445761
    .line 51445762
    invoke-interface {p3}, Ljava/util/Map;->size()I

    .line 51445763
    .line 51445764
    .line 51445765
    move-result v0

    .line 51445766
    if-nez v0, :cond_0

    .line 51445767
    .line 51445768
    goto/16 :goto_2

    .line 51445769
    .line 51445770
    :cond_0
    const-string v0, "OkHttpServiceImpl"

    .line 51445771
    .line 51445772
    const-string v1, "post data, has byte data"

    .line 51445773
    .line 51445774
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445775
    .line 51445776
    .line 51445777
    new-instance v1, Lokhttp3/MultipartBody$Builder;

    .line 51445778
    .line 51445779
    invoke-direct {v1}, Lokhttp3/MultipartBody$Builder;-><init>()V

    .line 51445780
    .line 51445781
    .line 51445782
    if-eqz p2, :cond_2

    .line 51445783
    .line 51445784
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 51445785
    .line 51445786
    .line 51445787
    move-result v2

    .line 51445788
    if-lez v2, :cond_2

    .line 51445789
    .line 51445790
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 51445791
    .line 51445792
    .line 51445793
    move-result-object v2

    .line 51445794
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51445795
    .line 51445796
    .line 51445797
    move-result-object v2

    .line 51445798
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51445799
    .line 51445800
    .line 51445801
    move-result v3

    .line 51445802
    if-eqz v3, :cond_2

    .line 51445803
    .line 51445804
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51445805
    .line 51445806
    .line 51445807
    move-result-object v3

    .line 51445808
    check-cast v3, Ljava/lang/String;

    .line 51445809
    .line 51445810
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445811
    .line 51445812
    .line 51445813
    move-result-object v4

    .line 51445814
    check-cast v4, Ljava/lang/String;

    .line 51445815
    .line 51445816
    if-eqz v4, :cond_1

    .line 51445817
    .line 51445818
    invoke-virtual {v1, v3, v4}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    .line 51445819
    .line 51445820
    .line 51445821
    goto :goto_0

    .line 51445822
    :cond_2
    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 51445823
    .line 51445824
    .line 51445825
    move-result-object p2

    .line 51445826
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51445827
    .line 51445828
    .line 51445829
    move-result-object p2

    .line 51445830
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51445831
    .line 51445832
    .line 51445833
    move-result v2

    .line 51445834
    if-eqz v2, :cond_4

    .line 51445835
    .line 51445836
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51445837
    .line 51445838
    .line 51445839
    move-result-object v2

    .line 51445840
    check-cast v2, Ljava/lang/String;

    .line 51445841
    .line 51445842
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445843
    .line 51445844
    .line 51445845
    move-result-object v3

    .line 51445846
    check-cast v3, [B

    .line 51445847
    .line 51445848
    if-eqz v3, :cond_3

    .line 51445849
    .line 51445850
    array-length v4, v3

    .line 51445851
    if-lez v4, :cond_3

    .line 51445852
    .line 51445853
    const-string v4, "content/unknown"

    .line 51445854
    .line 51445855
    invoke-static {v4}, Lokhttp3/MediaType;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 51445856
    .line 51445857
    .line 51445858
    move-result-object v4

    .line 51445859
    invoke-static {v4, v3}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;

    .line 51445860
    .line 51445861
    .line 51445862
    move-result-object v3

    .line 51445863
    invoke-virtual {v1, v2, v2, v3}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    .line 51445864
    .line 51445865
    .line 51445866
    const-string v2, "post byte data."

    .line 51445867
    .line 51445868
    invoke-static {v0, v2}, Lcom/tencent/open/log/SLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445869
    .line 51445870
    .line 51445871
    goto :goto_1

    .line 51445872
    :cond_4
    invoke-virtual {v1}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    .line 51445873
    .line 51445874
    .line 51445875
    move-result-object p2

    .line 51445876
    new-instance p3, Lokhttp3/Request$Builder;

    .line 51445877
    .line 51445878
    invoke-direct {p3}, Lokhttp3/Request$Builder;-><init>()V

    .line 51445879
    .line 51445880
    .line 51445881
    invoke-virtual {p3, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 51445882
    .line 51445883
    .line 51445884
    move-result-object p1

    .line 51445885
    invoke-virtual {p1, p2}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 51445886
    .line 51445887
    .line 51445888
    move-result-object p1

    .line 51445889
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 51445890
    .line 51445891
    .line 51445892
    move-result-object p1

    .line 51445893
    iget-object p3, p0, Lcom/tencent/open/a/e;->a:Lokhttp3/OkHttpClient;

    .line 51445894
    .line 51445895
    invoke-virtual {p3, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 51445896
    .line 51445897
    .line 51445898
    move-result-object p1

    .line 51445899
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 51445900
    .line 51445901
    .line 51445902
    move-result-object p1

    .line 51445903
    new-instance p3, Lcom/tencent/open/a/d;

    .line 51445904
    .line 51445905
    invoke-virtual {p2}, Lokhttp3/MultipartBody;->contentLength()J

    .line 51445906
    .line 51445907
    .line 51445908
    move-result-wide v0

    .line 51445909
    long-to-int p2, v0

    .line 51445910
    invoke-direct {p3, p1, p2}, Lcom/tencent/open/a/d;-><init>(Lokhttp3/Response;I)V

    .line 51445911
    .line 51445912
    .line 51445913
    return-object p3

    .line 51445914
    :cond_5
    :goto_2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/open/a/e;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/tencent/open/a/g;

    .line 51445915
    .line 51445916
    .line 51445917
    move-result-object p1

    .line 51445918
    return-object p1
.end method

.method public a(JJ)V
    .locals 3

    .line 34340864
    const-wide/16 v0, 0x0

    .line 34340865
    .line 34340866
    cmp-long v2, p1, v0

    .line 34340867
    .line 34340868
    if-lez v2, :cond_2

    .line 34340869
    .line 34340870
    cmp-long v2, p3, v0

    .line 34340871
    .line 34340872
    if-gtz v2, :cond_0

    .line 34340873
    .line 34340874
    goto :goto_0

    .line 34340875
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/a/e;->a:Lokhttp3/OkHttpClient;

    .line 34340876
    .line 34340877
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->connectTimeoutMillis()I

    .line 34340878
    .line 34340879
    .line 34340880
    move-result v0

    .line 34340881
    int-to-long v0, v0

    .line 34340882
    cmp-long v2, v0, p1

    .line 34340883
    .line 34340884
    if-nez v2, :cond_1

    .line 34340885
    .line 34340886
    iget-object v0, p0, Lcom/tencent/open/a/e;->a:Lokhttp3/OkHttpClient;

    .line 34340887
    .line 34340888
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->readTimeoutMillis()I

    .line 34340889
    .line 34340890
    .line 34340891
    move-result v0

    .line 34340892
    int-to-long v0, v0

    .line 34340893
    cmp-long v2, v0, p3

    .line 34340894
    .line 34340895
    if-eqz v2, :cond_2

    .line 34340896
    .line 34340897
    :cond_1
    const-string v0, "OkHttpServiceImpl"

    .line 34340898
    .line 34340899
    const-string v1, "setTimeout changed."

    .line 34340900
    .line 34340901
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340902
    .line 34340903
    .line 34340904
    iget-object v0, p0, Lcom/tencent/open/a/e;->a:Lokhttp3/OkHttpClient;

    .line 34340905
    .line 34340906
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 34340907
    .line 34340908
    .line 34340909
    move-result-object v0

    .line 34340910
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34340911
    .line 34340912
    invoke-virtual {v0, p1, p2, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 34340913
    .line 34340914
    .line 34340915
    move-result-object p1

    .line 34340916
    invoke-virtual {p1, p3, p4, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 34340917
    .line 34340918
    .line 34340919
    move-result-object p1

    .line 34340920
    invoke-virtual {p1, p3, p4, v1}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 34340921
    .line 34340922
    .line 34340923
    move-result-object p1

    .line 34340924
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 34340925
    .line 34340926
    .line 34340927
    move-result-object p1

    .line 34340928
    iput-object p1, p0, Lcom/tencent/open/a/e;->a:Lokhttp3/OkHttpClient;

    .line 34340929
    .line 34340930
    :cond_2
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 17498112
    invoke-static {}, Lokhttp3/internal/Version;->userAgent()Ljava/lang/String;

    .line 17498113
    .line 17498114
    .line 17498115
    move-result-object v0

    .line 17498116
    if-eqz v0, :cond_0

    .line 17498117
    .line 17498118
    const-string v1, "okhttp/3"

    .line 17498119
    .line 17498120
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17498121
    .line 17498122
    .line 17498123
    move-result v0

    .line 17498124
    if-eqz v0, :cond_0

    .line 17498125
    .line 17498126
    new-instance v0, Lcom/tencent/open/a/e$a;

    .line 17498127
    .line 17498128
    invoke-direct {v0, p1}, Lcom/tencent/open/a/e$a;-><init>(Ljava/lang/String;)V

    .line 17498129
    .line 17498130
    .line 17498131
    new-instance p1, Lokhttp3/OkHttpClient$Builder;

    .line 17498132
    .line 17498133
    invoke-direct {p1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 17498134
    .line 17498135
    .line 17498136
    const/4 v1, 0x2

    .line 17498137
    new-array v1, v1, [Lokhttp3/ConnectionSpec;

    .line 17498138
    .line 17498139
    const/4 v2, 0x0

    .line 17498140
    sget-object v3, Lokhttp3/ConnectionSpec;->MODERN_TLS:Lokhttp3/ConnectionSpec;

    .line 17498141
    .line 17498142
    aput-object v3, v1, v2

    .line 17498143
    .line 17498144
    const/4 v2, 0x1

    .line 17498145
    sget-object v3, Lokhttp3/ConnectionSpec;->COMPATIBLE_TLS:Lokhttp3/ConnectionSpec;

    .line 17498146
    .line 17498147
    aput-object v3, v1, v2

    .line 17498148
    .line 17498149
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17498150
    .line 17498151
    .line 17498152
    move-result-object v1

    .line 17498153
    invoke-virtual {p1, v1}, Lokhttp3/OkHttpClient$Builder;->connectionSpecs(Ljava/util/List;)Lokhttp3/OkHttpClient$Builder;

    .line 17498154
    .line 17498155
    .line 17498156
    move-result-object p1

    .line 17498157
    const-wide/16 v1, 0x3a98

    .line 17498158
    .line 17498159
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17498160
    .line 17498161
    invoke-virtual {p1, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 17498162
    .line 17498163
    .line 17498164
    move-result-object p1

    .line 17498165
    const-wide/16 v1, 0x7530

    .line 17498166
    .line 17498167
    invoke-virtual {p1, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 17498168
    .line 17498169
    .line 17498170
    move-result-object p1

    .line 17498171
    invoke-virtual {p1, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 17498172
    .line 17498173
    .line 17498174
    move-result-object p1

    .line 17498175
    const/4 v1, 0x0

    .line 17498176
    invoke-virtual {p1, v1}, Lokhttp3/OkHttpClient$Builder;->cache(Lokhttp3/Cache;)Lokhttp3/OkHttpClient$Builder;

    .line 17498177
    .line 17498178
    .line 17498179
    move-result-object p1

    .line 17498180
    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 17498181
    .line 17498182
    .line 17498183
    move-result-object p1

    .line 17498184
    invoke-virtual {p0, p1}, Lcom/tencent/open/a/e;->a(Lokhttp3/OkHttpClient$Builder;)V

    .line 17498185
    .line 17498186
    .line 17498187
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 17498188
    .line 17498189
    .line 17498190
    move-result-object p1

    .line 17498191
    iput-object p1, p0, Lcom/tencent/open/a/e;->a:Lokhttp3/OkHttpClient;

    .line 17498192
    .line 17498193
    return-void

    .line 17498194
    :cond_0
    new-instance p1, Ljava/lang/NoClassDefFoundError;

    .line 17498195
    .line 17498196
    invoke-direct {p1}, Ljava/lang/NoClassDefFoundError;-><init>()V

    .line 17498197
    .line 17498198
    .line 17498199
    throw p1
.end method

.method public final a(Lokhttp3/OkHttpClient$Builder;)V
    .locals 0

    return-void
.end method
