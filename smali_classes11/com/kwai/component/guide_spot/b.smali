.class public final synthetic Lcom/kwai/component/guide_spot/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/component/guide_spot/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/guide_spot/b;

    invoke-direct {v0}, Lcom/kwai/component/guide_spot/b;-><init>()V

    sput-object v0, Lcom/kwai/component/guide_spot/b;->b:Lcom/kwai/component/guide_spot/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 65536
    sget-object v0, Ltq7/l;->a:Ltq7/l;

    .line 65537
    .line 65538
    const-string v0, "GuideSpotsScopeHelper"

    .line 65539
    .line 65540
    const-class v1, Ltq7/l;

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    const-string v3, "3"

    .line 65544
    .line 65545
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v2

    .line 65549
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65550
    .line 65551
    if-eq v2, v4, :cond_0

    .line 65552
    .line 65553
    check-cast v2, Ljava/util/List;

    .line 65554
    .line 65555
    goto :goto_1

    .line 65556
    :cond_0
    :try_start_0
    const-string v2, "spotIdList"

    .line 65557
    .line 65558
    new-instance v4, Ltq7/l$a;

    .line 65559
    .line 65560
    invoke-direct {v4}, Ltq7/l$a;-><init>()V

    .line 65561
    .line 65562
    .line 65563
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v4

    .line 65567
    new-instance v5, Ljava/util/ArrayList;

    .line 65568
    .line 65569
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 65570
    .line 65571
    .line 65572
    invoke-static {v2, v4, v5}, Lcr7/c;->c(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v2

    .line 65576
    check-cast v2, Ljava/util/List;

    .line 65577
    .line 65578
    if-nez v2, :cond_1

    .line 65579
    .line 65580
    new-instance v2, Ljava/util/ArrayList;

    .line 65581
    .line 65582
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 65583
    .line 65584
    .line 65585
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65586
    .line 65587
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65588
    .line 65589
    .line 65590
    const-string v5, "init guideSpotsScope "

    .line 65591
    .line 65592
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65593
    .line 65594
    .line 65595
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65596
    .line 65597
    .line 65598
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v4

    .line 65602
    invoke-static {v0, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65603
    .line 65604
    .line 65605
    goto :goto_0

    .line 65606
    :catch_0
    move-exception v2

    .line 65607
    const-string v4, "init guideSpotsScope error"

    .line 65608
    .line 65609
    invoke-static {v0, v4, v2}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65610
    .line 65611
    .line 65612
    new-instance v0, Ljava/util/ArrayList;

    .line 65613
    .line 65614
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65615
    .line 65616
    .line 65617
    move-object v2, v0

    .line 65618
    :goto_0
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65619
    .line 65620
    .line 65621
    :goto_1
    return-object v2
.end method
