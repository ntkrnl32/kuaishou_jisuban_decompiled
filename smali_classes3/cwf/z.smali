.class public Lcwf/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;Ljava/lang/String;)Z
    .locals 4

    .line 35061760
    const-class v0, Lcwf/z;

    .line 35061761
    .line 35061762
    const-string v1, "1"

    .line 35061763
    .line 35061764
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35061765
    .line 35061766
    .line 35061767
    move-result-object v0

    .line 35061768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35061769
    .line 35061770
    if-eq v0, v1, :cond_0

    .line 35061771
    .line 35061772
    check-cast v0, Ljava/lang/Boolean;

    .line 35061773
    .line 35061774
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35061775
    .line 35061776
    .line 35061777
    move-result p1

    .line 35061778
    return p1

    .line 35061779
    :cond_0
    const/4 v0, 0x0

    .line 35061780
    if-eqz p1, :cond_1

    .line 35061781
    .line 35061782
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35061783
    .line 35061784
    .line 35061785
    move-result-object v1

    .line 35061786
    if-eqz v1, :cond_1

    .line 35061787
    .line 35061788
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35061789
    .line 35061790
    .line 35061791
    move-result-object v1

    .line 35061792
    invoke-virtual {v1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 35061793
    .line 35061794
    .line 35061795
    move-result-object v1

    .line 35061796
    goto :goto_0

    .line 35061797
    :cond_1
    move-object v1, v0

    .line 35061798
    :goto_0
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35061799
    .line 35061800
    .line 35061801
    move-result v2

    .line 35061802
    if-eqz v2, :cond_2

    .line 35061803
    .line 35061804
    goto :goto_1

    .line 35061805
    :cond_2
    move-object p2, v1

    .line 35061806
    :goto_1
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35061807
    .line 35061808
    .line 35061809
    move-result v1

    .line 35061810
    const/4 v2, 0x0

    .line 35061811
    if-nez v1, :cond_6

    .line 35061812
    .line 35061813
    const v1, -0x74ebc633

    .line 35061814
    .line 35061815
    .line 35061816
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35061817
    .line 35061818
    .line 35061819
    move-result-object v1

    .line 35061820
    check-cast v1, Lruf/j;

    .line 35061821
    .line 35061822
    invoke-interface {v1, p2}, Lruf/j;->EO(Ljava/lang/String;)Z

    .line 35061823
    .line 35061824
    .line 35061825
    move-result v1

    .line 35061826
    if-nez v1, :cond_6

    .line 35061827
    .line 35061828
    sget-object v1, Lcom/yxcorp/gifshow/growth/util/e;->b:Ljava/util/Set;

    .line 35061829
    .line 35061830
    const-class v1, Lcom/yxcorp/gifshow/growth/util/e;

    .line 35061831
    .line 35061832
    const-string v3, "17"

    .line 35061833
    .line 35061834
    invoke-static {p1, p2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35061835
    .line 35061836
    .line 35061837
    move-result v0

    .line 35061838
    if-eqz v0, :cond_3

    .line 35061839
    .line 35061840
    goto :goto_2

    .line 35061841
    :cond_3
    if-eqz p1, :cond_5

    .line 35061842
    .line 35061843
    if-eqz p2, :cond_5

    .line 35061844
    .line 35061845
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35061846
    .line 35061847
    .line 35061848
    move-result-object v0

    .line 35061849
    const-string v1, "disableLogRtbIdDeepLinkSwitch"

    .line 35061850
    .line 35061851
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 35061852
    .line 35061853
    .line 35061854
    move-result v0

    .line 35061855
    if-eqz v0, :cond_4

    .line 35061856
    .line 35061857
    goto :goto_2

    .line 35061858
    :cond_4
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35061859
    .line 35061860
    .line 35061861
    move-result-object v0

    .line 35061862
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 35061863
    .line 35061864
    .line 35061865
    move-result-object v1

    .line 35061866
    new-instance v3, Lcom/yxcorp/gifshow/growth/util/GrowthDeepLinkManager$2;

    .line 35061867
    .line 35061868
    invoke-direct {v3, v0, p1}, Lcom/yxcorp/gifshow/growth/util/GrowthDeepLinkManager$2;-><init>(Landroid/net/Uri;Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;)V

    .line 35061869
    .line 35061870
    .line 35061871
    invoke-virtual {v1, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35061872
    .line 35061873
    .line 35061874
    goto :goto_2

    .line 35061875
    :catch_0
    move-exception p1

    .line 35061876
    sget v0, Lhjd/b;->a:I

    .line 35061877
    .line 35061878
    if-eqz v0, :cond_5

    .line 35061879
    .line 35061880
    const-string v0, "GrowthDeepLinkManager"

    .line 35061881
    .line 35061882
    const-string v1, "sendTraceShareLog error + "

    .line 35061883
    .line 35061884
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35061885
    .line 35061886
    .line 35061887
    :cond_5
    :goto_2
    invoke-static {p2}, Lcom/yxcorp/gifshow/growth/util/e;->e(Ljava/lang/String;)V

    .line 35061888
    .line 35061889
    .line 35061890
    :cond_6
    return v2
.end method
