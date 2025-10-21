.class public final synthetic Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/d;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 65536
    sget-object v0, Lr8f/g;->a:Lr8f/g;

    .line 65537
    .line 65538
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65539
    .line 65540
    const-class v1, Lr8f/g;

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    const-string v3, "18"

    .line 65544
    .line 65545
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v4

    .line 65549
    if-eq v4, v0, :cond_0

    .line 65550
    .line 65551
    check-cast v4, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;

    .line 65552
    .line 65553
    goto :goto_2

    .line 65554
    :cond_0
    const-class v4, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;

    .line 65555
    .line 65556
    sget-object v5, Lr8f/h;->a:Landroid/content/SharedPreferences;

    .line 65557
    .line 65558
    const-class v5, Lr8f/h;

    .line 65559
    .line 65560
    const-string v6, "1"

    .line 65561
    .line 65562
    invoke-static {v4, v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v5

    .line 65566
    if-eq v5, v0, :cond_1

    .line 65567
    .line 65568
    check-cast v5, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;

    .line 65569
    .line 65570
    move-object v4, v5

    .line 65571
    goto :goto_1

    .line 65572
    :cond_1
    sget-object v0, Lr8f/h;->a:Landroid/content/SharedPreferences;

    .line 65573
    .line 65574
    const-string v5, ""

    .line 65575
    .line 65576
    const-string v6, "launchOptIndex"

    .line 65577
    .line 65578
    invoke-interface {v0, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    if-eqz v0, :cond_3

    .line 65583
    .line 65584
    if-ne v0, v5, :cond_2

    .line 65585
    .line 65586
    goto :goto_0

    .line 65587
    :cond_2
    invoke-static {v0, v4}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    check-cast v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;

    .line 65592
    .line 65593
    move-object v4, v0

    .line 65594
    goto :goto_1

    .line 65595
    :cond_3
    :goto_0
    move-object v4, v2

    .line 65596
    :goto_1
    sget-object v0, Lr8f/g;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65597
    .line 65598
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 65599
    .line 65600
    .line 65601
    sget-object v0, Lr8f/g;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 65602
    .line 65603
    if-eqz v4, :cond_4

    .line 65604
    .line 65605
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;->getPhotoId()Ljava/lang/String;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v2

    .line 65609
    :cond_4
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 65610
    .line 65611
    .line 65612
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65613
    .line 65614
    .line 65615
    :goto_2
    return-object v4
.end method
