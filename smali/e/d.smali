.class public Le/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/String;[BI)[B
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kuaishou/security/kste/logic/base/TENative;->b(Ljava/lang/String;[BI)[B

    move-result-object p0

    return-object p0
.end method

.method public static b()[I
    .locals 7

    .line 262144
    :try_start_0
    invoke-static {}, Lcom/kuaishou/security/kste/logic/base/TENative;->c()[I

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262148
    goto/16 :goto_2

    .line 262149
    .line 262150
    :catchall_0
    invoke-static {}, Le/c;->a()Le/c;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    iget-object v1, v1, La/a/a/a/b/a/b;->e:Lg/k;

    .line 262159
    .line 262160
    const-string v2, "rtbf"

    .line 262161
    .line 262162
    invoke-virtual {v0, v2, v1}, Le/c;->b(Ljava/lang/String;Lg/k;)Z

    .line 262163
    .line 262164
    .line 262165
    invoke-static {}, Lcom/kuaishou/security/kste/logic/base/TENative;->c()[I

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    array-length v1, v0

    .line 262170
    if-nez v1, :cond_2

    .line 262171
    .line 262172
    sget-object v1, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    .line 262173
    .line 262174
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262177
    .line 262178
    .line 262179
    const-string v3, "maps:["

    .line 262180
    .line 262181
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    sget-object v3, Lm/e;->a:Lokhttp3/OkHttpClient;

    .line 262185
    .line 262186
    new-instance v3, Ljava/lang/StringBuffer;

    .line 262187
    .line 262188
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 262189
    .line 262190
    .line 262191
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262194
    .line 262195
    .line 262196
    const-string v5, "/proc/"

    .line 262197
    .line 262198
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    .line 262201
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 262202
    .line 262203
    .line 262204
    move-result v5

    .line 262205
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262206
    .line 262207
    .line 262208
    const-string v5, "/maps"

    .line 262209
    .line 262210
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262211
    .line 262212
    .line 262213
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v4

    .line 262217
    new-instance v5, Ljava/io/BufferedReader;

    .line 262218
    .line 262219
    new-instance v6, Ljava/io/FileReader;

    .line 262220
    .line 262221
    invoke-direct {v6, v4}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 262222
    .line 262223
    .line 262224
    invoke-direct {v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 262225
    .line 262226
    .line 262227
    :goto_0
    :try_start_2
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v4

    .line 262231
    if-eqz v4, :cond_0

    .line 262232
    .line 262233
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 262234
    .line 262235
    .line 262236
    const-string v4, "\r\n"

    .line 262237
    .line 262238
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 262239
    .line 262240
    .line 262241
    goto :goto_0

    .line 262242
    :catchall_1
    nop

    .line 262243
    goto :goto_1

    .line 262244
    :catchall_2
    const/4 v4, 0x0

    .line 262245
    move-object v5, v4

    .line 262246
    :goto_1
    if-eqz v5, :cond_1

    .line 262247
    .line 262248
    :cond_0
    :try_start_3
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 262249
    .line 262250
    .line 262251
    :catch_0
    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 262252
    .line 262253
    .line 262254
    move-result-object v3

    .line 262255
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262256
    .line 262257
    .line 262258
    const-string v3, "]"

    .line 262259
    .line 262260
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262261
    .line 262262
    .line 262263
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262264
    .line 262265
    .line 262266
    move-result-object v2

    .line 262267
    const/16 v3, 0xd4

    .line 262268
    .line 262269
    invoke-static {v1, v2, v3}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    .line 262270
    .line 262271
    .line 262272
    :cond_2
    :goto_2
    return-object v0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/security/kste/logic/base/TENative;->a(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
