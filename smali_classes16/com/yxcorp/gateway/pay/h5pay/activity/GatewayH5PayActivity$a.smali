.class public Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity$a;
.super Lcom/kuaishou/webkit/WebViewClient;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;->startPay()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity$a;->a:Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lcom/kuaishou/webkit/WebViewClient;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onReceivedSslError(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 7

    .line 50659328
    const-string v0, "GatewayH5PayActivity"

    .line 50659329
    .line 50659330
    const-class v5, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity$a;

    .line 50659331
    .line 50659332
    const-string v6, "2"

    .line 50659333
    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    move-object v3, p3

    .line 50659337
    move-object v4, p0

    .line 50659338
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659339
    .line 50659340
    .line 50659341
    move-result p1

    .line 50659342
    if-eqz p1, :cond_0

    .line 50659343
    .line 50659344
    return-void

    .line 50659345
    :cond_0
    :try_start_0
    const-string p1, "h5 pay onReceivedSslError"

    .line 50659346
    .line 50659347
    invoke-static {v0, p1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659348
    .line 50659349
    .line 50659350
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity$a;->a:Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;

    .line 50659351
    .line 50659352
    invoke-static {p1, p2}, Lcom/yxcorp/gateway/pay/utils/b;->c(Landroid/content/Context;Lcom/kuaishou/webkit/SslErrorHandler;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50659353
    .line 50659354
    .line 50659355
    goto :goto_0

    .line 50659356
    :catch_0
    move-exception p1

    .line 50659357
    const-string p2, "H5 pay onReceivedSslError"

    .line 50659358
    .line 50659359
    invoke-static {v0, p2, p1}, Le0d/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50659360
    .line 50659361
    .line 50659362
    :goto_0
    return-void
.end method

.method public shouldOverrideUrlLoading(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z
    .locals 4

    .line 34340864
    const-string v0, "url"

    .line 34340865
    .line 34340866
    const-string v1, "GatewayH5PayActivity"

    .line 34340867
    .line 34340868
    const-class v2, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity$a;

    .line 34340869
    .line 34340870
    const-string v3, "1"

    .line 34340871
    .line 34340872
    invoke-static {p1, p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340873
    .line 34340874
    .line 34340875
    move-result-object v2

    .line 34340876
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34340877
    .line 34340878
    if-eq v2, v3, :cond_0

    .line 34340879
    .line 34340880
    check-cast v2, Ljava/lang/Boolean;

    .line 34340881
    .line 34340882
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340883
    .line 34340884
    .line 34340885
    move-result p1

    .line 34340886
    return p1

    .line 34340887
    :cond_0
    :try_start_0
    const-string v2, "shouldOverrideUrlLoading"

    .line 34340888
    .line 34340889
    invoke-static {v1, v2, v0, p2}, Le0d/e;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34340890
    .line 34340891
    .line 34340892
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity$a;->a:Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;

    .line 34340893
    .line 34340894
    iget-object v2, v2, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;->mProcessor:Lc0d/c;

    .line 34340895
    .line 34340896
    invoke-interface {v2, p1, p2}, Lc0d/c;->c(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z

    .line 34340897
    .line 34340898
    .line 34340899
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340900
    return p1

    .line 34340901
    :catch_0
    move-exception p1

    .line 34340902
    const-string v2, "H5 pay url loading error: "

    .line 34340903
    .line 34340904
    invoke-static {v1, v2, p1, v0, p2}, Le0d/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34340905
    .line 34340906
    .line 34340907
    const/4 p1, 0x1

    .line 34340908
    return p1
.end method
