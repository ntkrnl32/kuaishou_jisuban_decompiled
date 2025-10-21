.class public Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment$c;
.super Lvaj/n;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->Uo(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic g:Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment$c;->g:Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 38010881
    .line 38010882
    invoke-direct {p0, p2}, Lvaj/n;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 38010883
    .line 38010884
    .line 38010885
    return-void
.end method


# virtual methods
.method public onProgressChanged(Lcom/kuaishou/webkit/WebView;I)V
    .locals 3

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment$c;

    .line 39518209
    .line 39518210
    const-string v1, "1"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    invoke-super {p0, p1, p2}, Lvaj/n;->onProgressChanged(Lcom/kuaishou/webkit/WebView;I)V

    .line 39518220
    .line 39518221
    .line 39518222
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment$c;->g:Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 39518223
    .line 39518224
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->N:Z

    .line 39518225
    .line 39518226
    if-eqz v1, :cond_2

    .line 39518227
    .line 39518228
    const/4 v1, 0x0

    .line 39518229
    :try_start_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->j:Ljava/util/List;

    .line 39518230
    .line 39518231
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39518232
    .line 39518233
    .line 39518234
    move-result-object v0

    .line 39518235
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39518236
    .line 39518237
    .line 39518238
    move-result v2

    .line 39518239
    if-eqz v2, :cond_3

    .line 39518240
    .line 39518241
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39518242
    .line 39518243
    .line 39518244
    move-result-object v2

    .line 39518245
    check-cast v2, Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 39518246
    .line 39518247
    :try_start_1
    invoke-interface {v2, p1, p2}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;->e(Lcom/kuaishou/webkit/WebView;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 39518248
    .line 39518249
    .line 39518250
    move-object v1, v2

    .line 39518251
    goto :goto_0

    .line 39518252
    :catch_0
    move-exception p1

    .line 39518253
    move-object v1, v2

    .line 39518254
    goto :goto_1

    .line 39518255
    :catch_1
    move-exception p1

    .line 39518256
    :goto_1
    if-eqz v1, :cond_1

    .line 39518257
    .line 39518258
    new-instance p2, Ljava/lang/RuntimeException;

    .line 39518259
    .line 39518260
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39518261
    .line 39518262
    .line 39518263
    move-result-object v0

    .line 39518264
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 39518265
    .line 39518266
    .line 39518267
    move-result-object v0

    .line 39518268
    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39518269
    .line 39518270
    .line 39518271
    throw p2

    .line 39518272
    :cond_1
    throw p1

    .line 39518273
    :cond_2
    iget-object v0, v0, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->j:Ljava/util/List;

    .line 39518274
    .line 39518275
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39518276
    .line 39518277
    .line 39518278
    move-result-object v0

    .line 39518279
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39518280
    .line 39518281
    .line 39518282
    move-result v1

    .line 39518283
    if-eqz v1, :cond_3

    .line 39518284
    .line 39518285
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39518286
    .line 39518287
    .line 39518288
    move-result-object v1

    .line 39518289
    check-cast v1, Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;

    .line 39518290
    .line 39518291
    invoke-interface {v1, p1, p2}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;->e(Lcom/kuaishou/webkit/WebView;I)V

    .line 39518292
    .line 39518293
    .line 39518294
    goto :goto_2

    .line 39518295
    :cond_3
    return-void
.end method
