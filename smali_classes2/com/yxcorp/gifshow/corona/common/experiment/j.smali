.class public final synthetic Lcom/yxcorp/gifshow/corona/common/experiment/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/corona/common/experiment/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/corona/common/experiment/j;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/corona/common/experiment/j;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/corona/common/experiment/j;->b:Lcom/yxcorp/gifshow/corona/common/experiment/j;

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

    .line 1048576
    sget-object v0, Lcom/yxcorp/gifshow/corona/common/experiment/CoronaExperimentUtilKt;->a:Lcom/yxcorp/gifshow/corona/common/experiment/CoronaExperimentUtilKt;

    .line 1048577
    .line 1048578
    const-class v0, Lcom/yxcorp/gifshow/corona/common/experiment/CoronaExperimentUtilKt;

    .line 1048579
    .line 1048580
    const/4 v1, 0x0

    .line 1048581
    const-string v2, "54"

    .line 1048582
    .line 1048583
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048584
    .line 1048585
    .line 1048586
    move-result-object v1

    .line 1048587
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1048588
    .line 1048589
    if-eq v1, v3, :cond_0

    .line 1048590
    .line 1048591
    check-cast v1, Ljava/lang/Number;

    .line 1048592
    .line 1048593
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1048594
    .line 1048595
    .line 1048596
    move-result v0

    .line 1048597
    goto :goto_1

    .line 1048598
    :cond_0
    const-string v1, "tvStationDetailGuide"

    .line 1048599
    .line 1048600
    invoke-static {v1}, Lme9/b;->b(Ljava/lang/String;)I

    .line 1048601
    .line 1048602
    .line 1048603
    move-result v3

    .line 1048604
    const/4 v4, 0x1

    .line 1048605
    if-eq v3, v4, :cond_2

    .line 1048606
    .line 1048607
    const/4 v4, 0x2

    .line 1048608
    if-eq v3, v4, :cond_1

    .line 1048609
    .line 1048610
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v3

    .line 1048614
    sget-object v4, Lcom/yxcorp/gifshow/corona/common/experiment/CoronaExperimentUtilKt$CoronaNewGuideStyle;->DEFALUT:Lcom/yxcorp/gifshow/corona/common/experiment/CoronaExperimentUtilKt$CoronaNewGuideStyle;

    .line 1048615
    .line 1048616
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/corona/common/experiment/CoronaExperimentUtilKt$CoronaNewGuideStyle;->getValue()I

    .line 1048617
    .line 1048618
    .line 1048619
    move-result v4

    .line 1048620
    invoke-interface {v3, v1, v4}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 1048621
    .line 1048622
    .line 1048623
    move-result v1

    .line 1048624
    goto :goto_0

    .line 1048625
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/corona/common/experiment/CoronaExperimentUtilKt$CoronaNewGuideStyle;->EXPERIMENT_V2:Lcom/yxcorp/gifshow/corona/common/experiment/CoronaExperimentUtilKt$CoronaNewGuideStyle;

    .line 1048626
    .line 1048627
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/corona/common/experiment/CoronaExperimentUtilKt$CoronaNewGuideStyle;->getValue()I

    .line 1048628
    .line 1048629
    .line 1048630
    move-result v1

    .line 1048631
    goto :goto_0

    .line 1048632
    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/corona/common/experiment/CoronaExperimentUtilKt$CoronaNewGuideStyle;->EXPERIMENT_V1:Lcom/yxcorp/gifshow/corona/common/experiment/CoronaExperimentUtilKt$CoronaNewGuideStyle;

    .line 1048633
    .line 1048634
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/corona/common/experiment/CoronaExperimentUtilKt$CoronaNewGuideStyle;->getValue()I

    .line 1048635
    .line 1048636
    .line 1048637
    move-result v1

    .line 1048638
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048639
    .line 1048640
    .line 1048641
    move v0, v1

    .line 1048642
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048643
    .line 1048644
    .line 1048645
    move-result-object v0

    .line 1048646
    return-object v0
.end method
