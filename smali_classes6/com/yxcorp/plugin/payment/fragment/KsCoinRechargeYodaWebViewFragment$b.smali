.class public Lcom/yxcorp/plugin/payment/fragment/KsCoinRechargeYodaWebViewFragment$b;
.super Lcom/yxcorp/gifshow/webview/yoda/view/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/plugin/payment/fragment/KsCoinRechargeYodaWebViewFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final n:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

.field public o:Lcom/yxcorp/gifshow/webview/yoda/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;)V
    .locals 2

    .line 17235968
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/webview/yoda/view/d;-><init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/plugin/payment/fragment/KsCoinRechargeYodaWebViewFragment$b;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/plugin/payment/fragment/KsCoinRechargeYodaWebViewFragment$b;->n:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 17235983
    .line 17235984
    return-void
.end method


# virtual methods
.method public bridge synthetic b()Lcub/o;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/yxcorp/plugin/payment/fragment/KsCoinRechargeYodaWebViewFragment$b;->g()Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public g()Lcom/yxcorp/gifshow/webview/yoda/f;
    .locals 5

    .line 1179648
    const-class v0, Lcom/yxcorp/plugin/payment/fragment/KsCoinRechargeYodaWebViewFragment$b;

    .line 1179649
    .line 1179650
    const-string v1, "2"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179653
    .line 1179654
    .line 1179655
    move-result-object v0

    .line 1179656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1179657
    .line 1179658
    if-eq v0, v1, :cond_0

    .line 1179659
    .line 1179660
    check-cast v0, Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 1179661
    .line 1179662
    return-object v0

    .line 1179663
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/fragment/KsCoinRechargeYodaWebViewFragment$b;->o:Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 1179664
    .line 1179665
    if-nez v0, :cond_4

    .line 1179666
    .line 1179667
    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mWebView:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 1179668
    .line 1179669
    if-eqz v0, :cond_2

    .line 1179670
    .line 1179671
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 1179672
    .line 1179673
    .line 1179674
    move-result-object v0

    .line 1179675
    if-nez v0, :cond_1

    .line 1179676
    .line 1179677
    goto :goto_0

    .line 1179678
    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mWebView:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 1179679
    .line 1179680
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 1179681
    .line 1179682
    .line 1179683
    move-result-object v0

    .line 1179684
    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModel;->getLoadingType()Ljava/lang/String;

    .line 1179685
    .line 1179686
    .line 1179687
    move-result-object v0

    .line 1179688
    goto :goto_1

    .line 1179689
    :cond_2
    :goto_0
    const-string v0, ""

    .line 1179690
    .line 1179691
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->e()Landroidx/fragment/app/Fragment;

    .line 1179692
    .line 1179693
    .line 1179694
    move-result-object v1

    .line 1179695
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 1179696
    .line 1179697
    .line 1179698
    move-result-object v1

    .line 1179699
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/webview/yoda/view/d;->i(Landroid/view/View;)Lvub/v;

    .line 1179700
    .line 1179701
    .line 1179702
    move-result-object v1

    .line 1179703
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1179704
    .line 1179705
    .line 1179706
    move-result v0

    .line 1179707
    if-eqz v0, :cond_3

    .line 1179708
    .line 1179709
    new-instance v0, Labj/l;

    .line 1179710
    .line 1179711
    iget-object v2, p0, Lcom/yxcorp/plugin/payment/fragment/KsCoinRechargeYodaWebViewFragment$b;->n:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 1179712
    .line 1179713
    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->e()Landroidx/fragment/app/Fragment;

    .line 1179714
    .line 1179715
    .line 1179716
    move-result-object v3

    .line 1179717
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 1179718
    .line 1179719
    .line 1179720
    move-result-object v3

    .line 1179721
    invoke-direct {v0, v2, v3}, Labj/l;-><init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;Landroid/view/View;)V

    .line 1179722
    .line 1179723
    .line 1179724
    goto :goto_2

    .line 1179725
    :cond_3
    new-instance v0, Labj/h;

    .line 1179726
    .line 1179727
    iget-object v2, p0, Lcom/yxcorp/plugin/payment/fragment/KsCoinRechargeYodaWebViewFragment$b;->n:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 1179728
    .line 1179729
    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->e()Landroidx/fragment/app/Fragment;

    .line 1179730
    .line 1179731
    .line 1179732
    move-result-object v3

    .line 1179733
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 1179734
    .line 1179735
    .line 1179736
    move-result-object v3

    .line 1179737
    invoke-direct {v0, v2, v3}, Labj/h;-><init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;Landroid/view/View;)V

    .line 1179738
    .line 1179739
    .line 1179740
    :goto_2
    new-instance v2, Lcom/yxcorp/plugin/payment/fragment/KsCoinRechargeYodaWebViewFragment$a;

    .line 1179741
    .line 1179742
    iget-object v3, p0, Lcom/yxcorp/plugin/payment/fragment/KsCoinRechargeYodaWebViewFragment$b;->n:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 1179743
    .line 1179744
    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->e()Landroidx/fragment/app/Fragment;

    .line 1179745
    .line 1179746
    .line 1179747
    move-result-object v4

    .line 1179748
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 1179749
    .line 1179750
    .line 1179751
    move-result-object v4

    .line 1179752
    invoke-direct {v2, v3, v4, v1, v0}, Lcom/yxcorp/plugin/payment/fragment/KsCoinRechargeYodaWebViewFragment$a;-><init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;Landroid/view/View;Lvub/v;Labj/i;)V

    .line 1179753
    .line 1179754
    .line 1179755
    iput-object v2, p0, Lcom/yxcorp/plugin/payment/fragment/KsCoinRechargeYodaWebViewFragment$b;->o:Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 1179756
    .line 1179757
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/fragment/KsCoinRechargeYodaWebViewFragment$b;->o:Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 1179758
    .line 1179759
    return-object v0
.end method
