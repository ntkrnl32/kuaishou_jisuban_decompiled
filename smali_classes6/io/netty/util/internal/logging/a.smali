.class public Lio/netty/util/internal/logging/a;
.super Ldek/c;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ldek/c;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;)Ldek/b;
    .locals 1

    .line 17039360
    new-instance v0, Lio/netty/util/internal/logging/Log4JLogger;

    .line 17039361
    .line 17039362
    invoke-static {p1}, Lorg/apache/log4j/Logger;->getLogger(Ljava/lang/String;)Lorg/apache/log4j/Logger;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    invoke-direct {v0, p1}, Lio/netty/util/internal/logging/Log4JLogger;-><init>(Lorg/apache/log4j/Logger;)V

    .line 17039367
    .line 17039368
    .line 17039369
    return-object v0
.end method
