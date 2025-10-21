.class public Laegon/chrome/net/impl/CronetUrlRequest$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laegon/chrome/net/impl/CronetUrlRequest;->onRedirectReceived(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Laegon/chrome/net/impl/k;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Laegon/chrome/net/impl/CronetUrlRequest;


# direct methods
.method public constructor <init>(Laegon/chrome/net/impl/CronetUrlRequest;Laegon/chrome/net/impl/k;Ljava/lang/String;)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Laegon/chrome/net/impl/CronetUrlRequest$d;->d:Laegon/chrome/net/impl/CronetUrlRequest;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Laegon/chrome/net/impl/CronetUrlRequest$d;->b:Laegon/chrome/net/impl/k;

    .line 50528259
    .line 50528260
    iput-object p3, p0, Laegon/chrome/net/impl/CronetUrlRequest$d;->c:Ljava/lang/String;

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequest$d;->d:Laegon/chrome/net/impl/CronetUrlRequest;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Laegon/chrome/net/impl/CronetUrlRequest;->j()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequest$d;->d:Laegon/chrome/net/impl/CronetUrlRequest;

    .line 65542
    .line 65543
    iget-object v0, v0, Laegon/chrome/net/impl/CronetUrlRequest;->g:Ljava/lang/Object;

    .line 65544
    .line 65545
    monitor-enter v0

    .line 65546
    :try_start_0
    iget-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequest$d;->d:Laegon/chrome/net/impl/CronetUrlRequest;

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
    iget-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequest$d;->d:Laegon/chrome/net/impl/CronetUrlRequest;

    .line 65557
    .line 65558
    const/4 v2, 0x1

    .line 65559
    iput-boolean v2, v1, Laegon/chrome/net/impl/CronetUrlRequest;->e:Z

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
    iget-object v2, p0, Laegon/chrome/net/impl/CronetUrlRequest$d;->b:Laegon/chrome/net/impl/k;

    .line 65565
    .line 65566
    iget-object v3, p0, Laegon/chrome/net/impl/CronetUrlRequest$d;->c:Ljava/lang/String;

    .line 65567
    .line 65568
    invoke-virtual {v0, v1, v2, v3}, Laegon/chrome/net/impl/m;->d(Laegon/chrome/net/r;Laegon/chrome/net/s;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 65569
    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :catch_0
    move-exception v0

    .line 65573
    iget-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequest$d;->d:Laegon/chrome/net/impl/CronetUrlRequest;

    .line 65574
    .line 65575
    invoke-virtual {v1, v0}, Laegon/chrome/net/impl/CronetUrlRequest;->p(Ljava/lang/Exception;)V

    .line 65576
    .line 65577
    .line 65578
    :goto_0
    return-void

    .line 65579
    :catchall_0
    move-exception v1

    .line 65580
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65581
    throw v1
.end method
