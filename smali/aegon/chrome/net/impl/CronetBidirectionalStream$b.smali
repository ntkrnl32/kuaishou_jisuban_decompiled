.class public Laegon/chrome/net/impl/CronetBidirectionalStream$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laegon/chrome/net/impl/CronetBidirectionalStream;->onResponseHeadersReceived(ILjava/lang/String;[Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Laegon/chrome/net/impl/CronetBidirectionalStream;


# direct methods
.method public constructor <init>(Laegon/chrome/net/impl/CronetBidirectionalStream;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$b;->b:Laegon/chrome/net/impl/CronetBidirectionalStream;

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
    iget-object v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$b;->b:Laegon/chrome/net/impl/CronetBidirectionalStream;

    .line 65537
    .line 65538
    iget-object v0, v0, Laegon/chrome/net/impl/CronetBidirectionalStream;->o:Ljava/lang/Object;

    .line 65539
    .line 65540
    monitor-enter v0

    .line 65541
    :try_start_0
    iget-object v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$b;->b:Laegon/chrome/net/impl/CronetBidirectionalStream;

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
    iget-object v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$b;->b:Laegon/chrome/net/impl/CronetBidirectionalStream;

    .line 65552
    .line 65553
    const/4 v2, 0x2

    .line 65554
    iput v2, v1, Laegon/chrome/net/impl/CronetBidirectionalStream;->v:I

    .line 65555
    .line 65556
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65557
    :try_start_1
    iget-object v0, v1, Laegon/chrome/net/impl/CronetBidirectionalStream;->c:Lq0/p;

    .line 65558
    .line 65559
    iget-object v2, v1, Laegon/chrome/net/impl/CronetBidirectionalStream;->x:Laegon/chrome/net/impl/k;

    .line 65560
    .line 65561
    invoke-virtual {v0, v1, v2}, Lq0/p;->d(Laegon/chrome/net/b;Laegon/chrome/net/s;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 65562
    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :catch_0
    move-exception v0

    .line 65566
    iget-object v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$b;->b:Laegon/chrome/net/impl/CronetBidirectionalStream;

    .line 65567
    .line 65568
    invoke-virtual {v1, v0}, Laegon/chrome/net/impl/CronetBidirectionalStream;->n(Ljava/lang/Exception;)V

    .line 65569
    .line 65570
    .line 65571
    :goto_0
    return-void

    .line 65572
    :catchall_0
    move-exception v1

    .line 65573
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65574
    throw v1
.end method
