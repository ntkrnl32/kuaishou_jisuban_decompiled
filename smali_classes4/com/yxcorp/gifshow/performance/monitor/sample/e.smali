.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/sample/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/sample/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/sample/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/sample/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/sample/e;->b:Lcom/yxcorp/gifshow/performance/monitor/sample/e;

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
    check-cast p1, Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule;->d:Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule$a;

    .line 17170439
    .line 17170440
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule;

    .line 17170441
    .line 17170442
    const-string v1, "15"

    .line 17170443
    .line 17170444
    const/4 v2, 0x0

    .line 17170445
    invoke-static {v0, v1, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170450
    .line 17170451
    if-eq v0, v2, :cond_0

    .line 17170452
    .line 17170453
    check-cast v0, Ltek/q1;

    .line 17170454
    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_0
    sget-object v0, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 17170457
    .line 17170458
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v0

    .line 17170462
    const-string v2, "LogEventReduceFrequencyV2"

    .line 17170463
    .line 17170464
    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170468
    .line 17170469
    .line 17170470
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17170471
    .line 17170472
    const-class p1, Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule;

    .line 17170473
    .line 17170474
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170475
    .line 17170476
    .line 17170477
    :goto_0
    return-object v0
.end method
