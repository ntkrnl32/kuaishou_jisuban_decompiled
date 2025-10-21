.class public final synthetic Lxjj/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/fragment/DialogContainerFragment$b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/plugin/payment/activity/PayHalfWebActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/payment/activity/PayHalfWebActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxjj/f;->a:Lcom/yxcorp/plugin/payment/activity/PayHalfWebActivity;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/fragment/app/Fragment;
    .locals 6

    .line 1179648
    iget-object v0, p0, Lxjj/f;->a:Lcom/yxcorp/plugin/payment/activity/PayHalfWebActivity;

    .line 1179649
    .line 1179650
    sget v1, Lcom/yxcorp/plugin/payment/activity/PayHalfWebActivity;->e:I

    .line 1179651
    .line 1179652
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179653
    .line 1179654
    .line 1179655
    const-class v1, Lcom/yxcorp/plugin/payment/activity/PayHalfWebActivity;

    .line 1179656
    .line 1179657
    const-string v2, "6"

    .line 1179658
    .line 1179659
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179660
    .line 1179661
    .line 1179662
    move-result-object v1

    .line 1179663
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1179664
    .line 1179665
    if-eq v1, v2, :cond_0

    .line 1179666
    .line 1179667
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 1179668
    .line 1179669
    goto :goto_1

    .line 1179670
    :cond_0
    new-instance v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 1179671
    .line 1179672
    invoke-direct {v1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;-><init>()V

    .line 1179673
    .line 1179674
    .line 1179675
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1179676
    .line 1179677
    .line 1179678
    move-result-object v2

    .line 1179679
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 1179680
    .line 1179681
    .line 1179682
    move-result-object v2

    .line 1179683
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 1179684
    .line 1179685
    .line 1179686
    iget-object v2, v0, Lcom/yxcorp/plugin/payment/activity/PayHalfWebActivity;->c:Ljava/lang/String;

    .line 1179687
    .line 1179688
    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->L3(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 1179689
    .line 1179690
    .line 1179691
    move-result-object v2

    .line 1179692
    const/high16 v3, 0x41800000    # 16.0f

    .line 1179693
    .line 1179694
    const-string v4, "KEY_ACTIONBAR_TOP_ROUND_DP"

    .line 1179695
    .line 1179696
    invoke-virtual {v2, v4, v3}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->c(Ljava/lang/String;F)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 1179697
    .line 1179698
    .line 1179699
    iget-object v3, v0, Lcom/yxcorp/plugin/payment/activity/PayHalfWebActivity;->c:Ljava/lang/String;

    .line 1179700
    .line 1179701
    invoke-static {v3}, Lsaj/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1179702
    .line 1179703
    .line 1179704
    move-result-object v3

    .line 1179705
    const-string v4, "0"

    .line 1179706
    .line 1179707
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1179708
    .line 1179709
    .line 1179710
    move-result v4

    .line 1179711
    if-nez v4, :cond_1

    .line 1179712
    .line 1179713
    goto :goto_0

    .line 1179714
    :cond_1
    const-string v3, "5"

    .line 1179715
    .line 1179716
    :goto_0
    new-instance v4, Lcom/kwai/yoda/model/LaunchModel$a;

    .line 1179717
    .line 1179718
    iget-object v5, v0, Lcom/yxcorp/plugin/payment/activity/PayHalfWebActivity;->c:Ljava/lang/String;

    .line 1179719
    .line 1179720
    invoke-direct {v4, v5}, Lcom/kwai/yoda/model/LaunchModel$a;-><init>(Ljava/lang/String;)V

    .line 1179721
    .line 1179722
    .line 1179723
    const-string v5, "none"

    .line 1179724
    .line 1179725
    invoke-virtual {v4, v5}, Lcom/kwai/yoda/model/LaunchModel$a;->l(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel$a;

    .line 1179726
    .line 1179727
    .line 1179728
    move-result-object v4

    .line 1179729
    const/4 v5, 0x0

    .line 1179730
    invoke-virtual {v4, v5}, Lcom/kwai/yoda/model/LaunchModel$a;->g(Z)Lcom/kwai/yoda/model/LaunchModel$a;

    .line 1179731
    .line 1179732
    .line 1179733
    move-result-object v4

    .line 1179734
    const/4 v5, 0x1

    .line 1179735
    invoke-virtual {v4, v5}, Lcom/kwai/yoda/model/LaunchModel$a;->f(Z)Lcom/kwai/yoda/model/LaunchModel$a;

    .line 1179736
    .line 1179737
    .line 1179738
    move-result-object v4

    .line 1179739
    invoke-virtual {v4}, Lcom/kwai/yoda/model/LaunchModel$a;->a()Lcom/kwai/yoda/model/LaunchModel;

    .line 1179740
    .line 1179741
    .line 1179742
    move-result-object v4

    .line 1179743
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->h(Lcom/kwai/yoda/model/LaunchModel;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 1179744
    .line 1179745
    .line 1179746
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 1179747
    .line 1179748
    .line 1179749
    move-result-object v2

    .line 1179750
    const-string v4, "KEY_THEME"

    .line 1179751
    .line 1179752
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1179753
    .line 1179754
    .line 1179755
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 1179756
    .line 1179757
    .line 1179758
    move-result-object v2

    .line 1179759
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 1179760
    .line 1179761
    .line 1179762
    new-instance v2, Lxjj/g;

    .line 1179763
    .line 1179764
    invoke-direct {v2, v0, v1}, Lxjj/g;-><init>(Lcom/yxcorp/plugin/payment/activity/PayHalfWebActivity;Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;)V

    .line 1179765
    .line 1179766
    .line 1179767
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->vo(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;)V

    .line 1179768
    .line 1179769
    .line 1179770
    :goto_1
    return-object v1
.end method
