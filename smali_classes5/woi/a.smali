.class public final Lwoi/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/util/List;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/message/http/response/QuickMessageItem;",
            ">;)",
            "Ljava/util/List<",
            "Lwoi/b;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lwoi/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/util/List;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "<this>"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {}, Lc79/a;->d()I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    new-instance v2, Ljava/util/ArrayList;

    .line 16973850
    .line 16973851
    const/16 v3, 0xa

    .line 16973852
    .line 16973853
    invoke-static {p0, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v3

    .line 16973857
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p0

    .line 16973864
    const/4 v3, 0x0

    .line 16973865
    const/4 v5, 0x0

    .line 16973866
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v3

    .line 16973870
    if-eqz v3, :cond_8

    .line 16973871
    .line 16973872
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v3

    .line 16973876
    add-int/lit8 v10, v5, 0x1

    .line 16973877
    .line 16973878
    if-gez v5, :cond_1

    .line 16973879
    .line 16973880
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 16973881
    .line 16973882
    .line 16973883
    :cond_1
    check-cast v3, Lcom/yxcorp/gifshow/message/http/response/QuickMessageItem;

    .line 16973884
    .line 16973885
    const/4 v4, 0x2

    .line 16973886
    if-eq v0, v4, :cond_3

    .line 16973887
    .line 16973888
    const/4 v4, 0x3

    .line 16973889
    if-eq v0, v4, :cond_2

    .line 16973890
    .line 16973891
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/message/http/response/QuickMessageItem;->getButtonContentInfo()Lcom/yxcorp/gifshow/message/http/response/ButtonContentInfo;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v4

    .line 16973895
    if-eqz v4, :cond_4

    .line 16973896
    .line 16973897
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/message/http/response/ButtonContentInfo;->getSimpleChineseContent()Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v4

    .line 16973901
    goto :goto_1

    .line 16973902
    :cond_2
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/message/http/response/QuickMessageItem;->getButtonContentInfo()Lcom/yxcorp/gifshow/message/http/response/ButtonContentInfo;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v4

    .line 16973906
    if-eqz v4, :cond_4

    .line 16973907
    .line 16973908
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/message/http/response/ButtonContentInfo;->getEnglishContent()Ljava/lang/String;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v4

    .line 16973912
    goto :goto_1

    .line 16973913
    :cond_3
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/message/http/response/QuickMessageItem;->getButtonContentInfo()Lcom/yxcorp/gifshow/message/http/response/ButtonContentInfo;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v4

    .line 16973917
    if-eqz v4, :cond_4

    .line 16973918
    .line 16973919
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/message/http/response/ButtonContentInfo;->getTraditionalChineseContent()Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v4

    .line 16973923
    goto :goto_1

    .line 16973924
    :cond_4
    move-object v4, v1

    .line 16973925
    :goto_1
    const-string v6, ""

    .line 16973926
    .line 16973927
    if-nez v4, :cond_5

    .line 16973928
    .line 16973929
    move-object v7, v6

    .line 16973930
    goto :goto_2

    .line 16973931
    :cond_5
    move-object v7, v4

    .line 16973932
    :goto_2
    new-instance v11, Lwoi/b;

    .line 16973933
    .line 16973934
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/message/http/response/QuickMessageItem;->getButtonContentInfo()Lcom/yxcorp/gifshow/message/http/response/ButtonContentInfo;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v4

    .line 16973938
    if-eqz v4, :cond_7

    .line 16973939
    .line 16973940
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/message/http/response/ButtonContentInfo;->getEmotionId()Ljava/lang/String;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v4

    .line 16973944
    if-nez v4, :cond_6

    .line 16973945
    .line 16973946
    goto :goto_3

    .line 16973947
    :cond_6
    move-object v8, v4

    .line 16973948
    goto :goto_4

    .line 16973949
    :cond_7
    :goto_3
    move-object v8, v6

    .line 16973950
    :goto_4
    const/4 v9, 0x0

    .line 16973951
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/message/http/response/QuickMessageItem;->getButtonType()I

    .line 16973952
    .line 16973953
    .line 16973954
    move-result v3

    .line 16973955
    move-object v4, v11

    .line 16973956
    move-object v6, v7

    .line 16973957
    move-object v7, v8

    .line 16973958
    move-object v8, v9

    .line 16973959
    move v9, v3

    .line 16973960
    invoke-direct/range {v4 .. v9}, Lwoi/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 16973961
    .line 16973962
    .line 16973963
    const/4 v3, 0x1

    .line 16973964
    iput v3, v11, Lwoi/b;->f:I

    .line 16973965
    .line 16973966
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973967
    .line 16973968
    .line 16973969
    move v5, v10

    .line 16973970
    goto :goto_0

    .line 16973971
    :cond_8
    return-object v2
.end method
