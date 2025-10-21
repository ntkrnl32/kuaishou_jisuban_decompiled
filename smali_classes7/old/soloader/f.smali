.class public final Lold/soloader/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final b:Ljava/io/FileOutputStream;

.field public final c:Ljava/nio/channels/FileLock;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    new-instance v0, Ljava/io/FileOutputStream;

    .line 17039364
    .line 17039365
    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object v0, p0, Lold/soloader/f;->b:Ljava/io/FileOutputStream;

    .line 17039369
    .line 17039370
    :try_start_0
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 17039371
    .line 17039372
    .line 17039373
    move-result-object p1

    .line 17039374
    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039378
    if-nez p1, :cond_0

    .line 17039379
    .line 17039380
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 17039381
    .line 17039382
    .line 17039383
    :cond_0
    iput-object p1, p0, Lold/soloader/f;->c:Ljava/nio/channels/FileLock;

    .line 17039384
    .line 17039385
    return-void

    .line 17039386
    :catchall_0
    move-exception p1

    .line 17039387
    iget-object v0, p0, Lold/soloader/f;->b:Ljava/io/FileOutputStream;

    .line 17039388
    .line 17039389
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 17039390
    .line 17039391
    .line 17039392
    throw p1
.end method


# virtual methods
.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    :try_start_0
    iget-object v0, p0, Lold/soloader/f;->c:Ljava/nio/channels/FileLock;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lold/soloader/f;->b:Ljava/io/FileOutputStream;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    iget-object v1, p0, Lold/soloader/f;->b:Ljava/io/FileOutputStream;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 17
    .line 18
    .line 19
    throw v0
.end method
