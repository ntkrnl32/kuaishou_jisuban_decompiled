.class public final synthetic Lah0/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lah0/l;

.field public final synthetic c:Lpa0/e;


# direct methods
.method public synthetic constructor <init>(Lah0/l;Lpa0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah0/j;->b:Lah0/l;

    iput-object p2, p0, Lah0/j;->c:Lpa0/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    iget-object v0, p0, Lah0/j;->b:Lah0/l;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lah0/j;->c:Lpa0/e;

    .line 16973827
    .line 16973828
    check-cast p1, Lcom/yxcorp/gifshow/ad/response/AdSuspendedBallResponse;

    .line 16973829
    .line 16973830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    const/4 v2, 0x0

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    iget-object v3, p1, Lcom/yxcorp/gifshow/ad/response/AdSuspendedBallResponse;->mData:Lcom/yxcorp/gifshow/ad/response/AdSuspendedBallResponse$ResponseData;

    .line 16973837
    .line 16973838
    if-eqz v3, :cond_0

    .line 16973839
    .line 16973840
    iget-object v3, v3, Lcom/yxcorp/gifshow/ad/response/AdSuspendedBallResponse$ResponseData;->mFeeds:Ljava/util/List;

    .line 16973841
    .line 16973842
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v3

    .line 16973846
    if-nez v3, :cond_0

    .line 16973847
    .line 16973848
    iget-object v3, p1, Lcom/yxcorp/gifshow/ad/response/AdSuspendedBallResponse;->mData:Lcom/yxcorp/gifshow/ad/response/AdSuspendedBallResponse$ResponseData;

    .line 16973849
    .line 16973850
    iget-object v3, v3, Lcom/yxcorp/gifshow/ad/response/AdSuspendedBallResponse$ResponseData;->mFeeds:Ljava/util/List;

    .line 16973851
    .line 16973852
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v3

    .line 16973856
    check-cast v3, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973857
    .line 16973858
    iput-object v3, v0, Lah0/l;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973859
    .line 16973860
    if-eqz v3, :cond_1

    .line 16973861
    .line 16973862
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/response/AdSuspendedBallResponse;->mLlsid:Ljava/lang/String;

    .line 16973863
    .line 16973864
    invoke-static {v3, p1}, Luy/p4;->ka(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object p1, v0, Lah0/l;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973868
    .line 16973869
    const/4 v3, 0x0

    .line 16973870
    const/4 v4, 0x1

    .line 16973871
    const-string v5, ""

    .line 16973872
    .line 16973873
    invoke-interface {v1, p1, v5, v3, v4}, Loa0/f;->J0(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Landroid/view/View;Z)Loa0/d;

    .line 16973874
    .line 16973875
    .line 16973876
    iget-object p1, v0, Lah0/l;->d:Ljava/util/ArrayList;

    .line 16973877
    .line 16973878
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result p1

    .line 16973882
    if-nez p1, :cond_1

    .line 16973883
    .line 16973884
    iget-object p1, v0, Lah0/l;->d:Ljava/util/ArrayList;

    .line 16973885
    .line 16973886
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v1

    .line 16973894
    if-eqz v1, :cond_1

    .line 16973895
    .line 16973896
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v1

    .line 16973900
    check-cast v1, Lah0/m;

    .line 16973901
    .line 16973902
    invoke-interface {v1}, Lah0/m;->a()V

    .line 16973903
    .line 16973904
    .line 16973905
    goto :goto_0

    .line 16973906
    :cond_0
    new-array p1, v2, [Ljava/lang/Object;

    .line 16973907
    .line 16973908
    const-string v1, "AdSuspendedBallManager"

    .line 16973909
    .line 16973910
    const-string v3, "requestData feed is null"

    .line 16973911
    .line 16973912
    invoke-static {v1, v3, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973913
    .line 16973914
    .line 16973915
    iget-object p1, v0, Lah0/l;->d:Ljava/util/ArrayList;

    .line 16973916
    .line 16973917
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973918
    .line 16973919
    .line 16973920
    move-result p1

    .line 16973921
    if-nez p1, :cond_1

    .line 16973922
    .line 16973923
    iget-object p1, v0, Lah0/l;->d:Ljava/util/ArrayList;

    .line 16973924
    .line 16973925
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object p1

    .line 16973929
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973930
    .line 16973931
    .line 16973932
    move-result v1

    .line 16973933
    if-eqz v1, :cond_1

    .line 16973934
    .line 16973935
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v1

    .line 16973939
    check-cast v1, Lah0/m;

    .line 16973940
    .line 16973941
    invoke-interface {v1}, Lah0/m;->c()V

    .line 16973942
    .line 16973943
    .line 16973944
    goto :goto_1

    .line 16973945
    :cond_1
    iput-boolean v2, v0, Lah0/l;->a:Z

    .line 16973946
    .line 16973947
    return-void
.end method
