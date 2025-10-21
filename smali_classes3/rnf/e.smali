.class public final Lrnf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrnf/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 13

    .line 18546688
    const-class v0, Lrnf/e;

    .line 18546689
    .line 18546690
    const-string v1, "1"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18546700
    .line 18546701
    .line 18546702
    move-result v0

    .line 18546703
    const-string v1, "ParseDefault"

    .line 18546704
    .line 18546705
    const/4 v2, 0x0

    .line 18546706
    if-eqz v0, :cond_1

    .line 18546707
    .line 18546708
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546709
    .line 18546710
    .line 18546711
    move-result-object p1

    .line 18546712
    new-array v0, v2, [Ljava/lang/Object;

    .line 18546713
    .line 18546714
    const-string v2, "parseLink empty"

    .line 18546715
    .line 18546716
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546717
    .line 18546718
    .line 18546719
    return-void

    .line 18546720
    :cond_1
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18546721
    .line 18546722
    .line 18546723
    move-result-object p1

    .line 18546724
    if-eqz p1, :cond_9

    .line 18546725
    .line 18546726
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 18546727
    .line 18546728
    .line 18546729
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18546730
    const-string v3, ""

    .line 18546731
    .line 18546732
    const/4 v4, 0x1

    .line 18546733
    if-eqz v0, :cond_5

    .line 18546734
    .line 18546735
    :try_start_1
    const-string v5, "pathSegments"

    .line 18546736
    .line 18546737
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546738
    .line 18546739
    .line 18546740
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18546741
    .line 18546742
    .line 18546743
    move-result v5

    .line 18546744
    xor-int/2addr v5, v4

    .line 18546745
    if-eqz v5, :cond_2

    .line 18546746
    .line 18546747
    goto :goto_0

    .line 18546748
    :cond_2
    const/4 v0, 0x0

    .line 18546749
    :goto_0
    if-eqz v0, :cond_5

    .line 18546750
    .line 18546751
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18546752
    .line 18546753
    .line 18546754
    move-result v5

    .line 18546755
    if-le v5, v4, :cond_3

    .line 18546756
    .line 18546757
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18546758
    .line 18546759
    .line 18546760
    move-result-object v5

    .line 18546761
    check-cast v5, Ljava/lang/CharSequence;

    .line 18546762
    .line 18546763
    const-string v6, "play"

    .line 18546764
    .line 18546765
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18546766
    .line 18546767
    .line 18546768
    move-result v5

    .line 18546769
    if-eqz v5, :cond_3

    .line 18546770
    .line 18546771
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18546772
    .line 18546773
    .line 18546774
    move-result-object v0

    .line 18546775
    const-string v5, "it[1]"

    .line 18546776
    .line 18546777
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546778
    .line 18546779
    .line 18546780
    check-cast v0, Ljava/lang/String;

    .line 18546781
    .line 18546782
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18546783
    .line 18546784
    .line 18546785
    move-result-object v0

    .line 18546786
    const-string v5, "this as java.lang.String).substring(startIndex)"

    .line 18546787
    .line 18546788
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546789
    .line 18546790
    .line 18546791
    goto :goto_1

    .line 18546792
    :cond_3
    const-string v0, "userId"

    .line 18546793
    .line 18546794
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 18546795
    .line 18546796
    .line 18546797
    move-result-object v0

    .line 18546798
    if-nez v0, :cond_4

    .line 18546799
    .line 18546800
    move-object v0, v3

    .line 18546801
    :cond_4
    const-string v5, "{\n            uri.getQue\u2026SER_ID) ?: \"\"\n          }"

    .line 18546802
    .line 18546803
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546804
    .line 18546805
    .line 18546806
    :goto_1
    move-object v6, v0

    .line 18546807
    goto :goto_2

    .line 18546808
    :cond_5
    move-object v6, v3

    .line 18546809
    :goto_2
    const-string v0, "photoId"

    .line 18546810
    .line 18546811
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 18546812
    .line 18546813
    .line 18546814
    move-result-object v0

    .line 18546815
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18546816
    .line 18546817
    .line 18546818
    move-result v5

    .line 18546819
    if-eqz v5, :cond_7

    .line 18546820
    .line 18546821
    const-string v0, "ugphotoId"

    .line 18546822
    .line 18546823
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 18546824
    .line 18546825
    .line 18546826
    move-result-object v0

    .line 18546827
    if-nez v0, :cond_6

    .line 18546828
    .line 18546829
    goto :goto_3

    .line 18546830
    :cond_6
    move-object v3, v0

    .line 18546831
    :goto_3
    move-object v5, v3

    .line 18546832
    goto :goto_4

    .line 18546833
    :cond_7
    move-object v5, v0

    .line 18546834
    :goto_4
    const v0, -0x212dfc51

    .line 18546835
    .line 18546836
    .line 18546837
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546838
    .line 18546839
    .line 18546840
    move-result-object v0

    .line 18546841
    check-cast v0, Lqnf/k;

    .line 18546842
    .line 18546843
    if-eqz v0, :cond_8

    .line 18546844
    .line 18546845
    const-string v3, "get(InfoToRecoReporter::class.java)"

    .line 18546846
    .line 18546847
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546848
    .line 18546849
    .line 18546850
    invoke-virtual {v0, v4}, Lqnf/k;->c(I)V

    .line 18546851
    .line 18546852
    .line 18546853
    new-instance v12, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;

    .line 18546854
    .line 18546855
    invoke-interface {p0, p1}, Lrnf/b;->b(Landroid/net/Uri;)I

    .line 18546856
    .line 18546857
    .line 18546858
    move-result v4

    .line 18546859
    const-string v3, "keyword"

    .line 18546860
    .line 18546861
    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 18546862
    .line 18546863
    .line 18546864
    move-result-object v7

    .line 18546865
    const-string v3, "crowdid"

    .line 18546866
    .line 18546867
    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 18546868
    .line 18546869
    .line 18546870
    move-result-object v8

    .line 18546871
    const/4 v9, 0x0

    .line 18546872
    const/16 v10, 0x20

    .line 18546873
    .line 18546874
    const/4 v11, 0x0

    .line 18546875
    move-object v3, v12

    .line 18546876
    invoke-direct/range {v3 .. v11}, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 18546877
    .line 18546878
    .line 18546879
    invoke-virtual {v0, v12}, Lqnf/k;->a(Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;)V

    .line 18546880
    .line 18546881
    .line 18546882
    :cond_8
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18546883
    .line 18546884
    .line 18546885
    move-result-object p1

    .line 18546886
    const-string v0, "uri.toString()"

    .line 18546887
    .line 18546888
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546889
    .line 18546890
    .line 18546891
    const-string v0, "ParseDefault addInfoReco"

    .line 18546892
    .line 18546893
    invoke-static {p1, v0}, Lqnf/d;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 18546894
    .line 18546895
    .line 18546896
    goto :goto_5

    .line 18546897
    :catch_0
    move-exception p1

    .line 18546898
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546899
    .line 18546900
    .line 18546901
    move-result-object v0

    .line 18546902
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18546903
    .line 18546904
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546905
    .line 18546906
    .line 18546907
    const-string v4, "parseLink exception: "

    .line 18546908
    .line 18546909
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546910
    .line 18546911
    .line 18546912
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18546913
    .line 18546914
    .line 18546915
    move-result-object p1

    .line 18546916
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546917
    .line 18546918
    .line 18546919
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546920
    .line 18546921
    .line 18546922
    move-result-object p1

    .line 18546923
    new-array v2, v2, [Ljava/lang/Object;

    .line 18546924
    .line 18546925
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546926
    .line 18546927
    .line 18546928
    :cond_9
    :goto_5
    return-void
.end method

.method public synthetic b(Landroid/net/Uri;)I
    .locals 0

    invoke-static {p0, p1}, Lrnf/a;->a(Lrnf/b;Landroid/net/Uri;)I

    move-result p1

    return p1
.end method

.method public synthetic c(Landroid/net/Uri;)Z
    .locals 0

    invoke-static {p0, p1}, Lrnf/a;->b(Lrnf/b;Landroid/net/Uri;)Z

    move-result p1

    return p1
.end method
