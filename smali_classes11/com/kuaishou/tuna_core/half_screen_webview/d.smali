.class public final synthetic Lcom/kuaishou/tuna_core/half_screen_webview/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/fragment/DialogContainerFragment$b;


# instance fields
.field public final synthetic a:Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/tuna_core/half_screen_webview/d;->a:Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;

    iput-object p2, p0, Lcom/kuaishou/tuna_core/half_screen_webview/d;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/fragment/app/Fragment;
    .locals 5

    .line 65536
    iget-object v0, p0, Lcom/kuaishou/tuna_core/half_screen_webview/d;->a:Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;

    .line 65537
    .line 65538
    iget-object v1, p0, Lcom/kuaishou/tuna_core/half_screen_webview/d;->b:Landroid/os/Bundle;

    .line 65539
    .line 65540
    sget v2, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;->U:I

    .line 65541
    .line 65542
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    const-string v2, "WebUrl"

    .line 65546
    .line 65547
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v2

    .line 65551
    const-string v3, "PageUri"

    .line 65552
    .line 65553
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    const-class v3, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;

    .line 65558
    .line 65559
    const-string v4, "13"

    .line 65560
    .line 65561
    invoke-static {v2, v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v3

    .line 65565
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65566
    .line 65567
    if-eq v3, v4, :cond_0

    .line 65568
    .line 65569
    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_0
    new-instance v3, Lcom/kuaishou/tuna_core/half_screen_webview/TunaKwaiYodaWebViewFragment;

    .line 65573
    .line 65574
    invoke-direct {v3}, Lcom/kuaishou/tuna_core/half_screen_webview/TunaKwaiYodaWebViewFragment;-><init>()V

    .line 65575
    .line 65576
    .line 65577
    iget-object v4, v0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;->I:Landroid/content/Context;

    .line 65578
    .line 65579
    invoke-static {v4, v2}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->g4(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v4

    .line 65583
    invoke-virtual {v4, v1}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;->o(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v1

    .line 65587
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v1

    .line 65591
    invoke-static {v2}, Lsaj/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v2

    .line 65595
    const-string v4, "KEY_THEME"

    .line 65596
    .line 65597
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65598
    .line 65599
    .line 65600
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v2

    .line 65604
    const-string v4, "config"

    .line 65605
    .line 65606
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 65607
    .line 65608
    .line 65609
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v1

    .line 65613
    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 65614
    .line 65615
    .line 65616
    new-instance v1, Lre7/e;

    .line 65617
    .line 65618
    invoke-direct {v1, v0}, Lre7/e;-><init>(Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;)V

    .line 65619
    .line 65620
    .line 65621
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->uo(Lt9j/b;)V

    .line 65622
    .line 65623
    .line 65624
    new-instance v1, Lre7/d;

    .line 65625
    .line 65626
    invoke-direct {v1, v0}, Lre7/d;-><init>(Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;)V

    .line 65627
    .line 65628
    .line 65629
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->ro(Lt9j/a;)V

    .line 65630
    .line 65631
    .line 65632
    new-instance v1, Lre7/j;

    .line 65633
    .line 65634
    invoke-direct {v1, v0, v3}, Lre7/j;-><init>(Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;Lcom/kuaishou/tuna_core/half_screen_webview/TunaKwaiYodaWebViewFragment;)V

    .line 65635
    .line 65636
    .line 65637
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->oo(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;)V

    .line 65638
    .line 65639
    .line 65640
    :goto_0
    return-object v3
.end method
