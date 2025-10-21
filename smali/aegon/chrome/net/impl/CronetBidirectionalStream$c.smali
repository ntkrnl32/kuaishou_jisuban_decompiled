.class public Laegon/chrome/net/impl/CronetBidirectionalStream$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laegon/chrome/net/impl/CronetBidirectionalStream;->onResponseTrailersReceived([Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Laegon/chrome/net/s$a;

.field public final synthetic c:Laegon/chrome/net/impl/CronetBidirectionalStream;


# direct methods
.method public constructor <init>(Laegon/chrome/net/impl/CronetBidirectionalStream;Laegon/chrome/net/s$a;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$c;->c:Laegon/chrome/net/impl/CronetBidirectionalStream;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$c;->b:Laegon/chrome/net/s$a;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$c;->c:Laegon/chrome/net/impl/CronetBidirectionalStream;

    .line 65537
    .line 65538
    iget-object v0, v0, Laegon/chrome/net/impl/CronetBidirectionalStream;->o:Ljava/lang/Object;

    .line 65539
    .line 65540
    monitor-enter v0

    .line 65541
    :try_start_0
    iget-object v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$c;->c:Laegon/chrome/net/impl/CronetBidirectionalStream;

    .line 65542
    .line 65543
    invoke-virtual {v1}, Laegon/chrome/net/impl/CronetBidirectionalStream;->l()Z

    .line 65544
    .line 65545
    .line 65546
    move-result v1

    .line 65547
    if-eqz v1, :cond_0

    .line 65548
    .line 65549
    monitor-exit v0

    .line 65550
    return-void

    .line 65551
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65552
    :try_start_1
    iget-object v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$c;->c:Laegon/chrome/net/impl/CronetBidirectionalStream;

    .line 65553
    .line 65554
    iget-object v1, v0, Laegon/chrome/net/impl/CronetBidirectionalStream;->c:Lq0/p;

    .line 65555
    .line 65556
    iget-object v2, v0, Laegon/chrome/net/impl/CronetBidirectionalStream;->x:Laegon/chrome/net/impl/k;

    .line 65557
    .line 65558
    iget-object v3, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$c;->b:Laegon/chrome/net/s$a;

    .line 65559
    .line 65560
    invoke-virtual {v1, v0, v2, v3}, Lq0/p;->e(Laegon/chrome/net/b;Laegon/chrome/net/s;Laegon/chrome/net/s$a;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 65561
    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :catch_0
    move-exception v0

    .line 65565
    iget-object v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$c;->c:Laegon/chrome/net/impl/CronetBidirectionalStream;

    .line 65566
    .line 65567
    invoke-virtual {v1, v0}, Laegon/chrome/net/impl/CronetBidirectionalStream;->n(Ljava/lang/Exception;)V

    .line 65568
    .line 65569
    .line 65570
    :goto_0
    return-void

    .line 65571
    :catchall_0
    move-exception v1

    .line 65572
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65573
    throw v1
.end method
