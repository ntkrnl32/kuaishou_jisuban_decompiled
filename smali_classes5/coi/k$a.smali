.class public Lcoi/k$a;
.super Lu9j/x;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcoi/k;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu9j/x<",
        "Lcom/yxcorp/gifshow/share/model/JsMerchantShareParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic k:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final synthetic l:Lcoi/k;


# direct methods
.method public constructor <init>(Lcoi/k;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Lcoi/k$a;->l:Lcoi/k;

    .line 50331649
    .line 50331650
    iput-object p3, p0, Lcoi/k$a;->k:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 50331651
    .line 50331652
    invoke-direct {p0, p2}, Lu9j/x;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 50331653
    .line 50331654
    .line 50331655
    return-void
.end method


# virtual methods
.method public i(Ljava/io/Serializable;)V
    .locals 3

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/share/model/JsMerchantShareParams;

    .line 16973825
    .line 16973826
    const-class v0, Lcoi/k$a;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_2

    .line 16973837
    :cond_0
    invoke-virtual {p0}, Lu9j/x;->e()Landroid/app/Activity;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973842
    .line 16973843
    if-nez v0, :cond_1

    .line 16973844
    .line 16973845
    goto :goto_2

    .line 16973846
    :cond_1
    iget-object v1, p0, Lcoi/k$a;->k:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 16973847
    .line 16973848
    if-nez v1, :cond_2

    .line 16973849
    .line 16973850
    const/4 v1, 0x0

    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_2
    invoke-virtual {v1}, Lcom/kuaishou/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    :goto_0
    const-string v2, "merchantShare"

    .line 16973857
    .line 16973858
    invoke-static {v2, v1}, Llpi/r0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    :try_start_0
    iget-object v1, p1, Lcom/yxcorp/gifshow/share/model/JsMerchantShareParams;->param:Lcom/yxcorp/gifshow/share/model/JsMerchantShareParams$Param;

    .line 16973862
    .line 16973863
    if-nez v1, :cond_3

    .line 16973864
    .line 16973865
    iget-object p1, p1, Lcom/yxcorp/gifshow/share/model/JsMerchantShareParams;->callback:Ljava/lang/String;

    .line 16973866
    .line 16973867
    new-instance v0, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 16973868
    .line 16973869
    const/16 v1, 0x19c

    .line 16973870
    .line 16973871
    const-string v2, ""

    .line 16973872
    .line 16973873
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {p0, p1, v0}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973877
    .line 16973878
    .line 16973879
    goto :goto_2

    .line 16973880
    :cond_3
    iget-object v1, p0, Lcoi/k$a;->k:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 16973881
    .line 16973882
    invoke-static {v1}, Lcom/yxcorp/gifshow/webview/helper/e;->d(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Lcom/yxcorp/gifshow/webview/view/c;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v1

    .line 16973886
    if-eqz v1, :cond_4

    .line 16973887
    .line 16973888
    const/4 v1, 0x1

    .line 16973889
    goto :goto_1

    .line 16973890
    :cond_4
    const/4 v1, 0x0

    .line 16973891
    :goto_1
    invoke-static {v0, p1, p0, v1}, Lcoi/k;->t(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/model/JsMerchantShareParams;Lu9j/x;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973892
    .line 16973893
    .line 16973894
    goto :goto_2

    .line 16973895
    :catch_0
    const p1, 0x7f120624

    .line 16973896
    .line 16973897
    .line 16973898
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 16973899
    .line 16973900
    const v1, 0x7f1130b6

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v0

    .line 16973907
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16973908
    .line 16973909
    .line 16973910
    :goto_2
    return-void
.end method
