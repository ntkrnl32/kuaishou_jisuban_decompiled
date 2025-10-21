.class public Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lu9j/f;
.implements Lpl7/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu9j/f<",
        "Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;",
        ">;",
        "Lpl7/a;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lj0e/b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/kuaishou/webkit/WebView;

.field public final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lj0e/b;

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 22282240
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22282241
    .line 22282242
    .line 22282243
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;

    .line 22282244
    .line 22282245
    const-string v1, "2"

    .line 22282246
    .line 22282247
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282248
    .line 22282249
    .line 22282250
    move-result v0

    .line 22282251
    if-eqz v0, :cond_0

    .line 22282252
    .line 22282253
    return-void

    .line 22282254
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 22282255
    .line 22282256
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 22282257
    .line 22282258
    .line 22282259
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->a:Ljava/util/Map;

    .line 22282260
    .line 22282261
    new-instance v0, Llfd/y;

    .line 22282262
    .line 22282263
    invoke-direct {v0}, Llfd/y;-><init>()V

    .line 22282264
    .line 22282265
    .line 22282266
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->d:Lj0e/b;

    .line 22282267
    .line 22282268
    const/4 v0, 0x0

    .line 22282269
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->b:Lcom/kuaishou/webkit/WebView;

    .line 22282270
    .line 22282271
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 22282272
    .line 22282273
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22282274
    .line 22282275
    .line 22282276
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->c:Ljava/lang/ref/WeakReference;

    .line 22282277
    .line 22282278
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/webkit/WebView;Landroid/app/Activity;)V
    .locals 2

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;

    .line 34340868
    .line 34340869
    const-string v1, "1"

    .line 34340870
    .line 34340871
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340872
    .line 34340873
    .line 34340874
    move-result v0

    .line 34340875
    if-eqz v0, :cond_0

    .line 34340876
    .line 34340877
    return-void

    .line 34340878
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 34340879
    .line 34340880
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 34340881
    .line 34340882
    .line 34340883
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->a:Ljava/util/Map;

    .line 34340884
    .line 34340885
    new-instance v0, Llfd/y;

    .line 34340886
    .line 34340887
    invoke-direct {v0}, Llfd/y;-><init>()V

    .line 34340888
    .line 34340889
    .line 34340890
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->d:Lj0e/b;

    .line 34340891
    .line 34340892
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->b:Lcom/kuaishou/webkit/WebView;

    .line 34340893
    .line 34340894
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 34340895
    .line 34340896
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34340897
    .line 34340898
    .line 34340899
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->c:Ljava/lang/ref/WeakReference;

    .line 34340900
    .line 34340901
    return-void
.end method


# virtual methods
.method public b(Lvk7/h;ILjava/lang/String;)V
    .locals 6
    .param p1    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50659328
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;

    .line 50659329
    .line 50659330
    const-string v1, "10"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->f()Z

    .line 50659344
    .line 50659345
    .line 50659346
    move-result v0

    .line 50659347
    if-nez v0, :cond_1

    .line 50659348
    .line 50659349
    const/4 p1, 0x0

    .line 50659350
    new-array p1, p1, [Ljava/lang/Object;

    .line 50659351
    .line 50659352
    const-string p2, "KwaiAdJSBridge"

    .line 50659353
    .line 50659354
    const-string p3, "callError checkCanCallback fail"

    .line 50659355
    .line 50659356
    invoke-static {p2, p3, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659357
    .line 50659358
    .line 50659359
    return-void

    .line 50659360
    :cond_1
    const/4 v0, 0x0

    .line 50659361
    invoke-interface {p1, p2, p3, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 50659362
    .line 50659363
    .line 50659364
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;

    .line 39518209
    .line 39518210
    const-string v1, "8"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->e:Z

    .line 39518220
    .line 39518221
    const/4 v1, 0x0

    .line 39518222
    const-string v2, "KwaiAdJSBridge"

    .line 39518223
    .line 39518224
    if-eqz v0, :cond_1

    .line 39518225
    .line 39518226
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39518227
    .line 39518228
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518229
    .line 39518230
    .line 39518231
    const-string v0, "call js after destroy jsInterface, "

    .line 39518232
    .line 39518233
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518234
    .line 39518235
    .line 39518236
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518237
    .line 39518238
    .line 39518239
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518240
    .line 39518241
    .line 39518242
    move-result-object p1

    .line 39518243
    new-array p2, v1, [Ljava/lang/Object;

    .line 39518244
    .line 39518245
    invoke-static {v2, p1, p2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39518246
    .line 39518247
    .line 39518248
    return-void

    .line 39518249
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39518250
    .line 39518251
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518252
    .line 39518253
    .line 39518254
    const-string v3, "response js, callback: "

    .line 39518255
    .line 39518256
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518257
    .line 39518258
    .line 39518259
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518260
    .line 39518261
    .line 39518262
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518263
    .line 39518264
    .line 39518265
    move-result-object v0

    .line 39518266
    new-array v1, v1, [Ljava/lang/Object;

    .line 39518267
    .line 39518268
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39518269
    .line 39518270
    .line 39518271
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->c:Ljava/lang/ref/WeakReference;

    .line 39518272
    .line 39518273
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 39518274
    .line 39518275
    .line 39518276
    move-result-object v0

    .line 39518277
    check-cast v0, Landroid/app/Activity;

    .line 39518278
    .line 39518279
    if-eqz v0, :cond_4

    .line 39518280
    .line 39518281
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 39518282
    .line 39518283
    .line 39518284
    move-result v0

    .line 39518285
    if-nez v0, :cond_4

    .line 39518286
    .line 39518287
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39518288
    .line 39518289
    .line 39518290
    move-result v0

    .line 39518291
    if-eqz v0, :cond_2

    .line 39518292
    .line 39518293
    goto :goto_0

    .line 39518294
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->b:Lcom/kuaishou/webkit/WebView;

    .line 39518295
    .line 39518296
    if-eqz v0, :cond_4

    .line 39518297
    .line 39518298
    instance-of v1, v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 39518299
    .line 39518300
    if-nez v1, :cond_3

    .line 39518301
    .line 39518302
    goto :goto_0

    .line 39518303
    :cond_3
    check-cast v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 39518304
    .line 39518305
    invoke-static {v0, p1, p2}, Lcom/yxcorp/gifshow/webview/helper/e;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 39518306
    .line 39518307
    .line 39518308
    :cond_4
    :goto_0
    return-void
.end method

.method public callAdBridge(Ljava/lang/String;)V
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;

    .line 22085633
    .line 22085634
    const-string v1, "4"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085644
    .line 22085645
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085646
    .line 22085647
    .line 22085648
    const-string v1, "callAdBridge =="

    .line 22085649
    .line 22085650
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085651
    .line 22085652
    .line 22085653
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085654
    .line 22085655
    .line 22085656
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085657
    .line 22085658
    .line 22085659
    move-result-object v0

    .line 22085660
    const/4 v1, 0x0

    .line 22085661
    new-array v2, v1, [Ljava/lang/Object;

    .line 22085662
    .line 22085663
    const-string v3, "KwaiAdJSBridge"

    .line 22085664
    .line 22085665
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085666
    .line 22085667
    .line 22085668
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 22085669
    .line 22085670
    const-class v2, Lcom/kwai/feature/api/tuna/js_params/BusinessJsParams;

    .line 22085671
    .line 22085672
    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 22085673
    .line 22085674
    .line 22085675
    move-result-object p1

    .line 22085676
    check-cast p1, Lcom/kwai/feature/api/tuna/js_params/BusinessJsParams;

    .line 22085677
    .line 22085678
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->a:Ljava/util/Map;

    .line 22085679
    .line 22085680
    iget-object v3, p1, Lcom/kwai/feature/api/tuna/js_params/BusinessJsParams;->mAction:Ljava/lang/String;

    .line 22085681
    .line 22085682
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085683
    .line 22085684
    .line 22085685
    move-result-object v2

    .line 22085686
    check-cast v2, Lj0e/b;

    .line 22085687
    .line 22085688
    if-nez v2, :cond_1

    .line 22085689
    .line 22085690
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->d:Lj0e/b;

    .line 22085691
    .line 22085692
    :cond_1
    if-eqz v2, :cond_4

    .line 22085693
    .line 22085694
    iget-object v3, p1, Lcom/kwai/feature/api/tuna/js_params/BusinessJsParams;->mCallback:Ljava/lang/String;

    .line 22085695
    .line 22085696
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085697
    .line 22085698
    .line 22085699
    move-result v3

    .line 22085700
    if-nez v3, :cond_2

    .line 22085701
    .line 22085702
    new-instance v3, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f$a;

    .line 22085703
    .line 22085704
    invoke-direct {v3, p0, p1}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f$a;-><init>(Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;Lcom/kwai/feature/api/tuna/js_params/BusinessJsParams;)V

    .line 22085705
    .line 22085706
    .line 22085707
    goto :goto_0

    .line 22085708
    :cond_2
    new-instance v3, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f$b;

    .line 22085709
    .line 22085710
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f$b;-><init>(Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;)V

    .line 22085711
    .line 22085712
    .line 22085713
    :goto_0
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->e:Z

    .line 22085714
    .line 22085715
    if-nez v4, :cond_3

    .line 22085716
    .line 22085717
    iget-object p1, p1, Lcom/kwai/feature/api/tuna/js_params/BusinessJsParams;->mData:Ljava/lang/String;

    .line 22085718
    .line 22085719
    invoke-interface {v2, p1, v3}, Lj0e/b;->f(Ljava/lang/String;Lj0e/e;)V

    .line 22085720
    .line 22085721
    .line 22085722
    goto :goto_1

    .line 22085723
    :cond_3
    new-instance v2, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 22085724
    .line 22085725
    const-string v3, "bridge has destroyed"

    .line 22085726
    .line 22085727
    invoke-direct {v2, v1, v3}, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 22085728
    .line 22085729
    .line 22085730
    iget-object p1, p1, Lcom/kwai/feature/api/tuna/js_params/BusinessJsParams;->mCallback:Ljava/lang/String;

    .line 22085731
    .line 22085732
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 22085733
    .line 22085734
    .line 22085735
    move-result-object v0

    .line 22085736
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085737
    .line 22085738
    .line 22085739
    :cond_4
    :goto_1
    return-void
.end method

.method public callCardHandler(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;

    .line 22282241
    .line 22282242
    const-string v1, "3"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22282252
    .line 22282253
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22282254
    .line 22282255
    .line 22282256
    const-string v1, "callCardHandler =="

    .line 22282257
    .line 22282258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282259
    .line 22282260
    .line 22282261
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282262
    .line 22282263
    .line 22282264
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22282265
    .line 22282266
    .line 22282267
    move-result-object v0

    .line 22282268
    const/4 v1, 0x0

    .line 22282269
    new-array v1, v1, [Ljava/lang/Object;

    .line 22282270
    .line 22282271
    const-string v2, "KwaiAdJSBridge"

    .line 22282272
    .line 22282273
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22282274
    .line 22282275
    .line 22282276
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->callAdBridge(Ljava/lang/String;)V

    .line 22282277
    .line 22282278
    .line 22282279
    return-void
.end method

.method public d(Lcom/kwai/feature/api/tuna/js_params/BusinessJsParams;Lvk7/h;)V
    .locals 4
    .param p1    # Lcom/kwai/feature/api/tuna/js_params/BusinessJsParams;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/tuna/js_params/BusinessJsParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;

    .line 34340865
    .line 34340866
    const-string v1, "5"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340876
    .line 34340877
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340878
    .line 34340879
    .line 34340880
    const-string v1, "callRnAdBridge =="

    .line 34340881
    .line 34340882
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340883
    .line 34340884
    .line 34340885
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34340886
    .line 34340887
    .line 34340888
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object v0

    .line 34340892
    const/4 v1, 0x0

    .line 34340893
    new-array v2, v1, [Ljava/lang/Object;

    .line 34340894
    .line 34340895
    const-string v3, "KwaiAdJSBridge"

    .line 34340896
    .line 34340897
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34340898
    .line 34340899
    .line 34340900
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->a:Ljava/util/Map;

    .line 34340901
    .line 34340902
    iget-object v2, p1, Lcom/kwai/feature/api/tuna/js_params/BusinessJsParams;->mAction:Ljava/lang/String;

    .line 34340903
    .line 34340904
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340905
    .line 34340906
    .line 34340907
    move-result-object v0

    .line 34340908
    check-cast v0, Lj0e/b;

    .line 34340909
    .line 34340910
    if-nez v0, :cond_1

    .line 34340911
    .line 34340912
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->d:Lj0e/b;

    .line 34340913
    .line 34340914
    :cond_1
    if-eqz v0, :cond_3

    .line 34340915
    .line 34340916
    new-instance v2, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f$c;

    .line 34340917
    .line 34340918
    invoke-direct {v2, p0, p2}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f$c;-><init>(Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;Lvk7/h;)V

    .line 34340919
    .line 34340920
    .line 34340921
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->e:Z

    .line 34340922
    .line 34340923
    if-nez v3, :cond_2

    .line 34340924
    .line 34340925
    iget-object p1, p1, Lcom/kwai/feature/api/tuna/js_params/BusinessJsParams;->mData:Ljava/lang/String;

    .line 34340926
    .line 34340927
    invoke-interface {v0, p1, v2}, Lj0e/b;->f(Ljava/lang/String;Lj0e/e;)V

    .line 34340928
    .line 34340929
    .line 34340930
    goto :goto_0

    .line 34340931
    :cond_2
    const-string p1, "bridge has destroyed"

    .line 34340932
    .line 34340933
    invoke-virtual {p0, p2, v1, p1}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->b(Lvk7/h;ILjava/lang/String;)V

    .line 34340934
    .line 34340935
    .line 34340936
    :cond_3
    :goto_0
    return-void
.end method

.method public e(Lvk7/h;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 38076416
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;

    .line 38076417
    .line 38076418
    const-string v1, "9"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result v0

    .line 38076424
    if-eqz v0, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->f()Z

    .line 38076428
    .line 38076429
    .line 38076430
    move-result v0

    .line 38076431
    if-nez v0, :cond_1

    .line 38076432
    .line 38076433
    const/4 p1, 0x0

    .line 38076434
    new-array p1, p1, [Ljava/lang/Object;

    .line 38076435
    .line 38076436
    const-string p2, "KwaiAdJSBridge"

    .line 38076437
    .line 38076438
    const-string v0, "callSuccess checkCanCallback fail"

    .line 38076439
    .line 38076440
    invoke-static {p2, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38076441
    .line 38076442
    .line 38076443
    return-void

    .line 38076444
    :cond_1
    invoke-interface {p1, p2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 38076445
    .line 38076446
    .line 38076447
    return-void
.end method

.method public final f()Z
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->e:Z

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    return v1

    .line 262169
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->c:Ljava/lang/ref/WeakReference;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    check-cast v0, Landroid/app/Activity;

    .line 262176
    .line 262177
    if-eqz v0, :cond_3

    .line 262178
    .line 262179
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 262180
    .line 262181
    .line 262182
    move-result v0

    .line 262183
    if-eqz v0, :cond_2

    .line 262184
    .line 262185
    goto :goto_0

    .line 262186
    :cond_2
    const/4 v0, 0x1

    .line 262187
    return v0

    .line 262188
    :cond_3
    :goto_0
    new-array v0, v1, [Ljava/lang/Object;

    .line 262189
    .line 262190
    const-string v2, "KwaiAdJSBridge"

    .line 262191
    .line 262192
    const-string v3, "activity is null or finish"

    .line 262193
    .line 262194
    invoke-static {v2, v3, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262195
    .line 262196
    .line 262197
    return v1
.end method

.method public g(Lj0e/b;)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;

    .line 22413313
    .line 22413314
    const-string v1, "15"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    const/4 v0, 0x0

    .line 22413324
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->h(Lj0e/b;Z)V

    .line 22413325
    .line 22413326
    .line 22413327
    return-void
.end method

.method public h(Lj0e/b;Z)V
    .locals 3

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;

    .line 39518209
    .line 39518210
    const-string v1, "14"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result p2

    .line 39518216
    if-eqz p2, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    const/4 p2, 0x0

    .line 39518220
    const-string v0, "KwaiAdJSBridge"

    .line 39518221
    .line 39518222
    if-eqz p1, :cond_2

    .line 39518223
    .line 39518224
    invoke-interface {p1}, Lj0e/b;->getKey()Ljava/lang/String;

    .line 39518225
    .line 39518226
    .line 39518227
    move-result-object v1

    .line 39518228
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39518229
    .line 39518230
    .line 39518231
    move-result v1

    .line 39518232
    if-nez v1, :cond_2

    .line 39518233
    .line 39518234
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->a:Ljava/util/Map;

    .line 39518235
    .line 39518236
    invoke-interface {p1}, Lj0e/b;->getKey()Ljava/lang/String;

    .line 39518237
    .line 39518238
    .line 39518239
    move-result-object v2

    .line 39518240
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 39518241
    .line 39518242
    .line 39518243
    move-result v1

    .line 39518244
    if-eqz v1, :cond_1

    .line 39518245
    .line 39518246
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39518247
    .line 39518248
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518249
    .line 39518250
    .line 39518251
    const-string v2, "shadow handler, handler: "

    .line 39518252
    .line 39518253
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518254
    .line 39518255
    .line 39518256
    invoke-interface {p1}, Lj0e/b;->getKey()Ljava/lang/String;

    .line 39518257
    .line 39518258
    .line 39518259
    move-result-object v2

    .line 39518260
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518261
    .line 39518262
    .line 39518263
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518264
    .line 39518265
    .line 39518266
    move-result-object v1

    .line 39518267
    new-array p2, p2, [Ljava/lang/Object;

    .line 39518268
    .line 39518269
    invoke-static {v0, v1, p2}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39518270
    .line 39518271
    .line 39518272
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->a:Ljava/util/Map;

    .line 39518273
    .line 39518274
    invoke-interface {p1}, Lj0e/b;->getKey()Ljava/lang/String;

    .line 39518275
    .line 39518276
    .line 39518277
    move-result-object v0

    .line 39518278
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518279
    .line 39518280
    .line 39518281
    goto :goto_0

    .line 39518282
    :cond_2
    new-array p1, p2, [Ljava/lang/Object;

    .line 39518283
    .line 39518284
    const-string p2, "handler and handler\'key cannot be null"

    .line 39518285
    .line 39518286
    invoke-static {v0, p2, p1}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39518287
    .line 39518288
    .line 39518289
    :goto_0
    return-void
.end method

.method public i(Ljava/lang/Runnable;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;

    .line 22675457
    .line 22675458
    const-string v1, "7"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22675468
    .line 22675469
    .line 22675470
    move-result-object v0

    .line 22675471
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object v1

    .line 22675475
    if-eq v0, v1, :cond_1

    .line 22675476
    .line 22675477
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 22675478
    .line 22675479
    .line 22675480
    goto :goto_0

    .line 22675481
    :cond_1
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 22675482
    .line 22675483
    .line 22675484
    :goto_0
    return-void
.end method

.method public k(Ljava/lang/Object;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/yoda/k;
    .locals 2

    .line 33751040
    check-cast p1, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;

    .line 33751041
    .line 33751042
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;

    .line 33751043
    .line 33751044
    const-string v1, "17"

    .line 33751045
    .line 33751046
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object v0

    .line 33751050
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751051
    .line 33751052
    if-eq v0, v1, :cond_0

    .line 33751053
    .line 33751054
    check-cast v0, Lcom/yxcorp/gifshow/webview/yoda/k;

    .line 33751055
    .line 33751056
    goto :goto_0

    .line 33751057
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/h;

    .line 33751058
    .line 33751059
    invoke-direct {v0, p1, p2}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/h;-><init>(Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;Ljava/lang/String;)V

    .line 33751060
    .line 33751061
    .line 33751062
    :goto_0
    return-object v0
.end method
