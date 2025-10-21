.class public final synthetic Ln52/e;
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

    iput-object p1, p0, Ln52/e;->b:Ln52/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    iget-object v0, p0, Ln52/e;->b:Ln52/i;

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
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SOCKET:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973846
    .line 16973847
    iget-object v5, p1, Lcom/kuaishou/live/core/show/race/HorseRaceInfoResponse;->mAttach:Ljava/lang/String;

    .line 16973848
    .line 16973849
    iget-object v7, p1, Lcom/kuaishou/live/core/show/race/HorseRaceInfoResponse;->mRace:Lcom/kuaishou/android/live/model/Race;

    .line 16973850
    .line 16973851
    const-string v3, "getNewRaceInfo success"

    .line 16973852
    .line 16973853
    const-string v4, "new attach"

    .line 16973854
    .line 16973855
    const-string v6, "new race"

    .line 16973856
    .line 16973857
    invoke-static/range {v2 .. v7}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973858
    .line 16973859
    .line 16973860
    iget-object v1, v0, Ln52/i;->b:Ln52/k;

    .line 16973861
    .line 16973862
    iget-object v2, p1, Lcom/kuaishou/live/core/show/race/HorseRaceInfoResponse;->mAttach:Ljava/lang/String;

    .line 16973863
    .line 16973864
    invoke-interface {v1, v2}, Ln52/k;->j(Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object v1, v0, Ln52/i;->b:Ln52/k;

    .line 16973868
    .line 16973869
    invoke-interface {v1}, Ln52/k;->h()Lcom/kuaishou/android/live/model/Race;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v1

    .line 16973873
    iget-object v1, v1, Lcom/kuaishou/android/live/model/Race;->mRounds:Ljava/util/List;

    .line 16973874
    .line 16973875
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 16973876
    .line 16973877
    .line 16973878
    iget-object v1, v0, Ln52/i;->b:Ln52/k;

    .line 16973879
    .line 16973880
    invoke-interface {v1}, Ln52/k;->h()Lcom/kuaishou/android/live/model/Race;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v1

    .line 16973884
    invoke-virtual {v1}, Lcom/kuaishou/android/live/model/Race;->clearState()V

    .line 16973885
    .line 16973886
    .line 16973887
    iget-object v1, v0, Ln52/i;->b:Ln52/k;

    .line 16973888
    .line 16973889
    invoke-interface {v1}, Ln52/k;->h()Lcom/kuaishou/android/live/model/Race;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v1

    .line 16973893
    iget-object v1, v1, Lcom/kuaishou/android/live/model/Race;->mRounds:Ljava/util/List;

    .line 16973894
    .line 16973895
    iget-object p1, p1, Lcom/kuaishou/live/core/show/race/HorseRaceInfoResponse;->mRace:Lcom/kuaishou/android/live/model/Race;

    .line 16973896
    .line 16973897
    iget-object p1, p1, Lcom/kuaishou/android/live/model/Race;->mRounds:Ljava/util/List;

    .line 16973898
    .line 16973899
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16973900
    .line 16973901
    .line 16973902
    iget-object p1, v0, Ln52/i;->a:Lk25/a;

    .line 16973903
    .line 16973904
    invoke-interface {p1}, Lk25/a;->b()V

    .line 16973905
    .line 16973906
    .line 16973907
    :cond_0
    return-void
.end method
