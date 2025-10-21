.class public final synthetic Lcom/yxcorp/gifshow/growth/widget/provider/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/widget/provider/t;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/provider/t;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/t;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/t;->b:Lcom/yxcorp/gifshow/growth/widget/provider/t;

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
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider;->e:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$a;

    .line 65537
    .line 65538
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "5"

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
    check-cast v0, Lkotlin/Pair;

    .line 65552
    .line 65553
    goto :goto_1

    .line 65554
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 65555
    .line 65556
    sget v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider;->f:I

    .line 65557
    .line 65558
    const/16 v3, 0xa8

    .line 65559
    .line 65560
    if-gtz v1, :cond_1

    .line 65561
    .line 65562
    const/16 v1, 0xa8

    .line 65563
    .line 65564
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    sget v4, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider;->g:I

    .line 65569
    .line 65570
    if-gtz v4, :cond_2

    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :cond_2
    move v3, v4

    .line 65574
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v3

    .line 65578
    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65579
    .line 65580
    .line 65581
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider;

    .line 65582
    .line 65583
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65584
    .line 65585
    .line 65586
    :goto_1
    return-object v0
.end method
