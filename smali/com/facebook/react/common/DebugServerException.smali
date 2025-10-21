.class public Lcom/facebook/react/common/DebugServerException;
.super Ljava/lang/RuntimeException;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 67633152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67633153
    .line 67633154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67633155
    .line 67633156
    .line 67633157
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67633158
    .line 67633159
    .line 67633160
    const-string p1, "\n  at "

    .line 67633161
    .line 67633162
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67633163
    .line 67633164
    .line 67633165
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67633166
    .line 67633167
    .line 67633168
    const-string p1, ":"

    .line 67633169
    .line 67633170
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67633171
    .line 67633172
    .line 67633173
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67633174
    .line 67633175
    .line 67633176
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67633177
    .line 67633178
    .line 67633179
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67633180
    .line 67633181
    .line 67633182
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67633183
    .line 67633184
    .line 67633185
    move-result-object p1

    .line 67633186
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 67633187
    .line 67633188
    .line 67633189
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static makeGeneric(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/facebook/react/common/DebugServerException;
    .locals 2

    .line 67633152
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-object p0

    .line 67633156
    invoke-virtual {p0}, Landroid/net/Uri;->getPort()I

    .line 67633157
    .line 67633158
    .line 67633159
    move-result p0

    .line 67633160
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67633161
    .line 67633162
    .line 67633163
    move-result-object p0

    .line 67633164
    const-string v0, "\n\nTry the following to fix the issue:\n\u2022 Ensure that the packager server is running\n\u2022 Ensure that your device/emulator is connected to your machine and has USB debugging enabled - run \'adb devices\' to see a list of connected devices\n\u2022 Ensure Airplane Mode is disabled\n\u2022 If you\'re on a physical device connected to the same machine, run \'adb reverse tcp:<PORT> tcp:<PORT>\' to forward requests from your device\n\u2022 If your device is on the same Wi-Fi network, set \'Debug server host & port for device\' in \'Dev settings\' to your machine\'s IP address and the port of the local dev server - e.g. 10.0.1.1:<PORT>\n\n"

    .line 67633165
    .line 67633166
    const-string v1, "<PORT>"

    .line 67633167
    .line 67633168
    invoke-virtual {v0, v1, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 67633169
    .line 67633170
    .line 67633171
    move-result-object p0

    .line 67633172
    new-instance v0, Lcom/facebook/react/common/DebugServerException;

    .line 67633173
    .line 67633174
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67633175
    .line 67633176
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67633177
    .line 67633178
    .line 67633179
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67633180
    .line 67633181
    .line 67633182
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67633183
    .line 67633184
    .line 67633185
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67633186
    .line 67633187
    .line 67633188
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67633189
    .line 67633190
    .line 67633191
    move-result-object p0

    .line 67633192
    invoke-direct {v0, p0, p3}, Lcom/facebook/react/common/DebugServerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67633193
    .line 67633194
    .line 67633195
    return-object v0
.end method

.method public static makeGeneric(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/facebook/react/common/DebugServerException;
    .locals 1

    .line 52363264
    const-string v0, ""

    .line 52363265
    .line 52363266
    invoke-static {p0, p1, v0, p2}, Lcom/facebook/react/common/DebugServerException;->makeGeneric(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/facebook/react/common/DebugServerException;

    .line 52363267
    .line 52363268
    .line 52363269
    move-result-object p0

    .line 52363270
    return-object p0
.end method

.method public static parse(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/common/DebugServerException;
    .locals 6

    .line 37945344
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37945345
    .line 37945346
    .line 37945347
    move-result p0

    .line 37945348
    const/4 v0, 0x0

    .line 37945349
    if-eqz p0, :cond_0

    .line 37945350
    .line 37945351
    return-object v0

    .line 37945352
    :cond_0
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    .line 37945353
    .line 37945354
    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 37945355
    .line 37945356
    .line 37945357
    const-string v1, "filename"

    .line 37945358
    .line 37945359
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37945360
    .line 37945361
    .line 37945362
    move-result-object v1

    .line 37945363
    new-instance v2, Lcom/facebook/react/common/DebugServerException;

    .line 37945364
    .line 37945365
    const-string v3, "message"

    .line 37945366
    .line 37945367
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37945368
    .line 37945369
    .line 37945370
    move-result-object v3

    .line 37945371
    const-string v4, "/"

    .line 37945372
    .line 37945373
    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 37945374
    .line 37945375
    .line 37945376
    move-result-object v1

    .line 37945377
    array-length v4, v1

    .line 37945378
    add-int/lit8 v4, v4, -0x1

    .line 37945379
    .line 37945380
    aget-object v1, v1, v4

    .line 37945381
    .line 37945382
    const-string v4, "lineNumber"

    .line 37945383
    .line 37945384
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 37945385
    .line 37945386
    .line 37945387
    move-result v4

    .line 37945388
    const-string v5, "column"

    .line 37945389
    .line 37945390
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 37945391
    .line 37945392
    .line 37945393
    move-result p0

    .line 37945394
    invoke-direct {v2, v3, v1, v4, p0}, Lcom/facebook/react/common/DebugServerException;-><init>(Ljava/lang/String;Ljava/lang/String;II)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37945395
    .line 37945396
    .line 37945397
    return-object v2

    .line 37945398
    :catch_0
    move-exception p0

    .line 37945399
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37945400
    .line 37945401
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945402
    .line 37945403
    .line 37945404
    const-string v2, "Could not parse DebugServerException from: "

    .line 37945405
    .line 37945406
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945407
    .line 37945408
    .line 37945409
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945410
    .line 37945411
    .line 37945412
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945413
    .line 37945414
    .line 37945415
    move-result-object p1

    .line 37945416
    const-string v1, "ReactNative"

    .line 37945417
    .line 37945418
    invoke-static {v1, p1, p0}, Lxe/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37945419
    .line 37945420
    .line 37945421
    return-object v0
.end method
