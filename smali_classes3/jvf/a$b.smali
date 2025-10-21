.class public final Ljvf/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/android/common/intercept/Interceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljvf/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/kwai/android/common/intercept/Chain;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/kwai/android/common/intercept/Interceptor;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljvf/a;


# direct methods
.method public constructor <init>(Ljvf/a;)V
    .locals 0

    iput-object p1, p0, Ljvf/a$b;->a:Ljvf/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lcom/kwai/android/common/intercept/Chain;)V
    .locals 6

    .line 17367040
    check-cast p1, Lcom/kwai/android/register/core/click/ClickChain;

    .line 17367041
    .line 17367042
    const-class v0, Ljvf/a$b;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_1

    .line 17367053
    :cond_0
    const-string v0, "chain"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/android/register/core/click/ClickChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.push.model.KwaiPushMsgData"

    .line 17367063
    .line 17367064
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367065
    .line 17367066
    .line 17367067
    check-cast v0, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;

    .line 17367068
    .line 17367069
    iget-object v0, v0, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;->serverKey:Ljava/lang/String;

    .line 17367070
    .line 17367071
    if-eqz v0, :cond_2

    .line 17367072
    .line 17367073
    new-instance v1, Lorg/json/JSONObject;

    .line 17367074
    .line 17367075
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17367076
    .line 17367077
    .line 17367078
    const-string v0, "event_type"

    .line 17367079
    .line 17367080
    const-string v2, "EVENT_TYPE_NONE"

    .line 17367081
    .line 17367082
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v0

    .line 17367086
    if-eqz v0, :cond_2

    .line 17367087
    .line 17367088
    iget-object v1, p0, Ljvf/a$b;->a:Ljvf/a;

    .line 17367089
    .line 17367090
    invoke-virtual {v1, v0}, Ljvf/a;->a(Ljava/lang/String;)Z

    .line 17367091
    .line 17367092
    .line 17367093
    move-result v1

    .line 17367094
    if-eqz v1, :cond_2

    .line 17367095
    .line 17367096
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17367097
    .line 17367098
    new-instance v2, Ljzh/a;

    .line 17367099
    .line 17367100
    const-string v3, "EVENT_DRAW_NEW_USER"

    .line 17367101
    .line 17367102
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367103
    .line 17367104
    .line 17367105
    move-result v3

    .line 17367106
    const/4 v4, 0x0

    .line 17367107
    if-eqz v3, :cond_1

    .line 17367108
    .line 17367109
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 17367110
    .line 17367111
    .line 17367112
    move-result-object v3

    .line 17367113
    const-string v5, "PREF_KEY_NEW_USER_PACKET"

    .line 17367114
    .line 17367115
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17367116
    .line 17367117
    .line 17367118
    move-result-object v4

    .line 17367119
    :cond_1
    invoke-direct {v2, v0, v4}, Ljzh/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367120
    .line 17367121
    .line 17367122
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367123
    .line 17367124
    .line 17367125
    goto :goto_0

    .line 17367126
    :catchall_0
    move-exception v0

    .line 17367127
    goto :goto_2

    .line 17367128
    :catch_0
    move-exception v0

    .line 17367129
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17367130
    .line 17367131
    .line 17367132
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 17367133
    .line 17367134
    .line 17367135
    :goto_1
    return-void

    .line 17367136
    :goto_2
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 17367137
    .line 17367138
    .line 17367139
    throw v0
.end method

.method public synthetic supportProcess()I
    .locals 1

    invoke-static {p0}, Lrj7/a;->a(Lcom/kwai/android/common/intercept/Interceptor;)I

    move-result v0

    return v0
.end method
