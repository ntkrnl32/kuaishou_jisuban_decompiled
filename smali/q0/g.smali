.class public final synthetic Lq0/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Laegon/chrome/net/impl/CronetUrlRequestContext$a;


# direct methods
.method public synthetic constructor <init>(Laegon/chrome/net/impl/CronetUrlRequestContext$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/g;->b:Laegon/chrome/net/impl/CronetUrlRequestContext$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lq0/g;->b:Laegon/chrome/net/impl/CronetUrlRequestContext$a;

    .line 65537
    .line 65538
    iget-object v1, v0, Laegon/chrome/net/impl/CronetUrlRequestContext$a;->b:Laegon/chrome/net/impl/CronetUrlRequestContext;

    .line 65539
    .line 65540
    iget-object v1, v1, Laegon/chrome/net/impl/CronetUrlRequestContext;->b:Ljava/lang/Object;

    .line 65541
    .line 65542
    monitor-enter v1

    .line 65543
    :try_start_0
    invoke-static {}, Laegon/chrome/net/impl/g;->p()Laegon/chrome/net/impl/CronetUrlRequestContext$e;

    .line 65544
    .line 65545
    .line 65546
    iget-object v0, v0, Laegon/chrome/net/impl/CronetUrlRequestContext$a;->b:Laegon/chrome/net/impl/CronetUrlRequestContext;

    .line 65547
    .line 65548
    iget-wide v2, v0, Laegon/chrome/net/impl/CronetUrlRequestContext;->e:J

    .line 65549
    .line 65550
    invoke-static {v2, v3, v0}, LK/S;->M6Dz0nZ5(JLjava/lang/Object;)V

    .line 65551
    .line 65552
    .line 65553
    monitor-exit v1

    .line 65554
    return-void

    .line 65555
    :catchall_0
    move-exception v0

    .line 65556
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65557
    throw v0
.end method
