.class public final synthetic Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqc1/a;


# instance fields
.field public final synthetic b:Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/b;->b:Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;

    return-void
.end method


# virtual methods
.method public final X(Ljava/util/Map;)V
    .locals 1

    .line 24117248
    iget-object p1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/b;->b:Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;

    .line 24117249
    .line 24117250
    sget v0, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->y:I

    .line 24117251
    .line 24117252
    monitor-enter p1

    .line 24117253
    const/4 v0, 0x1

    .line 24117254
    :try_start_0
    iput-boolean v0, p1, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->t:Z

    .line 24117255
    .line 24117256
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24117257
    new-instance v0, Lyvb/g;

    .line 24117258
    .line 24117259
    invoke-direct {v0, p1}, Lyvb/g;-><init>(Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;)V

    .line 24117260
    .line 24117261
    .line 24117262
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 24117263
    .line 24117264
    .line 24117265
    return-void

    .line 24117266
    :catchall_0
    move-exception v0

    .line 24117267
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24117268
    throw v0
.end method
