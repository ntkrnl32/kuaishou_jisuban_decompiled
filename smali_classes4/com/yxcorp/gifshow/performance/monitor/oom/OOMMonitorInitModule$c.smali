.class public final Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le8b/i$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule;->onLaunchFinishAsync(Lb29/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule$c$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule$c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule$c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule$c;->a:Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule$c;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170444
    .line 17170445
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    const-string v1, "LeakFix.onLowMemory() | Level = "

    .line 17170449
    .line 17170450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    const-string v1, "OOMMonitorInitModule"

    .line 17170461
    .line 17170462
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17170463
    .line 17170464
    .line 17170465
    if-nez p1, :cond_1

    .line 17170466
    .line 17170467
    const/4 p1, -0x1

    .line 17170468
    goto :goto_0

    .line 17170469
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule$c$a;->a:[I

    .line 17170470
    .line 17170471
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17170472
    .line 17170473
    .line 17170474
    move-result p1

    .line 17170475
    aget p1, v0, p1

    .line 17170476
    .line 17170477
    :goto_0
    const/4 v0, 0x1

    .line 17170478
    if-eq p1, v0, :cond_2

    .line 17170479
    .line 17170480
    const/4 v0, 0x2

    .line 17170481
    if-eq p1, v0, :cond_2

    .line 17170482
    .line 17170483
    const/4 v0, 0x3

    .line 17170484
    if-eq p1, v0, :cond_2

    .line 17170485
    .line 17170486
    goto :goto_1

    .line 17170487
    :cond_2
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object p1

    .line 17170491
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->clearMemoryCaches()V

    .line 17170492
    .line 17170493
    .line 17170494
    invoke-static {}, Lk6/f;->c()Lk6/f;

    .line 17170495
    .line 17170496
    .line 17170497
    move-result-object p1

    .line 17170498
    invoke-virtual {p1}, Lk6/f;->a()V

    .line 17170499
    .line 17170500
    .line 17170501
    :goto_1
    return-void
.end method
