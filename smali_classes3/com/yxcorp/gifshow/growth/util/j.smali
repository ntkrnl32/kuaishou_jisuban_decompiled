.class public final synthetic Lcom/yxcorp/gifshow/growth/util/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/util/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/util/j;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/util/j;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/util/j;->b:Lcom/yxcorp/gifshow/growth/util/j;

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
    sget-object v0, Lcwf/n0;->a:Ltek/u;

    .line 65537
    .line 65538
    const-class v0, Lcwf/n0;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "4"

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
    check-cast v1, Ljava/util/List;

    .line 65552
    .line 65553
    goto :goto_1

    .line 65554
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 65555
    .line 65556
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65557
    .line 65558
    .line 65559
    invoke-static {}, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerViewHolderEnum;->values()[Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerViewHolderEnum;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v3

    .line 65563
    const/4 v4, 0x0

    .line 65564
    array-length v5, v3

    .line 65565
    :goto_0
    if-ge v4, v5, :cond_1

    .line 65566
    .line 65567
    aget-object v6, v3, v4

    .line 65568
    .line 65569
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerViewHolderEnum;->getClazz()Lbgk/d;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v6

    .line 65573
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65574
    .line 65575
    .line 65576
    add-int/lit8 v4, v4, 0x1

    .line 65577
    .line 65578
    goto :goto_0

    .line 65579
    :cond_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    :goto_1
    return-object v1
.end method
