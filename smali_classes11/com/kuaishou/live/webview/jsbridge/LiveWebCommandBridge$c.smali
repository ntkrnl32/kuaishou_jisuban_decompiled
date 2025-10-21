.class public final Lcom/kuaishou/live/webview/jsbridge/LiveWebCommandBridge$c;
.super Lmz4/o;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/webview/jsbridge/LiveWebCommandBridge;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/kuaishou/live/webview/jsbridge/LiveWebCommandBridge;

.field public final synthetic d:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/webview/jsbridge/LiveWebCommandBridge;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 101253120
    iput-object p1, p0, Lcom/kuaishou/live/webview/jsbridge/LiveWebCommandBridge$c;->c:Lcom/kuaishou/live/webview/jsbridge/LiveWebCommandBridge;

    .line 101253121
    .line 101253122
    iput-object p2, p0, Lcom/kuaishou/live/webview/jsbridge/LiveWebCommandBridge$c;->d:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 101253123
    .line 101253124
    iput-object p3, p0, Lcom/kuaishou/live/webview/jsbridge/LiveWebCommandBridge$c;->e:Ljava/lang/String;

    .line 101253125
    .line 101253126
    iput-object p4, p0, Lcom/kuaishou/live/webview/jsbridge/LiveWebCommandBridge$c;->f:Ljava/lang/String;

    .line 101253127
    .line 101253128
    iput-object p5, p0, Lcom/kuaishou/live/webview/jsbridge/LiveWebCommandBridge$c;->g:Ljava/lang/String;

    .line 101253129
    .line 101253130
    const/4 p1, 0x0

    .line 101253131
    const/4 p2, 0x2

    .line 101253132
    const/4 p3, 0x0

    .line 101253133
    invoke-direct {p0, p6, p1, p2, p3}, Lmz4/o;-><init>(ZZILrfk/u;)V

    .line 101253134
    .line 101253135
    .line 101253136
    return-void
.end method


# virtual methods
.method public a(Lmz4/q;)V
    .locals 17

    .line 16908288
    move-object/from16 v0, p0

    .line 16908289
    .line 16908290
    move-object/from16 v1, p1

    .line 16908291
    .line 16908292
    const-class v2, Lcom/kuaishou/live/webview/jsbridge/LiveWebCommandBridge$c;

    .line 16908293
    .line 16908294
    const-string v3, "1"

    .line 16908295
    .line 16908296
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result v2

    .line 16908300
    if-eqz v2, :cond_0

    .line 16908301
    .line 16908302
    return-void

    .line 16908303
    :cond_0
    const-string v2, "result"

    .line 16908304
    .line 16908305
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v3, v0, Lcom/kuaishou/live/webview/jsbridge/LiveWebCommandBridge$c;->c:Lcom/kuaishou/live/webview/jsbridge/LiveWebCommandBridge;

    .line 16908309
    .line 16908310
    iget-object v4, v0, Lcom/kuaishou/live/webview/jsbridge/LiveWebCommandBridge$c;->d:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 16908311
    .line 16908312
    iget-object v1, v1, Lmz4/q;->b:Ljava/lang/String;

    .line 16908313
    .line 16908314
    iget-object v12, v0, Lcom/kuaishou/live/webview/jsbridge/LiveWebCommandBridge$c;->e:Ljava/lang/String;

    .line 16908315
    .line 16908316
    iget-object v13, v0, Lcom/kuaishou/live/webview/jsbridge/LiveWebCommandBridge$c;->f:Ljava/lang/String;

    .line 16908317
    .line 16908318
    const-string v14, ""

    .line 16908319
    .line 16908320
    iget-object v15, v0, Lcom/kuaishou/live/webview/jsbridge/LiveWebCommandBridge$c;->g:Ljava/lang/String;

    .line 16908321
    .line 16908322
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908323
    .line 16908324
    .line 16908325
    const-class v5, Lcom/kuaishou/live/webview/jsbridge/LiveWebCommandBridge;

    .line 16908326
    .line 16908327
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v6

    .line 16908331
    const/16 v16, 0x1

    .line 16908332
    .line 16908333
    if-eqz v6, :cond_1

    .line 16908334
    .line 16908335
    const/4 v6, 0x6

    .line 16908336
    new-array v6, v6, [Ljava/lang/Object;

    .line 16908337
    .line 16908338
    const/4 v7, 0x0

    .line 16908339
    aput-object v4, v6, v7

    .line 16908340
    .line 16908341
    aput-object v1, v6, v16

    .line 16908342
    .line 16908343
    const/4 v7, 0x2

    .line 16908344
    aput-object v12, v6, v7

    .line 16908345
    .line 16908346
    const/4 v7, 0x3

    .line 16908347
    aput-object v13, v6, v7

    .line 16908348
    .line 16908349
    const/4 v7, 0x4

    .line 16908350
    aput-object v14, v6, v7

    .line 16908351
    .line 16908352
    const/4 v7, 0x5

    .line 16908353
    aput-object v15, v6, v7

    .line 16908354
    .line 16908355
    const-string v7, "2"

    .line 16908356
    .line 16908357
    invoke-static {v6, v3, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908358
    .line 16908359
    .line 16908360
    move-result v5

    .line 16908361
    if-eqz v5, :cond_1

    .line 16908362
    .line 16908363
    goto :goto_0

    .line 16908364
    :cond_1
    const-string v5, "webView"

    .line 16908365
    .line 16908366
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908367
    .line 16908368
    .line 16908369
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908370
    .line 16908371
    .line 16908372
    const-string v2, "nameSpace"

    .line 16908373
    .line 16908374
    invoke-static {v12, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908375
    .line 16908376
    .line 16908377
    const-string v2, "command"

    .line 16908378
    .line 16908379
    invoke-static {v13, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908380
    .line 16908381
    .line 16908382
    invoke-virtual {v4}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 16908383
    .line 16908384
    .line 16908385
    move-result-object v2

    .line 16908386
    invoke-virtual {v2}, Ldtb/p;->B()Lcom/kwai/yoda/bridge/InvokeContextCompatHelper;

    .line 16908387
    .line 16908388
    .line 16908389
    move-result-object v2

    .line 16908390
    invoke-virtual {v2, v15}, Lcom/kwai/yoda/bridge/InvokeContextCompatHelper;->a(Ljava/lang/String;)Ldtb/a;

    .line 16908391
    .line 16908392
    .line 16908393
    move-result-object v2

    .line 16908394
    if-nez v2, :cond_2

    .line 16908395
    .line 16908396
    sget-object v5, Ldtb/a;->t:Ldtb/a$a;

    .line 16908397
    .line 16908398
    invoke-static {v15}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16908399
    .line 16908400
    .line 16908401
    iget-wide v10, v3, Lcom/kwai/yoda/function/c;->c:J

    .line 16908402
    .line 16908403
    const-string v8, ""

    .line 16908404
    .line 16908405
    move-object v6, v12

    .line 16908406
    move-object v7, v13

    .line 16908407
    move-object v9, v15

    .line 16908408
    invoke-virtual/range {v5 .. v11}, Ldtb/a$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ldtb/a;

    .line 16908409
    .line 16908410
    .line 16908411
    move-result-object v2

    .line 16908412
    :cond_2
    invoke-virtual {v2}, Ldtb/a;->d()V

    .line 16908413
    .line 16908414
    .line 16908415
    invoke-virtual {v4}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getDebugKit()Llub/c;

    .line 16908416
    .line 16908417
    .line 16908418
    move-result-object v5

    .line 16908419
    if-eqz v5, :cond_3

    .line 16908420
    .line 16908421
    new-instance v6, Llub/g;

    .line 16908422
    .line 16908423
    const/4 v7, 0x0

    .line 16908424
    invoke-direct {v6, v12, v13, v7, v1}, Llub/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908425
    .line 16908426
    .line 16908427
    invoke-virtual {v5, v6}, Llub/c;->a(Llub/d;)V

    .line 16908428
    .line 16908429
    .line 16908430
    :cond_3
    invoke-virtual {v4}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 16908431
    .line 16908432
    .line 16908433
    move-result-object v5

    .line 16908434
    invoke-virtual {v5, v15, v1, v2}, Ldtb/p;->z(Ljava/lang/String;Ljava/lang/String;Ldtb/a;)V

    .line 16908435
    .line 16908436
    .line 16908437
    invoke-virtual {v4}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 16908438
    .line 16908439
    .line 16908440
    move-result-object v4

    .line 16908441
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908442
    .line 16908443
    .line 16908444
    move-result-object v5

    .line 16908445
    invoke-virtual {v4, v2, v5, v14, v1}, Lhvb/e;->w(Ldtb/a;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908446
    .line 16908447
    .line 16908448
    invoke-virtual {v2}, Ldtb/a;->e()V

    .line 16908449
    .line 16908450
    .line 16908451
    invoke-virtual {v3}, Lcom/kwai/yoda/function/c;->n()V

    .line 16908452
    .line 16908453
    .line 16908454
    :goto_0
    return-void
.end method
