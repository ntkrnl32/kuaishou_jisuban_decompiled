.class public final Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final synthetic d:Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 67764224
    const-string/jumbo v0, "this$0"

    .line 67764225
    .line 67764226
    .line 67764227
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764228
    .line 67764229
    .line 67764230
    const-string v0, "scene"

    .line 67764231
    .line 67764232
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764233
    .line 67764234
    .line 67764235
    const-string v0, "bundleId"

    .line 67764236
    .line 67764237
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764238
    .line 67764239
    .line 67764240
    const-string v0, "componentName"

    .line 67764241
    .line 67764242
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764243
    .line 67764244
    .line 67764245
    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector$b;->d:Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector;

    .line 67764246
    .line 67764247
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764248
    .line 67764249
    .line 67764250
    iput-object p2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector$b;->a:Ljava/lang/String;

    .line 67764251
    .line 67764252
    iput-object p3, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector$b;->b:Ljava/lang/String;

    .line 67764253
    .line 67764254
    iput-object p4, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector$b;->c:Ljava/lang/String;

    .line 67764255
    .line 67764256
    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;Lcom/kuaishou/krn/apm/JsJankModel;)V
    .locals 5

    .line 34406400
    const-string/jumbo v0, "type"

    .line 34406401
    .line 34406402
    .line 34406403
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406404
    .line 34406405
    .line 34406406
    const-string p1, "model"

    .line 34406407
    .line 34406408
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406409
    .line 34406410
    .line 34406411
    iget-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector$b;->d:Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector;

    .line 34406412
    .line 34406413
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector$b;->a:Ljava/lang/String;

    .line 34406414
    .line 34406415
    iget-object v1, p1, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector;->b:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    .line 34406416
    .line 34406417
    iget-boolean v1, v1, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->c:Z

    .line 34406418
    .line 34406419
    if-eqz v1, :cond_0

    .line 34406420
    .line 34406421
    const-string v1, "KrnJankDetector"

    .line 34406422
    .line 34406423
    invoke-static {v1}, Lx1b/i;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 34406424
    .line 34406425
    .line 34406426
    move-result-object v1

    .line 34406427
    new-instance v2, Lcom/google/gson/Gson;

    .line 34406428
    .line 34406429
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 34406430
    .line 34406431
    .line 34406432
    invoke-virtual {v2, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34406433
    .line 34406434
    .line 34406435
    move-result-object v2

    .line 34406436
    const-string v3, "onJank: "

    .line 34406437
    .line 34406438
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 34406439
    .line 34406440
    .line 34406441
    move-result-object v2

    .line 34406442
    invoke-static {v1, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406443
    .line 34406444
    .line 34406445
    :cond_0
    iget-object v1, p1, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34406446
    .line 34406447
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406448
    .line 34406449
    .line 34406450
    move-result-object v0

    .line 34406451
    check-cast v0, Lg2b/a;

    .line 34406452
    .line 34406453
    if-nez v0, :cond_1

    .line 34406454
    .line 34406455
    goto :goto_2

    .line 34406456
    :cond_1
    iget-boolean v1, v0, Lg2b/a;->d:Z

    .line 34406457
    .line 34406458
    xor-int/lit8 v1, v1, 0x1

    .line 34406459
    .line 34406460
    const/4 v2, 0x0

    .line 34406461
    if-eqz v1, :cond_2

    .line 34406462
    .line 34406463
    goto :goto_0

    .line 34406464
    :cond_2
    move-object v0, v2

    .line 34406465
    :goto_0
    if-nez v0, :cond_3

    .line 34406466
    .line 34406467
    goto :goto_2

    .line 34406468
    :cond_3
    iget-object v0, v0, Lg2b/a;->e:Ljava/util/List;

    .line 34406469
    .line 34406470
    new-instance v1, Lf2b/e;

    .line 34406471
    .line 34406472
    invoke-direct {v1}, Lf2b/e;-><init>()V

    .line 34406473
    .line 34406474
    .line 34406475
    invoke-virtual {p2}, Lcom/kuaishou/krn/apm/JsJankModel;->a()J

    .line 34406476
    .line 34406477
    .line 34406478
    move-result-wide v3

    .line 34406479
    iget-object p1, p1, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector;->b:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    .line 34406480
    .line 34406481
    iget-object p1, p1, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->j:Lx1b/e;

    .line 34406482
    .line 34406483
    invoke-static {v3, v4, p1}, Lf2b/h;->c(JLx1b/e;)I

    .line 34406484
    .line 34406485
    .line 34406486
    move-result p1

    .line 34406487
    invoke-virtual {v1, p1}, Lf2b/e;->R(I)V

    .line 34406488
    .line 34406489
    .line 34406490
    iget-wide v3, p2, Lcom/kuaishou/krn/apm/JsJankModel;->startTsMs:J

    .line 34406491
    .line 34406492
    invoke-virtual {v1, v3, v4}, Lf2b/e;->M(J)V

    .line 34406493
    .line 34406494
    .line 34406495
    iget-wide v3, p2, Lcom/kuaishou/krn/apm/JsJankModel;->endTsMs:J

    .line 34406496
    .line 34406497
    invoke-virtual {v1, v3, v4}, Lf2b/e;->z(J)V

    .line 34406498
    .line 34406499
    .line 34406500
    invoke-virtual {p2}, Lcom/kuaishou/krn/apm/JsJankModel;->a()J

    .line 34406501
    .line 34406502
    .line 34406503
    move-result-wide v3

    .line 34406504
    invoke-virtual {v1, v3, v4}, Lf2b/e;->y(J)V

    .line 34406505
    .line 34406506
    .line 34406507
    const/4 p1, 0x0

    .line 34406508
    invoke-virtual {v1, p1}, Lf2b/e;->C(I)V

    .line 34406509
    .line 34406510
    .line 34406511
    invoke-virtual {p2}, Lcom/kuaishou/krn/apm/JsJankModel;->b()Lcom/kuaishou/krn/apm/JsJankModel$JsStackInfo;

    .line 34406512
    .line 34406513
    .line 34406514
    move-result-object p1

    .line 34406515
    iput-object p1, v1, Lf2b/e;->jsStackInfo:Lcom/kuaishou/krn/apm/JsJankModel$JsStackInfo;

    .line 34406516
    .line 34406517
    invoke-virtual {p2}, Lcom/kuaishou/krn/apm/JsJankModel;->a()J

    .line 34406518
    .line 34406519
    .line 34406520
    move-result-wide v3

    .line 34406521
    invoke-virtual {v1, v3, v4}, Lf2b/e;->K(J)V

    .line 34406522
    .line 34406523
    .line 34406524
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34406525
    .line 34406526
    iput-object p1, v1, Lf2b/e;->isJSJank:Ljava/lang/Boolean;

    .line 34406527
    .line 34406528
    const-class p1, Lcom/kuaishou/krn/apm/JsJankModel;

    .line 34406529
    .line 34406530
    const-string v3, "3"

    .line 34406531
    .line 34406532
    invoke-static {p2, p1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406533
    .line 34406534
    .line 34406535
    move-result-object p1

    .line 34406536
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34406537
    .line 34406538
    if-eq p1, v3, :cond_4

    .line 34406539
    .line 34406540
    move-object v2, p1

    .line 34406541
    check-cast v2, Lcom/kuaishou/krn/apm/JsJankModel$JsStackExtraInfo;

    .line 34406542
    .line 34406543
    goto :goto_1

    .line 34406544
    :cond_4
    iget-object p1, p2, Lcom/kuaishou/krn/apm/JsJankModel;->jsExtraInfo:Lcom/kuaishou/krn/apm/JsJankModel$JsStackExtraInfo;

    .line 34406545
    .line 34406546
    if-eqz p1, :cond_5

    .line 34406547
    .line 34406548
    move-object v2, p1

    .line 34406549
    goto :goto_1

    .line 34406550
    :cond_5
    const-string p1, "jsExtraInfo"

    .line 34406551
    .line 34406552
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406553
    .line 34406554
    .line 34406555
    :goto_1
    iput-object v2, v1, Lf2b/e;->jsExtraInfo:Lcom/kuaishou/krn/apm/JsJankModel$JsStackExtraInfo;

    .line 34406556
    .line 34406557
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34406558
    .line 34406559
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406560
    .line 34406561
    .line 34406562
    :goto_2
    return-void
.end method

.method public b()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector$b;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    invoke-static {v0}, Lx1b/h;->f(Ljava/lang/String;)Z

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method
