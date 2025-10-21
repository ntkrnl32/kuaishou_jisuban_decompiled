.class public Lwdj/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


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

.method public static a(Ljava/lang/Iterable;)[Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)[",
            "Lcom/facebook/imagepipeline/request/ImageRequest;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lwdj/b;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "6"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    const/4 v0, 0x0

    .line 17235985
    invoke-static {p0, v0, v0, v1}, Lwdj/b;->b(Ljava/lang/Iterable;IILeh/c;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p0

    .line 17235989
    return-object p0
.end method

.method public static b(Ljava/lang/Iterable;IILeh/c;)[Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;II",
            "Leh/c;",
            ")[",
            "Lcom/facebook/imagepipeline/request/ImageRequest;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 70516736
    move/from16 v7, p1

    .line 70516737
    .line 70516738
    move/from16 v8, p2

    .line 70516739
    .line 70516740
    move-object/from16 v9, p3

    .line 70516741
    .line 70516742
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 70516743
    .line 70516744
    const-class v11, Lwdj/b;

    .line 70516745
    .line 70516746
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70516747
    .line 70516748
    .line 70516749
    move-result v0

    .line 70516750
    if-eqz v0, :cond_0

    .line 70516751
    .line 70516752
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70516753
    .line 70516754
    .line 70516755
    move-result-object v1

    .line 70516756
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70516757
    .line 70516758
    .line 70516759
    move-result-object v2

    .line 70516760
    const/4 v4, 0x0

    .line 70516761
    const-class v5, Lwdj/b;

    .line 70516762
    .line 70516763
    const-string v6, "8"

    .line 70516764
    .line 70516765
    move-object/from16 v0, p0

    .line 70516766
    .line 70516767
    move-object/from16 v3, p3

    .line 70516768
    .line 70516769
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70516770
    .line 70516771
    .line 70516772
    move-result-object v0

    .line 70516773
    if-eq v0, v10, :cond_0

    .line 70516774
    .line 70516775
    check-cast v0, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 70516776
    .line 70516777
    return-object v0

    .line 70516778
    :cond_0
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70516779
    .line 70516780
    .line 70516781
    move-result v0

    .line 70516782
    const/4 v1, 0x0

    .line 70516783
    const/4 v2, 0x1

    .line 70516784
    const/4 v3, 0x0

    .line 70516785
    if-eqz v0, :cond_1

    .line 70516786
    .line 70516787
    const/4 v0, 0x5

    .line 70516788
    new-array v0, v0, [Ljava/lang/Object;

    .line 70516789
    .line 70516790
    aput-object p0, v0, v3

    .line 70516791
    .line 70516792
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70516793
    .line 70516794
    .line 70516795
    move-result-object v4

    .line 70516796
    aput-object v4, v0, v2

    .line 70516797
    .line 70516798
    const/4 v4, 0x2

    .line 70516799
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70516800
    .line 70516801
    .line 70516802
    move-result-object v5

    .line 70516803
    aput-object v5, v0, v4

    .line 70516804
    .line 70516805
    const/4 v4, 0x3

    .line 70516806
    aput-object v9, v0, v4

    .line 70516807
    .line 70516808
    const/4 v4, 0x4

    .line 70516809
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70516810
    .line 70516811
    aput-object v5, v0, v4

    .line 70516812
    .line 70516813
    const-string v4, "7"

    .line 70516814
    .line 70516815
    invoke-static {v0, v1, v11, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70516816
    .line 70516817
    .line 70516818
    move-result-object v0

    .line 70516819
    if-eq v0, v10, :cond_1

    .line 70516820
    .line 70516821
    check-cast v0, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 70516822
    .line 70516823
    goto/16 :goto_3

    .line 70516824
    .line 70516825
    :cond_1
    if-nez p0, :cond_2

    .line 70516826
    .line 70516827
    new-array v0, v3, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 70516828
    .line 70516829
    goto/16 :goto_3

    .line 70516830
    .line 70516831
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 70516832
    .line 70516833
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 70516834
    .line 70516835
    .line 70516836
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70516837
    .line 70516838
    .line 70516839
    move-result-object v4

    .line 70516840
    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 70516841
    .line 70516842
    .line 70516843
    move-result v5

    .line 70516844
    if-eqz v5, :cond_a

    .line 70516845
    .line 70516846
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70516847
    .line 70516848
    .line 70516849
    move-result-object v5

    .line 70516850
    check-cast v5, Ljava/lang/String;

    .line 70516851
    .line 70516852
    const-string v6, "17"

    .line 70516853
    .line 70516854
    invoke-static {v5, v1, v11, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70516855
    .line 70516856
    .line 70516857
    move-result-object v6

    .line 70516858
    if-eq v6, v10, :cond_4

    .line 70516859
    .line 70516860
    check-cast v6, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 70516861
    .line 70516862
    goto :goto_1

    .line 70516863
    :cond_4
    :try_start_0
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 70516864
    .line 70516865
    .line 70516866
    move-result-object v5

    .line 70516867
    invoke-virtual {v5}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    .line 70516868
    .line 70516869
    .line 70516870
    move-result-object v6

    .line 70516871
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70516872
    .line 70516873
    .line 70516874
    move-result v12

    .line 70516875
    if-nez v12, :cond_5

    .line 70516876
    .line 70516877
    new-instance v12, Ljava/io/File;

    .line 70516878
    .line 70516879
    invoke-direct {v12, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 70516880
    .line 70516881
    .line 70516882
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 70516883
    .line 70516884
    .line 70516885
    move-result-wide v13

    .line 70516886
    const-wide/16 v15, 0x0

    .line 70516887
    .line 70516888
    cmp-long v6, v13, v15

    .line 70516889
    .line 70516890
    if-lez v6, :cond_5

    .line 70516891
    .line 70516892
    invoke-static {v12}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 70516893
    .line 70516894
    .line 70516895
    move-result-object v5

    .line 70516896
    :cond_5
    invoke-static {v5}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 70516897
    .line 70516898
    .line 70516899
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70516900
    goto :goto_1

    .line 70516901
    :catch_0
    move-object v6, v1

    .line 70516902
    :goto_1
    if-eqz v6, :cond_3

    .line 70516903
    .line 70516904
    if-lez v7, :cond_6

    .line 70516905
    .line 70516906
    if-lez v8, :cond_6

    .line 70516907
    .line 70516908
    new-instance v5, Lpg/d;

    .line 70516909
    .line 70516910
    invoke-direct {v5, v7, v8}, Lpg/d;-><init>(II)V

    .line 70516911
    .line 70516912
    .line 70516913
    invoke-virtual {v6, v5}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->J(Lpg/d;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 70516914
    .line 70516915
    .line 70516916
    :cond_6
    if-eqz v9, :cond_7

    .line 70516917
    .line 70516918
    invoke-virtual {v6, v9}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->F(Leh/c;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 70516919
    .line 70516920
    .line 70516921
    :cond_7
    invoke-static {}, Lddj/j;->U()Z

    .line 70516922
    .line 70516923
    .line 70516924
    move-result v5

    .line 70516925
    if-eqz v5, :cond_9

    .line 70516926
    .line 70516927
    new-instance v5, Lpg/c;

    .line 70516928
    .line 70516929
    invoke-direct {v5}, Lpg/c;-><init>()V

    .line 70516930
    .line 70516931
    .line 70516932
    instance-of v12, v9, Lch/b;

    .line 70516933
    .line 70516934
    if-nez v12, :cond_8

    .line 70516935
    .line 70516936
    invoke-static {}, Lddj/j;->U()Z

    .line 70516937
    .line 70516938
    .line 70516939
    move-result v12

    .line 70516940
    if-eqz v12, :cond_8

    .line 70516941
    .line 70516942
    sget-object v12, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 70516943
    .line 70516944
    invoke-virtual {v5, v12}, Lpg/c;->b(Landroid/graphics/Bitmap$Config;)Lpg/c;

    .line 70516945
    .line 70516946
    .line 70516947
    const/4 v12, 0x1

    .line 70516948
    goto :goto_2

    .line 70516949
    :cond_8
    const/4 v12, 0x0

    .line 70516950
    :goto_2
    if-eqz v12, :cond_9

    .line 70516951
    .line 70516952
    invoke-virtual {v5}, Lpg/c;->a()Lpg/b;

    .line 70516953
    .line 70516954
    .line 70516955
    move-result-object v5

    .line 70516956
    invoke-virtual {v6, v5}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->A(Lpg/b;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 70516957
    .line 70516958
    .line 70516959
    :cond_9
    invoke-virtual {v6}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 70516960
    .line 70516961
    .line 70516962
    move-result-object v5

    .line 70516963
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70516964
    .line 70516965
    .line 70516966
    goto :goto_0

    .line 70516967
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 70516968
    .line 70516969
    .line 70516970
    move-result v1

    .line 70516971
    new-array v1, v1, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 70516972
    .line 70516973
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 70516974
    .line 70516975
    .line 70516976
    move-result-object v0

    .line 70516977
    check-cast v0, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 70516978
    .line 70516979
    :goto_3
    return-object v0
.end method

.method public static c([Lcom/yxcorp/gifshow/model/CDNUrl;)[Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lwdj/b;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    invoke-static {p0, v1}, Lwdj/b;->d([Lcom/yxcorp/gifshow/model/CDNUrl;Leh/c;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    return-object p0
.end method

.method public static d([Lcom/yxcorp/gifshow/model/CDNUrl;Leh/c;)[Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 33751040
    const-class v0, Lwdj/b;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "3"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751050
    .line 33751051
    if-eq v0, v1, :cond_0

    .line 33751052
    .line 33751053
    check-cast v0, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 33751054
    .line 33751055
    return-object v0

    .line 33751056
    :cond_0
    const/4 v0, 0x0

    .line 33751057
    if-nez p0, :cond_1

    .line 33751058
    .line 33751059
    new-array p0, v0, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 33751060
    .line 33751061
    goto :goto_0

    .line 33751062
    :cond_1
    invoke-static {p0}, Lwdj/b;->f([Lcom/yxcorp/gifshow/model/CDNUrl;)Ljava/util/List;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object p0

    .line 33751066
    invoke-static {p0, v0, v0, p1}, Lwdj/b;->b(Ljava/lang/Iterable;IILeh/c;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object p0

    .line 33751070
    :goto_0
    return-object p0
.end method

.method public static e(Ljava/util/Collection;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lwdj/b;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "10"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/util/List;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p0

    .line 17235993
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v1

    .line 17235997
    if-eqz v1, :cond_1

    .line 17235998
    .line 17235999
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v1

    .line 17236003
    check-cast v1, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236004
    .line 17236005
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v1

    .line 17236009
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236010
    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_1
    return-object v0
.end method

.method public static f([Lcom/yxcorp/gifshow/model/CDNUrl;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lwdj/b;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "9"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/util/List;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    array-length v1, p0

    .line 17235990
    const/4 v2, 0x0

    .line 17235991
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17235992
    .line 17235993
    aget-object v3, p0, v2

    .line 17235994
    .line 17235995
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v3

    .line 17235999
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    add-int/lit8 v2, v2, 0x1

    .line 17236003
    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_1
    return-object v0
.end method

.method public static g(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 67764224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67764225
    .line 67764226
    const-class v1, Lwdj/b;

    .line 67764227
    .line 67764228
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764229
    .line 67764230
    .line 67764231
    move-result v2

    .line 67764232
    if-eqz v2, :cond_0

    .line 67764233
    .line 67764234
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764235
    .line 67764236
    .line 67764237
    move-result-object v6

    .line 67764238
    const/4 v7, 0x0

    .line 67764239
    const-class v8, Lwdj/b;

    .line 67764240
    .line 67764241
    const-string v9, "14"

    .line 67764242
    .line 67764243
    move-object v3, p0

    .line 67764244
    move-object v4, p1

    .line 67764245
    move-object v5, p2

    .line 67764246
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764247
    .line 67764248
    .line 67764249
    move-result-object v2

    .line 67764250
    if-eq v2, v0, :cond_0

    .line 67764251
    .line 67764252
    check-cast v2, Ljava/lang/String;

    .line 67764253
    .line 67764254
    return-object v2

    .line 67764255
    :cond_0
    const/4 v2, 0x0

    .line 67764256
    const-string v3, "15"

    .line 67764257
    .line 67764258
    invoke-static {p1, p2, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764259
    .line 67764260
    .line 67764261
    move-result-object v1

    .line 67764262
    const/4 v3, 0x0

    .line 67764263
    if-eq v1, v0, :cond_1

    .line 67764264
    .line 67764265
    check-cast v1, Ljava/lang/String;

    .line 67764266
    .line 67764267
    goto :goto_1

    .line 67764268
    :cond_1
    if-eqz p1, :cond_2

    .line 67764269
    .line 67764270
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 67764271
    .line 67764272
    .line 67764273
    move-result v0

    .line 67764274
    if-nez v0, :cond_2

    .line 67764275
    .line 67764276
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67764277
    .line 67764278
    .line 67764279
    move-result-object p1

    .line 67764280
    check-cast p1, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 67764281
    .line 67764282
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 67764283
    .line 67764284
    .line 67764285
    move-result-object v2

    .line 67764286
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67764287
    .line 67764288
    .line 67764289
    move-result p1

    .line 67764290
    if-eqz p1, :cond_3

    .line 67764291
    .line 67764292
    goto :goto_0

    .line 67764293
    :cond_3
    move-object p2, v2

    .line 67764294
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67764295
    .line 67764296
    .line 67764297
    move-result p1

    .line 67764298
    if-eqz p1, :cond_4

    .line 67764299
    .line 67764300
    const-string v1, ""

    .line 67764301
    .line 67764302
    goto :goto_1

    .line 67764303
    :cond_4
    move-object v1, p2

    .line 67764304
    :goto_1
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 67764305
    .line 67764306
    const/4 p2, 0x3

    .line 67764307
    new-array p2, p2, [Ljava/lang/Object;

    .line 67764308
    .line 67764309
    aput-object p0, p2, v3

    .line 67764310
    .line 67764311
    const/4 p0, 0x1

    .line 67764312
    aput-object v1, p2, p0

    .line 67764313
    .line 67764314
    const/4 p0, 0x2

    .line 67764315
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764316
    .line 67764317
    .line 67764318
    move-result-object p3

    .line 67764319
    aput-object p3, p2, p0

    .line 67764320
    .line 67764321
    const-string p0, "%s%s_%d"

    .line 67764322
    .line 67764323
    invoke-static {p1, p0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67764324
    .line 67764325
    .line 67764326
    move-result-object p0

    .line 67764327
    return-object p0
.end method
