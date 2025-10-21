.class public final Lcom/yxcorp/gifshow/handoff/HandoffActivity$Companion;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/handoff/HandoffActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/handoff/HandoffActivity$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final generateHandoffData(Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$IHandoffData;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$IHandoffData<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/handoff/HandoffActivity$Companion;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, ""

    .line 17367056
    .line 17367057
    if-eqz p1, :cond_1

    .line 17367058
    .line 17367059
    invoke-interface {p1}, Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$IHandoffData;->getPage()Ljava/lang/String;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v1

    .line 17367063
    if-nez v1, :cond_2

    .line 17367064
    .line 17367065
    :cond_1
    move-object v1, v0

    .line 17367066
    :cond_2
    if-eqz p1, :cond_3

    .line 17367067
    .line 17367068
    invoke-interface {p1}, Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$IHandoffData;->getConfig()Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$HandoffConfig;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v2

    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_3
    const/4 v2, 0x0

    .line 17367074
    :goto_0
    new-instance v3, Lcom/yxcorp/gifshow/handoff/HandoffActivity$DataContent;

    .line 17367075
    .line 17367076
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17367077
    .line 17367078
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v4

    .line 17367082
    const-string v5, "ME.id"

    .line 17367083
    .line 17367084
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367085
    .line 17367086
    .line 17367087
    if-eqz p1, :cond_4

    .line 17367088
    .line 17367089
    invoke-interface {p1}, Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$IHandoffData;->getData()Ljava/lang/Object;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object p1

    .line 17367093
    check-cast p1, Ljava/lang/String;

    .line 17367094
    .line 17367095
    if-nez p1, :cond_5

    .line 17367096
    .line 17367097
    :cond_4
    move-object p1, v0

    .line 17367098
    :cond_5
    invoke-direct {v3, v4, p1, v1, v2}, Lcom/yxcorp/gifshow/handoff/HandoffActivity$DataContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$HandoffConfig;)V

    .line 17367099
    .line 17367100
    .line 17367101
    :try_start_0
    invoke-static {v3}, Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object p1

    .line 17367105
    const-string v1, "UTF-8"

    .line 17367106
    .line 17367107
    invoke-static {p1, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17367108
    .line 17367109
    .line 17367110
    move-result-object p1

    .line 17367111
    const-string v1, "{\n        URLEncoder.enc\u2026ontent), \"UTF-8\")\n      }"

    .line 17367112
    .line 17367113
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367114
    .line 17367115
    .line 17367116
    move-object v0, p1

    .line 17367117
    goto :goto_1

    .line 17367118
    :catch_0
    move-exception p1

    .line 17367119
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17367120
    .line 17367121
    .line 17367122
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 17367123
    .line 17367124
    invoke-static {v1, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 17367125
    .line 17367126
    .line 17367127
    :goto_1
    return-object v0
.end method

.method public final getHandoffDataContent()Lcom/yxcorp/gifshow/handoff/HandoffActivity$DataContent;
    .locals 1

    .line 0
    sget-object v0, Lcom/yxcorp/gifshow/handoff/HandoffActivity;->handoffDataContent:Lcom/yxcorp/gifshow/handoff/HandoffActivity$DataContent;

    .line 1
    .line 2
    return-object v0
.end method

.method public final isAppLaunched()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/yxcorp/gifshow/handoff/HandoffActivity;->isAppLaunched:Z

    .line 1
    .line 2
    return v0
.end method

.method public final isForbidAppHandoff()Z
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/handoff/HandoffActivity$Companion;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/handoff/HandoffActivity;->isForbidAppHandoff$delegate:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public final setAppLaunched(Z)V
    .locals 0

    .line 17170432
    sput-boolean p1, Lcom/yxcorp/gifshow/handoff/HandoffActivity;->isAppLaunched:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setHandoffDataContent(Lcom/yxcorp/gifshow/handoff/HandoffActivity$DataContent;)V
    .locals 0

    .line 17170432
    sput-object p1, Lcom/yxcorp/gifshow/handoff/HandoffActivity;->handoffDataContent:Lcom/yxcorp/gifshow/handoff/HandoffActivity$DataContent;

    .line 17170433
    .line 17170434
    return-void
.end method
