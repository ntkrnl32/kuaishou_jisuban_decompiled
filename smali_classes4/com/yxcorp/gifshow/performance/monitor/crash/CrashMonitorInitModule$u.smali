.class public final Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/ui/debugtools/checkthread/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$u;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$u;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$u;->a:Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$u;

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
    const-string v1, "invalidate view in subThread!\n"

    .line 17170449
    .line 17170450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170451
    .line 17170452
    .line 17170453
    const-string v1, "it"

    .line 17170454
    .line 17170455
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-static {p1}, Ltek/m;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    const-string v1, "CrashMonitorInitModule"

    .line 17170470
    .line 17170471
    invoke-static {v1, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 17170472
    .line 17170473
    .line 17170474
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;

    .line 17170475
    .line 17170476
    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;-><init>()V

    .line 17170477
    .line 17170478
    .line 17170479
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;->FAKE_EXCEPTION:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;

    .line 17170480
    .line 17170481
    invoke-static {p1, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->handleException(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;)V

    .line 17170482
    .line 17170483
    .line 17170484
    return-void
.end method
