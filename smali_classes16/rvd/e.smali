.class public final Lrvd/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lrvd/e;

.field public static final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lrvd/e;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lrvd/e;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lrvd/e;->a:Lrvd/e;

    .line 262150
    .line 262151
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    const-string v1, "enableLogCenterTaskNotify"

    .line 262156
    .line 262157
    const/4 v2, 0x0

    .line 262158
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    sput-boolean v0, Lrvd/e;->b:Z

    .line 262163
    .line 262164
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(ZLjava/lang/String;ZLjava/lang/String;)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68616192
    const-class v0, Lrvd/e;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v1

    .line 68616204
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v3

    .line 68616208
    const/4 v5, 0x0

    .line 68616209
    const-class v6, Lrvd/e;

    .line 68616210
    .line 68616211
    const-string v7, "1"

    .line 68616212
    .line 68616213
    move-object v2, p1

    .line 68616214
    move-object v4, p3

    .line 68616215
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616216
    .line 68616217
    .line 68616218
    move-result v0

    .line 68616219
    if-eqz v0, :cond_0

    .line 68616220
    .line 68616221
    return-void

    .line 68616222
    :cond_0
    const-string v0, "action"

    .line 68616223
    .line 68616224
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616225
    .line 68616226
    .line 68616227
    :try_start_0
    sget-boolean v1, Lrvd/e;->b:Z

    .line 68616228
    .line 68616229
    if-nez v1, :cond_1

    .line 68616230
    .line 68616231
    return-void

    .line 68616232
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68616233
    .line 68616234
    .line 68616235
    move-result-object v1

    .line 68616236
    const-string v2, "isSpot"

    .line 68616237
    .line 68616238
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616239
    .line 68616240
    .line 68616241
    move-result-object p0

    .line 68616242
    invoke-virtual {v1, v2, p0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 68616243
    .line 68616244
    .line 68616245
    invoke-virtual {v1, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68616246
    .line 68616247
    .line 68616248
    const-string p0, "isPush"

    .line 68616249
    .line 68616250
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616251
    .line 68616252
    .line 68616253
    move-result-object p1

    .line 68616254
    invoke-virtual {v1, p0, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 68616255
    .line 68616256
    .line 68616257
    const-string p0, "text"

    .line 68616258
    .line 68616259
    if-nez p3, :cond_2

    .line 68616260
    .line 68616261
    const-string p3, ""

    .line 68616262
    .line 68616263
    :cond_2
    invoke-virtual {v1, p0, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68616264
    .line 68616265
    .line 68616266
    const-string p0, "newInstance()\n        .a\u2026perty(\"text\", text ?: \"\")"

    .line 68616267
    .line 68616268
    invoke-static {v1, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616269
    .line 68616270
    .line 68616271
    const-string p0, "CENTER_TASK_NOTIFY_DATA"

    .line 68616272
    .line 68616273
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68616274
    .line 68616275
    .line 68616276
    move-result-object p1

    .line 68616277
    const/16 p2, 0xe

    .line 68616278
    .line 68616279
    invoke-static {p0, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68616280
    .line 68616281
    .line 68616282
    goto :goto_0

    .line 68616283
    :catch_0
    move-exception p0

    .line 68616284
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 68616285
    .line 68616286
    .line 68616287
    :goto_0
    return-void
.end method
