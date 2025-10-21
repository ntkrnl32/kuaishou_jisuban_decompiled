.class public final Ls6b/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33882113
    .line 33882114
    .line 33882115
    move-result v0

    .line 33882116
    if-eqz v0, :cond_0

    .line 33882117
    .line 33882118
    move-object p0, p1

    .line 33882119
    :cond_0
    return-object p0
.end method

.method public static b(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 67764224
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67764225
    .line 67764226
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764227
    .line 67764228
    .line 67764229
    invoke-static {p2}, Ls6b/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 67764230
    .line 67764231
    .line 67764232
    move-result-object p2

    .line 67764233
    const-string v1, "lsi"

    .line 67764234
    .line 67764235
    invoke-static {v1, p2}, Ls6b/e;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object p2

    .line 67764239
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764240
    .line 67764241
    .line 67764242
    invoke-static {p3}, Ls6b/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 67764243
    .line 67764244
    .line 67764245
    move-result-object p2

    .line 67764246
    const-string/jumbo p3, "vc"

    .line 67764247
    .line 67764248
    .line 67764249
    invoke-static {p3, p2}, Ls6b/e;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67764250
    .line 67764251
    .line 67764252
    move-result-object p2

    .line 67764253
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764254
    .line 67764255
    .line 67764256
    const-string p2, "UNKNOWN"

    .line 67764257
    .line 67764258
    invoke-static {p1, p2}, Ls6b/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67764259
    .line 67764260
    .line 67764261
    move-result-object p1

    .line 67764262
    const-string p2, "page"

    .line 67764263
    .line 67764264
    invoke-static {p2, p1}, Ls6b/e;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67764265
    .line 67764266
    .line 67764267
    move-result-object p1

    .line 67764268
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764269
    .line 67764270
    .line 67764271
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 67764272
    .line 67764273
    .line 67764274
    move-result-object p0

    .line 67764275
    const-string p1, "launchFinished"

    .line 67764276
    .line 67764277
    invoke-static {p1, p0}, Ls6b/e;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67764278
    .line 67764279
    .line 67764280
    move-result-object p0

    .line 67764281
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764282
    .line 67764283
    .line 67764284
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 67764285
    .line 67764286
    .line 67764287
    move-result p0

    .line 67764288
    const/16 p1, 0x80

    .line 67764289
    .line 67764290
    if-le p0, p1, :cond_0

    .line 67764291
    .line 67764292
    const/4 p0, 0x2

    .line 67764293
    new-array p0, p0, [Ljava/lang/Object;

    .line 67764294
    .line 67764295
    const/4 p2, 0x0

    .line 67764296
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764297
    .line 67764298
    .line 67764299
    move-result-object p3

    .line 67764300
    aput-object p3, p0, p2

    .line 67764301
    .line 67764302
    const/4 p2, 0x1

    .line 67764303
    aput-object v0, p0, p2

    .line 67764304
    .line 67764305
    const-string p2, "ProcessState above %d bytes, content: %s"

    .line 67764306
    .line 67764307
    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67764308
    .line 67764309
    .line 67764310
    move-result-object p0

    .line 67764311
    const-string p2, "AppProcessState"

    .line 67764312
    .line 67764313
    invoke-static {p2, p0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 67764314
    .line 67764315
    .line 67764316
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 67764317
    .line 67764318
    .line 67764319
    move-result p0

    .line 67764320
    invoke-virtual {v0, p1, p0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 67764321
    .line 67764322
    .line 67764323
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764324
    .line 67764325
    .line 67764326
    move-result-object p0

    .line 67764327
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 67764328
    .line 67764329
    .line 67764330
    move-result-object p0

    .line 67764331
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33882112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882113
    .line 33882114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v1, "<"

    .line 33882118
    .line 33882119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882123
    .line 33882124
    .line 33882125
    const-string p0, ">"

    .line 33882126
    .line 33882127
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882128
    .line 33882129
    .line 33882130
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882131
    .line 33882132
    .line 33882133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882134
    .line 33882135
    .line 33882136
    move-result-object p0

    .line 33882137
    return-object p0
.end method

.method public static e(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 67764224
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67764225
    .line 67764226
    const/16 v1, 0x1e

    .line 67764227
    .line 67764228
    if-ge v0, v1, :cond_0

    .line 67764229
    .line 67764230
    return-void

    .line 67764231
    :cond_0
    :try_start_0
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 67764232
    .line 67764233
    .line 67764234
    move-result-object v0

    .line 67764235
    const-string v1, "activity"

    .line 67764236
    .line 67764237
    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 67764238
    .line 67764239
    .line 67764240
    move-result-object v0

    .line 67764241
    check-cast v0, Landroid/app/ActivityManager;

    .line 67764242
    .line 67764243
    if-nez v0, :cond_1

    .line 67764244
    .line 67764245
    return-void

    .line 67764246
    :cond_1
    invoke-static {p0, p1, p2, p3}, Ls6b/e;->b(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    .line 67764247
    .line 67764248
    .line 67764249
    move-result-object p0

    .line 67764250
    invoke-virtual {v0, p0}, Landroid/app/ActivityManager;->setProcessStateSummary([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67764251
    .line 67764252
    .line 67764253
    goto :goto_0

    .line 67764254
    :catch_0
    move-exception p0

    .line 67764255
    sget-object p1, Lh5b/o;->a:Lh5b/o;

    .line 67764256
    .line 67764257
    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 67764258
    .line 67764259
    .line 67764260
    move-result-object p2

    .line 67764261
    const/4 p3, 0x0

    .line 67764262
    const-string/jumbo v0, "upload_app_exit_info_error"

    .line 67764263
    .line 67764264
    .line 67764265
    invoke-virtual {p1, v0, p2, p3}, Lh5b/o;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 67764266
    .line 67764267
    .line 67764268
    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 67764269
    .line 67764270
    .line 67764271
    move-result-object p0

    .line 67764272
    const-string p1, "AppProcessState"

    .line 67764273
    .line 67764274
    invoke-static {p1, p0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 67764275
    .line 67764276
    .line 67764277
    :goto_0
    return-void
.end method
