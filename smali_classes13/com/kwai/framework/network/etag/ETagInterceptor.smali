.class public Lcom/kwai/framework/network/etag/ETagInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/network/etag/ETagInterceptor;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/framework/network/etag/ETagInterceptor;->a:Lcom/google/gson/Gson;

    .line 65553
    .line 65554
    new-instance v0, Lcom/kwai/framework/network/etag/ETagInterceptor$a;

    .line 65555
    .line 65556
    invoke-direct {v0, p0}, Lcom/kwai/framework/network/etag/ETagInterceptor$a;-><init>(Lcom/kwai/framework/network/etag/ETagInterceptor;)V

    .line 65557
    .line 65558
    .line 65559
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    iput-object v0, p0, Lcom/kwai/framework/network/etag/ETagInterceptor;->b:Ljava/lang/reflect/Type;

    .line 65564
    .line 65565
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17432576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17432577
    .line 17432578
    const-class v1, Lcom/kwai/framework/network/etag/ETagInterceptor;

    .line 17432579
    .line 17432580
    const-string v2, "2"

    .line 17432581
    .line 17432582
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432583
    .line 17432584
    .line 17432585
    move-result-object v2

    .line 17432586
    if-eq v2, v0, :cond_0

    .line 17432587
    .line 17432588
    check-cast v2, Lokhttp3/Response;

    .line 17432589
    .line 17432590
    return-object v2

    .line 17432591
    :cond_0
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 17432592
    .line 17432593
    .line 17432594
    move-result-object v2

    .line 17432595
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17432596
    .line 17432597
    .line 17432598
    move-result-object v3

    .line 17432599
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 17432600
    .line 17432601
    .line 17432602
    move-result-object v3

    .line 17432603
    invoke-virtual {v3}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 17432604
    .line 17432605
    .line 17432606
    move-result-object v3

    .line 17432607
    invoke-static {v3}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 17432608
    .line 17432609
    .line 17432610
    move-result-object v5

    .line 17432611
    const-class v3, Lcom/kwai/framework/network/etag/KsETagPolicy;

    .line 17432612
    .line 17432613
    invoke-virtual {v2, v3}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17432614
    .line 17432615
    .line 17432616
    move-result-object v3

    .line 17432617
    sget-object v4, Lcom/kwai/framework/network/etag/KsETagPolicy;->Disable:Lcom/kwai/framework/network/etag/KsETagPolicy;

    .line 17432618
    .line 17432619
    const v6, 0x5f2ddeb4

    .line 17432620
    .line 17432621
    .line 17432622
    const/4 v7, 0x0

    .line 17432623
    if-eq v3, v4, :cond_2

    .line 17432624
    .line 17432625
    const-string v3, "3"

    .line 17432626
    .line 17432627
    invoke-static {v5, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432628
    .line 17432629
    .line 17432630
    move-result-object v3

    .line 17432631
    if-eq v3, v0, :cond_1

    .line 17432632
    .line 17432633
    goto :goto_0

    .line 17432634
    :cond_1
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17432635
    .line 17432636
    .line 17432637
    move-result-object v3

    .line 17432638
    check-cast v3, Lcom/kwai/framework/cache/CacheManager;

    .line 17432639
    .line 17432640
    const-class v4, Lcom/kwai/framework/network/etag/ETagResult;

    .line 17432641
    .line 17432642
    invoke-interface {v3, v5, v4}, Lcom/kwai/framework/cache/CacheManager;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17432643
    .line 17432644
    .line 17432645
    move-result-object v3

    .line 17432646
    :goto_0
    check-cast v3, Lcom/kwai/framework/network/etag/ETagResult;

    .line 17432647
    .line 17432648
    goto :goto_1

    .line 17432649
    :cond_2
    move-object v3, v7

    .line 17432650
    :goto_1
    const/4 v4, 0x0

    .line 17432651
    const/4 v8, 0x1

    .line 17432652
    if-eqz v3, :cond_3

    .line 17432653
    .line 17432654
    invoke-virtual {v3}, Lcom/kwai/framework/network/etag/ETagResult;->isValid()Z

    .line 17432655
    .line 17432656
    .line 17432657
    move-result v9

    .line 17432658
    if-eqz v9, :cond_3

    .line 17432659
    .line 17432660
    const/4 v9, 0x1

    .line 17432661
    goto :goto_2

    .line 17432662
    :cond_3
    const/4 v9, 0x0

    .line 17432663
    :goto_2
    if-eqz v9, :cond_4

    .line 17432664
    .line 17432665
    invoke-virtual {v2}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 17432666
    .line 17432667
    .line 17432668
    move-result-object v10

    .line 17432669
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17432670
    .line 17432671
    .line 17432672
    move-result-object v2

    .line 17432673
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 17432674
    .line 17432675
    .line 17432676
    move-result-object v2

    .line 17432677
    invoke-virtual {v3}, Lcom/kwai/framework/network/etag/ETagResult;->eTag()Ljava/lang/String;

    .line 17432678
    .line 17432679
    .line 17432680
    move-result-object v11

    .line 17432681
    const-string v12, "__NS_ksETag"

    .line 17432682
    .line 17432683
    invoke-virtual {v2, v12, v11}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 17432684
    .line 17432685
    .line 17432686
    move-result-object v2

    .line 17432687
    invoke-virtual {v2}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 17432688
    .line 17432689
    .line 17432690
    move-result-object v2

    .line 17432691
    invoke-virtual {v10, v2}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 17432692
    .line 17432693
    .line 17432694
    move-result-object v2

    .line 17432695
    invoke-virtual {v2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 17432696
    .line 17432697
    .line 17432698
    move-result-object v2

    .line 17432699
    :cond_4
    invoke-interface {p1, v2}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 17432700
    .line 17432701
    .line 17432702
    move-result-object p1

    .line 17432703
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    .line 17432704
    .line 17432705
    .line 17432706
    move-result v2

    .line 17432707
    if-nez v2, :cond_5

    .line 17432708
    .line 17432709
    return-object p1

    .line 17432710
    :cond_5
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 17432711
    .line 17432712
    .line 17432713
    move-result-object v2

    .line 17432714
    if-eqz v2, :cond_f

    .line 17432715
    .line 17432716
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 17432717
    .line 17432718
    .line 17432719
    move-result-object v10

    .line 17432720
    const-string v11, "5"

    .line 17432721
    .line 17432722
    invoke-static {v10, p0, v1, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432723
    .line 17432724
    .line 17432725
    move-result-object v11

    .line 17432726
    if-eq v11, v0, :cond_6

    .line 17432727
    .line 17432728
    check-cast v11, Ljava/lang/Boolean;

    .line 17432729
    .line 17432730
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17432731
    .line 17432732
    .line 17432733
    move-result v4

    .line 17432734
    goto :goto_3

    .line 17432735
    :cond_6
    if-nez v10, :cond_7

    .line 17432736
    .line 17432737
    goto :goto_3

    .line 17432738
    :cond_7
    sget-object v0, Lokhttp3/MediaTypes;->JSON_UTF_8:Lokhttp3/MediaType;

    .line 17432739
    .line 17432740
    invoke-virtual {v0}, Lokhttp3/MediaType;->type()Ljava/lang/String;

    .line 17432741
    .line 17432742
    .line 17432743
    move-result-object v11

    .line 17432744
    invoke-virtual {v10}, Lokhttp3/MediaType;->type()Ljava/lang/String;

    .line 17432745
    .line 17432746
    .line 17432747
    move-result-object v12

    .line 17432748
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17432749
    .line 17432750
    .line 17432751
    move-result v11

    .line 17432752
    if-eqz v11, :cond_8

    .line 17432753
    .line 17432754
    invoke-virtual {v0}, Lokhttp3/MediaType;->subtype()Ljava/lang/String;

    .line 17432755
    .line 17432756
    .line 17432757
    move-result-object v0

    .line 17432758
    invoke-virtual {v10}, Lokhttp3/MediaType;->subtype()Ljava/lang/String;

    .line 17432759
    .line 17432760
    .line 17432761
    move-result-object v10

    .line 17432762
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17432763
    .line 17432764
    .line 17432765
    move-result v0

    .line 17432766
    if-eqz v0, :cond_8

    .line 17432767
    .line 17432768
    const/4 v4, 0x1

    .line 17432769
    :cond_8
    :goto_3
    if-nez v4, :cond_9

    .line 17432770
    .line 17432771
    goto/16 :goto_6

    .line 17432772
    .line 17432773
    :cond_9
    const-string v0, "X-KsETag"

    .line 17432774
    .line 17432775
    invoke-virtual {p1, v0}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 17432776
    .line 17432777
    .line 17432778
    move-result-object v4

    .line 17432779
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17432780
    .line 17432781
    .line 17432782
    move-result v4

    .line 17432783
    xor-int/2addr v4, v8

    .line 17432784
    if-nez v4, :cond_a

    .line 17432785
    .line 17432786
    if-nez v9, :cond_a

    .line 17432787
    .line 17432788
    return-object p1

    .line 17432789
    :cond_a
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 17432790
    .line 17432791
    .line 17432792
    move-result-object v10

    .line 17432793
    :try_start_0
    iget-object v4, p0, Lcom/kwai/framework/network/etag/ETagInterceptor;->a:Lcom/google/gson/Gson;

    .line 17432794
    .line 17432795
    iget-object v11, p0, Lcom/kwai/framework/network/etag/ETagInterceptor;->b:Ljava/lang/reflect/Type;

    .line 17432796
    .line 17432797
    invoke-virtual {v4, v10, v11}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17432798
    .line 17432799
    .line 17432800
    move-result-object v4

    .line 17432801
    check-cast v4, Lb4k/d;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17432802
    .line 17432803
    move-object v7, v4

    .line 17432804
    goto :goto_4

    .line 17432805
    :catch_0
    nop

    .line 17432806
    :goto_4
    if-nez v7, :cond_b

    .line 17432807
    .line 17432808
    invoke-virtual {p1}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 17432809
    .line 17432810
    .line 17432811
    move-result-object p1

    .line 17432812
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 17432813
    .line 17432814
    .line 17432815
    move-result-object v0

    .line 17432816
    invoke-static {v0, v10}, Lokhttp3/ResponseBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/ResponseBody;

    .line 17432817
    .line 17432818
    .line 17432819
    move-result-object v0

    .line 17432820
    invoke-virtual {p1, v0}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    .line 17432821
    .line 17432822
    .line 17432823
    move-result-object p1

    .line 17432824
    invoke-virtual {p1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 17432825
    .line 17432826
    .line 17432827
    move-result-object p1

    .line 17432828
    return-object p1

    .line 17432829
    :cond_b
    invoke-virtual {v7}, Lb4k/d;->b()I

    .line 17432830
    .line 17432831
    .line 17432832
    move-result v4

    .line 17432833
    if-ne v4, v8, :cond_d

    .line 17432834
    .line 17432835
    invoke-virtual {p1, v0}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 17432836
    .line 17432837
    .line 17432838
    move-result-object v0

    .line 17432839
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17432840
    .line 17432841
    .line 17432842
    move-result v3

    .line 17432843
    if-nez v3, :cond_e

    .line 17432844
    .line 17432845
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17432846
    .line 17432847
    .line 17432848
    move-result v3

    .line 17432849
    if-nez v3, :cond_e

    .line 17432850
    .line 17432851
    invoke-static {v0, v10}, Lcom/kwai/framework/network/etag/ETagResult;->create(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/framework/network/etag/ETagResult;

    .line 17432852
    .line 17432853
    .line 17432854
    move-result-object v0

    .line 17432855
    const-string v3, "4"

    .line 17432856
    .line 17432857
    invoke-static {v5, v0, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432858
    .line 17432859
    .line 17432860
    move-result v1

    .line 17432861
    if-eqz v1, :cond_c

    .line 17432862
    .line 17432863
    goto :goto_5

    .line 17432864
    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17432865
    .line 17432866
    .line 17432867
    move-result-wide v3

    .line 17432868
    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 17432869
    .line 17432870
    const-wide/16 v7, 0x5a

    .line 17432871
    .line 17432872
    invoke-virtual {v1, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 17432873
    .line 17432874
    .line 17432875
    move-result-wide v7

    .line 17432876
    add-long v8, v3, v7

    .line 17432877
    .line 17432878
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17432879
    .line 17432880
    .line 17432881
    move-result-object v1

    .line 17432882
    move-object v4, v1

    .line 17432883
    check-cast v4, Lcom/kwai/framework/cache/CacheManager;

    .line 17432884
    .line 17432885
    const-class v7, Lcom/kwai/framework/network/etag/ETagResult;

    .line 17432886
    .line 17432887
    move-object v6, v0

    .line 17432888
    invoke-interface/range {v4 .. v9}, Lcom/kwai/framework/cache/CacheManager;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;J)V

    .line 17432889
    .line 17432890
    .line 17432891
    goto :goto_5

    .line 17432892
    :cond_d
    invoke-virtual {v7}, Lb4k/d;->b()I

    .line 17432893
    .line 17432894
    .line 17432895
    move-result v0

    .line 17432896
    const v1, 0x22ab0

    .line 17432897
    .line 17432898
    .line 17432899
    if-ne v0, v1, :cond_e

    .line 17432900
    .line 17432901
    if-eqz v9, :cond_e

    .line 17432902
    .line 17432903
    invoke-virtual {p1}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 17432904
    .line 17432905
    .line 17432906
    move-result-object p1

    .line 17432907
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 17432908
    .line 17432909
    .line 17432910
    move-result-object v0

    .line 17432911
    invoke-virtual {v3}, Lcom/kwai/framework/network/etag/ETagResult;->entity()Ljava/lang/String;

    .line 17432912
    .line 17432913
    .line 17432914
    move-result-object v1

    .line 17432915
    invoke-static {v0, v1}, Lokhttp3/ResponseBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/ResponseBody;

    .line 17432916
    .line 17432917
    .line 17432918
    move-result-object v0

    .line 17432919
    invoke-virtual {p1, v0}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    .line 17432920
    .line 17432921
    .line 17432922
    move-result-object p1

    .line 17432923
    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 17432924
    .line 17432925
    .line 17432926
    move-result-object v0

    .line 17432927
    const-string v1, "FROM_E_TAG_CACHE"

    .line 17432928
    .line 17432929
    invoke-virtual {p1, v1, v0}, Lokhttp3/Response$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response$Builder;

    .line 17432930
    .line 17432931
    .line 17432932
    move-result-object p1

    .line 17432933
    invoke-virtual {v7}, Lb4k/d;->l()J

    .line 17432934
    .line 17432935
    .line 17432936
    move-result-wide v0

    .line 17432937
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17432938
    .line 17432939
    .line 17432940
    move-result-object v0

    .line 17432941
    const-string v1, "SERVER_TIMESTAMP"

    .line 17432942
    .line 17432943
    invoke-virtual {p1, v1, v0}, Lokhttp3/Response$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response$Builder;

    .line 17432944
    .line 17432945
    .line 17432946
    move-result-object p1

    .line 17432947
    invoke-virtual {p1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 17432948
    .line 17432949
    .line 17432950
    move-result-object p1

    .line 17432951
    return-object p1

    .line 17432952
    :cond_e
    :goto_5
    invoke-virtual {p1}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 17432953
    .line 17432954
    .line 17432955
    move-result-object p1

    .line 17432956
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 17432957
    .line 17432958
    .line 17432959
    move-result-object v0

    .line 17432960
    invoke-static {v0, v10}, Lokhttp3/ResponseBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/ResponseBody;

    .line 17432961
    .line 17432962
    .line 17432963
    move-result-object v0

    .line 17432964
    invoke-virtual {p1, v0}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    .line 17432965
    .line 17432966
    .line 17432967
    move-result-object p1

    .line 17432968
    invoke-virtual {p1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 17432969
    .line 17432970
    .line 17432971
    move-result-object p1

    .line 17432972
    :cond_f
    :goto_6
    return-object p1
.end method
