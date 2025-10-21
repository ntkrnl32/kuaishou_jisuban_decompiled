.class public Lcom/hihonor/push/sdk/q0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/hihonor/push/sdk/HonorPushDataMsg;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/hihonor/push/sdk/q0;->a:Landroid/content/Intent;

    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 393216
    const-string v0, "PassByMsgIntentParser"

    .line 393217
    .line 393218
    iget-object v1, p0, Lcom/hihonor/push/sdk/q0;->a:Landroid/content/Intent;

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    if-eqz v1, :cond_3

    .line 393222
    .line 393223
    const-wide/16 v3, 0x0

    .line 393224
    .line 393225
    :try_start_0
    const-string v5, "msg_id"

    .line 393226
    .line 393227
    invoke-virtual {v1, v5, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 393228
    .line 393229
    .line 393230
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393231
    goto :goto_0

    .line 393232
    :catch_0
    move-exception v1

    .line 393233
    const-string v5, "parserMsgId"

    .line 393234
    .line 393235
    invoke-static {v0, v5, v1}, Lcom/hihonor/push/sdk/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393236
    .line 393237
    .line 393238
    :goto_0
    iget-object v1, p0, Lcom/hihonor/push/sdk/q0;->a:Landroid/content/Intent;

    .line 393239
    .line 393240
    :try_start_1
    const-string v5, "msg_content"

    .line 393241
    .line 393242
    invoke-virtual {v1, v5}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 393246
    goto :goto_1

    .line 393247
    :catch_1
    move-exception v1

    .line 393248
    const-string v5, "parseMsgContent"

    .line 393249
    .line 393250
    invoke-static {v0, v5, v1}, Lcom/hihonor/push/sdk/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393251
    .line 393252
    .line 393253
    move-object v0, v2

    .line 393254
    :goto_1
    if-eqz v0, :cond_2

    .line 393255
    .line 393256
    array-length v1, v0

    .line 393257
    if-nez v1, :cond_0

    .line 393258
    .line 393259
    goto :goto_4

    .line 393260
    :cond_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 393261
    .line 393262
    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 393263
    .line 393264
    .line 393265
    new-instance v0, Ljava/util/zip/InflaterInputStream;

    .line 393266
    .line 393267
    new-instance v5, Ljava/util/zip/Inflater;

    .line 393268
    .line 393269
    invoke-direct {v5}, Ljava/util/zip/Inflater;-><init>()V

    .line 393270
    .line 393271
    .line 393272
    invoke-direct {v0, v1, v5}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Inflater;)V

    .line 393273
    .line 393274
    .line 393275
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 393276
    .line 393277
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 393278
    .line 393279
    .line 393280
    const/16 v6, 0x100

    .line 393281
    .line 393282
    :try_start_2
    new-array v6, v6, [B

    .line 393283
    .line 393284
    :goto_2
    invoke-virtual {v0, v6}, Ljava/util/zip/InflaterInputStream;->read([B)I

    .line 393285
    .line 393286
    .line 393287
    move-result v7

    .line 393288
    if-lez v7, :cond_1

    .line 393289
    .line 393290
    const/4 v8, 0x0

    .line 393291
    invoke-virtual {v5, v6, v8, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 393292
    .line 393293
    .line 393294
    goto :goto_2

    .line 393295
    :cond_1
    const-string v6, "UTF-8"

    .line 393296
    .line 393297
    invoke-virtual {v5, v6}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 393298
    .line 393299
    .line 393300
    move-result-object v6
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 393301
    invoke-static {v1}, Lcom/hihonor/push/sdk/b;->a(Ljava/io/Closeable;)V

    .line 393302
    .line 393303
    .line 393304
    invoke-static {v0}, Lcom/hihonor/push/sdk/b;->a(Ljava/io/Closeable;)V

    .line 393305
    .line 393306
    .line 393307
    invoke-static {v5}, Lcom/hihonor/push/sdk/b;->a(Ljava/io/Closeable;)V

    .line 393308
    .line 393309
    .line 393310
    goto :goto_6

    .line 393311
    :catchall_0
    move-exception v2

    .line 393312
    goto :goto_3

    .line 393313
    :catch_2
    move-exception v6

    .line 393314
    const-string v7, "DeflateUtil"

    .line 393315
    .line 393316
    const-string v8, "unZipString"

    .line 393317
    .line 393318
    :try_start_3
    invoke-static {v7, v8, v6}, Lcom/hihonor/push/sdk/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 393319
    .line 393320
    .line 393321
    invoke-static {v1}, Lcom/hihonor/push/sdk/b;->a(Ljava/io/Closeable;)V

    .line 393322
    .line 393323
    .line 393324
    invoke-static {v0}, Lcom/hihonor/push/sdk/b;->a(Ljava/io/Closeable;)V

    .line 393325
    .line 393326
    .line 393327
    invoke-static {v5}, Lcom/hihonor/push/sdk/b;->a(Ljava/io/Closeable;)V

    .line 393328
    .line 393329
    .line 393330
    goto :goto_5

    .line 393331
    :goto_3
    invoke-static {v1}, Lcom/hihonor/push/sdk/b;->a(Ljava/io/Closeable;)V

    .line 393332
    .line 393333
    .line 393334
    invoke-static {v0}, Lcom/hihonor/push/sdk/b;->a(Ljava/io/Closeable;)V

    .line 393335
    .line 393336
    .line 393337
    invoke-static {v5}, Lcom/hihonor/push/sdk/b;->a(Ljava/io/Closeable;)V

    .line 393338
    .line 393339
    .line 393340
    throw v2

    .line 393341
    :cond_2
    :goto_4
    sget v0, Lhjd/b;->a:I

    .line 393342
    .line 393343
    :goto_5
    move-object v6, v2

    .line 393344
    :goto_6
    if-eqz v6, :cond_3

    .line 393345
    .line 393346
    new-instance v0, Lorg/json/JSONObject;

    .line 393347
    .line 393348
    invoke-direct {v0, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 393349
    .line 393350
    .line 393351
    const-string v1, "data"

    .line 393352
    .line 393353
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 393354
    .line 393355
    .line 393356
    move-result-object v0

    .line 393357
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 393358
    .line 393359
    .line 393360
    move-result v1

    .line 393361
    if-nez v1, :cond_3

    .line 393362
    .line 393363
    new-instance v2, Lcom/hihonor/push/sdk/HonorPushDataMsg;

    .line 393364
    .line 393365
    invoke-direct {v2}, Lcom/hihonor/push/sdk/HonorPushDataMsg;-><init>()V

    .line 393366
    .line 393367
    .line 393368
    invoke-virtual {v2, v3, v4}, Lcom/hihonor/push/sdk/HonorPushDataMsg;->setMsgId(J)V

    .line 393369
    .line 393370
    .line 393371
    invoke-virtual {v2, v0}, Lcom/hihonor/push/sdk/HonorPushDataMsg;->setData(Ljava/lang/String;)V

    .line 393372
    .line 393373
    .line 393374
    :cond_3
    return-object v2
.end method
