.class public final Lewf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String;


# direct methods
.method public static final a(Ljava/lang/String;I)V
    .locals 4

    .line 34865152
    const-class v0, Lewf/b;

    .line 34865153
    .line 34865154
    const-string v1, "1"

    .line 34865155
    .line 34865156
    const/4 v2, 0x0

    .line 34865157
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34865158
    .line 34865159
    .line 34865160
    move-result v0

    .line 34865161
    if-eqz v0, :cond_0

    .line 34865162
    .line 34865163
    return-void

    .line 34865164
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34865165
    .line 34865166
    .line 34865167
    move-result-wide v0

    .line 34865168
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34865169
    .line 34865170
    .line 34865171
    move-result-object v0

    .line 34865172
    if-nez p1, :cond_1

    .line 34865173
    .line 34865174
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 34865175
    .line 34865176
    .line 34865177
    move-result-object v1

    .line 34865178
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 34865179
    .line 34865180
    .line 34865181
    move-result-object v1

    .line 34865182
    sput-object v1, Lewf/b;->a:Ljava/lang/String;

    .line 34865183
    .line 34865184
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34865185
    .line 34865186
    .line 34865187
    move-result-object v1

    .line 34865188
    sget-object v2, Lewf/b;->a:Ljava/lang/String;

    .line 34865189
    .line 34865190
    const-string v3, "sessionId"

    .line 34865191
    .line 34865192
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34865193
    .line 34865194
    .line 34865195
    const-string v2, "taskType"

    .line 34865196
    .line 34865197
    invoke-virtual {v1, v2, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34865198
    .line 34865199
    .line 34865200
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34865201
    .line 34865202
    .line 34865203
    move-result-object p0

    .line 34865204
    const-string p1, "timing"

    .line 34865205
    .line 34865206
    invoke-virtual {v1, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34865207
    .line 34865208
    .line 34865209
    const-string p0, "timeStamp"

    .line 34865210
    .line 34865211
    invoke-virtual {v1, p0, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34865212
    .line 34865213
    .line 34865214
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34865215
    .line 34865216
    .line 34865217
    move-result-object p0

    .line 34865218
    const/16 p1, 0x9

    .line 34865219
    .line 34865220
    const-string v0, "UNDERTAKE_USAGE_DURATION_EVENT"

    .line 34865221
    .line 34865222
    invoke-static {v0, p0, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34865223
    .line 34865224
    .line 34865225
    return-void
.end method
