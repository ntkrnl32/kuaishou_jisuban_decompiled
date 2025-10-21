.class public Lcom/kuaishou/webkit/internal/FileLockHelper;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public mFileLock:Ljava/nio/channels/FileLock;

.field public mOutputStream:Ljava/io/FileOutputStream;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 16908292
    .line 16908293
    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object v0, p0, Lcom/kuaishou/webkit/internal/FileLockHelper;->mOutputStream:Ljava/io/FileOutputStream;

    .line 16908297
    .line 16908298
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object p1

    .line 16908302
    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    iput-object p1, p0, Lcom/kuaishou/webkit/internal/FileLockHelper;->mFileLock:Ljava/nio/channels/FileLock;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908307
    .line 16908308
    goto :goto_0

    .line 16908309
    :catch_0
    move-exception p1

    .line 16908310
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908311
    .line 16908312
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908313
    .line 16908314
    .line 16908315
    const-string v1, "f11_"

    .line 16908316
    .line 16908317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object p1

    .line 16908335
    invoke-static {p1}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    .line 16908336
    .line 16908337
    .line 16908338
    const-string p1, "kw_sdk"

    .line 16908339
    .line 16908340
    const-string v0, "FileLockHelper lock failed"

    .line 16908341
    .line 16908342
    invoke-static {p1, v0}, Lcom/kuaishou/webkit/internal/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908343
    .line 16908344
    .line 16908345
    :goto_0
    return-void
.end method

.method public static tryGetFileLock(Ljava/io/File;)Lcom/kuaishou/webkit/internal/FileLockHelper;
    .locals 1

    .line 16908288
    new-instance v0, Lcom/kuaishou/webkit/internal/FileLockHelper;

    .line 16908289
    .line 16908290
    invoke-direct {v0, p0}, Lcom/kuaishou/webkit/internal/FileLockHelper;-><init>(Ljava/io/File;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/FileLockHelper;->isLock()Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result p0

    .line 16908297
    if-nez p0, :cond_0

    .line 16908298
    .line 16908299
    const-string p0, "f21"

    .line 16908300
    .line 16908301
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/FileLockHelper;->close()V

    .line 16908305
    .line 16908306
    .line 16908307
    const/4 p0, 0x0

    .line 16908308
    return-object p0

    .line 16908309
    :cond_0
    return-object v0
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/webkit/internal/FileLockHelper;->mFileLock:Ljava/nio/channels/FileLock;

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/kuaishou/webkit/internal/FileLockHelper;->mOutputStream:Ljava/io/FileOutputStream;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catch_0
    move-exception v1

    .line 17
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_1
    iput-object v0, p0, Lcom/kuaishou/webkit/internal/FileLockHelper;->mFileLock:Ljava/nio/channels/FileLock;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/kuaishou/webkit/internal/FileLockHelper;->mOutputStream:Ljava/io/FileOutputStream;

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto :goto_3

    .line 27
    :catch_1
    move-exception v1

    .line 28
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    .line 30
    .line 31
    :try_start_3
    iget-object v1, p0, Lcom/kuaishou/webkit/internal/FileLockHelper;->mOutputStream:Ljava/io/FileOutputStream;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catch_2
    move-exception v1

    .line 40
    goto :goto_0

    .line 41
    :goto_2
    return-void

    .line 42
    :goto_3
    :try_start_4
    iget-object v2, p0, Lcom/kuaishou/webkit/internal/FileLockHelper;->mOutputStream:Ljava/io/FileOutputStream;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 47
    .line 48
    .line 49
    goto :goto_4

    .line 50
    :catch_3
    move-exception v2

    .line 51
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_4
    iput-object v0, p0, Lcom/kuaishou/webkit/internal/FileLockHelper;->mFileLock:Ljava/nio/channels/FileLock;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/kuaishou/webkit/internal/FileLockHelper;->mOutputStream:Ljava/io/FileOutputStream;

    .line 57
    .line 58
    throw v1
.end method

.method public final isLock()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/internal/FileLockHelper;->mFileLock:Ljava/nio/channels/FileLock;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return v0
.end method
