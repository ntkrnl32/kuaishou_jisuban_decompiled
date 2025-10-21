.class public Lxaj/g;
.super Lcom/kwai/yoda/function/c;
.source "kSourceFile"


# instance fields
.field public f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Landroid/app/Activity;)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Lcom/kwai/yoda/function/c;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lxaj/g;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p1

    .line 33751051
    if-eqz p1, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 33751055
    .line 33751056
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33751057
    .line 33751058
    .line 33751059
    iput-object p1, p0, Lxaj/g;->f:Ljava/lang/ref/WeakReference;

    .line 33751060
    .line 33751061
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 87162880
    const-class v0, Lxaj/g;

    .line 87162881
    .line 87162882
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87162883
    .line 87162884
    .line 87162885
    move-result v1

    .line 87162886
    if-eqz v1, :cond_0

    .line 87162887
    .line 87162888
    const/4 v1, 0x5

    .line 87162889
    new-array v1, v1, [Ljava/lang/Object;

    .line 87162890
    .line 87162891
    const/4 v2, 0x0

    .line 87162892
    aput-object p1, v1, v2

    .line 87162893
    .line 87162894
    const/4 v2, 0x1

    .line 87162895
    aput-object p2, v1, v2

    .line 87162896
    .line 87162897
    const/4 v2, 0x2

    .line 87162898
    aput-object p3, v1, v2

    .line 87162899
    .line 87162900
    const/4 v2, 0x3

    .line 87162901
    aput-object p4, v1, v2

    .line 87162902
    .line 87162903
    const/4 v2, 0x4

    .line 87162904
    aput-object p5, v1, v2

    .line 87162905
    .line 87162906
    const-string v2, "2"

    .line 87162907
    .line 87162908
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87162909
    .line 87162910
    .line 87162911
    move-result v0

    .line 87162912
    if-eqz v0, :cond_0

    .line 87162913
    .line 87162914
    return-void

    .line 87162915
    :cond_0
    iget-object v0, p0, Lxaj/g;->f:Ljava/lang/ref/WeakReference;

    .line 87162916
    .line 87162917
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 87162918
    .line 87162919
    .line 87162920
    move-result-object v0

    .line 87162921
    if-eqz v0, :cond_4

    .line 87162922
    .line 87162923
    iget-object v0, p0, Lxaj/g;->f:Ljava/lang/ref/WeakReference;

    .line 87162924
    .line 87162925
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 87162926
    .line 87162927
    .line 87162928
    move-result-object v0

    .line 87162929
    check-cast v0, Landroid/app/Activity;

    .line 87162930
    .line 87162931
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 87162932
    .line 87162933
    .line 87162934
    move-result v0

    .line 87162935
    if-eqz v0, :cond_1

    .line 87162936
    .line 87162937
    goto :goto_0

    .line 87162938
    :cond_1
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 87162939
    .line 87162940
    const-class v1, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsNewPageConfigParams;

    .line 87162941
    .line 87162942
    invoke-virtual {v0, p4, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 87162943
    .line 87162944
    .line 87162945
    move-result-object p4

    .line 87162946
    check-cast p4, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsNewPageConfigParams;

    .line 87162947
    .line 87162948
    if-nez p4, :cond_2

    .line 87162949
    .line 87162950
    const v4, 0x1e84f

    .line 87162951
    .line 87162952
    .line 87162953
    const-string v5, "param invalid"

    .line 87162954
    .line 87162955
    move-object v0, p0

    .line 87162956
    move-object v1, p1

    .line 87162957
    move-object v2, p2

    .line 87162958
    move-object v3, p3

    .line 87162959
    move-object v6, p5

    .line 87162960
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/yoda/function/c;->o(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 87162961
    .line 87162962
    .line 87162963
    return-void

    .line 87162964
    :cond_2
    const v0, 0x37593069

    .line 87162965
    .line 87162966
    .line 87162967
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 87162968
    .line 87162969
    .line 87162970
    move-result-object v0

    .line 87162971
    check-cast v0, Lqzd/b1;

    .line 87162972
    .line 87162973
    iget-object v1, p0, Lxaj/g;->f:Ljava/lang/ref/WeakReference;

    .line 87162974
    .line 87162975
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 87162976
    .line 87162977
    .line 87162978
    move-result-object v1

    .line 87162979
    check-cast v1, Landroid/app/Activity;

    .line 87162980
    .line 87162981
    iget-object v2, p4, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsNewPageConfigParams;->mUrl:Ljava/lang/String;

    .line 87162982
    .line 87162983
    iget-object v3, p4, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsNewPageConfigParams;->mLeftTopBtnType:Ljava/lang/String;

    .line 87162984
    .line 87162985
    invoke-interface {v0, v1, v2, v3}, Lqzd/b1;->vO0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Z

    .line 87162986
    .line 87162987
    .line 87162988
    move-result v0

    .line 87162989
    if-eqz v0, :cond_3

    .line 87162990
    .line 87162991
    invoke-virtual {p0, p1, p2, p3, p5}, Lcom/kwai/yoda/function/c;->p(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87162992
    .line 87162993
    .line 87162994
    return-void

    .line 87162995
    :cond_3
    iget-object v0, p0, Lxaj/g;->f:Ljava/lang/ref/WeakReference;

    .line 87162996
    .line 87162997
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 87162998
    .line 87162999
    .line 87163000
    move-result-object v0

    .line 87163001
    check-cast v0, Landroid/content/Context;

    .line 87163002
    .line 87163003
    iget-object v1, p0, Lxaj/g;->f:Ljava/lang/ref/WeakReference;

    .line 87163004
    .line 87163005
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 87163006
    .line 87163007
    .line 87163008
    move-result-object v1

    .line 87163009
    check-cast v1, Landroid/content/Context;

    .line 87163010
    .line 87163011
    iget-object v2, p4, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsNewPageConfigParams;->mUrl:Ljava/lang/String;

    .line 87163012
    .line 87163013
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->g4(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 87163014
    .line 87163015
    .line 87163016
    move-result-object v1

    .line 87163017
    iget-object p4, p4, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsNewPageConfigParams;->mLeftTopBtnType:Ljava/lang/String;

    .line 87163018
    .line 87163019
    invoke-virtual {v1, p4}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;->n(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 87163020
    .line 87163021
    .line 87163022
    move-result-object p4

    .line 87163023
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 87163024
    .line 87163025
    .line 87163026
    move-result-object p4

    .line 87163027
    invoke-static {v0, p4}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 87163028
    .line 87163029
    .line 87163030
    invoke-virtual {p0, p1, p2, p3, p5}, Lcom/kwai/yoda/function/c;->p(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87163031
    .line 87163032
    .line 87163033
    return-void

    .line 87163034
    :cond_4
    :goto_0
    const v5, 0x1e84a

    .line 87163035
    .line 87163036
    .line 87163037
    const-string v6, "current page is finished"

    .line 87163038
    .line 87163039
    move-object v1, p0

    .line 87163040
    move-object v2, p1

    .line 87163041
    move-object v3, p2

    .line 87163042
    move-object v4, p3

    .line 87163043
    move-object v7, p5

    .line 87163044
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/yoda/function/c;->o(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 87163045
    .line 87163046
    .line 87163047
    return-void
.end method
