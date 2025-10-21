.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/e;->b:Lcom/yxcorp/gifshow/performance/monitor/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17170432
    check-cast p1, Landroid/content/SharedPreferences;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a;

    .line 17170435
    .line 17170436
    const/4 v1, 0x0

    .line 17170437
    const-string v2, "26"

    .line 17170438
    .line 17170439
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v1

    .line 17170443
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17170444
    .line 17170445
    if-eq v1, v3, :cond_0

    .line 17170446
    .line 17170447
    check-cast v1, Ljava/util/Set;

    .line 17170448
    .line 17170449
    goto :goto_0

    .line 17170450
    :cond_0
    const-string v1, "it"

    .line 17170451
    .line 17170452
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-static {p1}, Lg3k/i;->d(Landroid/content/SharedPreferences;)Ljava/util/Set;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v1

    .line 17170459
    const-string p1, "getKeySet(it)"

    .line 17170460
    .line 17170461
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    :goto_0
    return-object v1
.end method
