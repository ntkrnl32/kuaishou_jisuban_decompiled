.class public final Laegon/chrome/net/impl/CronetUrlRequest$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/net/impl/CronetUrlRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "l"
.end annotation


# instance fields
.field public b:Ljava/nio/ByteBuffer;

.field public final synthetic c:Laegon/chrome/net/impl/CronetUrlRequest;


# direct methods
.method public constructor <init>(Laegon/chrome/net/impl/CronetUrlRequest;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Laegon/chrome/net/impl/CronetUrlRequest$l;->c:Laegon/chrome/net/impl/CronetUrlRequest;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public synthetic constructor <init>(Laegon/chrome/net/impl/CronetUrlRequest;Laegon/chrome/net/impl/CronetUrlRequest$b;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Laegon/chrome/net/impl/CronetUrlRequest$l;-><init>(Laegon/chrome/net/impl/CronetUrlRequest;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequest$l;->c:Laegon/chrome/net/impl/CronetUrlRequest;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Laegon/chrome/net/impl/CronetUrlRequest;->j()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequest$l;->b:Ljava/nio/ByteBuffer;

    .line 65542
    .line 65543
    const/4 v1, 0x0

    .line 65544
    iput-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequest$l;->b:Ljava/nio/ByteBuffer;

    .line 65545
    .line 65546
    :try_start_0
    iget-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequest$l;->c:Laegon/chrome/net/impl/CronetUrlRequest;

    .line 65547
    .line 65548
    iget-object v1, v1, Laegon/chrome/net/impl/CronetUrlRequest;->g:Ljava/lang/Object;

    .line 65549
    .line 65550
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65551
    :try_start_1
    iget-object v2, p0, Laegon/chrome/net/impl/CronetUrlRequest$l;->c:Laegon/chrome/net/impl/CronetUrlRequest;

    .line 65552
    .line 65553
    invoke-virtual {v2}, Laegon/chrome/net/impl/CronetUrlRequest;->n()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v2

    .line 65557
    if-eqz v2, :cond_0

    .line 65558
    .line 65559
    monitor-exit v1

    .line 65560
    return-void

    .line 65561
    :cond_0
    iget-object v2, p0, Laegon/chrome/net/impl/CronetUrlRequest$l;->c:Laegon/chrome/net/impl/CronetUrlRequest;

    .line 65562
    .line 65563
    const/4 v3, 0x1

    .line 65564
    iput-boolean v3, v2, Laegon/chrome/net/impl/CronetUrlRequest;->f:Z

    .line 65565
    .line 65566
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65567
    :try_start_2
    iget-object v1, v2, Laegon/chrome/net/impl/CronetUrlRequest;->k:Laegon/chrome/net/impl/m;

    .line 65568
    .line 65569
    iget-object v3, v2, Laegon/chrome/net/impl/CronetUrlRequest;->z:Laegon/chrome/net/impl/k;

    .line 65570
    .line 65571
    invoke-virtual {v1, v2, v3, v0}, Laegon/chrome/net/impl/m;->c(Laegon/chrome/net/r;Laegon/chrome/net/s;Ljava/nio/ByteBuffer;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 65572
    .line 65573
    .line 65574
    goto :goto_0

    .line 65575
    :catchall_0
    move-exception v0

    .line 65576
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65577
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 65578
    :catch_0
    move-exception v0

    .line 65579
    iget-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequest$l;->c:Laegon/chrome/net/impl/CronetUrlRequest;

    .line 65580
    .line 65581
    invoke-virtual {v1, v0}, Laegon/chrome/net/impl/CronetUrlRequest;->p(Ljava/lang/Exception;)V

    .line 65582
    .line 65583
    .line 65584
    :goto_0
    return-void
.end method
