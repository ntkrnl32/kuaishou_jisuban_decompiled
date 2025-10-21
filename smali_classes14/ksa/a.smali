.class public final synthetic Lksa/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lksa/f;


# direct methods
.method public synthetic constructor <init>(Lksa/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksa/a;->b:Lksa/f;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 262144
    iget-object v0, p0, Lksa/a;->b:Lksa/f;

    .line 262145
    .line 262146
    const-class v1, Lksa/f;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "9"

    .line 262150
    .line 262151
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v2

    .line 262155
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 262156
    .line 262157
    if-eq v2, v4, :cond_0

    .line 262158
    .line 262159
    check-cast v2, Ljava/lang/Number;

    .line 262160
    .line 262161
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 262162
    .line 262163
    .line 262164
    move-result-wide v0

    .line 262165
    goto :goto_1

    .line 262166
    :cond_0
    const-string/jumbo v2, "this$0"

    .line 262167
    .line 262168
    .line 262169
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 262173
    .line 262174
    .line 262175
    move-result v2

    .line 262176
    const-wide/32 v4, 0x2bf20

    .line 262177
    .line 262178
    .line 262179
    const/4 v6, 0x2

    .line 262180
    const/4 v7, 0x1

    .line 262181
    if-eqz v2, :cond_5

    .line 262182
    .line 262183
    const-string v2, "action_awareness_check_duration"

    .line 262184
    .line 262185
    invoke-static {v2}, Lme9/m;->v(Ljava/lang/String;)I

    .line 262186
    .line 262187
    .line 262188
    move-result v2

    .line 262189
    if-eqz v2, :cond_4

    .line 262190
    .line 262191
    if-eq v2, v7, :cond_3

    .line 262192
    .line 262193
    if-eq v2, v6, :cond_2

    .line 262194
    .line 262195
    const/4 v6, 0x3

    .line 262196
    if-eq v2, v6, :cond_1

    .line 262197
    .line 262198
    iget-wide v4, v0, Lksa/f;->d:J

    .line 262199
    .line 262200
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262201
    .line 262202
    .line 262203
    goto :goto_0

    .line 262204
    :cond_1
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262205
    .line 262206
    .line 262207
    goto :goto_0

    .line 262208
    :cond_2
    const-wide/32 v4, 0xea60

    .line 262209
    .line 262210
    .line 262211
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262212
    .line 262213
    .line 262214
    goto :goto_0

    .line 262215
    :cond_3
    const-wide/16 v4, 0x7530

    .line 262216
    .line 262217
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262218
    .line 262219
    .line 262220
    goto :goto_0

    .line 262221
    :cond_4
    const-wide/16 v4, 0x2710

    .line 262222
    .line 262223
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262224
    .line 262225
    .line 262226
    goto :goto_0

    .line 262227
    :cond_5
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v0

    .line 262231
    const/4 v2, 0x0

    .line 262232
    const-string v8, "actionAwarenessChecker"

    .line 262233
    .line 262234
    invoke-interface {v0, v8, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 262235
    .line 262236
    .line 262237
    move-result v0

    .line 262238
    if-eq v0, v7, :cond_7

    .line 262239
    .line 262240
    if-eq v0, v6, :cond_6

    .line 262241
    .line 262242
    const-wide v4, 0x7fffffffffffffffL

    .line 262243
    .line 262244
    .line 262245
    .line 262246
    .line 262247
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262248
    .line 262249
    .line 262250
    goto :goto_0

    .line 262251
    :cond_6
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262252
    .line 262253
    .line 262254
    goto :goto_0

    .line 262255
    :cond_7
    const-wide/16 v4, 0x4e20

    .line 262256
    .line 262257
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262258
    .line 262259
    .line 262260
    :goto_0
    move-wide v0, v4

    .line 262261
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262262
    .line 262263
    .line 262264
    move-result-object v0

    .line 262265
    return-object v0
.end method
