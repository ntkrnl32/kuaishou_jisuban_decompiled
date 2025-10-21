.class public final Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity$b;->b:Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity$b;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity$b;->b:Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;

    .line 524300
    .line 524301
    iget-object v1, v0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->h:Ljava/lang/String;

    .line 524302
    .line 524303
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524304
    .line 524305
    .line 524306
    const-class v2, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;

    .line 524307
    .line 524308
    const-string v3, "30"

    .line 524309
    .line 524310
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524311
    .line 524312
    .line 524313
    move-result v0

    .line 524314
    if-eqz v0, :cond_1

    .line 524315
    .line 524316
    goto/16 :goto_1

    .line 524317
    .line 524318
    :cond_1
    const-string v0, "search_feature"

    .line 524319
    .line 524320
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524321
    .line 524322
    .line 524323
    move-result v0

    .line 524324
    if-nez v0, :cond_2

    .line 524325
    .line 524326
    goto/16 :goto_1

    .line 524327
    .line 524328
    :cond_2
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v0

    .line 524332
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v0

    .line 524336
    invoke-interface {v0, v1}, Lcom/kwai/plugin/dva/install/b;->r(Ljava/lang/String;)Z

    .line 524337
    .line 524338
    .line 524339
    move-result v0

    .line 524340
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 524341
    .line 524342
    .line 524343
    move-result-object v2

    .line 524344
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 524345
    .line 524346
    .line 524347
    move-result-object v2

    .line 524348
    invoke-interface {v2, v1}, Lcom/kwai/plugin/dva/install/b;->i(Ljava/lang/String;)Z

    .line 524349
    .line 524350
    .line 524351
    move-result v1

    .line 524352
    if-nez v0, :cond_4

    .line 524353
    .line 524354
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 524355
    .line 524356
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 524357
    .line 524358
    .line 524359
    sget-boolean v2, Ljz8/d;->a:Z

    .line 524360
    .line 524361
    if-eqz v2, :cond_3

    .line 524362
    .line 524363
    const/4 v2, 0x2

    .line 524364
    goto :goto_0

    .line 524365
    :cond_3
    const/4 v2, 0x1

    .line 524366
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524367
    .line 524368
    .line 524369
    move-result-object v2

    .line 524370
    const-string v3, "launchSearchType"

    .line 524371
    .line 524372
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 524373
    .line 524374
    .line 524375
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524376
    .line 524377
    .line 524378
    move-result-object v1

    .line 524379
    const-string v2, "hasDownloadPlugin"

    .line 524380
    .line 524381
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524382
    .line 524383
    .line 524384
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 524385
    .line 524386
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 524387
    .line 524388
    .line 524389
    const-string v2, "exception_level"

    .line 524390
    .line 524391
    const-string v3, "info"

    .line 524392
    .line 524393
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 524394
    .line 524395
    .line 524396
    const-string v2, "biz_type"

    .line 524397
    .line 524398
    const-string v3, "search"

    .line 524399
    .line 524400
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 524401
    .line 524402
    .line 524403
    const-string v2, "exception_type"

    .line 524404
    .line 524405
    const-string v3, "search_first_edge_launch"

    .line 524406
    .line 524407
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 524408
    .line 524409
    .line 524410
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 524411
    .line 524412
    .line 524413
    move-result-object v0

    .line 524414
    const-string v2, "exception_context"

    .line 524415
    .line 524416
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 524417
    .line 524418
    .line 524419
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524420
    .line 524421
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524422
    .line 524423
    .line 524424
    const-string v2, "search_plugin logEdgeSearch"

    .line 524425
    .line 524426
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524427
    .line 524428
    .line 524429
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524430
    .line 524431
    .line 524432
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524433
    .line 524434
    .line 524435
    move-result-object v0

    .line 524436
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 524437
    .line 524438
    .line 524439
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 524440
    .line 524441
    .line 524442
    move-result-object v0

    .line 524443
    const/4 v1, 0x4

    .line 524444
    const-string v2, "SEARCH_BUSINESS_INFO_OFFLINE"

    .line 524445
    .line 524446
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 524447
    .line 524448
    .line 524449
    :cond_4
    :goto_1
    return-void
.end method
