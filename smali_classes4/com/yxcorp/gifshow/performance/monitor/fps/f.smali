.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/fps/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/fps/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/fps/f;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/fps/f;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/fps/f;->b:Lcom/yxcorp/gifshow/performance/monitor/fps/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17170432
    check-cast p1, Ljava/lang/String;

    .line 17170433
    .line 17170434
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$a;

    .line 17170435
    .line 17170436
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170437
    .line 17170438
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;

    .line 17170439
    .line 17170440
    const/4 v2, 0x0

    .line 17170441
    const-string v3, "11"

    .line 17170442
    .line 17170443
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v1

    .line 17170447
    if-eq v1, v0, :cond_0

    .line 17170448
    .line 17170449
    check-cast v1, Ljava/lang/Boolean;

    .line 17170450
    .line 17170451
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    goto :goto_1

    .line 17170456
    :cond_0
    const-string v1, "it"

    .line 17170457
    .line 17170458
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    sget-object v1, Lr09/u;->a:Lr09/u;

    .line 17170462
    .line 17170463
    const-class v1, Lr09/u;

    .line 17170464
    .line 17170465
    const-string v4, "5"

    .line 17170466
    .line 17170467
    invoke-static {p1, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v1

    .line 17170471
    if-eq v1, v0, :cond_1

    .line 17170472
    .line 17170473
    check-cast v1, Ljava/lang/Boolean;

    .line 17170474
    .line 17170475
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170476
    .line 17170477
    .line 17170478
    move-result p1

    .line 17170479
    goto :goto_0

    .line 17170480
    :cond_1
    const-string v0, "scene"

    .line 17170481
    .line 17170482
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170483
    .line 17170484
    .line 17170485
    sget-object v0, Lr09/u;->c:Ljava/util/List;

    .line 17170486
    .line 17170487
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17170488
    .line 17170489
    .line 17170490
    move-result p1

    .line 17170491
    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;

    .line 17170492
    .line 17170493
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170494
    .line 17170495
    .line 17170496
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170497
    .line 17170498
    .line 17170499
    move-result-object p1

    .line 17170500
    return-object p1
.end method
