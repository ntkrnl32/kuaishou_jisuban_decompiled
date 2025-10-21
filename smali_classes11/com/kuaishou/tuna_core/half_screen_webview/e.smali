.class public final synthetic Lcom/kuaishou/tuna_core/half_screen_webview/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/tuna_core/half_screen_webview/e;->b:Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/tuna_core/half_screen_webview/e;->b:Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;

    .line 16908289
    .line 16908290
    check-cast p1, Lmq8/a;

    .line 16908291
    .line 16908292
    sget v1, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;->U:I

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    const-string v1, "CommercialDialogWebFragment"

    .line 16908298
    .line 16908299
    const-class v2, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;

    .line 16908300
    .line 16908301
    const-string v3, "4"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v2

    .line 16908307
    if-eqz v2, :cond_0

    .line 16908308
    .line 16908309
    goto :goto_2

    .line 16908310
    :cond_0
    const-wide/16 v2, 0x0

    .line 16908311
    .line 16908312
    :try_start_0
    iget-object v4, v0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;->T:Ljava/lang/String;

    .line 16908313
    .line 16908314
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908318
    goto :goto_0

    .line 16908319
    :catch_0
    move-exception v4

    .line 16908320
    sget-object v5, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_BUTTON:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 16908321
    .line 16908322
    invoke-interface {v5, v1}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v5

    .line 16908326
    sget-object v6, Lcom/kuaishou/tuna_core/half_screen_webview/a;->b:Lcom/kuaishou/tuna_core/half_screen_webview/a;

    .line 16908327
    .line 16908328
    invoke-static {v5, v6, v4}, Ldg7/c;->e(Ljava/util/List;Lqfk/a;Ljava/lang/Throwable;)V

    .line 16908329
    .line 16908330
    .line 16908331
    move-wide v4, v2

    .line 16908332
    :goto_0
    const/4 v6, 0x1

    .line 16908333
    cmp-long v7, v4, v2

    .line 16908334
    .line 16908335
    if-eqz v7, :cond_1

    .line 16908336
    .line 16908337
    iget-wide v2, p1, Lmq8/a;->a:J

    .line 16908338
    .line 16908339
    cmp-long v7, v4, v2

    .line 16908340
    .line 16908341
    if-nez v7, :cond_1

    .line 16908342
    .line 16908343
    const/4 v2, 0x1

    .line 16908344
    goto :goto_1

    .line 16908345
    :cond_1
    const/4 v2, 0x0

    .line 16908346
    :goto_1
    if-nez v2, :cond_2

    .line 16908347
    .line 16908348
    sget-object v2, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_BUTTON:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 16908349
    .line 16908350
    invoke-interface {v2, v1}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object v1

    .line 16908354
    new-instance v2, Lre7/i;

    .line 16908355
    .line 16908356
    invoke-direct {v2, v0, p1}, Lre7/i;-><init>(Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;Lmq8/a;)V

    .line 16908357
    .line 16908358
    .line 16908359
    invoke-static {v1, v2}, Ldg7/c;->b(Ljava/util/List;Lqfk/a;)V

    .line 16908360
    .line 16908361
    .line 16908362
    goto :goto_2

    .line 16908363
    :cond_2
    iget p1, p1, Lmq8/a;->b:I

    .line 16908364
    .line 16908365
    if-ne p1, v6, :cond_3

    .line 16908366
    .line 16908367
    :try_start_1
    invoke-virtual {v0}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 16908368
    .line 16908369
    .line 16908370
    goto :goto_2

    .line 16908371
    :catch_1
    move-exception p1

    .line 16908372
    sget-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_BUTTON:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 16908373
    .line 16908374
    invoke-interface {v0, v1}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908375
    .line 16908376
    .line 16908377
    move-result-object v0

    .line 16908378
    sget-object v1, Lcom/kuaishou/tuna_core/half_screen_webview/b;->b:Lcom/kuaishou/tuna_core/half_screen_webview/b;

    .line 16908379
    .line 16908380
    invoke-static {v0, v1, p1}, Ldg7/c;->e(Ljava/util/List;Lqfk/a;Ljava/lang/Throwable;)V

    .line 16908381
    .line 16908382
    .line 16908383
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 16908384
    .line 16908385
    .line 16908386
    :cond_3
    :goto_2
    return-void
.end method
