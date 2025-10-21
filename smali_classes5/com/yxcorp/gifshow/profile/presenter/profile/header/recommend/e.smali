.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/e;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/e;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/kwai/framework/model/user/UserProfile;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;

    .line 16973832
    .line 16973833
    const-string v2, "5"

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
    goto :goto_2

    .line 16973842
    :cond_0
    const-class v1, Lq7i/s;

    .line 16973843
    .line 16973844
    const/4 v2, 0x0

    .line 16973845
    const-string v3, "26"

    .line 16973846
    .line 16973847
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973852
    .line 16973853
    if-eq v1, v3, :cond_1

    .line 16973854
    .line 16973855
    check-cast v1, Lcom/yxcorp/gifshow/profile/model/config/SelfProfilePymkConfig;

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    if-eqz p1, :cond_2

    .line 16973859
    .line 16973860
    invoke-static {p1}, Lq7i/t;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    if-eqz v1, :cond_2

    .line 16973865
    .line 16973866
    iget-object v2, v1, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mSelfProfilePymkConfig:Lcom/yxcorp/gifshow/profile/model/config/SelfProfilePymkConfig;

    .line 16973867
    .line 16973868
    :cond_2
    move-object v1, v2

    .line 16973869
    :goto_0
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->X:Lcom/yxcorp/gifshow/profile/model/config/SelfProfilePymkConfig;

    .line 16973870
    .line 16973871
    const/4 v2, 0x0

    .line 16973872
    if-eqz v1, :cond_6

    .line 16973873
    .line 16973874
    iget-boolean v3, v1, Lcom/yxcorp/gifshow/profile/model/config/SelfProfilePymkConfig;->mEnable:Z

    .line 16973875
    .line 16973876
    if-nez v3, :cond_3

    .line 16973877
    .line 16973878
    goto :goto_1

    .line 16973879
    :cond_3
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/profile/model/config/SelfProfilePymkConfig;->mEnableOtherGuideTogether:Z

    .line 16973880
    .line 16973881
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->b0:Z

    .line 16973882
    .line 16973883
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->M:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973884
    .line 16973885
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973886
    .line 16973887
    if-eqz v1, :cond_4

    .line 16973888
    .line 16973889
    invoke-static {v1, p1}, Ljai/a7;->e(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v1

    .line 16973893
    if-nez v1, :cond_4

    .line 16973894
    .line 16973895
    iget-boolean v1, p1, Lcom/kwai/framework/model/user/UserProfile;->mIsolated:Z

    .line 16973896
    .line 16973897
    if-eqz v1, :cond_5

    .line 16973898
    .line 16973899
    :cond_4
    const/4 v2, 0x1

    .line 16973900
    :cond_5
    const-class v1, Lok9/d;

    .line 16973901
    .line 16973902
    sget-object v3, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_ENQUEUE:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 16973903
    .line 16973904
    invoke-static {v1, v3}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v1

    .line 16973908
    new-instance v3, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/a;

    .line 16973909
    .line 16973910
    invoke-direct {v3, v0, p1, v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/a;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;Lcom/kwai/framework/model/user/UserProfile;Z)V

    .line 16973911
    .line 16973912
    .line 16973913
    new-instance v4, Lz8i/d;

    .line 16973914
    .line 16973915
    invoke-direct {v4, v0, p1, v2}, Lz8i/d;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;Lcom/kwai/framework/model/user/UserProfile;Z)V

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {v1, v3, v4}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object p1

    .line 16973922
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16973923
    .line 16973924
    .line 16973925
    goto :goto_2

    .line 16973926
    :cond_6
    :goto_1
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->Z:Z

    .line 16973927
    .line 16973928
    :goto_2
    return-void
.end method
