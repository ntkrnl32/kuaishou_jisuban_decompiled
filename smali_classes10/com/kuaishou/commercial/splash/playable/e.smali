.class public final synthetic Lcom/kuaishou/commercial/splash/playable/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/playable/g;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/playable/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/commercial/splash/playable/e;->b:Lcom/kuaishou/commercial/splash/playable/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/playable/e;->b:Lcom/kuaishou/commercial/splash/playable/g;

    .line 16973825
    .line 16973826
    check-cast p1, Lui0/d;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/kuaishou/commercial/splash/playable/g;

    .line 16973832
    .line 16973833
    const-string v2, "4"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v2

    .line 16973839
    if-eqz v2, :cond_0

    .line 16973840
    .line 16973841
    goto :goto_1

    .line 16973842
    :cond_0
    iget p1, p1, Lui0/d;->b:I

    .line 16973843
    .line 16973844
    const/4 v2, 0x2

    .line 16973845
    if-eq p1, v2, :cond_1

    .line 16973846
    .line 16973847
    iget-boolean p1, v0, Lcom/kuaishou/commercial/splash/playable/g;->E:Z

    .line 16973848
    .line 16973849
    if-eqz p1, :cond_1

    .line 16973850
    .line 16973851
    goto :goto_1

    .line 16973852
    :cond_1
    const-string p1, "5"

    .line 16973853
    .line 16973854
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973859
    .line 16973860
    if-eq p1, v1, :cond_2

    .line 16973861
    .line 16973862
    check-cast p1, Ljava/lang/Boolean;

    .line 16973863
    .line 16973864
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p1

    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_2
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    instance-of p1, p1, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 16973874
    .line 16973875
    if-eqz p1, :cond_3

    .line 16973876
    .line 16973877
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    check-cast p1, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 16973882
    .line 16973883
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->isImmersiveMode()Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result p1

    .line 16973887
    if-nez p1, :cond_5

    .line 16973888
    .line 16973889
    :cond_3
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    instance-of p1, p1, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;

    .line 16973894
    .line 16973895
    if-eqz p1, :cond_4

    .line 16973896
    .line 16973897
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object p1

    .line 16973901
    check-cast p1, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;

    .line 16973902
    .line 16973903
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->isImmersiveMode()Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result p1

    .line 16973907
    if-nez p1, :cond_5

    .line 16973908
    .line 16973909
    :cond_4
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/playable/g;->Ke()Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result p1

    .line 16973913
    if-eqz p1, :cond_6

    .line 16973914
    .line 16973915
    :cond_5
    const/4 p1, 0x1

    .line 16973916
    goto :goto_0

    .line 16973917
    :cond_6
    const/4 p1, 0x0

    .line 16973918
    :goto_0
    if-eqz p1, :cond_7

    .line 16973919
    .line 16973920
    goto :goto_1

    .line 16973921
    :cond_7
    new-instance p1, Lzi0/y;

    .line 16973922
    .line 16973923
    invoke-direct {p1, v0}, Lzi0/y;-><init>(Lcom/kuaishou/commercial/splash/playable/g;)V

    .line 16973924
    .line 16973925
    .line 16973926
    const-wide/16 v0, 0x320

    .line 16973927
    .line 16973928
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16973929
    .line 16973930
    .line 16973931
    :goto_1
    return-void
.end method
