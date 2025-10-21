.class public Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$b;
.super Lcom/kuaishou/webkit/WebChromeClient;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$b;->a:Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lcom/kuaishou/webkit/WebChromeClient;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onJsAlert(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/webkit/JsResult;)Z
    .locals 7

    .line 67764224
    const-class v5, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$b;

    .line 67764225
    .line 67764226
    const-string v6, "2"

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
    move-result-object p1

    .line 67764237
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 67764238
    .line 67764239
    if-eq p1, p2, :cond_0

    .line 67764240
    .line 67764241
    check-cast p1, Ljava/lang/Boolean;

    .line 67764242
    .line 67764243
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67764244
    .line 67764245
    .line 67764246
    move-result p1

    .line 67764247
    return p1

    .line 67764248
    :cond_0
    new-instance p1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 67764249
    .line 67764250
    iget-object p2, p0, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$b;->a:Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity;

    .line 67764251
    .line 67764252
    invoke-direct {p1, p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 67764253
    .line 67764254
    .line 67764255
    invoke-virtual {p1, p3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 67764256
    .line 67764257
    .line 67764258
    const p2, 0x7f112814

    .line 67764259
    .line 67764260
    .line 67764261
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 67764262
    .line 67764263
    .line 67764264
    new-instance p2, Lrhj/s;

    .line 67764265
    .line 67764266
    invoke-direct {p2, p4}, Lrhj/s;-><init>(Lcom/kuaishou/webkit/JsResult;)V

    .line 67764267
    .line 67764268
    .line 67764269
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 67764270
    .line 67764271
    .line 67764272
    new-instance p2, Lrhj/q;

    .line 67764273
    .line 67764274
    invoke-direct {p2, p4}, Lrhj/q;-><init>(Lcom/kuaishou/webkit/JsResult;)V

    .line 67764275
    .line 67764276
    .line 67764277
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->K(Lcom/kwai/library/widget/popup/common/PopupInterface$d;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 67764278
    .line 67764279
    .line 67764280
    check-cast p1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 67764281
    .line 67764282
    invoke-static {p1}, Lcom/kwai/library/widget/popup/dialog/f;->f(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 67764283
    .line 67764284
    .line 67764285
    const/4 p1, 0x1

    .line 67764286
    return p1
.end method

.method public onJsConfirm(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/webkit/JsResult;)Z
    .locals 7

    .line 67764224
    const-class v5, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$b;

    .line 67764225
    .line 67764226
    const-string v6, "3"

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
    move-result-object p1

    .line 67764237
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 67764238
    .line 67764239
    if-eq p1, p2, :cond_0

    .line 67764240
    .line 67764241
    check-cast p1, Ljava/lang/Boolean;

    .line 67764242
    .line 67764243
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67764244
    .line 67764245
    .line 67764246
    move-result p1

    .line 67764247
    return p1

    .line 67764248
    :cond_0
    new-instance p1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 67764249
    .line 67764250
    iget-object p2, p0, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$b;->a:Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity;

    .line 67764251
    .line 67764252
    invoke-direct {p1, p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 67764253
    .line 67764254
    .line 67764255
    invoke-virtual {p1, p3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 67764256
    .line 67764257
    .line 67764258
    const p2, 0x7f112814

    .line 67764259
    .line 67764260
    .line 67764261
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 67764262
    .line 67764263
    .line 67764264
    const p2, 0x7f110013

    .line 67764265
    .line 67764266
    .line 67764267
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 67764268
    .line 67764269
    .line 67764270
    new-instance p2, Lrhj/t;

    .line 67764271
    .line 67764272
    invoke-direct {p2, p4}, Lrhj/t;-><init>(Lcom/kuaishou/webkit/JsResult;)V

    .line 67764273
    .line 67764274
    .line 67764275
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 67764276
    .line 67764277
    .line 67764278
    new-instance p2, Lrhj/r;

    .line 67764279
    .line 67764280
    invoke-direct {p2, p4}, Lrhj/r;-><init>(Lcom/kuaishou/webkit/JsResult;)V

    .line 67764281
    .line 67764282
    .line 67764283
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->K(Lcom/kwai/library/widget/popup/common/PopupInterface$d;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 67764284
    .line 67764285
    .line 67764286
    check-cast p1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 67764287
    .line 67764288
    invoke-static {p1}, Lcom/kwai/library/widget/popup/dialog/f;->f(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 67764289
    .line 67764290
    .line 67764291
    const/4 p1, 0x1

    .line 67764292
    return p1
.end method

.method public onProgressChanged(Lcom/kuaishou/webkit/WebView;I)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$b;

    .line 33751041
    .line 33751042
    const-string v1, "1"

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
    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/WebChromeClient;->onProgressChanged(Lcom/kuaishou/webkit/WebView;I)V

    .line 33751052
    .line 33751053
    .line 33751054
    :try_start_0
    iget-object p1, p0, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$b;->a:Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity;

    .line 33751055
    .line 33751056
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->t2()Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p1

    .line 33751060
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->wo(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751061
    .line 33751062
    .line 33751063
    :catchall_0
    return-void
.end method
