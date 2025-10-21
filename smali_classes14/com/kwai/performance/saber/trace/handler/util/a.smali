.class public Lcom/kwai/performance/saber/trace/handler/util/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a()Ljava/lang/String;
    .locals 8

    .line 262144
    const-string v0, "none"

    .line 262145
    .line 262146
    :try_start_0
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    invoke-virtual {v1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    const-string v2, "apk.json"

    .line 262159
    .line 262160
    invoke-static {v1, v2}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262164
    :try_start_1
    new-instance v2, Lcom/google/gson/Gson;

    .line 262165
    .line 262166
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    new-instance v3, Lcom/kwai/performance/saber/trace/handler/util/StringBuilderWriter;

    .line 262170
    .line 262171
    invoke-direct {v3}, Lcom/kwai/performance/saber/trace/handler/util/StringBuilderWriter;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    new-instance v4, Ljava/io/InputStreamReader;

    .line 262175
    .line 262176
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v5

    .line 262180
    invoke-direct {v4, v1, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 262181
    .line 262182
    .line 262183
    const/16 v5, 0x1000

    .line 262184
    .line 262185
    new-array v5, v5, [C

    .line 262186
    .line 262187
    :goto_0
    invoke-virtual {v4, v5}, Ljava/io/Reader;->read([C)I

    .line 262188
    .line 262189
    .line 262190
    move-result v6

    .line 262191
    const/4 v7, -0x1

    .line 262192
    if-eq v7, v6, :cond_0

    .line 262193
    .line 262194
    const/4 v7, 0x0

    .line 262195
    invoke-virtual {v3, v5, v7, v6}, Lcom/kwai/performance/saber/trace/handler/util/StringBuilderWriter;->write([CII)V

    .line 262196
    .line 262197
    .line 262198
    goto :goto_0

    .line 262199
    :cond_0
    invoke-virtual {v3}, Lcom/kwai/performance/saber/trace/handler/util/StringBuilderWriter;->toString()Ljava/lang/String;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v3

    .line 262203
    const-class v4, Lxy7/a;

    .line 262204
    .line 262205
    invoke-virtual {v2, v3, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v2

    .line 262209
    check-cast v2, Lxy7/a;

    .line 262210
    .line 262211
    iget-object v0, v2, Lxy7/a;->mTaskId:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262212
    .line 262213
    if-eqz v1, :cond_2

    .line 262214
    .line 262215
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 262216
    .line 262217
    .line 262218
    goto :goto_2

    .line 262219
    :catchall_0
    move-exception v2

    .line 262220
    if-eqz v1, :cond_1

    .line 262221
    .line 262222
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 262223
    .line 262224
    .line 262225
    goto :goto_1

    .line 262226
    :catchall_1
    move-exception v1

    .line 262227
    :try_start_4
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 262228
    .line 262229
    .line 262230
    :cond_1
    :goto_1
    throw v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 262231
    :catch_0
    :cond_2
    :goto_2
    return-object v0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    new-instance v0, Ln6b/g;

    .line 16777217
    .line 16777218
    invoke-direct {v0, p0}, Ln6b/g;-><init>(Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-static {v0}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->i(Lqfk/a;)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method
