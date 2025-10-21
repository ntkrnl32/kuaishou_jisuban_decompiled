.class public La0b/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:J

.field public static b:I

.field public static c:Z

.field public static d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 262144
    sget v0, Landroid/system/OsConstants;->_SC_CLK_TCK:I

    .line 262145
    .line 262146
    invoke-static {v0}, Landroid/system/Os;->sysconf(I)J

    .line 262147
    .line 262148
    .line 262149
    move-result-wide v0

    .line 262150
    const-wide/16 v2, 0x0

    .line 262151
    .line 262152
    cmp-long v4, v0, v2

    .line 262153
    .line 262154
    if-lez v4, :cond_0

    .line 262155
    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    const-wide/16 v0, 0x64

    .line 262158
    .line 262159
    :goto_0
    const-wide/16 v2, 0x3e8

    .line 262160
    .line 262161
    div-long/2addr v2, v0

    .line 262162
    sput-wide v2, La0b/b;->a:J

    .line 262163
    .line 262164
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    sput v0, La0b/b;->b:I

    .line 262173
    .line 262174
    new-instance v1, Ljava/util/ArrayList;

    .line 262175
    .line 262176
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 262177
    .line 262178
    .line 262179
    const/4 v2, 0x0

    .line 262180
    const/4 v3, 0x0

    .line 262181
    :cond_1
    :goto_1
    const/4 v4, 0x0

    .line 262182
    if-ge v3, v0, :cond_4

    .line 262183
    .line 262184
    new-instance v5, Ljava/io/File;

    .line 262185
    .line 262186
    new-instance v6, Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 262189
    .line 262190
    .line 262191
    const-string v7, "/sys/devices/system/cpu/cpu"

    .line 262192
    .line 262193
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    .line 262196
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    const-string v7, "/cpufreq/related_cpus"

    .line 262200
    .line 262201
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v6

    .line 262208
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262209
    .line 262210
    .line 262211
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 262212
    .line 262213
    .line 262214
    move-result v6

    .line 262215
    if-nez v6, :cond_2

    .line 262216
    .line 262217
    move-object v5, v4

    .line 262218
    goto :goto_2

    .line 262219
    :cond_2
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v5

    .line 262223
    invoke-static {v5}, Lwza/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v5

    .line 262227
    :goto_2
    if-nez v5, :cond_3

    .line 262228
    .line 262229
    goto :goto_3

    .line 262230
    :cond_3
    const-string v4, "\\s+"

    .line 262231
    .line 262232
    invoke-virtual {v5, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 262233
    .line 262234
    .line 262235
    move-result-object v4

    .line 262236
    array-length v5, v4

    .line 262237
    if-lez v5, :cond_1

    .line 262238
    .line 262239
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262240
    .line 262241
    .line 262242
    move-result-object v5

    .line 262243
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262244
    .line 262245
    .line 262246
    array-length v4, v4

    .line 262247
    add-int/2addr v3, v4

    .line 262248
    goto :goto_1

    .line 262249
    :cond_4
    :goto_3
    sput-object v1, La0b/b;->d:Ljava/util/List;

    .line 262250
    .line 262251
    new-instance v0, Ljava/io/File;

    .line 262252
    .line 262253
    const-string v1, "/sys/devices/system/cpu/cpu0/cpufreq/stats/time_in_state"

    .line 262254
    .line 262255
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262256
    .line 262257
    .line 262258
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 262259
    .line 262260
    .line 262261
    move-result v1

    .line 262262
    if-eqz v1, :cond_5

    .line 262263
    .line 262264
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 262265
    .line 262266
    .line 262267
    move-result v0

    .line 262268
    if-eqz v0, :cond_5

    .line 262269
    .line 262270
    const/4 v2, 0x1

    .line 262271
    :cond_5
    sput-boolean v2, La0b/b;->c:Z

    .line 262272
    .line 262273
    new-instance v0, Ljava/io/File;

    .line 262274
    .line 262275
    const-string v1, "/sys/devices/system/cpu/core_ctl_isolated"

    .line 262276
    .line 262277
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262278
    .line 262279
    .line 262280
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 262281
    .line 262282
    .line 262283
    move-result v0

    .line 262284
    if-eqz v0, :cond_6

    .line 262285
    .line 262286
    :goto_4
    move-object v4, v1

    .line 262287
    goto :goto_5

    .line 262288
    :cond_6
    new-instance v0, Ljava/io/File;

    .line 262289
    .line 262290
    const-string v1, "/sys/devices/system/cpu/sched_isolated"

    .line 262291
    .line 262292
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262293
    .line 262294
    .line 262295
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 262296
    .line 262297
    .line 262298
    move-result v0

    .line 262299
    if-eqz v0, :cond_7

    .line 262300
    .line 262301
    goto :goto_4

    .line 262302
    :cond_7
    new-instance v0, Ljava/io/File;

    .line 262303
    .line 262304
    const-string v1, "/sys/devices/system/cpu/cpu0/isolate"

    .line 262305
    .line 262306
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262307
    .line 262308
    .line 262309
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 262310
    .line 262311
    .line 262312
    move-result v0

    .line 262313
    if-eqz v0, :cond_8

    .line 262314
    .line 262315
    goto :goto_4

    .line 262316
    :cond_8
    :goto_5
    sput-object v4, La0b/b;->e:Ljava/lang/String;

    .line 262317
    .line 262318
    return-void
.end method
