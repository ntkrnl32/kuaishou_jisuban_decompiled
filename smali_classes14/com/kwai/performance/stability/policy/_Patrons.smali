.class public Lcom/kwai/performance/stability/policy/_Patrons;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/policy/_Patrons$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:F

.field public static c:Lcom/kwai/performance/stability/policy/a$a;

.field public static d:Ljava/util/Timer;

.field public static e:Z

.field public static f:J

.field public static final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile h:Lp6b/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    const-string v0, "[^0-9]"

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/kwai/performance/stability/policy/_Patrons;->a:Ljava/util/regex/Pattern;

    .line 262151
    .line 262152
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->c()Z

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    if-eqz v0, :cond_0

    .line 262157
    .line 262158
    const/high16 v0, 0x4f800000

    .line 262159
    .line 262160
    goto :goto_0

    .line 262161
    :cond_0
    const/high16 v0, 0x4f400000

    .line 262162
    .line 262163
    :goto_0
    sput v0, Lcom/kwai/performance/stability/policy/_Patrons;->b:F

    .line 262164
    .line 262165
    new-instance v0, Lcom/kwai/performance/stability/policy/a$a;

    .line 262166
    .line 262167
    invoke-direct {v0}, Lcom/kwai/performance/stability/policy/a$a;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    sput-object v0, Lcom/kwai/performance/stability/policy/_Patrons;->c:Lcom/kwai/performance/stability/policy/a$a;

    .line 262171
    .line 262172
    const/4 v0, 0x0

    .line 262173
    sput-object v0, Lcom/kwai/performance/stability/policy/_Patrons;->d:Ljava/util/Timer;

    .line 262174
    .line 262175
    const/4 v0, 0x0

    .line 262176
    sput-boolean v0, Lcom/kwai/performance/stability/policy/_Patrons;->e:Z

    .line 262177
    .line 262178
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262179
    .line 262180
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 262181
    .line 262182
    .line 262183
    sput-object v1, Lcom/kwai/performance/stability/policy/_Patrons;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262184
    .line 262185
    invoke-static {}, Lcom/kwai/performance/stability/policy/_Patrons;->d()Z

    .line 262186
    .line 262187
    .line 262188
    move-result v1

    .line 262189
    if-eqz v1, :cond_2

    .line 262190
    .line 262191
    :try_start_0
    const-string v1, "dalvik-heap-trimmer"

    .line 262192
    .line 262193
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    const/4 v1, 0x1

    .line 262197
    sput-boolean v1, Lcom/kwai/performance/stability/policy/_Patrons;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262198
    .line 262199
    goto :goto_1

    .line 262200
    :catchall_0
    move-exception v1

    .line 262201
    sget v2, Lhjd/b;->a:I

    .line 262202
    .line 262203
    if-eqz v2, :cond_1

    .line 262204
    .line 262205
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 262206
    .line 262207
    .line 262208
    :cond_1
    sput-boolean v0, Lcom/kwai/performance/stability/policy/_Patrons;->e:Z

    .line 262209
    .line 262210
    :cond_2
    :goto_1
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

.method public static native __init(ZZZ)I
.end method

.method public static declared-synchronized a()I
    .locals 11

    .line 262144
    const-class v0, Lcom/kwai/performance/stability/policy/_Patrons;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    invoke-static {}, Lcom/kwai/performance/stability/policy/_Patrons;->d()Z

    .line 262148
    .line 262149
    .line 262150
    move-result v1

    .line 262151
    if-eqz v1, :cond_8

    .line 262152
    .line 262153
    sget-boolean v1, Lcom/kwai/performance/stability/policy/_Patrons;->e:Z

    .line 262154
    .line 262155
    if-nez v1, :cond_0

    .line 262156
    .line 262157
    goto :goto_1

    .line 262158
    :cond_0
    const/4 v1, 0x1

    .line 262159
    sget-object v2, Lcom/kwai/performance/stability/policy/_Patrons;->c:Lcom/kwai/performance/stability/policy/a$a;

    .line 262160
    .line 262161
    iget-boolean v3, v2, Lcom/kwai/performance/stability/policy/a$a;->a:Z

    .line 262162
    .line 262163
    iget-boolean v2, v2, Lcom/kwai/performance/stability/policy/a$a;->g:Z

    .line 262164
    .line 262165
    invoke-static {v1, v3, v2}, Lcom/kwai/performance/stability/policy/_Patrons;->__init(ZZZ)I

    .line 262166
    .line 262167
    .line 262168
    move-result v1

    .line 262169
    if-eqz v1, :cond_1

    .line 262170
    .line 262171
    sget v2, Lhjd/b;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262172
    .line 262173
    monitor-exit v0

    .line 262174
    return v1

    .line 262175
    :cond_1
    :try_start_1
    invoke-static {}, Lcom/kwai/performance/stability/policy/_Patrons;->getCurrentRegionSpaceSize()J

    .line 262176
    .line 262177
    .line 262178
    move-result-wide v1

    .line 262179
    const-wide/32 v3, 0x100000

    .line 262180
    .line 262181
    .line 262182
    div-long/2addr v1, v3

    .line 262183
    sput-wide v1, Lcom/kwai/performance/stability/policy/_Patrons;->f:J

    .line 262184
    .line 262185
    const-wide/16 v5, 0x0

    .line 262186
    .line 262187
    cmp-long v7, v1, v5

    .line 262188
    .line 262189
    if-lez v7, :cond_7

    .line 262190
    .line 262191
    const-wide/16 v7, 0x400

    .line 262192
    .line 262193
    cmp-long v9, v1, v7

    .line 262194
    .line 262195
    if-lez v9, :cond_2

    .line 262196
    .line 262197
    goto :goto_0

    .line 262198
    :cond_2
    sget-object v7, Lcom/kwai/performance/stability/policy/_Patrons;->c:Lcom/kwai/performance/stability/policy/a$a;

    .line 262199
    .line 262200
    iget v8, v7, Lcom/kwai/performance/stability/policy/a$a;->f:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262201
    .line 262202
    int-to-long v8, v8

    .line 262203
    cmp-long v10, v1, v8

    .line 262204
    .line 262205
    if-gez v10, :cond_3

    .line 262206
    .line 262207
    const/16 v1, 0x7d3

    .line 262208
    .line 262209
    monitor-exit v0

    .line 262210
    return v1

    .line 262211
    :cond_3
    :try_start_2
    iget-boolean v1, v7, Lcom/kwai/performance/stability/policy/a$a;->b:Z

    .line 262212
    .line 262213
    const/4 v2, 0x0

    .line 262214
    if-eqz v1, :cond_5

    .line 262215
    .line 262216
    invoke-static {}, Lcom/kwai/performance/stability/policy/_Patrons;->e()J

    .line 262217
    .line 262218
    .line 262219
    move-result-wide v7

    .line 262220
    cmp-long v1, v7, v5

    .line 262221
    .line 262222
    if-gez v1, :cond_4

    .line 262223
    .line 262224
    sget v1, Lhjd/b;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262225
    .line 262226
    const/16 v1, 0x3e9

    .line 262227
    .line 262228
    monitor-exit v0

    .line 262229
    return v1

    .line 262230
    :cond_4
    :try_start_3
    sget-object v1, Lcom/kwai/performance/stability/policy/_Patrons;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262231
    .line 262232
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 262233
    .line 262234
    .line 262235
    sget-object v1, Lcom/kwai/performance/stability/policy/_Patrons;->c:Lcom/kwai/performance/stability/policy/a$a;

    .line 262236
    .line 262237
    iget v1, v1, Lcom/kwai/performance/stability/policy/a$a;->e:I

    .line 262238
    .line 262239
    invoke-static {v1}, Lcom/kwai/performance/stability/policy/_Patrons;->b(I)V

    .line 262240
    .line 262241
    .line 262242
    :cond_5
    sget v1, Lhjd/b;->a:I

    .line 262243
    .line 262244
    if-eqz v1, :cond_6

    .line 262245
    .line 262246
    invoke-static {}, Lcom/kwai/performance/stability/policy/_Patrons;->e()J

    .line 262247
    .line 262248
    .line 262249
    move-result-wide v5

    .line 262250
    div-long/2addr v5, v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 262251
    :cond_6
    monitor-exit v0

    .line 262252
    return v2

    .line 262253
    :cond_7
    :goto_0
    const/16 v1, 0x7d2

    .line 262254
    .line 262255
    monitor-exit v0

    .line 262256
    return v1

    .line 262257
    :cond_8
    :goto_1
    :try_start_4
    sget v1, Lhjd/b;->a:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 262258
    .line 262259
    const/16 v1, 0x7d1

    .line 262260
    .line 262261
    monitor-exit v0

    .line 262262
    return v1

    .line 262263
    :catchall_0
    move-exception v1

    .line 262264
    monitor-exit v0

    .line 262265
    throw v1
.end method

.method public static b(I)V
    .locals 7

    .line 16973824
    sget-object v0, Lcom/kwai/performance/stability/policy/_Patrons;->c:Lcom/kwai/performance/stability/policy/a$a;

    .line 16973825
    .line 16973826
    iget-boolean v0, v0, Lcom/kwai/performance/stability/policy/a$a;->b:Z

    .line 16973827
    .line 16973828
    if-eqz v0, :cond_1

    .line 16973829
    .line 16973830
    sget-object v0, Lcom/kwai/performance/stability/policy/_Patrons;->d:Ljava/util/Timer;

    .line 16973831
    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 16973835
    .line 16973836
    .line 16973837
    const/4 v0, 0x0

    .line 16973838
    sput-object v0, Lcom/kwai/performance/stability/policy/_Patrons;->d:Ljava/util/Timer;

    .line 16973839
    .line 16973840
    :cond_0
    new-instance v1, Ljava/util/Timer;

    .line 16973841
    .line 16973842
    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    sput-object v1, Lcom/kwai/performance/stability/policy/_Patrons;->d:Ljava/util/Timer;

    .line 16973846
    .line 16973847
    new-instance v2, Lcom/kwai/performance/stability/policy/_Patrons$a;

    .line 16973848
    .line 16973849
    invoke-direct {v2}, Lcom/kwai/performance/stability/policy/_Patrons$a;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    int-to-long v3, p0

    .line 16973853
    const-wide/16 v5, 0x3e8

    .line 16973854
    .line 16973855
    mul-long v5, v5, v3

    .line 16973856
    .line 16973857
    move-wide v3, v5

    .line 16973858
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 16973859
    .line 16973860
    .line 16973861
    :cond_1
    return-void
.end method

.method public static c(Z)Ljava/lang/String;
    .locals 1

    .line 16777216
    sget-boolean v0, Lcom/kwai/performance/stability/policy/_Patrons;->e:Z

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    invoke-static {p0}, Lcom/kwai/performance/stability/policy/_Patrons;->dumpLogs(Z)Ljava/lang/String;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p0

    .line 16777224
    return-object p0

    .line 16777225
    :cond_0
    const-string p0, "can not dump logs without native libs"

    .line 16777226
    .line 16777227
    return-object p0
.end method

.method public static d()Z
    .locals 2

    .line 262144
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262145
    .line 262146
    const/16 v1, 0x1a

    .line 262147
    .line 262148
    if-lt v0, v1, :cond_0

    .line 262149
    .line 262150
    const/16 v1, 0x1e

    .line 262151
    .line 262152
    if-gt v0, v1, :cond_0

    .line 262153
    .line 262154
    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    if-nez v0, :cond_0

    .line 262159
    .line 262160
    const/4 v0, 0x1

    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    const/4 v0, 0x0

    .line 262163
    :goto_0
    return v0
.end method

.method public static native dumpLogs(Z)Ljava/lang/String;
.end method

.method public static e()J
    .locals 6

    .line 262144
    const-wide/16 v0, -0x1

    .line 262145
    .line 262146
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 262147
    .line 262148
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262149
    .line 262150
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262151
    .line 262152
    .line 262153
    const-string v4, "/proc/"

    .line 262154
    .line 262155
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    .line 262158
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 262159
    .line 262160
    .line 262161
    move-result v4

    .line 262162
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    const-string v4, "/status"

    .line 262166
    .line 262167
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v3

    .line 262174
    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 262175
    .line 262176
    .line 262177
    new-instance v3, Ljava/io/BufferedReader;

    .line 262178
    .line 262179
    new-instance v4, Ljava/io/InputStreamReader;

    .line 262180
    .line 262181
    invoke-direct {v4, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 262182
    .line 262183
    .line 262184
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 262185
    .line 262186
    .line 262187
    :cond_0
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v4

    .line 262191
    if-eqz v4, :cond_1

    .line 262192
    .line 262193
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v4

    .line 262197
    const-string/jumbo v5, "vmsize"

    .line 262198
    .line 262199
    .line 262200
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 262201
    .line 262202
    .line 262203
    move-result v5

    .line 262204
    if-eqz v5, :cond_0

    .line 262205
    .line 262206
    sget-object v5, Lcom/kwai/performance/stability/policy/_Patrons;->a:Ljava/util/regex/Pattern;

    .line 262207
    .line 262208
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v4

    .line 262212
    const-string v5, ""

    .line 262213
    .line 262214
    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v4

    .line 262218
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v4

    .line 262222
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 262223
    .line 262224
    .line 262225
    move-result v0

    .line 262226
    int-to-long v0, v0

    .line 262227
    const-wide/16 v4, 0x400

    .line 262228
    .line 262229
    mul-long v0, v0, v4

    .line 262230
    .line 262231
    :cond_1
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 262232
    .line 262233
    .line 262234
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262235
    .line 262236
    .line 262237
    goto :goto_0

    .line 262238
    :catch_0
    sget v2, Lhjd/b;->a:I

    .line 262239
    .line 262240
    :goto_0
    return-wide v0
.end method

.method public static f()V
    .locals 2

    .line 262144
    sget-object v0, Lcom/kwai/performance/stability/policy/_Patrons;->c:Lcom/kwai/performance/stability/policy/a$a;

    .line 262145
    .line 262146
    iget-boolean v0, v0, Lcom/kwai/performance/stability/policy/a$a;->b:Z

    .line 262147
    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    sget-object v0, Lcom/kwai/performance/stability/policy/_Patrons;->d:Ljava/util/Timer;

    .line 262151
    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 262155
    .line 262156
    .line 262157
    const/4 v0, 0x0

    .line 262158
    sput-object v0, Lcom/kwai/performance/stability/policy/_Patrons;->d:Ljava/util/Timer;

    .line 262159
    .line 262160
    :cond_0
    sget-object v0, Lcom/kwai/performance/stability/policy/_Patrons;->c:Lcom/kwai/performance/stability/policy/a$a;

    .line 262161
    .line 262162
    const/4 v1, 0x0

    .line 262163
    iput-boolean v1, v0, Lcom/kwai/performance/stability/policy/a$a;->b:Z

    .line 262164
    .line 262165
    return-void
.end method

.method public static native getCurrentRegionSpaceSize()J
.end method

.method public static native shrinkRegionSpace(I)Z
.end method
