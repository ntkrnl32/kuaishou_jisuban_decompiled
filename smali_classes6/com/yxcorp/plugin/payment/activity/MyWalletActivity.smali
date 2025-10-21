.class public Lcom/yxcorp/plugin/payment/activity/MyWalletActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# instance fields
.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/plugin/payment/activity/MyWalletActivity;

    const-string v1, "5"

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

    .line 17825792
    const-class v0, Lcom/yxcorp/plugin/payment/activity/MyWalletActivity;

    .line 17825793
    .line 17825794
    const-string v1, "1"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v1

    .line 17825800
    if-eqz v1, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17825804
    .line 17825805
    .line 17825806
    const-string p1, "3"

    .line 17825807
    .line 17825808
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825809
    .line 17825810
    .line 17825811
    move-result p1

    .line 17825812
    const-string v1, "source"

    .line 17825813
    .line 17825814
    if-eqz p1, :cond_1

    .line 17825815
    .line 17825816
    goto :goto_0

    .line 17825817
    :cond_1
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 17825818
    .line 17825819
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17825820
    .line 17825821
    .line 17825822
    iget-object v2, p0, Lcom/yxcorp/plugin/payment/activity/MyWalletActivity;->c:Ljava/lang/String;

    .line 17825823
    .line 17825824
    invoke-virtual {p1, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825825
    .line 17825826
    .line 17825827
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 17825828
    .line 17825829
    .line 17825830
    move-result-object v2

    .line 17825831
    iget-object v2, v2, Lkbg/f3;->d:Ljava/lang/String;

    .line 17825832
    .line 17825833
    const-string v3, "referPage"

    .line 17825834
    .line 17825835
    invoke-virtual {p1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825836
    .line 17825837
    .line 17825838
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17825839
    .line 17825840
    .line 17825841
    move-result-object p1

    .line 17825842
    const/4 v2, 0x7

    .line 17825843
    const-string v3, "my_wallet_refer"

    .line 17825844
    .line 17825845
    invoke-static {v3, p1, v2}, Lkbg/l2;->X(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17825846
    .line 17825847
    .line 17825848
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17825849
    .line 17825850
    .line 17825851
    move-result-object p1

    .line 17825852
    const-string v2, "4"

    .line 17825853
    .line 17825854
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825855
    .line 17825856
    .line 17825857
    move-result v2

    .line 17825858
    if-eqz v2, :cond_2

    .line 17825859
    .line 17825860
    goto :goto_2

    .line 17825861
    :cond_2
    if-nez p1, :cond_3

    .line 17825862
    .line 17825863
    goto :goto_2

    .line 17825864
    :cond_3
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17825865
    .line 17825866
    .line 17825867
    move-result-object v2

    .line 17825868
    if-eqz v2, :cond_5

    .line 17825869
    .line 17825870
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17825871
    .line 17825872
    .line 17825873
    move-result-object v2

    .line 17825874
    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    .line 17825875
    .line 17825876
    .line 17825877
    move-result v2

    .line 17825878
    if-nez v2, :cond_4

    .line 17825879
    .line 17825880
    goto :goto_1

    .line 17825881
    :cond_4
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17825882
    .line 17825883
    .line 17825884
    move-result-object p1

    .line 17825885
    invoke-static {p1, v1}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17825886
    .line 17825887
    .line 17825888
    move-result-object p1

    .line 17825889
    iput-object p1, p0, Lcom/yxcorp/plugin/payment/activity/MyWalletActivity;->c:Ljava/lang/String;

    .line 17825890
    .line 17825891
    goto :goto_2

    .line 17825892
    :cond_5
    :goto_1
    invoke-static {p1, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 17825893
    .line 17825894
    .line 17825895
    move-result-object p1

    .line 17825896
    iput-object p1, p0, Lcom/yxcorp/plugin/payment/activity/MyWalletActivity;->c:Ljava/lang/String;

    .line 17825897
    .line 17825898
    :goto_2
    const-string p1, "2"

    .line 17825899
    .line 17825900
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825901
    .line 17825902
    .line 17825903
    move-result p1

    .line 17825904
    if-eqz p1, :cond_6

    .line 17825905
    .line 17825906
    goto :goto_3

    .line 17825907
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17825908
    .line 17825909
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825910
    .line 17825911
    .line 17825912
    const-string v0, "kwai://krn?bundleId=KwaiPayCWallet&componentName=KwaiPayCWallet&source="

    .line 17825913
    .line 17825914
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825915
    .line 17825916
    .line 17825917
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/activity/MyWalletActivity;->c:Ljava/lang/String;

    .line 17825918
    .line 17825919
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825920
    .line 17825921
    .line 17825922
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825923
    .line 17825924
    .line 17825925
    move-result-object p1

    .line 17825926
    new-instance v0, Labb/f;

    .line 17825927
    .line 17825928
    invoke-direct {v0, p0, p1}, Labb/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 17825929
    .line 17825930
    .line 17825931
    const/4 p1, 0x0

    .line 17825932
    invoke-static {v0, p1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17825933
    .line 17825934
    .line 17825935
    :goto_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 17825936
    .line 17825937
    .line 17825938
    return-void
.end method
