.class public final synthetic Lcom/kuaishou/live/collection/followcard/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqc1/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/collection/followcard/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/collection/followcard/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/live/collection/followcard/a;->b:Lcom/kuaishou/live/collection/followcard/c;

    return-void
.end method


# virtual methods
.method public final X(Ljava/util/Map;)V
    .locals 7

    .line 16973824
    iget-object v0, p0, Lcom/kuaishou/live/collection/followcard/a;->b:Lcom/kuaishou/live/collection/followcard/c;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {p1}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v1

    .line 16973833
    const-string v2, "LiveFollowCardEventPresenter"

    .line 16973834
    .line 16973835
    if-eqz v1, :cond_0

    .line 16973836
    .line 16973837
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FEED_FOLLOW_CARD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973838
    .line 16973839
    invoke-interface {p1, v2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    const-string v0, "EventListener: map is null"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    goto :goto_1

    .line 16973849
    :cond_0
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FEED_FOLLOW_CARD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973850
    .line 16973851
    invoke-interface {v1, v2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v3

    .line 16973855
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v4

    .line 16973859
    const-string v5, "EventListener: from js json"

    .line 16973860
    .line 16973861
    const-string v6, "json"

    .line 16973862
    .line 16973863
    invoke-static {v3, v5, v6, v4}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973864
    .line 16973865
    .line 16973866
    const-string v3, "key"

    .line 16973867
    .line 16973868
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v3

    .line 16973872
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v3

    .line 16973876
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v4

    .line 16973880
    if-eqz v4, :cond_1

    .line 16973881
    .line 16973882
    invoke-interface {v1, v2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    const-string v0, "EventListener: eventKey is null"

    .line 16973887
    .line 16973888
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    goto :goto_1

    .line 16973892
    :cond_1
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 16973893
    .line 16973894
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973895
    .line 16973896
    .line 16973897
    :try_start_0
    new-instance v4, Lcom/google/gson/Gson;

    .line 16973898
    .line 16973899
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 16973900
    .line 16973901
    .line 16973902
    const-string v5, "value"

    .line 16973903
    .line 16973904
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p1

    .line 16973908
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object p1

    .line 16973912
    const-class v5, Lcom/google/gson/JsonObject;

    .line 16973913
    .line 16973914
    invoke-virtual {v4, p1, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object p1

    .line 16973918
    check-cast p1, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973919
    .line 16973920
    move-object v1, p1

    .line 16973921
    goto :goto_0

    .line 16973922
    :catch_0
    move-exception p1

    .line 16973923
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16973924
    .line 16973925
    .line 16973926
    :goto_0
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FEED_FOLLOW_CARD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973927
    .line 16973928
    invoke-interface {p1, v2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object p1

    .line 16973932
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973933
    .line 16973934
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973935
    .line 16973936
    .line 16973937
    const-string v4, "EventListener: eventKey = "

    .line 16973938
    .line 16973939
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v2

    .line 16973949
    invoke-static {p1, v2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16973950
    .line 16973951
    .line 16973952
    new-instance p1, Lcom/kuaishou/live/collection/followcard/b;

    .line 16973953
    .line 16973954
    invoke-direct {p1, v0, v3, v1}, Lcom/kuaishou/live/collection/followcard/b;-><init>(Lcom/kuaishou/live/collection/followcard/c;Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 16973955
    .line 16973956
    .line 16973957
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16973958
    .line 16973959
    .line 16973960
    :goto_1
    return-void
.end method
