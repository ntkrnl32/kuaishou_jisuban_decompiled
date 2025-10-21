.class public final Lk3b/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/performance/fluency/page/monitor/hybrid/model/Network;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/fluency/page/monitor/hybrid/model/Network;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-string v0, "&&"

    .line 16973825
    .line 16973826
    const-string/jumbo v1, "||"

    .line 16973827
    .line 16973828
    .line 16973829
    const-string v2, "$this$getApiPath"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973832
    .line 16973833
    .line 16973834
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/Network;->a()Ljava/lang/String;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v2

    .line 16973838
    const/4 v3, 0x0

    .line 16973839
    const/4 v4, 0x1

    .line 16973840
    if-eqz v2, :cond_1

    .line 16973841
    .line 16973842
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v2

    .line 16973846
    if-nez v2, :cond_0

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_0
    const/4 v2, 0x0

    .line 16973850
    goto :goto_1

    .line 16973851
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 16973852
    :goto_1
    if-nez v2, :cond_8

    .line 16973853
    .line 16973854
    iget-boolean v2, p0, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/Network;->c:Z

    .line 16973855
    .line 16973856
    if-eqz v2, :cond_2

    .line 16973857
    .line 16973858
    goto :goto_4

    .line 16973859
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/Network;->a()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v5

    .line 16973863
    if-eqz v5, :cond_7

    .line 16973864
    .line 16973865
    const/4 v2, 0x0

    .line 16973866
    const/4 v6, 0x2

    .line 16973867
    invoke-static {v5, v1, v3, v6, v2}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973871
    const-string v11, "null cannot be cast to non-null type kotlin.collections.MutableList<kotlin.String>"

    .line 16973872
    .line 16973873
    if-eqz v7, :cond_4

    .line 16973874
    .line 16973875
    :try_start_1
    invoke-virtual {p0, v6}, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/Network;->c(I)V

    .line 16973876
    .line 16973877
    .line 16973878
    filled-new-array {v1}, [Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v6

    .line 16973882
    const/4 v7, 0x0

    .line 16973883
    const/4 v8, 0x0

    .line 16973884
    const/4 v9, 0x6

    .line 16973885
    const/4 v10, 0x0

    .line 16973886
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    if-eqz v0, :cond_3

    .line 16973891
    .line 16973892
    invoke-static {v0}, Lrfk/t0;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v0

    .line 16973896
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/Network;->d(Ljava/util/List;)V

    .line 16973897
    .line 16973898
    .line 16973899
    goto :goto_2

    .line 16973900
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 16973901
    .line 16973902
    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16973903
    .line 16973904
    .line 16973905
    throw v0

    .line 16973906
    :cond_4
    invoke-static {v5, v0, v3, v6, v2}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v1

    .line 16973910
    if-eqz v1, :cond_6

    .line 16973911
    .line 16973912
    invoke-virtual {p0, v4}, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/Network;->c(I)V

    .line 16973913
    .line 16973914
    .line 16973915
    filled-new-array {v0}, [Ljava/lang/String;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v6

    .line 16973919
    const/4 v7, 0x0

    .line 16973920
    const/4 v8, 0x0

    .line 16973921
    const/4 v9, 0x6

    .line 16973922
    const/4 v10, 0x0

    .line 16973923
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v0

    .line 16973927
    if-eqz v0, :cond_5

    .line 16973928
    .line 16973929
    invoke-static {v0}, Lrfk/t0;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v0

    .line 16973933
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/Network;->d(Ljava/util/List;)V

    .line 16973934
    .line 16973935
    .line 16973936
    goto :goto_2

    .line 16973937
    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    .line 16973938
    .line 16973939
    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16973940
    .line 16973941
    .line 16973942
    throw v0

    .line 16973943
    :cond_6
    new-array v0, v4, [Ljava/lang/String;

    .line 16973944
    .line 16973945
    aput-object v5, v0, v3

    .line 16973946
    .line 16973947
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v0

    .line 16973951
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/Network;->d(Ljava/util/List;)V

    .line 16973952
    .line 16973953
    .line 16973954
    :goto_2
    iput-boolean v4, p0, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/Network;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973955
    .line 16973956
    goto :goto_3

    .line 16973957
    :catchall_0
    move-exception v0

    .line 16973958
    sget v1, Lhjd/b;->a:I

    .line 16973959
    .line 16973960
    if-eqz v1, :cond_7

    .line 16973961
    .line 16973962
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16973963
    .line 16973964
    .line 16973965
    :cond_7
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/Network;->b()Ljava/util/List;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object p0

    .line 16973969
    return-object p0

    .line 16973970
    :cond_8
    :goto_4
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/Network;->b()Ljava/util/List;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object p0

    .line 16973974
    return-object p0
.end method
