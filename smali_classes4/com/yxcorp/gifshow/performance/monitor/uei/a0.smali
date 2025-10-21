.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/uei/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/uei/a0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/uei/a0;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/uei/a0;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/uei/a0;->b:Lcom/yxcorp/gifshow/performance/monitor/uei/a0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 655360
    sget v0, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiVisionMonitorInitModule;->c:I

    .line 655361
    .line 655362
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiVisionMonitorInitModule;

    .line 655363
    .line 655364
    const/4 v1, 0x0

    .line 655365
    const-string v2, "19"

    .line 655366
    .line 655367
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v0

    .line 655371
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655372
    .line 655373
    if-eq v0, v3, :cond_0

    .line 655374
    .line 655375
    check-cast v0, Ljava/io/File;

    .line 655376
    .line 655377
    goto :goto_1

    .line 655378
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 655379
    .line 655380
    .line 655381
    move-result-wide v3

    .line 655382
    const-wide/32 v5, 0x493e0

    .line 655383
    .line 655384
    .line 655385
    sub-long v5, v3, v5

    .line 655386
    .line 655387
    invoke-static {v5, v6, v3, v4}, Li09/j;->a(JJ)Ljava/io/File;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 655391
    goto :goto_0

    .line 655392
    :catch_0
    move-exception v0

    .line 655393
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 655394
    .line 655395
    .line 655396
    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiVisionMonitorInitModule;

    .line 655397
    .line 655398
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655399
    .line 655400
    .line 655401
    move-object v0, v1

    .line 655402
    :goto_1
    return-object v0
.end method
