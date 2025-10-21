.class public Lne/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lne/a;


# instance fields
.field public final a:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235972
    .line 17235973
    .line 17235974
    check-cast p1, Ljava/io/File;

    .line 17235975
    .line 17235976
    iput-object p1, p0, Lne/b;->a:Ljava/io/File;

    .line 17235977
    .line 17235978
    return-void
.end method

.method public static b(Ljava/io/File;)Lne/b;
    .locals 1

    .line 17170432
    new-instance v0, Lne/b;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p0}, Lne/b;-><init>(Ljava/io/File;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object v0
.end method

.method public static c(Ljava/io/File;)Lne/b;
    .locals 1

    .line 17170432
    new-instance v0, Lne/b;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p0}, Lne/b;-><init>(Ljava/io/File;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object v0
.end method


# virtual methods
.method public a()Ljava/io/InputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    new-instance v0, Ljava/io/FileInputStream;

    .line 65537
    .line 65538
    iget-object v1, p0, Lne/b;->a:Ljava/io/File;

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 65541
    .line 65542
    .line 65543
    return-object v0
.end method

.method public d()Ljava/io/File;
    .locals 1

    .line 0
    iget-object v0, p0, Lne/b;->a:Ljava/io/File;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 19070976
    if-eqz p1, :cond_1

    .line 19070977
    .line 19070978
    instance-of v0, p1, Lne/b;

    .line 19070979
    .line 19070980
    if-nez v0, :cond_0

    .line 19070981
    .line 19070982
    goto :goto_0

    .line 19070983
    :cond_0
    check-cast p1, Lne/b;

    .line 19070984
    .line 19070985
    iget-object v0, p0, Lne/b;->a:Ljava/io/File;

    .line 19070986
    .line 19070987
    iget-object p1, p1, Lne/b;->a:Ljava/io/File;

    .line 19070988
    .line 19070989
    invoke-virtual {v0, p1}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    .line 19070990
    .line 19070991
    .line 19070992
    move-result p1

    .line 19070993
    return p1

    .line 19070994
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 19070995
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lne/b;->a:Ljava/io/File;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/io/File;->hashCode()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public read()[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lne/b;->a:Ljava/io/File;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 65540
    .line 65541
    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 65542
    .line 65543
    .line 65544
    :try_start_1
    invoke-virtual {v2}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->size()J

    .line 65549
    .line 65550
    .line 65551
    move-result-wide v0

    .line 65552
    invoke-static {v2, v0, v1}, Lcom/facebook/common/internal/d;->a(Ljava/io/InputStream;J)[B

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65556
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 65557
    .line 65558
    .line 65559
    return-object v0

    .line 65560
    :catchall_0
    move-exception v0

    .line 65561
    move-object v1, v2

    .line 65562
    goto :goto_0

    .line 65563
    :catchall_1
    move-exception v0

    .line 65564
    :goto_0
    if-eqz v1, :cond_0

    .line 65565
    .line 65566
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 65567
    .line 65568
    .line 65569
    :cond_0
    throw v0
.end method

.method public size()J
    .locals 2

    .line 65536
    iget-object v0, p0, Lne/b;->a:Ljava/io/File;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 65539
    .line 65540
    .line 65541
    move-result-wide v0

    .line 65542
    return-wide v0
.end method
