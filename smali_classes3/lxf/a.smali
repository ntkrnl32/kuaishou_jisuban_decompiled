.class public final synthetic Llxf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/widget/pad/fragment/PadBaseViewPagerContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/widget/pad/fragment/PadBaseViewPagerContainerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llxf/a;->b:Lcom/yxcorp/gifshow/growth/widget/pad/fragment/PadBaseViewPagerContainerFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 65536
    iget-object v0, p0, Llxf/a;->b:Lcom/yxcorp/gifshow/growth/widget/pad/fragment/PadBaseViewPagerContainerFragment;

    .line 65537
    .line 65538
    sget v1, Lcom/yxcorp/gifshow/growth/widget/pad/fragment/PadBaseViewPagerContainerFragment;->H:I

    .line 65539
    .line 65540
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/pad/fragment/PadBaseViewPagerContainerFragment;

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    const-string v3, "11"

    .line 65544
    .line 65545
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v1

    .line 65549
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65550
    .line 65551
    if-eq v1, v4, :cond_0

    .line 65552
    .line 65553
    move-object v2, v1

    .line 65554
    check-cast v2, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadViewPagerDataConfig;

    .line 65555
    .line 65556
    goto :goto_0

    .line 65557
    :cond_0
    const-string v1, "this$0"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    if-eqz v0, :cond_2

    .line 65567
    .line 65568
    const-string v1, "PadConstants_KEY_CARD_CONFIG"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    instance-of v1, v0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadViewPagerDataConfig;

    .line 65575
    .line 65576
    if-eqz v1, :cond_1

    .line 65577
    .line 65578
    check-cast v0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadViewPagerDataConfig;

    .line 65579
    .line 65580
    move-object v2, v0

    .line 65581
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/fragment/PadBaseViewPagerContainerFragment;

    .line 65582
    .line 65583
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65584
    .line 65585
    .line 65586
    goto :goto_0

    .line 65587
    :cond_2
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/fragment/PadBaseViewPagerContainerFragment;

    .line 65588
    .line 65589
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65590
    .line 65591
    .line 65592
    :goto_0
    return-object v2
.end method
