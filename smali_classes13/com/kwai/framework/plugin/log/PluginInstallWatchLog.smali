.class public final Lcom/kwai/framework/plugin/log/PluginInstallWatchLog;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrcb/c;
.implements Lynk/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/plugin/log/PluginInstallWatchLog$a;,
        Lcom/kwai/framework/plugin/log/PluginInstallWatchLog$b;
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/framework/plugin/log/PluginInstallWatchLog$a;


# instance fields
.field public final b:Ltek/u;

.field public final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/framework/plugin/log/PluginInstallWatchLog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/framework/plugin/log/PluginInstallWatchLog$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/framework/plugin/log/PluginInstallWatchLog;->d:Lcom/kwai/framework/plugin/log/PluginInstallWatchLog$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/plugin/log/PluginInstallWatchLog;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Lcom/kwai/framework/plugin/log/u;->b:Lcom/kwai/framework/plugin/log/u;

    .line 65551
    .line 65552
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iput-object v0, p0, Lcom/kwai/framework/plugin/log/PluginInstallWatchLog;->b:Ltek/u;

    .line 65557
    .line 65558
    sget-object v0, Lkok/b;->a:Lkok/b;

    .line 65559
    .line 65560
    invoke-virtual {v0}, Lkok/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    new-instance v1, Lcom/kwai/framework/plugin/log/PluginInstallWatchLog$special$$inlined$inject$default$1;

    .line 65565
    .line 65566
    const/4 v2, 0x0

    .line 65567
    invoke-direct {v1, p0, v2, v2}, Lcom/kwai/framework/plugin/log/PluginInstallWatchLog$special$$inlined$inject$default$1;-><init>(Lynk/a;Lgok/a;Lqfk/a;)V

    .line 65568
    .line 65569
    .line 65570
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    iput-object v0, p0, Lcom/kwai/framework/plugin/log/PluginInstallWatchLog;->c:Ltek/u;

    .line 65575
    .line 65576
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    .line 17039360
    const-class v0, Lcom/kwai/framework/plugin/log/PluginInstallWatchLog;

    .line 17039361
    .line 17039362
    const-string v1, "6"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "pluginName"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/log/PluginInstallWatchLog;->n()Lya9/s;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object v2

    .line 17039380
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039381
    .line 17039382
    .line 17039383
    const-class v3, Lya9/s;

    .line 17039384
    .line 17039385
    invoke-static {p1, v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039386
    .line 17039387
    .line 17039388
    move-result v1

    .line 17039389
    if-eqz v1, :cond_1

    .line 17039390
    .line 17039391
    goto :goto_0

    .line 17039392
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039393
    .line 17039394
    .line 17039395
    const-string v0, "install"

    .line 17039396
    .line 17039397
    invoke-virtual {v2, p1, v0}, Lya9/s;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039398
    .line 17039399
    .line 17039400
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 4

    .line 18284544
    const-class v0, Lcom/kwai/framework/plugin/log/PluginInstallWatchLog;

    .line 18284545
    .line 18284546
    const-string v1, "14"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "pluginName"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    sget-object v1, Lya9/w;->a:Lya9/w;

    .line 18284561
    .line 18284562
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284563
    .line 18284564
    .line 18284565
    const-class v2, Lya9/w;

    .line 18284566
    .line 18284567
    const-string v3, "17"

    .line 18284568
    .line 18284569
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284570
    .line 18284571
    .line 18284572
    move-result v2

    .line 18284573
    if-eqz v2, :cond_1

    .line 18284574
    .line 18284575
    goto :goto_0

    .line 18284576
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284577
    .line 18284578
    .line 18284579
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284580
    .line 18284581
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284582
    .line 18284583
    .line 18284584
    const-string v2, "setLoadToImmediatelyAtFirst, pluginName: "

    .line 18284585
    .line 18284586
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284587
    .line 18284588
    .line 18284589
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284590
    .line 18284591
    .line 18284592
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284593
    .line 18284594
    .line 18284595
    move-result-object v0

    .line 18284596
    const-string v2, "DvaInstallResultLogger"

    .line 18284597
    .line 18284598
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284599
    .line 18284600
    .line 18284601
    invoke-virtual {v1}, Lya9/w;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 18284602
    .line 18284603
    .line 18284604
    move-result-object v0

    .line 18284605
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284606
    .line 18284607
    .line 18284608
    move-result-object p1

    .line 18284609
    check-cast p1, Lya9/h;

    .line 18284610
    .line 18284611
    if-eqz p1, :cond_2

    .line 18284612
    .line 18284613
    const/4 v0, 0x1

    .line 18284614
    iput-boolean v0, p1, Lya9/h;->isLoadImmediatelyAtFirst:Z

    .line 18284615
    .line 18284616
    :cond_2
    :goto_0
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 10

    .line 18284544
    const-class v0, Lcom/kwai/framework/plugin/log/PluginInstallWatchLog;

    .line 18284545
    .line 18284546
    const-string v1, "12"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "pluginName"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    sget-object v7, Lya9/w;->a:Lya9/w;

    .line 18284561
    .line 18284562
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18284563
    .line 18284564
    .line 18284565
    move-result-wide v8

    .line 18284566
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284567
    .line 18284568
    .line 18284569
    const-class v1, Lya9/w;

    .line 18284570
    .line 18284571
    const-string v2, "14"

    .line 18284572
    .line 18284573
    move-object v3, v7

    .line 18284574
    move-object v4, p1

    .line 18284575
    move-wide v5, v8

    .line 18284576
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 18284577
    .line 18284578
    .line 18284579
    move-result v1

    .line 18284580
    if-eqz v1, :cond_1

    .line 18284581
    .line 18284582
    goto :goto_0

    .line 18284583
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284584
    .line 18284585
    .line 18284586
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284587
    .line 18284588
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284589
    .line 18284590
    .line 18284591
    const-string v1, "setStartLoadPluginTimestamp, pluginName: "

    .line 18284592
    .line 18284593
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284594
    .line 18284595
    .line 18284596
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284597
    .line 18284598
    .line 18284599
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object v0

    .line 18284603
    const-string v1, "DvaInstallResultLogger"

    .line 18284604
    .line 18284605
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284606
    .line 18284607
    .line 18284608
    invoke-virtual {v7}, Lya9/w;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 18284609
    .line 18284610
    .line 18284611
    move-result-object v0

    .line 18284612
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284613
    .line 18284614
    .line 18284615
    move-result-object p1

    .line 18284616
    check-cast p1, Lya9/h;

    .line 18284617
    .line 18284618
    if-eqz p1, :cond_2

    .line 18284619
    .line 18284620
    iput-wide v8, p1, Lya9/h;->startLoadTimestamp:J

    .line 18284621
    .line 18284622
    :cond_2
    :goto_0
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 4

    .line 18415616
    const-class v0, Lcom/kwai/framework/plugin/log/PluginInstallWatchLog;

    .line 18415617
    .line 18415618
    const-string v1, "7"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const-string v0, "pluginName"

    .line 18415628
    .line 18415629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/log/PluginInstallWatchLog;->n()Lya9/s;

    .line 18415633
    .line 18415634
    .line 18415635
    move-result-object v1

    .line 18415636
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415637
    .line 18415638
    .line 18415639
    const-class v2, Lya9/s;

    .line 18415640
    .line 18415641
    const-string v3, "8"

    .line 18415642
    .line 18415643
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415644
    .line 18415645
    .line 18415646
    move-result v2

    .line 18415647
    if-eqz v2, :cond_1

    .line 18415648
    .line 18415649
    goto :goto_0

    .line 18415650
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415651
    .line 18415652
    .line 18415653
    const-string v0, "install"

    .line 18415654
    .line 18415655
    invoke-virtual {v1, p1, v0}, Lya9/s;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18415656
    .line 18415657
    .line 18415658
    :goto_0
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/plugin/log/PluginInstallWatchLog;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "pluginName"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    new-instance v0, Lcom/kwai/framework/plugin/log/PluginInstallWatchLog$c;

    .line 17039377
    .line 17039378
    invoke-direct {v0, p1, p0}, Lcom/kwai/framework/plugin/log/PluginInstallWatchLog$c;-><init>(Ljava/lang/String;Lcom/kwai/framework/plugin/log/PluginInstallWatchLog;)V

    .line 17039379
    .line 17039380
    .line 17039381
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17039382
    .line 17039383
    .line 17039384
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/plugin/log/PluginInstallWatchLog;

    .line 18612225
    .line 18612226
    const-string v1, "9"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "pluginName"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 10

    .line 18284544
    const-class v0, Lcom/kwai/framework/plugin/log/PluginInstallWatchLog;

    .line 18284545
    .line 18284546
    const-string v1, "10"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "pluginName"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    sget-object v7, Lya9/w;->a:Lya9/w;

    .line 18284561
    .line 18284562
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18284563
    .line 18284564
    .line 18284565
    move-result-wide v8

    .line 18284566
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284567
    .line 18284568
    .line 18284569
    const-class v1, Lya9/w;

    .line 18284570
    .line 18284571
    const-string v2, "15"

    .line 18284572
    .line 18284573
    move-object v3, v7

    .line 18284574
    move-object v4, p1

    .line 18284575
    move-wide v5, v8

    .line 18284576
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 18284577
    .line 18284578
    .line 18284579
    move-result v1

    .line 18284580
    if-eqz v1, :cond_1

    .line 18284581
    .line 18284582
    goto :goto_0

    .line 18284583
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284584
    .line 18284585
    .line 18284586
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284587
    .line 18284588
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284589
    .line 18284590
    .line 18284591
    const-string v1, "setDepsInstalledTimestamp, pluginName: "

    .line 18284592
    .line 18284593
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284594
    .line 18284595
    .line 18284596
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284597
    .line 18284598
    .line 18284599
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object v0

    .line 18284603
    const-string v1, "DvaInstallResultLogger"

    .line 18284604
    .line 18284605
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284606
    .line 18284607
    .line 18284608
    invoke-virtual {v7}, Lya9/w;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 18284609
    .line 18284610
    .line 18284611
    move-result-object v0

    .line 18284612
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284613
    .line 18284614
    .line 18284615
    move-result-object p1

    .line 18284616
    check-cast p1, Lya9/h;

    .line 18284617
    .line 18284618
    if-eqz p1, :cond_2

    .line 18284619
    .line 18284620
    iput-wide v8, p1, Lya9/h;->depsInstalledTimestamp:J

    .line 18284621
    .line 18284622
    :cond_2
    :goto_0
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/plugin/log/PluginInstallWatchLog;

    .line 17039361
    .line 17039362
    const-string v1, "4"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "pluginName"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    new-instance v0, Lcom/kwai/framework/plugin/log/PluginInstallWatchLog$d;

    .line 17039377
    .line 17039378
    invoke-direct {v0, p1, p0}, Lcom/kwai/framework/plugin/log/PluginInstallWatchLog$d;-><init>(Ljava/lang/String;Lcom/kwai/framework/plugin/log/PluginInstallWatchLog;)V

    .line 17039379
    .line 17039380
    .line 17039381
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17039382
    .line 17039383
    .line 17039384
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 4

    .line 17039360
    const-class v0, Lcom/kwai/framework/plugin/log/PluginInstallWatchLog;

    .line 17039361
    .line 17039362
    const-string v1, "8"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "pluginName"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/log/PluginInstallWatchLog;->n()Lya9/s;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object v1

    .line 17039380
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039381
    .line 17039382
    .line 17039383
    const-class v2, Lya9/s;

    .line 17039384
    .line 17039385
    const-string v3, "5"

    .line 17039386
    .line 17039387
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039388
    .line 17039389
    .line 17039390
    move-result v1

    .line 17039391
    if-eqz v1, :cond_1

    .line 17039392
    .line 17039393
    goto :goto_0

    .line 17039394
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039395
    .line 17039396
    .line 17039397
    :goto_0
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/plugin/log/PluginInstallWatchLog;

    .line 18612225
    .line 18612226
    const-string v1, "11"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "pluginName"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 4

    .line 18284544
    const-class v0, Lcom/kwai/framework/plugin/log/PluginInstallWatchLog;

    .line 18284545
    .line 18284546
    const-string v1, "13"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "pluginName"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    sget-object v1, Lya9/w;->a:Lya9/w;

    .line 18284561
    .line 18284562
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284563
    .line 18284564
    .line 18284565
    const-class v2, Lya9/w;

    .line 18284566
    .line 18284567
    const-string v3, "16"

    .line 18284568
    .line 18284569
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284570
    .line 18284571
    .line 18284572
    move-result v2

    .line 18284573
    if-eqz v2, :cond_1

    .line 18284574
    .line 18284575
    goto :goto_0

    .line 18284576
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284577
    .line 18284578
    .line 18284579
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284580
    .line 18284581
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284582
    .line 18284583
    .line 18284584
    const-string v2, "setLoadToImmediatelyInQueue, pluginName: "

    .line 18284585
    .line 18284586
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284587
    .line 18284588
    .line 18284589
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284590
    .line 18284591
    .line 18284592
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284593
    .line 18284594
    .line 18284595
    move-result-object v0

    .line 18284596
    const-string v2, "DvaInstallResultLogger"

    .line 18284597
    .line 18284598
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284599
    .line 18284600
    .line 18284601
    invoke-virtual {v1}, Lya9/w;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 18284602
    .line 18284603
    .line 18284604
    move-result-object v0

    .line 18284605
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284606
    .line 18284607
    .line 18284608
    move-result-object p1

    .line 18284609
    check-cast p1, Lya9/h;

    .line 18284610
    .line 18284611
    if-eqz p1, :cond_2

    .line 18284612
    .line 18284613
    const/4 v0, 0x1

    .line 18284614
    iput-boolean v0, p1, Lya9/h;->isChangeToLoadImmediatelyInQueue:Z

    .line 18284615
    .line 18284616
    :cond_2
    :goto_0
    return-void
.end method

.method public final m()Lcom/google/gson/Gson;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/log/PluginInstallWatchLog;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/google/gson/Gson;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/log/PluginInstallWatchLog;->b:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/google/gson/Gson;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final n()Lya9/s;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/log/PluginInstallWatchLog;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lya9/s;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/log/PluginInstallWatchLog;->c:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lya9/s;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public r()Lxnk/a;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/log/PluginInstallWatchLog;

    .line 65537
    .line 65538
    const-string v1, "15"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lxnk/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {p0}, Lynk/a$a;->a(Lynk/a;)Lxnk/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method
