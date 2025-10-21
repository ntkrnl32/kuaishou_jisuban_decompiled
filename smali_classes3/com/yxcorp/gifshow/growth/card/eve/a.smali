.class public final synthetic Lcom/yxcorp/gifshow/growth/card/eve/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/card/eve/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/card/eve/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/card/eve/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/card/eve/a;->b:Lcom/yxcorp/gifshow/growth/card/eve/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 65536
    sget-object v0, Lhnf/a;->a:Lhnf/a;

    .line 65537
    .line 65538
    const-class v0, Lhnf/a;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "13"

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
    check-cast v1, Ltek/q1;

    .line 65552
    .line 65553
    goto :goto_1

    .line 65554
    :cond_0
    const/4 v1, 0x1

    .line 65555
    sput-boolean v1, Lhnf/a;->b:Z

    .line 65556
    .line 65557
    const-string v1, "GrowthInsertCardEveHelper"

    .line 65558
    .line 65559
    const-string v3, "activateSuccess"

    .line 65560
    .line 65561
    invoke-static {v1, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    sget-object v1, Lhnf/a;->d:Ljava/util/List;

    .line 65565
    .line 65566
    new-instance v3, Ljava/util/ArrayList;

    .line 65567
    .line 65568
    const/16 v4, 0xa

    .line 65569
    .line 65570
    invoke-static {v1, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 65571
    .line 65572
    .line 65573
    move-result v4

    .line 65574
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 65575
    .line 65576
    .line 65577
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v1

    .line 65581
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65582
    .line 65583
    .line 65584
    move-result v4

    .line 65585
    if-eqz v4, :cond_1

    .line 65586
    .line 65587
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v4

    .line 65591
    check-cast v4, Lhnf/a$a;

    .line 65592
    .line 65593
    invoke-interface {v4}, Lhnf/a$a;->a()V

    .line 65594
    .line 65595
    .line 65596
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 65597
    .line 65598
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65599
    .line 65600
    .line 65601
    goto :goto_0

    .line 65602
    :cond_1
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 65603
    .line 65604
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65605
    .line 65606
    .line 65607
    :goto_1
    return-object v1
.end method
