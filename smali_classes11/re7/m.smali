.class public Lre7/m;
.super Lcom/yxcorp/gifshow/webview/yoda/j;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0
    .param p1    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/webview/yoda/j;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method


# virtual methods
.method public w(Ljava/lang/String;)Z
    .locals 6

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lre7/m;

    .line 16908291
    .line 16908292
    const-string v2, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v2

    .line 16908298
    if-eq v2, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v2, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v2

    .line 16908311
    const-class v3, Lcom/kuaishou/tuna_core/half_screen_webview/NeedNotAddNewTaskFlagList;

    .line 16908312
    .line 16908313
    const/4 v4, 0x0

    .line 16908314
    const-string v5, "tunaButtonNoNeedAddNewTaskFlagWhiteList"

    .line 16908315
    .line 16908316
    invoke-interface {v2, v5, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v2

    .line 16908320
    check-cast v2, Lcom/kuaishou/tuna_core/half_screen_webview/NeedNotAddNewTaskFlagList;

    .line 16908321
    .line 16908322
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v3

    .line 16908326
    const/4 v4, 0x0

    .line 16908327
    if-nez v3, :cond_5

    .line 16908328
    .line 16908329
    if-eqz v2, :cond_5

    .line 16908330
    .line 16908331
    iget-object v3, v2, Lcom/kuaishou/tuna_core/half_screen_webview/NeedNotAddNewTaskFlagList;->whiteList:Ljava/util/List;

    .line 16908332
    .line 16908333
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908334
    .line 16908335
    .line 16908336
    move-result v3

    .line 16908337
    if-eqz v3, :cond_1

    .line 16908338
    .line 16908339
    goto :goto_1

    .line 16908340
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908341
    .line 16908342
    .line 16908343
    move-result v3

    .line 16908344
    const/4 v5, 0x1

    .line 16908345
    if-nez v3, :cond_5

    .line 16908346
    .line 16908347
    const-string v3, "2"

    .line 16908348
    .line 16908349
    invoke-static {p1, v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object v1

    .line 16908353
    if-eq v1, v0, :cond_2

    .line 16908354
    .line 16908355
    check-cast v1, Ljava/lang/Boolean;

    .line 16908356
    .line 16908357
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908358
    .line 16908359
    .line 16908360
    move-result p1

    .line 16908361
    goto :goto_0

    .line 16908362
    :cond_2
    iget-object v0, v2, Lcom/kuaishou/tuna_core/half_screen_webview/NeedNotAddNewTaskFlagList;->whiteList:Ljava/util/List;

    .line 16908363
    .line 16908364
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908365
    .line 16908366
    .line 16908367
    move-result-object v0

    .line 16908368
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908369
    .line 16908370
    .line 16908371
    move-result v1

    .line 16908372
    if-eqz v1, :cond_4

    .line 16908373
    .line 16908374
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908375
    .line 16908376
    .line 16908377
    move-result-object v1

    .line 16908378
    check-cast v1, Ljava/lang/String;

    .line 16908379
    .line 16908380
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16908381
    .line 16908382
    .line 16908383
    move-result v1

    .line 16908384
    if-eqz v1, :cond_3

    .line 16908385
    .line 16908386
    const/4 p1, 0x1

    .line 16908387
    goto :goto_0

    .line 16908388
    :cond_4
    const/4 p1, 0x0

    .line 16908389
    :goto_0
    if-nez p1, :cond_5

    .line 16908390
    .line 16908391
    const/4 v4, 0x1

    .line 16908392
    :cond_5
    :goto_1
    return v4
.end method
