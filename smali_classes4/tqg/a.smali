.class public final Ltqg/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/BroadcastReceiver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;)V
    .locals 1

    .line 17170432
    const-string v0, "service"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Ltqg/a;->a:Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;

    .line 17170441
    .line 17170442
    const-string p1, "BroadcastManager"

    .line 17170443
    .line 17170444
    iput-object p1, p0, Ltqg/a;->b:Ljava/lang/String;

    .line 17170445
    .line 17170446
    new-instance p1, Ljava/util/ArrayList;

    .line 17170447
    .line 17170448
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object p1, p0, Ltqg/a;->c:Ljava/util/List;

    .line 17170452
    .line 17170453
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 655360
    const-class v0, Ltqg/a;

    .line 655361
    .line 655362
    const-string v1, "6"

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
    sget v0, Lhjd/b;->a:I

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    iget-object v0, p0, Ltqg/a;->b:Ljava/lang/String;

    .line 655376
    .line 655377
    const-string v1, "Unregistering all receivers"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    :cond_1
    iget-object v0, p0, Ltqg/a;->c:Ljava/util/List;

    .line 655383
    .line 655384
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v0

    .line 655388
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 655389
    .line 655390
    .line 655391
    move-result v1

    .line 655392
    if-eqz v1, :cond_2

    .line 655393
    .line 655394
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v1

    .line 655398
    check-cast v1, Landroid/content/BroadcastReceiver;

    .line 655399
    .line 655400
    :try_start_0
    iget-object v2, p0, Ltqg/a;->a:Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;

    .line 655401
    .line 655402
    invoke-static {v2, v1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 655403
    .line 655404
    .line 655405
    goto :goto_0

    .line 655406
    :catch_0
    move-exception v1

    .line 655407
    iget-object v2, p0, Ltqg/a;->b:Ljava/lang/String;

    .line 655408
    .line 655409
    const-string v3, "Error unregistering receiver"

    .line 655410
    .line 655411
    invoke-static {v2, v3, v1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 655412
    .line 655413
    .line 655414
    goto :goto_0

    .line 655415
    :cond_2
    iget-object v0, p0, Ltqg/a;->c:Ljava/util/List;

    .line 655416
    .line 655417
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 655418
    .line 655419
    .line 655420
    return-void
.end method
