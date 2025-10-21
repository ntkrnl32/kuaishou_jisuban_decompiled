.class public Lxjj/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/plugin/payment/activity/KsCoinRechargeHalfScreenActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/payment/activity/KsCoinRechargeHalfScreenActivity;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lxjj/b;->a:Lcom/yxcorp/plugin/payment/activity/KsCoinRechargeHalfScreenActivity;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lt9j/g;->c(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;)V

    return-void
.end method

.method public b(Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 67764224
    const-class v0, Lxjj/b;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    const-class v6, Lxjj/b;

    .line 67764237
    .line 67764238
    const-string v7, "1"

    .line 67764239
    .line 67764240
    move-object v1, p1

    .line 67764241
    move-object v3, p3

    .line 67764242
    move-object v4, p4

    .line 67764243
    move-object v5, p0

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result p2

    .line 67764248
    if-eqz p2, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67764252
    .line 67764253
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764254
    .line 67764255
    .line 67764256
    const-string p3, "ksCoinRechargeHalfScreen from "

    .line 67764257
    .line 67764258
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764259
    .line 67764260
    .line 67764261
    iget-object p3, p0, Lxjj/b;->a:Lcom/yxcorp/plugin/payment/activity/KsCoinRechargeHalfScreenActivity;

    .line 67764262
    .line 67764263
    iget-object p3, p3, Lcom/yxcorp/plugin/payment/activity/KsCoinRechargeHalfScreenActivity;->d:Ljava/lang/String;

    .line 67764264
    .line 67764265
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764266
    .line 67764267
    .line 67764268
    const-string p3, " finish, load error"

    .line 67764269
    .line 67764270
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764271
    .line 67764272
    .line 67764273
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764274
    .line 67764275
    .line 67764276
    move-result-object p2

    .line 67764277
    const-string p3, "Payment"

    .line 67764278
    .line 67764279
    invoke-static {p3, p2}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67764280
    .line 67764281
    .line 67764282
    const/16 p2, 0x8

    .line 67764283
    .line 67764284
    invoke-virtual {p1, p2}, Landroid/widget/AbsoluteLayout;->setVisibility(I)V

    .line 67764285
    .line 67764286
    .line 67764287
    iget-object p1, p0, Lxjj/b;->a:Lcom/yxcorp/plugin/payment/activity/KsCoinRechargeHalfScreenActivity;

    .line 67764288
    .line 67764289
    invoke-virtual {p1}, Lcom/yxcorp/plugin/payment/activity/KsCoinRechargeHalfScreenActivity;->finish()V

    .line 67764290
    .line 67764291
    .line 67764292
    return-void
.end method

.method public synthetic d(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lt9j/g;->b(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V

    return-void
.end method

.method public synthetic e(Lcom/kuaishou/webkit/WebView;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lt9j/g;->d(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;Lcom/kuaishou/webkit/WebView;I)V

    return-void
.end method
