.class public final synthetic Lz19/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz19/l;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lz19/l;->b:Ljava/lang/Runnable;

    .line 65537
    .line 65538
    sget-object v1, Lcom/kwai/framework/init/f;->b:Ljava/util/List;

    .line 65539
    .line 65540
    monitor-enter v1

    .line 65541
    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 65542
    .line 65543
    .line 65544
    monitor-exit v1

    .line 65545
    return-void

    .line 65546
    :catchall_0
    move-exception v0

    .line 65547
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65548
    throw v0
.end method
