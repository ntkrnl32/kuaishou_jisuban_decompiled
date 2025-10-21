.class public final Lywh/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$a;


# static fields
.field public static final a:Lywh/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lywh/m;

    invoke-direct {v0}, Lywh/m;-><init>()V

    sput-object v0, Lywh/m;->a:Lywh/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lywh/m;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    const-string v0, "key"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CustomKVErrorValueTooLongException;

    .line 17170449
    .line 17170450
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/performance/monitor/crash/CustomKVErrorValueTooLongException;-><init>(Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {p0, v0}, Lywh/m;->h(Ljava/lang/Exception;)V

    .line 17170454
    .line 17170455
    .line 17170456
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lywh/m;

    .line 33685505
    .line 33685506
    const-string v1, "6"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "domain"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v0, "message"

    .line 33685521
    .line 33685522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CustomKVErrorIllegalCreateMutableException;

    .line 33685526
    .line 33685527
    invoke-direct {v0, p1, p2}, Lcom/yxcorp/gifshow/performance/monitor/crash/CustomKVErrorIllegalCreateMutableException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685528
    .line 33685529
    .line 33685530
    invoke-virtual {p0, v0}, Lywh/m;->h(Ljava/lang/Exception;)V

    .line 33685531
    .line 33685532
    .line 33685533
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lywh/m;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    const-string v0, "key"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CustomKVErrorKeyTooLongException;

    .line 17170449
    .line 17170450
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/performance/monitor/crash/CustomKVErrorKeyTooLongException;-><init>(Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {p0, v0}, Lywh/m;->h(Ljava/lang/Exception;)V

    .line 17170454
    .line 17170455
    .line 17170456
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lywh/m;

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
    const-string v0, "domain"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CustomKVErrorUnsupportedDomainException;

    .line 17170449
    .line 17170450
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/performance/monitor/crash/CustomKVErrorUnsupportedDomainException;-><init>(Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {p0, v0}, Lywh/m;->h(Ljava/lang/Exception;)V

    .line 17170454
    .line 17170455
    .line 17170456
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lywh/m;

    .line 17170433
    .line 17170434
    const-string v1, "7"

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
    const-string v0, "key"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CustomKVErrorValueSerializeFailureException;

    .line 17170449
    .line 17170450
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/performance/monitor/crash/CustomKVErrorValueSerializeFailureException;-><init>(Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {p0, v0}, Lywh/m;->h(Ljava/lang/Exception;)V

    .line 17170454
    .line 17170455
    .line 17170456
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lywh/m;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    const-string v0, "ft"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CustomKVErrorTooManyKeyException;

    .line 17170449
    .line 17170450
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/performance/monitor/crash/CustomKVErrorTooManyKeyException;-><init>(Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {p0, v0}, Lywh/m;->h(Ljava/lang/Exception;)V

    .line 17170454
    .line 17170455
    .line 17170456
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lywh/m;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    const-string v0, "ft"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CustomKVErrorUnsupportedFTException;

    .line 17170449
    .line 17170450
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/performance/monitor/crash/CustomKVErrorUnsupportedFTException;-><init>(Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {p0, v0}, Lywh/m;->h(Ljava/lang/Exception;)V

    .line 17170454
    .line 17170455
    .line 17170456
    return-void
.end method

.method public final h(Ljava/lang/Exception;)V
    .locals 2

    .line 17170432
    const-class v0, Lywh/m;

    .line 17170433
    .line 17170434
    const-string v1, "8"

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
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-nez v0, :cond_1

    .line 17170448
    .line 17170449
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v0

    .line 17170457
    if-nez v0, :cond_1

    .line 17170458
    .line 17170459
    invoke-static {p1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->handleCaughtException(Ljava/lang/Throwable;)V

    .line 17170460
    .line 17170461
    .line 17170462
    return-void

    .line 17170463
    :cond_1
    throw p1
.end method
