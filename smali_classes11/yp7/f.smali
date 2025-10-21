.class public final Lyp7/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/fragment/DialogContainerFragment$b;


# instance fields
.field public final synthetic a:Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;

.field public final synthetic b:Lcom/kwai/component/fansgroup/FansGroupParams;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;Lcom/kwai/component/fansgroup/FansGroupParams;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lyp7/f;->a:Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;

    iput-object p2, p0, Lyp7/f;->b:Lcom/kwai/component/fansgroup/FansGroupParams;

    iput-object p3, p0, Lyp7/f;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/fragment/app/Fragment;
    .locals 10

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lyp7/f;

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
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    sget-object v5, Lyp7/i;->a:Lyp7/i;

    .line 65552
    .line 65553
    iget-object v1, p0, Lyp7/f;->a:Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;

    .line 65554
    .line 65555
    iget-object v2, p0, Lyp7/f;->b:Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 65556
    .line 65557
    invoke-virtual {v2}, Lcom/kwai/component/fansgroup/FansGroupParams;->getActivity()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v8

    .line 65561
    const-string v2, "fansGroupParams.activity"

    .line 65562
    .line 65563
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    iget-object v9, p0, Lyp7/f;->c:Ljava/lang/String;

    .line 65567
    .line 65568
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    const-class v6, Lyp7/i;

    .line 65572
    .line 65573
    const-string v7, "2"

    .line 65574
    .line 65575
    move-object v2, v1

    .line 65576
    move-object v3, v8

    .line 65577
    move-object v4, v9

    .line 65578
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v2

    .line 65582
    if-eq v2, v0, :cond_1

    .line 65583
    .line 65584
    check-cast v2, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 65585
    .line 65586
    goto :goto_0

    .line 65587
    :cond_1
    new-instance v2, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 65588
    .line 65589
    invoke-direct {v2}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;-><init>()V

    .line 65590
    .line 65591
    .line 65592
    invoke-static {v8, v9}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->L3(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    const/4 v3, 0x0

    .line 65597
    const-string v4, "KEY_ACTIONBAR_LEFT_BUTTON_DRAWABLE"

    .line 65598
    .line 65599
    invoke-virtual {v0, v4, v3}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->d(Ljava/lang/String;I)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 65600
    .line 65601
    .line 65602
    const-string v4, "none"

    .line 65603
    .line 65604
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->i(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 65605
    .line 65606
    .line 65607
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v0

    .line 65611
    const-string v4, "KEY_THEME"

    .line 65612
    .line 65613
    const-string v5, "3"

    .line 65614
    .line 65615
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65616
    .line 65617
    .line 65618
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v4

    .line 65622
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65623
    .line 65624
    .line 65625
    const-string v5, "model"

    .line 65626
    .line 65627
    invoke-static {v4, v5}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 65628
    .line 65629
    .line 65630
    move-result-object v4

    .line 65631
    instance-of v6, v4, Lcom/kwai/yoda/model/LaunchModel;

    .line 65632
    .line 65633
    if-eqz v6, :cond_2

    .line 65634
    .line 65635
    move-object v6, v4

    .line 65636
    check-cast v6, Lcom/kwai/yoda/model/LaunchModel;

    .line 65637
    .line 65638
    const/4 v7, 0x1

    .line 65639
    invoke-virtual {v6, v7}, Lcom/kwai/yoda/model/LaunchModel;->setWebViewBgColorGrade(I)V

    .line 65640
    .line 65641
    .line 65642
    invoke-virtual {v6, v3}, Lcom/kwai/yoda/model/LaunchModel;->setWebViewBgColor(I)Lcom/kwai/yoda/model/LaunchModel;

    .line 65643
    .line 65644
    .line 65645
    invoke-virtual {v6, v3}, Lcom/kwai/yoda/model/LaunchModel;->setEnableProgress(Z)Lcom/kwai/yoda/model/LaunchModel;

    .line 65646
    .line 65647
    .line 65648
    invoke-static {v0, v5, v4}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 65649
    .line 65650
    .line 65651
    :cond_2
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 65652
    .line 65653
    .line 65654
    move-result-object v0

    .line 65655
    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 65656
    .line 65657
    .line 65658
    new-instance v0, Lyp7/d;

    .line 65659
    .line 65660
    invoke-direct {v0, v1}, Lyp7/d;-><init>(Landroidx/fragment/app/DialogFragment;)V

    .line 65661
    .line 65662
    .line 65663
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->uo(Lt9j/b;)V

    .line 65664
    .line 65665
    .line 65666
    new-instance v0, Lyp7/e;

    .line 65667
    .line 65668
    invoke-direct {v0, v1}, Lyp7/e;-><init>(Landroidx/fragment/app/DialogFragment;)V

    .line 65669
    .line 65670
    .line 65671
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->ro(Lt9j/a;)V

    .line 65672
    .line 65673
    .line 65674
    :goto_0
    return-object v2
.end method
