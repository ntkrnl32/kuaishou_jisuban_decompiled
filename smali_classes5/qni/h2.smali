.class public final synthetic Lqni/h2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/user/User;

.field public final synthetic c:Lqni/y;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/model/user/User;Lqni/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqni/h2;->b:Lcom/kwai/framework/model/user/User;

    iput-object p2, p0, Lqni/h2;->c:Lqni/y;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16973824
    iget-object v6, p0, Lqni/h2;->b:Lcom/kwai/framework/model/user/User;

    .line 16973825
    .line 16973826
    iget-object v7, p0, Lqni/h2;->c:Lqni/y;

    .line 16973827
    .line 16973828
    check-cast p1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 16973829
    .line 16973830
    const-class v4, Lcom/yxcorp/gifshow/share/z;

    .line 16973831
    .line 16973832
    const/4 v3, 0x0

    .line 16973833
    const-string v5, "30"

    .line 16973834
    .line 16973835
    move-object v0, v6

    .line 16973836
    move-object v1, v7

    .line 16973837
    move-object v2, p1

    .line 16973838
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973843
    .line 16973844
    if-eq v0, v1, :cond_0

    .line 16973845
    .line 16973846
    check-cast v0, Ltek/q1;

    .line 16973847
    .line 16973848
    goto :goto_1

    .line 16973849
    :cond_0
    const-string v0, "$user"

    .line 16973850
    .line 16973851
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v0, "$forward"

    .line 16973855
    .line 16973856
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    const-string v0, "$receiver"

    .line 16973860
    .line 16973861
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973869
    .line 16973870
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v1

    .line 16973874
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v0

    .line 16973878
    if-eqz v0, :cond_1

    .line 16973879
    .line 16973880
    const v0, 0x7f112fea

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v0

    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_1
    const v0, 0x7f1130f2

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v1

    .line 16973895
    invoke-static {v0, v1}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    :goto_0
    iput-object v0, p1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mTitle:Ljava/lang/String;

    .line 16973900
    .line 16973901
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getText()Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v0

    .line 16973905
    invoke-static {v0}, Lcom/yxcorp/gifshow/share/z;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v0

    .line 16973909
    iput-object v0, p1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mSubTitle:Ljava/lang/String;

    .line 16973910
    .line 16973911
    invoke-interface {v7}, Lqni/y;->U()Ljava/lang/String;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v0

    .line 16973915
    invoke-interface {v7}, Lqni/y;->J0()Ljava/lang/String;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v1

    .line 16973919
    invoke-static {v0, v1, v6}, Lv0d/c;->e(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v0

    .line 16973923
    iput-object v0, p1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mShareUrl:Ljava/lang/String;

    .line 16973924
    .line 16973925
    iget-object v0, v6, Lcom/kwai/framework/model/user/User;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973926
    .line 16973927
    if-eqz v0, :cond_2

    .line 16973928
    .line 16973929
    const/4 v1, 0x0

    .line 16973930
    aget-object v0, v0, v1

    .line 16973931
    .line 16973932
    if-eqz v0, :cond_2

    .line 16973933
    .line 16973934
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 16973935
    .line 16973936
    if-nez v0, :cond_3

    .line 16973937
    .line 16973938
    :cond_2
    iget-object v0, v6, Lcom/kwai/framework/model/user/User;->mAvatar:Ljava/lang/String;

    .line 16973939
    .line 16973940
    :cond_3
    iput-object v0, p1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mCoverUrl:Ljava/lang/String;

    .line 16973941
    .line 16973942
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16973943
    .line 16973944
    const-class p1, Lcom/yxcorp/gifshow/share/z;

    .line 16973945
    .line 16973946
    const-string v1, "30"

    .line 16973947
    .line 16973948
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973949
    .line 16973950
    .line 16973951
    :goto_1
    return-object v0
.end method
