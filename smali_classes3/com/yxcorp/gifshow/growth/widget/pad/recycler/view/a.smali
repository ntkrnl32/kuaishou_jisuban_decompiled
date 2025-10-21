.class public final synthetic Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/a;->b:Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView;->D:Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView$a;

    .line 65537
    .line 65538
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "8"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v0, v1, :cond_0

    .line 65550
    .line 65551
    check-cast v0, Ljava/util/ArrayList;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    const/4 v0, 0x4

    .line 65555
    new-array v0, v0, [Ljava/lang/Integer;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    const v3, 0x7f110e7a

    .line 65559
    .line 65560
    .line 65561
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v3

    .line 65565
    aput-object v3, v0, v1

    .line 65566
    .line 65567
    const/4 v1, 0x1

    .line 65568
    const v3, 0x7f110e7b

    .line 65569
    .line 65570
    .line 65571
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v3

    .line 65575
    aput-object v3, v0, v1

    .line 65576
    .line 65577
    const/4 v1, 0x2

    .line 65578
    const v3, 0x7f110e7c

    .line 65579
    .line 65580
    .line 65581
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v3

    .line 65585
    aput-object v3, v0, v1

    .line 65586
    .line 65587
    const/4 v1, 0x3

    .line 65588
    const v3, 0x7f110e7d

    .line 65589
    .line 65590
    .line 65591
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v3

    .line 65595
    aput-object v3, v0, v1

    .line 65596
    .line 65597
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView;

    .line 65602
    .line 65603
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65604
    .line 65605
    .line 65606
    :goto_0
    return-object v0
.end method
