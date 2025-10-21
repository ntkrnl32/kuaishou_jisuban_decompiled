.class public Lh9i/u0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo;)Z
    .locals 6

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lh9i/u0;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "1"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v3

    .line 16973835
    if-eq v3, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v3, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const/4 v3, 0x0

    .line 16973845
    if-nez p0, :cond_1

    .line 16973846
    .line 16973847
    return v3

    .line 16973848
    :cond_1
    const-string v4, "2"

    .line 16973849
    .line 16973850
    invoke-static {p0, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v4

    .line 16973854
    if-eq v4, v0, :cond_2

    .line 16973855
    .line 16973856
    check-cast v4, Ljava/lang/Boolean;

    .line 16973857
    .line 16973858
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v4

    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_2
    iget-object v4, p0, Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo;->mLiveInfo:Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo$LiveInfo;

    .line 16973864
    .line 16973865
    if-eqz v4, :cond_3

    .line 16973866
    .line 16973867
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo$LiveInfo;->isLiving()Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v4

    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_3
    const/4 v4, 0x0

    .line 16973873
    :goto_0
    const/4 v5, 0x1

    .line 16973874
    if-nez v4, :cond_6

    .line 16973875
    .line 16973876
    const-string v4, "3"

    .line 16973877
    .line 16973878
    invoke-static {p0, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v1

    .line 16973882
    if-eq v1, v0, :cond_4

    .line 16973883
    .line 16973884
    check-cast v1, Ljava/lang/Boolean;

    .line 16973885
    .line 16973886
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result p0

    .line 16973890
    goto :goto_1

    .line 16973891
    :cond_4
    iget-object p0, p0, Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo;->mShopInfo:Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo$ShopInfo;

    .line 16973892
    .line 16973893
    if-eqz p0, :cond_5

    .line 16973894
    .line 16973895
    iget-object p0, p0, Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo$ShopInfo;->mShopLink:Ljava/lang/String;

    .line 16973896
    .line 16973897
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result p0

    .line 16973901
    xor-int/2addr p0, v5

    .line 16973902
    goto :goto_1

    .line 16973903
    :cond_5
    const/4 p0, 0x0

    .line 16973904
    :goto_1
    if-eqz p0, :cond_7

    .line 16973905
    .line 16973906
    :cond_6
    const/4 v3, 0x1

    .line 16973907
    :cond_7
    return v3
.end method

.method public static b(Ljava/lang/Throwable;)V
    .locals 3
    .param p0    # Ljava/lang/Throwable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lh9i/u0;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "5"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object p0

    .line 16908304
    const-string v0, "UnionFollow"

    .line 16908305
    .line 16908306
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public static c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V
    .locals 10

    .line 84606976
    const-class v0, Lh9i/u0;

    .line 84606977
    .line 84606978
    const-string v1, "4"

    .line 84606979
    .line 84606980
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84606981
    .line 84606982
    .line 84606983
    move-result v2

    .line 84606984
    if-eqz v2, :cond_0

    .line 84606985
    .line 84606986
    const/4 v2, 0x5

    .line 84606987
    new-array v2, v2, [Ljava/lang/Object;

    .line 84606988
    .line 84606989
    const/4 v3, 0x0

    .line 84606990
    aput-object p0, v2, v3

    .line 84606991
    .line 84606992
    const/4 v3, 0x1

    .line 84606993
    aput-object p1, v2, v3

    .line 84606994
    .line 84606995
    const/4 v3, 0x2

    .line 84606996
    aput-object p2, v2, v3

    .line 84606997
    .line 84606998
    const/4 v3, 0x3

    .line 84606999
    aput-object p3, v2, v3

    .line 84607000
    .line 84607001
    const/4 v3, 0x4

    .line 84607002
    aput-object p4, v2, v3

    .line 84607003
    .line 84607004
    const/4 v3, 0x0

    .line 84607005
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607006
    .line 84607007
    .line 84607008
    move-result v2

    .line 84607009
    if-eqz v2, :cond_0

    .line 84607010
    .line 84607011
    return-void

    .line 84607012
    :cond_0
    if-nez p3, :cond_1

    .line 84607013
    .line 84607014
    const-string p0, "UnionFollow"

    .line 84607015
    .line 84607016
    const-string p1, "adUnionFollowInfo is null"

    .line 84607017
    .line 84607018
    invoke-static {p0, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 84607019
    .line 84607020
    .line 84607021
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 84607022
    .line 84607023
    .line 84607024
    return-void

    .line 84607025
    :cond_1
    invoke-static {p0}, Lsvi/q1;->j(Landroid/app/Activity;)Z

    .line 84607026
    .line 84607027
    .line 84607028
    move-result v2

    .line 84607029
    if-eqz v2, :cond_2

    .line 84607030
    .line 84607031
    const v2, -0x650477e4

    .line 84607032
    .line 84607033
    .line 84607034
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 84607035
    .line 84607036
    .line 84607037
    move-result-object v2

    .line 84607038
    move-object v3, v2

    .line 84607039
    check-cast v3, Lqzd/l0;

    .line 84607040
    .line 84607041
    iget-object v8, p4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mAdExtra:Ljava/lang/String;

    .line 84607042
    .line 84607043
    iget-object v9, p4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mServerExpTag:Ljava/lang/String;

    .line 84607044
    .line 84607045
    move-object v4, p0

    .line 84607046
    move-object v5, p1

    .line 84607047
    move-object v6, p2

    .line 84607048
    move-object v7, p3

    .line 84607049
    invoke-interface/range {v3 .. v9}, Lqzd/l0;->rg(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 84607050
    .line 84607051
    .line 84607052
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 84607053
    .line 84607054
    .line 84607055
    return-void
.end method
