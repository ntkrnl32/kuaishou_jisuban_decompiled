.class public final Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2$onResult$1$1$1;
.super Lcom/yxcorp/gifshow/appwidget/IgnoreFirstResumeObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2$onResult$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Landroid/app/Application;

.field public final synthetic d:Landroid/content/ComponentName;

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroid/content/ComponentName;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Landroid/content/ComponentName;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 67108864
    iput-object p1, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2$onResult$1$1$1;->c:Landroid/app/Application;

    .line 67108865
    .line 67108866
    iput-object p2, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2$onResult$1$1$1;->d:Landroid/content/ComponentName;

    .line 67108867
    .line 67108868
    iput-object p3, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2$onResult$1$1$1;->e:Ljava/util/List;

    .line 67108869
    .line 67108870
    iput-object p4, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2$onResult$1$1$1;->f:Ljava/lang/String;

    .line 67108871
    .line 67108872
    invoke-direct {p0}, Lcom/yxcorp/gifshow/appwidget/IgnoreFirstResumeObserver;-><init>()V

    .line 67108873
    .line 67108874
    .line 67108875
    return-void
.end method


# virtual methods
.method public a()V
    .locals 12

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2$onResult$1$1$1;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v5, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2$onResult$1$1$1;->c:Landroid/app/Application;

    .line 524300
    .line 524301
    iget-object v4, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2$onResult$1$1$1;->d:Landroid/content/ComponentName;

    .line 524302
    .line 524303
    iget-object v0, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2$onResult$1$1$1;->e:Ljava/util/List;

    .line 524304
    .line 524305
    iget-object v3, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2$onResult$1$1$1;->f:Ljava/lang/String;

    .line 524306
    .line 524307
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 524308
    .line 524309
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v1

    .line 524313
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v1

    .line 524317
    invoke-virtual {v1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 524318
    .line 524319
    .line 524320
    invoke-static {v5}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v1

    .line 524324
    invoke-virtual {v1, v4}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 524325
    .line 524326
    .line 524327
    move-result-object v1

    .line 524328
    const-string v2, "getInstance(application)\u2026pWidgetIds(componentName)"

    .line 524329
    .line 524330
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524331
    .line 524332
    .line 524333
    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->qz([I)Ljava/util/List;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v1

    .line 524337
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 524338
    .line 524339
    .line 524340
    move-result v1

    .line 524341
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 524342
    .line 524343
    .line 524344
    move-result v0

    .line 524345
    if-eq v1, v0, :cond_1

    .line 524346
    .line 524347
    const/4 v0, 0x1

    .line 524348
    const/4 v2, 0x1

    .line 524349
    goto :goto_0

    .line 524350
    :cond_1
    const/4 v0, 0x0

    .line 524351
    const/4 v2, 0x0

    .line 524352
    :goto_0
    sget-object v0, Lrsb/d;->b:Lrsb/d;

    .line 524353
    .line 524354
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 524355
    .line 524356
    .line 524357
    move-result-object v7

    .line 524358
    const/4 v8, 0x0

    .line 524359
    new-instance v9, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2$onResult$1$1$1$onResume$1$1;

    .line 524360
    .line 524361
    const/4 v6, 0x0

    .line 524362
    move-object v1, v9

    .line 524363
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2$onResult$1$1$1$onResume$1$1;-><init>(ZLjava/lang/String;Landroid/content/ComponentName;Landroid/app/Application;Ldfk/c;)V

    .line 524364
    .line 524365
    .line 524366
    const/4 v10, 0x2

    .line 524367
    const/4 v11, 0x0

    .line 524368
    move-object v6, v0

    .line 524369
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 524370
    .line 524371
    .line 524372
    move-result-object v0

    .line 524373
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524374
    .line 524375
    .line 524376
    goto :goto_1

    .line 524377
    :catchall_0
    move-exception v0

    .line 524378
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 524379
    .line 524380
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 524381
    .line 524382
    .line 524383
    move-result-object v0

    .line 524384
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524385
    .line 524386
    .line 524387
    :goto_1
    return-void
.end method
