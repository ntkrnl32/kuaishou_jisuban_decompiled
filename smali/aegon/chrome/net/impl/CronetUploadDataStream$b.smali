.class public Laegon/chrome/net/impl/CronetUploadDataStream$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laegon/chrome/net/impl/CronetUploadDataStream;->rewind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Laegon/chrome/net/impl/CronetUploadDataStream;


# direct methods
.method public constructor <init>(Laegon/chrome/net/impl/CronetUploadDataStream;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Laegon/chrome/net/impl/CronetUploadDataStream$b;->b:Laegon/chrome/net/impl/CronetUploadDataStream;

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
    .locals 7

    .line 65536
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUploadDataStream$b;->b:Laegon/chrome/net/impl/CronetUploadDataStream;

    .line 65537
    .line 65538
    iget-object v0, v0, Laegon/chrome/net/impl/CronetUploadDataStream;->i:Ljava/lang/Object;

    .line 65539
    .line 65540
    monitor-enter v0

    .line 65541
    :try_start_0
    iget-object v1, p0, Laegon/chrome/net/impl/CronetUploadDataStream$b;->b:Laegon/chrome/net/impl/CronetUploadDataStream;

    .line 65542
    .line 65543
    iget-wide v2, v1, Laegon/chrome/net/impl/CronetUploadDataStream;->j:J

    .line 65544
    .line 65545
    const-wide/16 v4, 0x0

    .line 65546
    .line 65547
    cmp-long v6, v2, v4

    .line 65548
    .line 65549
    if-nez v6, :cond_0

    .line 65550
    .line 65551
    monitor-exit v0

    .line 65552
    return-void

    .line 65553
    :cond_0
    const/4 v2, 0x3

    .line 65554
    invoke-virtual {v1, v2}, Laegon/chrome/net/impl/CronetUploadDataStream;->f(I)V

    .line 65555
    .line 65556
    .line 65557
    iget-object v1, p0, Laegon/chrome/net/impl/CronetUploadDataStream$b;->b:Laegon/chrome/net/impl/CronetUploadDataStream;

    .line 65558
    .line 65559
    const/4 v2, 0x1

    .line 65560
    iput v2, v1, Laegon/chrome/net/impl/CronetUploadDataStream;->k:I

    .line 65561
    .line 65562
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65563
    :try_start_1
    invoke-virtual {v1}, Laegon/chrome/net/impl/CronetUploadDataStream;->e()V

    .line 65564
    .line 65565
    .line 65566
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUploadDataStream$b;->b:Laegon/chrome/net/impl/CronetUploadDataStream;

    .line 65567
    .line 65568
    iget-object v1, v0, Laegon/chrome/net/impl/CronetUploadDataStream;->b:Laegon/chrome/net/impl/l;

    .line 65569
    .line 65570
    invoke-virtual {v1, v0}, Laegon/chrome/net/impl/l;->d(Lp0/l;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 65571
    .line 65572
    .line 65573
    goto :goto_0

    .line 65574
    :catch_0
    move-exception v0

    .line 65575
    iget-object v1, p0, Laegon/chrome/net/impl/CronetUploadDataStream$b;->b:Laegon/chrome/net/impl/CronetUploadDataStream;

    .line 65576
    .line 65577
    invoke-virtual {v1, v0}, Laegon/chrome/net/impl/CronetUploadDataStream;->i(Ljava/lang/Throwable;)V

    .line 65578
    .line 65579
    .line 65580
    :goto_0
    return-void

    .line 65581
    :catchall_0
    move-exception v1

    .line 65582
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65583
    throw v1
.end method
