.class public final Lcom/yxcorp/gifshow/performance/monitor/appexit/AppExitMonitorInitModule$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls6b/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/performance/monitor/appexit/AppExitMonitorInitModule;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:J

.field public final synthetic b:Landroid/app/Application;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Landroid/app/Application;I)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/appexit/AppExitMonitorInitModule$c;->b:Landroid/app/Application;

    .line 33685505
    .line 33685506
    iput p2, p0, Lcom/yxcorp/gifshow/performance/monitor/appexit/AppExitMonitorInitModule$c;->c:I

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    const-string p2, "activity"

    .line 33685512
    .line 33685513
    invoke-virtual {p1, p2}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p1

    .line 33685517
    check-cast p1, Landroid/app/ActivityManager;

    .line 33685518
    .line 33685519
    if-eqz p1, :cond_0

    .line 33685520
    .line 33685521
    new-instance p2, Landroid/app/ActivityManager$MemoryInfo;

    .line 33685522
    .line 33685523
    invoke-direct {p2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-virtual {p1, p2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 33685527
    .line 33685528
    .line 33685529
    goto :goto_0

    .line 33685530
    :cond_0
    const/4 p2, 0x0

    .line 33685531
    :goto_0
    if-eqz p2, :cond_1

    .line 33685532
    .line 33685533
    iget-wide p1, p2, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 33685534
    .line 33685535
    iput-wide p1, p0, Lcom/yxcorp/gifshow/performance/monitor/appexit/AppExitMonitorInitModule$c;->a:J

    .line 33685536
    .line 33685537
    :cond_1
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/appexit/AppExitMonitorInitModule$c;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "exitInfo"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/appexit/AppExitMonitorInitModule$c;->b:Landroid/app/Application;

    .line 17170449
    .line 17170450
    invoke-virtual {v0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    invoke-virtual {p1}, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->getProcessName()Ljava/lang/String;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v1

    .line 17170458
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v0

    .line 17170462
    if-nez v0, :cond_1

    .line 17170463
    .line 17170464
    iget v0, p0, Lcom/yxcorp/gifshow/performance/monitor/appexit/AppExitMonitorInitModule$c;->c:I

    .line 17170465
    .line 17170466
    and-int/lit8 v0, v0, 0x4

    .line 17170467
    .line 17170468
    if-nez v0, :cond_1

    .line 17170469
    .line 17170470
    return-void

    .line 17170471
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->getReason()I

    .line 17170472
    .line 17170473
    .line 17170474
    move-result v0

    .line 17170475
    const/4 v1, 0x3

    .line 17170476
    if-eq v0, v1, :cond_2

    .line 17170477
    .line 17170478
    iget v0, p0, Lcom/yxcorp/gifshow/performance/monitor/appexit/AppExitMonitorInitModule$c;->c:I

    .line 17170479
    .line 17170480
    and-int/lit8 v0, v0, 0x2

    .line 17170481
    .line 17170482
    if-nez v0, :cond_3

    .line 17170483
    .line 17170484
    return-void

    .line 17170485
    :cond_2
    iget v0, p0, Lcom/yxcorp/gifshow/performance/monitor/appexit/AppExitMonitorInitModule$c;->c:I

    .line 17170486
    .line 17170487
    and-int/lit8 v0, v0, 0x1

    .line 17170488
    .line 17170489
    if-nez v0, :cond_3

    .line 17170490
    .line 17170491
    return-void

    .line 17170492
    :cond_3
    iget-wide v0, p0, Lcom/yxcorp/gifshow/performance/monitor/appexit/AppExitMonitorInitModule$c;->a:J

    .line 17170493
    .line 17170494
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170495
    .line 17170496
    .line 17170497
    move-result-object v0

    .line 17170498
    const-string v1, "deviceRamSize"

    .line 17170499
    .line 17170500
    invoke-virtual {p1, v1, v0}, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->setExtraInfo(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17170501
    .line 17170502
    .line 17170503
    return-void
.end method
