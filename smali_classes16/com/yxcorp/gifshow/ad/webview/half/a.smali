.class public final synthetic Lcom/yxcorp/gifshow/ad/webview/half/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/fragment/DialogContainerFragment$b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;

.field public final synthetic b:Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/half/a;->a:Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;

    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/half/a;->b:Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment$a;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/fragment/app/Fragment;
    .locals 11

    .line 589824
    iget-object v7, p0, Lcom/yxcorp/gifshow/ad/webview/half/a;->a:Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;

    .line 589825
    .line 589826
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/half/a;->b:Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment$a;

    .line 589827
    .line 589828
    sget v1, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->Y:I

    .line 589829
    .line 589830
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589831
    .line 589832
    .line 589833
    iget-object v8, v0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment$a;->f:Landroid/app/Activity;

    .line 589834
    .line 589835
    iget-object v9, v0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment$a;->a:Ljava/lang/String;

    .line 589836
    .line 589837
    iget-object v10, v0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment$a;->e:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589838
    .line 589839
    const-class v5, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;

    .line 589840
    .line 589841
    const-string v6, "17"

    .line 589842
    .line 589843
    move-object v0, v7

    .line 589844
    move-object v1, v8

    .line 589845
    move-object v2, v9

    .line 589846
    move-object v3, v10

    .line 589847
    move-object v4, v7

    .line 589848
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589849
    .line 589850
    .line 589851
    move-result-object v0

    .line 589852
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589853
    .line 589854
    if-eq v0, v1, :cond_0

    .line 589855
    .line 589856
    check-cast v0, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 589857
    .line 589858
    goto/16 :goto_3

    .line 589859
    .line 589860
    :cond_0
    invoke-static {v8, v9}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->L3(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 589861
    .line 589862
    .line 589863
    move-result-object v0

    .line 589864
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 589865
    .line 589866
    .line 589867
    move-result-object v0

    .line 589868
    invoke-static {v0, v9}, Lcom/yxcorp/gifshow/webview/h;->a(Landroid/content/Intent;Ljava/lang/String;)V

    .line 589869
    .line 589870
    .line 589871
    const-string v1, "KEY_EXTRA"

    .line 589872
    .line 589873
    invoke-static {v0, v1, v10}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 589874
    .line 589875
    .line 589876
    const/4 v1, 0x1

    .line 589877
    const-string v2, "KEY_IS_HALF_FRAGMENT"

    .line 589878
    .line 589879
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 589880
    .line 589881
    .line 589882
    sget-object v2, Ltfd/a;->a:Ltfd/a;

    .line 589883
    .line 589884
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589885
    .line 589886
    .line 589887
    const-class v3, Ltfd/a;

    .line 589888
    .line 589889
    const-string v4, "1"

    .line 589890
    .line 589891
    invoke-static {v0, v10, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589892
    .line 589893
    .line 589894
    move-result v3

    .line 589895
    if-eqz v3, :cond_1

    .line 589896
    .line 589897
    goto :goto_2

    .line 589898
    :cond_1
    if-nez v10, :cond_2

    .line 589899
    .line 589900
    goto :goto_2

    .line 589901
    :cond_2
    invoke-static {v10}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589902
    .line 589903
    .line 589904
    move-result-object v3

    .line 589905
    if-eqz v3, :cond_3

    .line 589906
    .line 589907
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mH5PreloadResInfo:Lcom/kuaishou/android/model/ads/H5PreloadResInfo;

    .line 589908
    .line 589909
    if-eqz v3, :cond_3

    .line 589910
    .line 589911
    invoke-virtual {v3}, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;->getSessionId()Ljava/lang/String;

    .line 589912
    .line 589913
    .line 589914
    move-result-object v3

    .line 589915
    goto :goto_0

    .line 589916
    :cond_3
    const/4 v3, 0x0

    .line 589917
    :goto_0
    if-eqz v3, :cond_5

    .line 589918
    .line 589919
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 589920
    .line 589921
    .line 589922
    move-result v4

    .line 589923
    if-nez v4, :cond_4

    .line 589924
    .line 589925
    goto :goto_1

    .line 589926
    :cond_4
    const/4 v1, 0x0

    .line 589927
    :cond_5
    :goto_1
    if-nez v1, :cond_6

    .line 589928
    .line 589929
    const-string v1, "hasSessionId"

    .line 589930
    .line 589931
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 589932
    .line 589933
    .line 589934
    :cond_6
    :goto_2
    invoke-virtual {v2, v0, v10}, Ltfd/a;->a(Landroid/content/Intent;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 589935
    .line 589936
    .line 589937
    invoke-virtual {v2, v0, v10}, Ltfd/a;->c(Landroid/content/Intent;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 589938
    .line 589939
    .line 589940
    new-instance v1, Lcom/yxcorp/gifshow/ad/webview/n;

    .line 589941
    .line 589942
    invoke-direct {v1}, Lcom/yxcorp/gifshow/ad/webview/n;-><init>()V

    .line 589943
    .line 589944
    .line 589945
    iput-object v1, v7, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->L:Lcom/yxcorp/gifshow/ad/webview/n;

    .line 589946
    .line 589947
    iget-object v2, v7, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->K:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 589948
    .line 589949
    new-instance v3, Lkfd/j;

    .line 589950
    .line 589951
    invoke-direct {v3, v7}, Lkfd/j;-><init>(Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;)V

    .line 589952
    .line 589953
    .line 589954
    invoke-virtual {v1, v8, v2, v3}, Lcom/yxcorp/gifshow/ad/webview/n;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;Lvzd/b;)Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 589955
    .line 589956
    .line 589957
    move-result-object v1

    .line 589958
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 589959
    .line 589960
    .line 589961
    move-result-object v0

    .line 589962
    if-eqz v0, :cond_7

    .line 589963
    .line 589964
    iget-object v2, v7, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->K:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 589965
    .line 589966
    const-string v3, "AD_YODA_CONFIG"

    .line 589967
    .line 589968
    invoke-static {v0, v3, v2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 589969
    .line 589970
    .line 589971
    :cond_7
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 589972
    .line 589973
    .line 589974
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->I:Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment$a;

    .line 589975
    .line 589976
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment$a;->h:Z

    .line 589977
    .line 589978
    if-eqz v0, :cond_8

    .line 589979
    .line 589980
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->J:Lgfd/d2;

    .line 589981
    .line 589982
    new-instance v2, Lkfd/i;

    .line 589983
    .line 589984
    invoke-direct {v2, v7}, Lkfd/i;-><init>(Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;)V

    .line 589985
    .line 589986
    .line 589987
    invoke-interface {v0, v2}, Lgfd/d2;->f(Lqfk/a;)V

    .line 589988
    .line 589989
    .line 589990
    :cond_8
    new-instance v0, Lkfd/g;

    .line 589991
    .line 589992
    invoke-direct {v0, v7, v7}, Lkfd/g;-><init>(Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;Landroidx/fragment/app/DialogFragment;)V

    .line 589993
    .line 589994
    .line 589995
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->uo(Lt9j/b;)V

    .line 589996
    .line 589997
    .line 589998
    new-instance v0, Lkfd/f;

    .line 589999
    .line 590000
    invoke-direct {v0, v7, v7}, Lkfd/f;-><init>(Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;Landroidx/fragment/app/DialogFragment;)V

    .line 590001
    .line 590002
    .line 590003
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->ro(Lt9j/a;)V

    .line 590004
    .line 590005
    .line 590006
    new-instance v0, Lcom/yxcorp/gifshow/ad/webview/half/c;

    .line 590007
    .line 590008
    invoke-direct {v0, v7}, Lcom/yxcorp/gifshow/ad/webview/half/c;-><init>(Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;)V

    .line 590009
    .line 590010
    .line 590011
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->oo(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;)V

    .line 590012
    .line 590013
    .line 590014
    move-object v0, v1

    .line 590015
    :goto_3
    return-object v0
.end method
