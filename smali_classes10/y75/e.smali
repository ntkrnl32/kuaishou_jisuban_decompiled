.class public final synthetic Ly75/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ly75/p;


# direct methods
.method public synthetic constructor <init>(Ly75/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly75/e;->b:Ly75/p;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16973824
    iget-object v0, p0, Ly75/e;->b:Ly75/p;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 16973827
    .line 16973828
    iget-boolean v1, v0, Ly75/p;->r:Z

    .line 16973829
    .line 16973830
    if-eqz v1, :cond_1

    .line 16973831
    .line 16973832
    iget-object v1, v0, Ly75/p;->f:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 16973833
    .line 16973834
    iget-object v1, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973835
    .line 16973836
    invoke-static {v1, p1}, Lb85/h;->l(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Lcom/kuaishou/android/live/model/QLivePlayConfig;)Landroid/util/Pair;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v1

    .line 16973840
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 16973841
    .line 16973842
    check-cast v2, Ljava/lang/Boolean;

    .line 16973843
    .line 16973844
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v2

    .line 16973848
    if-eqz v2, :cond_0

    .line 16973849
    .line 16973850
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_0
    new-instance p1, Lp79/m$b;

    .line 16973856
    .line 16973857
    invoke-direct {p1}, Lp79/m$b;-><init>()V

    .line 16973858
    .line 16973859
    .line 16973860
    iget-object v2, v0, Ly75/p;->b:Ljava/lang/String;

    .line 16973861
    .line 16973862
    invoke-virtual {p1, v2}, Lp79/m$b;->a(Ljava/lang/String;)Lp79/m$b;

    .line 16973863
    .line 16973864
    .line 16973865
    const-string v2, "live_audience"

    .line 16973866
    .line 16973867
    invoke-virtual {p1, v2}, Lp79/m$b;->b(Ljava/lang/String;)Lp79/m$b;

    .line 16973868
    .line 16973869
    .line 16973870
    const-string v2, "1"

    .line 16973871
    .line 16973872
    invoke-virtual {p1, v2}, Lp79/m$b;->e(Ljava/lang/String;)Lp79/m$b;

    .line 16973873
    .line 16973874
    .line 16973875
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16973876
    .line 16973877
    check-cast v2, Ljava/util/List;

    .line 16973878
    .line 16973879
    const/4 v3, 0x0

    .line 16973880
    new-array v3, v3, [Ljava/lang/String;

    .line 16973881
    .line 16973882
    invoke-interface {v2, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v2

    .line 16973886
    check-cast v2, [Ljava/lang/String;

    .line 16973887
    .line 16973888
    invoke-virtual {p1, v2}, Lp79/m$b;->d([Ljava/lang/String;)Lp79/m$b;

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {p1}, Lp79/m$b;->c()Lp79/m;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    invoke-static {p1}, Lp79/f;->a(Lp79/m;)V

    .line 16973896
    .line 16973897
    .line 16973898
    iget-object p1, v0, Ly75/p;->c:Lcom/kwai/video/waynelive/debug/Logger;

    .line 16973899
    .line 16973900
    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16973901
    .line 16973902
    const-string v1, "Invalid QLivePlayConfig"

    .line 16973903
    .line 16973904
    const-string v2, "savedInvalidList"

    .line 16973905
    .line 16973906
    invoke-virtual {p1, v1, v2, v0}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973907
    .line 16973908
    .line 16973909
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16973910
    .line 16973911
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object p1

    .line 16973918
    goto :goto_0

    .line 16973919
    :cond_1
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object p1

    .line 16973923
    :goto_0
    return-object p1
.end method
