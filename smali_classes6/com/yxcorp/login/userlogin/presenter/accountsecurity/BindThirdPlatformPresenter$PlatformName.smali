.class public final enum Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter$PlatformName;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PlatformName"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter$PlatformName;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter$PlatformName;

.field public static final enum QQ:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter$PlatformName;

.field public static final enum WECHAT:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter$PlatformName;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 327680
    new-instance v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter$PlatformName;

    .line 327681
    .line 327682
    const-string v1, "WECHAT"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter$PlatformName;-><init>(Ljava/lang/String;I)V

    .line 327686
    .line 327687
    .line 327688
    sput-object v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter$PlatformName;->WECHAT:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter$PlatformName;

    .line 327689
    .line 327690
    new-instance v1, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter$PlatformName;

    .line 327691
    .line 327692
    const-string v3, "QQ"

    .line 327693
    .line 327694
    const/4 v4, 0x1

    .line 327695
    invoke-direct {v1, v3, v4}, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter$PlatformName;-><init>(Ljava/lang/String;I)V

    .line 327696
    .line 327697
    .line 327698
    sput-object v1, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter$PlatformName;->QQ:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter$PlatformName;

    .line 327699
    .line 327700
    const/4 v3, 0x2

    .line 327701
    new-array v3, v3, [Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter$PlatformName;

    .line 327702
    .line 327703
    aput-object v0, v3, v2

    .line 327704
    .line 327705
    aput-object v1, v3, v4

    .line 327706
    .line 327707
    sput-object v3, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter$PlatformName;->$VALUES:[Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter$PlatformName;

    .line 327708
    .line 327709
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33554432
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter$PlatformName;
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter$PlatformName;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v1

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v1, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v1, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter$PlatformName;

    .line 17235982
    .line 17235983
    return-object v1

    .line 17235984
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    check-cast p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter$PlatformName;

    .line 17235989
    .line 17235990
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter$PlatformName;
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter$PlatformName;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, [Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter$PlatformName;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter$PlatformName;->$VALUES:[Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter$PlatformName;

    .line 327697
    .line 327698
    invoke-virtual {v0}, [Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter$PlatformName;->clone()Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    check-cast v0, [Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter$PlatformName;

    .line 327703
    .line 327704
    return-object v0
.end method
