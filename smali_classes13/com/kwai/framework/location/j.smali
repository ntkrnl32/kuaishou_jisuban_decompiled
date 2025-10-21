.class public Lcom/kwai/framework/location/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:I = 0x7f113887

.field public static final b:I = 0x7f1121f8

.field public static final c:I = 0x7f110613

.field public static final d:I = 0x7f1121ef


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 10

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Lcom/kwai/framework/location/j;

    .line 18284547
    .line 18284548
    const/4 v2, 0x0

    .line 18284549
    const-string v3, "12"

    .line 18284550
    .line 18284551
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284552
    .line 18284553
    .line 18284554
    move-result-object v1

    .line 18284555
    if-eq v1, v0, :cond_0

    .line 18284556
    .line 18284557
    check-cast v1, Ljava/lang/Boolean;

    .line 18284558
    .line 18284559
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284560
    .line 18284561
    .line 18284562
    move-result p0

    .line 18284563
    return p0

    .line 18284564
    :cond_0
    invoke-static {}, Lsdb/n;->k()Lsdb/n;

    .line 18284565
    .line 18284566
    .line 18284567
    move-result-object v7

    .line 18284568
    const-string v8, "location"

    .line 18284569
    .line 18284570
    const-string v9, ""

    .line 18284571
    .line 18284572
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284573
    .line 18284574
    .line 18284575
    const-class v5, Lsdb/n;

    .line 18284576
    .line 18284577
    const-string v6, "57"

    .line 18284578
    .line 18284579
    move-object v1, v8

    .line 18284580
    move-object v2, p0

    .line 18284581
    move-object v3, v9

    .line 18284582
    move-object v4, v7

    .line 18284583
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284584
    .line 18284585
    .line 18284586
    move-result-object v1

    .line 18284587
    if-eq v1, v0, :cond_1

    .line 18284588
    .line 18284589
    check-cast v1, Ljava/lang/Boolean;

    .line 18284590
    .line 18284591
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284592
    .line 18284593
    .line 18284594
    move-result p0

    .line 18284595
    goto :goto_0

    .line 18284596
    :cond_1
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18284597
    .line 18284598
    .line 18284599
    move-result v0

    .line 18284600
    if-nez v0, :cond_2

    .line 18284601
    .line 18284602
    const/4 p0, 0x1

    .line 18284603
    goto :goto_0

    .line 18284604
    :cond_2
    const/4 v0, 0x0

    .line 18284605
    invoke-virtual {v7, v8, v0, p0}, Lsdb/n;->f(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 18284606
    .line 18284607
    .line 18284608
    move-result p0

    .line 18284609
    :goto_0
    return p0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/framework/location/j;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "2"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/Boolean;

    .line 17039374
    .line 17039375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039376
    .line 17039377
    .line 17039378
    move-result p0

    .line 17039379
    return p0

    .line 17039380
    :cond_0
    invoke-static {p0}, Lcom/kwai/framework/location/i;->c(Ljava/lang/String;)Z

    .line 17039381
    .line 17039382
    .line 17039383
    move-result p0

    .line 17039384
    return p0
.end method

.method public static c(Ljava/lang/String;)J
    .locals 4

    .line 18677760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18677761
    .line 18677762
    const-class v1, Lcom/kwai/framework/location/j;

    .line 18677763
    .line 18677764
    const/4 v2, 0x0

    .line 18677765
    const-string v3, "4"

    .line 18677766
    .line 18677767
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677768
    .line 18677769
    .line 18677770
    move-result-object v1

    .line 18677771
    if-eq v1, v0, :cond_0

    .line 18677772
    .line 18677773
    check-cast v1, Ljava/lang/Number;

    .line 18677774
    .line 18677775
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 18677776
    .line 18677777
    .line 18677778
    move-result-wide v0

    .line 18677779
    return-wide v0

    .line 18677780
    :cond_0
    const-class v1, Lcom/kwai/framework/location/i;

    .line 18677781
    .line 18677782
    const-string v3, "7"

    .line 18677783
    .line 18677784
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677785
    .line 18677786
    .line 18677787
    move-result-object v1

    .line 18677788
    if-eq v1, v0, :cond_1

    .line 18677789
    .line 18677790
    check-cast v1, Ljava/lang/Number;

    .line 18677791
    .line 18677792
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 18677793
    .line 18677794
    .line 18677795
    move-result-wide v0

    .line 18677796
    goto :goto_0

    .line 18677797
    :cond_1
    sget-object v0, Lm59/g0;->e:Ljava/lang/reflect/Type;

    .line 18677798
    .line 18677799
    invoke-static {v0}, Lh09/d;->b(Ljava/lang/reflect/Type;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 18677800
    .line 18677801
    .line 18677802
    move-result-object v0

    .line 18677803
    if-eqz v0, :cond_2

    .line 18677804
    .line 18677805
    invoke-static {p0, v0}, Lcom/kwai/framework/location/i;->b(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)Lu59/b;

    .line 18677806
    .line 18677807
    .line 18677808
    move-result-object v2

    .line 18677809
    :cond_2
    if-eqz v2, :cond_3

    .line 18677810
    .line 18677811
    iget-wide v0, v2, Lu59/b;->b:J

    .line 18677812
    .line 18677813
    goto :goto_0

    .line 18677814
    :cond_3
    const-wide/16 v0, 0x0

    .line 18677815
    .line 18677816
    :goto_0
    return-wide v0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/framework/location/j;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "6"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/Boolean;

    .line 17039374
    .line 17039375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039376
    .line 17039377
    .line 17039378
    move-result p0

    .line 17039379
    return p0

    .line 17039380
    :cond_0
    invoke-static {p0}, Lcom/kwai/framework/location/i;->c(Ljava/lang/String;)Z

    .line 17039381
    .line 17039382
    .line 17039383
    move-result p0

    .line 17039384
    if-eqz p0, :cond_1

    .line 17039385
    .line 17039386
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object p0

    .line 17039390
    invoke-static {p0}, Lcom/kwai/framework/location/i;->d(Landroid/content/Context;)Z

    .line 17039391
    .line 17039392
    .line 17039393
    move-result p0

    .line 17039394
    if-eqz p0, :cond_1

    .line 17039395
    .line 17039396
    const/4 p0, 0x1

    .line 17039397
    goto :goto_0

    .line 17039398
    :cond_1
    const/4 p0, 0x0

    .line 17039399
    :goto_0
    return p0
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 3

    .line 18677760
    const-class v0, Lcom/kwai/framework/location/j;

    .line 18677761
    .line 18677762
    const/4 v1, 0x0

    .line 18677763
    const-string v2, "10"

    .line 18677764
    .line 18677765
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677766
    .line 18677767
    .line 18677768
    move-result-object v0

    .line 18677769
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677770
    .line 18677771
    if-eq v0, v1, :cond_0

    .line 18677772
    .line 18677773
    check-cast v0, Ljava/lang/Boolean;

    .line 18677774
    .line 18677775
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18677776
    .line 18677777
    .line 18677778
    move-result p0

    .line 18677779
    return p0

    .line 18677780
    :cond_0
    invoke-static {p0}, Lcom/kwai/framework/location/j;->h(Ljava/lang/String;)Z

    .line 18677781
    .line 18677782
    .line 18677783
    move-result p0

    .line 18677784
    if-eqz p0, :cond_1

    .line 18677785
    .line 18677786
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18677787
    .line 18677788
    .line 18677789
    move-result-object p0

    .line 18677790
    invoke-interface {p0}, Ljz8/c;->d()Landroid/content/Context;

    .line 18677791
    .line 18677792
    .line 18677793
    move-result-object p0

    .line 18677794
    invoke-static {p0}, Lcom/kwai/framework/location/j;->g(Landroid/content/Context;)Z

    .line 18677795
    .line 18677796
    .line 18677797
    move-result p0

    .line 18677798
    if-eqz p0, :cond_1

    .line 18677799
    .line 18677800
    invoke-static {}, Lcom/kwai/framework/location/j;->i()Z

    .line 18677801
    .line 18677802
    .line 18677803
    move-result p0

    .line 18677804
    if-eqz p0, :cond_1

    .line 18677805
    .line 18677806
    const/4 p0, 0x1

    .line 18677807
    goto :goto_0

    .line 18677808
    :cond_1
    const/4 p0, 0x0

    .line 18677809
    :goto_0
    return p0
.end method

.method public static f(Ljava/lang/String;)Z
    .locals 3

    .line 18284544
    const-class v0, Lcom/kwai/framework/location/j;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "9"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v1, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Ljava/lang/Boolean;

    .line 18284558
    .line 18284559
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284560
    .line 18284561
    .line 18284562
    move-result p0

    .line 18284563
    return p0

    .line 18284564
    :cond_0
    const/4 v0, 0x0

    .line 18284565
    :try_start_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284566
    .line 18284567
    .line 18284568
    move-result v1

    .line 18284569
    if-nez v1, :cond_1

    .line 18284570
    .line 18284571
    invoke-static {p0}, Lcom/kwai/framework/location/j;->d(Ljava/lang/String;)Z

    .line 18284572
    .line 18284573
    .line 18284574
    move-result p0

    .line 18284575
    goto :goto_0

    .line 18284576
    :cond_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18284577
    .line 18284578
    .line 18284579
    move-result-object p0

    .line 18284580
    invoke-interface {p0}, Ljz8/c;->d()Landroid/content/Context;

    .line 18284581
    .line 18284582
    .line 18284583
    move-result-object p0

    .line 18284584
    invoke-static {p0}, Lcom/kwai/framework/location/j;->g(Landroid/content/Context;)Z

    .line 18284585
    .line 18284586
    .line 18284587
    move-result p0

    .line 18284588
    :goto_0
    const/16 v1, 0x15

    .line 18284589
    .line 18284590
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->a(I)Z

    .line 18284591
    .line 18284592
    .line 18284593
    move-result v1

    .line 18284594
    if-eqz v1, :cond_3

    .line 18284595
    .line 18284596
    invoke-static {}, Lcom/kwai/framework/location/j;->i()Z

    .line 18284597
    .line 18284598
    .line 18284599
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284600
    if-eqz v1, :cond_2

    .line 18284601
    .line 18284602
    if-eqz p0, :cond_2

    .line 18284603
    .line 18284604
    const/4 v0, 0x1

    .line 18284605
    :cond_2
    return v0

    .line 18284606
    :cond_3
    return p0

    .line 18284607
    :catch_0
    return v0
.end method

.method public static g(Landroid/content/Context;)Z
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/framework/location/j;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "13"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/Boolean;

    .line 17039374
    .line 17039375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039376
    .line 17039377
    .line 17039378
    move-result p0

    .line 17039379
    return p0

    .line 17039380
    :cond_0
    invoke-static {p0}, Lcom/kwai/framework/location/i;->d(Landroid/content/Context;)Z

    .line 17039381
    .line 17039382
    .line 17039383
    move-result p0

    .line 17039384
    return p0
.end method

.method public static h(Ljava/lang/String;)Z
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/framework/location/j;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "11"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/Boolean;

    .line 17039374
    .line 17039375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039376
    .line 17039377
    .line 17039378
    move-result p0

    .line 17039379
    return p0

    .line 17039380
    :cond_0
    invoke-static {}, Lsdb/n;->k()Lsdb/n;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object v0

    .line 17039384
    const-string v1, "location"

    .line 17039385
    .line 17039386
    invoke-virtual {v0, v1, p0}, Lsdb/n;->r(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17039387
    .line 17039388
    .line 17039389
    move-result p0

    .line 17039390
    return p0
.end method

.method public static i()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/location/j;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "15"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    const/4 v0, 0x0

    .line 65557
    :try_start_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    invoke-interface {v1}, Ljz8/c;->d()Landroid/content/Context;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    const-string v2, "location"

    .line 65566
    .line 65567
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v1

    .line 65571
    check-cast v1, Landroid/location/LocationManager;

    .line 65572
    .line 65573
    if-eqz v1, :cond_1

    .line 65574
    .line 65575
    const-string v2, "gps"

    .line 65576
    .line 65577
    invoke-virtual {v1, v2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 65578
    .line 65579
    .line 65580
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65581
    if-eqz v1, :cond_1

    .line 65582
    .line 65583
    const/4 v0, 0x1

    .line 65584
    :catch_0
    :cond_1
    return v0
.end method

.method public static j(Ljava/lang/String;Z)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    const-class v0, Lcom/kwai/framework/location/j;

    .line 33554433
    .line 33554434
    const-string v1, "3"

    .line 33554435
    .line 33554436
    const/4 v2, 0x0

    .line 33554437
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33554438
    .line 33554439
    .line 33554440
    move-result v0

    .line 33554441
    if-eqz v0, :cond_0

    .line 33554442
    .line 33554443
    return-void

    .line 33554444
    :cond_0
    invoke-static {p0, p1}, Ln89/a;->a(Ljava/lang/String;Z)V

    .line 33554445
    .line 33554446
    .line 33554447
    invoke-static {p0, p1}, Lcom/kwai/framework/location/i;->g(Ljava/lang/String;Z)V

    .line 33554448
    .line 33554449
    .line 33554450
    return-void
.end method

.method public static k(Ljava/lang/String;J)V
    .locals 7

    .line 33947648
    const-class v0, Lcom/kwai/framework/location/j;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    move-object v3, p0

    .line 33947654
    move-wide v4, p1

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    const-class v1, Lcom/kwai/framework/location/i;

    .line 33947663
    .line 33947664
    const/4 v3, 0x0

    .line 33947665
    const-string v2, "8"

    .line 33947666
    .line 33947667
    move-object v4, p0

    .line 33947668
    move-wide v5, p1

    .line 33947669
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33947670
    .line 33947671
    .line 33947672
    move-result v0

    .line 33947673
    if-eqz v0, :cond_1

    .line 33947674
    .line 33947675
    goto :goto_1

    .line 33947676
    :cond_1
    sget-object v0, Lm59/g0;->e:Ljava/lang/reflect/Type;

    .line 33947677
    .line 33947678
    invoke-static {v0}, Lh09/d;->b(Ljava/lang/reflect/Type;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v0

    .line 33947682
    if-eqz v0, :cond_2

    .line 33947683
    .line 33947684
    invoke-static {p0, v0}, Lcom/kwai/framework/location/i;->b(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)Lu59/b;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v1

    .line 33947688
    goto :goto_0

    .line 33947689
    :cond_2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947690
    .line 33947691
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 33947692
    .line 33947693
    .line 33947694
    new-instance v1, Lu59/b;

    .line 33947695
    .line 33947696
    invoke-direct {v1}, Lu59/b;-><init>()V

    .line 33947697
    .line 33947698
    .line 33947699
    :goto_0
    iput-wide p1, v1, Lu59/b;->b:J

    .line 33947700
    .line 33947701
    invoke-static {p0, v0, v1}, Lcom/kwai/framework/location/i;->f(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;Lu59/b;)V

    .line 33947702
    .line 33947703
    .line 33947704
    :goto_1
    return-void
.end method
