.class public final Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule;->g()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/io/DDCMissException;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:J


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/performance/monitor/io/DDCMissException;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule$c;->b:Lcom/yxcorp/gifshow/performance/monitor/io/DDCMissException;

    iput-object p2, p0, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule$c;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule$c;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule$c;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule$c;->f:Ljava/lang/String;

    iput-object p6, p0, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule$c;->g:Ljava/lang/String;

    iput-object p7, p0, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule$c;->h:Ljava/lang/String;

    iput-object p8, p0, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule$c;->i:Ljava/lang/String;

    iput-wide p9, p0, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule$c;->j:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 17170432
    check-cast p1, Ljava/lang/Long;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule$c;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result p1

    .line 17170442
    if-eqz p1, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_1

    .line 17170445
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule$c;->c:Ljava/lang/String;

    .line 17170446
    .line 17170447
    iget-object v2, p0, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule$c;->d:Ljava/lang/String;

    .line 17170448
    .line 17170449
    iget-object v3, p0, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule$c;->e:Ljava/lang/String;

    .line 17170450
    .line 17170451
    iget-object v4, p0, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule$c;->f:Ljava/lang/String;

    .line 17170452
    .line 17170453
    iget-object v5, p0, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule$c;->g:Ljava/lang/String;

    .line 17170454
    .line 17170455
    iget-object v6, p0, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule$c;->h:Ljava/lang/String;

    .line 17170456
    .line 17170457
    iget-object v7, p0, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule$c;->i:Ljava/lang/String;

    .line 17170458
    .line 17170459
    iget-wide v8, p0, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule$c;->j:J

    .line 17170460
    .line 17170461
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170462
    .line 17170463
    .line 17170464
    const-string p1, "rename"

    .line 17170465
    .line 17170466
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170467
    .line 17170468
    .line 17170469
    move-result p1

    .line 17170470
    if-eqz p1, :cond_1

    .line 17170471
    .line 17170472
    sget-object v0, Ld1b/i;->a:Ld1b/i;

    .line 17170473
    .line 17170474
    invoke-virtual/range {v0 .. v9}, Ld1b/i;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z

    .line 17170475
    .line 17170476
    .line 17170477
    move-result p1

    .line 17170478
    goto :goto_0

    .line 17170479
    :cond_1
    sget-object v0, Ld1b/i;->a:Ld1b/i;

    .line 17170480
    .line 17170481
    move-wide v4, v8

    .line 17170482
    invoke-virtual/range {v0 .. v5}, Ld1b/i;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z

    .line 17170483
    .line 17170484
    .line 17170485
    move-result p1

    .line 17170486
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170487
    .line 17170488
    .line 17170489
    sget v0, Lhjd/b;->a:I

    .line 17170490
    .line 17170491
    if-eqz p1, :cond_3

    .line 17170492
    .line 17170493
    if-eqz v0, :cond_2

    .line 17170494
    .line 17170495
    iget-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule$c;->b:Lcom/yxcorp/gifshow/performance/monitor/io/DDCMissException;

    .line 17170496
    .line 17170497
    invoke-static {p1}, Ltek/m;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17170498
    .line 17170499
    .line 17170500
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule$c;->b:Lcom/yxcorp/gifshow/performance/monitor/io/DDCMissException;

    .line 17170501
    .line 17170502
    invoke-static {p1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->handleCaughtException(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170503
    .line 17170504
    .line 17170505
    goto :goto_1

    .line 17170506
    :catchall_0
    move-exception p1

    .line 17170507
    sget v0, Lhjd/b;->a:I

    .line 17170508
    .line 17170509
    if-eqz v0, :cond_3

    .line 17170510
    .line 17170511
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17170512
    .line 17170513
    .line 17170514
    :cond_3
    :goto_1
    return-void
.end method
