.class public Lc0d/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc0d/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc0d/b$a;
    }
.end annotation


# static fields
.field public static final c:Lc0d/b$a;


# instance fields
.field public final a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

.field public final b:Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc0d/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc0d/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lc0d/b;->c:Lc0d/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gateway/pay/activity/BaseActivity;Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;)V
    .locals 1

    .line 33751040
    const-string v0, "activity"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "prepayResponse"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751051
    .line 33751052
    .line 33751053
    iput-object p1, p0, Lc0d/b;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 33751054
    .line 33751055
    iput-object p2, p0, Lc0d/b;->b:Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;

    .line 33751056
    .line 33751057
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gateway/pay/activity/BaseActivity;
    .locals 1

    .line 131072
    iget-object v0, p0, Lc0d/b;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;
    .locals 1

    .line 131072
    iget-object v0, p0, Lc0d/b;->b:Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public c(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z
    .locals 6

    .line 34340864
    const-class v0, Lc0d/b;

    .line 34340865
    .line 34340866
    const-string v1, "2"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/lang/Boolean;

    .line 34340877
    .line 34340878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    return p1

    .line 34340883
    :cond_0
    const-string v0, "view"

    .line 34340884
    .line 34340885
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340886
    .line 34340887
    .line 34340888
    const-string v0, "url"

    .line 34340889
    .line 34340890
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340891
    .line 34340892
    .line 34340893
    invoke-virtual {p0, p2}, Lc0d/b;->e(Ljava/lang/String;)Z

    .line 34340894
    .line 34340895
    .line 34340896
    move-result v1

    .line 34340897
    const/4 v2, 0x1

    .line 34340898
    if-eqz v1, :cond_1

    .line 34340899
    .line 34340900
    invoke-virtual {p0, p2}, Lc0d/b;->f(Ljava/lang/String;)V

    .line 34340901
    .line 34340902
    .line 34340903
    return v2

    .line 34340904
    :cond_1
    iget-object v1, p0, Lc0d/b;->b:Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;

    .line 34340905
    .line 34340906
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;->mReferer:Ljava/lang/String;

    .line 34340907
    .line 34340908
    const-string v3, "prepayResponse.mReferer"

    .line 34340909
    .line 34340910
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340911
    .line 34340912
    .line 34340913
    const/4 v3, 0x0

    .line 34340914
    const/4 v4, 0x2

    .line 34340915
    const/4 v5, 0x0

    .line 34340916
    invoke-static {p2, v1, v3, v4, v5}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34340917
    .line 34340918
    .line 34340919
    move-result v1

    .line 34340920
    if-eqz v1, :cond_2

    .line 34340921
    .line 34340922
    const-string p1, "DefaultH5PayProcessor"

    .line 34340923
    .line 34340924
    const-string v1, "shouldOverrideUrlLoading: start referer"

    .line 34340925
    .line 34340926
    invoke-static {p1, v1, v0, p2}, Le0d/e;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34340927
    .line 34340928
    .line 34340929
    iget-object p1, p0, Lc0d/b;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 34340930
    .line 34340931
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 34340932
    .line 34340933
    .line 34340934
    goto :goto_0

    .line 34340935
    :cond_2
    invoke-virtual {p1, p2}, Lcom/kuaishou/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 34340936
    .line 34340937
    .line 34340938
    :goto_0
    return v2
.end method

.method public d(Lcom/kuaishou/webkit/WebView;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16842752
    const-class v0, Lc0d/b;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const-string v0, "webView"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    new-instance v0, Lorg/json/JSONObject;

    .line 16842769
    .line 16842770
    iget-object v1, p0, Lc0d/b;->b:Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;

    .line 16842771
    .line 16842772
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;->mProviderConfig:Ljava/lang/String;

    .line 16842773
    .line 16842774
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16842775
    .line 16842776
    .line 16842777
    const-string v1, "redirect_url"

    .line 16842778
    .line 16842779
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v0

    .line 16842783
    invoke-virtual {p1, v0}, Lcom/kuaishou/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 16842784
    .line 16842785
    .line 16842786
    return-void
.end method

.method public e(Ljava/lang/String;)Z
    .locals 2

    .line 16842752
    const-class v0, Lc0d/b;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    const-string v0, "url"

    .line 16842772
    .line 16842773
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842774
    .line 16842775
    .line 16842776
    const/4 p1, 0x0

    .line 16842777
    return p1
.end method

.method public f(Ljava/lang/String;)V
    .locals 3

    .line 16842752
    const-class v0, Lc0d/b;

    .line 16842753
    .line 16842754
    const-string v1, "4"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const-string v0, "url"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    new-instance v0, Landroid/content/Intent;

    .line 16842769
    .line 16842770
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object p1

    .line 16842774
    const-string v1, "android.intent.action.VIEW"

    .line 16842775
    .line 16842776
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 16842777
    .line 16842778
    .line 16842779
    iget-object p1, p0, Lc0d/b;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 16842780
    .line 16842781
    const/16 v1, 0x6e

    .line 16842782
    .line 16842783
    const/4 v2, 0x0

    .line 16842784
    invoke-virtual {p1, v0, v1, v2}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->startActivityForCallback(Landroid/content/Intent;ILyzc/a;)V

    .line 16842785
    .line 16842786
    .line 16842787
    return-void
.end method
