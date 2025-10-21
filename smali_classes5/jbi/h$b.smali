.class public final Ljbi/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljbi/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljbi/h;->a(Ljava/lang/String;)Ljbi/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ljbi/h$b;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljbi/p;)V
    .locals 22

    .line 34603008
    move-object/from16 v0, p0

    .line 34603009
    .line 34603010
    move-object/from16 v7, p1

    .line 34603011
    .line 34603012
    move-object/from16 v8, p2

    .line 34603013
    .line 34603014
    const-class v9, Ljbi/h$b;

    .line 34603015
    .line 34603016
    const-string v10, "1"

    .line 34603017
    .line 34603018
    invoke-static {v7, v8, v0, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603019
    .line 34603020
    .line 34603021
    move-result v1

    .line 34603022
    if-eqz v1, :cond_0

    .line 34603023
    .line 34603024
    return-void

    .line 34603025
    :cond_0
    const-string v1, "activity"

    .line 34603026
    .line 34603027
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603028
    .line 34603029
    .line 34603030
    const-string v1, "dialogCallback"

    .line 34603031
    .line 34603032
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603033
    .line 34603034
    .line 34603035
    sget-object v11, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 34603036
    .line 34603037
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603038
    .line 34603039
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603040
    .line 34603041
    .line 34603042
    const-string v2, "dialog source: "

    .line 34603043
    .line 34603044
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603045
    .line 34603046
    .line 34603047
    iget-object v2, v0, Ljbi/h$b;->a:Ljava/lang/String;

    .line 34603048
    .line 34603049
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603050
    .line 34603051
    .line 34603052
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603053
    .line 34603054
    .line 34603055
    move-result-object v1

    .line 34603056
    const-string v12, "HonorNotificationManagerImpl"

    .line 34603057
    .line 34603058
    invoke-virtual {v11, v12, v1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603059
    .line 34603060
    .line 34603061
    sget-object v13, Ljbi/h;->a:Ljbi/h;

    .line 34603062
    .line 34603063
    iget-object v14, v0, Ljbi/h$b;->a:Ljava/lang/String;

    .line 34603064
    .line 34603065
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603066
    .line 34603067
    .line 34603068
    const-class v15, Ljbi/h;

    .line 34603069
    .line 34603070
    const-class v5, Ljbi/h;

    .line 34603071
    .line 34603072
    const-string v6, "2"

    .line 34603073
    .line 34603074
    move-object v1, v14

    .line 34603075
    move-object/from16 v2, p1

    .line 34603076
    .line 34603077
    move-object/from16 v3, p2

    .line 34603078
    .line 34603079
    move-object v4, v13

    .line 34603080
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603081
    .line 34603082
    .line 34603083
    move-result v1

    .line 34603084
    if-eqz v1, :cond_1

    .line 34603085
    .line 34603086
    goto :goto_1

    .line 34603087
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34603088
    .line 34603089
    .line 34603090
    move-result-object v1

    .line 34603091
    const-string v2, "disableHONORPermissionDialog"

    .line 34603092
    .line 34603093
    const/4 v3, 0x0

    .line 34603094
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34603095
    .line 34603096
    .line 34603097
    move-result v1

    .line 34603098
    const-string v4, "2"

    .line 34603099
    .line 34603100
    if-eqz v1, :cond_2

    .line 34603101
    .line 34603102
    const-string v1, "disableHONORPermissionDialog switch is on"

    .line 34603103
    .line 34603104
    invoke-virtual {v11, v12, v1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603105
    .line 34603106
    .line 34603107
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 34603108
    .line 34603109
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34603110
    .line 34603111
    .line 34603112
    invoke-interface {v8, v2}, Ljbi/p;->d(Ljava/lang/Throwable;)V

    .line 34603113
    .line 34603114
    .line 34603115
    invoke-static {v15, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34603116
    .line 34603117
    .line 34603118
    goto :goto_1

    .line 34603119
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603120
    .line 34603121
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603122
    .line 34603123
    .line 34603124
    const-string v5, "disableHONORPermissionDialog switch is "

    .line 34603125
    .line 34603126
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603127
    .line 34603128
    .line 34603129
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34603130
    .line 34603131
    .line 34603132
    move-result-object v5

    .line 34603133
    invoke-interface {v5, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34603134
    .line 34603135
    .line 34603136
    move-result v2

    .line 34603137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603138
    .line 34603139
    .line 34603140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603141
    .line 34603142
    .line 34603143
    move-result-object v1

    .line 34603144
    invoke-virtual {v11, v12, v1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603145
    .line 34603146
    .line 34603147
    new-instance v1, Ljbi/h$a;

    .line 34603148
    .line 34603149
    invoke-direct {v1, v14, v7, v8}, Ljbi/h$a;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljbi/p;)V

    .line 34603150
    .line 34603151
    .line 34603152
    const-string v2, "3"

    .line 34603153
    .line 34603154
    invoke-static {v7, v1, v13, v15, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603155
    .line 34603156
    .line 34603157
    move-result v3

    .line 34603158
    if-eqz v3, :cond_3

    .line 34603159
    .line 34603160
    goto :goto_0

    .line 34603161
    :cond_3
    sget-object v16, Lngk/t1;->b:Lngk/t1;

    .line 34603162
    .line 34603163
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 34603164
    .line 34603165
    .line 34603166
    move-result-object v17

    .line 34603167
    const/16 v18, 0x0

    .line 34603168
    .line 34603169
    new-instance v3, Lcom/yxcorp/gifshow/push/dialog/permission/third/HnNotifyPermissionDialogPluginHelper$showHonorPermissionDialog$1;

    .line 34603170
    .line 34603171
    const/4 v5, 0x0

    .line 34603172
    invoke-direct {v3, v7, v1, v5}, Lcom/yxcorp/gifshow/push/dialog/permission/third/HnNotifyPermissionDialogPluginHelper$showHonorPermissionDialog$1;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljbi/p;Ldfk/c;)V

    .line 34603173
    .line 34603174
    .line 34603175
    const/16 v20, 0x2

    .line 34603176
    .line 34603177
    const/16 v21, 0x0

    .line 34603178
    .line 34603179
    move-object/from16 v19, v3

    .line 34603180
    .line 34603181
    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 34603182
    .line 34603183
    .line 34603184
    invoke-static {v15, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34603185
    .line 34603186
    .line 34603187
    :goto_0
    invoke-static {v15, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34603188
    .line 34603189
    .line 34603190
    :goto_1
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34603191
    .line 34603192
    .line 34603193
    return-void
.end method
