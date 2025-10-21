.class public final synthetic Lgu9/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/kds/networkoptimize/prerequest/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kds/networkoptimize/prerequest/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgu9/g;->b:Lcom/kwai/kds/networkoptimize/prerequest/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lgu9/g;->b:Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    const-class v1, Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 65542
    .line 65543
    monitor-enter v1

    .line 65544
    :try_start_0
    invoke-virtual {v0}, Lcom/kwai/kds/networkoptimize/prerequest/c;->r()V

    .line 65545
    .line 65546
    .line 65547
    monitor-exit v1

    .line 65548
    return-void

    .line 65549
    :catchall_0
    move-exception v0

    .line 65550
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65551
    throw v0
.end method
