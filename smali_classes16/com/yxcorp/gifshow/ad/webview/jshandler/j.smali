.class public Lcom/yxcorp/gifshow/ad/webview/jshandler/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj0e/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/webview/jshandler/j$b;,
        Lcom/yxcorp/gifshow/ad/webview/jshandler/j$a;
    }
.end annotation


# instance fields
.field public final a:Lmfd/x;

.field public b:Lcom/yxcorp/gifshow/ad/webview/jshandler/j$a;


# direct methods
.method public constructor <init>(Lmfd/x;Lcom/yxcorp/gifshow/ad/webview/jshandler/j$a;)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/j;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/j;->a:Lmfd/x;

    .line 33751055
    .line 33751056
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/j;->b:Lcom/yxcorp/gifshow/ad/webview/jshandler/j$a;

    .line 33751057
    .line 33751058
    return-void
.end method


# virtual methods
.method public synthetic c(Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lj0e/a;->b(Lj0e/b;Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/String;Lj0e/e;)V
    .locals 4
    .param p2    # Lj0e/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/j;

    .line 39518209
    .line 39518210
    const-string v1, "2"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v0, -0x1

    .line 39518220
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/j;->a:Lmfd/x;

    .line 39518221
    .line 39518222
    iget-object v1, v1, Lmfd/x;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 39518223
    .line 39518224
    if-nez v1, :cond_1

    .line 39518225
    .line 39518226
    const-string p1, "native photo is null"

    .line 39518227
    .line 39518228
    invoke-interface {p2, v0, p1}, Lj0e/e;->onError(ILjava/lang/String;)V

    .line 39518229
    .line 39518230
    .line 39518231
    return-void

    .line 39518232
    :cond_1
    new-instance v1, Lcom/google/gson/Gson;

    .line 39518233
    .line 39518234
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 39518235
    .line 39518236
    .line 39518237
    const-class v2, Lcom/yxcorp/gifshow/ad/webview/jshandler/j$b;

    .line 39518238
    .line 39518239
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 39518240
    .line 39518241
    .line 39518242
    move-result-object p1

    .line 39518243
    check-cast p1, Lcom/yxcorp/gifshow/ad/webview/jshandler/j$b;

    .line 39518244
    .line 39518245
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/j;->b:Lcom/yxcorp/gifshow/ad/webview/jshandler/j$a;

    .line 39518246
    .line 39518247
    if-eqz v1, :cond_2

    .line 39518248
    .line 39518249
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/j;->a:Lmfd/x;

    .line 39518250
    .line 39518251
    iget-object v2, v2, Lmfd/x;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 39518252
    .line 39518253
    invoke-interface {v1, v2, p1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/j$a;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/ad/webview/jshandler/j$b;)Z

    .line 39518254
    .line 39518255
    .line 39518256
    move-result v1

    .line 39518257
    if-eqz v1, :cond_2

    .line 39518258
    .line 39518259
    const-string p1, "BridgeHandler"

    .line 39518260
    .line 39518261
    const-string v1, " log consumed by interceptor"

    .line 39518262
    .line 39518263
    const/4 v2, 0x0

    .line 39518264
    new-array v2, v2, [Ljava/lang/Object;

    .line 39518265
    .line 39518266
    invoke-static {p1, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39518267
    .line 39518268
    .line 39518269
    return-void

    .line 39518270
    :cond_2
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 39518271
    .line 39518272
    .line 39518273
    move-result-object v1

    .line 39518274
    iget v2, p1, Lcom/yxcorp/gifshow/ad/webview/jshandler/j$b;->mActionType:I

    .line 39518275
    .line 39518276
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/j;->a:Lmfd/x;

    .line 39518277
    .line 39518278
    iget-object v3, v3, Lmfd/x;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 39518279
    .line 39518280
    invoke-interface {v1, v2, v3}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 39518281
    .line 39518282
    .line 39518283
    move-result-object v1

    .line 39518284
    new-instance v2, Lmfd/a0;

    .line 39518285
    .line 39518286
    invoke-direct {v2, p1}, Lmfd/a0;-><init>(Lcom/yxcorp/gifshow/ad/webview/jshandler/j$b;)V

    .line 39518287
    .line 39518288
    .line 39518289
    invoke-interface {v1, v2}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 39518290
    .line 39518291
    .line 39518292
    move-result-object v1

    .line 39518293
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/j;->a:Lmfd/x;

    .line 39518294
    .line 39518295
    iget-object v2, v2, Lmfd/x;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 39518296
    .line 39518297
    const-string v3, "HALF_WEB_FRAGMENT_HEIGHT_RATIO"

    .line 39518298
    .line 39518299
    invoke-virtual {v2, v3}, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;->getPartData(Ljava/lang/String;)Ljava/lang/Object;

    .line 39518300
    .line 39518301
    .line 39518302
    move-result-object v2

    .line 39518303
    iget p1, p1, Lcom/yxcorp/gifshow/ad/webview/jshandler/j$b;->mActionType:I

    .line 39518304
    .line 39518305
    const/4 v3, 0x2

    .line 39518306
    if-ne p1, v3, :cond_3

    .line 39518307
    .line 39518308
    instance-of p1, v2, Ljava/lang/Float;

    .line 39518309
    .line 39518310
    if-eqz p1, :cond_3

    .line 39518311
    .line 39518312
    const-string p1, "screen_height_rate"

    .line 39518313
    .line 39518314
    invoke-interface {v1, p1, v2}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 39518315
    .line 39518316
    .line 39518317
    :cond_3
    invoke-interface {v1}, Lsyh/a1;->a()V

    .line 39518318
    .line 39518319
    .line 39518320
    const/4 p1, 0x0

    .line 39518321
    invoke-interface {p2, p1}, Lj0e/e;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39518322
    .line 39518323
    .line 39518324
    goto :goto_0

    .line 39518325
    :catch_0
    move-exception p1

    .line 39518326
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 39518327
    .line 39518328
    .line 39518329
    move-result-object p1

    .line 39518330
    invoke-interface {p2, v0, p1}, Lj0e/e;->onError(ILjava/lang/String;)V

    .line 39518331
    .line 39518332
    .line 39518333
    :goto_0
    return-void
.end method

.method public getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "log"

    return-object v0
.end method

.method public synthetic onDestroy()V
    .locals 0

    invoke-static {p0}, Lj0e/a;->a(Lj0e/b;)V

    return-void
.end method
