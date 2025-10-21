.class public final Lpm5/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmz4/k;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/webview/jsbridge/LiveWebSubscribeChannelBridge;

.field public final synthetic b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/webview/jsbridge/LiveWebSubscribeChannelBridge;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 84541440
    iput-object p1, p0, Lpm5/b;->a:Lcom/kuaishou/live/webview/jsbridge/LiveWebSubscribeChannelBridge;

    .line 84541441
    .line 84541442
    iput-object p2, p0, Lpm5/b;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 84541443
    .line 84541444
    iput-object p3, p0, Lpm5/b;->c:Ljava/lang/String;

    .line 84541445
    .line 84541446
    iput-object p4, p0, Lpm5/b;->d:Ljava/lang/String;

    .line 84541447
    .line 84541448
    iput-object p5, p0, Lpm5/b;->e:Ljava/lang/String;

    .line 84541449
    .line 84541450
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84541451
    .line 84541452
    .line 84541453
    return-void
.end method


# virtual methods
.method public a()Lmz4/t;
    .locals 1

    .line 0
    sget-object v0, Lmz4/t;->c:Lmz4/t;

    .line 1
    .line 2
    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 9

    .line 16908288
    const-class v0, Lpm5/b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object v0, Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;->Web:Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;

    .line 16908300
    .line 16908301
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908302
    .line 16908303
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908304
    .line 16908305
    .line 16908306
    const-string v2, "onDataArrived: "

    .line 16908307
    .line 16908308
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v1

    .line 16908318
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908319
    .line 16908320
    .line 16908321
    iget-object v2, p0, Lpm5/b;->a:Lcom/kuaishou/live/webview/jsbridge/LiveWebSubscribeChannelBridge;

    .line 16908322
    .line 16908323
    iget-object v3, p0, Lpm5/b;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 16908324
    .line 16908325
    new-instance v4, Lcom/kuaishou/live/webview/jsbridge/LiveWebSubscribeChannelBridge$ResultParams;

    .line 16908326
    .line 16908327
    invoke-direct {v4}, Lcom/kuaishou/live/webview/jsbridge/LiveWebSubscribeChannelBridge$ResultParams;-><init>()V

    .line 16908328
    .line 16908329
    .line 16908330
    const/4 v0, 0x1

    .line 16908331
    iput v0, v4, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 16908332
    .line 16908333
    invoke-virtual {v4, p1}, Lcom/kuaishou/live/webview/jsbridge/LiveWebSubscribeChannelBridge$ResultParams;->setData(Ljava/lang/Object;)V

    .line 16908334
    .line 16908335
    .line 16908336
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16908337
    .line 16908338
    iget-object v5, p0, Lpm5/b;->c:Ljava/lang/String;

    .line 16908339
    .line 16908340
    iget-object v6, p0, Lpm5/b;->d:Ljava/lang/String;

    .line 16908341
    .line 16908342
    iget-object v8, p0, Lpm5/b;->e:Ljava/lang/String;

    .line 16908343
    .line 16908344
    const-string v7, ""

    .line 16908345
    .line 16908346
    invoke-virtual/range {v2 .. v8}, Lcom/kwai/yoda/function/c;->l(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/function/FunctionResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908347
    .line 16908348
    .line 16908349
    return-void
.end method
