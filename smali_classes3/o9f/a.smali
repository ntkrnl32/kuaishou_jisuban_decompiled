.class public final synthetic Lo9f/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lo9f/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lo9f/a;

    invoke-direct {v0}, Lo9f/a;-><init>()V

    sput-object v0, Lo9f/a;->b:Lo9f/a;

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
    sget-object v0, Lo9f/b;->a:Lo9f/b;

    .line 65537
    .line 65538
    const-class v0, Lo9f/b;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "6"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v1, v3, :cond_0

    .line 65550
    .line 65551
    check-cast v1, Ljava/util/Map;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    const/4 v1, 0x7

    .line 65555
    new-array v1, v1, [Lkotlin/Pair;

    .line 65556
    .line 65557
    const/4 v3, 0x0

    .line 65558
    const-class v4, Lp9f/e;

    .line 65559
    .line 65560
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65561
    .line 65562
    invoke-static {v4, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v4

    .line 65566
    aput-object v4, v1, v3

    .line 65567
    .line 65568
    const/4 v3, 0x1

    .line 65569
    const-class v4, Lp9f/a;

    .line 65570
    .line 65571
    invoke-static {v4, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v4

    .line 65575
    aput-object v4, v1, v3

    .line 65576
    .line 65577
    const/4 v3, 0x2

    .line 65578
    const-class v4, Lp9f/b;

    .line 65579
    .line 65580
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65581
    .line 65582
    invoke-static {v4, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v4

    .line 65586
    aput-object v4, v1, v3

    .line 65587
    .line 65588
    const/4 v3, 0x3

    .line 65589
    const-class v4, Lp9f/d;

    .line 65590
    .line 65591
    invoke-static {v4, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v4

    .line 65595
    aput-object v4, v1, v3

    .line 65596
    .line 65597
    const/4 v3, 0x4

    .line 65598
    const-class v4, Lp9f/c;

    .line 65599
    .line 65600
    invoke-static {v4, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v4

    .line 65604
    aput-object v4, v1, v3

    .line 65605
    .line 65606
    const/4 v3, 0x5

    .line 65607
    const-class v4, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/NetworkConnectedConstraintController;

    .line 65608
    .line 65609
    invoke-static {v4, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v4

    .line 65613
    aput-object v4, v1, v3

    .line 65614
    .line 65615
    const/4 v3, 0x6

    .line 65616
    const-class v4, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/StorageNotLowConstraintController;

    .line 65617
    .line 65618
    invoke-static {v4, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v4

    .line 65622
    aput-object v4, v1, v3

    .line 65623
    .line 65624
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v1

    .line 65628
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65629
    .line 65630
    .line 65631
    :goto_0
    return-object v1
.end method
