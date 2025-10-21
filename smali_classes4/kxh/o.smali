.class public final synthetic Lkxh/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkxh/o;->b:Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 655360
    iget-object v0, p0, Lkxh/o;->b:Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;

    .line 655361
    .line 655362
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;->f:Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$a;

    .line 655363
    .line 655364
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;

    .line 655365
    .line 655366
    const/4 v2, 0x0

    .line 655367
    const-string v3, "34"

    .line 655368
    .line 655369
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655370
    .line 655371
    .line 655372
    move-result-object v1

    .line 655373
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655374
    .line 655375
    if-eq v1, v2, :cond_0

    .line 655376
    .line 655377
    check-cast v1, Ljava/util/List;

    .line 655378
    .line 655379
    goto :goto_1

    .line 655380
    :cond_0
    const-string v1, "this$0"

    .line 655381
    .line 655382
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    new-instance v1, Ljava/util/ArrayList;

    .line 655386
    .line 655387
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 655388
    .line 655389
    .line 655390
    :try_start_0
    sget-object v2, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 655391
    .line 655392
    const-string v4, "reportExceptionZipFilePage"

    .line 655393
    .line 655394
    const-string v5, ""

    .line 655395
    .line 655396
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 655397
    .line 655398
    .line 655399
    move-result-object v2

    .line 655400
    const-string v4, "getReportExceptionZipFilePage()"

    .line 655401
    .line 655402
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655403
    .line 655404
    .line 655405
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;->h(Ljava/lang/String;)Ljava/util/List;

    .line 655406
    .line 655407
    .line 655408
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655409
    move-object v1, v0

    .line 655410
    goto :goto_0

    .line 655411
    :catchall_0
    move-exception v0

    .line 655412
    sget v2, Lhjd/b;->a:I

    .line 655413
    .line 655414
    if-eqz v2, :cond_1

    .line 655415
    .line 655416
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 655417
    .line 655418
    .line 655419
    :cond_1
    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;

    .line 655420
    .line 655421
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655422
    .line 655423
    .line 655424
    :goto_1
    return-object v1
.end method
