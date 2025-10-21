.class public final Lxxh/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxxh/c$a;
    }
.end annotation


# static fields
.field public static final a:Lxxh/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxxh/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxxh/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxxh/c;->a:Lxxh/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/performance/fluency/tti/monitor/TTIData;Le5b/b;)V
    .locals 2

    .line 33685504
    const-class v0, Lxxh/c;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "ttiData"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string p1, "attributorData"

    .line 33685521
    .line 33685522
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->R()Z

    .line 33685526
    .line 33685527
    .line 33685528
    move-result p1

    .line 33685529
    if-eqz p1, :cond_1

    .line 33685530
    .line 33685531
    new-instance p1, Ljava/io/File;

    .line 33685532
    .line 33685533
    invoke-static {}, La99/b;->b()Ljava/io/File;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object v0

    .line 33685537
    const-string v1, "jankTaskList.json"

    .line 33685538
    .line 33685539
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33685540
    .line 33685541
    .line 33685542
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33685543
    .line 33685544
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object p2

    .line 33685548
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object v0

    .line 33685552
    const/4 v1, 0x0

    .line 33685553
    invoke-static {p1, p2, v0, v1}, Ll5k/b;->B0(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;Z)V

    .line 33685554
    .line 33685555
    .line 33685556
    :cond_1
    return-void
.end method

.method public b(Lcom/kwai/performance/fluency/tti/monitor/TTIData;)V
    .locals 2

    .line 16777216
    const-class v0, Lxxh/c;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$b$a;->c(Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$b;Lcom/kwai/performance/fluency/tti/monitor/TTIData;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public c(Lcom/kwai/performance/fluency/tti/monitor/TTIData;)V
    .locals 3

    .line 17170432
    const-class v0, Lxxh/c;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "ttiData"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->R()Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    if-eqz v0, :cond_1

    .line 17170453
    .line 17170454
    new-instance v0, Lxxh/c$b;

    .line 17170455
    .line 17170456
    invoke-direct {v0, p1}, Lxxh/c$b;-><init>(Lcom/kwai/performance/fluency/tti/monitor/TTIData;)V

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17170460
    .line 17170461
    .line 17170462
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 17170463
    .line 17170464
    invoke-static {}, La99/b;->b()Ljava/io/File;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v1

    .line 17170468
    const-string v2, "tti_data.json"

    .line 17170469
    .line 17170470
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17170474
    .line 17170475
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object p1

    .line 17170479
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object v1

    .line 17170483
    const/4 v2, 0x0

    .line 17170484
    invoke-static {v0, p1, v1, v2}, Ll5k/b;->B0(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170485
    .line 17170486
    .line 17170487
    goto :goto_0

    .line 17170488
    :catch_0
    move-exception p1

    .line 17170489
    sget v0, Lhjd/b;->a:I

    .line 17170490
    .line 17170491
    if-eqz v0, :cond_1

    .line 17170492
    .line 17170493
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 17170494
    .line 17170495
    .line 17170496
    :cond_1
    :goto_0
    return-void
.end method

.method public d(Lcom/kwai/performance/fluency/tti/monitor/TTIData;)V
    .locals 2

    .line 16777216
    const-class v0, Lxxh/c;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$b$a;->d(Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$b;Lcom/kwai/performance/fluency/tti/monitor/TTIData;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method
