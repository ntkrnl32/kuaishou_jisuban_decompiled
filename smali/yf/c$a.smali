.class public Lyf/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyf/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lyf/c;


# direct methods
.method public constructor <init>(Lyf/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lyf/c$a;->b:Lyf/c;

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
    iget-object v0, p0, Lyf/c$a;->b:Lyf/c;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    iget-object v1, p0, Lyf/c$a;->b:Lyf/c;

    .line 65540
    .line 65541
    const/4 v2, 0x0

    .line 65542
    iput-boolean v2, v1, Lyf/c;->g:Z

    .line 65543
    .line 65544
    iget-object v3, v1, Lyf/c;->e:Lcf/b;

    .line 65545
    .line 65546
    invoke-interface {v3}, Lcf/b;->now()J

    .line 65547
    .line 65548
    .line 65549
    move-result-wide v3

    .line 65550
    iget-wide v5, v1, Lyf/c;->h:J

    .line 65551
    .line 65552
    sub-long/2addr v3, v5

    .line 65553
    iget-wide v5, v1, Lyf/c;->i:J

    .line 65554
    .line 65555
    cmp-long v1, v3, v5

    .line 65556
    .line 65557
    if-lez v1, :cond_0

    .line 65558
    .line 65559
    const/4 v2, 0x1

    .line 65560
    :cond_0
    if-eqz v2, :cond_1

    .line 65561
    .line 65562
    iget-object v1, p0, Lyf/c$a;->b:Lyf/c;

    .line 65563
    .line 65564
    iget-object v1, v1, Lyf/c;->k:Lyf/c$b;

    .line 65565
    .line 65566
    if-eqz v1, :cond_2

    .line 65567
    .line 65568
    invoke-interface {v1}, Lyf/c$b;->onInactive()V

    .line 65569
    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    iget-object v1, p0, Lyf/c$a;->b:Lyf/c;

    .line 65573
    .line 65574
    invoke-virtual {v1}, Lyf/c;->c()V

    .line 65575
    .line 65576
    .line 65577
    :cond_2
    :goto_0
    monitor-exit v0

    .line 65578
    return-void

    .line 65579
    :catchall_0
    move-exception v1

    .line 65580
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65581
    throw v1
.end method
