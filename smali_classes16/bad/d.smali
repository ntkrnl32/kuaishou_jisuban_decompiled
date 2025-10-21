.class public final Lbad/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbad/d$b;,
        Lbad/d$a;
    }
.end annotation


# static fields
.field public static final h:Lbad/d$b;


# instance fields
.field public final b:Landroid/app/Activity;

.field public final c:Landroid/content/Intent;

.field public final d:Ltek/u;

.field public final e:Landroid/os/Handler;

.field public final f:Ltek/u;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbad/d$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbad/d$b;-><init>(Lrfk/u;)V

    sput-object v0, Lbad/d;->h:Lbad/d$b;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 1

    .line 34340864
    const-string v0, "mActivity"

    .line 34340865
    .line 34340866
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340867
    .line 34340868
    .line 34340869
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340870
    .line 34340871
    .line 34340872
    iput-object p1, p0, Lbad/d;->b:Landroid/app/Activity;

    .line 34340873
    .line 34340874
    iput-object p2, p0, Lbad/d;->c:Landroid/content/Intent;

    .line 34340875
    .line 34340876
    sget-object p1, Lcom/yxcorp/gifshow/ad/hybrid/a;->b:Lcom/yxcorp/gifshow/ad/hybrid/a;

    .line 34340877
    .line 34340878
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34340879
    .line 34340880
    .line 34340881
    move-result-object p1

    .line 34340882
    iput-object p1, p0, Lbad/d;->d:Ltek/u;

    .line 34340883
    .line 34340884
    new-instance p1, Landroid/os/Handler;

    .line 34340885
    .line 34340886
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34340887
    .line 34340888
    .line 34340889
    move-result-object p2

    .line 34340890
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34340891
    .line 34340892
    .line 34340893
    iput-object p1, p0, Lbad/d;->e:Landroid/os/Handler;

    .line 34340894
    .line 34340895
    sget-object p1, Lcom/yxcorp/gifshow/ad/hybrid/b;->b:Lcom/yxcorp/gifshow/ad/hybrid/b;

    .line 34340896
    .line 34340897
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34340898
    .line 34340899
    .line 34340900
    move-result-object p1

    .line 34340901
    iput-object p1, p0, Lbad/d;->f:Ltek/u;

    .line 34340902
    .line 34340903
    new-instance p1, Ljava/util/ArrayList;

    .line 34340904
    .line 34340905
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34340906
    .line 34340907
    .line 34340908
    iput-object p1, p0, Lbad/d;->g:Ljava/util/List;

    .line 34340909
    .line 34340910
    return-void
.end method


# virtual methods
.method public synthetic H()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lt9j/h;->c(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public H1(Lcom/yxcorp/gifshow/webview/api/WebViewFragment;Lcom/kuaishou/webkit/WebView;)V
    .locals 2

    .line 33751040
    const-class v0, Lbad/d;

    .line 33751041
    .line 33751042
    const-string v1, "7"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "fragment"

    .line 33751052
    .line 33751053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    const-string p1, "webView"

    .line 33751057
    .line 33751058
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    return-void
.end method

.method public synthetic I1()Lcom/yxcorp/gifshow/webview/api/WebViewFragment$d;
    .locals 1

    invoke-static {p0}, Lt9j/h;->a(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;)Lcom/yxcorp/gifshow/webview/api/WebViewFragment$d;

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljava/lang/String;Ljava/util/Map;)Landroidx/fragment/app/Fragment;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Landroidx/fragment/app/Fragment;"
        }
    .end annotation

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lbad/d;

    .line 34471939
    .line 34471940
    const-string v2, "4"

    .line 34471941
    .line 34471942
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object v1

    .line 34471946
    if-eq v1, v0, :cond_0

    .line 34471947
    .line 34471948
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 34471949
    .line 34471950
    return-object v1

    .line 34471951
    :cond_0
    if-eqz p2, :cond_2

    .line 34471952
    .line 34471953
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34471954
    .line 34471955
    .line 34471956
    move-result-object p2

    .line 34471957
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34471958
    .line 34471959
    .line 34471960
    move-result-object p2

    .line 34471961
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34471962
    .line 34471963
    .line 34471964
    move-result-object p1

    .line 34471965
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object p1

    .line 34471969
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34471970
    .line 34471971
    .line 34471972
    move-result v1

    .line 34471973
    if-eqz v1, :cond_1

    .line 34471974
    .line 34471975
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34471976
    .line 34471977
    .line 34471978
    move-result-object v1

    .line 34471979
    check-cast v1, Ljava/util/Map$Entry;

    .line 34471980
    .line 34471981
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34471982
    .line 34471983
    .line 34471984
    move-result-object v2

    .line 34471985
    check-cast v2, Ljava/lang/String;

    .line 34471986
    .line 34471987
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34471988
    .line 34471989
    .line 34471990
    move-result-object v1

    .line 34471991
    check-cast v1, Ljava/lang/String;

    .line 34471992
    .line 34471993
    invoke-virtual {p1, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34471994
    .line 34471995
    .line 34471996
    goto :goto_0

    .line 34471997
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 34471998
    .line 34471999
    .line 34472000
    move-result-object p1

    .line 34472001
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34472002
    .line 34472003
    .line 34472004
    move-result-object p1

    .line 34472005
    const-string p2, "uriBuilder.build().toString()"

    .line 34472006
    .line 34472007
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472008
    .line 34472009
    .line 34472010
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34472011
    .line 34472012
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472013
    .line 34472014
    .line 34472015
    const-string v1, "load url: "

    .line 34472016
    .line 34472017
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472018
    .line 34472019
    .line 34472020
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472021
    .line 34472022
    .line 34472023
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472024
    .line 34472025
    .line 34472026
    move-result-object p2

    .line 34472027
    const/4 v1, 0x0

    .line 34472028
    new-array v2, v1, [Ljava/lang/Object;

    .line 34472029
    .line 34472030
    const-string v3, "AdHybActivity"

    .line 34472031
    .line 34472032
    invoke-static {v3, p2, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472033
    .line 34472034
    .line 34472035
    sget-object p2, Lcom/yxcorp/gifshow/ad/hybrid/AdHybYodaFragment;->E:Lcom/yxcorp/gifshow/ad/hybrid/AdHybYodaFragment$b;

    .line 34472036
    .line 34472037
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472038
    .line 34472039
    .line 34472040
    const-class v2, Lcom/yxcorp/gifshow/ad/hybrid/AdHybYodaFragment$b;

    .line 34472041
    .line 34472042
    const-string v3, "1"

    .line 34472043
    .line 34472044
    invoke-static {p1, p2, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472045
    .line 34472046
    .line 34472047
    move-result-object p2

    .line 34472048
    if-eq p2, v0, :cond_3

    .line 34472049
    .line 34472050
    check-cast p2, Lcom/yxcorp/gifshow/ad/hybrid/AdHybYodaFragment;

    .line 34472051
    .line 34472052
    goto :goto_1

    .line 34472053
    :cond_3
    const-string p2, "url"

    .line 34472054
    .line 34472055
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472056
    .line 34472057
    .line 34472058
    new-instance p2, Lcom/yxcorp/gifshow/ad/hybrid/AdHybYodaFragment;

    .line 34472059
    .line 34472060
    invoke-direct {p2}, Lcom/yxcorp/gifshow/ad/hybrid/AdHybYodaFragment;-><init>()V

    .line 34472061
    .line 34472062
    .line 34472063
    new-instance v0, Landroid/os/Bundle;

    .line 34472064
    .line 34472065
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 34472066
    .line 34472067
    .line 34472068
    const-string v2, "KEY_URL"

    .line 34472069
    .line 34472070
    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472071
    .line 34472072
    .line 34472073
    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 34472074
    .line 34472075
    .line 34472076
    :goto_1
    invoke-virtual {p2, p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->vo(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;)V

    .line 34472077
    .line 34472078
    .line 34472079
    invoke-virtual {p0, p1, v1}, Lbad/d;->b(Ljava/lang/String;I)V

    .line 34472080
    .line 34472081
    .line 34472082
    return-object p2
.end method

.method public final b(Ljava/lang/String;I)V
    .locals 2

    .line 33751040
    const-class v0, Lbad/d;

    .line 33751041
    .line 33751042
    const-string v1, "6"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Lbad/d;->e:Landroid/os/Handler;

    .line 33751052
    .line 33751053
    new-instance v1, Lbad/d$c;

    .line 33751054
    .line 33751055
    invoke-direct {v1, p1, p2}, Lbad/d$c;-><init>(Ljava/lang/String;I)V

    .line 33751056
    .line 33751057
    .line 33751058
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33751059
    .line 33751060
    .line 33751061
    return-void
.end method

.method public synthetic c(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lt9j/h;->d(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final d(Ljava/lang/String;ILandroidx/fragment/app/Fragment;)V
    .locals 6

    .line 50987008
    const-class v0, Lbad/d;

    .line 50987009
    .line 50987010
    const-string v1, "8"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move-object v3, p1

    .line 50987014
    move v4, p2

    .line 50987015
    move-object v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    const-string v0, "type"

    .line 50987024
    .line 50987025
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987026
    .line 50987027
    .line 50987028
    new-instance v1, Lorg/json/JSONObject;

    .line 50987029
    .line 50987030
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 50987031
    .line 50987032
    .line 50987033
    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50987034
    .line 50987035
    .line 50987036
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50987037
    .line 50987038
    .line 50987039
    move-result-object p2

    .line 50987040
    const-string v0, "tabIndex"

    .line 50987041
    .line 50987042
    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50987043
    .line 50987044
    .line 50987045
    instance-of p2, p3, Lcom/yxcorp/gifshow/ad/hybrid/AdHybYodaFragment;

    .line 50987046
    .line 50987047
    if-eqz p2, :cond_1

    .line 50987048
    .line 50987049
    invoke-static {}, Lcom/kwai/yoda/event/d;->g()Lcom/kwai/yoda/event/d;

    .line 50987050
    .line 50987051
    .line 50987052
    move-result-object p2

    .line 50987053
    check-cast p3, Lcom/yxcorp/gifshow/ad/hybrid/AdHybYodaFragment;

    .line 50987054
    .line 50987055
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 50987056
    .line 50987057
    .line 50987058
    move-result-object p3

    .line 50987059
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 50987060
    .line 50987061
    .line 50987062
    move-result-object v0

    .line 50987063
    invoke-virtual {p2, p3, p1, v0}, Lcom/kwai/yoda/event/d;->d(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 50987064
    .line 50987065
    .line 50987066
    goto :goto_1

    .line 50987067
    :cond_1
    const-class p2, Lbad/d;

    .line 50987068
    .line 50987069
    const-string p3, "2"

    .line 50987070
    .line 50987071
    invoke-static {p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50987072
    .line 50987073
    .line 50987074
    move-result-object p2

    .line 50987075
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 50987076
    .line 50987077
    if-eq p2, p3, :cond_2

    .line 50987078
    .line 50987079
    goto :goto_0

    .line 50987080
    :cond_2
    iget-object p2, p0, Lbad/d;->f:Ltek/u;

    .line 50987081
    .line 50987082
    invoke-interface {p2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 50987083
    .line 50987084
    .line 50987085
    move-result-object p2

    .line 50987086
    :goto_0
    check-cast p2, Lsab/d;

    .line 50987087
    .line 50987088
    invoke-interface {p2, p1, v1}, Lsab/d;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50987089
    .line 50987090
    .line 50987091
    :goto_1
    return-void
.end method
