.class public final Lywh/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Lywh/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lywh/f;

    invoke-direct {v0}, Lywh/f;-><init>()V

    sput-object v0, Lywh/f;->b:Lywh/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 655360
    const-class v0, Lywh/f;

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
    :try_start_0
    sget-object v0, Lywh/a;->a:Lywh/a;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Lywh/a;->c()Landroid/os/Handler;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v1

    .line 655377
    if-nez v1, :cond_1

    .line 655378
    .line 655379
    return-void

    .line 655380
    :cond_1
    sget v2, Lcom/kwai/performance/stability/crash/monitor/excluded/a;->i:I

    .line 655381
    .line 655382
    new-instance v2, Lcom/kwai/performance/stability/crash/monitor/excluded/a$a;

    .line 655383
    .line 655384
    invoke-direct {v2}, Lcom/kwai/performance/stability/crash/monitor/excluded/a$a;-><init>()V

    .line 655385
    .line 655386
    .line 655387
    invoke-virtual {v2}, Lcom/kwai/performance/stability/crash/monitor/excluded/a$a;->build()Lb7b/e;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v2

    .line 655391
    const-string v3, "null cannot be cast to non-null type com.kwai.performance.stability.crash.monitor.excluded.ExcludeRemoteServiceException"

    .line 655392
    .line 655393
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655394
    .line 655395
    .line 655396
    check-cast v2, Lcom/kwai/performance/stability/crash/monitor/excluded/a;

    .line 655397
    .line 655398
    iput-object v1, v2, Lcom/kwai/performance/stability/crash/monitor/excluded/a;->g:Landroid/os/Handler;

    .line 655399
    .line 655400
    invoke-virtual {v2}, Lcom/kwai/performance/stability/crash/monitor/excluded/a;->d()V

    .line 655401
    .line 655402
    .line 655403
    iget-object v1, v2, Lcom/kwai/performance/stability/crash/monitor/excluded/a;->h:Landroid/os/Handler$Callback;

    .line 655404
    .line 655405
    iget v2, v2, Lcom/kwai/performance/stability/crash/monitor/excluded/a;->f:I

    .line 655406
    .line 655407
    const-string v3, "callback"

    .line 655408
    .line 655409
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655410
    .line 655411
    .line 655412
    invoke-virtual {v0, v2, v1}, Lywh/a;->a(ILandroid/os/Handler$Callback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655413
    .line 655414
    .line 655415
    goto :goto_0

    .line 655416
    :catchall_0
    move-exception v0

    .line 655417
    sget v1, Lhjd/b;->a:I

    .line 655418
    .line 655419
    if-eqz v1, :cond_2

    .line 655420
    .line 655421
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 655422
    .line 655423
    .line 655424
    :cond_2
    :goto_0
    return-void
.end method
