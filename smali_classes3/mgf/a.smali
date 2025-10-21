.class public final Lmgf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/android/common/intercept/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmgf/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/android/common/intercept/Interceptor<",
        "Lcom/kwai/android/register/core/click/ClickChain;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lmgf/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmgf/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmgf/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lmgf/a;->a:Lmgf/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public intercept(Lcom/kwai/android/common/intercept/Chain;)V
    .locals 13

    .line 17367040
    check-cast p1, Lcom/kwai/android/register/core/click/ClickChain;

    .line 17367041
    .line 17367042
    const-string v0, "clickIntercept"

    .line 17367043
    .line 17367044
    const-string v1, "FollowPushClickInterceptor"

    .line 17367045
    .line 17367046
    const-class v2, Lmgf/a;

    .line 17367047
    .line 17367048
    const-string v3, "1"

    .line 17367049
    .line 17367050
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367051
    .line 17367052
    .line 17367053
    move-result v2

    .line 17367054
    if-eqz v2, :cond_0

    .line 17367055
    .line 17367056
    goto :goto_2

    .line 17367057
    :cond_0
    const-string v2, "chain"

    .line 17367058
    .line 17367059
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/android/register/core/click/ClickChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v2

    .line 17367066
    iget-object v2, v2, Lcom/kwai/android/common/bean/PushData;->uri:Ljava/lang/String;

    .line 17367067
    .line 17367068
    const/4 v3, 0x1

    .line 17367069
    const/4 v4, 0x0

    .line 17367070
    if-eqz v2, :cond_1

    .line 17367071
    .line 17367072
    const-string v5, "ksnebula://home/following"

    .line 17367073
    .line 17367074
    const/4 v6, 0x2

    .line 17367075
    const/4 v7, 0x0

    .line 17367076
    invoke-static {v2, v5, v4, v6, v7}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17367077
    .line 17367078
    .line 17367079
    move-result v2

    .line 17367080
    if-ne v2, v3, :cond_1

    .line 17367081
    .line 17367082
    goto :goto_0

    .line 17367083
    :cond_1
    const/4 v3, 0x0

    .line 17367084
    :goto_0
    if-eqz v3, :cond_2

    .line 17367085
    .line 17367086
    sget-object v2, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_PUSH:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17367087
    .line 17367088
    invoke-interface {v2, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object v2

    .line 17367092
    invoke-static {v2, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17367093
    .line 17367094
    .line 17367095
    const-string v2, "FollowPctrFollowPush"

    .line 17367096
    .line 17367097
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17367098
    .line 17367099
    new-instance v12, Lcom/yxcorp/gifshow/follow/common/eve/FollowEveAccData;

    .line 17367100
    .line 17367101
    const-string v5, "push_click"

    .line 17367102
    .line 17367103
    const-wide/16 v6, 0x0

    .line 17367104
    .line 17367105
    const/4 v8, 0x0

    .line 17367106
    const/4 v9, 0x0

    .line 17367107
    const/16 v10, 0xe

    .line 17367108
    .line 17367109
    const/4 v11, 0x0

    .line 17367110
    move-object v4, v12

    .line 17367111
    invoke-direct/range {v4 .. v11}, Lcom/yxcorp/gifshow/follow/common/eve/FollowEveAccData;-><init>(Ljava/lang/String;JZLjava/lang/String;ILrfk/u;)V

    .line 17367112
    .line 17367113
    .line 17367114
    invoke-virtual {v3, v12}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17367115
    .line 17367116
    .line 17367117
    move-result-object v3

    .line 17367118
    const-string v4, "KWAI_GSON.toJson(FollowE\u2026OLLOW_ACTION_PUSH_CLICK))"

    .line 17367119
    .line 17367120
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367121
    .line 17367122
    .line 17367123
    invoke-static {v2, v3}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367124
    .line 17367125
    .line 17367126
    goto :goto_1

    .line 17367127
    :catchall_0
    move-exception v0

    .line 17367128
    goto :goto_3

    .line 17367129
    :catch_0
    move-exception v2

    .line 17367130
    :try_start_1
    sget-object v3, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_PUSH:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17367131
    .line 17367132
    invoke-interface {v3, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17367133
    .line 17367134
    .line 17367135
    move-result-object v1

    .line 17367136
    invoke-static {v1, v0, v2}, Lsdf/c;->e(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17367137
    .line 17367138
    .line 17367139
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 17367140
    .line 17367141
    .line 17367142
    :goto_2
    return-void

    .line 17367143
    :goto_3
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 17367144
    .line 17367145
    .line 17367146
    throw v0
.end method

.method public synthetic supportProcess()I
    .locals 1

    invoke-static {p0}, Lrj7/a;->a(Lcom/kwai/android/common/intercept/Interceptor;)I

    move-result v0

    return v0
.end method
