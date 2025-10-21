.class public Lio/netty/util/internal/logging/Slf4JLogger;
.super Lio/netty/util/internal/logging/AbstractInternalLogger;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = 0x17fd4df8ccb9c49L


# instance fields
.field public final transient b:Ltok/c;


# direct methods
.method public constructor <init>(Ltok/c;)V
    .locals 1

    .line 17039360
    invoke-interface {p1}, Ltok/c;->getName()Ljava/lang/String;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-direct {p0, v0}, Lio/netty/util/internal/logging/AbstractInternalLogger;-><init>(Ljava/lang/String;)V

    .line 17039365
    .line 17039366
    .line 17039367
    iput-object p1, p0, Lio/netty/util/internal/logging/Slf4JLogger;->b:Ltok/c;

    .line 17039368
    .line 17039369
    return-void
.end method


# virtual methods
.method public debug(Ljava/lang/String;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/util/internal/logging/Slf4JLogger;->b:Ltok/c;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Ltok/c;->debug(Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public debug(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/util/internal/logging/Slf4JLogger;->b:Ltok/c;

    .line 33751041
    .line 33751042
    invoke-interface {v0, p1, p2}, Ltok/c;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 50462720
    iget-object v0, p0, Lio/netty/util/internal/logging/Slf4JLogger;->b:Ltok/c;

    .line 50462721
    .line 50462722
    invoke-interface {v0, p1, p2, p3}, Ltok/c;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50462723
    .line 50462724
    .line 50462725
    return-void
.end method

.method public debug(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 34537472
    iget-object v0, p0, Lio/netty/util/internal/logging/Slf4JLogger;->b:Ltok/c;

    .line 34537473
    .line 34537474
    invoke-interface {v0, p1, p2}, Ltok/c;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34537475
    .line 34537476
    .line 34537477
    return-void
.end method

.method public varargs debug(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 35127296
    iget-object v0, p0, Lio/netty/util/internal/logging/Slf4JLogger;->b:Ltok/c;

    .line 35127297
    .line 35127298
    invoke-interface {v0, p1, p2}, Ltok/c;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35127299
    .line 35127300
    .line 35127301
    return-void
.end method

.method public error(Ljava/lang/String;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/util/internal/logging/Slf4JLogger;->b:Ltok/c;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Ltok/c;->error(Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public error(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/util/internal/logging/Slf4JLogger;->b:Ltok/c;

    .line 33751041
    .line 33751042
    invoke-interface {v0, p1, p2}, Ltok/c;->error(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 50462720
    iget-object v0, p0, Lio/netty/util/internal/logging/Slf4JLogger;->b:Ltok/c;

    .line 50462721
    .line 50462722
    invoke-interface {v0, p1, p2, p3}, Ltok/c;->error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50462723
    .line 50462724
    .line 50462725
    return-void
.end method

.method public error(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 34537472
    iget-object v0, p0, Lio/netty/util/internal/logging/Slf4JLogger;->b:Ltok/c;

    .line 34537473
    .line 34537474
    invoke-interface {v0, p1, p2}, Ltok/c;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34537475
    .line 34537476
    .line 34537477
    return-void
.end method

.method public varargs error(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 35127296
    iget-object v0, p0, Lio/netty/util/internal/logging/Slf4JLogger;->b:Ltok/c;

    .line 35127297
    .line 35127298
    invoke-interface {v0, p1, p2}, Ltok/c;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35127299
    .line 35127300
    .line 35127301
    return-void
.end method

.method public info(Ljava/lang/String;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/util/internal/logging/Slf4JLogger;->b:Ltok/c;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Ltok/c;->info(Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public info(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/util/internal/logging/Slf4JLogger;->b:Ltok/c;

    .line 33751041
    .line 33751042
    invoke-interface {v0, p1, p2}, Ltok/c;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 50462720
    iget-object v0, p0, Lio/netty/util/internal/logging/Slf4JLogger;->b:Ltok/c;

    .line 50462721
    .line 50462722
    invoke-interface {v0, p1, p2, p3}, Ltok/c;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50462723
    .line 50462724
    .line 50462725
    return-void
.end method

.method public info(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 34537472
    iget-object v0, p0, Lio/netty/util/internal/logging/Slf4JLogger;->b:Ltok/c;

    .line 34537473
    .line 34537474
    invoke-interface {v0, p1, p2}, Ltok/c;->info(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34537475
    .line 34537476
    .line 34537477
    return-void
.end method

.method public varargs info(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 35127296
    iget-object v0, p0, Lio/netty/util/internal/logging/Slf4JLogger;->b:Ltok/c;

    .line 35127297
    .line 35127298
    invoke-interface {v0, p1, p2}, Ltok/c;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35127299
    .line 35127300
    .line 35127301
    return-void
.end method

.method public isDebugEnabled()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/util/internal/logging/Slf4JLogger;->b:Ltok/c;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ltok/c;->isDebugEnabled()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public isErrorEnabled()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/util/internal/logging/Slf4JLogger;->b:Ltok/c;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ltok/c;->isErrorEnabled()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public isInfoEnabled()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/util/internal/logging/Slf4JLogger;->b:Ltok/c;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ltok/c;->isInfoEnabled()Z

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
    iget-object v0, p0, Lio/netty/util/internal/logging/Slf4JLogger;->b:Ltok/c;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ltok/c;->isTraceEnabled()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public isWarnEnabled()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/util/internal/logging/Slf4JLogger;->b:Ltok/c;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ltok/c;->isWarnEnabled()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public trace(Ljava/lang/String;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/util/internal/logging/Slf4JLogger;->b:Ltok/c;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Ltok/c;->trace(Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public trace(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/util/internal/logging/Slf4JLogger;->b:Ltok/c;

    .line 33751041
    .line 33751042
    invoke-interface {v0, p1, p2}, Ltok/c;->trace(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public trace(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 50462720
    iget-object v0, p0, Lio/netty/util/internal/logging/Slf4JLogger;->b:Ltok/c;

    .line 50462721
    .line 50462722
    invoke-interface {v0, p1, p2, p3}, Ltok/c;->trace(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50462723
    .line 50462724
    .line 50462725
    return-void
.end method

.method public trace(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 34537472
    iget-object v0, p0, Lio/netty/util/internal/logging/Slf4JLogger;->b:Ltok/c;

    .line 34537473
    .line 34537474
    invoke-interface {v0, p1, p2}, Ltok/c;->trace(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34537475
    .line 34537476
    .line 34537477
    return-void
.end method

.method public varargs trace(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 35127296
    iget-object v0, p0, Lio/netty/util/internal/logging/Slf4JLogger;->b:Ltok/c;

    .line 35127297
    .line 35127298
    invoke-interface {v0, p1, p2}, Ltok/c;->trace(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35127299
    .line 35127300
    .line 35127301
    return-void
.end method

.method public warn(Ljava/lang/String;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/util/internal/logging/Slf4JLogger;->b:Ltok/c;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Ltok/c;->warn(Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public warn(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/util/internal/logging/Slf4JLogger;->b:Ltok/c;

    .line 33751041
    .line 33751042
    invoke-interface {v0, p1, p2}, Ltok/c;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 50462720
    iget-object v0, p0, Lio/netty/util/internal/logging/Slf4JLogger;->b:Ltok/c;

    .line 50462721
    .line 50462722
    invoke-interface {v0, p1, p2, p3}, Ltok/c;->warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50462723
    .line 50462724
    .line 50462725
    return-void
.end method

.method public warn(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 34537472
    iget-object v0, p0, Lio/netty/util/internal/logging/Slf4JLogger;->b:Ltok/c;

    .line 34537473
    .line 34537474
    invoke-interface {v0, p1, p2}, Ltok/c;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34537475
    .line 34537476
    .line 34537477
    return-void
.end method

.method public varargs warn(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 35127296
    iget-object v0, p0, Lio/netty/util/internal/logging/Slf4JLogger;->b:Ltok/c;

    .line 35127297
    .line 35127298
    invoke-interface {v0, p1, p2}, Ltok/c;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35127299
    .line 35127300
    .line 35127301
    return-void
.end method
