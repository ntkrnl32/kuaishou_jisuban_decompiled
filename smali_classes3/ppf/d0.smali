.class public Lppf/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhzh/a0;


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


# virtual methods
.method public PX()V
    .locals 18

    .line 1966080
    const-class v0, Lppf/d0;

    .line 1966081
    .line 1966082
    const-string v1, "1"

    .line 1966083
    .line 1966084
    move-object/from16 v8, p0

    .line 1966085
    .line 1966086
    invoke-static {v8, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1966087
    .line 1966088
    .line 1966089
    move-result v0

    .line 1966090
    if-eqz v0, :cond_0

    .line 1966091
    .line 1966092
    return-void

    .line 1966093
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 1966094
    .line 1966095
    .line 1966096
    move-result-object v0

    .line 1966097
    const/4 v1, 0x0

    .line 1966098
    new-array v2, v1, [Ljava/lang/Object;

    .line 1966099
    .line 1966100
    const-string v9, "NEW_RETURN_PLAY_TIME"

    .line 1966101
    .line 1966102
    const-string v3, "onLoginFinish execute"

    .line 1966103
    .line 1966104
    invoke-virtual {v0, v9, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1966105
    .line 1966106
    .line 1966107
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1966108
    .line 1966109
    .line 1966110
    move-result-object v0

    .line 1966111
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1966112
    .line 1966113
    .line 1966114
    move-result v0

    .line 1966115
    if-nez v0, :cond_1

    .line 1966116
    .line 1966117
    return-void

    .line 1966118
    :cond_1
    invoke-static {}, Lgwi/a;->a()Z

    .line 1966119
    .line 1966120
    .line 1966121
    move-result v0

    .line 1966122
    if-nez v0, :cond_2

    .line 1966123
    .line 1966124
    return-void

    .line 1966125
    :cond_2
    new-instance v0, Lqpf/c;

    .line 1966126
    .line 1966127
    invoke-direct {v0}, Lqpf/c;-><init>()V

    .line 1966128
    .line 1966129
    .line 1966130
    invoke-virtual {v0}, Lqpf/c;->a()Ljava/util/Set;

    .line 1966131
    .line 1966132
    .line 1966133
    move-result-object v10

    .line 1966134
    if-eqz v10, :cond_4

    .line 1966135
    .line 1966136
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 1966137
    .line 1966138
    .line 1966139
    move-result v2

    .line 1966140
    if-eqz v2, :cond_3

    .line 1966141
    .line 1966142
    goto :goto_0

    .line 1966143
    :cond_3
    const/4 v2, 0x0

    .line 1966144
    goto :goto_1

    .line 1966145
    :cond_4
    :goto_0
    const/4 v2, 0x1

    .line 1966146
    :goto_1
    if-eqz v2, :cond_5

    .line 1966147
    .line 1966148
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 1966149
    .line 1966150
    .line 1966151
    move-result-object v0

    .line 1966152
    new-array v1, v1, [Ljava/lang/Object;

    .line 1966153
    .line 1966154
    const-string v2, "onLoginFinish ids is empty"

    .line 1966155
    .line 1966156
    invoke-virtual {v0, v9, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1966157
    .line 1966158
    .line 1966159
    return-void

    .line 1966160
    :cond_5
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 1966161
    .line 1966162
    .line 1966163
    move-result-object v2

    .line 1966164
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 1966165
    .line 1966166
    .line 1966167
    move-result-object v2

    .line 1966168
    if-eqz v2, :cond_7

    .line 1966169
    .line 1966170
    instance-of v3, v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1966171
    .line 1966172
    if-eqz v3, :cond_7

    .line 1966173
    .line 1966174
    move-object v11, v2

    .line 1966175
    check-cast v11, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1966176
    .line 1966177
    const-class v6, Lppf/d0;

    .line 1966178
    .line 1966179
    const-string v7, "2"

    .line 1966180
    .line 1966181
    move-object v2, v11

    .line 1966182
    move-object v3, v0

    .line 1966183
    move-object v4, v10

    .line 1966184
    move-object/from16 v5, p0

    .line 1966185
    .line 1966186
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1966187
    .line 1966188
    .line 1966189
    move-result v2

    .line 1966190
    if-eqz v2, :cond_6

    .line 1966191
    .line 1966192
    goto :goto_2

    .line 1966193
    :cond_6
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 1966194
    .line 1966195
    .line 1966196
    move-result-object v2

    .line 1966197
    new-array v1, v1, [Ljava/lang/Object;

    .line 1966198
    .line 1966199
    const-string v3, "onLoginFinish executeRecordReport"

    .line 1966200
    .line 1966201
    invoke-virtual {v2, v9, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1966202
    .line 1966203
    .line 1966204
    sget-object v12, Lngk/t1;->b:Lngk/t1;

    .line 1966205
    .line 1966206
    const/4 v13, 0x0

    .line 1966207
    const/4 v14, 0x0

    .line 1966208
    new-instance v15, Lcom/yxcorp/gifshow/growth/inject/playtimev2/PlayTimeUnLoginLikePluginImpl$executeRecordReport$1;

    .line 1966209
    .line 1966210
    const/4 v1, 0x0

    .line 1966211
    invoke-direct {v15, v10, v0, v11, v1}, Lcom/yxcorp/gifshow/growth/inject/playtimev2/PlayTimeUnLoginLikePluginImpl$executeRecordReport$1;-><init>(Ljava/util/Set;Lqpf/c;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ldfk/c;)V

    .line 1966212
    .line 1966213
    .line 1966214
    const/16 v16, 0x3

    .line 1966215
    .line 1966216
    const/16 v17, 0x0

    .line 1966217
    .line 1966218
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 1966219
    .line 1966220
    .line 1966221
    :cond_7
    :goto_2
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
