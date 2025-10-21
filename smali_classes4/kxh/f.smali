.class public final synthetic Lkxh/f;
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

    iput-object p1, p0, Lkxh/f;->b:Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 655360
    iget-object v0, p0, Lkxh/f;->b:Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;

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
    const-string v3, "25"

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
    goto :goto_0

    .line 655380
    :cond_0
    const-string v1, "this$0"

    .line 655381
    .line 655382
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    sget-object v1, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 655386
    .line 655387
    const-string v2, "FinishDrawAfterRequestEndPage"

    .line 655388
    .line 655389
    const-string v4, ""

    .line 655390
    .line 655391
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v1

    .line 655395
    const-string v2, "getFinishDrawAfterRequestEndPage()"

    .line 655396
    .line 655397
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655398
    .line 655399
    .line 655400
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;->g(Ljava/lang/String;)Ljava/util/List;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v1

    .line 655404
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;

    .line 655405
    .line 655406
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655407
    .line 655408
    .line 655409
    :goto_0
    return-object v1
.end method
