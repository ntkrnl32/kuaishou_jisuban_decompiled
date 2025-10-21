.class public Ln7b/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln7b/r$a;
    }
.end annotation


# direct methods
.method public static a(I)Z
    .locals 1

    .line 16777216
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16777217
    .line 16777218
    if-lt v0, p0, :cond_0

    .line 16777219
    .line 16777220
    const/4 p0, 0x1

    .line 16777221
    goto :goto_0

    .line 16777222
    :cond_0
    const/4 p0, 0x0

    .line 16777223
    :goto_0
    return p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 33882112
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33882113
    .line 33882114
    .line 33882115
    move-result p1

    .line 33882116
    const/4 v0, -0x1

    .line 33882117
    const/4 v1, -0x1

    .line 33882118
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33882119
    .line 33882120
    .line 33882121
    move-result v2

    .line 33882122
    if-ge p1, v2, :cond_2

    .line 33882123
    .line 33882124
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 33882125
    .line 33882126
    .line 33882127
    move-result v2

    .line 33882128
    const/16 v3, 0x30

    .line 33882129
    .line 33882130
    if-lt v2, v3, :cond_0

    .line 33882131
    .line 33882132
    const/16 v3, 0x39

    .line 33882133
    .line 33882134
    if-gt v2, v3, :cond_0

    .line 33882135
    .line 33882136
    if-ne v1, v0, :cond_1

    .line 33882137
    .line 33882138
    move v1, p1

    .line 33882139
    goto :goto_1

    .line 33882140
    :cond_0
    if-eq v1, v0, :cond_1

    .line 33882141
    .line 33882142
    goto :goto_2

    .line 33882143
    :cond_1
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 33882144
    .line 33882145
    goto :goto_0

    .line 33882146
    :cond_2
    const/4 p1, -0x1

    .line 33882147
    :goto_2
    if-ne v1, v0, :cond_3

    .line 33882148
    .line 33882149
    const/4 p0, 0x0

    .line 33882150
    goto :goto_3

    .line 33882151
    :cond_3
    if-ne p1, v0, :cond_4

    .line 33882152
    .line 33882153
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33882154
    .line 33882155
    .line 33882156
    move-result-object p0

    .line 33882157
    goto :goto_3

    .line 33882158
    :cond_4
    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33882159
    .line 33882160
    .line 33882161
    move-result-object p0

    .line 33882162
    :goto_3
    return-object p0
.end method

.method public static c()Ln7b/r$a;
    .locals 8

    .line 262144
    const-string v0, "Threads:"

    .line 262145
    .line 262146
    const-string v1, "VmRSS:"

    .line 262147
    .line 262148
    const-string v2, "VmSize"

    .line 262149
    .line 262150
    new-instance v3, Ln7b/r$a;

    .line 262151
    .line 262152
    invoke-direct {v3}, Ln7b/r$a;-><init>()V

    .line 262153
    .line 262154
    .line 262155
    const/4 v4, 0x0

    .line 262156
    :try_start_0
    new-instance v5, Ljava/io/RandomAccessFile;

    .line 262157
    .line 262158
    const-string v6, "/proc/self/status"

    .line 262159
    .line 262160
    const-string v7, "r"

    .line 262161
    .line 262162
    invoke-direct {v5, v6, v7}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 262163
    .line 262164
    .line 262165
    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v4

    .line 262169
    if-eqz v4, :cond_4

    .line 262170
    .line 262171
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v6

    .line 262175
    if-eqz v6, :cond_1

    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    invoke-virtual {v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 262179
    .line 262180
    .line 262181
    move-result v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262182
    const-string v7, "kB"

    .line 262183
    .line 262184
    if-eqz v6, :cond_2

    .line 262185
    .line 262186
    :try_start_2
    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 262187
    .line 262188
    .line 262189
    move-result v6

    .line 262190
    if-eqz v6, :cond_2

    .line 262191
    .line 262192
    invoke-static {v4, v2}, Ln7b/r;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v4

    .line 262196
    if-eqz v4, :cond_0

    .line 262197
    .line 262198
    invoke-static {v4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v4

    .line 262202
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 262203
    .line 262204
    .line 262205
    move-result-wide v6

    .line 262206
    iput-wide v6, v3, Ln7b/r$a;->b:J

    .line 262207
    .line 262208
    goto :goto_0

    .line 262209
    :cond_2
    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 262210
    .line 262211
    .line 262212
    move-result v6

    .line 262213
    if-eqz v6, :cond_3

    .line 262214
    .line 262215
    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 262216
    .line 262217
    .line 262218
    move-result v6

    .line 262219
    if-eqz v6, :cond_3

    .line 262220
    .line 262221
    invoke-static {v4, v1}, Ln7b/r;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v4

    .line 262225
    if-eqz v4, :cond_0

    .line 262226
    .line 262227
    invoke-static {v4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v4

    .line 262231
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 262232
    .line 262233
    .line 262234
    move-result-wide v6

    .line 262235
    iput-wide v6, v3, Ln7b/r$a;->c:J

    .line 262236
    .line 262237
    goto :goto_0

    .line 262238
    :cond_3
    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 262239
    .line 262240
    .line 262241
    move-result v6

    .line 262242
    if-eqz v6, :cond_0

    .line 262243
    .line 262244
    invoke-static {v4, v0}, Ln7b/r;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262245
    .line 262246
    .line 262247
    move-result-object v4

    .line 262248
    if-eqz v4, :cond_0

    .line 262249
    .line 262250
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 262251
    .line 262252
    .line 262253
    move-result-object v4

    .line 262254
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 262255
    .line 262256
    .line 262257
    move-result v4

    .line 262258
    iput v4, v3, Ln7b/r$a;->f:I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262259
    .line 262260
    goto :goto_0

    .line 262261
    :cond_4
    :try_start_3
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 262262
    .line 262263
    .line 262264
    goto :goto_2

    .line 262265
    :catchall_0
    move-exception v0

    .line 262266
    move-object v4, v5

    .line 262267
    goto :goto_3

    .line 262268
    :catch_0
    move-exception v0

    .line 262269
    move-object v4, v5

    .line 262270
    goto :goto_1

    .line 262271
    :catchall_1
    move-exception v0

    .line 262272
    goto :goto_3

    .line 262273
    :catch_1
    move-exception v0

    .line 262274
    :goto_1
    :try_start_4
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 262275
    .line 262276
    .line 262277
    if-eqz v4, :cond_5

    .line 262278
    .line 262279
    :try_start_5
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 262280
    .line 262281
    .line 262282
    :catch_2
    :cond_5
    :goto_2
    return-object v3

    .line 262283
    :goto_3
    if-eqz v4, :cond_6

    .line 262284
    .line 262285
    :try_start_6
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 262286
    .line 262287
    .line 262288
    :catch_3
    :cond_6
    throw v0
.end method

.method public static d()Z
    .locals 2

    .line 131072
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->h()Ljava/lang/String;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    const-string v1, "EMUI"

    .line 131077
    .line 131078
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 131079
    .line 131080
    .line 131081
    move-result v0

    .line 131082
    return v0
.end method
