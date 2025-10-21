.class public final Le6b/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:[Ljava/lang/StackTraceElement;

.field public c:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/Thread;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Le6b/h;->c:Ljava/lang/Thread;

    .line 16777220
    .line 16777221
    const-string p1, ""

    .line 16777222
    .line 16777223
    iput-object p1, p0, Le6b/h;->a:Ljava/lang/String;

    .line 16777224
    .line 16777225
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 262144
    sget-object v0, Le6b/i;->e:Le6b/i;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    const-string/jumbo v0, "threadTraceHolder"

    .line 262150
    .line 262151
    .line 262152
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    const/4 v0, 0x0

    .line 262156
    invoke-virtual {p0, v0}, Le6b/h;->c([Ljava/lang/StackTraceElement;)V

    .line 262157
    .line 262158
    .line 262159
    const-string v0, ""

    .line 262160
    .line 262161
    invoke-virtual {p0, v0}, Le6b/h;->d(Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    sget-object v1, Le6b/i;->d:Landroid/os/Looper;

    .line 262169
    .line 262170
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    if-eqz v0, :cond_0

    .line 262175
    .line 262176
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 262177
    .line 262178
    .line 262179
    move-result-wide v0

    .line 262180
    sget-wide v2, Le6b/i;->a:D

    .line 262181
    .line 262182
    cmpl-double v4, v0, v2

    .line 262183
    .line 262184
    if-lez v4, :cond_0

    .line 262185
    .line 262186
    goto :goto_1

    .line 262187
    :cond_0
    iget-object v0, p0, Le6b/h;->c:Ljava/lang/Thread;

    .line 262188
    .line 262189
    if-eqz v0, :cond_1

    .line 262190
    .line 262191
    goto :goto_0

    .line 262192
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v1

    .line 262200
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262201
    .line 262202
    .line 262203
    move-result v1

    .line 262204
    sget-boolean v2, Le6b/i;->c:Z

    .line 262205
    .line 262206
    const-wide/16 v3, 0x1

    .line 262207
    .line 262208
    if-eqz v2, :cond_2

    .line 262209
    .line 262210
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v1

    .line 262214
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262215
    .line 262216
    invoke-static {v0, v1, v2, v2}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->b(Ljava/lang/Thread;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v0

    .line 262220
    const-string v1, "BacktraceUtil.getThreadF\u2026          false\n        )"

    .line 262221
    .line 262222
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262223
    .line 262224
    .line 262225
    invoke-virtual {p0, v0}, Le6b/h;->d(Ljava/lang/String;)V

    .line 262226
    .line 262227
    .line 262228
    sget-object v0, Lf6b/b;->m:Lf6b/b;

    .line 262229
    .line 262230
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262231
    .line 262232
    .line 262233
    sget-wide v0, Lf6b/b;->i:J

    .line 262234
    .line 262235
    add-long/2addr v0, v3

    .line 262236
    sput-wide v0, Lf6b/b;->i:J

    .line 262237
    .line 262238
    goto :goto_1

    .line 262239
    :cond_2
    const-string/jumbo v1, "thread"

    .line 262240
    .line 262241
    .line 262242
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262243
    .line 262244
    .line 262245
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 262246
    .line 262247
    .line 262248
    move-result-object v0

    .line 262249
    invoke-virtual {p0, v0}, Le6b/h;->c([Ljava/lang/StackTraceElement;)V

    .line 262250
    .line 262251
    .line 262252
    sget-object v0, Lf6b/b;->m:Lf6b/b;

    .line 262253
    .line 262254
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262255
    .line 262256
    .line 262257
    sget-wide v0, Lf6b/b;->j:J

    .line 262258
    .line 262259
    add-long/2addr v0, v3

    .line 262260
    sput-wide v0, Lf6b/b;->j:J

    .line 262261
    .line 262262
    :goto_1
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 4

    .line 262144
    iget-object v0, p0, Le6b/h;->a:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const-string v1, "sb.toString()"

    .line 262151
    .line 262152
    if-nez v0, :cond_0

    .line 262153
    .line 262154
    sget-object v0, Le6b/i;->e:Le6b/i;

    .line 262155
    .line 262156
    iget-object v2, p0, Le6b/h;->a:Ljava/lang/String;

    .line 262157
    .line 262158
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    const-string v3, "frameInfo"

    .line 262162
    .line 262163
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    invoke-static {v2}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->a(Ljava/lang/String;)[Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v2

    .line 262170
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262173
    .line 262174
    .line 262175
    invoke-virtual {v0, v2, v3}, Le6b/i;->c([Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    goto :goto_0

    .line 262186
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262189
    .line 262190
    .line 262191
    sget-object v2, Le6b/i;->e:Le6b/i;

    .line 262192
    .line 262193
    iget-object v3, p0, Le6b/h;->b:[Ljava/lang/StackTraceElement;

    .line 262194
    .line 262195
    invoke-virtual {v2, v3, v0}, Le6b/i;->c([Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0

    .line 262202
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262203
    .line 262204
    .line 262205
    :goto_0
    return-object v0
.end method

.method public final c([Ljava/lang/StackTraceElement;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Le6b/h;->b:[Ljava/lang/StackTraceElement;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Le6b/h;->a:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-void
.end method
