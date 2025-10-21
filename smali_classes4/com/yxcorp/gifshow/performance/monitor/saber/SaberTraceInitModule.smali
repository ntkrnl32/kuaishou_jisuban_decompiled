.class public final Lcom/yxcorp/gifshow/performance/monitor/saber/SaberTraceInitModule;
.super Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;
.source "kSourceFile"


# static fields
.field public static final synthetic b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/saber/SaberTraceInitModule;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    if-eqz v0, :cond_1

    .line 655380
    .line 655381
    sget-boolean v0, Ljz8/d;->k:Z

    .line 655382
    .line 655383
    if-eqz v0, :cond_1

    .line 655384
    .line 655385
    invoke-static {}, Lzy7/d;->a()V

    .line 655386
    .line 655387
    .line 655388
    new-instance v0, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandlerConfig$Builder;

    .line 655389
    .line 655390
    invoke-direct {v0}, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandlerConfig$Builder;-><init>()V

    .line 655391
    .line 655392
    .line 655393
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/saber/b;->b:Lcom/yxcorp/gifshow/performance/monitor/saber/b;

    .line 655394
    .line 655395
    iput-object v1, v0, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandlerConfig$Builder;->a:Lqfk/a;

    .line 655396
    .line 655397
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/saber/a;->b:Lcom/yxcorp/gifshow/performance/monitor/saber/a;

    .line 655398
    .line 655399
    iput-object v1, v0, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandlerConfig$Builder;->b:Lqfk/a;

    .line 655400
    .line 655401
    const/4 v1, 0x1

    .line 655402
    iput-boolean v1, v0, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandlerConfig$Builder;->c:Z

    .line 655403
    .line 655404
    invoke-virtual {v0}, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandlerConfig$Builder;->a()Lcom/kwai/performance/saber/trace/handler/SaberTraceHandlerConfig;

    .line 655405
    .line 655406
    .line 655407
    move-result-object v0

    .line 655408
    invoke-static {v0}, Lh5b/r;->a(Lh5b/l;)Lh5b/r;

    .line 655409
    .line 655410
    .line 655411
    :cond_1
    return-void
.end method
