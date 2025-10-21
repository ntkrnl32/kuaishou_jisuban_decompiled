.class public Lw9j/a;
.super Lw9j/c;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kuaishou/webkit/WebViewClient;

.field public final b:Lt9j/e;


# direct methods
.method public constructor <init>(Lt9j/e;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Lw9j/c;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lw9j/a;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput-object p1, p0, Lw9j/a;->b:Lt9j/e;

    .line 17235983
    .line 17235984
    invoke-interface {p1}, Lt9j/e;->m6()Lcom/kuaishou/webkit/WebViewClient;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    iput-object p1, p0, Lw9j/a;->a:Lcom/kuaishou/webkit/WebViewClient;

    .line 17235989
    .line 17235990
    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 2

    .line 851968
    const-class v0, Lw9j/a;

    .line 851969
    .line 851970
    const-string v1, "21"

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
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    iget-object v0, p0, Lw9j/a;->a:Lcom/kuaishou/webkit/WebViewClient;

    .line 851984
    .line 851985
    instance-of v1, v0, Lw9j/c;

    .line 851986
    .line 851987
    if-eqz v1, :cond_1

    .line 851988
    .line 851989
    check-cast v0, Lw9j/c;

    .line 851990
    .line 851991
    invoke-virtual {v0}, Lw9j/c;->c()Ljava/lang/String;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    return-object v0

    .line 851996
    :cond_1
    instance-of v1, v0, Lw9j/b;

    .line 851997
    .line 851998
    if-eqz v1, :cond_2

    .line 851999
    .line 852000
    check-cast v0, Lw9j/b;

    .line 852001
    .line 852002
    invoke-interface {v0}, Lw9j/b;->c()Ljava/lang/String;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v0

    .line 852006
    return-object v0

    .line 852007
    :cond_2
    const-string v0, ""

    .line 852008
    .line 852009
    return-object v0
.end method

.method public d()V
    .locals 2

    .line 327680
    const-class v0, Lw9j/a;

    .line 327681
    .line 327682
    const-string v1, "20"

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
    iget-object v0, p0, Lw9j/a;->a:Lcom/kuaishou/webkit/WebViewClient;

    .line 327692
    .line 327693
    instance-of v1, v0, Lw9j/c;

    .line 327694
    .line 327695
    if-eqz v1, :cond_1

    .line 327696
    .line 327697
    check-cast v0, Lw9j/c;

    .line 327698
    .line 327699
    invoke-virtual {v0}, Lw9j/c;->d()V

    .line 327700
    .line 327701
    .line 327702
    goto :goto_0

    .line 327703
    :cond_1
    instance-of v1, v0, Lw9j/b;

    .line 327704
    .line 327705
    if-eqz v1, :cond_2

    .line 327706
    .line 327707
    check-cast v0, Lw9j/b;

    .line 327708
    .line 327709
    invoke-interface {v0}, Lw9j/b;->d()V

    .line 327710
    .line 327711
    .line 327712
    :cond_2
    :goto_0
    return-void
.end method

.method public doUpdateVisitedHistory(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V
    .locals 6

    .line 51118080
    const-class v0, Lw9j/a;

    .line 51118081
    .line 51118082
    const-string v1, "11"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object v0, p0, Lw9j/a;->a:Lcom/kuaishou/webkit/WebViewClient;

    .line 51118096
    .line 51118097
    invoke-virtual {v0, p1, p2, p3}, Lcom/kuaishou/webkit/WebViewClient;->doUpdateVisitedHistory(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V

    .line 51118098
    .line 51118099
    .line 51118100
    return-void
.end method

.method public onFormResubmission(Lcom/kuaishou/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V
    .locals 6

    .line 51118080
    const-class v4, Lw9j/a;

    .line 51118081
    .line 51118082
    const-string v5, "10"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object v0, p0, Lw9j/a;->a:Lcom/kuaishou/webkit/WebViewClient;

    .line 51118096
    .line 51118097
    invoke-virtual {v0, p1, p2, p3}, Lcom/kuaishou/webkit/WebViewClient;->onFormResubmission(Lcom/kuaishou/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V

    .line 51118098
    .line 51118099
    .line 51118100
    return-void
.end method

.method public onLoadResource(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lw9j/a;

    .line 33751041
    .line 33751042
    const-string v1, "5"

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
    iget-object v0, p0, Lw9j/a;->a:Lcom/kuaishou/webkit/WebViewClient;

    .line 33751052
    .line 33751053
    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewClient;->onLoadResource(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method

.method public onPageCommitVisible(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lw9j/a;

    .line 33751041
    .line 33751042
    const-string v1, "6"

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
    iget-object v0, p0, Lw9j/a;->a:Lcom/kuaishou/webkit/WebViewClient;

    .line 33751052
    .line 33751053
    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewClient;->onPageCommitVisible(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method

.method public onPageFinished(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lw9j/a;

    .line 33751041
    .line 33751042
    const-string v1, "4"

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
    iget-object v0, p0, Lw9j/a;->a:Lcom/kuaishou/webkit/WebViewClient;

    .line 33751052
    .line 33751053
    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewClient;->onPageFinished(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method

.method public onPageStarted(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 6

    .line 51118080
    const-class v4, Lw9j/a;

    .line 51118081
    .line 51118082
    const-string v5, "3"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object v0, p0, Lw9j/a;->a:Lcom/kuaishou/webkit/WebViewClient;

    .line 51118096
    .line 51118097
    invoke-virtual {v0, p1, p2, p3}, Lcom/kuaishou/webkit/WebViewClient;->onPageStarted(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 51118098
    .line 51118099
    .line 51118100
    return-void
.end method

.method public onReceivedClientCertRequest(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/ClientCertRequest;)V
    .locals 2

    .line 33751040
    const-class v0, Lw9j/a;

    .line 33751041
    .line 33751042
    const-string v1, "13"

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
    iget-object v0, p0, Lw9j/a;->a:Lcom/kuaishou/webkit/WebViewClient;

    .line 33751052
    .line 33751053
    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewClient;->onReceivedClientCertRequest(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/ClientCertRequest;)V

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method

.method public onReceivedError(Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 67764224
    iget-object v0, p0, Lw9j/a;->a:Lcom/kuaishou/webkit/WebViewClient;

    .line 67764225
    .line 67764226
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kuaishou/webkit/WebViewClient;->onReceivedError(Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    return-void
.end method

.method public onReceivedError(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;Lcom/kuaishou/webkit/WebResourceError;)V
    .locals 6

    .line 51118080
    const-class v4, Lw9j/a;

    .line 51118081
    .line 51118082
    const-string v5, "8"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object v0, p0, Lw9j/a;->a:Lcom/kuaishou/webkit/WebViewClient;

    .line 51118096
    .line 51118097
    invoke-virtual {v0, p1, p2, p3}, Lcom/kuaishou/webkit/WebViewClient;->onReceivedError(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;Lcom/kuaishou/webkit/WebResourceError;)V

    .line 51118098
    .line 51118099
    .line 51118100
    return-void
.end method

.method public onReceivedHttpAuthRequest(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 67764224
    const-class v5, Lw9j/a;

    .line 67764225
    .line 67764226
    const-string v6, "14"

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
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    iget-object v0, p0, Lw9j/a;->a:Lcom/kuaishou/webkit/WebViewClient;

    .line 67764241
    .line 67764242
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kuaishou/webkit/WebViewClient;->onReceivedHttpAuthRequest(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V

    .line 67764243
    .line 67764244
    .line 67764245
    return-void
.end method

.method public onReceivedHttpError(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;Lcom/kuaishou/webkit/WebResourceResponse;)V
    .locals 6

    .line 51118080
    const-class v4, Lw9j/a;

    .line 51118081
    .line 51118082
    const-string v5, "9"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object v0, p0, Lw9j/a;->a:Lcom/kuaishou/webkit/WebViewClient;

    .line 51118096
    .line 51118097
    invoke-virtual {v0, p1, p2, p3}, Lcom/kuaishou/webkit/WebViewClient;->onReceivedHttpError(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;Lcom/kuaishou/webkit/WebResourceResponse;)V

    .line 51118098
    .line 51118099
    .line 51118100
    return-void
.end method

.method public onReceivedLoginRequest(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 67764224
    const-class v5, Lw9j/a;

    .line 67764225
    .line 67764226
    const-string v6, "18"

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
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    iget-object v0, p0, Lw9j/a;->a:Lcom/kuaishou/webkit/WebViewClient;

    .line 67764241
    .line 67764242
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kuaishou/webkit/WebViewClient;->onReceivedLoginRequest(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67764243
    .line 67764244
    .line 67764245
    return-void
.end method

.method public onReceivedSslError(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 6

    .line 51118080
    const-class v4, Lw9j/a;

    .line 51118081
    .line 51118082
    const-string v5, "12"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object v0, p0, Lw9j/a;->a:Lcom/kuaishou/webkit/WebViewClient;

    .line 51118096
    .line 51118097
    invoke-virtual {v0, p1, p2, p3}, Lcom/kuaishou/webkit/WebViewClient;->onReceivedSslError(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    .line 51118098
    .line 51118099
    .line 51118100
    return-void
.end method

.method public onRenderProcessGone(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/RenderProcessGoneDetail;)Z
    .locals 2

    .line 33751040
    const-class v0, Lw9j/a;

    .line 33751041
    .line 33751042
    const-string v1, "19"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Ljava/lang/Boolean;

    .line 33751053
    .line 33751054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p1

    .line 33751058
    return p1

    .line 33751059
    :cond_0
    iget-object v0, p0, Lw9j/a;->a:Lcom/kuaishou/webkit/WebViewClient;

    .line 33751060
    .line 33751061
    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewClient;->onRenderProcessGone(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/RenderProcessGoneDetail;)Z

    .line 33751062
    .line 33751063
    .line 33751064
    move-result p1

    .line 33751065
    return p1
.end method

.method public onScaleChanged(Lcom/kuaishou/webkit/WebView;FF)V
    .locals 7

    .line 51707904
    const-class v0, Lw9j/a;

    .line 51707905
    .line 51707906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51707907
    .line 51707908
    .line 51707909
    move-result v0

    .line 51707910
    if-eqz v0, :cond_0

    .line 51707911
    .line 51707912
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51707913
    .line 51707914
    .line 51707915
    move-result-object v2

    .line 51707916
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51707917
    .line 51707918
    .line 51707919
    move-result-object v3

    .line 51707920
    const-class v5, Lw9j/a;

    .line 51707921
    .line 51707922
    const-string v6, "17"

    .line 51707923
    .line 51707924
    move-object v1, p1

    .line 51707925
    move-object v4, p0

    .line 51707926
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51707927
    .line 51707928
    .line 51707929
    move-result v0

    .line 51707930
    if-eqz v0, :cond_0

    .line 51707931
    .line 51707932
    return-void

    .line 51707933
    :cond_0
    iget-object v0, p0, Lw9j/a;->a:Lcom/kuaishou/webkit/WebViewClient;

    .line 51707934
    .line 51707935
    invoke-virtual {v0, p1, p2, p3}, Lcom/kuaishou/webkit/WebViewClient;->onScaleChanged(Lcom/kuaishou/webkit/WebView;FF)V

    .line 51707936
    .line 51707937
    .line 51707938
    return-void
.end method

.method public onTooManyRedirects(Lcom/kuaishou/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 50462720
    iget-object v0, p0, Lw9j/a;->a:Lcom/kuaishou/webkit/WebViewClient;

    .line 50462721
    .line 50462722
    invoke-virtual {v0, p1, p2, p3}, Lcom/kuaishou/webkit/WebViewClient;->onTooManyRedirects(Lcom/kuaishou/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V

    .line 50462723
    .line 50462724
    .line 50462725
    return-void
.end method

.method public onUnhandledKeyEvent(Lcom/kuaishou/webkit/WebView;Landroid/view/KeyEvent;)V
    .locals 2

    .line 33751040
    const-class v0, Lw9j/a;

    .line 33751041
    .line 33751042
    const-string v1, "16"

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
    iget-object v0, p0, Lw9j/a;->a:Lcom/kuaishou/webkit/WebViewClient;

    .line 33751052
    .line 33751053
    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewClient;->onUnhandledKeyEvent(Lcom/kuaishou/webkit/WebView;Landroid/view/KeyEvent;)V

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method

.method public shouldInterceptRequest(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;)Lcom/kuaishou/webkit/WebResourceResponse;
    .locals 2

    .line 33751040
    const-class v0, Lw9j/a;

    .line 33751041
    .line 33751042
    const-string v1, "7"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Lcom/kuaishou/webkit/WebResourceResponse;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    iget-object v0, p0, Lw9j/a;->a:Lcom/kuaishou/webkit/WebViewClient;

    .line 33751056
    .line 33751057
    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewClient;->shouldInterceptRequest(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;)Lcom/kuaishou/webkit/WebResourceResponse;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object p1

    .line 33751061
    return-object p1
.end method

.method public shouldInterceptRequest(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Lcom/kuaishou/webkit/WebResourceResponse;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34537472
    iget-object v0, p0, Lw9j/a;->a:Lcom/kuaishou/webkit/WebViewClient;

    .line 34537473
    .line 34537474
    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewClient;->shouldInterceptRequest(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Lcom/kuaishou/webkit/WebResourceResponse;

    .line 34537475
    .line 34537476
    .line 34537477
    move-result-object p1

    .line 34537478
    return-object p1
.end method

.method public shouldOverrideKeyEvent(Lcom/kuaishou/webkit/WebView;Landroid/view/KeyEvent;)Z
    .locals 2

    .line 33751040
    const-class v0, Lw9j/a;

    .line 33751041
    .line 33751042
    const-string v1, "15"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Ljava/lang/Boolean;

    .line 33751053
    .line 33751054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p1

    .line 33751058
    return p1

    .line 33751059
    :cond_0
    iget-object v0, p0, Lw9j/a;->a:Lcom/kuaishou/webkit/WebViewClient;

    .line 33751060
    .line 33751061
    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewClient;->shouldOverrideKeyEvent(Lcom/kuaishou/webkit/WebView;Landroid/view/KeyEvent;)Z

    .line 33751062
    .line 33751063
    .line 33751064
    move-result p1

    .line 33751065
    return p1
.end method

.method public shouldOverrideUrlLoading(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;)Z
    .locals 2

    .line 33751040
    const-class v0, Lw9j/a;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Ljava/lang/Boolean;

    .line 33751053
    .line 33751054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p1

    .line 33751058
    return p1

    .line 33751059
    :cond_0
    iget-object v0, p0, Lw9j/a;->a:Lcom/kuaishou/webkit/WebViewClient;

    .line 33751060
    .line 33751061
    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewClient;->shouldOverrideUrlLoading(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;)Z

    .line 33751062
    .line 33751063
    .line 33751064
    move-result p1

    .line 33751065
    return p1
.end method

.method public shouldOverrideUrlLoading(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34537472
    iget-object v0, p0, Lw9j/a;->a:Lcom/kuaishou/webkit/WebViewClient;

    .line 34537473
    .line 34537474
    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewClient;->shouldOverrideUrlLoading(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z

    .line 34537475
    .line 34537476
    .line 34537477
    move-result p1

    .line 34537478
    return p1
.end method
