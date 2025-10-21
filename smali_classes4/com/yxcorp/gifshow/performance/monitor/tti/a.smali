.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/tti/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/tti/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/tti/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/tti/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/tti/a;->b:Lcom/yxcorp/gifshow/performance/monitor/tti/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17170432
    check-cast p1, Ljava/lang/String;

    .line 17170433
    .line 17170434
    sget v0, Lcom/yxcorp/gifshow/performance/monitor/tti/TTIMonitorInitModule;->c:I

    .line 17170435
    .line 17170436
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/tti/TTIMonitorInitModule;

    .line 17170437
    .line 17170438
    const/4 v1, 0x0

    .line 17170439
    const-string v2, "4"

    .line 17170440
    .line 17170441
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object v0

    .line 17170445
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170446
    .line 17170447
    if-eq v0, v1, :cond_0

    .line 17170448
    .line 17170449
    check-cast v0, Ljava/util/Map;

    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_0
    const-string v0, "it"

    .line 17170453
    .line 17170454
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    sget-boolean p1, Lcom/kwai/component/tti/TTIStrategy;->d:Z

    .line 17170458
    .line 17170459
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    const-string v0, "isAdSplashShown"

    .line 17170464
    .line 17170465
    invoke-static {v0, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    invoke-static {p1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v0

    .line 17170473
    const-class p1, Lcom/yxcorp/gifshow/performance/monitor/tti/TTIMonitorInitModule;

    .line 17170474
    .line 17170475
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170476
    .line 17170477
    .line 17170478
    :goto_0
    return-object v0
.end method
