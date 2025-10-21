.class public final Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:J

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()I
    .locals 9

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    const-class v0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$b;

    .line 65538
    .line 65539
    const-string v1, "1"

    .line 65540
    .line 65541
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Number;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65552
    .line 65553
    .line 65554
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65555
    monitor-exit p0

    .line 65556
    return v0

    .line 65557
    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65558
    .line 65559
    .line 65560
    move-result-wide v0

    .line 65561
    iget v2, p0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$b;->b:I

    .line 65562
    .line 65563
    add-int/lit8 v2, v2, 0x1

    .line 65564
    .line 65565
    iput v2, p0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$b;->b:I

    .line 65566
    .line 65567
    iget-wide v3, p0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$b;->a:J

    .line 65568
    .line 65569
    sub-long v3, v0, v3

    .line 65570
    .line 65571
    const-wide/32 v5, 0xea60

    .line 65572
    .line 65573
    .line 65574
    const/4 v7, 0x0

    .line 65575
    cmp-long v8, v3, v5

    .line 65576
    .line 65577
    if-lez v8, :cond_1

    .line 65578
    .line 65579
    iput-wide v0, p0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$b;->a:J

    .line 65580
    .line 65581
    iput v7, p0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$b;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65582
    .line 65583
    monitor-exit p0

    .line 65584
    return v2

    .line 65585
    :cond_1
    monitor-exit p0

    .line 65586
    return v7

    .line 65587
    :catchall_0
    move-exception v0

    .line 65588
    monitor-exit p0

    .line 65589
    throw v0
.end method
