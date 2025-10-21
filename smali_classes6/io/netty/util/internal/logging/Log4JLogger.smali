.class public Lio/netty/util/internal/logging/Log4JLogger;
.super Lio/netty/util/internal/logging/AbstractInternalLogger;
.source "kSourceFile"


# static fields
.field public static final FQCN:Ljava/lang/String;

.field public static final serialVersionUID:J = 0x27920e6556b5c112L


# instance fields
.field public final transient logger:Lorg/apache/log4j/Logger;

.field public final traceCapable:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const-class v0, Lio/netty/util/internal/logging/Log4JLogger;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    sput-object v0, Lio/netty/util/internal/logging/Log4JLogger;->FQCN:Ljava/lang/String;

    .line 327687
    .line 327688
    return-void
.end method

.method public constructor <init>(Lorg/apache/log4j/Logger;)V
    .locals 1

    .line 17235968
    invoke-virtual {p1}, Lorg/apache/log4j/Logger;->getName()Ljava/lang/String;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-direct {p0, v0}, Lio/netty/util/internal/logging/AbstractInternalLogger;-><init>(Ljava/lang/String;)V

    .line 17235973
    .line 17235974
    .line 17235975
    iput-object p1, p0, Lio/netty/util/internal/logging/Log4JLogger;->logger:Lorg/apache/log4j/Logger;

    .line 17235976
    .line 17235977
    invoke-virtual {p0}, Lio/netty/util/internal/logging/Log4JLogger;->a()Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result p1

    .line 17235981
    iput-boolean p1, p0, Lio/netty/util/internal/logging/Log4JLogger;->traceCapable:Z

    .line 17235982
    .line 17235983
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 327680
    :try_start_0
    iget-object v0, p0, Lio/netty/util/internal/logging/Log4JLogger;->logger:Lorg/apache/log4j/Logger;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lorg/apache/log4j/Logger;->isTraceEnabled()Z
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 327683
    .line 327684
    .line 327685
    const/4 v0, 0x1

    .line 327686
    return v0

    .line 327687
    :catch_0
    const/4 v0, 0x0

    .line 327688
    return v0
.end method

.method public debug(Ljava/lang/String;)V
    .locals 4

    .line 17039360
    iget-object v0, p0, Lio/netty/util/internal/logging/Log4JLogger;->logger:Lorg/apache/log4j/Logger;

    .line 17039361
    .line 17039362
    sget-object v1, Lio/netty/util/internal/logging/Log4JLogger;->FQCN:Ljava/lang/String;

    .line 17039363
    .line 17039364
    sget-object v2, Lorg/apache/log4j/Level;->DEBUG:Lorg/apache/log4j/Level;

    .line 17039365
    .line 17039366
    const/4 v3, 0x0

    .line 17039367
    invoke-virtual {v0, v1, v2, p1, v3}, Lorg/apache/log4j/Logger;->log(Ljava/lang/String;Lorg/apache/log4j/Priority;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

.method public debug(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 33751040
    iget-object v0, p0, Lio/netty/util/internal/logging/Log4JLogger;->logger:Lorg/apache/log4j/Logger;

    .line 33751041
    .line 33751042
    invoke-virtual {v0}, Lorg/apache/log4j/Logger;->isDebugEnabled()Z

    .line 33751043
    .line 33751044
    .line 33751045
    move-result v0

    .line 33751046
    if-eqz v0, :cond_0

    .line 33751047
    .line 33751048
    invoke-static {p1, p2}, Ldek/e;->c(Ljava/lang/String;Ljava/lang/Object;)Ldek/a;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object p1

    .line 33751052
    iget-object p2, p0, Lio/netty/util/internal/logging/Log4JLogger;->logger:Lorg/apache/log4j/Logger;

    .line 33751053
    .line 33751054
    sget-object v0, Lio/netty/util/internal/logging/Log4JLogger;->FQCN:Ljava/lang/String;

    .line 33751055
    .line 33751056
    sget-object v1, Lorg/apache/log4j/Level;->DEBUG:Lorg/apache/log4j/Level;

    .line 33751057
    .line 33751058
    invoke-virtual {p1}, Ldek/a;->a()Ljava/lang/String;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object v2

    .line 33751062
    invoke-virtual {p1}, Ldek/a;->b()Ljava/lang/Throwable;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object p1

    .line 33751066
    invoke-virtual {p2, v0, v1, v2, p1}, Lorg/apache/log4j/Logger;->log(Ljava/lang/String;Lorg/apache/log4j/Priority;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 33751067
    .line 33751068
    .line 33751069
    :cond_0
    return-void
.end method

.method public debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 51707904
    iget-object v0, p0, Lio/netty/util/internal/logging/Log4JLogger;->logger:Lorg/apache/log4j/Logger;

    .line 51707905
    .line 51707906
    invoke-virtual {v0}, Lorg/apache/log4j/Logger;->isDebugEnabled()Z

    .line 51707907
    .line 51707908
    .line 51707909
    move-result v0

    .line 51707910
    if-eqz v0, :cond_0

    .line 51707911
    .line 51707912
    invoke-static {p1, p2, p3}, Ldek/e;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ldek/a;

    .line 51707913
    .line 51707914
    .line 51707915
    move-result-object p1

    .line 51707916
    iget-object p2, p0, Lio/netty/util/internal/logging/Log4JLogger;->logger:Lorg/apache/log4j/Logger;

    .line 51707917
    .line 51707918
    sget-object p3, Lio/netty/util/internal/logging/Log4JLogger;->FQCN:Ljava/lang/String;

    .line 51707919
    .line 51707920
    sget-object v0, Lorg/apache/log4j/Level;->DEBUG:Lorg/apache/log4j/Level;

    .line 51707921
    .line 51707922
    invoke-virtual {p1}, Ldek/a;->a()Ljava/lang/String;

    .line 51707923
    .line 51707924
    .line 51707925
    move-result-object v1

    .line 51707926
    invoke-virtual {p1}, Ldek/a;->b()Ljava/lang/Throwable;

    .line 51707927
    .line 51707928
    .line 51707929
    move-result-object p1

    .line 51707930
    invoke-virtual {p2, p3, v0, v1, p1}, Lorg/apache/log4j/Logger;->log(Ljava/lang/String;Lorg/apache/log4j/Priority;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 51707931
    .line 51707932
    .line 51707933
    :cond_0
    return-void
.end method

.method public debug(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 34537472
    iget-object v0, p0, Lio/netty/util/internal/logging/Log4JLogger;->logger:Lorg/apache/log4j/Logger;

    .line 34537473
    .line 34537474
    sget-object v1, Lio/netty/util/internal/logging/Log4JLogger;->FQCN:Ljava/lang/String;

    .line 34537475
    .line 34537476
    sget-object v2, Lorg/apache/log4j/Level;->DEBUG:Lorg/apache/log4j/Level;

    .line 34537477
    .line 34537478
    invoke-virtual {v0, v1, v2, p1, p2}, Lorg/apache/log4j/Logger;->log(Ljava/lang/String;Lorg/apache/log4j/Priority;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 34537479
    .line 34537480
    .line 34537481
    return-void
.end method

.method public varargs debug(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    .line 35127296
    iget-object v0, p0, Lio/netty/util/internal/logging/Log4JLogger;->logger:Lorg/apache/log4j/Logger;

    .line 35127297
    .line 35127298
    invoke-virtual {v0}, Lorg/apache/log4j/Logger;->isDebugEnabled()Z

    .line 35127299
    .line 35127300
    .line 35127301
    move-result v0

    .line 35127302
    if-eqz v0, :cond_0

    .line 35127303
    .line 35127304
    invoke-static {p1, p2}, Ldek/e;->a(Ljava/lang/String;[Ljava/lang/Object;)Ldek/a;

    .line 35127305
    .line 35127306
    .line 35127307
    move-result-object p1

    .line 35127308
    iget-object p2, p0, Lio/netty/util/internal/logging/Log4JLogger;->logger:Lorg/apache/log4j/Logger;

    .line 35127309
    .line 35127310
    sget-object v0, Lio/netty/util/internal/logging/Log4JLogger;->FQCN:Ljava/lang/String;

    .line 35127311
    .line 35127312
    sget-object v1, Lorg/apache/log4j/Level;->DEBUG:Lorg/apache/log4j/Level;

    .line 35127313
    .line 35127314
    invoke-virtual {p1}, Ldek/a;->a()Ljava/lang/String;

    .line 35127315
    .line 35127316
    .line 35127317
    move-result-object v2

    .line 35127318
    invoke-virtual {p1}, Ldek/a;->b()Ljava/lang/Throwable;

    .line 35127319
    .line 35127320
    .line 35127321
    move-result-object p1

    .line 35127322
    invoke-virtual {p2, v0, v1, v2, p1}, Lorg/apache/log4j/Logger;->log(Ljava/lang/String;Lorg/apache/log4j/Priority;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 35127323
    .line 35127324
    .line 35127325
    :cond_0
    return-void
.end method

.method public error(Ljava/lang/String;)V
    .locals 4

    .line 17039360
    iget-object v0, p0, Lio/netty/util/internal/logging/Log4JLogger;->logger:Lorg/apache/log4j/Logger;

    .line 17039361
    .line 17039362
    sget-object v1, Lio/netty/util/internal/logging/Log4JLogger;->FQCN:Ljava/lang/String;

    .line 17039363
    .line 17039364
    sget-object v2, Lorg/apache/log4j/Level;->ERROR:Lorg/apache/log4j/Level;

    .line 17039365
    .line 17039366
    const/4 v3, 0x0

    .line 17039367
    invoke-virtual {v0, v1, v2, p1, v3}, Lorg/apache/log4j/Logger;->log(Ljava/lang/String;Lorg/apache/log4j/Priority;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

.method public error(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 33751040
    iget-object v0, p0, Lio/netty/util/internal/logging/Log4JLogger;->logger:Lorg/apache/log4j/Logger;

    .line 33751041
    .line 33751042
    sget-object v1, Lorg/apache/log4j/Level;->ERROR:Lorg/apache/log4j/Level;

    .line 33751043
    .line 33751044
    invoke-virtual {v0, v1}, Lorg/apache/log4j/Logger;->isEnabledFor(Lorg/apache/log4j/Priority;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    invoke-static {p1, p2}, Ldek/e;->c(Ljava/lang/String;Ljava/lang/Object;)Ldek/a;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p1

    .line 33751054
    iget-object p2, p0, Lio/netty/util/internal/logging/Log4JLogger;->logger:Lorg/apache/log4j/Logger;

    .line 33751055
    .line 33751056
    sget-object v0, Lio/netty/util/internal/logging/Log4JLogger;->FQCN:Ljava/lang/String;

    .line 33751057
    .line 33751058
    sget-object v1, Lorg/apache/log4j/Level;->ERROR:Lorg/apache/log4j/Level;

    .line 33751059
    .line 33751060
    invoke-virtual {p1}, Ldek/a;->a()Ljava/lang/String;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v2

    .line 33751064
    invoke-virtual {p1}, Ldek/a;->b()Ljava/lang/Throwable;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object p1

    .line 33751068
    invoke-virtual {p2, v0, v1, v2, p1}, Lorg/apache/log4j/Logger;->log(Ljava/lang/String;Lorg/apache/log4j/Priority;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 33751069
    .line 33751070
    .line 33751071
    :cond_0
    return-void
.end method

.method public error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 51707904
    iget-object v0, p0, Lio/netty/util/internal/logging/Log4JLogger;->logger:Lorg/apache/log4j/Logger;

    .line 51707905
    .line 51707906
    sget-object v1, Lorg/apache/log4j/Level;->ERROR:Lorg/apache/log4j/Level;

    .line 51707907
    .line 51707908
    invoke-virtual {v0, v1}, Lorg/apache/log4j/Logger;->isEnabledFor(Lorg/apache/log4j/Priority;)Z

    .line 51707909
    .line 51707910
    .line 51707911
    move-result v0

    .line 51707912
    if-eqz v0, :cond_0

    .line 51707913
    .line 51707914
    invoke-static {p1, p2, p3}, Ldek/e;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ldek/a;

    .line 51707915
    .line 51707916
    .line 51707917
    move-result-object p1

    .line 51707918
    iget-object p2, p0, Lio/netty/util/internal/logging/Log4JLogger;->logger:Lorg/apache/log4j/Logger;

    .line 51707919
    .line 51707920
    sget-object p3, Lio/netty/util/internal/logging/Log4JLogger;->FQCN:Ljava/lang/String;

    .line 51707921
    .line 51707922
    sget-object v0, Lorg/apache/log4j/Level;->ERROR:Lorg/apache/log4j/Level;

    .line 51707923
    .line 51707924
    invoke-virtual {p1}, Ldek/a;->a()Ljava/lang/String;

    .line 51707925
    .line 51707926
    .line 51707927
    move-result-object v1

    .line 51707928
    invoke-virtual {p1}, Ldek/a;->b()Ljava/lang/Throwable;

    .line 51707929
    .line 51707930
    .line 51707931
    move-result-object p1

    .line 51707932
    invoke-virtual {p2, p3, v0, v1, p1}, Lorg/apache/log4j/Logger;->log(Ljava/lang/String;Lorg/apache/log4j/Priority;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 51707933
    .line 51707934
    .line 51707935
    :cond_0
    return-void
.end method

.method public error(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 34537472
    iget-object v0, p0, Lio/netty/util/internal/logging/Log4JLogger;->logger:Lorg/apache/log4j/Logger;

    .line 34537473
    .line 34537474
    sget-object v1, Lio/netty/util/internal/logging/Log4JLogger;->FQCN:Ljava/lang/String;

    .line 34537475
    .line 34537476
    sget-object v2, Lorg/apache/log4j/Level;->ERROR:Lorg/apache/log4j/Level;

    .line 34537477
    .line 34537478
    invoke-virtual {v0, v1, v2, p1, p2}, Lorg/apache/log4j/Logger;->log(Ljava/lang/String;Lorg/apache/log4j/Priority;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 34537479
    .line 34537480
    .line 34537481
    return-void
.end method

.method public varargs error(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    .line 35127296
    iget-object v0, p0, Lio/netty/util/internal/logging/Log4JLogger;->logger:Lorg/apache/log4j/Logger;

    .line 35127297
    .line 35127298
    sget-object v1, Lorg/apache/log4j/Level;->ERROR:Lorg/apache/log4j/Level;

    .line 35127299
    .line 35127300
    invoke-virtual {v0, v1}, Lorg/apache/log4j/Logger;->isEnabledFor(Lorg/apache/log4j/Priority;)Z

    .line 35127301
    .line 35127302
    .line 35127303
    move-result v0

    .line 35127304
    if-eqz v0, :cond_0

    .line 35127305
    .line 35127306
    invoke-static {p1, p2}, Ldek/e;->a(Ljava/lang/String;[Ljava/lang/Object;)Ldek/a;

    .line 35127307
    .line 35127308
    .line 35127309
    move-result-object p1

    .line 35127310
    iget-object p2, p0, Lio/netty/util/internal/logging/Log4JLogger;->logger:Lorg/apache/log4j/Logger;

    .line 35127311
    .line 35127312
    sget-object v0, Lio/netty/util/internal/logging/Log4JLogger;->FQCN:Ljava/lang/String;

    .line 35127313
    .line 35127314
    sget-object v1, Lorg/apache/log4j/Level;->ERROR:Lorg/apache/log4j/Level;

    .line 35127315
    .line 35127316
    invoke-virtual {p1}, Ldek/a;->a()Ljava/lang/String;

    .line 35127317
    .line 35127318
    .line 35127319
    move-result-object v2

    .line 35127320
    invoke-virtual {p1}, Ldek/a;->b()Ljava/lang/Throwable;

    .line 35127321
    .line 35127322
    .line 35127323
    move-result-object p1

    .line 35127324
    invoke-virtual {p2, v0, v1, v2, p1}, Lorg/apache/log4j/Logger;->log(Ljava/lang/String;Lorg/apache/log4j/Priority;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 35127325
    .line 35127326
    .line 35127327
    :cond_0
    return-void
.end method

.method public info(Ljava/lang/String;)V
    .locals 4

    .line 17039360
    iget-object v0, p0, Lio/netty/util/internal/logging/Log4JLogger;->logger:Lorg/apache/log4j/Logger;

    .line 17039361
    .line 17039362
    sget-object v1, Lio/netty/util/internal/logging/Log4JLogger;->FQCN:Ljava/lang/String;

    .line 17039363
    .line 17039364
    sget-object v2, Lorg/apache/log4j/Level;->INFO:Lorg/apache/log4j/Level;

    .line 17039365
    .line 17039366
    const/4 v3, 0x0

    .line 17039367
    invoke-virtual {v0, v1, v2, p1, v3}, Lorg/apache/log4j/Logger;->log(Ljava/lang/String;Lorg/apache/log4j/Priority;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

.method public info(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 33751040
    iget-object v0, p0, Lio/netty/util/internal/logging/Log4JLogger;->logger:Lorg/apache/log4j/Logger;

    .line 33751041
    .line 33751042
    invoke-virtual {v0}, Lorg/apache/log4j/Logger;->isInfoEnabled()Z

    .line 33751043
    .line 33751044
    .line 33751045
    move-result v0

    .line 33751046
    if-eqz v0, :cond_0

    .line 33751047
    .line 33751048
    invoke-static {p1, p2}, Ldek/e;->c(Ljava/lang/String;Ljava/lang/Object;)Ldek/a;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object p1

    .line 33751052
    iget-object p2, p0, Lio/netty/util/internal/logging/Log4JLogger;->logger:Lorg/apache/log4j/Logger;

    .line 33751053
    .line 33751054
    sget-object v0, Lio/netty/util/internal/logging/Log4JLogger;->FQCN:Ljava/lang/String;

    .line 33751055
    .line 33751056
    sget-object v1, Lorg/apache/log4j/Level;->INFO:Lorg/apache/log4j/Level;

    .line 33751057
    .line 33751058
    invoke-virtual {p1}, Ldek/a;->a()Ljava/lang/String;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object v2

    .line 33751062
    invoke-virtual {p1}, Ldek/a;->b()Ljava/lang/Throwable;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object p1

    .line 33751066
    invoke-virtual {p2, v0, v1, v2, p1}, Lorg/apache/log4j/Logger;->log(Ljava/lang/String;Lorg/apache/log4j/Priority;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 33751067
    .line 33751068
    .line 33751069
    :cond_0
    return-void
.end method

.method public info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 51707904
    iget-object v0, p0, Lio/netty/util/internal/logging/Log4JLogger;->logger:Lorg/apache/log4j/Logger;

    .line 51707905
    .line 51707906
    invoke-virtual {v0}, Lorg/apache/log4j/Logger;->isInfoEnabled()Z

    .line 51707907
    .line 51707908
    .line 51707909
    move-result v0

    .line 51707910
    if-eqz v0, :cond_0

    .line 51707911
    .line 51707912
    invoke-static {p1, p2, p3}, Ldek/e;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ldek/a;

    .line 51707913
    .line 51707914
    .line 51707915
    move-result-object p1

    .line 51707916
    iget-object p2, p0, Lio/netty/util/internal/logging/Log4JLogger;->logger:Lorg/apache/log4j/Logger;

    .line 51707917
    .line 51707918
    sget-object p3, Lio/netty/util/internal/logging/Log4JLogger;->FQCN:Ljava/lang/String;

    .line 51707919
    .line 51707920
    sget-object v0, Lorg/apache/log4j/Level;->INFO:Lorg/apache/log4j/Level;

    .line 51707921
    .line 51707922
    invoke-virtual {p1}, Ldek/a;->a()Ljava/lang/String;

    .line 51707923
    .line 51707924
    .line 51707925
    move-result-object v1

    .line 51707926
    invoke-virtual {p1}, Ldek/a;->b()Ljava/lang/Throwable;

    .line 51707927
    .line 51707928
    .line 51707929
    move-result-object p1

    .line 51707930
    invoke-virtual {p2, p3, v0, v1, p1}, Lorg/apache/log4j/Logger;->log(Ljava/lang/String;Lorg/apache/log4j/Priority;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 51707931
    .line 51707932
    .line 51707933
    :cond_0
    return-void
.end method

.method public info(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 34537472
    iget-object v0, p0, Lio/netty/util/internal/logging/Log4JLogger;->logger:Lorg/apache/log4j/Logger;

    .line 34537473
    .line 34537474
    sget-object v1, Lio/netty/util/internal/logging/Log4JLogger;->FQCN:Ljava/lang/String;

    .line 34537475
    .line 34537476
    sget-object v2, Lorg/apache/log4j/Level;->INFO:Lorg/apache/log4j/Level;

    .line 34537477
    .line 34537478
    invoke-virtual {v0, v1, v2, p1, p2}, Lorg/apache/log4j/Logger;->log(Ljava/lang/String;Lorg/apache/log4j/Priority;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 34537479
    .line 34537480
    .line 34537481
    return-void
.end method

.method public varargs info(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    .line 35127296
    iget-object v0, p0, Lio/netty/util/internal/logging/Log4JLogger;->logger:Lorg/apache/log4j/Logger;

    .line 35127297
    .line 35127298
    invoke-virtual {v0}, Lorg/apache/log4j/Logger;->isInfoEnabled()Z

    .line 35127299
    .line 35127300
    .line 35127301
    move-result v0

    .line 35127302
    if-eqz v0, :cond_0

    .line 35127303
    .line 35127304
    invoke-static {p1, p2}, Ldek/e;->a(Ljava/lang/String;[Ljava/lang/Object;)Ldek/a;

    .line 35127305
    .line 35127306
    .line 35127307
    move-result-object p1

    .line 35127308
    iget-object p2, p0, Lio/netty/util/internal/logging/Log4JLogger;->logger:Lorg/apache/log4j/Logger;

    .line 35127309
    .line 35127310
    sget-object v0, Lio/netty/util/internal/logging/Log4JLogger;->FQCN:Ljava/lang/String;

    .line 35127311
    .line 35127312
    sget-object v1, Lorg/apache/log4j/Level;->INFO:Lorg/apache/log4j/Level;

    .line 35127313
    .line 35127314
    invoke-virtual {p1}, Ldek/a;->a()Ljava/lang/String;

    .line 35127315
    .line 35127316
    .line 35127317
    move-result-object v2

    .line 35127318
    invoke-virtual {p1}, Ldek/a;->b()Ljava/lang/Throwable;

    .line 35127319
    .line 35127320
    .line 35127321
    move-result-object p1

    .line 35127322
    invoke-virtual {p2, v0, v1, v2, p1}, Lorg/apache/log4j/Logger;->log(Ljava/lang/String;Lorg/apache/log4j/Priority;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 35127323
    .line 35127324
    .line 35127325
    :cond_0
    return-void
.end method

.method public isDebugEnabled()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/util/internal/logging/Log4JLogger;->logger:Lorg/apache/log4j/Logger;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lorg/apache/log4j/Logger;->isDebugEnabled()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public isErrorEnabled()Z
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/netty/util/internal/logging/Log4JLogger;->logger:Lorg/apache/log4j/Logger;

    .line 327681
    .line 327682
    sget-object v1, Lorg/apache/log4j/Level;->ERROR:Lorg/apache/log4j/Level;

    .line 327683
    .line 327684
    invoke-virtual {v0, v1}, Lorg/apache/log4j/Logger;->isEnabledFor(Lorg/apache/log4j/Priority;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    return v0
.end method

.method public isInfoEnabled()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/util/internal/logging/Log4JLogger;->logger:Lorg/apache/log4j/Logger;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lorg/apache/log4j/Logger;->isInfoEnabled()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public isTraceEnabled()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lio/netty/util/internal/logging/Log4JLogger;->traceCapable:Z

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    iget-object v0, p0, Lio/netty/util/internal/logging/Log4JLogger;->logger:Lorg/apache/log4j/Logger;

    .line 327685
    .line 327686
    invoke-virtual {v0}, Lorg/apache/log4j/Logger;->isTraceEnabled()Z

    .line 327687
    .line 327688
    .line 327689
    move-result v0

    .line 327690
    return v0

    .line 327691
    :cond_0
    iget-object v0, p0, Lio/netty/util/internal/logging/Log4JLogger;->logger:Lorg/apache/log4j/Logger;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lorg/apache/log4j/Logger;->isDebugEnabled()Z

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    return v0
.end method

.method public isWarnEnabled()Z
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/netty/util/internal/logging/Log4JLogger;->logger:Lorg/apache/log4j/Logger;

    .line 327681
    .line 327682
    sget-object v1, Lorg/apache/log4j/Level;->WARN:Lorg/apache/log4j/Level;

    .line 327683
    .line 327684
    invoke-virtual {v0, v1}, Lorg/apache/log4j/Logger;->isEnabledFor(Lorg/apache/log4j/Priority;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    return v0
.end method

.method public trace(Ljava/lang/String;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lio/netty/util/internal/logging/Log4JLogger;->logger:Lorg/apache/log4j/Logger;

    .line 17235969
    .line 17235970
    sget-object v1, Lio/netty/util/internal/logging/Log4JLogger;->FQCN:Ljava/lang/String;

    .line 17235971
    .line 17235972
    iget-boolean v2, p0, Lio/netty/util/internal/logging/Log4JLogger;->traceCapable:Z

    .line 17235973
    .line 17235974
    if-eqz v2, :cond_0

    .line 17235975
    .line 17235976
    sget-object v2, Lorg/apache/log4j/Level;->TRACE:Lorg/apache/log4j/Level;

    .line 17235977
    .line 17235978
    goto :goto_0

    .line 17235979
    :cond_0
    sget-object v2, Lorg/apache/log4j/Level;->DEBUG:Lorg/apache/log4j/Level;

    .line 17235980
    .line 17235981
    :goto_0
    const/4 v3, 0x0

    .line 17235982
    invoke-virtual {v0, v1, v2, p1, v3}, Lorg/apache/log4j/Logger;->log(Ljava/lang/String;Lorg/apache/log4j/Priority;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method

.method public trace(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 33751040
    invoke-virtual {p0}, Lio/netty/util/internal/logging/Log4JLogger;->isTraceEnabled()Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    if-eqz v0, :cond_1

    .line 33751045
    .line 33751046
    invoke-static {p1, p2}, Ldek/e;->c(Ljava/lang/String;Ljava/lang/Object;)Ldek/a;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object p1

    .line 33751050
    iget-object p2, p0, Lio/netty/util/internal/logging/Log4JLogger;->logger:Lorg/apache/log4j/Logger;

    .line 33751051
    .line 33751052
    sget-object v0, Lio/netty/util/internal/logging/Log4JLogger;->FQCN:Ljava/lang/String;

    .line 33751053
    .line 33751054
    iget-boolean v1, p0, Lio/netty/util/internal/logging/Log4JLogger;->traceCapable:Z

    .line 33751055
    .line 33751056
    if-eqz v1, :cond_0

    .line 33751057
    .line 33751058
    sget-object v1, Lorg/apache/log4j/Level;->TRACE:Lorg/apache/log4j/Level;

    .line 33751059
    .line 33751060
    goto :goto_0

    .line 33751061
    :cond_0
    sget-object v1, Lorg/apache/log4j/Level;->DEBUG:Lorg/apache/log4j/Level;

    .line 33751062
    .line 33751063
    :goto_0
    invoke-virtual {p1}, Ldek/a;->a()Ljava/lang/String;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object v2

    .line 33751067
    invoke-virtual {p1}, Ldek/a;->b()Ljava/lang/Throwable;

    .line 33751068
    .line 33751069
    .line 33751070
    move-result-object p1

    .line 33751071
    invoke-virtual {p2, v0, v1, v2, p1}, Lorg/apache/log4j/Logger;->log(Ljava/lang/String;Lorg/apache/log4j/Priority;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 33751072
    .line 33751073
    .line 33751074
    :cond_1
    return-void
.end method

.method public trace(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 51707904
    invoke-virtual {p0}, Lio/netty/util/internal/logging/Log4JLogger;->isTraceEnabled()Z

    .line 51707905
    .line 51707906
    .line 51707907
    move-result v0

    .line 51707908
    if-eqz v0, :cond_1

    .line 51707909
    .line 51707910
    invoke-static {p1, p2, p3}, Ldek/e;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ldek/a;

    .line 51707911
    .line 51707912
    .line 51707913
    move-result-object p1

    .line 51707914
    iget-object p2, p0, Lio/netty/util/internal/logging/Log4JLogger;->logger:Lorg/apache/log4j/Logger;

    .line 51707915
    .line 51707916
    sget-object p3, Lio/netty/util/internal/logging/Log4JLogger;->FQCN:Ljava/lang/String;

    .line 51707917
    .line 51707918
    iget-boolean v0, p0, Lio/netty/util/internal/logging/Log4JLogger;->traceCapable:Z

    .line 51707919
    .line 51707920
    if-eqz v0, :cond_0

    .line 51707921
    .line 51707922
    sget-object v0, Lorg/apache/log4j/Level;->TRACE:Lorg/apache/log4j/Level;

    .line 51707923
    .line 51707924
    goto :goto_0

    .line 51707925
    :cond_0
    sget-object v0, Lorg/apache/log4j/Level;->DEBUG:Lorg/apache/log4j/Level;

    .line 51707926
    .line 51707927
    :goto_0
    invoke-virtual {p1}, Ldek/a;->a()Ljava/lang/String;

    .line 51707928
    .line 51707929
    .line 51707930
    move-result-object v1

    .line 51707931
    invoke-virtual {p1}, Ldek/a;->b()Ljava/lang/Throwable;

    .line 51707932
    .line 51707933
    .line 51707934
    move-result-object p1

    .line 51707935
    invoke-virtual {p2, p3, v0, v1, p1}, Lorg/apache/log4j/Logger;->log(Ljava/lang/String;Lorg/apache/log4j/Priority;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 51707936
    .line 51707937
    .line 51707938
    :cond_1
    return-void
.end method

.method public trace(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 34537472
    iget-object v0, p0, Lio/netty/util/internal/logging/Log4JLogger;->logger:Lorg/apache/log4j/Logger;

    .line 34537473
    .line 34537474
    sget-object v1, Lio/netty/util/internal/logging/Log4JLogger;->FQCN:Ljava/lang/String;

    .line 34537475
    .line 34537476
    iget-boolean v2, p0, Lio/netty/util/internal/logging/Log4JLogger;->traceCapable:Z

    .line 34537477
    .line 34537478
    if-eqz v2, :cond_0

    .line 34537479
    .line 34537480
    sget-object v2, Lorg/apache/log4j/Level;->TRACE:Lorg/apache/log4j/Level;

    .line 34537481
    .line 34537482
    goto :goto_0

    .line 34537483
    :cond_0
    sget-object v2, Lorg/apache/log4j/Level;->DEBUG:Lorg/apache/log4j/Level;

    .line 34537484
    .line 34537485
    :goto_0
    invoke-virtual {v0, v1, v2, p1, p2}, Lorg/apache/log4j/Logger;->log(Ljava/lang/String;Lorg/apache/log4j/Priority;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 34537486
    .line 34537487
    .line 34537488
    return-void
.end method

.method public varargs trace(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    .line 35127296
    invoke-virtual {p0}, Lio/netty/util/internal/logging/Log4JLogger;->isTraceEnabled()Z

    .line 35127297
    .line 35127298
    .line 35127299
    move-result v0

    .line 35127300
    if-eqz v0, :cond_1

    .line 35127301
    .line 35127302
    invoke-static {p1, p2}, Ldek/e;->a(Ljava/lang/String;[Ljava/lang/Object;)Ldek/a;

    .line 35127303
    .line 35127304
    .line 35127305
    move-result-object p1

    .line 35127306
    iget-object p2, p0, Lio/netty/util/internal/logging/Log4JLogger;->logger:Lorg/apache/log4j/Logger;

    .line 35127307
    .line 35127308
    sget-object v0, Lio/netty/util/internal/logging/Log4JLogger;->FQCN:Ljava/lang/String;

    .line 35127309
    .line 35127310
    iget-boolean v1, p0, Lio/netty/util/internal/logging/Log4JLogger;->traceCapable:Z

    .line 35127311
    .line 35127312
    if-eqz v1, :cond_0

    .line 35127313
    .line 35127314
    sget-object v1, Lorg/apache/log4j/Level;->TRACE:Lorg/apache/log4j/Level;

    .line 35127315
    .line 35127316
    goto :goto_0

    .line 35127317
    :cond_0
    sget-object v1, Lorg/apache/log4j/Level;->DEBUG:Lorg/apache/log4j/Level;

    .line 35127318
    .line 35127319
    :goto_0
    invoke-virtual {p1}, Ldek/a;->a()Ljava/lang/String;

    .line 35127320
    .line 35127321
    .line 35127322
    move-result-object v2

    .line 35127323
    invoke-virtual {p1}, Ldek/a;->b()Ljava/lang/Throwable;

    .line 35127324
    .line 35127325
    .line 35127326
    move-result-object p1

    .line 35127327
    invoke-virtual {p2, v0, v1, v2, p1}, Lorg/apache/log4j/Logger;->log(Ljava/lang/String;Lorg/apache/log4j/Priority;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 35127328
    .line 35127329
    .line 35127330
    :cond_1
    return-void
.end method

.method public warn(Ljava/lang/String;)V
    .locals 4

    .line 17039360
    iget-object v0, p0, Lio/netty/util/internal/logging/Log4JLogger;->logger:Lorg/apache/log4j/Logger;

    .line 17039361
    .line 17039362
    sget-object v1, Lio/netty/util/internal/logging/Log4JLogger;->FQCN:Ljava/lang/String;

    .line 17039363
    .line 17039364
    sget-object v2, Lorg/apache/log4j/Level;->WARN:Lorg/apache/log4j/Level;

    .line 17039365
    .line 17039366
    const/4 v3, 0x0

    .line 17039367
    invoke-virtual {v0, v1, v2, p1, v3}, Lorg/apache/log4j/Logger;->log(Ljava/lang/String;Lorg/apache/log4j/Priority;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

.method public warn(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 33751040
    iget-object v0, p0, Lio/netty/util/internal/logging/Log4JLogger;->logger:Lorg/apache/log4j/Logger;

    .line 33751041
    .line 33751042
    sget-object v1, Lorg/apache/log4j/Level;->WARN:Lorg/apache/log4j/Level;

    .line 33751043
    .line 33751044
    invoke-virtual {v0, v1}, Lorg/apache/log4j/Logger;->isEnabledFor(Lorg/apache/log4j/Priority;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    invoke-static {p1, p2}, Ldek/e;->c(Ljava/lang/String;Ljava/lang/Object;)Ldek/a;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p1

    .line 33751054
    iget-object p2, p0, Lio/netty/util/internal/logging/Log4JLogger;->logger:Lorg/apache/log4j/Logger;

    .line 33751055
    .line 33751056
    sget-object v0, Lio/netty/util/internal/logging/Log4JLogger;->FQCN:Ljava/lang/String;

    .line 33751057
    .line 33751058
    sget-object v1, Lorg/apache/log4j/Level;->WARN:Lorg/apache/log4j/Level;

    .line 33751059
    .line 33751060
    invoke-virtual {p1}, Ldek/a;->a()Ljava/lang/String;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v2

    .line 33751064
    invoke-virtual {p1}, Ldek/a;->b()Ljava/lang/Throwable;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object p1

    .line 33751068
    invoke-virtual {p2, v0, v1, v2, p1}, Lorg/apache/log4j/Logger;->log(Ljava/lang/String;Lorg/apache/log4j/Priority;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 33751069
    .line 33751070
    .line 33751071
    :cond_0
    return-void
.end method

.method public warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 51707904
    iget-object v0, p0, Lio/netty/util/internal/logging/Log4JLogger;->logger:Lorg/apache/log4j/Logger;

    .line 51707905
    .line 51707906
    sget-object v1, Lorg/apache/log4j/Level;->WARN:Lorg/apache/log4j/Level;

    .line 51707907
    .line 51707908
    invoke-virtual {v0, v1}, Lorg/apache/log4j/Logger;->isEnabledFor(Lorg/apache/log4j/Priority;)Z

    .line 51707909
    .line 51707910
    .line 51707911
    move-result v0

    .line 51707912
    if-eqz v0, :cond_0

    .line 51707913
    .line 51707914
    invoke-static {p1, p2, p3}, Ldek/e;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ldek/a;

    .line 51707915
    .line 51707916
    .line 51707917
    move-result-object p1

    .line 51707918
    iget-object p2, p0, Lio/netty/util/internal/logging/Log4JLogger;->logger:Lorg/apache/log4j/Logger;

    .line 51707919
    .line 51707920
    sget-object p3, Lio/netty/util/internal/logging/Log4JLogger;->FQCN:Ljava/lang/String;

    .line 51707921
    .line 51707922
    sget-object v0, Lorg/apache/log4j/Level;->WARN:Lorg/apache/log4j/Level;

    .line 51707923
    .line 51707924
    invoke-virtual {p1}, Ldek/a;->a()Ljava/lang/String;

    .line 51707925
    .line 51707926
    .line 51707927
    move-result-object v1

    .line 51707928
    invoke-virtual {p1}, Ldek/a;->b()Ljava/lang/Throwable;

    .line 51707929
    .line 51707930
    .line 51707931
    move-result-object p1

    .line 51707932
    invoke-virtual {p2, p3, v0, v1, p1}, Lorg/apache/log4j/Logger;->log(Ljava/lang/String;Lorg/apache/log4j/Priority;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 51707933
    .line 51707934
    .line 51707935
    :cond_0
    return-void
.end method

.method public warn(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 34537472
    iget-object v0, p0, Lio/netty/util/internal/logging/Log4JLogger;->logger:Lorg/apache/log4j/Logger;

    .line 34537473
    .line 34537474
    sget-object v1, Lio/netty/util/internal/logging/Log4JLogger;->FQCN:Ljava/lang/String;

    .line 34537475
    .line 34537476
    sget-object v2, Lorg/apache/log4j/Level;->WARN:Lorg/apache/log4j/Level;

    .line 34537477
    .line 34537478
    invoke-virtual {v0, v1, v2, p1, p2}, Lorg/apache/log4j/Logger;->log(Ljava/lang/String;Lorg/apache/log4j/Priority;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 34537479
    .line 34537480
    .line 34537481
    return-void
.end method

.method public varargs warn(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    .line 35127296
    iget-object v0, p0, Lio/netty/util/internal/logging/Log4JLogger;->logger:Lorg/apache/log4j/Logger;

    .line 35127297
    .line 35127298
    sget-object v1, Lorg/apache/log4j/Level;->WARN:Lorg/apache/log4j/Level;

    .line 35127299
    .line 35127300
    invoke-virtual {v0, v1}, Lorg/apache/log4j/Logger;->isEnabledFor(Lorg/apache/log4j/Priority;)Z

    .line 35127301
    .line 35127302
    .line 35127303
    move-result v0

    .line 35127304
    if-eqz v0, :cond_0

    .line 35127305
    .line 35127306
    invoke-static {p1, p2}, Ldek/e;->a(Ljava/lang/String;[Ljava/lang/Object;)Ldek/a;

    .line 35127307
    .line 35127308
    .line 35127309
    move-result-object p1

    .line 35127310
    iget-object p2, p0, Lio/netty/util/internal/logging/Log4JLogger;->logger:Lorg/apache/log4j/Logger;

    .line 35127311
    .line 35127312
    sget-object v0, Lio/netty/util/internal/logging/Log4JLogger;->FQCN:Ljava/lang/String;

    .line 35127313
    .line 35127314
    sget-object v1, Lorg/apache/log4j/Level;->WARN:Lorg/apache/log4j/Level;

    .line 35127315
    .line 35127316
    invoke-virtual {p1}, Ldek/a;->a()Ljava/lang/String;

    .line 35127317
    .line 35127318
    .line 35127319
    move-result-object v2

    .line 35127320
    invoke-virtual {p1}, Ldek/a;->b()Ljava/lang/Throwable;

    .line 35127321
    .line 35127322
    .line 35127323
    move-result-object p1

    .line 35127324
    invoke-virtual {p2, v0, v1, v2, p1}, Lorg/apache/log4j/Logger;->log(Ljava/lang/String;Lorg/apache/log4j/Priority;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 35127325
    .line 35127326
    .line 35127327
    :cond_0
    return-void
.end method
