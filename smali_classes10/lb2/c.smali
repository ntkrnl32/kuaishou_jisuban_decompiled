.class public final synthetic Llb2/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsab/a;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llb2/c;->a:Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    iget-object v0, p0, Llb2/c;->a:Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;

    .line 16973825
    .line 16973826
    move-object v4, p1

    .line 16973827
    check-cast v4, Lcom/kwai/platform/keventbus/KEventBus$a;

    .line 16973828
    .line 16973829
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    const-string p1, "LiveFollowCardContainerPresenter"

    .line 16973833
    .line 16973834
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973835
    .line 16973836
    invoke-virtual {v4}, Lcom/kwai/platform/keventbus/KEventBus$a;->b()Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v2

    .line 16973840
    check-cast v2, Lorg/json/JSONObject;

    .line 16973841
    .line 16973842
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v2

    .line 16973846
    const-class v3, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter$JSToNativeEvent;

    .line 16973847
    .line 16973848
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    move-object v7, v1

    .line 16973853
    check-cast v7, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter$JSToNativeEvent;

    .line 16973854
    .line 16973855
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FEED_FOLLOW_CARD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973856
    .line 16973857
    invoke-interface {v1, p1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    const-string v2, "JSToNativeEventListener"

    .line 16973862
    .line 16973863
    const-string v3, "event"

    .line 16973864
    .line 16973865
    const-string v5, "eventData"

    .line 16973866
    .line 16973867
    move-object v6, v7

    .line 16973868
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973869
    .line 16973870
    .line 16973871
    iget-object v1, v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;->E:Ljava/lang/String;

    .line 16973872
    .line 16973873
    iget-object v2, v7, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter$JSToNativeEvent;->mContainerId:Ljava/lang/String;

    .line 16973874
    .line 16973875
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v1

    .line 16973879
    if-eqz v1, :cond_0

    .line 16973880
    .line 16973881
    const-string v1, "finish"

    .line 16973882
    .line 16973883
    iget-object v2, v7, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter$JSToNativeEvent;->mState:Ljava/lang/String;

    .line 16973884
    .line 16973885
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v1

    .line 16973889
    if-eqz v1, :cond_0

    .line 16973890
    .line 16973891
    iget-boolean v1, v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;->F:Z

    .line 16973892
    .line 16973893
    if-eqz v1, :cond_0

    .line 16973894
    .line 16973895
    invoke-virtual {v0}, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;->Le()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973896
    .line 16973897
    .line 16973898
    goto :goto_0

    .line 16973899
    :catch_0
    move-exception v0

    .line 16973900
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FEED_FOLLOW_CARD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973901
    .line 16973902
    invoke-interface {v1, p1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1

    .line 16973906
    const-string v1, "JSToNativeEventListener Error"

    .line 16973907
    .line 16973908
    invoke-static {p1, v1, v0}, Lcom/kuaishou/android/live/log/b;->K(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973909
    .line 16973910
    .line 16973911
    :cond_0
    :goto_0
    return-void
.end method
