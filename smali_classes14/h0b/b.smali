.class public Lh0b/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh0b/b$a;
    }
.end annotation


# static fields
.field public static a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Ljava/io/File;

    .line 262145
    .line 262146
    const-string v1, "/proc/net/xt_qtaguid/stats"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 262152
    .line 262153
    .line 262154
    move-result v1

    .line 262155
    if-eqz v1, :cond_0

    .line 262156
    .line 262157
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_0

    .line 262162
    .line 262163
    const/4 v0, 0x1

    .line 262164
    goto :goto_0

    .line 262165
    :cond_0
    const/4 v0, 0x0

    .line 262166
    :goto_0
    sput-boolean v0, Lh0b/b;->a:Z

    .line 262167
    .line 262168
    return-void
.end method

.method public static a()Lh0b/b$a;
    .locals 8

    .line 262144
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    new-instance v1, Lh0b/b$a;

    .line 262149
    .line 262150
    invoke-direct {v1}, Lh0b/b$a;-><init>()V

    .line 262151
    .line 262152
    .line 262153
    invoke-static {v0}, Landroid/net/TrafficStats;->getUidRxBytes(I)J

    .line 262154
    .line 262155
    .line 262156
    move-result-wide v2

    .line 262157
    iput-wide v2, v1, Lh0b/b$a;->a:J

    .line 262158
    .line 262159
    invoke-static {v0}, Landroid/net/TrafficStats;->getUidTxBytes(I)J

    .line 262160
    .line 262161
    .line 262162
    move-result-wide v2

    .line 262163
    iput-wide v2, v1, Lh0b/b$a;->b:J

    .line 262164
    .line 262165
    invoke-static {v0}, Landroid/net/TrafficStats;->getUidRxPackets(I)J

    .line 262166
    .line 262167
    .line 262168
    move-result-wide v2

    .line 262169
    iput-wide v2, v1, Lh0b/b$a;->c:J

    .line 262170
    .line 262171
    invoke-static {v0}, Landroid/net/TrafficStats;->getUidTxPackets(I)J

    .line 262172
    .line 262173
    .line 262174
    move-result-wide v2

    .line 262175
    iput-wide v2, v1, Lh0b/b$a;->d:J

    .line 262176
    .line 262177
    sget-boolean v2, Lh0b/b;->a:Z

    .line 262178
    .line 262179
    if-eqz v2, :cond_3

    .line 262180
    .line 262181
    iget-wide v2, v1, Lh0b/b$a;->a:J

    .line 262182
    .line 262183
    const-wide/16 v4, 0x0

    .line 262184
    .line 262185
    cmp-long v6, v2, v4

    .line 262186
    .line 262187
    if-gtz v6, :cond_3

    .line 262188
    .line 262189
    iget-wide v2, v1, Lh0b/b$a;->b:J

    .line 262190
    .line 262191
    cmp-long v6, v2, v4

    .line 262192
    .line 262193
    if-gtz v6, :cond_3

    .line 262194
    .line 262195
    :try_start_0
    const-string v2, "/proc/net/xt_qtaguid/stats"

    .line 262196
    .line 262197
    invoke-static {v2}, Lwza/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v2

    .line 262201
    if-nez v2, :cond_0

    .line 262202
    .line 262203
    goto :goto_2

    .line 262204
    :cond_0
    const-string v3, "\n"

    .line 262205
    .line 262206
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v2

    .line 262210
    array-length v3, v2

    .line 262211
    const/4 v4, 0x0

    .line 262212
    :goto_0
    if-ge v4, v3, :cond_3

    .line 262213
    .line 262214
    aget-object v5, v2, v4

    .line 262215
    .line 262216
    const-string v6, "\\s+"

    .line 262217
    .line 262218
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v5

    .line 262222
    array-length v6, v5

    .line 262223
    if-nez v6, :cond_1

    .line 262224
    .line 262225
    goto :goto_1

    .line 262226
    :cond_1
    const/4 v6, 0x4

    .line 262227
    aget-object v6, v5, v6

    .line 262228
    .line 262229
    const-string v7, "0"

    .line 262230
    .line 262231
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262232
    .line 262233
    .line 262234
    move-result v6

    .line 262235
    if-eqz v6, :cond_2

    .line 262236
    .line 262237
    const/4 v6, 0x3

    .line 262238
    aget-object v6, v5, v6

    .line 262239
    .line 262240
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262241
    .line 262242
    .line 262243
    move-result-object v7

    .line 262244
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262245
    .line 262246
    .line 262247
    move-result v6

    .line 262248
    if-eqz v6, :cond_2

    .line 262249
    .line 262250
    const/4 v6, 0x5

    .line 262251
    aget-object v6, v5, v6

    .line 262252
    .line 262253
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 262254
    .line 262255
    .line 262256
    move-result-wide v6

    .line 262257
    iput-wide v6, v1, Lh0b/b$a;->a:J

    .line 262258
    .line 262259
    const/4 v6, 0x7

    .line 262260
    aget-object v6, v5, v6

    .line 262261
    .line 262262
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 262263
    .line 262264
    .line 262265
    move-result-wide v6

    .line 262266
    iput-wide v6, v1, Lh0b/b$a;->b:J

    .line 262267
    .line 262268
    const/4 v6, 0x6

    .line 262269
    aget-object v6, v5, v6

    .line 262270
    .line 262271
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 262272
    .line 262273
    .line 262274
    move-result-wide v6

    .line 262275
    iput-wide v6, v1, Lh0b/b$a;->c:J

    .line 262276
    .line 262277
    const/16 v6, 0x8

    .line 262278
    .line 262279
    aget-object v5, v5, v6

    .line 262280
    .line 262281
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 262282
    .line 262283
    .line 262284
    move-result-wide v5

    .line 262285
    iput-wide v5, v1, Lh0b/b$a;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262286
    .line 262287
    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 262288
    .line 262289
    goto :goto_0

    .line 262290
    :catchall_0
    move-exception v0

    .line 262291
    sget v2, Lhjd/b;->a:I

    .line 262292
    .line 262293
    if-eqz v2, :cond_3

    .line 262294
    .line 262295
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 262296
    .line 262297
    .line 262298
    :cond_3
    :goto_2
    return-object v1
.end method
