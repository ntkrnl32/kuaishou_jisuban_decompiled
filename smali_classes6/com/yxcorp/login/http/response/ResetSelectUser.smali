.class public Lcom/yxcorp/login/http/response/ResetSelectUser;
.super Lcom/kwai/feature/api/social/relation/model/SimpleUserInfo;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = -0x70049f709f8c91eaL


# instance fields
.field public mAuthToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "token"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/feature/api/social/relation/model/SimpleUserInfo;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public toUser()Lcom/kwai/framework/model/user/User;
    .locals 7

    .line 327680
    const-class v0, Lcom/yxcorp/login/http/response/ResetSelectUser;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lcom/kwai/framework/model/user/User;

    .line 327696
    .line 327697
    iget-object v2, p0, Lcom/kwai/feature/api/social/relation/model/SimpleUserInfo;->userId:Ljava/lang/String;

    .line 327698
    .line 327699
    iget-object v3, p0, Lcom/kwai/feature/api/social/relation/model/SimpleUserInfo;->mUserName:Ljava/lang/String;

    .line 327700
    .line 327701
    iget-object v5, p0, Lcom/kwai/feature/api/social/relation/model/SimpleUserInfo;->headUrl:Ljava/lang/String;

    .line 327702
    .line 327703
    iget-object v6, p0, Lcom/kwai/feature/api/social/relation/model/SimpleUserInfo;->headUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 327704
    .line 327705
    const-string v4, ""

    .line 327706
    .line 327707
    move-object v1, v0

    .line 327708
    invoke-direct/range {v1 .. v6}, Lcom/kwai/framework/model/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 327709
    .line 327710
    .line 327711
    return-object v0
.end method
