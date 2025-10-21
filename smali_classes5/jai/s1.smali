.class public final synthetic Ljai/s1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/util/k0;

.field public final synthetic c:Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/util/k0;Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljai/s1;->b:Lcom/yxcorp/gifshow/profile/util/k0;

    iput-object p2, p0, Ljai/s1;->c:Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;

    iput-object p3, p0, Ljai/s1;->d:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 16973824
    iget-object v0, p0, Ljai/s1;->b:Lcom/yxcorp/gifshow/profile/util/k0;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Ljai/s1;->c:Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;

    .line 16973827
    .line 16973828
    iget-object v2, p0, Ljai/s1;->d:Landroid/view/View;

    .line 16973829
    .line 16973830
    check-cast p1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16973831
    .line 16973832
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    invoke-static {p1}, Lcom/yxcorp/gifshow/profile/util/b;->i(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v3

    .line 16973839
    sget-object v4, Ljai/b1;->a:Ljai/b1;

    .line 16973840
    .line 16973841
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973842
    .line 16973843
    const-class v5, Ljai/b1;

    .line 16973844
    .line 16973845
    const/4 v6, 0x0

    .line 16973846
    const-string v7, "123"

    .line 16973847
    .line 16973848
    invoke-static {v6, v5, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v6

    .line 16973852
    if-eq v6, v4, :cond_0

    .line 16973853
    .line 16973854
    check-cast v6, Ljava/lang/Boolean;

    .line 16973855
    .line 16973856
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v4

    .line 16973860
    goto :goto_1

    .line 16973861
    :cond_0
    sget-object v6, Ljai/b1;->a:Ljai/b1;

    .line 16973862
    .line 16973863
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    const-string v7, "117"

    .line 16973867
    .line 16973868
    invoke-static {v6, v5, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v5

    .line 16973872
    if-eq v5, v4, :cond_1

    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_1
    sget-object v4, Ljai/b1;->R:Ltek/u;

    .line 16973876
    .line 16973877
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v5

    .line 16973881
    :goto_0
    check-cast v5, Ljava/lang/Boolean;

    .line 16973882
    .line 16973883
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v4

    .line 16973887
    :goto_1
    invoke-static {}, Ljai/y1;->B()Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v5

    .line 16973891
    if-eqz v5, :cond_2

    .line 16973892
    .line 16973893
    sget-object v5, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 16973894
    .line 16973895
    iget-object v6, v0, Lcom/yxcorp/gifshow/profile/util/k0;->a:Li3i/y;

    .line 16973896
    .line 16973897
    iget-object v6, v6, Li3i/a;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973898
    .line 16973899
    invoke-virtual {v5, v6}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->trackPageRequestEnd(Ljava/lang/Object;)V

    .line 16973900
    .line 16973901
    .line 16973902
    :cond_2
    const-string v5, "ProfileDataHelper"

    .line 16973903
    .line 16973904
    if-nez v3, :cond_3

    .line 16973905
    .line 16973906
    sget-object v6, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973907
    .line 16973908
    invoke-interface {v6, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v6

    .line 16973912
    const-string v7, "\u7f51\u7edc\u6570\u636e\u52a0\u8f7d\u6210\u529f\u4e86!!!"

    .line 16973913
    .line 16973914
    invoke-static {v6, v7}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    const/4 v6, 0x1

    .line 16973918
    iput-boolean v6, v0, Lcom/yxcorp/gifshow/profile/util/k0;->m:Z

    .line 16973919
    .line 16973920
    :cond_3
    const/4 v6, 0x0

    .line 16973921
    if-eqz v4, :cond_4

    .line 16973922
    .line 16973923
    if-nez v3, :cond_5

    .line 16973924
    .line 16973925
    sget-object v7, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973926
    .line 16973927
    invoke-interface {v7, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v7

    .line 16973931
    const-string v8, "\u975e\u7f13\u5b58\u6570\u636e\uff0c\u91cd\u7f6eloading\u6807\u8bb0\u4f4d"

    .line 16973932
    .line 16973933
    invoke-static {v7, v8}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973934
    .line 16973935
    .line 16973936
    iput-boolean v6, v0, Lcom/yxcorp/gifshow/profile/util/k0;->e:Z

    .line 16973937
    .line 16973938
    goto :goto_2

    .line 16973939
    :cond_4
    iput-boolean v6, v0, Lcom/yxcorp/gifshow/profile/util/k0;->e:Z

    .line 16973940
    .line 16973941
    :cond_5
    :goto_2
    if-eqz v4, :cond_6

    .line 16973942
    .line 16973943
    if-eqz v3, :cond_6

    .line 16973944
    .line 16973945
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/profile/util/k0;->m:Z

    .line 16973946
    .line 16973947
    if-nez v3, :cond_7

    .line 16973948
    .line 16973949
    :cond_6
    sget-object v3, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973950
    .line 16973951
    invoke-interface {v3, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v3

    .line 16973955
    const-string v4, "handleProfileRequestResponse-->"

    .line 16973956
    .line 16973957
    invoke-static {v3, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973958
    .line 16973959
    .line 16973960
    invoke-virtual {v0, p1, v1, v2}, Lcom/yxcorp/gifshow/profile/util/k0;->g(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;Landroid/view/View;)V

    .line 16973961
    .line 16973962
    .line 16973963
    :cond_7
    return-void
.end method
