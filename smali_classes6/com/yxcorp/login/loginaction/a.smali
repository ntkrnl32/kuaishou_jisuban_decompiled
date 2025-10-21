.class public final synthetic Lcom/yxcorp/login/loginaction/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/login/loginaction/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/login/loginaction/a;

    invoke-direct {v0}, Lcom/yxcorp/login/loginaction/a;-><init>()V

    sput-object v0, Lcom/yxcorp/login/loginaction/a;->b:Lcom/yxcorp/login/loginaction/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 1

    .line 17235968
    check-cast p1, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;

    .line 17235969
    .line 17235970
    sget-object v0, Lcom/yxcorp/login/loginaction/LoginHelper;->d:Ljava/util/List;

    .line 17235971
    .line 17235972
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17235973
    .line 17235974
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    iget-object p1, p1, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mUserId:Ljava/lang/String;

    .line 17235979
    .line 17235980
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result p1

    .line 17235984
    return p1
.end method
