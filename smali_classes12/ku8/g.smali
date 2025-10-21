.class public Lku8/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 51118080
    const-class v0, Lku8/g;

    .line 51118081
    .line 51118082
    const-string v1, "1"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move v4, p1

    .line 51118087
    move-object v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareFromOtherAppDetailPackage;

    .line 51118096
    .line 51118097
    invoke-direct {v0}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareFromOtherAppDetailPackage;-><init>()V

    .line 51118098
    .line 51118099
    .line 51118100
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51118101
    .line 51118102
    .line 51118103
    move-result v1

    .line 51118104
    if-eqz v1, :cond_1

    .line 51118105
    .line 51118106
    const-string p0, ""

    .line 51118107
    .line 51118108
    :cond_1
    iput-object p0, v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareFromOtherAppDetailPackage;->sourceApp:Ljava/lang/String;

    .line 51118109
    .line 51118110
    const/16 p0, 0x2f

    .line 51118111
    .line 51118112
    invoke-static {p1, p0}, Ltbg/j$b;->d(II)Ltbg/j$b;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object p0

    .line 51118116
    const-string p1, "share_app_session_id"

    .line 51118117
    .line 51118118
    invoke-static {p1}, Lkbg/l2;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 51118119
    .line 51118120
    .line 51118121
    move-result-object p1

    .line 51118122
    invoke-virtual {p0, p1}, Ltbg/j$b;->r(Ljava/lang/String;)Ltbg/j$b;

    .line 51118123
    .line 51118124
    .line 51118125
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51118126
    .line 51118127
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51118128
    .line 51118129
    .line 51118130
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 51118131
    .line 51118132
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 51118133
    .line 51118134
    .line 51118135
    const-string v2, "extra_info"

    .line 51118136
    .line 51118137
    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51118138
    .line 51118139
    .line 51118140
    move-result-object p2

    .line 51118141
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 51118142
    .line 51118143
    .line 51118144
    move-result-object p2

    .line 51118145
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118146
    .line 51118147
    goto :goto_0

    .line 51118148
    :catch_0
    move-exception p2

    .line 51118149
    const/4 v1, 0x0

    .line 51118150
    const-string v2, "PostApi"

    .line 51118151
    .line 51118152
    const-string v3, "PostShareLogger"

    .line 51118153
    .line 51118154
    const-string v4, "logThirdAppShare error"

    .line 51118155
    .line 51118156
    invoke-static {v2, v3, v4, p2, v1}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 51118157
    .line 51118158
    .line 51118159
    :goto_0
    invoke-virtual {p0, p1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 51118160
    .line 51118161
    .line 51118162
    new-instance p1, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;

    .line 51118163
    .line 51118164
    invoke-direct {p1}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;-><init>()V

    .line 51118165
    .line 51118166
    .line 51118167
    iput-object v0, p1, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;->shareFromOtherAppDetailPackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareFromOtherAppDetailPackage;

    .line 51118168
    .line 51118169
    invoke-virtual {p0, p1}, Ltbg/j$b;->s(Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;)Ltbg/j$b;

    .line 51118170
    .line 51118171
    .line 51118172
    invoke-static {p0}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 51118173
    .line 51118174
    .line 51118175
    return-void
.end method

.method public static b(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84869120
    const-class v0, Lku8/g;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v1

    .line 84869126
    if-eqz v1, :cond_0

    .line 84869127
    .line 84869128
    const/4 v1, 0x5

    .line 84869129
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869130
    .line 84869131
    const/4 v2, 0x0

    .line 84869132
    aput-object p0, v1, v2

    .line 84869133
    .line 84869134
    const/4 v2, 0x1

    .line 84869135
    aput-object p1, v1, v2

    .line 84869136
    .line 84869137
    const/4 v2, 0x2

    .line 84869138
    aput-object p2, v1, v2

    .line 84869139
    .line 84869140
    const/4 v2, 0x3

    .line 84869141
    aput-object p3, v1, v2

    .line 84869142
    .line 84869143
    const/4 v2, 0x4

    .line 84869144
    aput-object p4, v1, v2

    .line 84869145
    .line 84869146
    const/4 v2, 0x0

    .line 84869147
    const-string v3, "2"

    .line 84869148
    .line 84869149
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869150
    .line 84869151
    .line 84869152
    move-result v0

    .line 84869153
    if-eqz v0, :cond_0

    .line 84869154
    .line 84869155
    return-void

    .line 84869156
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 84869157
    .line 84869158
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 84869159
    .line 84869160
    .line 84869161
    const/4 v1, 0x7

    .line 84869162
    const-string v2, "THIRDPARTY_SHARE_MEDIA"

    .line 84869163
    .line 84869164
    invoke-static {v1, v2}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 84869165
    .line 84869166
    .line 84869167
    move-result-object v1

    .line 84869168
    invoke-virtual {v1, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 84869169
    .line 84869170
    .line 84869171
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 84869172
    .line 84869173
    .line 84869174
    move-result-object v2

    .line 84869175
    const-string v3, "task_id"

    .line 84869176
    .line 84869177
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 84869178
    .line 84869179
    .line 84869180
    const-string p1, "appIdFromOpenApi"

    .line 84869181
    .line 84869182
    invoke-virtual {v2, p1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 84869183
    .line 84869184
    .line 84869185
    const-string p1, "appIdFromShare"

    .line 84869186
    .line 84869187
    invoke-virtual {v2, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 84869188
    .line 84869189
    .line 84869190
    const-string p1, "extraInfo"

    .line 84869191
    .line 84869192
    invoke-virtual {v2, p1, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 84869193
    .line 84869194
    .line 84869195
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 84869196
    .line 84869197
    .line 84869198
    move-result-object p1

    .line 84869199
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 84869200
    .line 84869201
    const-string p1, ""

    .line 84869202
    .line 84869203
    invoke-static {p1, p0, v1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 84869204
    .line 84869205
    .line 84869206
    return-void
.end method
