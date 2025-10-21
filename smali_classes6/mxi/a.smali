.class public final Lmxi/a;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lcom/yxcorp/gifshow/uxfrequency/control/startup/KSUXFrequencyStartupPojo;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lmxi/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmxi/a;

    invoke-direct {v0}, Lmxi/a;-><init>()V

    sput-object v0, Lmxi/a;->e:Lmxi/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 327680
    sget-object v0, Lmxi/a$a;->b:Lmxi/a$a;

    .line 327681
    .line 327682
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/uxfrequency/control/startup/KSUXFrequencyStartupPojo;

    .line 17235969
    .line 17235970
    const-class v0, Lmxi/a;

    .line 17235971
    .line 17235972
    const-string v1, "2"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    if-nez p1, :cond_1

    .line 17235982
    .line 17235983
    goto :goto_0

    .line 17235984
    :cond_1
    sget-object v0, Lixi/b;->a:Landroid/content/SharedPreferences;

    .line 17235985
    .line 17235986
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    iget-object p1, p1, Lcom/yxcorp/gifshow/uxfrequency/control/startup/KSUXFrequencyStartupPojo;->mUxFrequencyControlConfig:Lcom/yxcorp/gifshow/uxfrequency/control/startup/UxFrequencyControlConfig;

    .line 17235991
    .line 17235992
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    const-string v1, "UxFrequencyControlConfig"

    .line 17235997
    .line 17235998
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17236002
    .line 17236003
    .line 17236004
    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/String;Lcom/yxcorp/gifshow/uxfrequency/control/startup/UxFrequencyControlConfig;)V
    .locals 3

    .line 34537472
    const-class v0, Lmxi/a;

    .line 34537473
    .line 34537474
    const-string v1, "3"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v1

    .line 34537480
    if-eqz v1, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    if-eqz p2, :cond_1

    .line 34537484
    .line 34537485
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/uxfrequency/control/startup/UxFrequencyControlConfig;->convert()Ljava/util/Map;

    .line 34537486
    .line 34537487
    .line 34537488
    move-result-object p2

    .line 34537489
    goto :goto_0

    .line 34537490
    :cond_1
    const/4 p2, 0x0

    .line 34537491
    :goto_0
    const-string v1, "4"

    .line 34537492
    .line 34537493
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-object v0

    .line 34537497
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537498
    .line 34537499
    if-eq v0, v1, :cond_2

    .line 34537500
    .line 34537501
    check-cast v0, Ljava/lang/String;

    .line 34537502
    .line 34537503
    goto :goto_2

    .line 34537504
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537505
    .line 34537506
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537507
    .line 34537508
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537509
    .line 34537510
    .line 34537511
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537512
    .line 34537513
    .line 34537514
    const/16 p1, 0x3a

    .line 34537515
    .line 34537516
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34537517
    .line 34537518
    .line 34537519
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537520
    .line 34537521
    .line 34537522
    move-result-object p1

    .line 34537523
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34537524
    .line 34537525
    .line 34537526
    if-eqz p2, :cond_3

    .line 34537527
    .line 34537528
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34537529
    .line 34537530
    .line 34537531
    move-result-object p1

    .line 34537532
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34537533
    .line 34537534
    .line 34537535
    move-result-object p1

    .line 34537536
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34537537
    .line 34537538
    .line 34537539
    move-result v1

    .line 34537540
    if-eqz v1, :cond_3

    .line 34537541
    .line 34537542
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537543
    .line 34537544
    .line 34537545
    move-result-object v1

    .line 34537546
    check-cast v1, Ljava/util/Map$Entry;

    .line 34537547
    .line 34537548
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34537549
    .line 34537550
    .line 34537551
    move-result-object v2

    .line 34537552
    check-cast v2, Ljava/lang/String;

    .line 34537553
    .line 34537554
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537555
    .line 34537556
    .line 34537557
    const-string v2, ":"

    .line 34537558
    .line 34537559
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537560
    .line 34537561
    .line 34537562
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34537563
    .line 34537564
    .line 34537565
    move-result-object v1

    .line 34537566
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537567
    .line 34537568
    .line 34537569
    goto :goto_1

    .line 34537570
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537571
    .line 34537572
    .line 34537573
    move-result-object v0

    .line 34537574
    const-string p1, "mapStr.toString()"

    .line 34537575
    .line 34537576
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537577
    .line 34537578
    .line 34537579
    :goto_2
    const-string p1, "KSUXFrequencyStartup"

    .line 34537580
    .line 34537581
    invoke-static {p1, v0}, Llxi/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537582
    .line 34537583
    .line 34537584
    new-instance p1, Lmxi/a$b;

    .line 34537585
    .line 34537586
    invoke-direct {p1, p2}, Lmxi/a$b;-><init>(Ljava/util/Map;)V

    .line 34537587
    .line 34537588
    .line 34537589
    invoke-static {p1}, Ly4k/j1;->r(Ljava/lang/Runnable;)V

    .line 34537590
    .line 34537591
    .line 34537592
    return-void
.end method
