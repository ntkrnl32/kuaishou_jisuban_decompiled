.class public Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;
.super Lcom/yxcorp/gifshow/webview/api/WebViewFragment;
.source "kSourceFile"

# interfaces
.implements Lfpc/d;


# static fields
.field public static final synthetic D:I


# instance fields
.field public A:Lgvb/a;

.field public B:Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;

.field public C:Lsaj/b;

.field public k:Lcom/yxcorp/gifshow/webview/yoda/view/d;

.field public l:Lt9j/b;

.field public m:Lt9j/a;

.field public n:Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;

.field public o:Lu9j/c;

.field public final p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lcom/yxcorp/gifshow/webview/view/c;

.field public r:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

.field public s:Landroid/view/View;

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

.field public x:Lt9j/f;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment$a;

    .line 327695
    .line 327696
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment$a;-><init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;)V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->n:Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;

    .line 327700
    .line 327701
    new-instance v0, Ljava/util/HashMap;

    .line 327702
    .line 327703
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 327704
    .line 327705
    .line 327706
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->p:Ljava/util/Map;

    .line 327707
    .line 327708
    const/4 v0, 0x0

    .line 327709
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->t:Z

    .line 327710
    .line 327711
    const/4 v1, 0x1

    .line 327712
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->u:Z

    .line 327713
    .line 327714
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->v:Z

    .line 327715
    .line 327716
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->z:Z

    .line 327717
    .line 327718
    return-void
.end method

.method private Ho()Lu9j/c;
    .locals 2

    .line 917504
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 917505
    .line 917506
    const-string v1, "37"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v1, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Lu9j/c;

    .line 917517
    .line 917518
    return-object v0

    .line 917519
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->o:Lu9j/c;

    .line 917520
    .line 917521
    if-nez v0, :cond_2

    .line 917522
    .line 917523
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 917524
    .line 917525
    .line 917526
    move-result-object v0

    .line 917527
    instance-of v1, v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 917528
    .line 917529
    if-eqz v1, :cond_1

    .line 917530
    .line 917531
    check-cast v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 917532
    .line 917533
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->getJsInjectKwai()Lu9j/c;

    .line 917534
    .line 917535
    .line 917536
    move-result-object v0

    .line 917537
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->o:Lu9j/c;

    .line 917538
    .line 917539
    goto :goto_0

    .line 917540
    :cond_1
    const v0, -0x76f72f42

    .line 917541
    .line 917542
    .line 917543
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 917544
    .line 917545
    .line 917546
    move-result-object v0

    .line 917547
    check-cast v0, Lu9j/d;

    .line 917548
    .line 917549
    invoke-interface {v0}, Lu9j/d;->ZI()Lu9j/c;

    .line 917550
    .line 917551
    .line 917552
    move-result-object v0

    .line 917553
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->o:Lu9j/c;

    .line 917554
    .line 917555
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->o:Lu9j/c;

    .line 917556
    .line 917557
    return-object v0
.end method


# virtual methods
.method public Ao()Lcom/kuaishou/webkit/WebViewClient;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Bo(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 6

    .line 19660800
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 19660801
    .line 19660802
    const-string v1, "31"

    .line 19660803
    .line 19660804
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19660805
    .line 19660806
    .line 19660807
    move-result v0

    .line 19660808
    if-eqz v0, :cond_0

    .line 19660809
    .line 19660810
    return-void

    .line 19660811
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19660812
    .line 19660813
    .line 19660814
    move-result-object v0

    .line 19660815
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19660816
    .line 19660817
    const-class v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 19660818
    .line 19660819
    const-string v2, "22"

    .line 19660820
    .line 19660821
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19660822
    .line 19660823
    .line 19660824
    move-result v1

    .line 19660825
    if-eqz v1, :cond_1

    .line 19660826
    .line 19660827
    goto :goto_1

    .line 19660828
    :cond_1
    const/4 v1, 0x0

    .line 19660829
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 19660830
    .line 19660831
    .line 19660832
    move-result-object v2

    .line 19660833
    if-eqz v2, :cond_2

    .line 19660834
    .line 19660835
    const-string v3, "KEY_IS_SELECTABLE_PAGE"

    .line 19660836
    .line 19660837
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 19660838
    .line 19660839
    .line 19660840
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19660841
    if-eqz v2, :cond_2

    .line 19660842
    .line 19660843
    const/4 v1, 0x1

    .line 19660844
    goto :goto_0

    .line 19660845
    :catch_0
    nop

    .line 19660846
    :cond_2
    :goto_0
    new-instance v2, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 19660847
    .line 19660848
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19660849
    .line 19660850
    .line 19660851
    move-result-object v3

    .line 19660852
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19660853
    .line 19660854
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 19660855
    .line 19660856
    .line 19660857
    move-result-object v4

    .line 19660858
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 19660859
    .line 19660860
    .line 19660861
    move-result-object v5

    .line 19660862
    invoke-direct {v2, v3, v4, v5, v1}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroidx/lifecycle/Lifecycle;Lcom/kwai/yoda/bridge/YodaBaseWebView;Z)V

    .line 19660863
    .line 19660864
    .line 19660865
    iput-object v2, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->w:Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 19660866
    .line 19660867
    new-instance v1, Ldbj/h;

    .line 19660868
    .line 19660869
    invoke-direct {v1, p0}, Ldbj/h;-><init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;)V

    .line 19660870
    .line 19660871
    .line 19660872
    iput-object v1, v2, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->j:Lg5k/b;

    .line 19660873
    .line 19660874
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->x:Lt9j/f;

    .line 19660875
    .line 19660876
    if-eqz v1, :cond_3

    .line 19660877
    .line 19660878
    invoke-interface {v1, v2}, Lt9j/f;->a(Lt9j/f$a;)V

    .line 19660879
    .line 19660880
    .line 19660881
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->To()V

    .line 19660882
    .line 19660883
    .line 19660884
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->q:Lcom/yxcorp/gifshow/webview/view/c;

    .line 19660885
    .line 19660886
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->m:Lt9j/a;

    .line 19660887
    .line 19660888
    iput-object v2, v1, Lcom/yxcorp/gifshow/webview/view/c;->v:Lt9j/a;

    .line 19660889
    .line 19660890
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->k:Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 19660891
    .line 19660892
    invoke-virtual {v1}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->getWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 19660893
    .line 19660894
    .line 19660895
    move-result-object v1

    .line 19660896
    new-instance v2, Lcom/yxcorp/gifshow/webview/config/KwaiWebDownloadListener;

    .line 19660897
    .line 19660898
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/webview/config/KwaiWebDownloadListener;-><init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;)V

    .line 19660899
    .line 19660900
    .line 19660901
    invoke-virtual {v1, v2}, Lcom/kuaishou/webkit/WebView;->setDownloadListener(Lcom/kuaishou/webkit/DownloadListener;)V

    .line 19660902
    .line 19660903
    .line 19660904
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 19660905
    .line 19660906
    .line 19660907
    move-result-object v1

    .line 19660908
    instance-of v1, v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 19660909
    .line 19660910
    if-eqz v1, :cond_4

    .line 19660911
    .line 19660912
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 19660913
    .line 19660914
    .line 19660915
    move-result-object v1

    .line 19660916
    check-cast v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 19660917
    .line 19660918
    iput-object v1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->r:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 19660919
    .line 19660920
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 19660921
    .line 19660922
    .line 19660923
    move-result-object v1

    .line 19660924
    const-class v2, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 19660925
    .line 19660926
    const-string v3, "9"

    .line 19660927
    .line 19660928
    invoke-static {v1, p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19660929
    .line 19660930
    .line 19660931
    move-result v2

    .line 19660932
    const-string v3, "KwaiYodaWebViewFragment"

    .line 19660933
    .line 19660934
    if-eqz v2, :cond_5

    .line 19660935
    .line 19660936
    goto :goto_2

    .line 19660937
    :cond_5
    if-eqz p1, :cond_8

    .line 19660938
    .line 19660939
    if-nez v1, :cond_6

    .line 19660940
    .line 19660941
    goto :goto_2

    .line 19660942
    :cond_6
    :try_start_1
    const-string v2, "performance_opt_info"

    .line 19660943
    .line 19660944
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19660945
    .line 19660946
    .line 19660947
    move-result-object v1

    .line 19660948
    const-class v2, Lftb/i;

    .line 19660949
    .line 19660950
    invoke-static {v1, v2}, Ltvb/e;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 19660951
    .line 19660952
    .line 19660953
    move-result-object v1

    .line 19660954
    check-cast v1, Lftb/i;

    .line 19660955
    .line 19660956
    if-eqz v1, :cond_8

    .line 19660957
    .line 19660958
    iget-object v2, v1, Lftb/i;->minCacheTime:Ljava/lang/Integer;

    .line 19660959
    .line 19660960
    if-eqz v2, :cond_8

    .line 19660961
    .line 19660962
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 19660963
    .line 19660964
    .line 19660965
    move-result v2

    .line 19660966
    if-gtz v2, :cond_7

    .line 19660967
    .line 19660968
    goto :goto_2

    .line 19660969
    :cond_7
    iget-object v2, v1, Lftb/i;->minCacheTime:Ljava/lang/Integer;

    .line 19660970
    .line 19660971
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 19660972
    .line 19660973
    .line 19660974
    move-result v2

    .line 19660975
    invoke-virtual {p1, v2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setHttpCacheMinDurationFromExternal(I)V

    .line 19660976
    .line 19660977
    .line 19660978
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19660979
    .line 19660980
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19660981
    .line 19660982
    .line 19660983
    const-string v4, "--- performanceOpt, minCacheTime: "

    .line 19660984
    .line 19660985
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660986
    .line 19660987
    .line 19660988
    iget-object v1, v1, Lftb/i;->minCacheTime:Ljava/lang/Integer;

    .line 19660989
    .line 19660990
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19660991
    .line 19660992
    .line 19660993
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19660994
    .line 19660995
    .line 19660996
    move-result-object v1

    .line 19660997
    invoke-static {v3, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 19660998
    .line 19660999
    .line 19661000
    goto :goto_2

    .line 19661001
    :catch_1
    move-exception v1

    .line 19661002
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19661003
    .line 19661004
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19661005
    .line 19661006
    .line 19661007
    const-string v4, "--- performanceOpt, e: "

    .line 19661008
    .line 19661009
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661010
    .line 19661011
    .line 19661012
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 19661013
    .line 19661014
    .line 19661015
    move-result-object v1

    .line 19661016
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661017
    .line 19661018
    .line 19661019
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19661020
    .line 19661021
    .line 19661022
    move-result-object v1

    .line 19661023
    invoke-static {v3, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661024
    .line 19661025
    .line 19661026
    :cond_8
    :goto_2
    const-class v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 19661027
    .line 19661028
    const-string v2, "32"

    .line 19661029
    .line 19661030
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19661031
    .line 19661032
    .line 19661033
    move-result v1

    .line 19661034
    if-eqz v1, :cond_9

    .line 19661035
    .line 19661036
    goto :goto_3

    .line 19661037
    :cond_9
    if-nez p1, :cond_a

    .line 19661038
    .line 19661039
    goto :goto_3

    .line 19661040
    :cond_a
    const/4 v1, 0x0

    .line 19661041
    :try_start_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->C:Lsaj/b;

    .line 19661042
    .line 19661043
    if-eqz v2, :cond_b

    .line 19661044
    .line 19661045
    invoke-virtual {v2}, Lsaj/b;->a()Ljava/lang/String;

    .line 19661046
    .line 19661047
    .line 19661048
    move-result-object v1

    .line 19661049
    :cond_b
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Lo()Ljava/lang/String;

    .line 19661050
    .line 19661051
    .line 19661052
    move-result-object v2

    .line 19661053
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19661054
    .line 19661055
    .line 19661056
    move-result-object v4

    .line 19661057
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19661058
    .line 19661059
    .line 19661060
    move-result-object v4

    .line 19661061
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 19661062
    .line 19661063
    .line 19661064
    move-result-object v4

    .line 19661065
    invoke-virtual {p1, v1, v2, v4}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setEnvironmentInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 19661066
    .line 19661067
    .line 19661068
    goto :goto_3

    .line 19661069
    :catch_2
    move-exception v1

    .line 19661070
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19661071
    .line 19661072
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19661073
    .line 19661074
    .line 19661075
    const-string v4, "setEnvironmentInfo fail:"

    .line 19661076
    .line 19661077
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661078
    .line 19661079
    .line 19661080
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 19661081
    .line 19661082
    .line 19661083
    move-result-object v1

    .line 19661084
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661085
    .line 19661086
    .line 19661087
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19661088
    .line 19661089
    .line 19661090
    move-result-object v1

    .line 19661091
    invoke-static {v3, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661092
    .line 19661093
    .line 19661094
    :goto_3
    const-class v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 19661095
    .line 19661096
    const-string v2, "36"

    .line 19661097
    .line 19661098
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19661099
    .line 19661100
    .line 19661101
    move-result v1

    .line 19661102
    if-eqz v1, :cond_c

    .line 19661103
    .line 19661104
    goto :goto_4

    .line 19661105
    :cond_c
    invoke-direct {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Ho()Lu9j/c;

    .line 19661106
    .line 19661107
    .line 19661108
    move-result-object v1

    .line 19661109
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19661110
    .line 19661111
    .line 19661112
    move-result-object v2

    .line 19661113
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19661114
    .line 19661115
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 19661116
    .line 19661117
    .line 19661118
    move-result-object v3

    .line 19661119
    iget-object v4, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->q:Lcom/yxcorp/gifshow/webview/view/c;

    .line 19661120
    .line 19661121
    iget-object v5, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->w:Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 19661122
    .line 19661123
    invoke-interface {v1, v2, v3, v4, v5}, Lu9j/c;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/yxcorp/gifshow/webview/view/c;Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;)V

    .line 19661124
    .line 19661125
    .line 19661126
    :goto_4
    invoke-direct {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Ho()Lu9j/c;

    .line 19661127
    .line 19661128
    .line 19661129
    move-result-object v1

    .line 19661130
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->p:Ljava/util/Map;

    .line 19661131
    .line 19661132
    invoke-interface {v1, v2}, Lu9j/c;->h(Ljava/util/Map;)V

    .line 19661133
    .line 19661134
    .line 19661135
    invoke-direct {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Ho()Lu9j/c;

    .line 19661136
    .line 19661137
    .line 19661138
    move-result-object v1

    .line 19661139
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->l:Lt9j/b;

    .line 19661140
    .line 19661141
    invoke-interface {v1, v2}, Lu9j/c;->a(Lt9j/b;)V

    .line 19661142
    .line 19661143
    .line 19661144
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->q:Lcom/yxcorp/gifshow/webview/view/c;

    .line 19661145
    .line 19661146
    iput-object p1, v1, Lcom/yxcorp/gifshow/webview/view/c;->b:Lcom/kuaishou/webkit/WebView;

    .line 19661147
    .line 19661148
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 19661149
    .line 19661150
    .line 19661151
    move-result-object p1

    .line 19661152
    instance-of p1, p1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 19661153
    .line 19661154
    if-eqz p1, :cond_e

    .line 19661155
    .line 19661156
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->r:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 19661157
    .line 19661158
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->q:Lcom/yxcorp/gifshow/webview/view/c;

    .line 19661159
    .line 19661160
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->setWebViewActionBarManager(Lcom/yxcorp/gifshow/webview/view/c;)V

    .line 19661161
    .line 19661162
    .line 19661163
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->r:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 19661164
    .line 19661165
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->w:Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 19661166
    .line 19661167
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->e()Laaj/c;

    .line 19661168
    .line 19661169
    .line 19661170
    move-result-object v1

    .line 19661171
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->setLifeEventCallback(Laaj/c;)V

    .line 19661172
    .line 19661173
    .line 19661174
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->r:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 19661175
    .line 19661176
    invoke-direct {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Ho()Lu9j/c;

    .line 19661177
    .line 19661178
    .line 19661179
    move-result-object v1

    .line 19661180
    const-string v2, "Kwai"

    .line 19661181
    .line 19661182
    invoke-virtual {p1, v1, v2}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19661183
    .line 19661184
    .line 19661185
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->r:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 19661186
    .line 19661187
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->getYodaChromeClient()Lvaj/n;

    .line 19661188
    .line 19661189
    .line 19661190
    move-result-object p1

    .line 19661191
    if-eqz p1, :cond_d

    .line 19661192
    .line 19661193
    new-instance v1, Lcom/yxcorp/gifshow/webview/config/a;

    .line 19661194
    .line 19661195
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/webview/config/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 19661196
    .line 19661197
    .line 19661198
    invoke-virtual {p1, v1}, Lvaj/n;->h(Lcom/yxcorp/gifshow/webview/config/a;)V

    .line 19661199
    .line 19661200
    .line 19661201
    :cond_d
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->r:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 19661202
    .line 19661203
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->getYodaWebViewClient()Lcom/yxcorp/gifshow/webview/yoda/j;

    .line 19661204
    .line 19661205
    .line 19661206
    move-result-object p1

    .line 19661207
    if-eqz p1, :cond_e

    .line 19661208
    .line 19661209
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->w:Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 19661210
    .line 19661211
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/webview/yoda/j;->z(Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;)V

    .line 19661212
    .line 19661213
    .line 19661214
    new-instance v0, Ldbj/b;

    .line 19661215
    .line 19661216
    invoke-direct {v0, p0}, Ldbj/b;-><init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;)V

    .line 19661217
    .line 19661218
    .line 19661219
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/webview/yoda/j;->A(Lcom/yxcorp/gifshow/webview/yoda/j$c;)V

    .line 19661220
    .line 19661221
    .line 19661222
    :cond_e
    return-void
.end method

.method public final Co(Ljava/lang/String;Landroid/os/Bundle;Lgvb/a;Lsaj/b;)Z
    .locals 7

    .line 67764224
    const-class v5, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 67764225
    .line 67764226
    const-string v6, "7"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object v0

    .line 67764237
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764238
    .line 67764239
    if-eq v0, v1, :cond_0

    .line 67764240
    .line 67764241
    check-cast v0, Ljava/lang/Boolean;

    .line 67764242
    .line 67764243
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67764244
    .line 67764245
    .line 67764246
    move-result p1

    .line 67764247
    return p1

    .line 67764248
    :cond_0
    new-instance v3, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment$b;

    .line 67764249
    .line 67764250
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment$b;-><init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;)V

    .line 67764251
    .line 67764252
    .line 67764253
    sget-object v0, Lsaj/i;->a:Lsaj/i$b;

    .line 67764254
    .line 67764255
    move-object v1, p1

    .line 67764256
    move-object v2, p2

    .line 67764257
    move-object v4, p3

    .line 67764258
    move-object v5, p4

    .line 67764259
    invoke-virtual/range {v0 .. v5}, Lsaj/i$b;->b(Ljava/lang/String;Landroid/os/Bundle;Lsaj/c;Lgvb/a;Lsaj/b;)Z

    .line 67764260
    .line 67764261
    .line 67764262
    move-result p1

    .line 67764263
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67764264
    .line 67764265
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764266
    .line 67764267
    .line 67764268
    const-string p3, "--- decideIfNeedCheckRiskControl, needCheckRiskControl: "

    .line 67764269
    .line 67764270
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764271
    .line 67764272
    .line 67764273
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67764274
    .line 67764275
    .line 67764276
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764277
    .line 67764278
    .line 67764279
    move-result-object p2

    .line 67764280
    const-string p3, "KwaiYodaWebViewFragment"

    .line 67764281
    .line 67764282
    invoke-static {p3, p2}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 67764283
    .line 67764284
    .line 67764285
    return p1
.end method

.method public Do(Landroid/view/View;)Lcom/yxcorp/gifshow/webview/view/c;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 17235969
    .line 17235970
    const-string v1, "63"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/yxcorp/gifshow/webview/view/c;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/webview/view/c;

    .line 17235984
    .line 17235985
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Jo()Ljava/lang/String;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v1

    .line 17235989
    invoke-direct {v0, p1, v1}, Lcom/yxcorp/gifshow/webview/view/c;-><init>(Landroid/view/View;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    return-object v0
.end method

.method public Eo()Lcom/yxcorp/gifshow/webview/view/c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->q:Lcom/yxcorp/gifshow/webview/view/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Fo(Landroid/view/View;)Ljava/lang/Integer;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 17235969
    .line 17235970
    const-string v1, "44"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Integer;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    if-nez p1, :cond_1

    .line 17235988
    .line 17235989
    const/4 p1, 0x0

    .line 17235990
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    return-object p1

    .line 17235995
    :cond_1
    instance-of v0, p1, Landroid/graphics/drawable/ColorDrawable;

    .line 17235996
    .line 17235997
    if-eqz v0, :cond_2

    .line 17235998
    .line 17235999
    check-cast p1, Landroid/graphics/drawable/ColorDrawable;

    .line 17236000
    .line 17236001
    invoke-virtual {p1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 17236002
    .line 17236003
    .line 17236004
    move-result p1

    .line 17236005
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    return-object p1

    .line 17236010
    :cond_2
    const/4 p1, 0x0

    .line 17236011
    return-object p1
.end method

.method public Go()Landroid/view/View;
    .locals 4

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 851971
    .line 851972
    const-string v2, "53"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Landroid/view/View;

    .line 851981
    .line 851982
    return-object v1

    .line 851983
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->k:Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 851984
    .line 851985
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/webview/yoda/view/d;->g()Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v1

    .line 851989
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851990
    .line 851991
    .line 851992
    const-class v2, Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 851993
    .line 851994
    const-string v3, "2"

    .line 851995
    .line 851996
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v2

    .line 852000
    if-eq v2, v0, :cond_1

    .line 852001
    .line 852002
    check-cast v2, Landroid/view/View;

    .line 852003
    .line 852004
    goto :goto_0

    .line 852005
    :cond_1
    iget-object v0, v1, Lcom/yxcorp/gifshow/webview/yoda/f;->d:Labj/i;

    .line 852006
    .line 852007
    invoke-interface {v0}, Labj/i;->a()Landroid/view/View;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v2

    .line 852011
    :goto_0
    return-object v2
.end method

.method public Io()Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->w:Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public Jo()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 327681
    .line 327682
    const-string v1, "14"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    if-eqz v0, :cond_1

    .line 327700
    .line 327701
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    const-string v1, "KEY_LEFT_TOP_BTN_TYPE"

    .line 327706
    .line 327707
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v0

    .line 327711
    return-object v0

    .line 327712
    :cond_1
    const-string v0, "back"

    .line 327713
    .line 327714
    return-object v0
.end method

.method public Ko()Ljava/lang/String;
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 327681
    .line 327682
    const-string v1, "66"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    const/4 v1, 0x0

    .line 327700
    const-string v2, "KEY_PAGE_URI"

    .line 327701
    .line 327702
    invoke-static {v0, v2, v1}, Lira/b;->d(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    return-object v0
.end method

.method public Lo()Ljava/lang/String;
    .locals 1

    const-string v0, "KwaiYodaWebViewFragment"

    return-object v0
.end method

.method public Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 327681
    .line 327682
    const-string v1, "52"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->k:Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    const/4 v0, 0x0

    .line 327700
    return-object v0

    .line 327701
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->getWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    return-object v0
.end method

.method public final No(Lgvb/a;)V
    .locals 4

    .line 17825792
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 17825793
    .line 17825794
    const-string v1, "5"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result p1

    .line 17825800
    if-eqz p1, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->A:Lgvb/a;

    .line 17825804
    .line 17825805
    if-nez p1, :cond_1

    .line 17825806
    .line 17825807
    return-void

    .line 17825808
    :cond_1
    invoke-virtual {p1}, Lgvb/a;->c()Lhvb/e;

    .line 17825809
    .line 17825810
    .line 17825811
    move-result-object p1

    .line 17825812
    invoke-virtual {p1}, Lhvb/e;->k()Lnvb/k;

    .line 17825813
    .line 17825814
    .line 17825815
    move-result-object p1

    .line 17825816
    invoke-virtual {p1}, Lnvb/k;->d()Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;

    .line 17825817
    .line 17825818
    .line 17825819
    move-result-object p1

    .line 17825820
    const-string v0, "KwaiYodaWebViewFragment"

    .line 17825821
    .line 17825822
    if-eqz p1, :cond_2

    .line 17825823
    .line 17825824
    const-string p1, "initDirectOpenInfo, directOpenInfo is not null, so return"

    .line 17825825
    .line 17825826
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825827
    .line 17825828
    .line 17825829
    return-void

    .line 17825830
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17825831
    .line 17825832
    .line 17825833
    move-result-object p1

    .line 17825834
    const-string v1, "KEY_OPEN_TYPE"

    .line 17825835
    .line 17825836
    if-eqz p1, :cond_3

    .line 17825837
    .line 17825838
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17825839
    .line 17825840
    .line 17825841
    move-result-object p1

    .line 17825842
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17825843
    .line 17825844
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825845
    .line 17825846
    .line 17825847
    const-string v3, "initDirectOpenInfo, getArguments, directOpenType: "

    .line 17825848
    .line 17825849
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825850
    .line 17825851
    .line 17825852
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825853
    .line 17825854
    .line 17825855
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825856
    .line 17825857
    .line 17825858
    move-result-object v2

    .line 17825859
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825860
    .line 17825861
    .line 17825862
    goto :goto_0

    .line 17825863
    :cond_3
    const-string p1, ""

    .line 17825864
    .line 17825865
    :goto_0
    const/4 v2, 0x0

    .line 17825866
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17825867
    .line 17825868
    .line 17825869
    move-result v3

    .line 17825870
    if-eqz v3, :cond_6

    .line 17825871
    .line 17825872
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17825873
    .line 17825874
    .line 17825875
    move-result-object p1

    .line 17825876
    if-nez p1, :cond_4

    .line 17825877
    .line 17825878
    return-void

    .line 17825879
    :cond_4
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17825880
    .line 17825881
    .line 17825882
    move-result-object v2

    .line 17825883
    if-nez v2, :cond_5

    .line 17825884
    .line 17825885
    return-void

    .line 17825886
    :cond_5
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17825887
    .line 17825888
    .line 17825889
    move-result-object p1

    .line 17825890
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17825891
    .line 17825892
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825893
    .line 17825894
    .line 17825895
    const-string v3, "initDirectOpenInfo, directOpenType: "

    .line 17825896
    .line 17825897
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825898
    .line 17825899
    .line 17825900
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825901
    .line 17825902
    .line 17825903
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825904
    .line 17825905
    .line 17825906
    move-result-object v1

    .line 17825907
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825908
    .line 17825909
    .line 17825910
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17825911
    .line 17825912
    .line 17825913
    move-result v0

    .line 17825914
    if-eqz v0, :cond_7

    .line 17825915
    .line 17825916
    return-void

    .line 17825917
    :cond_7
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 17825918
    .line 17825919
    .line 17825920
    move-result-object v0

    .line 17825921
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getDirectOpenInfo()Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;

    .line 17825922
    .line 17825923
    .line 17825924
    move-result-object v0

    .line 17825925
    iput-object p1, v0, Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;->directOpenType:Ljava/lang/String;

    .line 17825926
    .line 17825927
    sget-object v0, Lcbj/d;->a:Lcbj/d$a;

    .line 17825928
    .line 17825929
    invoke-virtual {v0, v2}, Lcbj/d$a;->a(Landroid/content/Intent;)Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;

    .line 17825930
    .line 17825931
    .line 17825932
    move-result-object v0

    .line 17825933
    if-eqz v0, :cond_8

    .line 17825934
    .line 17825935
    iput-object p1, v0, Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;->directOpenType:Ljava/lang/String;

    .line 17825936
    .line 17825937
    :cond_8
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->A:Lgvb/a;

    .line 17825938
    .line 17825939
    if-eqz p1, :cond_9

    .line 17825940
    .line 17825941
    invoke-virtual {p1}, Lgvb/a;->c()Lhvb/e;

    .line 17825942
    .line 17825943
    .line 17825944
    move-result-object p1

    .line 17825945
    invoke-virtual {p1}, Lhvb/e;->k()Lnvb/k;

    .line 17825946
    .line 17825947
    .line 17825948
    move-result-object p1

    .line 17825949
    invoke-virtual {p1, v0}, Lnvb/k;->n(Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;)V

    .line 17825950
    .line 17825951
    .line 17825952
    :cond_9
    return-void
.end method

.method public final Oo()V
    .locals 10

    .line 2490368
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 2490369
    .line 2490370
    const-string v1, "6"

    .line 2490371
    .line 2490372
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490373
    .line 2490374
    .line 2490375
    move-result v0

    .line 2490376
    if-eqz v0, :cond_0

    .line 2490377
    .line 2490378
    return-void

    .line 2490379
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2490380
    .line 2490381
    .line 2490382
    move-result-object v0

    .line 2490383
    const/4 v1, 0x0

    .line 2490384
    if-eqz v0, :cond_1

    .line 2490385
    .line 2490386
    const-string v2, "hasSessionId"

    .line 2490387
    .line 2490388
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2490389
    .line 2490390
    .line 2490391
    move-result-object v2

    .line 2490392
    goto :goto_0

    .line 2490393
    :cond_1
    move-object v2, v1

    .line 2490394
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2490395
    .line 2490396
    .line 2490397
    move-result v3

    .line 2490398
    if-nez v3, :cond_2

    .line 2490399
    .line 2490400
    sget-object v3, Lgvb/b;->d:Lgvb/b;

    .line 2490401
    .line 2490402
    invoke-virtual {v3, v2}, Lgvb/b;->a(Ljava/lang/String;)Lgvb/a;

    .line 2490403
    .line 2490404
    .line 2490405
    move-result-object v3

    .line 2490406
    iput-object v3, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->A:Lgvb/a;

    .line 2490407
    .line 2490408
    :cond_2
    iget-object v3, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->A:Lgvb/a;

    .line 2490409
    .line 2490410
    if-eqz v3, :cond_3

    .line 2490411
    .line 2490412
    return-void

    .line 2490413
    :cond_3
    new-instance v3, Lgvb/a;

    .line 2490414
    .line 2490415
    invoke-direct {v3}, Lgvb/a;-><init>()V

    .line 2490416
    .line 2490417
    .line 2490418
    iput-object v3, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->A:Lgvb/a;

    .line 2490419
    .line 2490420
    invoke-virtual {v3}, Lgvb/a;->c()Lhvb/e;

    .line 2490421
    .line 2490422
    .line 2490423
    move-result-object v3

    .line 2490424
    invoke-virtual {v3}, Lhvb/e;->k()Lnvb/k;

    .line 2490425
    .line 2490426
    .line 2490427
    move-result-object v3

    .line 2490428
    const-string v4, "fragment"

    .line 2490429
    .line 2490430
    invoke-virtual {v3, v4}, Lnvb/k;->B(Ljava/lang/String;)V

    .line 2490431
    .line 2490432
    .line 2490433
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Lo()Ljava/lang/String;

    .line 2490434
    .line 2490435
    .line 2490436
    move-result-object v4

    .line 2490437
    invoke-virtual {v3, v4}, Lnvb/k;->A(Ljava/lang/String;)V

    .line 2490438
    .line 2490439
    .line 2490440
    iget-object v4, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->A:Lgvb/a;

    .line 2490441
    .line 2490442
    invoke-virtual {v4}, Lgvb/a;->c()Lhvb/e;

    .line 2490443
    .line 2490444
    .line 2490445
    move-result-object v4

    .line 2490446
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->j3()Ljava/lang/String;

    .line 2490447
    .line 2490448
    .line 2490449
    move-result-object v5

    .line 2490450
    const-string v6, ""

    .line 2490451
    .line 2490452
    invoke-virtual {v4, v5, v6, v1}, Lhvb/e;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2490453
    .line 2490454
    .line 2490455
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 2490456
    .line 2490457
    .line 2490458
    move-result-object v1

    .line 2490459
    invoke-virtual {v1}, Lcom/kwai/yoda/Yoda;->getInitSDKInfo()Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;

    .line 2490460
    .line 2490461
    .line 2490462
    move-result-object v1

    .line 2490463
    iget-object v4, v1, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;->appCreateTime:Ljava/lang/Long;

    .line 2490464
    .line 2490465
    if-nez v4, :cond_4

    .line 2490466
    .line 2490467
    sget-wide v4, Ljz8/d;->i:J

    .line 2490468
    .line 2490469
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2490470
    .line 2490471
    .line 2490472
    move-result-object v4

    .line 2490473
    iput-object v4, v1, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;->appCreateTime:Ljava/lang/Long;

    .line 2490474
    .line 2490475
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2490476
    .line 2490477
    .line 2490478
    move-result-wide v4

    .line 2490479
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2490480
    .line 2490481
    .line 2490482
    move-result-wide v6

    .line 2490483
    const v8, -0x500d8a20

    .line 2490484
    .line 2490485
    .line 2490486
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2490487
    .line 2490488
    .line 2490489
    move-result-object v8

    .line 2490490
    check-cast v8, Lcom/yxcorp/gifshow/l0;

    .line 2490491
    .line 2490492
    invoke-interface {v8}, Lcom/yxcorp/gifshow/l0;->getAppStartTime()J

    .line 2490493
    .line 2490494
    .line 2490495
    move-result-wide v8

    .line 2490496
    sub-long/2addr v6, v8

    .line 2490497
    sub-long/2addr v4, v6

    .line 2490498
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2490499
    .line 2490500
    .line 2490501
    move-result-object v4

    .line 2490502
    iput-object v4, v1, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;->appLaunchStartTime:Ljava/lang/Long;

    .line 2490503
    .line 2490504
    sget-wide v4, Ljz8/d;->j:J

    .line 2490505
    .line 2490506
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2490507
    .line 2490508
    .line 2490509
    move-result-object v4

    .line 2490510
    iput-object v4, v1, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;->appColdLaunchFinishTime:Ljava/lang/Long;

    .line 2490511
    .line 2490512
    invoke-virtual {v3, v1}, Lnvb/k;->z(Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;)V

    .line 2490513
    .line 2490514
    .line 2490515
    :cond_4
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 2490516
    .line 2490517
    .line 2490518
    move-result-object v1

    .line 2490519
    invoke-virtual {v1}, Lcom/kwai/yoda/Yoda;->isColdStartWebView()Z

    .line 2490520
    .line 2490521
    .line 2490522
    move-result v1

    .line 2490523
    if-eqz v1, :cond_5

    .line 2490524
    .line 2490525
    iget-object v4, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->A:Lgvb/a;

    .line 2490526
    .line 2490527
    invoke-virtual {v4}, Lgvb/a;->b()Ljava/lang/String;

    .line 2490528
    .line 2490529
    .line 2490530
    move-result-object v4

    .line 2490531
    const-string v5, "webview_csession_id"

    .line 2490532
    .line 2490533
    invoke-static {v5, v4}, Lg19/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2490534
    .line 2490535
    .line 2490536
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->j3()Ljava/lang/String;

    .line 2490537
    .line 2490538
    .line 2490539
    move-result-object v4

    .line 2490540
    const-string v5, "webview_web_url"

    .line 2490541
    .line 2490542
    invoke-static {v5, v4}, Lg19/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2490543
    .line 2490544
    .line 2490545
    :cond_5
    const-string v4, "intercepted_session_info"

    .line 2490546
    .line 2490547
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2490548
    .line 2490549
    .line 2490550
    move-result-object v4

    .line 2490551
    const-string v5, "intercept_info"

    .line 2490552
    .line 2490553
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2490554
    .line 2490555
    .line 2490556
    move-result-object v5

    .line 2490557
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2490558
    .line 2490559
    .line 2490560
    move-result v6

    .line 2490561
    if-eqz v6, :cond_6

    .line 2490562
    .line 2490563
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2490564
    .line 2490565
    .line 2490566
    move-result v6

    .line 2490567
    if-nez v6, :cond_8

    .line 2490568
    .line 2490569
    :cond_6
    iget-object v6, v3, Lnvb/k;->growthInterceptInfo:Lcom/kwai/yoda/session/logger/webviewload/GrowthInterceptInfo;

    .line 2490570
    .line 2490571
    if-nez v6, :cond_7

    .line 2490572
    .line 2490573
    new-instance v6, Lcom/kwai/yoda/session/logger/webviewload/GrowthInterceptInfo;

    .line 2490574
    .line 2490575
    invoke-direct {v6}, Lcom/kwai/yoda/session/logger/webviewload/GrowthInterceptInfo;-><init>()V

    .line 2490576
    .line 2490577
    .line 2490578
    iput-object v6, v3, Lnvb/k;->growthInterceptInfo:Lcom/kwai/yoda/session/logger/webviewload/GrowthInterceptInfo;

    .line 2490579
    .line 2490580
    :cond_7
    iget-object v3, v3, Lnvb/k;->growthInterceptInfo:Lcom/kwai/yoda/session/logger/webviewload/GrowthInterceptInfo;

    .line 2490581
    .line 2490582
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2490583
    .line 2490584
    iput-object v6, v3, Lcom/kwai/yoda/session/logger/webviewload/GrowthInterceptInfo;->isReplace:Ljava/lang/Boolean;

    .line 2490585
    .line 2490586
    iput-object v5, v3, Lcom/kwai/yoda/session/logger/webviewload/GrowthInterceptInfo;->interceptInfo:Ljava/lang/String;

    .line 2490587
    .line 2490588
    iput-object v4, v3, Lcom/kwai/yoda/session/logger/webviewload/GrowthInterceptInfo;->interceptedSessionInfo:Ljava/lang/String;

    .line 2490589
    .line 2490590
    :cond_8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2490591
    .line 2490592
    .line 2490593
    move-result v2

    .line 2490594
    const-string v3, "pageStartTimestamp"

    .line 2490595
    .line 2490596
    const-wide/16 v4, 0x0

    .line 2490597
    .line 2490598
    if-eqz v2, :cond_a

    .line 2490599
    .line 2490600
    const-string v2, "userIntentTimestamp"

    .line 2490601
    .line 2490602
    invoke-virtual {v0, v2, v4, v5}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    .line 2490603
    .line 2490604
    .line 2490605
    move-result-wide v6

    .line 2490606
    cmp-long v2, v6, v4

    .line 2490607
    .line 2490608
    if-lez v2, :cond_9

    .line 2490609
    .line 2490610
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->A:Lgvb/a;

    .line 2490611
    .line 2490612
    invoke-virtual {v2}, Lgvb/a;->c()Lhvb/e;

    .line 2490613
    .line 2490614
    .line 2490615
    move-result-object v2

    .line 2490616
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2490617
    .line 2490618
    .line 2490619
    move-result-object v8

    .line 2490620
    const-string v9, "user_click"

    .line 2490621
    .line 2490622
    invoke-virtual {v2, v9, v8}, Lhvb/e;->B(Ljava/lang/String;Ljava/lang/Long;)V

    .line 2490623
    .line 2490624
    .line 2490625
    if-eqz v1, :cond_9

    .line 2490626
    .line 2490627
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2490628
    .line 2490629
    .line 2490630
    move-result-object v1

    .line 2490631
    const-string v2, "webview_user_click"

    .line 2490632
    .line 2490633
    invoke-static {v2, v1}, Lg19/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2490634
    .line 2490635
    .line 2490636
    :cond_9
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    .line 2490637
    .line 2490638
    .line 2490639
    move-result-wide v0

    .line 2490640
    goto :goto_1

    .line 2490641
    :cond_a
    move-wide v0, v4

    .line 2490642
    :goto_1
    const-string v2, "page_start"

    .line 2490643
    .line 2490644
    cmp-long v6, v0, v4

    .line 2490645
    .line 2490646
    if-lez v6, :cond_b

    .line 2490647
    .line 2490648
    iget-object v3, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->A:Lgvb/a;

    .line 2490649
    .line 2490650
    invoke-virtual {v3}, Lgvb/a;->c()Lhvb/e;

    .line 2490651
    .line 2490652
    .line 2490653
    move-result-object v3

    .line 2490654
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2490655
    .line 2490656
    .line 2490657
    move-result-object v0

    .line 2490658
    invoke-virtual {v3, v2, v0}, Lhvb/e;->B(Ljava/lang/String;Ljava/lang/Long;)V

    .line 2490659
    .line 2490660
    .line 2490661
    goto :goto_2

    .line 2490662
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2490663
    .line 2490664
    .line 2490665
    move-result-wide v0

    .line 2490666
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2490667
    .line 2490668
    .line 2490669
    move-result-wide v4

    .line 2490670
    iget-object v6, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->A:Lgvb/a;

    .line 2490671
    .line 2490672
    invoke-virtual {v6}, Lgvb/a;->c()Lhvb/e;

    .line 2490673
    .line 2490674
    .line 2490675
    move-result-object v6

    .line 2490676
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2490677
    .line 2490678
    .line 2490679
    move-result-object v7

    .line 2490680
    invoke-virtual {v6, v2, v7}, Lhvb/e;->B(Ljava/lang/String;Ljava/lang/Long;)V

    .line 2490681
    .line 2490682
    .line 2490683
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2490684
    .line 2490685
    .line 2490686
    move-result-object v2

    .line 2490687
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 2490688
    .line 2490689
    .line 2490690
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2490691
    .line 2490692
    .line 2490693
    move-result-object v0

    .line 2490694
    const-string v1, "pageStartRealTime"

    .line 2490695
    .line 2490696
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 2490697
    .line 2490698
    .line 2490699
    :goto_2
    return-void
.end method

.method public Po()Z
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 851969
    .line 851970
    const-string v1, "40"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Ro()Z

    .line 851988
    .line 851989
    .line 851990
    move-result v0

    .line 851991
    if-eqz v0, :cond_1

    .line 851992
    .line 851993
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->k:Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 851994
    .line 851995
    invoke-virtual {v0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v0

    .line 851999
    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModel;->getTopBarPosition()Ljava/lang/String;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v0

    .line 852003
    const-string v1, "default"

    .line 852004
    .line 852005
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 852006
    .line 852007
    .line 852008
    move-result v0

    .line 852009
    return v0

    .line 852010
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->u:Z

    .line 852011
    .line 852012
    return v0
.end method

.method public Qo()Z
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 851969
    .line 851970
    const-string v1, "42"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->k:Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 851988
    .line 851989
    invoke-virtual {v0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v0

    .line 851993
    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModel;->getTopBarPositionGrade()I

    .line 851994
    .line 851995
    .line 851996
    move-result v0

    .line 851997
    invoke-static {v0}, Lcbj/c;->b(I)Z

    .line 851998
    .line 851999
    .line 852000
    move-result v0

    .line 852001
    if-eqz v0, :cond_1

    .line 852002
    .line 852003
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->k:Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 852004
    .line 852005
    invoke-virtual {v0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v0

    .line 852009
    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModel;->isEnableProgress()Z

    .line 852010
    .line 852011
    .line 852012
    move-result v0

    .line 852013
    return v0

    .line 852014
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->v:Z

    .line 852015
    .line 852016
    return v0
.end method

.method public final Ro()Z
    .locals 4

    .line 917504
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 917505
    .line 917506
    const-string v1, "41"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v1, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Ljava/lang/Boolean;

    .line 917517
    .line 917518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917519
    .line 917520
    .line 917521
    move-result v0

    .line 917522
    return v0

    .line 917523
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->k:Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 917524
    .line 917525
    invoke-virtual {v0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 917526
    .line 917527
    .line 917528
    move-result-object v0

    .line 917529
    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModel;->getTopBarPositionGrade()I

    .line 917530
    .line 917531
    .line 917532
    move-result v0

    .line 917533
    invoke-static {v0}, Lcbj/c;->b(I)Z

    .line 917534
    .line 917535
    .line 917536
    move-result v0

    .line 917537
    const/4 v1, 0x1

    .line 917538
    if-eqz v0, :cond_1

    .line 917539
    .line 917540
    return v1

    .line 917541
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 917542
    .line 917543
    .line 917544
    move-result-object v0

    .line 917545
    const-string v2, "KEY_THEME"

    .line 917546
    .line 917547
    const-string v3, "0"

    .line 917548
    .line 917549
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 917550
    .line 917551
    .line 917552
    move-result-object v0

    .line 917553
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 917554
    .line 917555
    .line 917556
    move-result v0

    .line 917557
    if-eqz v0, :cond_2

    .line 917558
    .line 917559
    return v1

    .line 917560
    :cond_2
    const/4 v0, 0x0

    .line 917561
    return v0
.end method

.method public So()Z
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 851969
    .line 851970
    const-string v1, "39"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Ro()Z

    .line 851988
    .line 851989
    .line 851990
    move-result v0

    .line 851991
    if-eqz v0, :cond_1

    .line 851992
    .line 851993
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->k:Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 851994
    .line 851995
    invoke-virtual {v0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v0

    .line 851999
    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModel;->getTopBarPosition()Ljava/lang/String;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v0

    .line 852003
    const-string v1, "default"

    .line 852004
    .line 852005
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 852006
    .line 852007
    .line 852008
    move-result v0

    .line 852009
    xor-int/lit8 v0, v0, 0x1

    .line 852010
    .line 852011
    return v0

    .line 852012
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->t:Z

    .line 852013
    .line 852014
    return v0
.end method

.method public To()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 851969
    .line 851970
    const-string v1, "23"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->w:Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 851980
    .line 851981
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->k()Z

    .line 851982
    .line 851983
    .line 851984
    move-result v0

    .line 851985
    if-nez v0, :cond_1

    .line 851986
    .line 851987
    return-void

    .line 851988
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->x3()Lio/reactivex/Observable;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v0

    .line 851992
    invoke-virtual {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v1

    .line 851996
    sget-object v2, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY_VIEW:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 851997
    .line 851998
    invoke-static {v1, v2}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v1

    .line 852002
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v0

    .line 852006
    new-instance v1, Ldbj/i;

    .line 852007
    .line 852008
    invoke-direct {v1, p0}, Ldbj/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;)V

    .line 852009
    .line 852010
    .line 852011
    sget-object v2, Lcom/kuaishou/nearby_poi/poi/xtab/a;->b:Lcom/kuaishou/nearby_poi/poi/xtab/a;

    .line 852012
    .line 852013
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852014
    .line 852015
    .line 852016
    return-void
.end method

.method public Uo(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 17235969
    .line 17235970
    const-string v1, "18"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->zo()Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->k:Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 17235984
    .line 17235985
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->A:Lgvb/a;

    .line 17235986
    .line 17235987
    invoke-virtual {v0, v1}, Lcom/kwai/yoda/controller/YodaWebViewController;->setContainerSession(Lgvb/a;)V

    .line 17235988
    .line 17235989
    .line 17235990
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->k:Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 17235991
    .line 17235992
    new-instance v1, Ldbj/g;

    .line 17235993
    .line 17235994
    invoke-direct {v1, p0, p1}, Ldbj/g;-><init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;Z)V

    .line 17235995
    .line 17235996
    .line 17235997
    iput-object v1, v0, Lcom/yxcorp/gifshow/webview/yoda/view/d;->k:Lcom/yxcorp/gifshow/webview/yoda/view/d$a;

    .line 17235998
    .line 17235999
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->B:Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;

    .line 17236000
    .line 17236001
    if-eqz p1, :cond_1

    .line 17236002
    .line 17236003
    iput-object p1, v0, Lcom/yxcorp/gifshow/webview/yoda/view/d;->l:Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;

    .line 17236004
    .line 17236005
    :cond_1
    const/4 p1, 0x1

    .line 17236006
    :try_start_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/d;->k()Z
    :try_end_0
    .catch Landroid/util/AndroidRuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236007
    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :catch_0
    move-exception v0

    .line 17236011
    sget v1, Lhjd/b;->a:I

    .line 17236012
    .line 17236013
    if-eqz v1, :cond_2

    .line 17236014
    .line 17236015
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17236016
    .line 17236017
    .line 17236018
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->k:Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 17236019
    .line 17236020
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/d;->j()V

    .line 17236021
    .line 17236022
    .line 17236023
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->z:Z

    .line 17236024
    .line 17236025
    goto :goto_0

    .line 17236026
    :catch_1
    move-exception v0

    .line 17236027
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 17236028
    .line 17236029
    .line 17236030
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->k:Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 17236031
    .line 17236032
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/d;->j()V

    .line 17236033
    .line 17236034
    .line 17236035
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->z:Z

    .line 17236036
    .line 17236037
    :goto_0
    return-void
.end method

.method public Vo()V
    .locals 3

    .line 917504
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 917505
    .line 917506
    const-string v1, "54"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->k:Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 917516
    .line 917517
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/d;->g()Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 917518
    .line 917519
    .line 917520
    move-result-object v0

    .line 917521
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917522
    .line 917523
    .line 917524
    const-class v1, Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 917525
    .line 917526
    const-string v2, "3"

    .line 917527
    .line 917528
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917529
    .line 917530
    .line 917531
    move-result v1

    .line 917532
    if-eqz v1, :cond_1

    .line 917533
    .line 917534
    goto :goto_0

    .line 917535
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/webview/yoda/f;->j:Lfek/b;

    .line 917536
    .line 917537
    if-eqz v1, :cond_2

    .line 917538
    .line 917539
    invoke-interface {v1}, Lfek/b;->isDisposed()Z

    .line 917540
    .line 917541
    .line 917542
    move-result v1

    .line 917543
    if-nez v1, :cond_2

    .line 917544
    .line 917545
    iget-object v1, v0, Lcom/yxcorp/gifshow/webview/yoda/f;->j:Lfek/b;

    .line 917546
    .line 917547
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 917548
    .line 917549
    .line 917550
    const/4 v1, 0x0

    .line 917551
    iput-object v1, v0, Lcom/yxcorp/gifshow/webview/yoda/f;->j:Lfek/b;

    .line 917552
    .line 917553
    :cond_2
    :goto_0
    return-void
.end method

.method public Wo()V
    .locals 11

    .line 2818048
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 2818049
    .line 2818050
    const-string v1, "47"

    .line 2818051
    .line 2818052
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818053
    .line 2818054
    .line 2818055
    move-result v0

    .line 2818056
    if-eqz v0, :cond_0

    .line 2818057
    .line 2818058
    return-void

    .line 2818059
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->r:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 2818060
    .line 2818061
    if-nez v0, :cond_2

    .line 2818062
    .line 2818063
    sget v0, Lhjd/b;->a:I

    .line 2818064
    .line 2818065
    if-eqz v0, :cond_1

    .line 2818066
    .line 2818067
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2818068
    .line 2818069
    const-string v1, "init config WebView didn\'t finish completely."

    .line 2818070
    .line 2818071
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2818072
    .line 2818073
    .line 2818074
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2818075
    .line 2818076
    .line 2818077
    :cond_1
    return-void

    .line 2818078
    :cond_2
    const-class v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 2818079
    .line 2818080
    const/4 v2, 0x0

    .line 2818081
    const-string v3, "2"

    .line 2818082
    .line 2818083
    invoke-static {v0, p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818084
    .line 2818085
    .line 2818086
    move-result v1

    .line 2818087
    if-eqz v1, :cond_3

    .line 2818088
    .line 2818089
    goto/16 :goto_c

    .line 2818090
    .line 2818091
    :cond_3
    const-class v1, Lbad/d$a;

    .line 2818092
    .line 2818093
    const-string v4, "1"

    .line 2818094
    .line 2818095
    invoke-static {v0, p0, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818096
    .line 2818097
    .line 2818098
    move-result v1

    .line 2818099
    const-string v5, "bridge context is not H5BridgeContext"

    .line 2818100
    .line 2818101
    const-string v6, "fragment"

    .line 2818102
    .line 2818103
    const-string v7, "webView"

    .line 2818104
    .line 2818105
    const/4 v8, 0x0

    .line 2818106
    if-eqz v1, :cond_4

    .line 2818107
    .line 2818108
    goto :goto_1

    .line 2818109
    :cond_4
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818110
    .line 2818111
    .line 2818112
    invoke-static {p0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818113
    .line 2818114
    .line 2818115
    invoke-static {v0}, Lcom/yxcorp/gifshow/webview/helper/e;->e(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Lgl7/a;

    .line 2818116
    .line 2818117
    .line 2818118
    move-result-object v1

    .line 2818119
    if-eqz v1, :cond_6

    .line 2818120
    .line 2818121
    instance-of v9, v1, Ls9j/b;

    .line 2818122
    .line 2818123
    if-nez v9, :cond_5

    .line 2818124
    .line 2818125
    goto :goto_0

    .line 2818126
    :cond_5
    check-cast v1, Ls9j/b;

    .line 2818127
    .line 2818128
    const-class v9, Lbad/b;

    .line 2818129
    .line 2818130
    new-instance v10, Lbad/c;

    .line 2818131
    .line 2818132
    invoke-direct {v10}, Lbad/c;-><init>()V

    .line 2818133
    .line 2818134
    .line 2818135
    invoke-virtual {v1, v9, v10}, Lcom/kwai/bridge/context/AbsBridgeContext;->f(Ljava/lang/Class;Lvk7/c;)V

    .line 2818136
    .line 2818137
    .line 2818138
    goto :goto_1

    .line 2818139
    :cond_6
    :goto_0
    new-array v1, v8, [Ljava/lang/Object;

    .line 2818140
    .line 2818141
    const-string v9, "AdHybController"

    .line 2818142
    .line 2818143
    invoke-static {v9, v5, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2818144
    .line 2818145
    .line 2818146
    :goto_1
    sget-object v1, Lgfd/a;->a:Lgfd/a;

    .line 2818147
    .line 2818148
    const-class v1, Lgfd/a;

    .line 2818149
    .line 2818150
    invoke-static {v0, p0, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818151
    .line 2818152
    .line 2818153
    move-result v9

    .line 2818154
    if-eqz v9, :cond_7

    .line 2818155
    .line 2818156
    goto/16 :goto_b

    .line 2818157
    .line 2818158
    :cond_7
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818159
    .line 2818160
    .line 2818161
    invoke-static {p0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818162
    .line 2818163
    .line 2818164
    invoke-static {v0}, Lcom/yxcorp/gifshow/webview/helper/e;->e(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Lgl7/a;

    .line 2818165
    .line 2818166
    .line 2818167
    move-result-object v6

    .line 2818168
    instance-of v7, v6, Ls9j/b;

    .line 2818169
    .line 2818170
    const-string v9, "AdBridgeRegister"

    .line 2818171
    .line 2818172
    if-nez v7, :cond_8

    .line 2818173
    .line 2818174
    new-array v1, v8, [Ljava/lang/Object;

    .line 2818175
    .line 2818176
    invoke-static {v9, v5, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2818177
    .line 2818178
    .line 2818179
    goto/16 :goto_b

    .line 2818180
    .line 2818181
    :cond_8
    new-instance v5, Lgfd/b;

    .line 2818182
    .line 2818183
    check-cast v6, Ls9j/b;

    .line 2818184
    .line 2818185
    invoke-direct {v5, v6}, Lgfd/b;-><init>(Ls9j/b;)V

    .line 2818186
    .line 2818187
    .line 2818188
    const-string v7, "KwaiAd"

    .line 2818189
    .line 2818190
    const-string v10, "callAdBridge"

    .line 2818191
    .line 2818192
    invoke-virtual {v6, v7, v10, v5}, Lcom/kwai/bridge/context/AbsBridgeContext;->e(Ljava/lang/String;Ljava/lang/String;Lvk7/a;)V

    .line 2818193
    .line 2818194
    .line 2818195
    const-string v10, "callCardHandler"

    .line 2818196
    .line 2818197
    invoke-virtual {v6, v7, v10, v5}, Lcom/kwai/bridge/context/AbsBridgeContext;->e(Ljava/lang/String;Ljava/lang/String;Lvk7/a;)V

    .line 2818198
    .line 2818199
    .line 2818200
    instance-of v5, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 2818201
    .line 2818202
    if-eqz v5, :cond_9

    .line 2818203
    .line 2818204
    new-array v1, v8, [Ljava/lang/Object;

    .line 2818205
    .line 2818206
    const-string v3, "bridge Service is already exist"

    .line 2818207
    .line 2818208
    invoke-static {v9, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2818209
    .line 2818210
    .line 2818211
    goto/16 :goto_b

    .line 2818212
    .line 2818213
    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2818214
    .line 2818215
    .line 2818216
    move-result-object v5

    .line 2818217
    if-eqz v5, :cond_a

    .line 2818218
    .line 2818219
    const-string v7, "config"

    .line 2818220
    .line 2818221
    invoke-virtual {v5, v7}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 2818222
    .line 2818223
    .line 2818224
    move-result-object v5

    .line 2818225
    goto :goto_2

    .line 2818226
    :cond_a
    move-object v5, v2

    .line 2818227
    :goto_2
    instance-of v7, v5, Landroid/os/Bundle;

    .line 2818228
    .line 2818229
    if-eqz v7, :cond_b

    .line 2818230
    .line 2818231
    check-cast v5, Landroid/os/Bundle;

    .line 2818232
    .line 2818233
    goto :goto_3

    .line 2818234
    :cond_b
    move-object v5, v2

    .line 2818235
    :goto_3
    if-eqz v5, :cond_c

    .line 2818236
    .line 2818237
    const-string v7, "ext_map"

    .line 2818238
    .line 2818239
    invoke-virtual {v5, v7}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 2818240
    .line 2818241
    .line 2818242
    move-result-object v5

    .line 2818243
    goto :goto_4

    .line 2818244
    :cond_c
    move-object v5, v2

    .line 2818245
    :goto_4
    instance-of v7, v5, Ljava/util/HashMap;

    .line 2818246
    .line 2818247
    if-eqz v7, :cond_d

    .line 2818248
    .line 2818249
    check-cast v5, Ljava/util/HashMap;

    .line 2818250
    .line 2818251
    goto :goto_5

    .line 2818252
    :cond_d
    move-object v5, v2

    .line 2818253
    :goto_5
    const-string v7, "feedSaveId"

    .line 2818254
    .line 2818255
    if-eqz v5, :cond_e

    .line 2818256
    .line 2818257
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818258
    .line 2818259
    .line 2818260
    move-result-object v10

    .line 2818261
    goto :goto_6

    .line 2818262
    :cond_e
    move-object v10, v2

    .line 2818263
    :goto_6
    if-eqz v10, :cond_f

    .line 2818264
    .line 2818265
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818266
    .line 2818267
    .line 2818268
    move-result-object v5

    .line 2818269
    const-string v7, "null cannot be cast to non-null type kotlin.Int"

    .line 2818270
    .line 2818271
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818272
    .line 2818273
    .line 2818274
    check-cast v5, Ljava/lang/Integer;

    .line 2818275
    .line 2818276
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2818277
    .line 2818278
    .line 2818279
    move-result v5

    .line 2818280
    goto :goto_7

    .line 2818281
    :cond_f
    const/4 v5, 0x0

    .line 2818282
    :goto_7
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2818283
    .line 2818284
    .line 2818285
    move-result-object v7

    .line 2818286
    invoke-static {v7}, Lcom/yxcorp/utility/repo/a;->b(Landroid/app/Application;)Lcom/yxcorp/utility/repo/a;

    .line 2818287
    .line 2818288
    .line 2818289
    move-result-object v7

    .line 2818290
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2818291
    .line 2818292
    .line 2818293
    move-result-object v10

    .line 2818294
    invoke-virtual {v7, v5, v10}, Lcom/yxcorp/utility/repo/a;->a(ILandroid/app/Activity;)Ljava/lang/Object;

    .line 2818295
    .line 2818296
    .line 2818297
    move-result-object v5

    .line 2818298
    check-cast v5, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2818299
    .line 2818300
    if-nez v5, :cond_12

    .line 2818301
    .line 2818302
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2818303
    .line 2818304
    .line 2818305
    move-result-object v7

    .line 2818306
    if-eqz v7, :cond_10

    .line 2818307
    .line 2818308
    const-string v10, "key_photo"

    .line 2818309
    .line 2818310
    invoke-virtual {v7, v10}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 2818311
    .line 2818312
    .line 2818313
    move-result-object v7

    .line 2818314
    goto :goto_8

    .line 2818315
    :cond_10
    move-object v7, v2

    .line 2818316
    :goto_8
    instance-of v10, v7, Landroid/os/Parcelable;

    .line 2818317
    .line 2818318
    if-eqz v10, :cond_11

    .line 2818319
    .line 2818320
    check-cast v7, Landroid/os/Parcelable;

    .line 2818321
    .line 2818322
    goto :goto_9

    .line 2818323
    :cond_11
    move-object v7, v2

    .line 2818324
    :goto_9
    invoke-static {v7}, Lorg/parceler/b;->a(Landroid/os/Parcelable;)Ljava/lang/Object;

    .line 2818325
    .line 2818326
    .line 2818327
    move-result-object v7

    .line 2818328
    check-cast v7, Lcom/kwai/framework/model/feed/BaseFeed;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2818329
    .line 2818330
    move-object v5, v7

    .line 2818331
    goto :goto_a

    .line 2818332
    :catch_0
    move-exception v7

    .line 2818333
    new-array v8, v8, [Ljava/lang/Object;

    .line 2818334
    .line 2818335
    invoke-static {v9, v7, v8}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 2818336
    .line 2818337
    .line 2818338
    :cond_12
    :goto_a
    sget-object v7, Lgfd/a;->a:Lgfd/a;

    .line 2818339
    .line 2818340
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818341
    .line 2818342
    .line 2818343
    const-string v8, "3"

    .line 2818344
    .line 2818345
    invoke-static {v5, v6, v7, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818346
    .line 2818347
    .line 2818348
    move-result v1

    .line 2818349
    if-eqz v1, :cond_13

    .line 2818350
    .line 2818351
    goto :goto_b

    .line 2818352
    :cond_13
    new-instance v1, Lmfd/x;

    .line 2818353
    .line 2818354
    invoke-direct {v1}, Lmfd/x;-><init>()V

    .line 2818355
    .line 2818356
    .line 2818357
    invoke-virtual {v6}, Ls9j/b;->g()Landroid/app/Activity;

    .line 2818358
    .line 2818359
    .line 2818360
    move-result-object v7

    .line 2818361
    iput-object v7, v1, Lmfd/x;->a:Landroid/app/Activity;

    .line 2818362
    .line 2818363
    invoke-virtual {v6}, Ls9j/b;->i()Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 2818364
    .line 2818365
    .line 2818366
    move-result-object v7

    .line 2818367
    iput-object v7, v1, Lmfd/x;->b:Landroid/view/View;

    .line 2818368
    .line 2818369
    iput-object v5, v1, Lmfd/x;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2818370
    .line 2818371
    iget-object v5, v1, Lmfd/x;->h:Landroid/util/LruCache;

    .line 2818372
    .line 2818373
    const-string v7, "landingPageWebViewType"

    .line 2818374
    .line 2818375
    invoke-virtual {v5, v7, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818376
    .line 2818377
    .line 2818378
    new-instance v3, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;

    .line 2818379
    .line 2818380
    invoke-virtual {v6}, Ls9j/b;->i()Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 2818381
    .line 2818382
    .line 2818383
    move-result-object v5

    .line 2818384
    invoke-virtual {v6}, Ls9j/b;->g()Landroid/app/Activity;

    .line 2818385
    .line 2818386
    .line 2818387
    move-result-object v7

    .line 2818388
    invoke-direct {v3, v5, v7}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;-><init>(Lcom/kuaishou/webkit/WebView;Landroid/app/Activity;)V

    .line 2818389
    .line 2818390
    .line 2818391
    invoke-virtual {v6}, Ls9j/b;->getUrl()Ljava/lang/String;

    .line 2818392
    .line 2818393
    .line 2818394
    move-result-object v5

    .line 2818395
    invoke-static {v3, v1, v5}, Lcom/yxcorp/gifshow/ad/webview/jshandler/i;->a(Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;Lmfd/x;Ljava/lang/String;)V

    .line 2818396
    .line 2818397
    .line 2818398
    const-class v1, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;

    .line 2818399
    .line 2818400
    invoke-virtual {v6, v1, v3}, Lcom/kwai/bridge/context/AbsBridgeContext;->w0(Ljava/lang/Class;Lpl7/a;)V

    .line 2818401
    .line 2818402
    .line 2818403
    :goto_b
    const-class v1, Lu9j/b0;

    .line 2818404
    .line 2818405
    invoke-static {v0, p0, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818406
    .line 2818407
    .line 2818408
    move-result v1

    .line 2818409
    if-eqz v1, :cond_14

    .line 2818410
    .line 2818411
    goto/16 :goto_c

    .line 2818412
    .line 2818413
    :cond_14
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 2818414
    .line 2818415
    .line 2818416
    move-result-object v1

    .line 2818417
    new-instance v2, Lcom/yxcorp/gifshow/webview/yoda/function/a;

    .line 2818418
    .line 2818419
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2818420
    .line 2818421
    .line 2818422
    move-result-object v3

    .line 2818423
    invoke-direct {v2, v0, v3}, Lcom/yxcorp/gifshow/webview/yoda/function/a;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Landroid/app/Activity;)V

    .line 2818424
    .line 2818425
    .line 2818426
    const-string v3, "component"

    .line 2818427
    .line 2818428
    const-string v4, "bindPhone"

    .line 2818429
    .line 2818430
    invoke-virtual {v1, v3, v4, v2}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->w(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 2818431
    .line 2818432
    .line 2818433
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 2818434
    .line 2818435
    .line 2818436
    move-result-object v1

    .line 2818437
    new-instance v2, Lcom/yxcorp/gifshow/webview/yoda/function/d;

    .line 2818438
    .line 2818439
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2818440
    .line 2818441
    .line 2818442
    move-result-object v4

    .line 2818443
    invoke-direct {v2, v0, v4}, Lcom/yxcorp/gifshow/webview/yoda/function/d;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Landroid/app/Activity;)V

    .line 2818444
    .line 2818445
    .line 2818446
    const-string v4, "download"

    .line 2818447
    .line 2818448
    invoke-virtual {v1, v3, v4, v2}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->w(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 2818449
    .line 2818450
    .line 2818451
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 2818452
    .line 2818453
    .line 2818454
    move-result-object v1

    .line 2818455
    new-instance v2, Lxaj/d;

    .line 2818456
    .line 2818457
    invoke-direct {v2, v0}, Lxaj/d;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 2818458
    .line 2818459
    .line 2818460
    const-string v4, "emitFreeTrafficUpdate"

    .line 2818461
    .line 2818462
    invoke-virtual {v1, v3, v4, v2}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->w(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 2818463
    .line 2818464
    .line 2818465
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 2818466
    .line 2818467
    .line 2818468
    move-result-object v1

    .line 2818469
    new-instance v2, Lcom/yxcorp/gifshow/webview/yoda/function/e;

    .line 2818470
    .line 2818471
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2818472
    .line 2818473
    .line 2818474
    move-result-object v4

    .line 2818475
    invoke-direct {v2, v0, v4}, Lcom/yxcorp/gifshow/webview/yoda/function/e;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Landroid/app/Activity;)V

    .line 2818476
    .line 2818477
    .line 2818478
    const-string v4, "gete2"

    .line 2818479
    .line 2818480
    invoke-virtual {v1, v3, v4, v2}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->w(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 2818481
    .line 2818482
    .line 2818483
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 2818484
    .line 2818485
    .line 2818486
    move-result-object v1

    .line 2818487
    new-instance v2, Lcom/yxcorp/gifshow/webview/yoda/function/h;

    .line 2818488
    .line 2818489
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2818490
    .line 2818491
    .line 2818492
    move-result-object v3

    .line 2818493
    invoke-direct {v2, v0, v3}, Lcom/yxcorp/gifshow/webview/yoda/function/h;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Landroid/app/Activity;)V

    .line 2818494
    .line 2818495
    .line 2818496
    const-string v3, "ui"

    .line 2818497
    .line 2818498
    const-string v4, "showBottomSheet"

    .line 2818499
    .line 2818500
    invoke-virtual {v1, v3, v4, v2}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->w(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 2818501
    .line 2818502
    .line 2818503
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 2818504
    .line 2818505
    .line 2818506
    move-result-object v1

    .line 2818507
    new-instance v2, Lxaj/g;

    .line 2818508
    .line 2818509
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2818510
    .line 2818511
    .line 2818512
    move-result-object v3

    .line 2818513
    invoke-direct {v2, v0, v3}, Lxaj/g;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Landroid/app/Activity;)V

    .line 2818514
    .line 2818515
    .line 2818516
    const-string v3, "webview"

    .line 2818517
    .line 2818518
    const-string v4, "openKsWebview"

    .line 2818519
    .line 2818520
    invoke-virtual {v1, v3, v4, v2}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->w(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 2818521
    .line 2818522
    .line 2818523
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 2818524
    .line 2818525
    .line 2818526
    move-result-object v1

    .line 2818527
    new-instance v2, Lxaj/h;

    .line 2818528
    .line 2818529
    invoke-direct {v2, v0}, Lxaj/h;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 2818530
    .line 2818531
    .line 2818532
    const-string v3, "tool"

    .line 2818533
    .line 2818534
    const-string v4, "setClipBoard"

    .line 2818535
    .line 2818536
    invoke-virtual {v1, v3, v4, v2}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->w(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 2818537
    .line 2818538
    .line 2818539
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 2818540
    .line 2818541
    .line 2818542
    move-result-object v0

    .line 2818543
    new-instance v1, Lcom/yxcorp/gifshow/webview/yoda/function/GetStabilityInfoFunction;

    .line 2818544
    .line 2818545
    invoke-direct {v1}, Lcom/yxcorp/gifshow/webview/yoda/function/GetStabilityInfoFunction;-><init>()V

    .line 2818546
    .line 2818547
    .line 2818548
    const-string v2, "system"

    .line 2818549
    .line 2818550
    const-string v3, "getStabilityInfo"

    .line 2818551
    .line 2818552
    invoke-virtual {v0, v2, v3, v1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->w(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 2818553
    .line 2818554
    .line 2818555
    :goto_c
    return-void
.end method

.method public Xo(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 17235969
    .line 17235970
    const-string v1, "33"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->q:Lcom/yxcorp/gifshow/webview/view/c;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Lcom/yxcorp/gifshow/webview/view/c;->l:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17235982
    .line 17235983
    new-instance v1, Ldbj/f;

    .line 17235984
    .line 17235985
    invoke-direct {v1, p0, p1}, Ldbj/f;-><init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;Z)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method

.method public Yo(Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->B:Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public Zo(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 17235969
    .line 17235970
    const-string v1, "43"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-eqz p1, :cond_1

    .line 17235980
    .line 17235981
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->q:Lcom/yxcorp/gifshow/webview/view/c;

    .line 17235982
    .line 17235983
    iget-object p1, p1, Lcom/yxcorp/gifshow/webview/view/c;->l:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17235984
    .line 17235985
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Fo(Landroid/view/View;)Ljava/lang/Integer;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    if-eqz p1, :cond_2

    .line 17235990
    .line 17235991
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result p1

    .line 17235995
    if-nez p1, :cond_2

    .line 17235996
    .line 17235997
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->s:Landroid/view/View;

    .line 17235998
    .line 17235999
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Fo(Landroid/view/View;)Ljava/lang/Integer;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    if-eqz p1, :cond_2

    .line 17236004
    .line 17236005
    const/4 v0, 0x1

    .line 17236006
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->y:Z

    .line 17236007
    .line 17236008
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->q:Lcom/yxcorp/gifshow/webview/view/c;

    .line 17236009
    .line 17236010
    iget-object v0, v0, Lcom/yxcorp/gifshow/webview/view/c;->l:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17236011
    .line 17236012
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17236013
    .line 17236014
    .line 17236015
    move-result p1

    .line 17236016
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 17236017
    .line 17236018
    .line 17236019
    goto :goto_0

    .line 17236020
    :cond_1
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->y:Z

    .line 17236021
    .line 17236022
    if-eqz p1, :cond_2

    .line 17236023
    .line 17236024
    const/4 p1, 0x0

    .line 17236025
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->y:Z

    .line 17236026
    .line 17236027
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->q:Lcom/yxcorp/gifshow/webview/view/c;

    .line 17236028
    .line 17236029
    iget-object v0, v0, Lcom/yxcorp/gifshow/webview/view/c;->l:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17236030
    .line 17236031
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 17236032
    .line 17236033
    .line 17236034
    :cond_2
    :goto_0
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f090ec0

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->s:Landroid/view/View;

    .line 17235987
    .line 17235988
    return-void
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getLayoutResId()I
    .locals 5

    .line 1114112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1114113
    .line 1114114
    const-class v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 1114115
    .line 1114116
    const-string v2, "11"

    .line 1114117
    .line 1114118
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114119
    .line 1114120
    .line 1114121
    move-result-object v1

    .line 1114122
    if-eq v1, v0, :cond_0

    .line 1114123
    .line 1114124
    check-cast v1, Ljava/lang/Number;

    .line 1114125
    .line 1114126
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1114127
    .line 1114128
    .line 1114129
    move-result v0

    .line 1114130
    return v0

    .line 1114131
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1114132
    .line 1114133
    .line 1114134
    move-result-object v1

    .line 1114135
    const-string v2, "0"

    .line 1114136
    .line 1114137
    if-eqz v1, :cond_1

    .line 1114138
    .line 1114139
    const-string v3, "KEY_THEME"

    .line 1114140
    .line 1114141
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1114142
    .line 1114143
    .line 1114144
    move-result-object v2

    .line 1114145
    :cond_1
    sget-object v1, Lvaj/b;->a:Ljava/util/Map;

    .line 1114146
    .line 1114147
    const-class v1, Lvaj/b;

    .line 1114148
    .line 1114149
    const/4 v3, 0x0

    .line 1114150
    const-string v4, "3"

    .line 1114151
    .line 1114152
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114153
    .line 1114154
    .line 1114155
    move-result-object v1

    .line 1114156
    if-eq v1, v0, :cond_2

    .line 1114157
    .line 1114158
    check-cast v1, Ljava/lang/Integer;

    .line 1114159
    .line 1114160
    goto :goto_0

    .line 1114161
    :cond_2
    sget-object v0, Lvaj/b;->a:Ljava/util/Map;

    .line 1114162
    .line 1114163
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114164
    .line 1114165
    .line 1114166
    move-result-object v0

    .line 1114167
    move-object v1, v0

    .line 1114168
    check-cast v1, Ljava/lang/Integer;

    .line 1114169
    .line 1114170
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1114171
    .line 1114172
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114173
    .line 1114174
    .line 1114175
    const-string v2, "getLayoutResId:"

    .line 1114176
    .line 1114177
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114178
    .line 1114179
    .line 1114180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1114181
    .line 1114182
    .line 1114183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114184
    .line 1114185
    .line 1114186
    move-result-object v0

    .line 1114187
    const-string v2, "KwaiYodaWebViewFragment"

    .line 1114188
    .line 1114189
    invoke-static {v2, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114190
    .line 1114191
    .line 1114192
    if-nez v1, :cond_3

    .line 1114193
    .line 1114194
    const v0, 0x7f0c0b78

    .line 1114195
    .line 1114196
    .line 1114197
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1114198
    .line 1114199
    .line 1114200
    move-result-object v1

    .line 1114201
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1114202
    .line 1114203
    .line 1114204
    move-result v0

    .line 1114205
    return v0
.end method

.method public getPage()I
    .locals 3

    .line 1114112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1114113
    .line 1114114
    const-class v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 1114115
    .line 1114116
    const-string v2, "61"

    .line 1114117
    .line 1114118
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114119
    .line 1114120
    .line 1114121
    move-result-object v1

    .line 1114122
    if-eq v1, v0, :cond_0

    .line 1114123
    .line 1114124
    check-cast v1, Ljava/lang/Number;

    .line 1114125
    .line 1114126
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1114127
    .line 1114128
    .line 1114129
    move-result v0

    .line 1114130
    return v0

    .line 1114131
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Ko()Ljava/lang/String;

    .line 1114132
    .line 1114133
    .line 1114134
    move-result-object v1

    .line 1114135
    const-string v2, "ks://reward_record"

    .line 1114136
    .line 1114137
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1114138
    .line 1114139
    .line 1114140
    move-result v1

    .line 1114141
    if-eqz v1, :cond_1

    .line 1114142
    .line 1114143
    const/16 v0, 0x43

    .line 1114144
    .line 1114145
    return v0

    .line 1114146
    :cond_1
    const-class v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 1114147
    .line 1114148
    const-string v2, "67"

    .line 1114149
    .line 1114150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114151
    .line 1114152
    .line 1114153
    move-result-object v1

    .line 1114154
    if-eq v1, v0, :cond_2

    .line 1114155
    .line 1114156
    check-cast v1, Ljava/lang/Number;

    .line 1114157
    .line 1114158
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1114159
    .line 1114160
    .line 1114161
    move-result v0

    .line 1114162
    goto :goto_0

    .line 1114163
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1114164
    .line 1114165
    .line 1114166
    move-result-object v0

    .line 1114167
    const/4 v1, 0x0

    .line 1114168
    const-string v2, "KEY_PAGE"

    .line 1114169
    .line 1114170
    invoke-static {v0, v2, v1}, Lira/b;->b(Landroid/os/Bundle;Ljava/lang/String;I)I

    .line 1114171
    .line 1114172
    .line 1114173
    move-result v0

    .line 1114174
    :goto_0
    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 4

    .line 1114112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1114113
    .line 1114114
    const-class v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 1114115
    .line 1114116
    const-string v2, "62"

    .line 1114117
    .line 1114118
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114119
    .line 1114120
    .line 1114121
    move-result-object v1

    .line 1114122
    if-eq v1, v0, :cond_0

    .line 1114123
    .line 1114124
    check-cast v1, Ljava/lang/String;

    .line 1114125
    .line 1114126
    return-object v1

    .line 1114127
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->getPage()I

    .line 1114128
    .line 1114129
    .line 1114130
    move-result v1

    .line 1114131
    if-eqz v1, :cond_1

    .line 1114132
    .line 1114133
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 1114134
    .line 1114135
    .line 1114136
    move-result-object v0

    .line 1114137
    return-object v0

    .line 1114138
    :cond_1
    const-string v1, "KEY_PAGE_2"

    .line 1114139
    .line 1114140
    const-class v2, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 1114141
    .line 1114142
    const-string v3, "68"

    .line 1114143
    .line 1114144
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114145
    .line 1114146
    .line 1114147
    move-result-object v2

    .line 1114148
    if-eq v2, v0, :cond_2

    .line 1114149
    .line 1114150
    check-cast v2, Ljava/lang/String;

    .line 1114151
    .line 1114152
    goto :goto_0

    .line 1114153
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1114154
    .line 1114155
    .line 1114156
    move-result-object v0

    .line 1114157
    const-string v2, ""

    .line 1114158
    .line 1114159
    if-nez v0, :cond_3

    .line 1114160
    .line 1114161
    goto :goto_0

    .line 1114162
    :cond_3
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1114163
    .line 1114164
    .line 1114165
    move-result-object v0

    .line 1114166
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1114167
    .line 1114168
    .line 1114169
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1114170
    if-nez v0, :cond_4

    .line 1114171
    .line 1114172
    goto :goto_0

    .line 1114173
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1114174
    .line 1114175
    .line 1114176
    move-result-object v0

    .line 1114177
    invoke-static {v0, v1, v2}, Lira/b;->d(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1114178
    .line 1114179
    .line 1114180
    move-result-object v2

    .line 1114181
    :catch_0
    :goto_0
    return-object v2
.end method

.method public getUrl()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 327681
    .line 327682
    const-string v1, "65"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Ko()Ljava/lang/String;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    const-string v0, "ks://webview"

    .line 327706
    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Ko()Ljava/lang/String;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    :goto_0
    return-object v0
.end method

.method public j3()Ljava/lang/String;
    .locals 3

    .line 917504
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 917505
    .line 917506
    const-string v1, "72"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v1, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Ljava/lang/String;

    .line 917517
    .line 917518
    return-object v0

    .line 917519
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->k:Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 917520
    .line 917521
    if-eqz v0, :cond_2

    .line 917522
    .line 917523
    invoke-virtual {v0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 917524
    .line 917525
    .line 917526
    move-result-object v0

    .line 917527
    if-nez v0, :cond_1

    .line 917528
    .line 917529
    goto :goto_0

    .line 917530
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->k:Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 917531
    .line 917532
    invoke-virtual {v0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 917533
    .line 917534
    .line 917535
    move-result-object v0

    .line 917536
    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModelInternal;->getUrl()Ljava/lang/String;

    .line 917537
    .line 917538
    .line 917539
    move-result-object v0

    .line 917540
    return-object v0

    .line 917541
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 917542
    .line 917543
    .line 917544
    move-result-object v0

    .line 917545
    sget-object v1, Lcom/yxcorp/gifshow/webview/yoda/view/g;->a:Lcom/yxcorp/gifshow/webview/yoda/view/g;

    .line 917546
    .line 917547
    const-string v2, ""

    .line 917548
    .line 917549
    invoke-static {v0, v1, v2}, Lsvi/c5;->b(Ljava/lang/Object;Lsvi/c5$b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 917550
    .line 917551
    .line 917552
    move-result-object v0

    .line 917553
    check-cast v0, Ljava/lang/String;

    .line 917554
    .line 917555
    return-object v0
.end method

.method public m6()Lcom/kuaishou/webkit/WebViewClient;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 327681
    .line 327682
    const-string v1, "64"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kuaishou/webkit/WebViewClient;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->r:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->getWebViewClient()Lcom/kuaishou/webkit/WebViewClient;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    return-object v0

    .line 327704
    :cond_1
    const/4 v0, 0x0

    .line 327705
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 18022412
    .line 18022413
    .line 18022414
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18022415
    .line 18022416
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022417
    .line 18022418
    .line 18022419
    const-string v0, "yoda init, KwaiYodaWebViewFragment onCreate, "

    .line 18022420
    .line 18022421
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022422
    .line 18022423
    .line 18022424
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-wide v0

    .line 18022428
    sget-wide v2, Ljz8/d;->i:J

    .line 18022429
    .line 18022430
    sub-long/2addr v0, v2

    .line 18022431
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object p1

    .line 18022438
    invoke-static {p1}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 18022439
    .line 18022440
    .line 18022441
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object p1

    .line 18022445
    invoke-interface {p1}, Ljz8/c;->a()Landroid/app/Application;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object p1

    .line 18022449
    invoke-static {p1}, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->d(Landroid/app/Application;)V

    .line 18022450
    .line 18022451
    .line 18022452
    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Oo()V

    .line 18022453
    .line 18022454
    .line 18022455
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->A:Lgvb/a;

    .line 18022456
    .line 18022457
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->No(Lgvb/a;)V

    .line 18022458
    .line 18022459
    .line 18022460
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->A:Lgvb/a;

    .line 18022461
    .line 18022462
    invoke-virtual {p1}, Lgvb/a;->c()Lhvb/e;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object p1

    .line 18022466
    invoke-virtual {p1}, Lhvb/e;->k()Lnvb/k;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object p1

    .line 18022470
    invoke-virtual {p1}, Lnvb/k;->b()Lcom/kwai/yoda/session/logger/webviewload/AppColdStartInfo;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object p1

    .line 18022474
    if-nez p1, :cond_1

    .line 18022475
    .line 18022476
    new-instance p1, Lcom/kwai/yoda/session/logger/webviewload/AppColdStartInfo;

    .line 18022477
    .line 18022478
    invoke-direct {p1}, Lcom/kwai/yoda/session/logger/webviewload/AppColdStartInfo;-><init>()V

    .line 18022479
    .line 18022480
    .line 18022481
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object v0

    .line 18022485
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getDirectOpenInfo()Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object v0

    .line 18022489
    iget-object v0, v0, Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;->appColdStart:Ljava/lang/Boolean;

    .line 18022490
    .line 18022491
    iput-object v0, p1, Lcom/kwai/yoda/session/logger/webviewload/AppColdStartInfo;->appColdStart:Ljava/lang/Boolean;

    .line 18022492
    .line 18022493
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 18022494
    .line 18022495
    .line 18022496
    move-result-object v0

    .line 18022497
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getDirectOpenInfo()Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object v0

    .line 18022501
    iget-object v0, v0, Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;->appLaunchInfo:Ljava/util/Map;

    .line 18022502
    .line 18022503
    iput-object v0, p1, Lcom/kwai/yoda/session/logger/webviewload/AppColdStartInfo;->appLaunchInfo:Ljava/util/Map;

    .line 18022504
    .line 18022505
    :cond_1
    sget-object p1, Lsaj/e;->a:Lsaj/e$a;

    .line 18022506
    .line 18022507
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 18022508
    .line 18022509
    .line 18022510
    move-result-object v0

    .line 18022511
    sget-object v1, Lsaj/i;->a:Lsaj/i$b;

    .line 18022512
    .line 18022513
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022514
    .line 18022515
    .line 18022516
    sget-object v1, Lsaj/i;->b:Lsaj/f;

    .line 18022517
    .line 18022518
    if-eqz v1, :cond_2

    .line 18022519
    .line 18022520
    iget-object v1, v1, Lsaj/f;->timeInterval:Ljava/lang/Long;

    .line 18022521
    .line 18022522
    goto :goto_0

    .line 18022523
    :cond_2
    const/4 v1, 0x0

    .line 18022524
    :goto_0
    invoke-virtual {p1, v0, v1}, Lsaj/e$a;->a(Landroid/os/Bundle;Ljava/lang/Long;)Lsaj/b;

    .line 18022525
    .line 18022526
    .line 18022527
    move-result-object p1

    .line 18022528
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->C:Lsaj/b;

    .line 18022529
    .line 18022530
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->j3()Ljava/lang/String;

    .line 18022531
    .line 18022532
    .line 18022533
    move-result-object p1

    .line 18022534
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 18022535
    .line 18022536
    .line 18022537
    move-result-object v0

    .line 18022538
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->A:Lgvb/a;

    .line 18022539
    .line 18022540
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->C:Lsaj/b;

    .line 18022541
    .line 18022542
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Co(Ljava/lang/String;Landroid/os/Bundle;Lgvb/a;Lsaj/b;)Z

    .line 18022543
    .line 18022544
    .line 18022545
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 18022546
    .line 18022547
    .line 18022548
    move-result-object p1

    .line 18022549
    invoke-static {p1}, Lcom/yxcorp/gifshow/webview/f;->h(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18022550
    .line 18022551
    .line 18022552
    goto :goto_1

    .line 18022553
    :catchall_0
    move-exception p1

    .line 18022554
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022555
    .line 18022556
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022557
    .line 18022558
    .line 18022559
    const-string v1, "onCreate, "

    .line 18022560
    .line 18022561
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022562
    .line 18022563
    .line 18022564
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18022565
    .line 18022566
    .line 18022567
    move-result-object p1

    .line 18022568
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022569
    .line 18022570
    .line 18022571
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022572
    .line 18022573
    .line 18022574
    move-result-object p1

    .line 18022575
    const-string v0, "KwaiYodaWebViewFragment"

    .line 18022576
    .line 18022577
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022578
    .line 18022579
    .line 18022580
    :goto_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51707904
    const-class v4, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 51707905
    .line 51707906
    const-string v5, "10"

    .line 51707907
    .line 51707908
    move-object v0, p1

    .line 51707909
    move-object v1, p2

    .line 51707910
    move-object v2, p3

    .line 51707911
    move-object v3, p0

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51707913
    .line 51707914
    .line 51707915
    move-result-object p3

    .line 51707916
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51707917
    .line 51707918
    if-eq p3, v0, :cond_0

    .line 51707919
    .line 51707920
    check-cast p3, Landroid/view/View;

    .line 51707921
    .line 51707922
    return-object p3

    .line 51707923
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->getLayoutResId()I

    .line 51707924
    .line 51707925
    .line 51707926
    move-result p3

    .line 51707927
    const/4 v0, 0x0

    .line 51707928
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51707929
    .line 51707930
    .line 51707931
    move-result-object p1

    .line 51707932
    return-object p1
.end method

.method public onDestroyView()V
    .locals 3

    .line 1114112
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 1114113
    .line 1114114
    const-string v1, "24"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->A:Lgvb/a;

    .line 1114124
    .line 1114125
    if-eqz v0, :cond_1

    .line 1114126
    .line 1114127
    invoke-virtual {v0}, Lgvb/a;->c()Lhvb/e;

    .line 1114128
    .line 1114129
    .line 1114130
    move-result-object v0

    .line 1114131
    invoke-virtual {v0}, Lhvb/e;->k()Lnvb/k;

    .line 1114132
    .line 1114133
    .line 1114134
    move-result-object v0

    .line 1114135
    invoke-virtual {v0}, Lnvb/k;->d()Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;

    .line 1114136
    .line 1114137
    .line 1114138
    move-result-object v0

    .line 1114139
    if-eqz v0, :cond_1

    .line 1114140
    .line 1114141
    iget-object v1, v0, Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;->pauseTTiSEndTime:Ljava/lang/Long;

    .line 1114142
    .line 1114143
    if-nez v1, :cond_1

    .line 1114144
    .line 1114145
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1114146
    .line 1114147
    .line 1114148
    move-result-wide v1

    .line 1114149
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1114150
    .line 1114151
    .line 1114152
    move-result-object v1

    .line 1114153
    invoke-virtual {v0, v1}, Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;->a(Ljava/lang/Long;)V

    .line 1114154
    .line 1114155
    .line 1114156
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1114157
    .line 1114158
    new-instance v1, Lawi/a;

    .line 1114159
    .line 1114160
    invoke-direct {v1}, Lawi/a;-><init>()V

    .line 1114161
    .line 1114162
    .line 1114163
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 1114164
    .line 1114165
    .line 1114166
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->r:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 1114167
    .line 1114168
    if-eqz v0, :cond_2

    .line 1114169
    .line 1114170
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getCurrentPageData()Lcom/google/gson/JsonObject;

    .line 1114171
    .line 1114172
    .line 1114173
    move-result-object v0

    .line 1114174
    if-eqz v0, :cond_2

    .line 1114175
    .line 1114176
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 1114177
    .line 1114178
    .line 1114179
    move-result-object v1

    .line 1114180
    invoke-virtual {v1}, Lkoa/d;->g()Lzoa/a0;

    .line 1114181
    .line 1114182
    .line 1114183
    move-result-object v1

    .line 1114184
    invoke-interface {v1, v0}, Lzoa/a0;->n(Lcom/google/gson/JsonObject;)V

    .line 1114185
    .line 1114186
    .line 1114187
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->k:Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 1114188
    .line 1114189
    if-eqz v0, :cond_3

    .line 1114190
    .line 1114191
    invoke-virtual {v0}, Lcom/kwai/yoda/controller/YodaWebViewController;->onDestroy()V

    .line 1114192
    .line 1114193
    .line 1114194
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->x:Lt9j/f;

    .line 1114195
    .line 1114196
    if-eqz v0, :cond_4

    .line 1114197
    .line 1114198
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->w:Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 1114199
    .line 1114200
    invoke-interface {v0, v1}, Lt9j/f;->d(Lt9j/f$a;)V

    .line 1114201
    .line 1114202
    .line 1114203
    :cond_4
    invoke-super {p0}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->onDestroyView()V

    .line 1114204
    .line 1114205
    .line 1114206
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 327681
    .line 327682
    const-string v1, "25"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onPause()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->w:Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 327695
    .line 327696
    if-eqz v0, :cond_1

    .line 327697
    .line 327698
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->o()V

    .line 327699
    .line 327700
    .line 327701
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1114112
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 1114113
    .line 1114114
    const-string v1, "28"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 1114124
    .line 1114125
    .line 1114126
    move-result-object v0

    .line 1114127
    if-eqz v0, :cond_1

    .line 1114128
    .line 1114129
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 1114130
    .line 1114131
    .line 1114132
    move-result-object v1

    .line 1114133
    iget-object v1, v1, Lnvb/k;->activityLifeInfo:Lcom/kwai/yoda/session/logger/webviewload/ActivityLifeInfo;

    .line 1114134
    .line 1114135
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1114136
    .line 1114137
    .line 1114138
    move-result-wide v2

    .line 1114139
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1114140
    .line 1114141
    .line 1114142
    move-result-object v2

    .line 1114143
    iput-object v2, v1, Lcom/kwai/yoda/session/logger/webviewload/ActivityLifeInfo;->fragmentResumeStart:Ljava/lang/Long;

    .line 1114144
    .line 1114145
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onResume()V

    .line 1114146
    .line 1114147
    .line 1114148
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->w:Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 1114149
    .line 1114150
    if-eqz v1, :cond_2

    .line 1114151
    .line 1114152
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->p()V

    .line 1114153
    .line 1114154
    .line 1114155
    :cond_2
    if-eqz v0, :cond_3

    .line 1114156
    .line 1114157
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 1114158
    .line 1114159
    .line 1114160
    move-result-object v0

    .line 1114161
    iget-object v0, v0, Lnvb/k;->activityLifeInfo:Lcom/kwai/yoda/session/logger/webviewload/ActivityLifeInfo;

    .line 1114162
    .line 1114163
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1114164
    .line 1114165
    .line 1114166
    move-result-wide v1

    .line 1114167
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1114168
    .line 1114169
    .line 1114170
    move-result-object v1

    .line 1114171
    iput-object v1, v0, Lcom/kwai/yoda/session/logger/webviewload/ActivityLifeInfo;->fragmentResumeEnd:Ljava/lang/Long;

    .line 1114172
    .line 1114173
    :cond_3
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 327681
    .line 327682
    const-string v1, "27"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onStart()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->k:Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 327695
    .line 327696
    if-eqz v0, :cond_1

    .line 327697
    .line 327698
    invoke-virtual {v0}, Lcom/kwai/yoda/controller/YodaWebViewController;->onStart()V

    .line 327699
    .line 327700
    .line 327701
    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 327681
    .line 327682
    const-string v1, "30"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onStop()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->k:Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 327695
    .line 327696
    if-eqz v0, :cond_1

    .line 327697
    .line 327698
    invoke-virtual {v0}, Lcom/kwai/yoda/controller/YodaWebViewController;->onStop()V

    .line 327699
    .line 327700
    .line 327701
    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 16
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37945344
    move-object/from16 v1, p0

    .line 37945345
    .line 37945346
    move-object/from16 v0, p1

    .line 37945347
    .line 37945348
    const-class v2, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 37945349
    .line 37945350
    const-string v3, "12"

    .line 37945351
    .line 37945352
    move-object/from16 v4, p2

    .line 37945353
    .line 37945354
    invoke-static {v0, v4, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945355
    .line 37945356
    .line 37945357
    move-result v2

    .line 37945358
    if-eqz v2, :cond_0

    .line 37945359
    .line 37945360
    return-void

    .line 37945361
    :cond_0
    invoke-super/range {p0 .. p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 37945362
    .line 37945363
    .line 37945364
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->doBindView(Landroid/view/View;)V

    .line 37945365
    .line 37945366
    .line 37945367
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Do(Landroid/view/View;)Lcom/yxcorp/gifshow/webview/view/c;

    .line 37945368
    .line 37945369
    .line 37945370
    move-result-object v2

    .line 37945371
    iput-object v2, v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->q:Lcom/yxcorp/gifshow/webview/view/c;

    .line 37945372
    .line 37945373
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 37945374
    .line 37945375
    .line 37945376
    move-result-object v2

    .line 37945377
    const-string v4, "yoda_register_bridge_when_webview_created"

    .line 37945378
    .line 37945379
    const/4 v5, 0x0

    .line 37945380
    invoke-interface {v2, v4, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 37945381
    .line 37945382
    .line 37945383
    move-result v2

    .line 37945384
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Uo(Z)V

    .line 37945385
    .line 37945386
    .line 37945387
    iget-boolean v4, v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->z:Z

    .line 37945388
    .line 37945389
    if-nez v4, :cond_36

    .line 37945390
    .line 37945391
    iget-object v4, v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->k:Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 37945392
    .line 37945393
    invoke-virtual {v4}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 37945394
    .line 37945395
    .line 37945396
    move-result-object v4

    .line 37945397
    if-eqz v4, :cond_36

    .line 37945398
    .line 37945399
    iget-object v4, v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->k:Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 37945400
    .line 37945401
    invoke-virtual {v4}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->getWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 37945402
    .line 37945403
    .line 37945404
    move-result-object v4

    .line 37945405
    if-nez v4, :cond_1

    .line 37945406
    .line 37945407
    goto/16 :goto_1a

    .line 37945408
    .line 37945409
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->j3()Ljava/lang/String;

    .line 37945410
    .line 37945411
    .line 37945412
    move-result-object v4

    .line 37945413
    invoke-static {v4}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 37945414
    .line 37945415
    .line 37945416
    move-result-object v4

    .line 37945417
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 37945418
    .line 37945419
    const-class v7, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 37945420
    .line 37945421
    const-string v8, "13"

    .line 37945422
    .line 37945423
    invoke-static {v4, v1, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945424
    .line 37945425
    .line 37945426
    move-result v7

    .line 37945427
    const-string v8, "webview_bgcolor"

    .line 37945428
    .line 37945429
    if-eqz v7, :cond_2

    .line 37945430
    .line 37945431
    goto/16 :goto_14

    .line 37945432
    .line 37945433
    :cond_2
    iget-object v7, v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->r:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 37945434
    .line 37945435
    const-class v10, Lcbj/c;

    .line 37945436
    .line 37945437
    const/4 v11, 0x0

    .line 37945438
    const-string v12, "1"

    .line 37945439
    .line 37945440
    invoke-static {v7, v11, v10, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945441
    .line 37945442
    .line 37945443
    move-result v12

    .line 37945444
    const-string v13, "KEY_HIDE_ACTIONBAR"

    .line 37945445
    .line 37945446
    const-string v14, "4"

    .line 37945447
    .line 37945448
    const-string v15, "3"

    .line 37945449
    .line 37945450
    if-eqz v12, :cond_3

    .line 37945451
    .line 37945452
    :goto_0
    move-object v9, v11

    .line 37945453
    goto/16 :goto_6

    .line 37945454
    .line 37945455
    :cond_3
    if-nez v7, :cond_4

    .line 37945456
    .line 37945457
    goto :goto_0

    .line 37945458
    :cond_4
    invoke-virtual {v7}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 37945459
    .line 37945460
    .line 37945461
    move-result-object v12

    .line 37945462
    if-nez v12, :cond_5

    .line 37945463
    .line 37945464
    goto :goto_0

    .line 37945465
    :cond_5
    const-string v9, "2"

    .line 37945466
    .line 37945467
    invoke-static {v7, v12, v11, v10, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945468
    .line 37945469
    .line 37945470
    move-result v9

    .line 37945471
    if-eqz v9, :cond_6

    .line 37945472
    .line 37945473
    goto :goto_1

    .line 37945474
    :cond_6
    invoke-virtual {v12}, Lcom/kwai/yoda/model/LaunchModelInternal;->getExtras()Ljava/util/Map;

    .line 37945475
    .line 37945476
    .line 37945477
    move-result-object v9

    .line 37945478
    const-string v5, "KEY_ENABLE_SWIPE_BACK"

    .line 37945479
    .line 37945480
    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945481
    .line 37945482
    .line 37945483
    move-result-object v5

    .line 37945484
    if-eqz v5, :cond_7

    .line 37945485
    .line 37945486
    invoke-virtual {v12}, Lcom/kwai/yoda/model/LaunchModel;->getSlideBackBehaviorGrade()I

    .line 37945487
    .line 37945488
    .line 37945489
    move-result v5

    .line 37945490
    invoke-static {v5}, Lcbj/c;->b(I)Z

    .line 37945491
    .line 37945492
    .line 37945493
    move-result v5

    .line 37945494
    if-nez v5, :cond_7

    .line 37945495
    .line 37945496
    goto :goto_1

    .line 37945497
    :cond_7
    invoke-virtual {v12}, Lcom/kwai/yoda/model/LaunchModel;->getSlideBackBehavior()Ljava/lang/String;

    .line 37945498
    .line 37945499
    .line 37945500
    move-result-object v5

    .line 37945501
    invoke-static {v7, v5}, Latb/b;->d(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)V

    .line 37945502
    .line 37945503
    .line 37945504
    :goto_1
    invoke-static {v7, v12, v11, v10, v15}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945505
    .line 37945506
    .line 37945507
    move-result v5

    .line 37945508
    if-eqz v5, :cond_8

    .line 37945509
    .line 37945510
    goto :goto_2

    .line 37945511
    :cond_8
    invoke-virtual {v12}, Lcom/kwai/yoda/model/LaunchModelInternal;->getExtras()Ljava/util/Map;

    .line 37945512
    .line 37945513
    .line 37945514
    move-result-object v5

    .line 37945515
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945516
    .line 37945517
    .line 37945518
    move-result-object v5

    .line 37945519
    if-eqz v5, :cond_9

    .line 37945520
    .line 37945521
    invoke-virtual {v12}, Lcom/kwai/yoda/model/LaunchModel;->getWebViewBgColorGrade()I

    .line 37945522
    .line 37945523
    .line 37945524
    move-result v5

    .line 37945525
    invoke-static {v5}, Lcbj/c;->b(I)Z

    .line 37945526
    .line 37945527
    .line 37945528
    move-result v5

    .line 37945529
    if-nez v5, :cond_9

    .line 37945530
    .line 37945531
    goto :goto_2

    .line 37945532
    :cond_9
    invoke-virtual {v12}, Lcom/kwai/yoda/model/LaunchModel;->getWebViewBgColorGrade()I

    .line 37945533
    .line 37945534
    .line 37945535
    move-result v5

    .line 37945536
    invoke-static {v5}, Lcbj/c;->a(I)Z

    .line 37945537
    .line 37945538
    .line 37945539
    move-result v5

    .line 37945540
    if-nez v5, :cond_a

    .line 37945541
    .line 37945542
    goto :goto_2

    .line 37945543
    :cond_a
    invoke-virtual {v12}, Lcom/kwai/yoda/model/LaunchModel;->getWebViewBgColor()Ljava/lang/String;

    .line 37945544
    .line 37945545
    .line 37945546
    move-result-object v5

    .line 37945547
    invoke-static {v5}, Ltvb/c;->b(Ljava/lang/String;)Z

    .line 37945548
    .line 37945549
    .line 37945550
    move-result v5

    .line 37945551
    if-eqz v5, :cond_b

    .line 37945552
    .line 37945553
    invoke-virtual {v12}, Lcom/kwai/yoda/model/LaunchModel;->getWebViewBgColor()Ljava/lang/String;

    .line 37945554
    .line 37945555
    .line 37945556
    move-result-object v5

    .line 37945557
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 37945558
    .line 37945559
    .line 37945560
    move-result v5

    .line 37945561
    invoke-virtual {v7, v5}, Lcom/kuaishou/webkit/WebView;->setBackgroundColor(I)V

    .line 37945562
    .line 37945563
    .line 37945564
    goto :goto_2

    .line 37945565
    :cond_b
    invoke-virtual {v12}, Lcom/kwai/yoda/model/LaunchModel;->getWebViewBgColor()Ljava/lang/String;

    .line 37945566
    .line 37945567
    .line 37945568
    move-result-object v5

    .line 37945569
    invoke-static {v5}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 37945570
    .line 37945571
    .line 37945572
    move-result v5

    .line 37945573
    if-nez v5, :cond_c

    .line 37945574
    .line 37945575
    const/4 v5, 0x0

    .line 37945576
    invoke-virtual {v7, v5}, Lcom/kuaishou/webkit/WebView;->setBackgroundColor(I)V

    .line 37945577
    .line 37945578
    .line 37945579
    :cond_c
    :goto_2
    invoke-static {v7, v12, v11, v10, v14}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945580
    .line 37945581
    .line 37945582
    move-result v5

    .line 37945583
    if-eqz v5, :cond_d

    .line 37945584
    .line 37945585
    goto :goto_4

    .line 37945586
    :cond_d
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->getActionBarManager()Lcom/yxcorp/gifshow/webview/view/c;

    .line 37945587
    .line 37945588
    .line 37945589
    move-result-object v5

    .line 37945590
    if-eqz v5, :cond_e

    .line 37945591
    .line 37945592
    iget-object v5, v5, Lcom/yxcorp/gifshow/webview/view/c;->l:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 37945593
    .line 37945594
    goto :goto_3

    .line 37945595
    :cond_e
    move-object v5, v11

    .line 37945596
    :goto_3
    if-eqz v5, :cond_12

    .line 37945597
    .line 37945598
    invoke-virtual {v12}, Lcom/kwai/yoda/model/LaunchModel;->getTitle()Ljava/lang/String;

    .line 37945599
    .line 37945600
    .line 37945601
    move-result-object v9

    .line 37945602
    invoke-static {v9}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 37945603
    .line 37945604
    .line 37945605
    move-result v9

    .line 37945606
    if-nez v9, :cond_f

    .line 37945607
    .line 37945608
    invoke-static {v7}, Luaj/a;->a(Lcom/kuaishou/webkit/WebView;)Z

    .line 37945609
    .line 37945610
    .line 37945611
    move-result v9

    .line 37945612
    if-eqz v9, :cond_f

    .line 37945613
    .line 37945614
    invoke-virtual {v12}, Lcom/kwai/yoda/model/LaunchModel;->getTitle()Ljava/lang/String;

    .line 37945615
    .line 37945616
    .line 37945617
    move-result-object v9

    .line 37945618
    invoke-virtual {v5, v9}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->r(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 37945619
    .line 37945620
    .line 37945621
    :cond_f
    invoke-virtual {v12}, Lcom/kwai/yoda/model/LaunchModel;->getTitleColor()Ljava/lang/String;

    .line 37945622
    .line 37945623
    .line 37945624
    move-result-object v9

    .line 37945625
    invoke-static {v9}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 37945626
    .line 37945627
    .line 37945628
    move-result v9

    .line 37945629
    if-nez v9, :cond_12

    .line 37945630
    .line 37945631
    invoke-static {v12}, Lcbj/c;->c(Lcom/kwai/yoda/model/LaunchModel;)Z

    .line 37945632
    .line 37945633
    .line 37945634
    move-result v9

    .line 37945635
    if-eqz v9, :cond_10

    .line 37945636
    .line 37945637
    invoke-virtual {v12}, Lcom/kwai/yoda/model/LaunchModelInternal;->getExtras()Ljava/util/Map;

    .line 37945638
    .line 37945639
    .line 37945640
    move-result-object v9

    .line 37945641
    const-string v11, "ACTIONBAR_TITLE_COLOR"

    .line 37945642
    .line 37945643
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945644
    .line 37945645
    .line 37945646
    move-result-object v9

    .line 37945647
    if-nez v9, :cond_10

    .line 37945648
    .line 37945649
    invoke-virtual {v12}, Lcom/kwai/yoda/model/LaunchModel;->getTitleColorGrade()I

    .line 37945650
    .line 37945651
    .line 37945652
    move-result v9

    .line 37945653
    invoke-static {v9}, Lcbj/c;->a(I)Z

    .line 37945654
    .line 37945655
    .line 37945656
    move-result v9

    .line 37945657
    if-nez v9, :cond_11

    .line 37945658
    .line 37945659
    :cond_10
    invoke-virtual {v12}, Lcom/kwai/yoda/model/LaunchModel;->getTitleColorGrade()I

    .line 37945660
    .line 37945661
    .line 37945662
    move-result v9

    .line 37945663
    invoke-static {v9}, Lcbj/c;->b(I)Z

    .line 37945664
    .line 37945665
    .line 37945666
    move-result v9

    .line 37945667
    if-eqz v9, :cond_12

    .line 37945668
    .line 37945669
    :cond_11
    invoke-virtual {v12}, Lcom/kwai/yoda/model/LaunchModel;->getTitleColor()Ljava/lang/String;

    .line 37945670
    .line 37945671
    .line 37945672
    move-result-object v9

    .line 37945673
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 37945674
    .line 37945675
    .line 37945676
    move-result v9

    .line 37945677
    invoke-virtual {v5, v9}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->t(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 37945678
    .line 37945679
    .line 37945680
    :cond_12
    :goto_4
    const-string v5, "5"

    .line 37945681
    .line 37945682
    const/4 v9, 0x0

    .line 37945683
    invoke-static {v7, v12, v9, v10, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945684
    .line 37945685
    .line 37945686
    move-result v5

    .line 37945687
    if-eqz v5, :cond_13

    .line 37945688
    .line 37945689
    goto :goto_5

    .line 37945690
    :cond_13
    new-instance v5, Lcom/kwai/yoda/model/PageStyleParams;

    .line 37945691
    .line 37945692
    invoke-direct {v5}, Lcom/kwai/yoda/model/PageStyleParams;-><init>()V

    .line 37945693
    .line 37945694
    .line 37945695
    invoke-static {v12}, Lcbj/c;->c(Lcom/kwai/yoda/model/LaunchModel;)Z

    .line 37945696
    .line 37945697
    .line 37945698
    move-result v10

    .line 37945699
    if-eqz v10, :cond_14

    .line 37945700
    .line 37945701
    invoke-virtual {v12}, Lcom/kwai/yoda/model/LaunchModelInternal;->getExtras()Ljava/util/Map;

    .line 37945702
    .line 37945703
    .line 37945704
    move-result-object v10

    .line 37945705
    invoke-interface {v10, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945706
    .line 37945707
    .line 37945708
    move-result-object v10

    .line 37945709
    if-nez v10, :cond_14

    .line 37945710
    .line 37945711
    invoke-virtual {v12}, Lcom/kwai/yoda/model/LaunchModel;->getTopBarPositionGrade()I

    .line 37945712
    .line 37945713
    .line 37945714
    move-result v10

    .line 37945715
    invoke-static {v10}, Lcbj/c;->a(I)Z

    .line 37945716
    .line 37945717
    .line 37945718
    move-result v10

    .line 37945719
    if-eqz v10, :cond_14

    .line 37945720
    .line 37945721
    invoke-virtual {v12}, Lcom/kwai/yoda/model/LaunchModel;->getTopBarPosition()Ljava/lang/String;

    .line 37945722
    .line 37945723
    .line 37945724
    move-result-object v10

    .line 37945725
    iput-object v10, v5, Lcom/kwai/yoda/model/StatusBarParams;->mPosition:Ljava/lang/String;

    .line 37945726
    .line 37945727
    :cond_14
    invoke-virtual {v12}, Lcom/kwai/yoda/model/LaunchModel;->getTopBarBgColorGrade()I

    .line 37945728
    .line 37945729
    .line 37945730
    move-result v10

    .line 37945731
    invoke-static {v12, v10}, Lcbj/c;->d(Lcom/kwai/yoda/model/LaunchModel;I)Z

    .line 37945732
    .line 37945733
    .line 37945734
    move-result v10

    .line 37945735
    if-eqz v10, :cond_15

    .line 37945736
    .line 37945737
    invoke-virtual {v12}, Lcom/kwai/yoda/model/LaunchModel;->getTopBarBgColor()Ljava/lang/String;

    .line 37945738
    .line 37945739
    .line 37945740
    move-result-object v10

    .line 37945741
    iput-object v10, v5, Lcom/kwai/yoda/model/StatusBarParams;->mBackgroundColor:Ljava/lang/String;

    .line 37945742
    .line 37945743
    :cond_15
    invoke-virtual {v12}, Lcom/kwai/yoda/model/LaunchModel;->getTopBarBorderColorGrade()I

    .line 37945744
    .line 37945745
    .line 37945746
    move-result v10

    .line 37945747
    invoke-static {v12, v10}, Lcbj/c;->d(Lcom/kwai/yoda/model/LaunchModel;I)Z

    .line 37945748
    .line 37945749
    .line 37945750
    move-result v10

    .line 37945751
    if-eqz v10, :cond_16

    .line 37945752
    .line 37945753
    invoke-virtual {v12}, Lcom/kwai/yoda/model/LaunchModel;->getTopBarBorderColor()Ljava/lang/String;

    .line 37945754
    .line 37945755
    .line 37945756
    move-result-object v10

    .line 37945757
    iput-object v10, v5, Lcom/kwai/yoda/model/PageStyleParams;->mBorderBottomColor:Ljava/lang/String;

    .line 37945758
    .line 37945759
    :cond_16
    invoke-virtual {v12}, Lcom/kwai/yoda/model/LaunchModel;->getStatusBarColorTypeGrade()I

    .line 37945760
    .line 37945761
    .line 37945762
    move-result v10

    .line 37945763
    invoke-static {v12, v10}, Lcbj/c;->d(Lcom/kwai/yoda/model/LaunchModel;I)Z

    .line 37945764
    .line 37945765
    .line 37945766
    move-result v10

    .line 37945767
    if-eqz v10, :cond_17

    .line 37945768
    .line 37945769
    invoke-virtual {v12}, Lcom/kwai/yoda/model/LaunchModel;->getStatusBarColorType()Ljava/lang/String;

    .line 37945770
    .line 37945771
    .line 37945772
    move-result-object v10

    .line 37945773
    iput-object v10, v5, Lcom/kwai/yoda/model/StatusBarParams;->mStatusBarColorType:Ljava/lang/String;

    .line 37945774
    .line 37945775
    :cond_17
    invoke-static {v7, v5}, Latb/c;->d(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/model/PageStyleParams;)V

    .line 37945776
    .line 37945777
    .line 37945778
    :goto_5
    new-instance v5, Lcom/kwai/yoda/model/PullDownTypeParams;

    .line 37945779
    .line 37945780
    invoke-direct {v5}, Lcom/kwai/yoda/model/PullDownTypeParams;-><init>()V

    .line 37945781
    .line 37945782
    .line 37945783
    invoke-virtual {v12}, Lcom/kwai/yoda/model/LaunchModel;->getBounceStyle()Ljava/lang/String;

    .line 37945784
    .line 37945785
    .line 37945786
    move-result-object v10

    .line 37945787
    iput-object v10, v5, Lcom/kwai/yoda/model/PullDownTypeParams;->mBehavior:Ljava/lang/String;

    .line 37945788
    .line 37945789
    invoke-static {v7, v5}, Latb/b;->c(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/model/PullDownTypeParams;)V

    .line 37945790
    .line 37945791
    .line 37945792
    :goto_6
    iget-object v5, v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->k:Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 37945793
    .line 37945794
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/webview/yoda/view/d;->g()Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 37945795
    .line 37945796
    .line 37945797
    iget-object v5, v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->k:Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 37945798
    .line 37945799
    iget-object v7, v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->m:Lt9j/a;

    .line 37945800
    .line 37945801
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945802
    .line 37945803
    .line 37945804
    const-class v10, Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 37945805
    .line 37945806
    const-string v11, "23"

    .line 37945807
    .line 37945808
    invoke-static {v7, v5, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945809
    .line 37945810
    .line 37945811
    move-result v10

    .line 37945812
    if-eqz v10, :cond_18

    .line 37945813
    .line 37945814
    goto :goto_7

    .line 37945815
    :cond_18
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/webview/yoda/view/d;->f()Lvaj/k;

    .line 37945816
    .line 37945817
    .line 37945818
    move-result-object v5

    .line 37945819
    iput-object v7, v5, Lvaj/k;->h:Lt9j/a;

    .line 37945820
    .line 37945821
    :goto_7
    const-class v5, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 37945822
    .line 37945823
    const-string v7, "38"

    .line 37945824
    .line 37945825
    invoke-static {v1, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945826
    .line 37945827
    .line 37945828
    move-result v5

    .line 37945829
    if-eqz v5, :cond_19

    .line 37945830
    .line 37945831
    goto/16 :goto_10

    .line 37945832
    .line 37945833
    :cond_19
    iget-object v5, v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->r:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 37945834
    .line 37945835
    if-eqz v5, :cond_26

    .line 37945836
    .line 37945837
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 37945838
    .line 37945839
    .line 37945840
    move-result-object v5

    .line 37945841
    const-string v7, "KEY_THEME"

    .line 37945842
    .line 37945843
    const-string v10, "0"

    .line 37945844
    .line 37945845
    invoke-virtual {v5, v7, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37945846
    .line 37945847
    .line 37945848
    move-result-object v5

    .line 37945849
    const-class v7, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 37945850
    .line 37945851
    const-string v10, "45"

    .line 37945852
    .line 37945853
    invoke-static {v5, v1, v7, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945854
    .line 37945855
    .line 37945856
    move-result v7

    .line 37945857
    if-eqz v7, :cond_1a

    .line 37945858
    .line 37945859
    goto :goto_8

    .line 37945860
    :cond_1a
    const-string v7, "11"

    .line 37945861
    .line 37945862
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945863
    .line 37945864
    .line 37945865
    move-result v7

    .line 37945866
    if-eqz v7, :cond_1b

    .line 37945867
    .line 37945868
    invoke-static {}, Ly4k/h;->c()Z

    .line 37945869
    .line 37945870
    .line 37945871
    move-result v7

    .line 37945872
    if-eqz v7, :cond_1b

    .line 37945873
    .line 37945874
    iget-object v7, v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->q:Lcom/yxcorp/gifshow/webview/view/c;

    .line 37945875
    .line 37945876
    if-eqz v7, :cond_1b

    .line 37945877
    .line 37945878
    iget-object v7, v7, Lcom/yxcorp/gifshow/webview/view/c;->l:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 37945879
    .line 37945880
    if-eqz v7, :cond_1b

    .line 37945881
    .line 37945882
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37945883
    .line 37945884
    .line 37945885
    move-result-object v7

    .line 37945886
    invoke-static {v7}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 37945887
    .line 37945888
    .line 37945889
    move-result v7

    .line 37945890
    iget-object v10, v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->q:Lcom/yxcorp/gifshow/webview/view/c;

    .line 37945891
    .line 37945892
    iget-object v10, v10, Lcom/yxcorp/gifshow/webview/view/c;->l:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 37945893
    .line 37945894
    invoke-virtual {v10}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37945895
    .line 37945896
    .line 37945897
    move-result-object v10

    .line 37945898
    const v11, 0x7f0600e0

    .line 37945899
    .line 37945900
    .line 37945901
    invoke-static {v11}, Lsvi/q1;->d(I)I

    .line 37945902
    .line 37945903
    .line 37945904
    move-result v11

    .line 37945905
    add-int/2addr v11, v7

    .line 37945906
    iput v11, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 37945907
    .line 37945908
    iget-object v11, v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->q:Lcom/yxcorp/gifshow/webview/view/c;

    .line 37945909
    .line 37945910
    iget-object v11, v11, Lcom/yxcorp/gifshow/webview/view/c;->l:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 37945911
    .line 37945912
    invoke-virtual {v11, v10}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37945913
    .line 37945914
    .line 37945915
    iget-object v10, v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->q:Lcom/yxcorp/gifshow/webview/view/c;

    .line 37945916
    .line 37945917
    iget-object v10, v10, Lcom/yxcorp/gifshow/webview/view/c;->l:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 37945918
    .line 37945919
    const/4 v11, 0x0

    .line 37945920
    invoke-virtual {v10, v11, v7, v11, v11}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 37945921
    .line 37945922
    .line 37945923
    :cond_1b
    :goto_8
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945924
    .line 37945925
    .line 37945926
    move-result v7

    .line 37945927
    const-string v10, "6"

    .line 37945928
    .line 37945929
    const-string v11, "7"

    .line 37945930
    .line 37945931
    if-nez v7, :cond_1d

    .line 37945932
    .line 37945933
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945934
    .line 37945935
    .line 37945936
    move-result v7

    .line 37945937
    if-nez v7, :cond_1d

    .line 37945938
    .line 37945939
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945940
    .line 37945941
    .line 37945942
    move-result v7

    .line 37945943
    if-nez v7, :cond_1d

    .line 37945944
    .line 37945945
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945946
    .line 37945947
    .line 37945948
    move-result v7

    .line 37945949
    if-nez v7, :cond_1d

    .line 37945950
    .line 37945951
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945952
    .line 37945953
    .line 37945954
    move-result v7

    .line 37945955
    if-eqz v7, :cond_1c

    .line 37945956
    .line 37945957
    goto :goto_9

    .line 37945958
    :cond_1c
    const/4 v7, 0x0

    .line 37945959
    goto :goto_a

    .line 37945960
    :cond_1d
    :goto_9
    const/4 v7, 0x1

    .line 37945961
    :goto_a
    iput-boolean v7, v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->t:Z

    .line 37945962
    .line 37945963
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945964
    .line 37945965
    .line 37945966
    move-result v7

    .line 37945967
    if-nez v7, :cond_21

    .line 37945968
    .line 37945969
    const-class v7, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 37945970
    .line 37945971
    const-string v12, "46"

    .line 37945972
    .line 37945973
    invoke-static {v1, v7, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37945974
    .line 37945975
    .line 37945976
    move-result-object v7

    .line 37945977
    if-eq v7, v6, :cond_1e

    .line 37945978
    .line 37945979
    check-cast v7, Ljava/lang/Boolean;

    .line 37945980
    .line 37945981
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37945982
    .line 37945983
    .line 37945984
    move-result v7

    .line 37945985
    const/4 v12, 0x0

    .line 37945986
    goto :goto_b

    .line 37945987
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 37945988
    .line 37945989
    .line 37945990
    move-result-object v7

    .line 37945991
    invoke-virtual {v7, v13}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 37945992
    .line 37945993
    .line 37945994
    move-result v7

    .line 37945995
    if-eqz v7, :cond_1f

    .line 37945996
    .line 37945997
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 37945998
    .line 37945999
    .line 37946000
    move-result-object v7

    .line 37946001
    const/4 v12, 0x0

    .line 37946002
    invoke-virtual {v7, v13, v12}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 37946003
    .line 37946004
    .line 37946005
    move-result v7

    .line 37946006
    if-eqz v7, :cond_20

    .line 37946007
    .line 37946008
    const/4 v7, 0x1

    .line 37946009
    goto :goto_b

    .line 37946010
    :cond_1f
    const/4 v12, 0x0

    .line 37946011
    :cond_20
    const/4 v7, 0x0

    .line 37946012
    :goto_b
    if-nez v7, :cond_22

    .line 37946013
    .line 37946014
    const/4 v7, 0x1

    .line 37946015
    goto :goto_c

    .line 37946016
    :cond_21
    const/4 v12, 0x0

    .line 37946017
    :cond_22
    const/4 v7, 0x0

    .line 37946018
    :goto_c
    iput-boolean v7, v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->u:Z

    .line 37946019
    .line 37946020
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37946021
    .line 37946022
    .line 37946023
    move-result v7

    .line 37946024
    const/4 v13, 0x1

    .line 37946025
    xor-int/2addr v7, v13

    .line 37946026
    iput-boolean v7, v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->v:Z

    .line 37946027
    .line 37946028
    iget-object v7, v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->r:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 37946029
    .line 37946030
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Qo()Z

    .line 37946031
    .line 37946032
    .line 37946033
    move-result v13

    .line 37946034
    if-eqz v13, :cond_23

    .line 37946035
    .line 37946036
    const/4 v13, 0x0

    .line 37946037
    goto :goto_d

    .line 37946038
    :cond_23
    const/16 v13, 0x8

    .line 37946039
    .line 37946040
    :goto_d
    invoke-virtual {v7, v13}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setProgressVisibility(I)V

    .line 37946041
    .line 37946042
    .line 37946043
    iget-object v7, v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->q:Lcom/yxcorp/gifshow/webview/view/c;

    .line 37946044
    .line 37946045
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->So()Z

    .line 37946046
    .line 37946047
    .line 37946048
    move-result v13

    .line 37946049
    iput-boolean v13, v7, Lcom/yxcorp/gifshow/webview/view/c;->y:Z

    .line 37946050
    .line 37946051
    iget-object v7, v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->q:Lcom/yxcorp/gifshow/webview/view/c;

    .line 37946052
    .line 37946053
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37946054
    .line 37946055
    .line 37946056
    move-result v13

    .line 37946057
    if-nez v13, :cond_25

    .line 37946058
    .line 37946059
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37946060
    .line 37946061
    .line 37946062
    move-result v10

    .line 37946063
    if-nez v10, :cond_25

    .line 37946064
    .line 37946065
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37946066
    .line 37946067
    .line 37946068
    move-result v5

    .line 37946069
    if-eqz v5, :cond_24

    .line 37946070
    .line 37946071
    goto :goto_e

    .line 37946072
    :cond_24
    const/4 v5, 0x0

    .line 37946073
    goto :goto_f

    .line 37946074
    :cond_25
    :goto_e
    const/4 v5, 0x1

    .line 37946075
    :goto_f
    invoke-virtual {v7, v5}, Lcom/yxcorp/gifshow/webview/view/c;->k(Z)V

    .line 37946076
    .line 37946077
    .line 37946078
    goto :goto_11

    .line 37946079
    :cond_26
    :goto_10
    const/4 v12, 0x0

    .line 37946080
    :goto_11
    iget-object v5, v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->q:Lcom/yxcorp/gifshow/webview/view/c;

    .line 37946081
    .line 37946082
    const-class v7, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 37946083
    .line 37946084
    const-string v10, "17"

    .line 37946085
    .line 37946086
    invoke-static {v4, v1, v7, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37946087
    .line 37946088
    .line 37946089
    move-result-object v7

    .line 37946090
    if-eq v7, v6, :cond_27

    .line 37946091
    .line 37946092
    check-cast v7, Ljava/lang/Boolean;

    .line 37946093
    .line 37946094
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37946095
    .line 37946096
    .line 37946097
    move-result v3

    .line 37946098
    goto :goto_13

    .line 37946099
    :cond_27
    iget-object v6, v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->k:Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 37946100
    .line 37946101
    invoke-virtual {v6}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 37946102
    .line 37946103
    .line 37946104
    move-result-object v6

    .line 37946105
    if-eqz v6, :cond_28

    .line 37946106
    .line 37946107
    invoke-virtual {v6}, Lcom/kwai/yoda/model/LaunchModelInternal;->getLayoutType()Ljava/lang/String;

    .line 37946108
    .line 37946109
    .line 37946110
    move-result-object v11

    .line 37946111
    goto :goto_12

    .line 37946112
    :cond_28
    move-object v11, v9

    .line 37946113
    :goto_12
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37946114
    .line 37946115
    .line 37946116
    move-result v6

    .line 37946117
    if-nez v6, :cond_29

    .line 37946118
    .line 37946119
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37946120
    .line 37946121
    .line 37946122
    move-result v3

    .line 37946123
    if-eqz v3, :cond_29

    .line 37946124
    .line 37946125
    const/4 v3, 0x0

    .line 37946126
    goto :goto_13

    .line 37946127
    :cond_29
    const-string v3, "noBackNavi"

    .line 37946128
    .line 37946129
    invoke-static {v4, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 37946130
    .line 37946131
    .line 37946132
    move-result-object v3

    .line 37946133
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 37946134
    .line 37946135
    .line 37946136
    move-result v3

    .line 37946137
    const/4 v6, 0x1

    .line 37946138
    xor-int/2addr v3, v6

    .line 37946139
    :goto_13
    iput-boolean v3, v5, Lcom/yxcorp/gifshow/webview/view/c;->x:Z

    .line 37946140
    .line 37946141
    iget-object v3, v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->q:Lcom/yxcorp/gifshow/webview/view/c;

    .line 37946142
    .line 37946143
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37946144
    .line 37946145
    .line 37946146
    move-result-object v5

    .line 37946147
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/webview/view/c;->t(Landroid/app/Activity;)V

    .line 37946148
    .line 37946149
    .line 37946150
    :goto_14
    const-class v3, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 37946151
    .line 37946152
    const-string v5, "49"

    .line 37946153
    .line 37946154
    invoke-static {v0, v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37946155
    .line 37946156
    .line 37946157
    move-result v3

    .line 37946158
    if-eqz v3, :cond_2a

    .line 37946159
    .line 37946160
    goto :goto_16

    .line 37946161
    :cond_2a
    iget-object v3, v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->n:Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;

    .line 37946162
    .line 37946163
    invoke-interface {v3}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;->I1()Lcom/yxcorp/gifshow/webview/api/WebViewFragment$d;

    .line 37946164
    .line 37946165
    .line 37946166
    move-result-object v3

    .line 37946167
    if-eqz v3, :cond_2e

    .line 37946168
    .line 37946169
    const v5, 0x7f0921bd

    .line 37946170
    .line 37946171
    .line 37946172
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37946173
    .line 37946174
    .line 37946175
    move-result-object v0

    .line 37946176
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37946177
    .line 37946178
    .line 37946179
    move-result-object v6

    .line 37946180
    check-cast v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 37946181
    .line 37946182
    iget v7, v3, Lcom/yxcorp/gifshow/webview/api/WebViewFragment$d;->b:I

    .line 37946183
    .line 37946184
    if-eqz v7, :cond_2d

    .line 37946185
    .line 37946186
    const/4 v9, 0x1

    .line 37946187
    if-eq v7, v9, :cond_2c

    .line 37946188
    .line 37946189
    const/4 v9, 0x2

    .line 37946190
    if-eq v7, v9, :cond_2b

    .line 37946191
    .line 37946192
    goto :goto_15

    .line 37946193
    :cond_2b
    const/16 v7, 0xc

    .line 37946194
    .line 37946195
    invoke-virtual {v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 37946196
    .line 37946197
    .line 37946198
    goto :goto_15

    .line 37946199
    :cond_2c
    const/16 v7, 0xd

    .line 37946200
    .line 37946201
    invoke-virtual {v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 37946202
    .line 37946203
    .line 37946204
    goto :goto_15

    .line 37946205
    :cond_2d
    const/16 v7, 0xa

    .line 37946206
    .line 37946207
    invoke-virtual {v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 37946208
    .line 37946209
    .line 37946210
    :goto_15
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37946211
    .line 37946212
    .line 37946213
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 37946214
    .line 37946215
    .line 37946216
    move-result-object v0

    .line 37946217
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 37946218
    .line 37946219
    .line 37946220
    move-result-object v0

    .line 37946221
    iget-object v3, v3, Lcom/yxcorp/gifshow/webview/api/WebViewFragment$d;->a:Landroidx/fragment/app/Fragment;

    .line 37946222
    .line 37946223
    invoke-virtual {v0, v5, v3}, Landroidx/fragment/app/e;->f(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 37946224
    .line 37946225
    .line 37946226
    invoke-virtual {v0}, Landroidx/fragment/app/e;->m()I

    .line 37946227
    .line 37946228
    .line 37946229
    :cond_2e
    :goto_16
    if-nez v2, :cond_2f

    .line 37946230
    .line 37946231
    const-string v0, "KwaiYodaWebViewFragment"

    .line 37946232
    .line 37946233
    const-string v2, "onViewCreated, not registerBridgeWhenWebViewCreated"

    .line 37946234
    .line 37946235
    invoke-static {v0, v2}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 37946236
    .line 37946237
    .line 37946238
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Wo()V

    .line 37946239
    .line 37946240
    .line 37946241
    :cond_2f
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 37946242
    .line 37946243
    const-string v2, "21"

    .line 37946244
    .line 37946245
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37946246
    .line 37946247
    .line 37946248
    move-result v0

    .line 37946249
    if-eqz v0, :cond_30

    .line 37946250
    .line 37946251
    goto :goto_17

    .line 37946252
    :cond_30
    iget-object v0, v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->r:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 37946253
    .line 37946254
    if-nez v0, :cond_31

    .line 37946255
    .line 37946256
    goto :goto_17

    .line 37946257
    :cond_31
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->getYodaWebViewClient()Lcom/yxcorp/gifshow/webview/yoda/j;

    .line 37946258
    .line 37946259
    .line 37946260
    move-result-object v0

    .line 37946261
    if-eqz v0, :cond_32

    .line 37946262
    .line 37946263
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/j;->s()Lcom/yxcorp/gifshow/webview/yoda/j$b;

    .line 37946264
    .line 37946265
    .line 37946266
    move-result-object v2

    .line 37946267
    if-nez v2, :cond_32

    .line 37946268
    .line 37946269
    new-instance v2, Ldbj/k;

    .line 37946270
    .line 37946271
    invoke-direct {v2, v1}, Ldbj/k;-><init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;)V

    .line 37946272
    .line 37946273
    .line 37946274
    iput-object v2, v0, Lcom/yxcorp/gifshow/webview/yoda/j;->j:Lcom/yxcorp/gifshow/webview/yoda/j$b;

    .line 37946275
    .line 37946276
    :cond_32
    :goto_17
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 37946277
    .line 37946278
    const-string v2, "20"

    .line 37946279
    .line 37946280
    invoke-static {v4, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37946281
    .line 37946282
    .line 37946283
    move-result v0

    .line 37946284
    if-eqz v0, :cond_33

    .line 37946285
    .line 37946286
    goto :goto_18

    .line 37946287
    :cond_33
    :try_start_0
    invoke-static {v4, v8}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 37946288
    .line 37946289
    .line 37946290
    move-result-object v0

    .line 37946291
    if-eqz v0, :cond_34

    .line 37946292
    .line 37946293
    iget-object v2, v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->r:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 37946294
    .line 37946295
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 37946296
    .line 37946297
    .line 37946298
    move-result v0

    .line 37946299
    invoke-virtual {v2, v0}, Lcom/kuaishou/webkit/WebView;->setBackgroundColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37946300
    .line 37946301
    .line 37946302
    goto :goto_18

    .line 37946303
    :catch_0
    move-exception v0

    .line 37946304
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 37946305
    .line 37946306
    .line 37946307
    :cond_34
    :goto_18
    iget-object v0, v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->w:Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 37946308
    .line 37946309
    if-eqz v0, :cond_36

    .line 37946310
    .line 37946311
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37946312
    .line 37946313
    .line 37946314
    const-class v2, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 37946315
    .line 37946316
    const-string v3, "28"

    .line 37946317
    .line 37946318
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37946319
    .line 37946320
    .line 37946321
    move-result v2

    .line 37946322
    if-eqz v2, :cond_35

    .line 37946323
    .line 37946324
    goto :goto_1a

    .line 37946325
    :cond_35
    iget-object v0, v0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->g:Ljava/util/Map;

    .line 37946326
    .line 37946327
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 37946328
    .line 37946329
    .line 37946330
    move-result-object v0

    .line 37946331
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 37946332
    .line 37946333
    .line 37946334
    move-result-object v0

    .line 37946335
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37946336
    .line 37946337
    .line 37946338
    move-result v2

    .line 37946339
    if-eqz v2, :cond_36

    .line 37946340
    .line 37946341
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37946342
    .line 37946343
    .line 37946344
    move-result-object v2

    .line 37946345
    check-cast v2, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication$b;

    .line 37946346
    .line 37946347
    invoke-interface {v2, v1}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication$b;->b(Lcom/yxcorp/gifshow/webview/api/WebViewFragment;)V

    .line 37946348
    .line 37946349
    .line 37946350
    goto :goto_19

    .line 37946351
    :cond_36
    :goto_1a
    return-void
.end method

.method public bridge synthetic po()Lcom/kuaishou/webkit/WebView;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public ro(Lt9j/a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->m:Lt9j/a;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public so(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 17235969
    .line 17235970
    const-string v1, "60"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance v0, Lcom/kwai/yoda/model/PageStyleParams;

    .line 17235980
    .line 17235981
    invoke-direct {v0}, Lcom/kwai/yoda/model/PageStyleParams;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    if-nez p1, :cond_1

    .line 17235985
    .line 17235986
    const-string p1, "default"

    .line 17235987
    .line 17235988
    goto :goto_0

    .line 17235989
    :cond_1
    const-string p1, "none"

    .line 17235990
    .line 17235991
    :goto_0
    iput-object p1, v0, Lcom/kwai/yoda/model/StatusBarParams;->mPosition:Ljava/lang/String;

    .line 17235992
    .line 17235993
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    invoke-static {p1, v0}, Latb/c;->d(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/model/PageStyleParams;)V

    .line 17235998
    .line 17235999
    .line 17236000
    return-void
.end method

.method public to(Z)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 17235969
    .line 17235970
    const-string v1, "59"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    const/4 v0, 0x0

    .line 17235988
    invoke-virtual {p1, v0}, Lcom/kwai/yoda/model/LaunchModel;->setEnableLoading(Z)Lcom/kwai/yoda/model/LaunchModel;

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method

.method public uo(Lt9j/b;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->l:Lt9j/b;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public vo(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    if-eqz p1, :cond_0

    .line 17039361
    .line 17039362
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->n:Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;

    .line 17039363
    .line 17039364
    :cond_0
    return-void
.end method

.method public wo(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 17235969
    .line 17235970
    const-string v1, "57"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setProgress(I)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method

.method public xo(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 17235969
    .line 17235970
    const-string v1, "58"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setProgressVisibility(I)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method

.method public yo(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 17235969
    .line 17235970
    const-string v1, "74"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->k:Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/d;->f()Lvaj/k;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {v0, p1}, Lvaj/k;->r(Z)V

    .line 17235988
    .line 17235989
    .line 17235990
    :cond_1
    return-void
.end method

.method public zo()Lcom/yxcorp/gifshow/webview/yoda/view/d;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 327681
    .line 327682
    const-string v1, "19"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 327696
    .line 327697
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/webview/yoda/view/d;-><init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;)V

    .line 327698
    .line 327699
    .line 327700
    return-object v0
.end method
