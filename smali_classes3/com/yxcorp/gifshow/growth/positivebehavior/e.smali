.class public final synthetic Lcom/yxcorp/gifshow/growth/positivebehavior/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/positivebehavior/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/positivebehavior/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/positivebehavior/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/positivebehavior/e;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 65536
    sget-object v0, Luuf/g;->a:Luuf/g;

    .line 65537
    .line 65538
    const-class v0, Luuf/g;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "20"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v3

    .line 65547
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v3, v4, :cond_0

    .line 65550
    .line 65551
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65552
    .line 65553
    goto :goto_1

    .line 65554
    :cond_0
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65555
    .line 65556
    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 65557
    .line 65558
    .line 65559
    :try_start_0
    new-instance v4, Luuf/g$a;

    .line 65560
    .line 65561
    invoke-direct {v4}, Luuf/g$a;-><init>()V

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v4

    .line 65568
    sget-object v5, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 65569
    .line 65570
    const-string v6, "recoReasonShowTimeList"

    .line 65571
    .line 65572
    const-string v7, "null"

    .line 65573
    .line 65574
    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v5

    .line 65578
    if-eqz v5, :cond_2

    .line 65579
    .line 65580
    const-string v6, ""

    .line 65581
    .line 65582
    if-ne v5, v6, :cond_1

    .line 65583
    .line 65584
    goto :goto_0

    .line 65585
    :cond_1
    invoke-static {v5, v4}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v1

    .line 65589
    check-cast v1, Ljava/util/ArrayList;

    .line 65590
    .line 65591
    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 65592
    .line 65593
    const/16 v4, 0x3e8

    .line 65594
    .line 65595
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D5(Ljava/util/List;I)Ljava/util/List;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v1

    .line 65599
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65600
    .line 65601
    .line 65602
    :catchall_0
    :cond_3
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65603
    .line 65604
    .line 65605
    :goto_1
    return-object v3
.end method
