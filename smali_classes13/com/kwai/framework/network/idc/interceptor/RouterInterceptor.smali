.class public Lcom/kwai/framework/network/idc/interceptor/RouterInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final a:Lls/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/o<",
            "Lv3k/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lls/o;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/o<",
            "Lv3k/a;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lcom/kwai/framework/network/idc/interceptor/RouterInterceptor;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput-object p1, p0, Lcom/kwai/framework/network/idc/interceptor/RouterInterceptor;->a:Lls/o;

    .line 18612239
    .line 18612240
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17432576
    move-object/from16 v7, p0

    .line 17432577
    .line 17432578
    move-object/from16 v0, p1

    .line 17432579
    .line 17432580
    const-class v1, Lcom/kwai/framework/network/idc/interceptor/RouterInterceptor;

    .line 17432581
    .line 17432582
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 17432583
    .line 17432584
    const-string v2, "2"

    .line 17432585
    .line 17432586
    invoke-static {v0, v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432587
    .line 17432588
    .line 17432589
    move-result-object v2

    .line 17432590
    if-eq v2, v8, :cond_0

    .line 17432591
    .line 17432592
    check-cast v2, Lokhttp3/Response;

    .line 17432593
    .line 17432594
    return-object v2

    .line 17432595
    :cond_0
    invoke-interface/range {p1 .. p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 17432596
    .line 17432597
    .line 17432598
    move-result-object v2

    .line 17432599
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17432600
    .line 17432601
    .line 17432602
    move-result-object v3

    .line 17432603
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 17432604
    .line 17432605
    .line 17432606
    move-result-object v3

    .line 17432607
    const-class v4, Lb89/d;

    .line 17432608
    .line 17432609
    const/4 v5, 0x0

    .line 17432610
    const-string v6, "4"

    .line 17432611
    .line 17432612
    invoke-static {v3, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432613
    .line 17432614
    .line 17432615
    move-result-object v4

    .line 17432616
    const/4 v9, 0x0

    .line 17432617
    if-eq v4, v8, :cond_2

    .line 17432618
    .line 17432619
    move-object v5, v4

    .line 17432620
    check-cast v5, Lcom/kwai/framework/model/router/RouteType;

    .line 17432621
    .line 17432622
    :cond_1
    :goto_0
    move-object v10, v5

    .line 17432623
    goto :goto_1

    .line 17432624
    :cond_2
    if-eqz v3, :cond_1

    .line 17432625
    .line 17432626
    const-string v4, ".mock-host.com"

    .line 17432627
    .line 17432628
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17432629
    .line 17432630
    .line 17432631
    move-result v4

    .line 17432632
    if-nez v4, :cond_3

    .line 17432633
    .line 17432634
    goto :goto_0

    .line 17432635
    :cond_3
    const/16 v4, 0x2e

    .line 17432636
    .line 17432637
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    .line 17432638
    .line 17432639
    .line 17432640
    move-result v4

    .line 17432641
    invoke-virtual {v3, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17432642
    .line 17432643
    .line 17432644
    move-result-object v4

    .line 17432645
    invoke-static {v4}, Lcom/kwai/framework/model/router/RouteType;->nameOf(Ljava/lang/String;)Lcom/kwai/framework/model/router/RouteType;

    .line 17432646
    .line 17432647
    .line 17432648
    move-result-object v5

    .line 17432649
    goto :goto_0

    .line 17432650
    :goto_1
    if-eqz v10, :cond_9

    .line 17432651
    .line 17432652
    const-string v3, "3"

    .line 17432653
    .line 17432654
    invoke-static {v2, v10, v7, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432655
    .line 17432656
    .line 17432657
    move-result-object v1

    .line 17432658
    if-eq v1, v8, :cond_4

    .line 17432659
    .line 17432660
    check-cast v1, Lokhttp3/Request;

    .line 17432661
    .line 17432662
    goto :goto_4

    .line 17432663
    :cond_4
    const-string v1, "X-SPECIAL-HOST"

    .line 17432664
    .line 17432665
    invoke-virtual {v2, v1}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 17432666
    .line 17432667
    .line 17432668
    move-result-object v3

    .line 17432669
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17432670
    .line 17432671
    .line 17432672
    move-result-object v4

    .line 17432673
    invoke-virtual {v4}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 17432674
    .line 17432675
    .line 17432676
    move-result-object v4

    .line 17432677
    invoke-static {}, Lb89/f;->a()Lt3k/e;

    .line 17432678
    .line 17432679
    .line 17432680
    move-result-object v5

    .line 17432681
    iget-object v6, v10, Lcom/kwai/framework/model/router/RouteType;->mName:Ljava/lang/String;

    .line 17432682
    .line 17432683
    invoke-interface {v5, v6}, Lt3k/e;->getHost(Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;

    .line 17432684
    .line 17432685
    .line 17432686
    move-result-object v5

    .line 17432687
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17432688
    .line 17432689
    .line 17432690
    move-result v6

    .line 17432691
    const-string v11, "http"

    .line 17432692
    .line 17432693
    if-nez v6, :cond_5

    .line 17432694
    .line 17432695
    invoke-virtual {v4, v3}, Lokhttp3/HttpUrl$Builder;->host(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 17432696
    .line 17432697
    .line 17432698
    goto :goto_3

    .line 17432699
    :cond_5
    if-eqz v5, :cond_8

    .line 17432700
    .line 17432701
    iget-object v3, v5, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    .line 17432702
    .line 17432703
    invoke-virtual {v4, v3}, Lokhttp3/HttpUrl$Builder;->host(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 17432704
    .line 17432705
    .line 17432706
    iget-boolean v3, v5, Lcom/yxcorp/retrofit/idc/models/Host;->mIsHttps:Z

    .line 17432707
    .line 17432708
    if-eqz v3, :cond_6

    .line 17432709
    .line 17432710
    const-string v3, "https"

    .line 17432711
    .line 17432712
    goto :goto_2

    .line 17432713
    :cond_6
    move-object v3, v11

    .line 17432714
    :goto_2
    invoke-virtual {v4, v3}, Lokhttp3/HttpUrl$Builder;->scheme(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 17432715
    .line 17432716
    .line 17432717
    :goto_3
    invoke-static {}, Lb89/f;->a()Lt3k/e;

    .line 17432718
    .line 17432719
    .line 17432720
    move-result-object v3

    .line 17432721
    iget-object v5, v10, Lcom/kwai/framework/model/router/RouteType;->mName:Ljava/lang/String;

    .line 17432722
    .line 17432723
    invoke-interface {v3, v5}, Lt3k/e;->a(Ljava/lang/String;)Z

    .line 17432724
    .line 17432725
    .line 17432726
    move-result v3

    .line 17432727
    if-eqz v3, :cond_7

    .line 17432728
    .line 17432729
    invoke-virtual {v4, v11}, Lokhttp3/HttpUrl$Builder;->scheme(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 17432730
    .line 17432731
    .line 17432732
    :cond_7
    invoke-virtual {v2}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 17432733
    .line 17432734
    .line 17432735
    move-result-object v3

    .line 17432736
    invoke-virtual {v2}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 17432737
    .line 17432738
    .line 17432739
    move-result-object v2

    .line 17432740
    invoke-virtual {v2}, Lokhttp3/Headers;->newBuilder()Lokhttp3/Headers$Builder;

    .line 17432741
    .line 17432742
    .line 17432743
    move-result-object v2

    .line 17432744
    invoke-virtual {v2, v1}, Lokhttp3/Headers$Builder;->removeAll(Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 17432745
    .line 17432746
    .line 17432747
    move-result-object v1

    .line 17432748
    invoke-virtual {v1}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    .line 17432749
    .line 17432750
    .line 17432751
    move-result-object v1

    .line 17432752
    invoke-virtual {v3, v1}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    .line 17432753
    .line 17432754
    .line 17432755
    move-result-object v1

    .line 17432756
    invoke-virtual {v4}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 17432757
    .line 17432758
    .line 17432759
    move-result-object v2

    .line 17432760
    invoke-virtual {v1, v2}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 17432761
    .line 17432762
    .line 17432763
    move-result-object v1

    .line 17432764
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 17432765
    .line 17432766
    .line 17432767
    move-result-object v2

    .line 17432768
    :cond_8
    move-object v1, v2

    .line 17432769
    :goto_4
    const-string v2, "route-type"

    .line 17432770
    .line 17432771
    invoke-static {v1, v2, v10}, Ln4k/c;->c(Lokhttp3/Request;Ljava/lang/String;Ljava/lang/Object;)Lokhttp3/Request;

    .line 17432772
    .line 17432773
    .line 17432774
    move-result-object v2

    .line 17432775
    goto :goto_5

    .line 17432776
    :cond_9
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 17432777
    .line 17432778
    .line 17432779
    move-result-object v1

    .line 17432780
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17432781
    .line 17432782
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432783
    .line 17432784
    .line 17432785
    const-string v5, "Request:"

    .line 17432786
    .line 17432787
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432788
    .line 17432789
    .line 17432790
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432791
    .line 17432792
    .line 17432793
    const-string v3, " does not match .mock-host.com, router can not switch host"

    .line 17432794
    .line 17432795
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432796
    .line 17432797
    .line 17432798
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432799
    .line 17432800
    .line 17432801
    move-result-object v3

    .line 17432802
    new-array v4, v9, [Ljava/lang/Object;

    .line 17432803
    .line 17432804
    const-string v5, "RouterInterceptor"

    .line 17432805
    .line 17432806
    invoke-virtual {v1, v5, v3, v4}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17432807
    .line 17432808
    .line 17432809
    :goto_5
    move-object v11, v2

    .line 17432810
    const-class v5, Lcom/kwai/framework/network/idc/interceptor/RouterInterceptor;

    .line 17432811
    .line 17432812
    const-string v6, "4"

    .line 17432813
    .line 17432814
    move-object/from16 v1, p1

    .line 17432815
    .line 17432816
    move-object v2, v11

    .line 17432817
    move-object v3, v10

    .line 17432818
    move-object/from16 v4, p0

    .line 17432819
    .line 17432820
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432821
    .line 17432822
    .line 17432823
    move-result-object v1

    .line 17432824
    if-eq v1, v8, :cond_a

    .line 17432825
    .line 17432826
    check-cast v1, Lokhttp3/Response;

    .line 17432827
    .line 17432828
    goto :goto_6

    .line 17432829
    :cond_a
    const-string v1, ""

    .line 17432830
    .line 17432831
    :try_start_0
    invoke-interface {v0, v11}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 17432832
    .line 17432833
    .line 17432834
    move-result-object v0

    .line 17432835
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    .line 17432836
    .line 17432837
    .line 17432838
    move-result v9

    .line 17432839
    const-string v2, "Expires"

    .line 17432840
    .line 17432841
    invoke-virtual {v0, v2}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 17432842
    .line 17432843
    .line 17432844
    move-result-object v1

    .line 17432845
    const-string v2, "KS-TC-Strategy"

    .line 17432846
    .line 17432847
    invoke-virtual {v0, v2}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 17432848
    .line 17432849
    .line 17432850
    move-result-object v2

    .line 17432851
    invoke-static {v2}, Ld4k/a;->b(Ljava/lang/String;)I

    .line 17432852
    .line 17432853
    .line 17432854
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 17432855
    :try_start_1
    invoke-virtual {v0}, Lokhttp3/Response;->isSuccessful()Z

    .line 17432856
    .line 17432857
    .line 17432858
    move-result v3

    .line 17432859
    if-eqz v3, :cond_b

    .line 17432860
    .line 17432861
    move-object v1, v0

    .line 17432862
    :goto_6
    return-object v1

    .line 17432863
    :cond_b
    new-instance v3, Lretrofit2/HttpException;

    .line 17432864
    .line 17432865
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 17432866
    .line 17432867
    .line 17432868
    move-result-object v4

    .line 17432869
    invoke-static {v4, v0}, Lretrofit2/p;->d(Lokhttp3/ResponseBody;Lokhttp3/Response;)Lretrofit2/p;

    .line 17432870
    .line 17432871
    .line 17432872
    move-result-object v0

    .line 17432873
    invoke-direct {v3, v0}, Lretrofit2/HttpException;-><init>(Lretrofit2/p;)V

    .line 17432874
    .line 17432875
    .line 17432876
    throw v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 17432877
    :catch_0
    move-exception v0

    .line 17432878
    move/from16 v20, v2

    .line 17432879
    .line 17432880
    goto :goto_7

    .line 17432881
    :catch_1
    move-exception v0

    .line 17432882
    const/4 v2, -0x1

    .line 17432883
    const/16 v20, -0x1

    .line 17432884
    .line 17432885
    :goto_7
    new-instance v14, Lcom/yxcorp/retrofit/idc/models/Host;

    .line 17432886
    .line 17432887
    invoke-virtual {v11}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17432888
    .line 17432889
    .line 17432890
    move-result-object v2

    .line 17432891
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 17432892
    .line 17432893
    .line 17432894
    move-result-object v2

    .line 17432895
    invoke-virtual {v11}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17432896
    .line 17432897
    .line 17432898
    move-result-object v3

    .line 17432899
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->isHttps()Z

    .line 17432900
    .line 17432901
    .line 17432902
    move-result v3

    .line 17432903
    invoke-direct {v14, v2, v3}, Lcom/yxcorp/retrofit/idc/models/Host;-><init>(Ljava/lang/String;Z)V

    .line 17432904
    .line 17432905
    .line 17432906
    invoke-virtual {v11}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17432907
    .line 17432908
    .line 17432909
    move-result-object v2

    .line 17432910
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 17432911
    .line 17432912
    .line 17432913
    move-result-object v15

    .line 17432914
    new-instance v2, Lt3k/b;

    .line 17432915
    .line 17432916
    invoke-virtual {v10}, Lcom/kwai/framework/model/router/RouteType;->getName()Ljava/lang/String;

    .line 17432917
    .line 17432918
    .line 17432919
    move-result-object v13

    .line 17432920
    const/16 v16, 0x0

    .line 17432921
    .line 17432922
    const/16 v18, 0x0

    .line 17432923
    .line 17432924
    move-object v12, v2

    .line 17432925
    move/from16 v17, v9

    .line 17432926
    .line 17432927
    move-object/from16 v19, v0

    .line 17432928
    .line 17432929
    invoke-direct/range {v12 .. v20}, Lt3k/b;-><init>(Ljava/lang/String;Lcom/yxcorp/retrofit/idc/models/Host;Ljava/lang/String;ZIILjava/lang/Exception;I)V

    .line 17432930
    .line 17432931
    .line 17432932
    invoke-static {}, Lb89/f;->a()Lt3k/e;

    .line 17432933
    .line 17432934
    .line 17432935
    move-result-object v3

    .line 17432936
    iget-object v4, v7, Lcom/kwai/framework/network/idc/interceptor/RouterInterceptor;->a:Lls/o;

    .line 17432937
    .line 17432938
    invoke-interface {v3, v4, v2}, Lt3k/e;->d(Lls/o;Lt3k/b;)V

    .line 17432939
    .line 17432940
    .line 17432941
    new-instance v2, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 17432942
    .line 17432943
    invoke-direct {v2, v0, v11, v9, v1}, Lcom/yxcorp/retrofit/model/RetrofitException;-><init>(Ljava/lang/Exception;Lokhttp3/Request;ILjava/lang/String;)V

    .line 17432944
    .line 17432945
    .line 17432946
    throw v2
.end method
