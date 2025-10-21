.class public Li3/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/locks/Lock;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/util/concurrent/locks/Lock;

.field public final c:Z

.field public d:Ljava/nio/channels/FileChannel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/HashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Li3/a;->e:Ljava/util/Map;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/io/File;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 55771136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55771137
    .line 55771138
    .line 55771139
    new-instance v0, Ljava/io/File;

    .line 55771140
    .line 55771141
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55771142
    .line 55771143
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771144
    .line 55771145
    .line 55771146
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771147
    .line 55771148
    .line 55771149
    const-string p1, ".lck"

    .line 55771150
    .line 55771151
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771152
    .line 55771153
    .line 55771154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771155
    .line 55771156
    .line 55771157
    move-result-object p1

    .line 55771158
    invoke-direct {v0, p2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 55771159
    .line 55771160
    .line 55771161
    iput-object v0, p0, Li3/a;->a:Ljava/io/File;

    .line 55771162
    .line 55771163
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 55771164
    .line 55771165
    .line 55771166
    move-result-object p1

    .line 55771167
    invoke-static {p1}, Li3/a;->a(Ljava/lang/String;)Ljava/util/concurrent/locks/Lock;

    .line 55771168
    .line 55771169
    .line 55771170
    move-result-object p1

    .line 55771171
    iput-object p1, p0, Li3/a;->b:Ljava/util/concurrent/locks/Lock;

    .line 55771172
    .line 55771173
    iput-boolean p3, p0, Li3/a;->c:Z

    .line 55771174
    .line 55771175
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/util/concurrent/locks/Lock;
    .locals 2

    .line 19070976
    sget-object v0, Li3/a;->e:Ljava/util/Map;

    .line 19070977
    .line 19070978
    monitor-enter v0

    .line 19070979
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object v1

    .line 19070983
    check-cast v1, Ljava/util/concurrent/locks/Lock;

    .line 19070984
    .line 19070985
    if-nez v1, :cond_0

    .line 19070986
    .line 19070987
    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 19070988
    .line 19070989
    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 19070990
    .line 19070991
    .line 19070992
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070993
    .line 19070994
    .line 19070995
    :cond_0
    monitor-exit v0

    .line 19070996
    return-object v1

    .line 19070997
    :catchall_0
    move-exception p0

    .line 19070998
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070999
    throw p0
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 65536
    iget-object v0, p0, Li3/a;->b:Ljava/util/concurrent/locks/Lock;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 65539
    .line 65540
    .line 65541
    iget-boolean v0, p0, Li3/a;->c:Z

    .line 65542
    .line 65543
    if-eqz v0, :cond_0

    .line 65544
    .line 65545
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 65546
    .line 65547
    iget-object v1, p0, Li3/a;->a:Ljava/io/File;

    .line 65548
    .line 65549
    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 65550
    .line 65551
    .line 65552
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iput-object v0, p0, Li3/a;->d:Ljava/nio/channels/FileChannel;

    .line 65557
    .line 65558
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65559
    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :catch_0
    move-exception v0

    .line 65563
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 65564
    .line 65565
    const-string v2, "Unable to grab copy lock."

    .line 65566
    .line 65567
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65568
    .line 65569
    .line 65570
    throw v1

    .line 65571
    :cond_0
    :goto_0
    return-void
.end method

.method public c()V
    .locals 1

    .line 65536
    iget-object v0, p0, Li3/a;->d:Ljava/nio/channels/FileChannel;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    :try_start_0
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65541
    .line 65542
    .line 65543
    :catch_0
    :cond_0
    iget-object v0, p0, Li3/a;->b:Ljava/util/concurrent/locks/Lock;

    .line 65544
    .line 65545
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 65546
    .line 65547
    .line 65548
    return-void
.end method
