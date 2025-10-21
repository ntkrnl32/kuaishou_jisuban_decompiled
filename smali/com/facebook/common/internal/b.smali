.class public final Lcom/facebook/common/internal/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/logging/Logger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lcom/facebook/common/internal/b;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    sput-object v0, Lcom/facebook/common/internal/b;->a:Ljava/util/logging/Logger;

    .line 65547
    .line 65548
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/io/Closeable;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35520512
    if-nez p0, :cond_0

    .line 35520513
    .line 35520514
    return-void

    .line 35520515
    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35520516
    .line 35520517
    .line 35520518
    goto :goto_0

    .line 35520519
    :catch_0
    move-exception p0

    .line 35520520
    if-eqz p1, :cond_1

    .line 35520521
    .line 35520522
    sget-object p1, Lcom/facebook/common/internal/b;->a:Ljava/util/logging/Logger;

    .line 35520523
    .line 35520524
    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 35520525
    .line 35520526
    const-string v1, "IOException thrown while closing Closeable."

    .line 35520527
    .line 35520528
    invoke-virtual {p1, v0, v1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35520529
    .line 35520530
    .line 35520531
    :goto_0
    return-void

    .line 35520532
    :cond_1
    throw p0
.end method

.method public static b(Ljava/io/InputStream;)V
    .locals 1

    .line 17235968
    const/4 v0, 0x1

    .line 17235969
    :try_start_0
    invoke-static {p0, v0}, Lcom/facebook/common/internal/b;->a(Ljava/io/Closeable;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235970
    .line 17235971
    .line 17235972
    return-void

    .line 17235973
    :catch_0
    move-exception p0

    .line 17235974
    new-instance v0, Ljava/lang/AssertionError;

    .line 17235975
    .line 17235976
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 17235977
    .line 17235978
    .line 17235979
    throw v0
.end method
