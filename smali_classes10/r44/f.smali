.class public Lr44/f;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 85852160
    const-class v0, Lr44/f;

    .line 85852161
    .line 85852162
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85852163
    .line 85852164
    .line 85852165
    move-result v1

    .line 85852166
    const/4 v2, 0x0

    .line 85852167
    if-eqz v1, :cond_0

    .line 85852168
    .line 85852169
    const/4 v1, 0x5

    .line 85852170
    new-array v1, v1, [Ljava/lang/Object;

    .line 85852171
    .line 85852172
    const/4 v3, 0x0

    .line 85852173
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85852174
    .line 85852175
    .line 85852176
    move-result-object v4

    .line 85852177
    aput-object v4, v1, v3

    .line 85852178
    .line 85852179
    const/4 v3, 0x1

    .line 85852180
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85852181
    .line 85852182
    .line 85852183
    move-result-object v4

    .line 85852184
    aput-object v4, v1, v3

    .line 85852185
    .line 85852186
    const/4 v3, 0x2

    .line 85852187
    aput-object p2, v1, v3

    .line 85852188
    .line 85852189
    const/4 v3, 0x3

    .line 85852190
    aput-object p3, v1, v3

    .line 85852191
    .line 85852192
    const/4 v3, 0x4

    .line 85852193
    aput-object p4, v1, v3

    .line 85852194
    .line 85852195
    const-string v3, "1"

    .line 85852196
    .line 85852197
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85852198
    .line 85852199
    .line 85852200
    move-result v0

    .line 85852201
    if-eqz v0, :cond_0

    .line 85852202
    .line 85852203
    return-void

    .line 85852204
    :cond_0
    const-string v0, "RECRUIT_SPRING_TASK"

    .line 85852205
    .line 85852206
    invoke-static {p0, v0}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 85852207
    .line 85852208
    .line 85852209
    move-result-object p0

    .line 85852210
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 85852211
    .line 85852212
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 85852213
    .line 85852214
    .line 85852215
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 85852216
    .line 85852217
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 85852218
    .line 85852219
    .line 85852220
    move-result-object v0

    .line 85852221
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85852222
    .line 85852223
    .line 85852224
    move-result-object p1

    .line 85852225
    const-string v3, "task_type"

    .line 85852226
    .line 85852227
    invoke-virtual {v0, v3, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 85852228
    .line 85852229
    .line 85852230
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 85852231
    .line 85852232
    .line 85852233
    move-result-object p1

    .line 85852234
    const-string p2, "recruit_task_id"

    .line 85852235
    .line 85852236
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85852237
    .line 85852238
    .line 85852239
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 85852240
    .line 85852241
    .line 85852242
    move-result-object p1

    .line 85852243
    const-string p2, "job_id"

    .line 85852244
    .line 85852245
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85852246
    .line 85852247
    .line 85852248
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 85852249
    .line 85852250
    .line 85852251
    move-result-object p1

    .line 85852252
    const-string p2, "fail_reason"

    .line 85852253
    .line 85852254
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85852255
    .line 85852256
    .line 85852257
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 85852258
    .line 85852259
    .line 85852260
    move-result-object p1

    .line 85852261
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 85852262
    .line 85852263
    invoke-virtual {p0, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 85852264
    .line 85852265
    .line 85852266
    const-string p1, ""

    .line 85852267
    .line 85852268
    invoke-static {p1, v2, p0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 85852269
    .line 85852270
    .line 85852271
    return-void
.end method
