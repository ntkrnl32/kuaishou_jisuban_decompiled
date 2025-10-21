.class public Laegon/chrome/net/impl/CronetUrlRequest$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laegon/chrome/net/impl/CronetUrlRequest;->onResponseStarted(ILjava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Laegon/chrome/net/impl/CronetUrlRequest;


# direct methods
.method public constructor <init>(Laegon/chrome/net/impl/CronetUrlRequest;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Laegon/chrome/net/impl/CronetUrlRequest$e;->b:Laegon/chrome/net/impl/CronetUrlRequest;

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
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequest$e;->b:Laegon/chrome/net/impl/CronetUrlRequest;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Laegon/chrome/net/impl/CronetUrlRequest;->j()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequest$e;->b:Laegon/chrome/net/impl/CronetUrlRequest;

    .line 65542
    .line 65543
    iget-object v0, v0, Laegon/chrome/net/impl/CronetUrlRequest;->g:Ljava/lang/Object;

    .line 65544
    .line 65545
    monitor-enter v0

    .line 65546
    :try_start_0
    iget-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequest$e;->b:Laegon/chrome/net/impl/CronetUrlRequest;

    .line 65547
    .line 65548
    invoke-virtual {v1}, Laegon/chrome/net/impl/CronetUrlRequest;->n()Z

    .line 65549
    .line 65550
    .line 65551
    move-result v1

    .line 65552
    if-eqz v1, :cond_0

    .line 65553
    .line 65554
    monitor-exit v0

    .line 65555
    return-void

    .line 65556
    :cond_0
    iget-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequest$e;->b:Laegon/chrome/net/impl/CronetUrlRequest;

    .line 65557
    .line 65558
    const/4 v2, 0x1

    .line 65559
    iput-boolean v2, v1, Laegon/chrome/net/impl/CronetUrlRequest;->f:Z

    .line 65560
    .line 65561
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65562
    :try_start_1
    iget-object v0, v1, Laegon/chrome/net/impl/CronetUrlRequest;->k:Laegon/chrome/net/impl/m;

    .line 65563
    .line 65564
    iget-object v2, v1, Laegon/chrome/net/impl/CronetUrlRequest;->z:Laegon/chrome/net/impl/k;

    .line 65565
    .line 65566
    invoke-virtual {v0, v1, v2}, Laegon/chrome/net/impl/m;->e(Laegon/chrome/net/r;Laegon/chrome/net/s;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 65567
    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :catch_0
    move-exception v0

    .line 65571
    iget-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequest$e;->b:Laegon/chrome/net/impl/CronetUrlRequest;

    .line 65572
    .line 65573
    invoke-virtual {v1, v0}, Laegon/chrome/net/impl/CronetUrlRequest;->p(Ljava/lang/Exception;)V

    .line 65574
    .line 65575
    .line 65576
    :goto_0
    return-void

    .line 65577
    :catchall_0
    move-exception v1

    .line 65578
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65579
    throw v1
.end method
