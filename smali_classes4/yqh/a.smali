.class public Lyqh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnwi/h;


# instance fields
.field public a:Lnwi/h;

.field public b:Lnwi/h;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 655360
    const-class v0, Lnwi/h;

    .line 655361
    .line 655362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    const-class v1, Lyqh/a;

    .line 655366
    .line 655367
    const-string v2, "1"

    .line 655368
    .line 655369
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655370
    .line 655371
    .line 655372
    move-result v1

    .line 655373
    if-eqz v1, :cond_0

    .line 655374
    .line 655375
    return-void

    .line 655376
    :cond_0
    const v1, -0x74e73d20

    .line 655377
    .line 655378
    .line 655379
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v2

    .line 655383
    check-cast v2, Lby0/z;

    .line 655384
    .line 655385
    sget-object v3, Lcom/kwai/framework/model/router/RouteType;->UPLOAD:Lcom/kwai/framework/model/router/RouteType;

    .line 655386
    .line 655387
    sget-object v4, Ljk7/f;->i:Leek/y;

    .line 655388
    .line 655389
    invoke-interface {v2, v3, v4}, Lby0/z;->b(Lcom/kwai/framework/model/router/RouteType;Leek/y;)Lcom/yxcorp/retrofit/a;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v2

    .line 655393
    invoke-static {v2, v0}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v2

    .line 655397
    check-cast v2, Lnwi/h;

    .line 655398
    .line 655399
    iput-object v2, p0, Lyqh/a;->a:Lnwi/h;

    .line 655400
    .line 655401
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655402
    .line 655403
    .line 655404
    move-result-object v1

    .line 655405
    check-cast v1, Lby0/z;

    .line 655406
    .line 655407
    sget-object v2, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 655408
    .line 655409
    sget-object v3, Ljk7/f;->f:Leek/y;

    .line 655410
    .line 655411
    invoke-interface {v1, v2, v3}, Lby0/z;->b(Lcom/kwai/framework/model/router/RouteType;Leek/y;)Lcom/yxcorp/retrofit/a;

    .line 655412
    .line 655413
    .line 655414
    move-result-object v1

    .line 655415
    invoke-static {v1, v0}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 655416
    .line 655417
    .line 655418
    move-result-object v0

    .line 655419
    check-cast v0, Lnwi/h;

    .line 655420
    .line 655421
    iput-object v0, p0, Lyqh/a;->b:Lnwi/h;

    .line 655422
    .line 655423
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kuaishou/gifshow/network/degrade/RequestTiming;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/kuaishou/android/model/response/ConfigResponse;",
            ">;>;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lyqh/a;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lio/reactivex/Observable;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    iget-object v0, p0, Lyqh/a;->a:Lnwi/h;

    .line 33685520
    .line 33685521
    invoke-interface {v0, p1, p2}, Lnwi/h;->a(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p1

    .line 33685525
    return-object p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse;",
            ">;>;"
        }
    .end annotation

    .line 68288512
    const-class v5, Lyqh/a;

    .line 68288513
    .line 68288514
    const-string v6, "3"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288522
    .line 68288523
    .line 68288524
    move-result-object v0

    .line 68288525
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288526
    .line 68288527
    if-eq v0, v1, :cond_0

    .line 68288528
    .line 68288529
    check-cast v0, Lio/reactivex/Observable;

    .line 68288530
    .line 68288531
    return-object v0

    .line 68288532
    :cond_0
    iget-object v0, p0, Lyqh/a;->b:Lnwi/h;

    .line 68288533
    .line 68288534
    invoke-interface {v0, p1, p2, p3, p4}, Lnwi/h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 68288535
    .line 68288536
    .line 68288537
    move-result-object p1

    .line 68288538
    return-object p1
.end method
