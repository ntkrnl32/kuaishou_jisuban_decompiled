.class public final Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity$a;

    .line 65539
    .line 65540
    const-string v2, "1"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v1, Lpmf/t;->a:Lpmf/t;

    .line 65556
    .line 65557
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    const-class v2, Lpmf/t;

    .line 65561
    .line 65562
    const-string v3, "4"

    .line 65563
    .line 65564
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v2

    .line 65568
    if-eq v2, v0, :cond_1

    .line 65569
    .line 65570
    check-cast v2, Ljava/lang/Number;

    .line 65571
    .line 65572
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    goto :goto_0

    .line 65577
    :cond_1
    invoke-virtual {v1}, Lpmf/t;->b()I

    .line 65578
    .line 65579
    .line 65580
    move-result v0

    .line 65581
    invoke-virtual {v1}, Lpmf/t;->a()I

    .line 65582
    .line 65583
    .line 65584
    move-result v2

    .line 65585
    invoke-static {v0, v2}, Lagk/u;->B(II)I

    .line 65586
    .line 65587
    .line 65588
    move-result v0

    .line 65589
    :goto_0
    invoke-virtual {v1}, Lpmf/t;->a()I

    .line 65590
    .line 65591
    .line 65592
    move-result v1

    .line 65593
    div-int/lit8 v1, v1, 0x2

    .line 65594
    .line 65595
    sub-int/2addr v0, v1

    .line 65596
    div-int/lit8 v0, v0, 0x2

    .line 65597
    .line 65598
    const/4 v1, 0x0

    .line 65599
    invoke-static {v0, v1}, Lagk/u;->u(II)I

    .line 65600
    .line 65601
    .line 65602
    move-result v0

    .line 65603
    return v0
.end method

.method public final b()I
    .locals 1

    .line 0
    sget v0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;->j:I

    .line 1
    .line 2
    return v0
.end method
