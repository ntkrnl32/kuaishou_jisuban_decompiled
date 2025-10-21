.class public final synthetic Ljsi/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljsi/h0;


# direct methods
.method public synthetic constructor <init>(Ljsi/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljsi/g0;->b:Ljsi/h0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Ljsi/g0;->b:Ljsi/h0;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Ljsi/h0;

    .line 16973832
    .line 16973833
    const-string v2, "3"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    if-eqz v1, :cond_0

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    if-eqz p1, :cond_4

    .line 16973843
    .line 16973844
    iget-object v1, p1, Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent;->a:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16973845
    .line 16973846
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/TrendingInfo;->isSubTrending()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent$TrendingInfoChangeAction;->SLIDE_UP:Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent$TrendingInfoChangeAction;

    .line 16973854
    .line 16973855
    iget-object v2, p1, Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent;->b:Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent$TrendingInfoChangeAction;

    .line 16973856
    .line 16973857
    if-ne v1, v2, :cond_2

    .line 16973858
    .line 16973859
    iget-object v1, v0, Ljsi/h0;->t:Lvba/a;

    .line 16973860
    .line 16973861
    invoke-interface {v1}, Lvba/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    if-eqz v1, :cond_2

    .line 16973866
    .line 16973867
    iget-object p1, v0, Ljsi/h0;->t:Lvba/a;

    .line 16973868
    .line 16973869
    invoke-interface {p1}, Lvba/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    const/4 v1, 0x1

    .line 16973878
    invoke-static {p1, v1}, Lfsi/a;->n(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v0}, Ljsi/h0;->Je()V

    .line 16973882
    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent$TrendingInfoChangeAction;->SLIDE_DOWN:Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent$TrendingInfoChangeAction;

    .line 16973886
    .line 16973887
    iget-object v2, p1, Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent;->b:Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent$TrendingInfoChangeAction;

    .line 16973888
    .line 16973889
    if-ne v1, v2, :cond_3

    .line 16973890
    .line 16973891
    iget-object v1, v0, Ljsi/h0;->t:Lvba/a;

    .line 16973892
    .line 16973893
    invoke-interface {v1}, Lvba/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v1

    .line 16973897
    if-eqz v1, :cond_3

    .line 16973898
    .line 16973899
    iget-object p1, v0, Ljsi/h0;->t:Lvba/a;

    .line 16973900
    .line 16973901
    invoke-interface {p1}, Lvba/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p1

    .line 16973905
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object p1

    .line 16973909
    const/4 v1, 0x0

    .line 16973910
    invoke-static {p1, v1}, Lfsi/a;->n(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-virtual {v0}, Ljsi/h0;->Je()V

    .line 16973914
    .line 16973915
    .line 16973916
    goto :goto_0

    .line 16973917
    :cond_3
    sget-object v1, Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent$TrendingInfoChangeAction;->JUMP_TO_NEXT:Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent$TrendingInfoChangeAction;

    .line 16973918
    .line 16973919
    iget-object p1, p1, Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent;->b:Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent$TrendingInfoChangeAction;

    .line 16973920
    .line 16973921
    if-ne v1, p1, :cond_4

    .line 16973922
    .line 16973923
    invoke-virtual {v0}, Ljsi/h0;->Je()V

    .line 16973924
    .line 16973925
    .line 16973926
    :cond_4
    :goto_0
    return-void
.end method
