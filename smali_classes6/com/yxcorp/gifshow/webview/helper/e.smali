.class public Lcom/yxcorp/gifshow/webview/helper/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 7

    .line 53411840
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 53411841
    .line 53411842
    const-class v5, Lcom/yxcorp/gifshow/webview/helper/e;

    .line 53411843
    .line 53411844
    const/4 v4, 0x0

    .line 53411845
    const-string v6, "1"

    .line 53411846
    .line 53411847
    move-object v1, p0

    .line 53411848
    move-object v2, p1

    .line 53411849
    move-object v3, p2

    .line 53411850
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53411851
    .line 53411852
    .line 53411853
    move-result-object v1

    .line 53411854
    if-eq v1, v0, :cond_0

    .line 53411855
    .line 53411856
    check-cast v1, Ljava/lang/Boolean;

    .line 53411857
    .line 53411858
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53411859
    .line 53411860
    .line 53411861
    move-result p0

    .line 53411862
    return p0

    .line 53411863
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 53411864
    .line 53411865
    .line 53411866
    move-result-object v1

    .line 53411867
    const-string v2, "check_js_bridge_callback_rule"

    .line 53411868
    .line 53411869
    const/4 v3, 0x0

    .line 53411870
    invoke-interface {v1, v2, v3}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53411871
    .line 53411872
    .line 53411873
    move-result-object v1

    .line 53411874
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53411875
    .line 53411876
    .line 53411877
    move-result v2

    .line 53411878
    const/4 v4, 0x0

    .line 53411879
    if-nez v2, :cond_2

    .line 53411880
    .line 53411881
    :try_start_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53411882
    .line 53411883
    .line 53411884
    move-result v2

    .line 53411885
    if-nez v2, :cond_1

    .line 53411886
    .line 53411887
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 53411888
    .line 53411889
    .line 53411890
    move-result-object v1

    .line 53411891
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 53411892
    .line 53411893
    .line 53411894
    move-result-object v1

    .line 53411895
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 53411896
    .line 53411897
    .line 53411898
    move-result v1

    .line 53411899
    if-nez v1, :cond_2

    .line 53411900
    .line 53411901
    :cond_1
    invoke-static {}, Ls0d/y1;->h()Ls0d/y1;

    .line 53411902
    .line 53411903
    .line 53411904
    move-result-object v1

    .line 53411905
    const-string v2, "WebViewUtils"

    .line 53411906
    .line 53411907
    new-instance v5, Ljava/lang/StringBuilder;

    .line 53411908
    .line 53411909
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411910
    .line 53411911
    .line 53411912
    const-string v6, "illegal callback: "

    .line 53411913
    .line 53411914
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411915
    .line 53411916
    .line 53411917
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411918
    .line 53411919
    .line 53411920
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411921
    .line 53411922
    .line 53411923
    move-result-object v5

    .line 53411924
    new-array v6, v4, [Ljava/lang/Object;

    .line 53411925
    .line 53411926
    invoke-virtual {v1, v2, v5, v6}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53411927
    .line 53411928
    .line 53411929
    return v4

    .line 53411930
    :catch_0
    move-exception v1

    .line 53411931
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 53411932
    .line 53411933
    .line 53411934
    :cond_2
    instance-of v1, p2, Ljava/lang/CharSequence;

    .line 53411935
    .line 53411936
    const/4 v2, 0x1

    .line 53411937
    if-nez v1, :cond_6

    .line 53411938
    .line 53411939
    instance-of v1, p2, Ljava/lang/Number;

    .line 53411940
    .line 53411941
    if-eqz v1, :cond_3

    .line 53411942
    .line 53411943
    goto :goto_1

    .line 53411944
    :cond_3
    if-eqz p2, :cond_4

    .line 53411945
    .line 53411946
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 53411947
    .line 53411948
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 53411949
    .line 53411950
    .line 53411951
    move-result-object p2

    .line 53411952
    invoke-static {p2}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 53411953
    .line 53411954
    .line 53411955
    move-result-object p2

    .line 53411956
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/webview/helper/e;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53411957
    .line 53411958
    .line 53411959
    move-result-object p1

    .line 53411960
    const-string p2, "\\n"

    .line 53411961
    .line 53411962
    const-string v0, "\n"

    .line 53411963
    .line 53411964
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 53411965
    .line 53411966
    .line 53411967
    move-result-object p1

    .line 53411968
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/webview/helper/e;->b(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)V

    .line 53411969
    .line 53411970
    .line 53411971
    goto :goto_2

    .line 53411972
    :cond_4
    const-class p2, Lcom/yxcorp/gifshow/webview/helper/e;

    .line 53411973
    .line 53411974
    const-string v1, "3"

    .line 53411975
    .line 53411976
    invoke-static {p1, v3, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53411977
    .line 53411978
    .line 53411979
    move-result-object p2

    .line 53411980
    if-eq p2, v0, :cond_5

    .line 53411981
    .line 53411982
    check-cast p2, Ljava/lang/String;

    .line 53411983
    .line 53411984
    goto :goto_0

    .line 53411985
    :cond_5
    const/4 p2, 0x2

    .line 53411986
    new-array p2, p2, [Ljava/lang/Object;

    .line 53411987
    .line 53411988
    aput-object p1, p2, v4

    .line 53411989
    .line 53411990
    aput-object p1, p2, v2

    .line 53411991
    .line 53411992
    const-string p1, "javascript:typeof %s === \'function\' && %s()"

    .line 53411993
    .line 53411994
    invoke-static {p1, p2}, Ltvb/k;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53411995
    .line 53411996
    .line 53411997
    move-result-object p2

    .line 53411998
    :goto_0
    invoke-static {p0, p2}, Lcom/yxcorp/gifshow/webview/helper/e;->b(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)V

    .line 53411999
    .line 53412000
    .line 53412001
    goto :goto_2

    .line 53412002
    :cond_6
    :goto_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 53412003
    .line 53412004
    .line 53412005
    move-result-object p2

    .line 53412006
    invoke-static {p2}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 53412007
    .line 53412008
    .line 53412009
    move-result-object p2

    .line 53412010
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/webview/helper/e;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53412011
    .line 53412012
    .line 53412013
    move-result-object p1

    .line 53412014
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/webview/helper/e;->b(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)V

    .line 53412015
    .line 53412016
    .line 53412017
    :goto_2
    return v2
.end method

.method public static b(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)V
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/helper/e;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "4"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    invoke-static {}, Lgc9/b;->l()Z

    .line 33751053
    .line 33751054
    .line 33751055
    move-result v0

    .line 33751056
    if-nez v0, :cond_1

    .line 33751057
    .line 33751058
    new-instance v0, Lz9j/h;

    .line 33751059
    .line 33751060
    invoke-direct {v0, p0, p1}, Lz9j/h;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)V

    .line 33751061
    .line 33751062
    .line 33751063
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 33751064
    .line 33751065
    .line 33751066
    goto :goto_0

    .line 33751067
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->loadUrl(Ljava/lang/String;)V

    .line 33751068
    .line 33751069
    .line 33751070
    :goto_0
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/helper/e;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "2"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751050
    .line 33751051
    if-eq v0, v1, :cond_0

    .line 33751052
    .line 33751053
    check-cast v0, Ljava/lang/String;

    .line 33751054
    .line 33751055
    return-object v0

    .line 33751056
    :cond_0
    const/4 v0, 0x3

    .line 33751057
    new-array v0, v0, [Ljava/lang/Object;

    .line 33751058
    .line 33751059
    const/4 v1, 0x0

    .line 33751060
    aput-object p0, v0, v1

    .line 33751061
    .line 33751062
    const/4 v1, 0x1

    .line 33751063
    aput-object p0, v0, v1

    .line 33751064
    .line 33751065
    const/4 p0, 0x2

    .line 33751066
    aput-object p1, v0, p0

    .line 33751067
    .line 33751068
    const-string p0, "javascript:typeof %s === \'function\' && %s(%s)"

    .line 33751069
    .line 33751070
    invoke-static {p0, v0}, Ltvb/k;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-object p0

    .line 33751074
    return-object p0
.end method

.method public static d(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Lcom/yxcorp/gifshow/webview/view/c;
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/helper/e;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "8"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lcom/yxcorp/gifshow/webview/view/c;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    instance-of v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 17235985
    .line 17235986
    if-nez v0, :cond_1

    .line 17235987
    .line 17235988
    return-object v1

    .line 17235989
    :cond_1
    check-cast p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 17235990
    .line 17235991
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->getJsInjectKwai()Lu9j/c;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p0

    .line 17235995
    if-eqz p0, :cond_2

    .line 17235996
    .line 17235997
    invoke-interface {p0}, Lu9j/c;->d()Lcom/yxcorp/gifshow/webview/view/c;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v1

    .line 17236001
    :cond_2
    return-object v1
.end method

.method public static e(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Lgl7/a;
    .locals 5

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lcom/yxcorp/gifshow/webview/helper/e;

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    const-string v3, "13"

    .line 17235974
    .line 17235975
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v3

    .line 17235979
    if-eq v3, v0, :cond_0

    .line 17235980
    .line 17235981
    check-cast v3, Lgl7/a;

    .line 17235982
    .line 17235983
    return-object v3

    .line 17235984
    :cond_0
    const-class v3, Lu9j/b;

    .line 17235985
    .line 17235986
    const-string v4, "12"

    .line 17235987
    .line 17235988
    invoke-static {p0, v3, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v1

    .line 17235992
    if-eq v1, v0, :cond_1

    .line 17235993
    .line 17235994
    check-cast v1, Liaj/b;

    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_1
    instance-of v0, p0, Liaj/c;

    .line 17235998
    .line 17235999
    if-eqz v0, :cond_2

    .line 17236000
    .line 17236001
    move-object v0, p0

    .line 17236002
    check-cast v0, Liaj/c;

    .line 17236003
    .line 17236004
    invoke-interface {v0, v3}, Liaj/c;->k(Ljava/lang/Class;)Liaj/b;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v1

    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_2
    move-object v1, v2

    .line 17236010
    :goto_0
    check-cast v1, Lu9j/b;

    .line 17236011
    .line 17236012
    if-eqz v1, :cond_3

    .line 17236013
    .line 17236014
    invoke-interface {v1}, Lu9j/b;->a()Lgl7/a;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v2

    .line 17236018
    :cond_3
    if-nez v2, :cond_4

    .line 17236019
    .line 17236020
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getBridgeContext()Lgl7/a;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v2

    .line 17236024
    :cond_4
    return-object v2
.end method

.method public static f(Lcom/kuaishou/webkit/WebView;)Landroid/app/Activity;
    .locals 3
    .param p0    # Lcom/kuaishou/webkit/WebView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/helper/e;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "6"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Landroid/app/Activity;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/webview/helper/e;->h(Lcom/kuaishou/webkit/WebView;)Landroid/content/Context;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    invoke-static {p0}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p0

    .line 17235992
    if-nez p0, :cond_1

    .line 17235993
    .line 17235994
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p0

    .line 17235998
    invoke-virtual {p0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p0

    .line 17236002
    :cond_1
    return-object p0
.end method

.method public static g(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/helper/e;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "7"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    instance-of v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 17235985
    .line 17235986
    if-nez v0, :cond_1

    .line 17235987
    .line 17235988
    return-object v1

    .line 17235989
    :cond_1
    check-cast p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 17235990
    .line 17235991
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->getJsInjectKwai()Lu9j/c;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p0

    .line 17235995
    if-eqz p0, :cond_2

    .line 17235996
    .line 17235997
    invoke-interface {p0}, Lu9j/c;->j()Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v1

    .line 17236001
    :cond_2
    return-object v1
.end method

.method public static h(Lcom/kuaishou/webkit/WebView;)Landroid/content/Context;
    .locals 3
    .param p0    # Lcom/kuaishou/webkit/WebView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/helper/e;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "5"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Landroid/content/Context;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    invoke-virtual {p0}, Landroid/widget/AbsoluteLayout;->getContext()Landroid/content/Context;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    instance-of v0, p0, Landroid/content/MutableContextWrapper;

    .line 17235989
    .line 17235990
    if-eqz v0, :cond_1

    .line 17235991
    .line 17235992
    check-cast p0, Landroid/content/MutableContextWrapper;

    .line 17235993
    .line 17235994
    invoke-virtual {p0}, Landroid/content/MutableContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p0

    .line 17235998
    :cond_1
    return-object p0
.end method
