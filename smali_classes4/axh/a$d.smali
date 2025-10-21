.class public final Laxh/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laxh/a;->c(Ljava/lang/Object;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V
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
.field public final synthetic b:Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

.field public final synthetic c:Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Laxh/a$d;->b:Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    iput-object p2, p0, Laxh/a$d;->c:Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;

    iput-object p3, p0, Laxh/a$d;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 17170433
    .line 17170434
    const-class v0, Laxh/a$d;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170446
    .line 17170447
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170448
    .line 17170449
    .line 17170450
    const-string v1, "lifecycle activity: "

    .line 17170451
    .line 17170452
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170453
    .line 17170454
    .line 17170455
    iget-object v1, p0, Laxh/a$d;->b:Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 17170456
    .line 17170457
    iget-object v1, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageCode:Ljava/lang/String;

    .line 17170458
    .line 17170459
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170460
    .line 17170461
    .line 17170462
    const/16 v1, 0x20

    .line 17170463
    .line 17170464
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v0

    .line 17170474
    const-string v1, "FpsMonitor"

    .line 17170475
    .line 17170476
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170477
    .line 17170478
    .line 17170479
    sget-object v0, Lcom/trello/rxlifecycle3/android/ActivityEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 17170480
    .line 17170481
    if-ne p1, v0, :cond_1

    .line 17170482
    .line 17170483
    iget-object p1, p0, Laxh/a$d;->c:Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;

    .line 17170484
    .line 17170485
    iget-object v0, p0, Laxh/a$d;->d:Ljava/lang/Object;

    .line 17170486
    .line 17170487
    check-cast v0, Landroid/app/Activity;

    .line 17170488
    .line 17170489
    iget-object v1, p0, Laxh/a$d;->b:Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 17170490
    .line 17170491
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;->j(Landroid/app/Activity;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V

    .line 17170492
    .line 17170493
    .line 17170494
    :cond_1
    :goto_0
    return-void
.end method
