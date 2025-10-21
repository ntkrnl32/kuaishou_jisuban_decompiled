.class public Lcom/yxcorp/gifshow/antispam/activity/FaceRecognitionThirdPartyActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/antispam/activity/FaceRecognitionThirdPartyActivity;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/antispam/activity/FaceRecognitionThirdPartyActivity;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 22085644
    .line 22085645
    .line 22085646
    const p1, 0x7f0c0e66

    .line 22085647
    .line 22085648
    .line 22085649
    invoke-static {p0, p1}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c(Landroid/app/Activity;I)V

    .line 22085650
    .line 22085651
    .line 22085652
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22085653
    .line 22085654
    .line 22085655
    move-result-object p1

    .line 22085656
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 22085657
    .line 22085658
    .line 22085659
    move-result-object p1

    .line 22085660
    if-eqz p1, :cond_2

    .line 22085661
    .line 22085662
    invoke-virtual {p1}, Landroid/net/Uri;->isHierarchical()Z

    .line 22085663
    .line 22085664
    .line 22085665
    move-result v0

    .line 22085666
    if-eqz v0, :cond_2

    .line 22085667
    .line 22085668
    const-string v0, "recognitionUrl"

    .line 22085669
    .line 22085670
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 22085671
    .line 22085672
    .line 22085673
    move-result-object v0

    .line 22085674
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085675
    .line 22085676
    .line 22085677
    move-result v1

    .line 22085678
    const-string v2, "FaceRecognitionThirdPartyActivity"

    .line 22085679
    .line 22085680
    if-eqz v1, :cond_1

    .line 22085681
    .line 22085682
    const-string p1, "recognitionUrl = null"

    .line 22085683
    .line 22085684
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085685
    .line 22085686
    .line 22085687
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 22085688
    .line 22085689
    .line 22085690
    return-void

    .line 22085691
    :cond_1
    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 22085692
    .line 22085693
    .line 22085694
    move-result-object v0

    .line 22085695
    const-string v1, "appId"

    .line 22085696
    .line 22085697
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 22085698
    .line 22085699
    .line 22085700
    move-result-object p1

    .line 22085701
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085702
    .line 22085703
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085704
    .line 22085705
    .line 22085706
    const-string v3, "recognitionUrl  = "

    .line 22085707
    .line 22085708
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085709
    .line 22085710
    .line 22085711
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085712
    .line 22085713
    .line 22085714
    const-string v3, ", appId = "

    .line 22085715
    .line 22085716
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085717
    .line 22085718
    .line 22085719
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085720
    .line 22085721
    .line 22085722
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085723
    .line 22085724
    .line 22085725
    move-result-object p1

    .line 22085726
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085727
    .line 22085728
    .line 22085729
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 22085730
    .line 22085731
    .line 22085732
    move-result-object p1

    .line 22085733
    invoke-interface {p1}, Ljz8/c;->a()Landroid/app/Application;

    .line 22085734
    .line 22085735
    .line 22085736
    move-result-object p1

    .line 22085737
    invoke-static {p1}, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->d(Landroid/app/Application;)V

    .line 22085738
    .line 22085739
    .line 22085740
    new-instance p1, Lcom/yxcorp/gifshow/antispam/activity/FaceRecognitionThirdPartyActivity$a;

    .line 22085741
    .line 22085742
    invoke-direct {p1, p0, v0}, Lcom/yxcorp/gifshow/antispam/activity/FaceRecognitionThirdPartyActivity$a;-><init>(Lcom/yxcorp/gifshow/antispam/activity/FaceRecognitionThirdPartyActivity;Ljava/lang/String;)V

    .line 22085743
    .line 22085744
    .line 22085745
    const-string v0, "ft-platform-FaceRecognition"

    .line 22085746
    .line 22085747
    invoke-static {p0, p1, v0}, Lsk8/i;->a(Landroid/app/Activity;Lsk8/j;Ljava/lang/String;)V

    .line 22085748
    .line 22085749
    .line 22085750
    goto :goto_0

    .line 22085751
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 22085752
    .line 22085753
    .line 22085754
    :goto_0
    return-void
.end method
