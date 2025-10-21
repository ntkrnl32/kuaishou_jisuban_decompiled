.class public final Ltxh/a$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltxh/a$b;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Ltxh/a$b$a;->a:Leek/u;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/performance/fluency/tti/monitor/TTIData;Le5b/b;)V
    .locals 2

    .line 33619968
    const-class v0, Ltxh/a$b$a;

    .line 33619969
    .line 33619970
    const-string v1, "2"

    .line 33619971
    .line 33619972
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result v0

    .line 33619976
    if-eqz v0, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$b$a;->a(Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$b;Lcom/kwai/performance/fluency/tti/monitor/TTIData;Le5b/b;)V

    .line 33619980
    .line 33619981
    .line 33619982
    return-void
.end method

.method public b(Lcom/kwai/performance/fluency/tti/monitor/TTIData;)V
    .locals 3

    .line 17170432
    const-class v0, Ltxh/a$b$a;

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
    const-string v0, "ttiData"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {p0}, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->unregisterLifecycleObserver(Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$b;)V

    .line 17170449
    .line 17170450
    .line 17170451
    sget p1, Lhjd/b;->a:I

    .line 17170452
    .line 17170453
    if-eqz p1, :cond_1

    .line 17170454
    .line 17170455
    const-string p1, "AJJJOS"

    .line 17170456
    .line 17170457
    const-string v0, "KSwitchTraceConfigurator start listener"

    .line 17170458
    .line 17170459
    invoke-static {p1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170460
    .line 17170461
    .line 17170462
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    const-string v0, "LaunchCfgOnlineSystrace"

    .line 17170467
    .line 17170468
    new-instance v1, Ltxh/a$b$a$a;

    .line 17170469
    .line 17170470
    invoke-direct {v1}, Ltxh/a$b$a$a;-><init>()V

    .line 17170471
    .line 17170472
    .line 17170473
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v1

    .line 17170477
    new-instance v2, Lcom/google/gson/internal/LinkedTreeMap;

    .line 17170478
    .line 17170479
    invoke-direct {v2}, Lcom/google/gson/internal/LinkedTreeMap;-><init>()V

    .line 17170480
    .line 17170481
    .line 17170482
    invoke-interface {p1, v0, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object p1

    .line 17170486
    check-cast p1, Lcom/google/gson/internal/LinkedTreeMap;

    .line 17170487
    .line 17170488
    iget-object v0, p0, Ltxh/a$b$a;->a:Leek/u;

    .line 17170489
    .line 17170490
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17170491
    .line 17170492
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object p1

    .line 17170496
    invoke-interface {v0, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17170497
    .line 17170498
    .line 17170499
    iget-object p1, p0, Ltxh/a$b$a;->a:Leek/u;

    .line 17170500
    .line 17170501
    invoke-interface {p1}, Leek/g;->onComplete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170502
    .line 17170503
    .line 17170504
    goto :goto_0

    .line 17170505
    :catchall_0
    move-exception p1

    .line 17170506
    iget-object v0, p0, Ltxh/a$b$a;->a:Leek/u;

    .line 17170507
    .line 17170508
    invoke-interface {v0, p1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17170509
    .line 17170510
    .line 17170511
    :goto_0
    return-void
.end method

.method public c(Lcom/kwai/performance/fluency/tti/monitor/TTIData;)V
    .locals 2

    .line 16777216
    const-class v0, Ltxh/a$b$a;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$b$a;->b(Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$b;Lcom/kwai/performance/fluency/tti/monitor/TTIData;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public d(Lcom/kwai/performance/fluency/tti/monitor/TTIData;)V
    .locals 2

    .line 16777216
    const-class v0, Ltxh/a$b$a;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$b$a;->d(Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$b;Lcom/kwai/performance/fluency/tti/monitor/TTIData;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method
