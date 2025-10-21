.class public Lqm/a;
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

.method public static a()V
    .locals 8

    .line 262144
    const-class v0, Lqm/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "5"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 262157
    .line 262158
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 262159
    .line 262160
    .line 262161
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v3

    .line 262165
    const-class v4, Lsd9/a;

    .line 262166
    .line 262167
    invoke-static {v1, v4, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v2

    .line 262171
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 262172
    .line 262173
    if-eq v2, v4, :cond_1

    .line 262174
    .line 262175
    check-cast v2, Ljava/lang/Boolean;

    .line 262176
    .line 262177
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262178
    .line 262179
    .line 262180
    move-result v2

    .line 262181
    goto :goto_0

    .line 262182
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262183
    .line 262184
    .line 262185
    move-result-wide v4

    .line 262186
    invoke-static {}, Lsd9/a;->b()J

    .line 262187
    .line 262188
    .line 262189
    move-result-wide v6

    .line 262190
    sub-long/2addr v4, v6

    .line 262191
    sget-wide v6, Lsd9/a;->e:J

    .line 262192
    .line 262193
    cmp-long v2, v4, v6

    .line 262194
    .line 262195
    if-lez v2, :cond_2

    .line 262196
    .line 262197
    const/4 v2, 0x1

    .line 262198
    goto :goto_0

    .line 262199
    :cond_2
    const/4 v2, 0x0

    .line 262200
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v2

    .line 262204
    const-string v4, "is_duration_judge"

    .line 262205
    .line 262206
    invoke-virtual {v3, v4, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 262207
    .line 262208
    .line 262209
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v2

    .line 262213
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 262214
    .line 262215
    const-string v2, "RETURN_AWARD_DEEPLINK"

    .line 262216
    .line 262217
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 262218
    .line 262219
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 262220
    .line 262221
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 262222
    .line 262223
    .line 262224
    const-string v4, "APP_GENERAL"

    .line 262225
    .line 262226
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 262227
    .line 262228
    const/16 v4, 0xa

    .line 262229
    .line 262230
    invoke-static {v4, v2}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 262231
    .line 262232
    .line 262233
    move-result-object v2

    .line 262234
    invoke-virtual {v2, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 262235
    .line 262236
    .line 262237
    invoke-virtual {v2, v3}, Ltbg/j$b;->u(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ltbg/j$b;

    .line 262238
    .line 262239
    .line 262240
    const-string v0, ""

    .line 262241
    .line 262242
    invoke-static {v0, v1, v2}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 262243
    .line 262244
    .line 262245
    return-void
.end method
