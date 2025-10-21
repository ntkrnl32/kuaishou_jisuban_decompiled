.class public final Lh5b/c0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lkotlin/text/Regex;

.field public static final b:Lkotlin/text/Regex;

.field public static final c:Lkotlin/text/Regex;

.field public static final d:Lkotlin/text/Regex;

.field public static final e:Lkotlin/text/Regex;

.field public static final f:Lkotlin/text/Regex;

.field public static final g:Lkotlin/text/Regex;

.field public static final h:Lkotlin/text/Regex;

.field public static i:Ljava/lang/Integer;

.field public static j:Ljava/lang/Long;

.field public static k:Ljava/lang/Double;

.field public static l:Lh5b/f0;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static m:Lh5b/k;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static n:Lh5b/f;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    .line 262144
    new-instance v0, Lkotlin/text/Regex;

    .line 262145
    .line 262146
    const-string v1, "VmSize:\\s*(\\d+)\\s*kB"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    sput-object v0, Lh5b/c0;->a:Lkotlin/text/Regex;

    .line 262152
    .line 262153
    new-instance v0, Lkotlin/text/Regex;

    .line 262154
    .line 262155
    const-string v1, "VmRSS:\\s*(\\d+)\\s*kB"

    .line 262156
    .line 262157
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    sput-object v0, Lh5b/c0;->b:Lkotlin/text/Regex;

    .line 262161
    .line 262162
    new-instance v0, Lkotlin/text/Regex;

    .line 262163
    .line 262164
    const-string v1, "Threads:\\s*(\\d+)\\s*"

    .line 262165
    .line 262166
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    sput-object v0, Lh5b/c0;->c:Lkotlin/text/Regex;

    .line 262170
    .line 262171
    new-instance v0, Lkotlin/text/Regex;

    .line 262172
    .line 262173
    const-string v1, "MemTotal:\\s*(\\d+)\\s*kB"

    .line 262174
    .line 262175
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    sput-object v0, Lh5b/c0;->d:Lkotlin/text/Regex;

    .line 262179
    .line 262180
    new-instance v0, Lkotlin/text/Regex;

    .line 262181
    .line 262182
    const-string v1, "MemFree:\\s*(\\d+)\\s*kB"

    .line 262183
    .line 262184
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 262185
    .line 262186
    .line 262187
    sput-object v0, Lh5b/c0;->e:Lkotlin/text/Regex;

    .line 262188
    .line 262189
    new-instance v0, Lkotlin/text/Regex;

    .line 262190
    .line 262191
    const-string v1, "MemAvailable:\\s*(\\d+)\\s*kB"

    .line 262192
    .line 262193
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    sput-object v0, Lh5b/c0;->f:Lkotlin/text/Regex;

    .line 262197
    .line 262198
    new-instance v0, Lkotlin/text/Regex;

    .line 262199
    .line 262200
    const-string v1, "CmaTotal:\\s*(\\d+)\\s*kB"

    .line 262201
    .line 262202
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 262203
    .line 262204
    .line 262205
    sput-object v0, Lh5b/c0;->g:Lkotlin/text/Regex;

    .line 262206
    .line 262207
    new-instance v0, Lkotlin/text/Regex;

    .line 262208
    .line 262209
    const-string v1, "ION_heap:\\s*(\\d+)\\s*kB"

    .line 262210
    .line 262211
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 262212
    .line 262213
    .line 262214
    sput-object v0, Lh5b/c0;->h:Lkotlin/text/Regex;

    .line 262215
    .line 262216
    new-instance v0, Lh5b/f0;

    .line 262217
    .line 262218
    invoke-direct {v0}, Lh5b/f0;-><init>()V

    .line 262219
    .line 262220
    .line 262221
    sput-object v0, Lh5b/c0;->l:Lh5b/f0;

    .line 262222
    .line 262223
    new-instance v0, Lh5b/k;

    .line 262224
    .line 262225
    const-wide/16 v2, 0x0

    .line 262226
    .line 262227
    const-wide/16 v4, 0x0

    .line 262228
    .line 262229
    const-wide/16 v6, 0x0

    .line 262230
    .line 262231
    const-wide/16 v8, 0x0

    .line 262232
    .line 262233
    const-wide/16 v10, 0x0

    .line 262234
    .line 262235
    const/4 v12, 0x0

    .line 262236
    const/16 v13, 0x3f

    .line 262237
    .line 262238
    const/4 v14, 0x0

    .line 262239
    move-object v1, v0

    .line 262240
    invoke-direct/range {v1 .. v14}, Lh5b/k;-><init>(JJJJJFILrfk/u;)V

    .line 262241
    .line 262242
    .line 262243
    sput-object v0, Lh5b/c0;->m:Lh5b/k;

    .line 262244
    .line 262245
    new-instance v0, Lh5b/f;

    .line 262246
    .line 262247
    const-wide/16 v16, 0x0

    .line 262248
    .line 262249
    const-wide/16 v18, 0x0

    .line 262250
    .line 262251
    const-wide/16 v20, 0x0

    .line 262252
    .line 262253
    const-wide/16 v22, 0x0

    .line 262254
    .line 262255
    const/16 v24, 0x0

    .line 262256
    .line 262257
    const/16 v25, 0x1f

    .line 262258
    .line 262259
    const/16 v26, 0x0

    .line 262260
    .line 262261
    move-object v15, v0

    .line 262262
    invoke-direct/range {v15 .. v26}, Lh5b/f;-><init>(JJJJFILrfk/u;)V

    .line 262263
    .line 262264
    .line 262265
    sput-object v0, Lh5b/c0;->n:Lh5b/f;

    .line 262266
    .line 262267
    return-void
.end method

.method public static final a()I
    .locals 3

    .line 262144
    sget-object v0, Lh5b/c0;->i:Ljava/lang/Integer;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    goto :goto_2

    .line 262153
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 262154
    .line 262155
    new-instance v0, Ljava/io/File;

    .line 262156
    .line 262157
    const-string v1, "/sys/devices/system/cpu/"

    .line 262158
    .line 262159
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    sget-object v1, Lh5b/c0$a;->b:Lh5b/c0$a;

    .line 262163
    .line 262164
    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    array-length v0, v0

    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    const/4 v0, 0x0

    .line 262173
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262181
    goto :goto_1

    .line 262182
    :catchall_0
    move-exception v0

    .line 262183
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 262184
    .line 262185
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    :goto_1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v1

    .line 262197
    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 262198
    .line 262199
    .line 262200
    move-result v1

    .line 262201
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v1

    .line 262205
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 262206
    .line 262207
    .line 262208
    move-result v2

    .line 262209
    if-eqz v2, :cond_2

    .line 262210
    .line 262211
    move-object v0, v1

    .line 262212
    :cond_2
    check-cast v0, Ljava/lang/Number;

    .line 262213
    .line 262214
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262215
    .line 262216
    .line 262217
    move-result v1

    .line 262218
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v1

    .line 262222
    sput-object v1, Lh5b/c0;->i:Ljava/lang/Integer;

    .line 262223
    .line 262224
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262225
    .line 262226
    .line 262227
    move-result v0

    .line 262228
    :goto_2
    return v0
.end method

.method public static final b()D
    .locals 6

    .line 262144
    sget-object v0, Lh5b/c0;->k:Ljava/lang/Double;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 262149
    .line 262150
    .line 262151
    move-result-wide v0

    .line 262152
    goto :goto_2

    .line 262153
    :cond_0
    const-wide/16 v0, 0x0

    .line 262154
    .line 262155
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 262156
    .line 262157
    new-instance v2, Ljava/io/File;

    .line 262158
    .line 262159
    const-string v3, "/sys/devices/system/cpu/cpu0/cpufreq/cpuinfo_max_freq"

    .line 262160
    .line 262161
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v2}, Lh5b/x;->b(Ljava/io/File;)Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v2

    .line 262168
    if-eqz v2, :cond_1

    .line 262169
    .line 262170
    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v2

    .line 262174
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v2

    .line 262178
    if-eqz v2, :cond_1

    .line 262179
    .line 262180
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 262181
    .line 262182
    .line 262183
    move-result-wide v2

    .line 262184
    goto :goto_0

    .line 262185
    :cond_1
    move-wide v2, v0

    .line 262186
    :goto_0
    const/16 v4, 0x3e8

    .line 262187
    .line 262188
    int-to-double v4, v4

    .line 262189
    div-double/2addr v2, v4

    .line 262190
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v2

    .line 262194
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262198
    goto :goto_1

    .line 262199
    :catchall_0
    move-exception v2

    .line 262200
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 262201
    .line 262202
    invoke-static {v2}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v2

    .line 262206
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v2

    .line 262210
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v0

    .line 262214
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 262215
    .line 262216
    .line 262217
    move-result v1

    .line 262218
    if-eqz v1, :cond_2

    .line 262219
    .line 262220
    move-object v2, v0

    .line 262221
    :cond_2
    check-cast v2, Ljava/lang/Number;

    .line 262222
    .line 262223
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 262224
    .line 262225
    .line 262226
    move-result-wide v0

    .line 262227
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v0

    .line 262231
    sput-object v0, Lh5b/c0;->k:Ljava/lang/Double;

    .line 262232
    .line 262233
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 262234
    .line 262235
    .line 262236
    move-result-wide v0

    .line 262237
    :goto_2
    return-wide v0
.end method

.method public static final c()Lh5b/f0;
    .locals 10

    .line 262144
    new-instance v0, Lh5b/f0;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lh5b/f0;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 262150
    .line 262151
    new-instance v1, Ljava/io/File;

    .line 262152
    .line 262153
    const-string v2, "/proc/self/status"

    .line 262154
    .line 262155
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262156
    .line 262157
    .line 262158
    sget-object v2, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 262159
    .line 262160
    const/16 v3, 0x2000

    .line 262161
    .line 262162
    new-instance v4, Ljava/io/FileInputStream;

    .line 262163
    .line 262164
    invoke-direct {v4, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 262165
    .line 262166
    .line 262167
    new-instance v1, Ljava/io/InputStreamReader;

    .line 262168
    .line 262169
    invoke-direct {v1, v4, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 262170
    .line 262171
    .line 262172
    instance-of v2, v1, Ljava/io/BufferedReader;

    .line 262173
    .line 262174
    if-eqz v2, :cond_0

    .line 262175
    .line 262176
    check-cast v1, Ljava/io/BufferedReader;

    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_0
    new-instance v2, Ljava/io/BufferedReader;

    .line 262180
    .line 262181
    invoke-direct {v2, v1, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 262182
    .line 262183
    .line 262184
    move-object v1, v2

    .line 262185
    :goto_0
    :try_start_1
    invoke-static {v1}, Lkotlin/io/TextStreamsKt;->h(Ljava/io/BufferedReader;)Lcgk/m;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v2

    .line 262189
    invoke-interface {v2}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v2

    .line 262193
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262194
    .line 262195
    .line 262196
    move-result v3

    .line 262197
    const/4 v4, 0x0

    .line 262198
    if-eqz v3, :cond_5

    .line 262199
    .line 262200
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v3

    .line 262204
    check-cast v3, Ljava/lang/String;

    .line 262205
    .line 262206
    iget-wide v5, v0, Lh5b/f0;->a:J

    .line 262207
    .line 262208
    const-wide/16 v7, 0x0

    .line 262209
    .line 262210
    cmp-long v9, v5, v7

    .line 262211
    .line 262212
    if-eqz v9, :cond_2

    .line 262213
    .line 262214
    iget-wide v5, v0, Lh5b/f0;->b:J

    .line 262215
    .line 262216
    cmp-long v9, v5, v7

    .line 262217
    .line 262218
    if-eqz v9, :cond_2

    .line 262219
    .line 262220
    iget-wide v5, v0, Lh5b/f0;->c:J

    .line 262221
    .line 262222
    cmp-long v9, v5, v7

    .line 262223
    .line 262224
    if-eqz v9, :cond_2

    .line 262225
    .line 262226
    sput-object v0, Lh5b/c0;->l:Lh5b/f0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262227
    .line 262228
    :try_start_2
    invoke-static {v1, v4}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 262229
    .line 262230
    .line 262231
    return-object v0

    .line 262232
    :cond_2
    :try_start_3
    const-string v5, "VmSize"

    .line 262233
    .line 262234
    const/4 v6, 0x2

    .line 262235
    const/4 v7, 0x0

    .line 262236
    invoke-static {v3, v5, v7, v6, v4}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 262237
    .line 262238
    .line 262239
    move-result v5

    .line 262240
    if-eqz v5, :cond_3

    .line 262241
    .line 262242
    sget-object v4, Lh5b/c0;->a:Lkotlin/text/Regex;

    .line 262243
    .line 262244
    invoke-static {v4, v3}, Lh5b/c0;->f(Lkotlin/text/Regex;Ljava/lang/String;)J

    .line 262245
    .line 262246
    .line 262247
    move-result-wide v3

    .line 262248
    iput-wide v3, v0, Lh5b/f0;->a:J

    .line 262249
    .line 262250
    goto :goto_1

    .line 262251
    :cond_3
    const-string v5, "VmRSS"

    .line 262252
    .line 262253
    invoke-static {v3, v5, v7, v6, v4}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 262254
    .line 262255
    .line 262256
    move-result v5

    .line 262257
    if-eqz v5, :cond_4

    .line 262258
    .line 262259
    sget-object v4, Lh5b/c0;->b:Lkotlin/text/Regex;

    .line 262260
    .line 262261
    invoke-static {v4, v3}, Lh5b/c0;->f(Lkotlin/text/Regex;Ljava/lang/String;)J

    .line 262262
    .line 262263
    .line 262264
    move-result-wide v3

    .line 262265
    iput-wide v3, v0, Lh5b/f0;->b:J

    .line 262266
    .line 262267
    goto :goto_1

    .line 262268
    :cond_4
    const-string v5, "Threads"

    .line 262269
    .line 262270
    invoke-static {v3, v5, v7, v6, v4}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 262271
    .line 262272
    .line 262273
    move-result v4

    .line 262274
    if-eqz v4, :cond_1

    .line 262275
    .line 262276
    sget-object v4, Lh5b/c0;->c:Lkotlin/text/Regex;

    .line 262277
    .line 262278
    invoke-static {v4, v3}, Lh5b/c0;->f(Lkotlin/text/Regex;Ljava/lang/String;)J

    .line 262279
    .line 262280
    .line 262281
    move-result-wide v3

    .line 262282
    iput-wide v3, v0, Lh5b/f0;->c:J

    .line 262283
    .line 262284
    goto :goto_1

    .line 262285
    :cond_5
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 262286
    .line 262287
    :try_start_4
    invoke-static {v1, v4}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 262288
    .line 262289
    .line 262290
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 262291
    .line 262292
    .line 262293
    goto :goto_2

    .line 262294
    :catchall_0
    move-exception v2

    .line 262295
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 262296
    :catchall_1
    move-exception v3

    .line 262297
    :try_start_6
    invoke-static {v1, v2}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 262298
    .line 262299
    .line 262300
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 262301
    :catchall_2
    move-exception v1

    .line 262302
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 262303
    .line 262304
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 262305
    .line 262306
    .line 262307
    move-result-object v1

    .line 262308
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262309
    .line 262310
    .line 262311
    :goto_2
    sput-object v0, Lh5b/c0;->l:Lh5b/f0;

    .line 262312
    .line 262313
    return-object v0
.end method

.method public static final d(Landroid/content/Context;)J
    .locals 2

    .line 16777216
    const-string v0, "context"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    .line 16777222
    .line 16777223
    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 16777224
    .line 16777225
    .line 16777226
    const-string v1, "activity"

    .line 16777227
    .line 16777228
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object p0

    .line 16777232
    if-eqz p0, :cond_0

    .line 16777233
    .line 16777234
    check-cast p0, Landroid/app/ActivityManager;

    .line 16777235
    .line 16777236
    invoke-virtual {p0, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 16777237
    .line 16777238
    .line 16777239
    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 16777240
    .line 16777241
    return-wide v0

    .line 16777242
    :cond_0
    new-instance p0, Lkotlin/TypeCastException;

    .line 16777243
    .line 16777244
    const-string v0, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 16777245
    .line 16777246
    invoke-direct {p0, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 16777247
    .line 16777248
    .line 16777249
    throw p0
.end method

.method public static final e()J
    .locals 7

    .line 262144
    sget-object v0, Lh5b/c0;->j:Ljava/lang/Long;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 262149
    .line 262150
    .line 262151
    move-result-wide v0

    .line 262152
    goto/16 :goto_3

    .line 262153
    .line 262154
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 262155
    .line 262156
    const-string v1, "/proc/meminfo"

    .line 262157
    .line 262158
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262159
    .line 262160
    .line 262161
    sget-object v1, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 262162
    .line 262163
    const/16 v2, 0x2000

    .line 262164
    .line 262165
    new-instance v3, Ljava/io/FileInputStream;

    .line 262166
    .line 262167
    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 262168
    .line 262169
    .line 262170
    new-instance v0, Ljava/io/InputStreamReader;

    .line 262171
    .line 262172
    invoke-direct {v0, v3, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 262173
    .line 262174
    .line 262175
    instance-of v1, v0, Ljava/io/BufferedReader;

    .line 262176
    .line 262177
    if-eqz v1, :cond_1

    .line 262178
    .line 262179
    check-cast v0, Ljava/io/BufferedReader;

    .line 262180
    .line 262181
    goto :goto_0

    .line 262182
    :cond_1
    new-instance v1, Ljava/io/BufferedReader;

    .line 262183
    .line 262184
    invoke-direct {v1, v0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 262185
    .line 262186
    .line 262187
    move-object v0, v1

    .line 262188
    :goto_0
    :try_start_0
    invoke-static {v0}, Lkotlin/io/TextStreamsKt;->h(Ljava/io/BufferedReader;)Lcgk/m;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v1

    .line 262192
    invoke-interface {v1}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v1

    .line 262196
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262197
    .line 262198
    .line 262199
    move-result v2

    .line 262200
    const/4 v3, 0x0

    .line 262201
    if-eqz v2, :cond_5

    .line 262202
    .line 262203
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v2

    .line 262207
    check-cast v2, Ljava/lang/String;

    .line 262208
    .line 262209
    const-string v4, "MemTotal"

    .line 262210
    .line 262211
    const/4 v5, 0x2

    .line 262212
    const/4 v6, 0x0

    .line 262213
    invoke-static {v2, v4, v6, v5, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 262214
    .line 262215
    .line 262216
    move-result v4

    .line 262217
    if-eqz v4, :cond_2

    .line 262218
    .line 262219
    const-string v1, "\\s+"

    .line 262220
    .line 262221
    new-instance v4, Lkotlin/text/Regex;

    .line 262222
    .line 262223
    invoke-direct {v4, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 262224
    .line 262225
    .line 262226
    invoke-virtual {v4, v2, v6}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 262227
    .line 262228
    .line 262229
    move-result-object v1

    .line 262230
    new-array v2, v6, [Ljava/lang/String;

    .line 262231
    .line 262232
    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 262233
    .line 262234
    .line 262235
    move-result-object v1

    .line 262236
    if-eqz v1, :cond_4

    .line 262237
    .line 262238
    check-cast v1, [Ljava/lang/String;

    .line 262239
    .line 262240
    const/4 v2, 0x1

    .line 262241
    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->Xe([Ljava/lang/Object;)I

    .line 262242
    .line 262243
    .line 262244
    move-result v4

    .line 262245
    if-gt v2, v4, :cond_3

    .line 262246
    .line 262247
    aget-object v1, v1, v2

    .line 262248
    .line 262249
    goto :goto_1

    .line 262250
    :cond_3
    const-string v1, "0"

    .line 262251
    .line 262252
    :goto_1
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 262253
    .line 262254
    .line 262255
    move-result-wide v1

    .line 262256
    const/16 v4, 0xa

    .line 262257
    .line 262258
    shl-long/2addr v1, v4

    .line 262259
    goto :goto_2

    .line 262260
    :cond_4
    new-instance v1, Lkotlin/TypeCastException;

    .line 262261
    .line 262262
    const-string v2, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 262263
    .line 262264
    invoke-direct {v1, v2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 262265
    .line 262266
    .line 262267
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262268
    :cond_5
    const-wide/16 v1, 0x0

    .line 262269
    .line 262270
    :goto_2
    invoke-static {v0, v3}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 262271
    .line 262272
    .line 262273
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262274
    .line 262275
    .line 262276
    move-result-object v0

    .line 262277
    sput-object v0, Lh5b/c0;->j:Ljava/lang/Long;

    .line 262278
    .line 262279
    move-wide v0, v1

    .line 262280
    :goto_3
    return-wide v0

    .line 262281
    :catchall_0
    move-exception v1

    .line 262282
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 262283
    :catchall_1
    move-exception v2

    .line 262284
    invoke-static {v0, v1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 262285
    .line 262286
    .line 262287
    throw v2
.end method

.method public static final f(Lkotlin/text/Regex;Ljava/lang/String;)J
    .locals 0

    .line 33882112
    if-eqz p1, :cond_1

    .line 33882113
    .line 33882114
    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-object p1

    .line 33882118
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33882119
    .line 33882120
    .line 33882121
    move-result-object p1

    .line 33882122
    invoke-virtual {p0, p1}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lfgk/k;

    .line 33882123
    .line 33882124
    .line 33882125
    move-result-object p0

    .line 33882126
    if-eqz p0, :cond_0

    .line 33882127
    .line 33882128
    invoke-interface {p0}, Lfgk/k;->b()Ljava/util/List;

    .line 33882129
    .line 33882130
    .line 33882131
    move-result-object p0

    .line 33882132
    if-eqz p0, :cond_0

    .line 33882133
    .line 33882134
    const/4 p1, 0x1

    .line 33882135
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 33882136
    .line 33882137
    .line 33882138
    move-result-object p0

    .line 33882139
    check-cast p0, Ljava/lang/String;

    .line 33882140
    .line 33882141
    if-eqz p0, :cond_0

    .line 33882142
    .line 33882143
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 33882144
    .line 33882145
    .line 33882146
    move-result-wide p0

    .line 33882147
    goto :goto_0

    .line 33882148
    :cond_0
    const-wide/16 p0, 0x0

    .line 33882149
    .line 33882150
    :goto_0
    return-wide p0

    .line 33882151
    :cond_1
    new-instance p0, Lkotlin/TypeCastException;

    .line 33882152
    .line 33882153
    const-string p1, "null cannot be cast to non-null type kotlin.CharSequence"

    .line 33882154
    .line 33882155
    invoke-direct {p0, p1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 33882156
    .line 33882157
    .line 33882158
    throw p0
.end method
