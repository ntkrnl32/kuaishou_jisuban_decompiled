.class public final synthetic Ln52/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ln52/i;


# direct methods
.method public synthetic constructor <init>(Ln52/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln52/f;->b:Ln52/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 16973824
    iget-object v0, p0, Ln52/f;->b:Ln52/i;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/kuaishou/live/core/show/race/HorseRaceInfoResponse;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    if-eqz p1, :cond_0

    .line 16973832
    .line 16973833
    iget-object v1, p1, Lcom/kuaishou/live/core/show/race/HorseRaceInfoResponse;->mRace:Lcom/kuaishou/android/live/model/Race;

    .line 16973834
    .line 16973835
    if-eqz v1, :cond_0

    .line 16973836
    .line 16973837
    iget-object v1, v1, Lcom/kuaishou/android/live/model/Race;->mRounds:Ljava/util/List;

    .line 16973838
    .line 16973839
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v1

    .line 16973843
    if-nez v1, :cond_0

    .line 16973844
    .line 16973845
    iget-object v1, p1, Lcom/kuaishou/live/core/show/race/HorseRaceInfoResponse;->mWebSocketLiveServer:Lcom/kuaishou/android/live/model/WebSocketLiveServer;

    .line 16973846
    .line 16973847
    if-eqz v1, :cond_0

    .line 16973848
    .line 16973849
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SOCKET:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973850
    .line 16973851
    iget-object v5, p1, Lcom/kuaishou/live/core/show/race/HorseRaceInfoResponse;->mAttach:Ljava/lang/String;

    .line 16973852
    .line 16973853
    iget-object v7, p1, Lcom/kuaishou/live/core/show/race/HorseRaceInfoResponse;->mRace:Lcom/kuaishou/android/live/model/Race;

    .line 16973854
    .line 16973855
    invoke-virtual {v1}, Lcom/kuaishou/android/live/model/WebSocketLiveServer;->getServerGroupPath()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v9

    .line 16973859
    const-string v3, "getNewNativeWebSocket success"

    .line 16973860
    .line 16973861
    const-string v4, "new attach"

    .line 16973862
    .line 16973863
    const-string v6, "new race"

    .line 16973864
    .line 16973865
    const-string v8, "new group"

    .line 16973866
    .line 16973867
    invoke-static/range {v2 .. v9}, Lcom/kuaishou/android/live/log/b;->W(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973868
    .line 16973869
    .line 16973870
    iget-object v1, v0, Ln52/i;->b:Ln52/k;

    .line 16973871
    .line 16973872
    iget-object v2, p1, Lcom/kuaishou/live/core/show/race/HorseRaceInfoResponse;->mAttach:Ljava/lang/String;

    .line 16973873
    .line 16973874
    invoke-interface {v1, v2}, Ln52/k;->j(Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    iget-object v1, v0, Ln52/i;->b:Ln52/k;

    .line 16973878
    .line 16973879
    invoke-interface {v1}, Ln52/k;->h()Lcom/kuaishou/android/live/model/Race;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v1

    .line 16973883
    iget-object v1, v1, Lcom/kuaishou/android/live/model/Race;->mRounds:Ljava/util/List;

    .line 16973884
    .line 16973885
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 16973886
    .line 16973887
    .line 16973888
    iget-object v1, v0, Ln52/i;->b:Ln52/k;

    .line 16973889
    .line 16973890
    invoke-interface {v1}, Ln52/k;->h()Lcom/kuaishou/android/live/model/Race;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v1

    .line 16973894
    invoke-virtual {v1}, Lcom/kuaishou/android/live/model/Race;->clearState()V

    .line 16973895
    .line 16973896
    .line 16973897
    iget-object v1, v0, Ln52/i;->b:Ln52/k;

    .line 16973898
    .line 16973899
    invoke-interface {v1}, Ln52/k;->h()Lcom/kuaishou/android/live/model/Race;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v1

    .line 16973903
    iget-object v1, v1, Lcom/kuaishou/android/live/model/Race;->mRounds:Ljava/util/List;

    .line 16973904
    .line 16973905
    iget-object v2, p1, Lcom/kuaishou/live/core/show/race/HorseRaceInfoResponse;->mRace:Lcom/kuaishou/android/live/model/Race;

    .line 16973906
    .line 16973907
    iget-object v2, v2, Lcom/kuaishou/android/live/model/Race;->mRounds:Ljava/util/List;

    .line 16973908
    .line 16973909
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16973910
    .line 16973911
    .line 16973912
    iget-object v1, v0, Ln52/i;->b:Ln52/k;

    .line 16973913
    .line 16973914
    invoke-interface {v1}, Ln52/k;->c()Lcom/kuaishou/android/live/model/WebSocketLiveServer;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v1

    .line 16973918
    iget-object p1, p1, Lcom/kuaishou/live/core/show/race/HorseRaceInfoResponse;->mWebSocketLiveServer:Lcom/kuaishou/android/live/model/WebSocketLiveServer;

    .line 16973919
    .line 16973920
    invoke-virtual {v1, p1}, Lcom/kuaishou/android/live/model/WebSocketLiveServer;->copy(Lcom/kuaishou/android/live/model/WebSocketLiveServer;)V

    .line 16973921
    .line 16973922
    .line 16973923
    iget-object p1, v0, Ln52/i;->a:Lk25/a;

    .line 16973924
    .line 16973925
    invoke-interface {p1}, Lk25/a;->disconnect()V

    .line 16973926
    .line 16973927
    .line 16973928
    iget-object p1, v0, Ln52/i;->a:Lk25/a;

    .line 16973929
    .line 16973930
    invoke-interface {p1}, Lk25/a;->resume()V

    .line 16973931
    .line 16973932
    .line 16973933
    :cond_0
    return-void
.end method
