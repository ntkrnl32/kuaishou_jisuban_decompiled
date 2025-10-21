.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/crash/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/crash/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/crash/f;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/crash/f;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/crash/f;->b:Lcom/yxcorp/gifshow/performance/monitor/crash/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$q;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "2"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ltek/q1;

    .line 655374
    .line 655375
    goto :goto_0

    .line 655376
    :cond_0
    sget-object v0, La19/c;->a:La19/c;

    .line 655377
    .line 655378
    invoke-virtual {v0}, La19/c;->d()V

    .line 655379
    .line 655380
    .line 655381
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 655382
    .line 655383
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$q;

    .line 655384
    .line 655385
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655386
    .line 655387
    .line 655388
    :goto_0
    return-object v0
.end method
