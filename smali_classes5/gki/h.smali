.class public final synthetic Lgki/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgki/k;


# direct methods
.method public synthetic constructor <init>(Lgki/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgki/h;->b:Lgki/k;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lgki/h;->b:Lgki/k;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    iget-object p1, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973832
    .line 16973833
    const-class v1, Lgki/k;

    .line 16973834
    .line 16973835
    const-string v2, "4"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v1

    .line 16973841
    if-eqz v1, :cond_0

    .line 16973842
    .line 16973843
    goto :goto_1

    .line 16973844
    :cond_0
    iget-object v1, v0, Lgki/k;->v:Lgki/d;

    .line 16973845
    .line 16973846
    if-nez v1, :cond_1

    .line 16973847
    .line 16973848
    goto :goto_1

    .line 16973849
    :cond_1
    const-class v2, Lgki/d;

    .line 16973850
    .line 16973851
    const-string v3, "6"

    .line 16973852
    .line 16973853
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973858
    .line 16973859
    if-eq v2, v3, :cond_2

    .line 16973860
    .line 16973861
    check-cast v2, Ljava/lang/Boolean;

    .line 16973862
    .line 16973863
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v1

    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_2
    iget-object v1, v1, Lgki/d;->f:Ljava/util/List;

    .line 16973869
    .line 16973870
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v1

    .line 16973874
    :goto_0
    if-eqz v1, :cond_3

    .line 16973875
    .line 16973876
    goto :goto_1

    .line 16973877
    :cond_3
    iget-object v1, v0, Lgki/k;->u:Lvba/a;

    .line 16973878
    .line 16973879
    invoke-interface {v1}, Lvba/a;->F()Ljava/util/List;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v1

    .line 16973883
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v2

    .line 16973887
    if-eqz v2, :cond_4

    .line 16973888
    .line 16973889
    goto :goto_1

    .line 16973890
    :cond_4
    new-instance v2, Lgki/e;

    .line 16973891
    .line 16973892
    invoke-direct {v2, p1}, Lgki/e;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-static {v1, v2}, Lns/w;->z(Ljava/lang/Iterable;Lls/o;)Lcom/google/common/base/Optional;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object p1

    .line 16973903
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973904
    .line 16973905
    if-eqz p1, :cond_6

    .line 16973906
    .line 16973907
    iget-object v1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973908
    .line 16973909
    if-nez v1, :cond_5

    .line 16973910
    .line 16973911
    goto :goto_1

    .line 16973912
    :cond_5
    iget-object v0, v0, Lgki/k;->u:Lvba/a;

    .line 16973913
    .line 16973914
    const-string v1, "FriendSlidePlayEntrancePresenter"

    .line 16973915
    .line 16973916
    invoke-interface {v0, p1, v1}, Lvba/a;->T(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 16973917
    .line 16973918
    .line 16973919
    :cond_6
    :goto_1
    return-void
.end method
