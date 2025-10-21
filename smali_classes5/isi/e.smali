.class public final synthetic Lisi/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic b:Lisi/f;


# direct methods
.method public synthetic constructor <init>(Lisi/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lisi/e;->b:Lisi/f;

    return-void
.end method


# virtual methods
.method public final onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 8

    .line 16973824
    iget-object p1, p0, Lisi/e;->b:Lisi/f;

    .line 16973825
    .line 16973826
    iget-object v0, p1, Lisi/f;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Lmpe/t;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-wide v0

    .line 16973832
    const-wide/16 v2, 0x0

    .line 16973833
    .line 16973834
    cmp-long v4, v0, v2

    .line 16973835
    .line 16973836
    if-lez v4, :cond_2

    .line 16973837
    .line 16973838
    const-class v4, Lisi/f;

    .line 16973839
    .line 16973840
    const-string v5, "6"

    .line 16973841
    .line 16973842
    invoke-static {p1, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v4

    .line 16973846
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16973847
    .line 16973848
    const/4 v6, 0x0

    .line 16973849
    if-eq v4, v5, :cond_0

    .line 16973850
    .line 16973851
    check-cast v4, Ljava/lang/Boolean;

    .line 16973852
    .line 16973853
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v2

    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_0
    iget-object v4, p1, Lisi/f;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973859
    .line 16973860
    if-eqz v4, :cond_1

    .line 16973861
    .line 16973862
    iget-object v4, p1, Lisi/f;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16973863
    .line 16973864
    if-eqz v4, :cond_1

    .line 16973865
    .line 16973866
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v4

    .line 16973870
    if-eqz v4, :cond_1

    .line 16973871
    .line 16973872
    iget-object v4, p1, Lisi/f;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973873
    .line 16973874
    iget-object v5, p1, Lisi/f;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16973875
    .line 16973876
    invoke-virtual {v5}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v5

    .line 16973880
    invoke-virtual {v5}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->getContinuePlayStrategy()I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v5

    .line 16973884
    invoke-static {v4, v5}, Lmpe/t;->e(Lcom/yxcorp/gifshow/entity/QPhoto;I)J

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-wide v4

    .line 16973888
    cmp-long v7, v4, v2

    .line 16973889
    .line 16973890
    if-lez v7, :cond_1

    .line 16973891
    .line 16973892
    const/4 v2, 0x0

    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_1
    const/4 v2, 0x1

    .line 16973895
    :goto_0
    if-eqz v2, :cond_2

    .line 16973896
    .line 16973897
    invoke-static {}, Lyri/e;->h()Lyri/e;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v2

    .line 16973901
    new-array v3, v6, [Ljava/lang/Object;

    .line 16973902
    .line 16973903
    const-string v4, "TrendingDetailPositionPresenter"

    .line 16973904
    .line 16973905
    const-string v5, "seek"

    .line 16973906
    .line 16973907
    invoke-virtual {v2, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973908
    .line 16973909
    .line 16973910
    iget-object p1, p1, Lisi/f;->v:Lrv7/b;

    .line 16973911
    .line 16973912
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object p1

    .line 16973916
    invoke-interface {p1, v0, v1}, Lcom/kwai/framework/player/core/b;->seekTo(J)V

    .line 16973917
    .line 16973918
    .line 16973919
    :cond_2
    return-void
.end method
