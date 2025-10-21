.class public Log/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Log/f;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Log/f;


# direct methods
.method public constructor <init>(Log/f;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Log/f$a;->b:Log/f;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Log/f$a;->b:Log/f;

    .line 65537
    .line 65538
    iget-object v0, v0, Log/f;->a:Lcom/facebook/cache/disk/f;

    .line 65539
    .line 65540
    check-cast v0, Lcom/facebook/cache/disk/c;

    .line 65541
    .line 65542
    iget-object v1, v0, Lcom/facebook/cache/disk/c;->p:Ljava/lang/Object;

    .line 65543
    .line 65544
    monitor-enter v1

    .line 65545
    :try_start_0
    iget-boolean v2, v0, Lcom/facebook/cache/disk/c;->q:Z

    .line 65546
    .line 65547
    if-eqz v2, :cond_0

    .line 65548
    .line 65549
    monitor-exit v1

    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    invoke-virtual {v0}, Lcom/facebook/cache/disk/c;->q()Z

    .line 65552
    .line 65553
    .line 65554
    monitor-exit v1

    .line 65555
    :goto_0
    return-void

    .line 65556
    :catchall_0
    move-exception v0

    .line 65557
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65558
    throw v0
.end method
