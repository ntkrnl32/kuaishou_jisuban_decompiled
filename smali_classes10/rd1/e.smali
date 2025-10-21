.class public final Lrd1/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 14

    .line 16973824
    const-class v0, Lrd1/e;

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
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "detail"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    const/4 v5, 0x0

    .line 16973846
    const/4 v6, 0x4

    .line 16973847
    const/4 v7, 0x0

    .line 16973848
    const-string v3, "\n"

    .line 16973849
    .line 16973850
    const-string v4, "#"

    .line 16973851
    .line 16973852
    move-object v2, p0

    .line 16973853
    invoke-static/range {v2 .. v7}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v8

    .line 16973857
    const/4 v11, 0x0

    .line 16973858
    const/4 v12, 0x4

    .line 16973859
    const/4 v13, 0x0

    .line 16973860
    const-string v9, "\t"

    .line 16973861
    .line 16973862
    const-string v10, "#"

    .line 16973863
    .line 16973864
    invoke-static/range {v8 .. v13}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p0

    .line 16973868
    const/4 v0, 0x0

    .line 16973869
    const/4 v2, 0x2

    .line 16973870
    const-string v3, "#"

    .line 16973871
    .line 16973872
    invoke-static {p0, v3, v0, v2, v1}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v0

    .line 16973876
    if-nez v0, :cond_1

    .line 16973877
    .line 16973878
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    const-string p0, "##"

    .line 16973887
    .line 16973888
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p0

    .line 16973895
    :cond_1
    return-object p0
.end method

.method public static final b(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 6

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lrd1/e;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "1"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v3

    .line 16973835
    if-eq v3, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v3, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v3

    .line 16973840
    :cond_0
    const-string v3, "throwable"

    .line 16973841
    .line 16973842
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v3, "4"

    .line 16973846
    .line 16973847
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v3

    .line 16973851
    if-eq v3, v0, :cond_1

    .line 16973852
    .line 16973853
    check-cast v3, Ljava/lang/String;

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    :try_start_0
    new-instance v3, Ljava/io/StringWriter;

    .line 16973857
    .line 16973858
    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973859
    .line 16973860
    .line 16973861
    :try_start_1
    new-instance v4, Ljava/io/PrintWriter;

    .line 16973862
    .line 16973863
    invoke-direct {v4, v3}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {p0, v4}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v3}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v4

    .line 16973873
    const-string v5, "strWriter.toString()"

    .line 16973874
    .line 16973875
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973876
    .line 16973877
    .line 16973878
    :try_start_2
    invoke-static {v3, v2}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 16973879
    .line 16973880
    .line 16973881
    move-object v3, v4

    .line 16973882
    goto :goto_0

    .line 16973883
    :catchall_0
    move-exception v4

    .line 16973884
    :try_start_3
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 16973885
    :catchall_1
    move-exception v5

    .line 16973886
    :try_start_4
    invoke-static {v3, v4}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 16973887
    .line 16973888
    .line 16973889
    throw v5
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 16973890
    :catch_0
    move-exception v3

    .line 16973891
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v3

    .line 16973898
    :goto_0
    instance-of p0, p0, Ljava/lang/StackOverflowError;

    .line 16973899
    .line 16973900
    if-eqz p0, :cond_4

    .line 16973901
    .line 16973902
    const-string p0, "3"

    .line 16973903
    .line 16973904
    invoke-static {v3, v2, v1, p0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p0

    .line 16973908
    if-eq p0, v0, :cond_2

    .line 16973909
    .line 16973910
    check-cast p0, Ljava/lang/String;

    .line 16973911
    .line 16973912
    :goto_1
    move-object v3, p0

    .line 16973913
    goto :goto_3

    .line 16973914
    :cond_2
    new-instance p0, Lkotlin/text/Regex;

    .line 16973915
    .line 16973916
    const-string v0, "\n"

    .line 16973917
    .line 16973918
    invoke-direct {p0, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 16973919
    .line 16973920
    .line 16973921
    const/4 v1, 0x0

    .line 16973922
    invoke-virtual {p0, v3, v1}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p0

    .line 16973926
    new-array v2, v1, [Ljava/lang/String;

    .line 16973927
    .line 16973928
    invoke-interface {p0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object p0

    .line 16973932
    const-string v2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 16973933
    .line 16973934
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-static {p0}, Lcom/google/common/collect/ImmutableSet;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object p0

    .line 16973941
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableSet;->asList()Lcom/google/common/collect/ImmutableList;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object p0

    .line 16973945
    const-string v2, "copyOf(detail.split(\"\\n\"\u2026.toTypedArray()).asList()"

    .line 16973946
    .line 16973947
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-static {}, Ly4k/e1;->b()Ljava/lang/StringBuilder;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v2

    .line 16973954
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object p0

    .line 16973958
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973959
    .line 16973960
    .line 16973961
    move-result v3

    .line 16973962
    if-eqz v3, :cond_3

    .line 16973963
    .line 16973964
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object v3

    .line 16973968
    check-cast v3, Ljava/lang/String;

    .line 16973969
    .line 16973970
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973971
    .line 16973972
    .line 16973973
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973974
    .line 16973975
    .line 16973976
    goto :goto_2

    .line 16973977
    :cond_3
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object p0

    .line 16973981
    const-string v0, "stackTrace.substring(0)"

    .line 16973982
    .line 16973983
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973984
    .line 16973985
    .line 16973986
    goto :goto_1

    .line 16973987
    :cond_4
    :goto_3
    invoke-static {v3}, Lrd1/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object p0

    .line 16973991
    return-object p0
.end method
