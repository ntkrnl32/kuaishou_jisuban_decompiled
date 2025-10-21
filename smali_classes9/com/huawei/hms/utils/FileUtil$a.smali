.class public Lcom/huawei/hms/utils/FileUtil$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/utils/FileUtil;->writeFile(Ljava/io/File;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/File;JLjava/lang/String;)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Lcom/huawei/hms/utils/FileUtil$a;->a:Ljava/io/File;

    .line 50987009
    .line 50987010
    iput-wide p2, p0, Lcom/huawei/hms/utils/FileUtil$a;->b:J

    .line 50987011
    .line 50987012
    iput-object p4, p0, Lcom/huawei/hms/utils/FileUtil$a;->c:Ljava/lang/String;

    .line 50987013
    .line 50987014
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987015
    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 393216
    iget-object v0, p0, Lcom/huawei/hms/utils/FileUtil$a;->a:Ljava/io/File;

    .line 393217
    .line 393218
    const-string v1, "FileUtil"

    .line 393219
    .line 393220
    if-nez v0, :cond_0

    .line 393221
    .line 393222
    const-string v0, "In writeFile Failed to get local file."

    .line 393223
    .line 393224
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393225
    .line 393226
    .line 393227
    return-void

    .line 393228
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 393229
    .line 393230
    .line 393231
    move-result-object v0

    .line 393232
    if-eqz v0, :cond_4

    .line 393233
    .line 393234
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 393235
    .line 393236
    .line 393237
    move-result v2

    .line 393238
    if-nez v2, :cond_1

    .line 393239
    .line 393240
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 393241
    .line 393242
    .line 393243
    move-result v0

    .line 393244
    if-nez v0, :cond_1

    .line 393245
    .line 393246
    goto/16 :goto_5

    .line 393247
    .line 393248
    :cond_1
    const/4 v0, 0x0

    .line 393249
    :try_start_0
    iget-object v2, p0, Lcom/huawei/hms/utils/FileUtil$a;->a:Ljava/io/File;

    .line 393250
    .line 393251
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 393252
    .line 393253
    .line 393254
    move-result-wide v2

    .line 393255
    iget-wide v4, p0, Lcom/huawei/hms/utils/FileUtil$a;->b:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 393256
    .line 393257
    const-string v6, "rw"

    .line 393258
    .line 393259
    cmp-long v7, v2, v4

    .line 393260
    .line 393261
    if-lez v7, :cond_3

    .line 393262
    .line 393263
    :try_start_1
    iget-object v2, p0, Lcom/huawei/hms/utils/FileUtil$a;->a:Ljava/io/File;

    .line 393264
    .line 393265
    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v2

    .line 393269
    iget-object v3, p0, Lcom/huawei/hms/utils/FileUtil$a;->a:Ljava/io/File;

    .line 393270
    .line 393271
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 393272
    .line 393273
    .line 393274
    move-result v3

    .line 393275
    if-nez v3, :cond_2

    .line 393276
    .line 393277
    const-string v3, "last file delete failed."

    .line 393278
    .line 393279
    invoke-static {v1, v3}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393280
    .line 393281
    .line 393282
    :cond_2
    new-instance v3, Ljava/io/RandomAccessFile;

    .line 393283
    .line 393284
    new-instance v4, Ljava/io/File;

    .line 393285
    .line 393286
    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 393287
    .line 393288
    .line 393289
    invoke-direct {v3, v4, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 393290
    .line 393291
    .line 393292
    move-object v0, v3

    .line 393293
    goto :goto_0

    .line 393294
    :cond_3
    new-instance v4, Ljava/io/RandomAccessFile;

    .line 393295
    .line 393296
    iget-object v5, p0, Lcom/huawei/hms/utils/FileUtil$a;->a:Ljava/io/File;

    .line 393297
    .line 393298
    invoke-direct {v4, v5, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 393299
    .line 393300
    .line 393301
    :try_start_2
    invoke-virtual {v4, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 393302
    .line 393303
    .line 393304
    move-object v0, v4

    .line 393305
    :goto_0
    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393306
    .line 393307
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393308
    .line 393309
    .line 393310
    iget-object v3, p0, Lcom/huawei/hms/utils/FileUtil$a;->c:Ljava/lang/String;

    .line 393311
    .line 393312
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393313
    .line 393314
    .line 393315
    const-string v3, "line.separator"

    .line 393316
    .line 393317
    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 393318
    .line 393319
    .line 393320
    move-result-object v3

    .line 393321
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393322
    .line 393323
    .line 393324
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393325
    .line 393326
    .line 393327
    move-result-object v2

    .line 393328
    invoke-virtual {v0, v2}, Ljava/io/RandomAccessFile;->writeBytes(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 393329
    .line 393330
    .line 393331
    goto :goto_2

    .line 393332
    :catchall_0
    move-exception v0

    .line 393333
    goto :goto_4

    .line 393334
    :catch_0
    move-exception v0

    .line 393335
    move-object v2, v0

    .line 393336
    move-object v0, v4

    .line 393337
    goto :goto_1

    .line 393338
    :catchall_1
    move-exception v1

    .line 393339
    goto :goto_3

    .line 393340
    :catch_1
    move-exception v2

    .line 393341
    :goto_1
    :try_start_4
    const-string v3, "writeFile exception:"

    .line 393342
    .line 393343
    invoke-static {v1, v3, v2}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 393344
    .line 393345
    .line 393346
    :goto_2
    invoke-static {v0}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 393347
    .line 393348
    .line 393349
    return-void

    .line 393350
    :goto_3
    move-object v4, v0

    .line 393351
    move-object v0, v1

    .line 393352
    :goto_4
    invoke-static {v4}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 393353
    .line 393354
    .line 393355
    throw v0

    .line 393356
    :cond_4
    :goto_5
    const-string v0, "In writeFile, Failed to create directory."

    .line 393357
    .line 393358
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393359
    .line 393360
    .line 393361
    return-void
.end method
