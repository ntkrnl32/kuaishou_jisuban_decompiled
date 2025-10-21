.class public final synthetic Lnxh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnxh/a;->b:Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 655360
    iget-object v0, p0, Lnxh/a;->b:Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule;

    .line 655361
    .line 655362
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule;->d:Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule$a;

    .line 655363
    .line 655364
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655365
    .line 655366
    const-class v2, Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule;

    .line 655367
    .line 655368
    const/4 v3, 0x0

    .line 655369
    const-string v4, "12"

    .line 655370
    .line 655371
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v2

    .line 655375
    if-eq v2, v1, :cond_0

    .line 655376
    .line 655377
    check-cast v2, Ljava/lang/Boolean;

    .line 655378
    .line 655379
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    goto :goto_1

    .line 655384
    :cond_0
    const-string v2, "this$0"

    .line 655385
    .line 655386
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655387
    .line 655388
    .line 655389
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655390
    .line 655391
    .line 655392
    const-class v2, Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule;

    .line 655393
    .line 655394
    const-string v3, "2"

    .line 655395
    .line 655396
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655397
    .line 655398
    .line 655399
    move-result-object v2

    .line 655400
    if-eq v2, v1, :cond_1

    .line 655401
    .line 655402
    goto :goto_0

    .line 655403
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule;->b:Ltek/u;

    .line 655404
    .line 655405
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655406
    .line 655407
    .line 655408
    move-result-object v2

    .line 655409
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 655410
    .line 655411
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655412
    .line 655413
    .line 655414
    move-result v0

    .line 655415
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule;

    .line 655416
    .line 655417
    invoke-static {v1, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655418
    .line 655419
    .line 655420
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 655421
    .line 655422
    .line 655423
    move-result-object v0

    .line 655424
    return-object v0
.end method
