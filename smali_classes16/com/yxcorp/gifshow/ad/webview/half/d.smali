.class public final synthetic Lcom/yxcorp/gifshow/ad/webview/half/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/fragment/DialogContainerFragment$b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;

.field public final synthetic b:Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/half/d;->a:Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;

    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/half/d;->b:Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment$a;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/fragment/app/Fragment;
    .locals 11

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/half/d;->a:Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;

    .line 589825
    .line 589826
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/half/d;->b:Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment$a;

    .line 589827
    .line 589828
    sget v2, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;->U:I

    .line 589829
    .line 589830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589831
    .line 589832
    .line 589833
    iget-object v2, v1, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment$a;->a:Ljava/lang/String;

    .line 589834
    .line 589835
    iget-object v3, v1, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment$a;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589836
    .line 589837
    iget-object v4, v1, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment$a;->g:Lj0e/c;

    .line 589838
    .line 589839
    iget-object v5, v1, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment$a;->i:Lqfk/l;

    .line 589840
    .line 589841
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment$a;->h:Lsyh/v;

    .line 589842
    .line 589843
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 589844
    .line 589845
    const-class v7, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;

    .line 589846
    .line 589847
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 589848
    .line 589849
    .line 589850
    move-result v7

    .line 589851
    const/4 v8, 0x1

    .line 589852
    if-eqz v7, :cond_0

    .line 589853
    .line 589854
    const/4 v7, 0x6

    .line 589855
    new-array v7, v7, [Ljava/lang/Object;

    .line 589856
    .line 589857
    const/4 v9, 0x0

    .line 589858
    aput-object v0, v7, v9

    .line 589859
    .line 589860
    aput-object v2, v7, v8

    .line 589861
    .line 589862
    const/4 v9, 0x2

    .line 589863
    aput-object v3, v7, v9

    .line 589864
    .line 589865
    const/4 v9, 0x3

    .line 589866
    aput-object v4, v7, v9

    .line 589867
    .line 589868
    const/4 v9, 0x4

    .line 589869
    aput-object v5, v7, v9

    .line 589870
    .line 589871
    const/4 v9, 0x5

    .line 589872
    aput-object v1, v7, v9

    .line 589873
    .line 589874
    const-class v9, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;

    .line 589875
    .line 589876
    const-string v10, "12"

    .line 589877
    .line 589878
    invoke-static {v7, v0, v9, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589879
    .line 589880
    .line 589881
    move-result-object v7

    .line 589882
    if-eq v7, v6, :cond_0

    .line 589883
    .line 589884
    check-cast v7, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;

    .line 589885
    .line 589886
    goto :goto_1

    .line 589887
    :cond_0
    invoke-static {v2}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 589888
    .line 589889
    .line 589890
    move-result-object v7

    .line 589891
    new-instance v9, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 589892
    .line 589893
    new-instance v10, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589894
    .line 589895
    invoke-direct {v10, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 589896
    .line 589897
    .line 589898
    invoke-static {v10}, Lexi/b;->d(Ljava/lang/Object;)I

    .line 589899
    .line 589900
    .line 589901
    move-result v3

    .line 589902
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589903
    .line 589904
    .line 589905
    move-result-object v3

    .line 589906
    invoke-direct {v9, v7, v3}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;-><init>(Landroid/net/Uri;Ljava/lang/Integer;)V

    .line 589907
    .line 589908
    .line 589909
    iget v3, v0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;->M:F

    .line 589910
    .line 589911
    invoke-virtual {v9, v3}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->A(F)V

    .line 589912
    .line 589913
    .line 589914
    iput-object v1, v9, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->D:Lsyh/v;

    .line 589915
    .line 589916
    invoke-static {v2}, Lg80/e0;->P(Ljava/lang/String;)Z

    .line 589917
    .line 589918
    .line 589919
    move-result v1

    .line 589920
    if-eqz v1, :cond_2

    .line 589921
    .line 589922
    sget-object v1, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdSKFragment;->q:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdSKFragment$a;

    .line 589923
    .line 589924
    const-class v1, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdSKFragment;

    .line 589925
    .line 589926
    const/4 v2, 0x0

    .line 589927
    const-string v3, "3"

    .line 589928
    .line 589929
    invoke-static {v9, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589930
    .line 589931
    .line 589932
    move-result-object v1

    .line 589933
    if-eq v1, v6, :cond_1

    .line 589934
    .line 589935
    check-cast v1, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdSKFragment;

    .line 589936
    .line 589937
    goto :goto_0

    .line 589938
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdSKFragment;->q:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdSKFragment$a;

    .line 589939
    .line 589940
    invoke-virtual {v1, v9}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdSKFragment$a;->a(Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;)Lcom/yxcorp/gifshow/ad/tachikoma/page/AdSKFragment;

    .line 589941
    .line 589942
    .line 589943
    move-result-object v1

    .line 589944
    goto :goto_0

    .line 589945
    :cond_2
    invoke-static {v9}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKFragment;->uo(Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;)Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKFragment;

    .line 589946
    .line 589947
    .line 589948
    move-result-object v1

    .line 589949
    :goto_0
    move-object v7, v1

    .line 589950
    iput-boolean v8, v7, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;->n:Z

    .line 589951
    .line 589952
    new-instance v1, Lkfd/n;

    .line 589953
    .line 589954
    invoke-direct {v1, v0, v0}, Lkfd/n;-><init>(Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;Landroidx/fragment/app/DialogFragment;)V

    .line 589955
    .line 589956
    .line 589957
    invoke-virtual {v7, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;->Nh(Lqfk/a;)V

    .line 589958
    .line 589959
    .line 589960
    new-instance v1, Lkfd/o;

    .line 589961
    .line 589962
    invoke-direct {v1, v0, v0}, Lkfd/o;-><init>(Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;Landroidx/fragment/app/DialogFragment;)V

    .line 589963
    .line 589964
    .line 589965
    invoke-virtual {v7, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;->Jk(Lqfk/a;)V

    .line 589966
    .line 589967
    .line 589968
    if-eqz v4, :cond_3

    .line 589969
    .line 589970
    invoke-virtual {v7, v4}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;->Im(Lj0e/c;)V

    .line 589971
    .line 589972
    .line 589973
    :cond_3
    new-instance v1, Lkfd/p;

    .line 589974
    .line 589975
    invoke-direct {v1, v0, v5}, Lkfd/p;-><init>(Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;Lqfk/l;)V

    .line 589976
    .line 589977
    .line 589978
    invoke-virtual {v7, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;->e6(Lqzd/r;)V

    .line 589979
    .line 589980
    .line 589981
    :goto_1
    return-object v7
.end method
