.class public final synthetic Li9i/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Li9i/z0;


# direct methods
.method public synthetic constructor <init>(Li9i/z0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9i/v;->b:Li9i/z0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Li9i/v;->b:Li9i/z0;

    .line 16973825
    .line 16973826
    check-cast p1, Lp6f/d1;

    .line 16973827
    .line 16973828
    iget-object v1, v0, Li9i/z0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973829
    .line 16973830
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v1

    .line 16973838
    const-string v2, "ProfileTabPresenter"

    .line 16973839
    .line 16973840
    if-nez v1, :cond_0

    .line 16973841
    .line 16973842
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973843
    .line 16973844
    invoke-interface {p1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    const-string v0, "unlogin like intercept of select"

    .line 16973849
    .line 16973850
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_0
    iget-object v1, v0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973855
    .line 16973856
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsInNasaMode:Ljava/lang/Boolean;

    .line 16973857
    .line 16973858
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v1

    .line 16973862
    if-eqz v1, :cond_2

    .line 16973863
    .line 16973864
    iget v1, v0, Li9i/z0;->s0:I

    .line 16973865
    .line 16973866
    const/4 v3, 0x3

    .line 16973867
    if-ne v1, v3, :cond_2

    .line 16973868
    .line 16973869
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973870
    .line 16973871
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973878
    .line 16973879
    .line 16973880
    const-string v4, "unlogin like finish sucCount="

    .line 16973881
    .line 16973882
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {p1}, Lp6f/d1;->a()I

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v4

    .line 16973889
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v2

    .line 16973896
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {p1}, Lp6f/d1;->a()I

    .line 16973900
    .line 16973901
    .line 16973902
    move-result p1

    .line 16973903
    const/4 v1, 0x4

    .line 16973904
    if-le p1, v1, :cond_1

    .line 16973905
    .line 16973906
    const p1, 0x7f120625

    .line 16973907
    .line 16973908
    .line 16973909
    const v1, 0x7f114d4b

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-static {p1, v1}, Lkea/i;->b(II)Lkea/i;

    .line 16973913
    .line 16973914
    .line 16973915
    :cond_1
    new-instance p1, Ljava/util/HashMap;

    .line 16973916
    .line 16973917
    invoke-direct {p1, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 16973918
    .line 16973919
    .line 16973920
    sget-object v1, Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;->ALL:Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;

    .line 16973921
    .line 16973922
    const-string v2, "MAIN_KEY"

    .line 16973923
    .line 16973924
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973925
    .line 16973926
    .line 16973927
    const-string v1, "profileRefreshSource"

    .line 16973928
    .line 16973929
    const-string v2, "UNLOGIN_LIKE_SYNC_COMPLETE_REFRESH"

    .line 16973930
    .line 16973931
    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973932
    .line 16973933
    .line 16973934
    iget-object v0, v0, Li9i/z0;->x0:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 16973935
    .line 16973936
    const-string v1, "PROFILE_REFRESH"

    .line 16973937
    .line 16973938
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 16973939
    .line 16973940
    .line 16973941
    goto :goto_0

    .line 16973942
    :cond_2
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973943
    .line 16973944
    invoke-interface {p1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object p1

    .line 16973948
    const-string v0, "unlogin like intercept of tab"

    .line 16973949
    .line 16973950
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973951
    .line 16973952
    .line 16973953
    :goto_0
    return-void
.end method
