.class public final synthetic Lcom/yxcorp/gifshow/feeddataprefetch/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/feeddataprefetch/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/feeddataprefetch/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/feeddataprefetch/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/feeddataprefetch/d;->b:Lcom/yxcorp/gifshow/feeddataprefetch/d;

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
    sget-object v0, Lwaf/c;->d:Lwaf/c$a;

    .line 65537
    .line 65538
    const-class v0, Lwaf/c;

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
    move-result-object v1

    .line 65547
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v1, v3, :cond_0

    .line 65550
    .line 65551
    check-cast v1, Landroid/util/SparseArray;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    new-instance v1, Landroid/util/SparseArray;

    .line 65555
    .line 65556
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 65557
    .line 65558
    .line 65559
    sget-object v3, Lcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;->DEFAULT_LRU:Lcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;

    .line 65560
    .line 65561
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 65562
    .line 65563
    .line 65564
    move-result v3

    .line 65565
    new-instance v4, Lyaf/c;

    .line 65566
    .line 65567
    invoke-direct {v4}, Lyaf/c;-><init>()V

    .line 65568
    .line 65569
    .line 65570
    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 65571
    .line 65572
    .line 65573
    sget-object v3, Lcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;->TEMP_STORAGE:Lcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;

    .line 65574
    .line 65575
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 65576
    .line 65577
    .line 65578
    move-result v3

    .line 65579
    new-instance v4, Lyaf/e;

    .line 65580
    .line 65581
    invoke-direct {v4}, Lyaf/e;-><init>()V

    .line 65582
    .line 65583
    .line 65584
    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 65585
    .line 65586
    .line 65587
    sget-object v3, Lcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;->MEMORY_CACHE:Lcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;

    .line 65588
    .line 65589
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 65590
    .line 65591
    .line 65592
    move-result v3

    .line 65593
    new-instance v4, Lyaf/d;

    .line 65594
    .line 65595
    invoke-direct {v4}, Lyaf/d;-><init>()V

    .line 65596
    .line 65597
    .line 65598
    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 65599
    .line 65600
    .line 65601
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65602
    .line 65603
    .line 65604
    :goto_0
    return-object v1
.end method
