.class public final synthetic Ld6f/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/user/User;

.field public final synthetic c:Ladf/f;

.field public final synthetic d:Lcom/yxcorp/gifshow/response/FollowResponse;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/model/user/User;Ladf/f;Lcom/yxcorp/gifshow/response/FollowResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6f/f;->b:Lcom/kwai/framework/model/user/User;

    iput-object p2, p0, Ld6f/f;->c:Ladf/f;

    iput-object p3, p0, Ld6f/f;->d:Lcom/yxcorp/gifshow/response/FollowResponse;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 17367040
    iget-object v7, p0, Ld6f/f;->b:Lcom/kwai/framework/model/user/User;

    .line 17367041
    .line 17367042
    iget-object v8, p0, Ld6f/f;->c:Ladf/f;

    .line 17367043
    .line 17367044
    iget-object v9, p0, Ld6f/f;->d:Lcom/yxcorp/gifshow/response/FollowResponse;

    .line 17367045
    .line 17367046
    check-cast p1, Lx51/a;

    .line 17367047
    .line 17367048
    const-class v5, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;

    .line 17367049
    .line 17367050
    const/4 v4, 0x0

    .line 17367051
    const-string v6, "22"

    .line 17367052
    .line 17367053
    move-object v0, p1

    .line 17367054
    move-object v1, v7

    .line 17367055
    move-object v2, v8

    .line 17367056
    move-object v3, v9

    .line 17367057
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v0

    .line 17367061
    if-eqz v0, :cond_0

    .line 17367062
    .line 17367063
    goto :goto_0

    .line 17367064
    :cond_0
    invoke-virtual {p1}, Lx51/a;->a()Ljava/lang/String;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    sget-object v1, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->FEED_FOLLOW:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 17367069
    .line 17367070
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getType()Ljava/lang/String;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v1

    .line 17367074
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17367075
    .line 17367076
    .line 17367077
    move-result v0

    .line 17367078
    if-eqz v0, :cond_2

    .line 17367079
    .line 17367080
    invoke-virtual {p1}, Lx51/a;->b()Z

    .line 17367081
    .line 17367082
    .line 17367083
    move-result p1

    .line 17367084
    if-nez p1, :cond_1

    .line 17367085
    .line 17367086
    invoke-static {v7, v8, v9}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->k(Lcom/kwai/framework/model/user/User;Ladf/f;Lcom/yxcorp/gifshow/response/FollowResponse;)V

    .line 17367087
    .line 17367088
    .line 17367089
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->a:Lfek/b;

    .line 17367090
    .line 17367091
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 17367092
    .line 17367093
    .line 17367094
    const/4 p1, 0x0

    .line 17367095
    sput-object p1, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->a:Lfek/b;

    .line 17367096
    .line 17367097
    :cond_2
    :goto_0
    return-void
.end method
