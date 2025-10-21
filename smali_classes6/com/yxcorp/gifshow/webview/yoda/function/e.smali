.class public Lcom/yxcorp/gifshow/webview/yoda/function/e;
.super Lcom/kwai/yoda/function/c;
.source "kSourceFile"


# instance fields
.field public f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Landroid/app/Activity;)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Lcom/kwai/yoda/function/c;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/function/e;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p1

    .line 33751051
    if-eqz p1, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 33751055
    .line 33751056
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33751057
    .line 33751058
    .line 33751059
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/function/e;->f:Ljava/lang/ref/WeakReference;

    .line 33751060
    .line 33751061
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 85983232
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/function/e;

    .line 85983233
    .line 85983234
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85983235
    .line 85983236
    .line 85983237
    move-result v1

    .line 85983238
    if-eqz v1, :cond_0

    .line 85983239
    .line 85983240
    const/4 v1, 0x5

    .line 85983241
    new-array v1, v1, [Ljava/lang/Object;

    .line 85983242
    .line 85983243
    const/4 v2, 0x0

    .line 85983244
    aput-object p1, v1, v2

    .line 85983245
    .line 85983246
    const/4 v2, 0x1

    .line 85983247
    aput-object p2, v1, v2

    .line 85983248
    .line 85983249
    const/4 v2, 0x2

    .line 85983250
    aput-object p3, v1, v2

    .line 85983251
    .line 85983252
    const/4 v2, 0x3

    .line 85983253
    aput-object p4, v1, v2

    .line 85983254
    .line 85983255
    const/4 v2, 0x4

    .line 85983256
    aput-object p5, v1, v2

    .line 85983257
    .line 85983258
    const-string v2, "2"

    .line 85983259
    .line 85983260
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85983261
    .line 85983262
    .line 85983263
    move-result v0

    .line 85983264
    if-eqz v0, :cond_0

    .line 85983265
    .line 85983266
    return-void

    .line 85983267
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/function/e;->f:Ljava/lang/ref/WeakReference;

    .line 85983268
    .line 85983269
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 85983270
    .line 85983271
    .line 85983272
    move-result-object v0

    .line 85983273
    if-eqz v0, :cond_2

    .line 85983274
    .line 85983275
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/function/e;->f:Ljava/lang/ref/WeakReference;

    .line 85983276
    .line 85983277
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 85983278
    .line 85983279
    .line 85983280
    move-result-object v0

    .line 85983281
    check-cast v0, Landroid/app/Activity;

    .line 85983282
    .line 85983283
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 85983284
    .line 85983285
    .line 85983286
    move-result v0

    .line 85983287
    if-eqz v0, :cond_1

    .line 85983288
    .line 85983289
    goto :goto_0

    .line 85983290
    :cond_1
    const v0, -0x5ee96dc3

    .line 85983291
    .line 85983292
    .line 85983293
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 85983294
    .line 85983295
    .line 85983296
    move-result-object v0

    .line 85983297
    check-cast v0, Lqjf/j;

    .line 85983298
    .line 85983299
    sget-object v1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 85983300
    .line 85983301
    invoke-interface {v0, v1}, Lqjf/j;->f(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 85983302
    .line 85983303
    .line 85983304
    move-result-object v6

    .line 85983305
    new-instance v7, Lxaj/f;

    .line 85983306
    .line 85983307
    move-object v0, v7

    .line 85983308
    move-object v1, p0

    .line 85983309
    move-object v2, p1

    .line 85983310
    move-object v3, p5

    .line 85983311
    move-object v4, p2

    .line 85983312
    move-object v5, p3

    .line 85983313
    invoke-direct/range {v0 .. v5}, Lxaj/f;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/e;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85983314
    .line 85983315
    .line 85983316
    new-instance v8, Lxaj/e;

    .line 85983317
    .line 85983318
    move-object v0, v8

    .line 85983319
    move-object v3, p2

    .line 85983320
    move-object v4, p3

    .line 85983321
    move-object v5, p5

    .line 85983322
    invoke-direct/range {v0 .. v5}, Lxaj/e;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/e;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85983323
    .line 85983324
    .line 85983325
    invoke-virtual {v6, v7, v8}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 85983326
    .line 85983327
    .line 85983328
    return-void

    .line 85983329
    :cond_2
    :goto_0
    const v4, 0x1e84a

    .line 85983330
    .line 85983331
    .line 85983332
    const-string v5, "current page is finished"

    .line 85983333
    .line 85983334
    move-object v0, p0

    .line 85983335
    move-object v1, p1

    .line 85983336
    move-object v2, p2

    .line 85983337
    move-object v3, p3

    .line 85983338
    move-object v6, p5

    .line 85983339
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/yoda/function/c;->o(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 85983340
    .line 85983341
    .line 85983342
    return-void
.end method
