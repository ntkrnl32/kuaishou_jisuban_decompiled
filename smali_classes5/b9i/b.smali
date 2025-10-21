.class public final Lb9i/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lb9i/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb9i/b;

    invoke-direct {v0}, Lb9i/b;-><init>()V

    sput-object v0, Lb9i/b;->a:Lb9i/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)V
    .locals 4

    .line 16973824
    const-class v0, Lb9i/b;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "response"

    .line 16973836
    .line 16973837
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973841
    .line 16973842
    const-string v2, "3"

    .line 16973843
    .line 16973844
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973849
    .line 16973850
    const/4 v3, 0x0

    .line 16973851
    if-eq v0, v2, :cond_1

    .line 16973852
    .line 16973853
    check-cast v0, Ljava/lang/Boolean;

    .line 16973854
    .line 16973855
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    goto :goto_1

    .line 16973860
    :cond_1
    invoke-static {v1}, Li5i/a;->b(Lcom/kwai/framework/model/user/UserProfile;)Lcom/kwai/framework/model/user/AdBusinessInfo;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    if-eqz v0, :cond_2

    .line 16973865
    .line 16973866
    iget-object v0, v0, Lcom/kwai/framework/model/user/AdBusinessInfo;->mBusinessFunction:Lcom/kwai/framework/model/user/AdBusinessInfo$BusinessFunction;

    .line 16973867
    .line 16973868
    if-eqz v0, :cond_2

    .line 16973869
    .line 16973870
    iget-object v0, v0, Lcom/kwai/framework/model/user/AdBusinessInfo$BusinessFunction;->mTitle:Ljava/lang/String;

    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_2
    const/4 v0, 0x0

    .line 16973874
    :goto_0
    if-eqz v0, :cond_3

    .line 16973875
    .line 16973876
    const/4 v0, 0x1

    .line 16973877
    goto :goto_1

    .line 16973878
    :cond_3
    const/4 v0, 0x0

    .line 16973879
    :goto_1
    if-nez v0, :cond_4

    .line 16973880
    .line 16973881
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973882
    .line 16973883
    invoke-static {v0}, Lcom/yxcorp/gifshow/profile/util/q1;->a(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v0

    .line 16973887
    if-eqz v0, :cond_6

    .line 16973888
    .line 16973889
    :cond_4
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973890
    .line 16973891
    invoke-static {p1}, Lq7i/s;->l(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/IntimateEntranceConfig;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    if-eqz p1, :cond_6

    .line 16973896
    .line 16973897
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/IntimateEntranceConfig;->getAbGroup()I

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v0

    .line 16973901
    const/4 v1, 0x2

    .line 16973902
    if-eq v0, v1, :cond_5

    .line 16973903
    .line 16973904
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/IntimateEntranceConfig;->getAbGroup()I

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v0

    .line 16973908
    const/4 v1, 0x4

    .line 16973909
    if-ne v0, v1, :cond_6

    .line 16973910
    .line 16973911
    :cond_5
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/profile/model/IntimateEntranceConfig;->setAbGroup(I)V

    .line 16973912
    .line 16973913
    .line 16973914
    :cond_6
    return-void
.end method

.method public final b(I)Z
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method
