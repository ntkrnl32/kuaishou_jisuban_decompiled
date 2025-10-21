.class public final Lcom/yxcorp/login/http/response/SharedAccountInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mAvatar:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "headurl"
    .end annotation
.end field

.field public mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "headurls"
    .end annotation
.end field

.field public mSex:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "user_sex"
    .end annotation
.end field

.field public uid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "user_id"
    .end annotation
.end field

.field public userName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "user_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/login/http/response/SharedAccountInfo;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-string v0, ""

    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/yxcorp/login/http/response/SharedAccountInfo;->uid:Ljava/lang/String;

    .line 327697
    .line 327698
    return-void
.end method


# virtual methods
.method public final convertToQUser()Lcom/kwai/framework/model/user/User;
    .locals 7

    .line 327680
    const-class v0, Lcom/yxcorp/login/http/response/SharedAccountInfo;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    iget-object v2, p0, Lcom/yxcorp/login/http/response/SharedAccountInfo;->uid:Ljava/lang/String;

    .line 327698
    .line 327699
    iget-object v3, p0, Lcom/yxcorp/login/http/response/SharedAccountInfo;->userName:Ljava/lang/String;

    .line 327700
    .line 327701
    iget-object v4, p0, Lcom/yxcorp/login/http/response/SharedAccountInfo;->mSex:Ljava/lang/String;

    .line 327702
    .line 327703
    iget-object v5, p0, Lcom/yxcorp/login/http/response/SharedAccountInfo;->mAvatar:Ljava/lang/String;

    .line 327704
    .line 327705
    iget-object v6, p0, Lcom/yxcorp/login/http/response/SharedAccountInfo;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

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

.method public final getMAvatar()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/login/http/response/SharedAccountInfo;->mAvatar:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/login/http/response/SharedAccountInfo;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMSex()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/login/http/response/SharedAccountInfo;->mSex:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUid()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/login/http/response/SharedAccountInfo;->uid:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUserName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/login/http/response/SharedAccountInfo;->userName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final isValid()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/http/response/SharedAccountInfo;

    .line 327681
    .line 327682
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/login/http/response/SharedAccountInfo;->uid:Ljava/lang/String;

    .line 327700
    .line 327701
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    xor-int/lit8 v0, v0, 0x1

    .line 327706
    .line 327707
    return v0
.end method

.method public final setMAvatar(Ljava/lang/String;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/http/response/SharedAccountInfo;->mAvatar:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setMAvatars([Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/http/response/SharedAccountInfo;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setMSex(Ljava/lang/String;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/http/response/SharedAccountInfo;->mSex:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setUid(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/http/response/SharedAccountInfo;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/login/http/response/SharedAccountInfo;->uid:Ljava/lang/String;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public final setUserName(Ljava/lang/String;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/http/response/SharedAccountInfo;->userName:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-void
.end method
