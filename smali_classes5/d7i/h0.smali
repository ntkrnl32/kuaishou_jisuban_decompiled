.class public final synthetic Ld7i/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/http/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/http/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7i/h0;->b:Lcom/yxcorp/gifshow/profile/http/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Ld7i/h0;->b:Lcom/yxcorp/gifshow/profile/http/n;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    if-eqz p1, :cond_2

    .line 16973832
    .line 16973833
    const/4 v1, 0x0

    .line 16973834
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/profile/http/n;->Y:Z

    .line 16973835
    .line 16973836
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v2

    .line 16973840
    const/4 v3, 0x5

    .line 16973841
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;->getLlsid()Ljava/lang/String;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v4

    .line 16973845
    invoke-static {v2, v3, v4}, Lcom/yxcorp/gifshow/profile/util/i1;->v(Ljava/util/List;ILjava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Lqvh/t0;->V()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v2

    .line 16973852
    if-eqz v2, :cond_1

    .line 16973853
    .line 16973854
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;->getProfileTubeCardInfo()Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v2

    .line 16973858
    iput-object v2, v0, Lcom/yxcorp/gifshow/profile/http/n;->N:Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;

    .line 16973859
    .line 16973860
    sget-boolean v2, Lk5k/a;->g:Z

    .line 16973861
    .line 16973862
    if-nez v2, :cond_0

    .line 16973863
    .line 16973864
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/profile/http/n;->H:Z

    .line 16973865
    .line 16973866
    if-eqz v0, :cond_1

    .line 16973867
    .line 16973868
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    if-eqz v0, :cond_1

    .line 16973873
    .line 16973874
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    if-nez v0, :cond_1

    .line 16973883
    .line 16973884
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973893
    .line 16973894
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v0

    .line 16973898
    if-eqz v0, :cond_1

    .line 16973899
    .line 16973900
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 16973905
    .line 16973906
    .line 16973907
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v0

    .line 16973911
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v0

    .line 16973915
    if-nez v0, :cond_2

    .line 16973916
    .line 16973917
    invoke-static {}, Lsvi/ec;->b()Lsvi/ec;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v0

    .line 16973921
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object p1

    .line 16973925
    invoke-virtual {v0, p1}, Lsvi/ec;->c(Ljava/util/List;)V

    .line 16973926
    .line 16973927
    .line 16973928
    :cond_2
    return-void
.end method
