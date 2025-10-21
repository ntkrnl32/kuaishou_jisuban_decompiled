.class public abstract Ltpc/a;
.super Ljava/util/concurrent/AbstractExecutorService;
.source "kSourceFile"


# instance fields
.field public b:I

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 22020096
    invoke-direct {p0}, Ljava/util/concurrent/AbstractExecutorService;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    const/4 v0, 0x3

    .line 22020100
    iput v0, p0, Ltpc/a;->b:I

    .line 22020101
    .line 22020102
    iput-object p1, p0, Ltpc/a;->c:Ljava/lang/String;

    .line 22020103
    .line 22020104
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 33751040
    invoke-direct {p0}, Ljava/util/concurrent/AbstractExecutorService;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const/4 v0, 0x3

    .line 33751044
    iput v0, p0, Ltpc/a;->b:I

    .line 33751045
    .line 33751046
    iput p2, p0, Ltpc/a;->b:I

    .line 33751047
    .line 33751048
    iput-object p1, p0, Ltpc/a;->c:Ljava/lang/String;

    .line 33751049
    .line 33751050
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Runnable;Ljava/lang/String;)V
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 33751040
    sget-boolean p1, Ltpc/b;->b:Z

    .line 33751041
    .line 33751042
    if-nez p1, :cond_0

    .line 33751043
    .line 33751044
    const/4 p1, 0x0

    .line 33751045
    return p1

    .line 33751046
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 33751047
    .line 33751048
    const-string p2, "you can\'t terminate elastic-executor!"

    .line 33751049
    .line 33751050
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33751051
    .line 33751052
    .line 33751053
    throw p1
.end method

.method public abstract b(Ljava/lang/Runnable;Ljava/lang/String;I)V
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract execute(Ljava/lang/Runnable;)V
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public isShutdown()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isTerminated()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public shutdown()V
    .locals 2

    .line 262144
    sget-boolean v0, Ltpc/b;->b:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 262150
    .line 262151
    const-string v1, "you can\'t shutdown elastic-executor!"

    .line 262152
    .line 262153
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262154
    .line 262155
    .line 262156
    throw v0
.end method

.method public shutdownNow()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .line 262144
    sget-boolean v0, Ltpc/b;->b:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    return-object v0

    .line 262150
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 262151
    .line 262152
    const-string v1, "you can\'t shutdown elastic-executor!"

    .line 262153
    .line 262154
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    throw v0
.end method
