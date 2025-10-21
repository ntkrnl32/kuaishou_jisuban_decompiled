.class public Lcom/kuaishou/live/core/basic/model/LiveUserInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1c47f9528bb727b0L


# instance fields
.field public mHeadUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "headUrl"
    .end annotation
.end field

.field public mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "headUrls"
    .end annotation
.end field

.field public mIsVerified:Z
    .annotation runtime Lxs/c;
        value = "verified"
    .end annotation
.end field

.field public mUserId:J
    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation
.end field

.field public mUserName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userName"
    .end annotation
.end field

.field public mUserSex:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userSex"
    .end annotation
.end field

.field public mUserText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userText"
    .end annotation
.end field

.field public mVerifiedUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "verifiedUrl"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/core/basic/model/LiveUserInfo;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    new-array v0, v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 262160
    .line 262161
    iput-object v0, p0, Lcom/kuaishou/live/core/basic/model/LiveUserInfo;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 262162
    .line 262163
    return-void
.end method

.method public static convertToUserInfo(Lcom/kuaishou/live/core/basic/model/LiveUserInfo;)Lcom/kwai/framework/model/user/UserInfo;
    .locals 3
    .param p0    # Lcom/kuaishou/live/core/basic/model/LiveUserInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/basic/model/LiveUserInfo;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kwai/framework/model/user/UserInfo;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    new-instance v0, Lcom/kwai/framework/model/user/UserInfo;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Lcom/kwai/framework/model/user/UserInfo;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-wide v1, p0, Lcom/kuaishou/live/core/basic/model/LiveUserInfo;->mUserId:J

    .line 16973846
    .line 16973847
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 16973852
    .line 16973853
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveUserInfo;->mUserSex:Ljava/lang/String;

    .line 16973854
    .line 16973855
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mSex:Ljava/lang/String;

    .line 16973856
    .line 16973857
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveUserInfo;->mUserName:Ljava/lang/String;

    .line 16973858
    .line 16973859
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mName:Ljava/lang/String;

    .line 16973860
    .line 16973861
    iget-boolean v1, p0, Lcom/kuaishou/live/core/basic/model/LiveUserInfo;->mIsVerified:Z

    .line 16973862
    .line 16973863
    iput-boolean v1, v0, Lcom/kwai/framework/model/user/UserInfo;->isVerified:Z

    .line 16973864
    .line 16973865
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveUserInfo;->mHeadUrl:Ljava/lang/String;

    .line 16973866
    .line 16973867
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrl:Ljava/lang/String;

    .line 16973868
    .line 16973869
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveUserInfo;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973870
    .line 16973871
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973872
    .line 16973873
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveUserInfo;->mUserText:Ljava/lang/String;

    .line 16973874
    .line 16973875
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mText:Ljava/lang/String;

    .line 16973876
    .line 16973877
    iget-object p0, p0, Lcom/kuaishou/live/core/basic/model/LiveUserInfo;->mVerifiedUrl:Ljava/lang/String;

    .line 16973878
    .line 16973879
    iput-object p0, v0, Lcom/kwai/framework/model/user/UserInfo;->mVerifiedUrl:Ljava/lang/String;

    .line 16973880
    .line 16973881
    return-object v0
.end method
