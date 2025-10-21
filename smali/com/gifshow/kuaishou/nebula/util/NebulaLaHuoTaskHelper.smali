.class public Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper$LaHuoSource;
    }
.end annotation


# static fields
.field public static a:Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper$LaHuoSource;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper$LaHuoSource;->DP_LINK:Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper$LaHuoSource;

    .line 1
    .line 2
    sput-object v0, Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper;->a:Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper$LaHuoSource;

    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lhek/g;Lhek/g;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;",
            ">;",
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 37945344
    const-class v0, Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper;

    .line 37945345
    .line 37945346
    const/4 v1, 0x0

    .line 37945347
    const-string v2, "7"

    .line 37945348
    .line 37945349
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945350
    .line 37945351
    .line 37945352
    move-result v0

    .line 37945353
    if-eqz v0, :cond_0

    .line 37945354
    .line 37945355
    return-void

    .line 37945356
    :cond_0
    invoke-static {}, Lom/a;->a()Lom/b;

    .line 37945357
    .line 37945358
    .line 37945359
    move-result-object v0

    .line 37945360
    const/16 v2, 0x79

    .line 37945361
    .line 37945362
    const-class v3, Lsd9/a;

    .line 37945363
    .line 37945364
    const-string v4, "11"

    .line 37945365
    .line 37945366
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37945367
    .line 37945368
    .line 37945369
    move-result-object v1

    .line 37945370
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 37945371
    .line 37945372
    if-eq v1, v3, :cond_1

    .line 37945373
    .line 37945374
    check-cast v1, Ljava/lang/Boolean;

    .line 37945375
    .line 37945376
    goto :goto_0

    .line 37945377
    :cond_1
    sget-object v1, Lrd9/b;->a:Landroid/content/SharedPreferences;

    .line 37945378
    .line 37945379
    const/4 v3, 0x0

    .line 37945380
    const-string v4, "lahuo_status"

    .line 37945381
    .line 37945382
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 37945383
    .line 37945384
    .line 37945385
    move-result v1

    .line 37945386
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37945387
    .line 37945388
    .line 37945389
    move-result-object v1

    .line 37945390
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37945391
    .line 37945392
    .line 37945393
    move-result v1

    .line 37945394
    sget-object v3, Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper;->a:Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper$LaHuoSource;

    .line 37945395
    .line 37945396
    iget-object v3, v3, Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper$LaHuoSource;->mSource:Ljava/lang/String;

    .line 37945397
    .line 37945398
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 37945399
    .line 37945400
    .line 37945401
    move-result-object v3

    .line 37945402
    invoke-interface {v0, v2, v1, v3}, Lom/b;->z7(IZLjava/lang/String;)Lio/reactivex/Observable;

    .line 37945403
    .line 37945404
    .line 37945405
    move-result-object v0

    .line 37945406
    new-instance v1, Lp3k/e;

    .line 37945407
    .line 37945408
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 37945409
    .line 37945410
    .line 37945411
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 37945412
    .line 37945413
    .line 37945414
    move-result-object v0

    .line 37945415
    invoke-virtual {v0, p0, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 37945416
    .line 37945417
    .line 37945418
    return-void
.end method
