.class public final Lc3b/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/util/List;)Lorg/json/JSONArray;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;",
            ">;)",
            "Lorg/json/JSONArray;"
        }
    .end annotation

    .line 16973824
    const-string v0, "<this>"

    .line 16973825
    .line 16973826
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    new-instance v0, Lorg/json/JSONArray;

    .line 16973830
    .line 16973831
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 16973832
    .line 16973833
    .line 16973834
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object p0

    .line 16973838
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v1

    .line 16973842
    if-eqz v1, :cond_2

    .line 16973843
    .line 16973844
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    check-cast v1, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;

    .line 16973849
    .line 16973850
    new-instance v2, Lorg/json/JSONObject;

    .line 16973851
    .line 16973852
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 16973853
    .line 16973854
    .line 16973855
    iget-object v3, v1, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->declaringClass:Ljava/lang/String;

    .line 16973856
    .line 16973857
    const-string v4, "mDeclaringClass"

    .line 16973858
    .line 16973859
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973860
    .line 16973861
    .line 16973862
    iget-object v3, v1, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->fileName:Ljava/lang/String;

    .line 16973863
    .line 16973864
    const-string v4, "mFileName"

    .line 16973865
    .line 16973866
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973867
    .line 16973868
    .line 16973869
    iget v3, v1, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->lineNumber:I

    .line 16973870
    .line 16973871
    const-string v4, "mLineNumber"

    .line 16973872
    .line 16973873
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16973874
    .line 16973875
    .line 16973876
    iget-object v3, v1, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->methodName:Ljava/lang/String;

    .line 16973877
    .line 16973878
    const-string v4, "mMethodName"

    .line 16973879
    .line 16973880
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973881
    .line 16973882
    .line 16973883
    iget-boolean v3, v1, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->isNative:Z

    .line 16973884
    .line 16973885
    const-string v4, "mIsNative"

    .line 16973886
    .line 16973887
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 16973888
    .line 16973889
    .line 16973890
    iget-object v3, v1, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->line:Ljava/lang/String;

    .line 16973891
    .line 16973892
    const-string v4, "mLine"

    .line 16973893
    .line 16973894
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973895
    .line 16973896
    .line 16973897
    iget v3, v1, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->index:I

    .line 16973898
    .line 16973899
    const-string v4, "mIndex"

    .line 16973900
    .line 16973901
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16973902
    .line 16973903
    .line 16973904
    iget-object v3, v1, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->pc:Ljava/lang/String;

    .line 16973905
    .line 16973906
    if-nez v3, :cond_0

    .line 16973907
    .line 16973908
    goto :goto_1

    .line 16973909
    :cond_0
    const-string v4, "mPc"

    .line 16973910
    .line 16973911
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973912
    .line 16973913
    .line 16973914
    :goto_1
    iget-object v1, v1, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->buildId:Ljava/lang/String;

    .line 16973915
    .line 16973916
    if-nez v1, :cond_1

    .line 16973917
    .line 16973918
    goto :goto_2

    .line 16973919
    :cond_1
    const-string v3, "mBuildId"

    .line 16973920
    .line 16973921
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973922
    .line 16973923
    .line 16973924
    :goto_2
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 16973925
    .line 16973926
    .line 16973927
    goto :goto_0

    .line 16973928
    :cond_2
    return-object v0
.end method
