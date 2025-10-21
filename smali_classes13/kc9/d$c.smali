.class public Lkc9/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkc9/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkc9/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Landroid/content/SharedPreferences;

.field public final c:Landroid/content/SharedPreferences;

.field public final d:Landroid/content/SharedPreferences;

.field public final e:Landroid/content/SharedPreferences;

.field public final f:Landroid/content/SharedPreferences;

.field public final g:Landroid/content/SharedPreferences;

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lkc9/d$c;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lws/d;

    .line 524303
    .line 524304
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    const-class v1, Lcom/kwai/framework/prefetcher/model/WarmupResourceResult;

    .line 524308
    .line 524309
    const-class v2, Lcom/kwai/framework/prefetcher/model/WarmupResourceResult$WarmupResourceResultAdapter;

    .line 524310
    .line 524311
    monitor-enter v2

    .line 524312
    const/4 v3, 0x0

    .line 524313
    :try_start_0
    const-string v4, "1"

    .line 524314
    .line 524315
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v3

    .line 524319
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 524320
    .line 524321
    if-eq v3, v4, :cond_1

    .line 524322
    .line 524323
    check-cast v3, Lcom/kwai/framework/prefetcher/model/WarmupResourceResult$WarmupResourceResultAdapter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524324
    .line 524325
    monitor-exit v2

    .line 524326
    goto :goto_0

    .line 524327
    :cond_1
    :try_start_1
    sget-object v3, Lcom/kwai/framework/prefetcher/model/WarmupResourceResult$WarmupResourceResultAdapter;->a:Lcom/kwai/framework/prefetcher/model/WarmupResourceResult$WarmupResourceResultAdapter;

    .line 524328
    .line 524329
    if-nez v3, :cond_2

    .line 524330
    .line 524331
    new-instance v3, Lcom/kwai/framework/prefetcher/model/WarmupResourceResult$WarmupResourceResultAdapter;

    .line 524332
    .line 524333
    invoke-direct {v3}, Lcom/kwai/framework/prefetcher/model/WarmupResourceResult$WarmupResourceResultAdapter;-><init>()V

    .line 524334
    .line 524335
    .line 524336
    sput-object v3, Lcom/kwai/framework/prefetcher/model/WarmupResourceResult$WarmupResourceResultAdapter;->a:Lcom/kwai/framework/prefetcher/model/WarmupResourceResult$WarmupResourceResultAdapter;

    .line 524337
    .line 524338
    :cond_2
    sget-object v3, Lcom/kwai/framework/prefetcher/model/WarmupResourceResult$WarmupResourceResultAdapter;->a:Lcom/kwai/framework/prefetcher/model/WarmupResourceResult$WarmupResourceResultAdapter;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524339
    .line 524340
    monitor-exit v2

    .line 524341
    :goto_0
    invoke-virtual {v0, v1, v3}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 524342
    .line 524343
    .line 524344
    const-class v1, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 524345
    .line 524346
    invoke-static {}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo$WarmupResourceInfoAdapter;->a()Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo$WarmupResourceInfoAdapter;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v2

    .line 524350
    invoke-virtual {v0, v1, v2}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 524351
    .line 524352
    .line 524353
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 524354
    .line 524355
    .line 524356
    move-result-object v0

    .line 524357
    iput-object v0, p0, Lkc9/d$c;->a:Lcom/google/gson/Gson;

    .line 524358
    .line 524359
    const-string v0, "prefetcher_config"

    .line 524360
    .line 524361
    invoke-static {v0}, Lkc9/d$c;->a(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 524362
    .line 524363
    .line 524364
    move-result-object v0

    .line 524365
    iput-object v0, p0, Lkc9/d$c;->b:Landroid/content/SharedPreferences;

    .line 524366
    .line 524367
    const-string v0, "prefetcher_warmup_result"

    .line 524368
    .line 524369
    invoke-static {v0}, Lkc9/d$c;->a(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 524370
    .line 524371
    .line 524372
    move-result-object v0

    .line 524373
    iput-object v0, p0, Lkc9/d$c;->c:Landroid/content/SharedPreferences;

    .line 524374
    .line 524375
    const-string v1, "prefetcher_checksum"

    .line 524376
    .line 524377
    invoke-static {v1}, Lkc9/d$c;->a(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 524378
    .line 524379
    .line 524380
    move-result-object v1

    .line 524381
    iput-object v1, p0, Lkc9/d$c;->d:Landroid/content/SharedPreferences;

    .line 524382
    .line 524383
    const-string v1, "prefetcher_file_length"

    .line 524384
    .line 524385
    invoke-static {v1}, Lkc9/d$c;->a(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 524386
    .line 524387
    .line 524388
    move-result-object v1

    .line 524389
    iput-object v1, p0, Lkc9/d$c;->e:Landroid/content/SharedPreferences;

    .line 524390
    .line 524391
    const-string v1, "prefetcher_zip_file_count"

    .line 524392
    .line 524393
    invoke-static {v1}, Lkc9/d$c;->a(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 524394
    .line 524395
    .line 524396
    move-result-object v1

    .line 524397
    iput-object v1, p0, Lkc9/d$c;->f:Landroid/content/SharedPreferences;

    .line 524398
    .line 524399
    const-string v1, "prefetcher_warmup_file_resource_id"

    .line 524400
    .line 524401
    invoke-static {v1}, Lkc9/d$c;->a(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 524402
    .line 524403
    .line 524404
    move-result-object v1

    .line 524405
    iput-object v1, p0, Lkc9/d$c;->g:Landroid/content/SharedPreferences;

    .line 524406
    .line 524407
    const-string v1, "cursor"

    .line 524408
    .line 524409
    const/4 v2, 0x0

    .line 524410
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 524411
    .line 524412
    .line 524413
    move-result v0

    .line 524414
    iput v0, p0, Lkc9/d$c;->h:I

    .line 524415
    .line 524416
    const-string v0, "WarmupPrefV2"

    .line 524417
    .line 524418
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524419
    .line 524420
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524421
    .line 524422
    .line 524423
    const-string v2, "isDebug = "

    .line 524424
    .line 524425
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524426
    .line 524427
    .line 524428
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 524429
    .line 524430
    .line 524431
    move-result v2

    .line 524432
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524433
    .line 524434
    .line 524435
    const-string v2, ", cursor = "

    .line 524436
    .line 524437
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524438
    .line 524439
    .line 524440
    iget v2, p0, Lkc9/d$c;->h:I

    .line 524441
    .line 524442
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524443
    .line 524444
    .line 524445
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524446
    .line 524447
    .line 524448
    move-result-object v1

    .line 524449
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524450
    .line 524451
    .line 524452
    return-void

    .line 524453
    :catchall_0
    move-exception v0

    .line 524454
    monitor-exit v2

    .line 524455
    throw v0
.end method

.method public synthetic constructor <init>(Lkc9/d$a;)V
    .locals 0

    .line 18612224
    invoke-direct {p0}, Lkc9/d$c;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method

.method public static a(Ljava/lang/String;)Landroid/content/SharedPreferences;
    .locals 3

    .line 17039360
    const-class v0, Lkc9/d$c;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "2"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Landroid/content/SharedPreferences;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    const/4 v0, 0x4

    .line 17039377
    invoke-static {p0, v0}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p0

    .line 17039381
    check-cast p0, Landroid/content/SharedPreferences;

    .line 17039382
    .line 17039383
    return-object p0
.end method


# virtual methods
.method public b()Lcom/kwai/framework/prefetcher/model/WarmupConfig;
    .locals 6

    .line 196608
    const-class v0, Lkc9/d$c;

    .line 196609
    .line 196610
    const-string v1, "12"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Lcom/kwai/framework/prefetcher/model/WarmupConfig;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    iget-object v0, p0, Lkc9/d$c;->b:Landroid/content/SharedPreferences;

    .line 196624
    .line 196625
    monitor-enter v0

    .line 196626
    :try_start_0
    const-string v1, "WarmupPrefV2"

    .line 196627
    .line 196628
    const-string v2, "getWarmupConfig()"

    .line 196629
    .line 196630
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 196631
    .line 196632
    .line 196633
    iget-object v1, p0, Lkc9/d$c;->b:Landroid/content/SharedPreferences;

    .line 196634
    .line 196635
    const-string v2, "warmupConfig"

    .line 196636
    .line 196637
    const/4 v3, 0x0

    .line 196638
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196639
    .line 196640
    .line 196641
    move-result-object v1

    .line 196642
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 196643
    .line 196644
    .line 196645
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196646
    if-nez v2, :cond_1

    .line 196647
    .line 196648
    :try_start_1
    iget-object v2, p0, Lkc9/d$c;->a:Lcom/google/gson/Gson;

    .line 196649
    .line 196650
    const-class v4, Lcom/kwai/framework/prefetcher/model/WarmupConfig;

    .line 196651
    .line 196652
    invoke-virtual {v2, v1, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 196653
    .line 196654
    .line 196655
    move-result-object v2

    .line 196656
    check-cast v2, Lcom/kwai/framework/prefetcher/model/WarmupConfig;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196657
    .line 196658
    move-object v3, v2

    .line 196659
    goto :goto_0

    .line 196660
    :catch_0
    :try_start_2
    const-string v2, "WarmupPrefV2"

    .line 196661
    .line 196662
    new-instance v4, Ljava/lang/StringBuilder;

    .line 196663
    .line 196664
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 196665
    .line 196666
    .line 196667
    const-string v5, "WarmupPreferenceHelperV2 fromJson fail,json="

    .line 196668
    .line 196669
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196670
    .line 196671
    .line 196672
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196673
    .line 196674
    .line 196675
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196676
    .line 196677
    .line 196678
    move-result-object v1

    .line 196679
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 196680
    .line 196681
    .line 196682
    :cond_1
    :goto_0
    monitor-exit v0

    .line 196683
    return-object v3

    .line 196684
    :catchall_0
    move-exception v1

    .line 196685
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 196686
    throw v1
.end method

.method public c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Lkc9/d$c;

    .line 17039361
    .line 17039362
    const-string v1, "14"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/String;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    iget-object v0, p0, Lkc9/d$c;->g:Landroid/content/SharedPreferences;

    .line 17039376
    .line 17039377
    const/4 v1, 0x0

    .line 17039378
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p1

    .line 17039382
    return-object p1
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lkc9/d$c;

    .line 33947649
    .line 33947650
    const-string v1, "13"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lkc9/d$c;->g:Landroid/content/SharedPreferences;

    .line 33947660
    .line 33947661
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v0

    .line 33947665
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object p1

    .line 33947669
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33947670
    .line 33947671
    .line 33947672
    return-void
.end method

.method public e(Lcom/kwai/framework/prefetcher/model/WarmupConfig;)V
    .locals 3
    .param p1    # Lcom/kwai/framework/prefetcher/model/WarmupConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18415616
    const-class v0, Lkc9/d$c;

    .line 18415617
    .line 18415618
    const-string v1, "11"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const-string v0, "WarmupPrefV2"

    .line 18415628
    .line 18415629
    const-string v1, "saveWarmupConfig()"

    .line 18415630
    .line 18415631
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18415632
    .line 18415633
    .line 18415634
    iget-object v0, p0, Lkc9/d$c;->b:Landroid/content/SharedPreferences;

    .line 18415635
    .line 18415636
    monitor-enter v0

    .line 18415637
    :try_start_0
    iget-object v1, p0, Lkc9/d$c;->a:Lcom/google/gson/Gson;

    .line 18415638
    .line 18415639
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18415640
    .line 18415641
    .line 18415642
    move-result-object p1

    .line 18415643
    iget-object v1, p0, Lkc9/d$c;->b:Landroid/content/SharedPreferences;

    .line 18415644
    .line 18415645
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18415646
    .line 18415647
    .line 18415648
    move-result-object v1

    .line 18415649
    const-string v2, "warmupConfig"

    .line 18415650
    .line 18415651
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18415652
    .line 18415653
    .line 18415654
    move-result-object p1

    .line 18415655
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18415656
    .line 18415657
    .line 18415658
    monitor-exit v0

    .line 18415659
    return-void

    .line 18415660
    :catchall_0
    move-exception p1

    .line 18415661
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18415662
    throw p1
.end method

.method public f(Ljava/lang/String;J)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lkc9/d$c;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-object v3, p1

    .line 33947654
    move-wide v4, p2

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    iget-object v0, p0, Lkc9/d$c;->e:Landroid/content/SharedPreferences;

    .line 33947663
    .line 33947664
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v0

    .line 33947668
    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p1

    .line 33947672
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33947673
    .line 33947674
    .line 33947675
    return-void
.end method

.method public g(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lkc9/d$c;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lkc9/d$c;->f:Landroid/content/SharedPreferences;

    .line 33947660
    .line 33947661
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v0

    .line 33947665
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object p1

    .line 33947669
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33947670
    .line 33947671
    .line 33947672
    return-void
.end method

.method public h(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Lkc9/d$c;

    .line 17039361
    .line 17039362
    const-string v1, "4"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/String;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    iget-object v0, p0, Lkc9/d$c;->d:Landroid/content/SharedPreferences;

    .line 17039376
    .line 17039377
    const/4 v1, 0x0

    .line 17039378
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p1

    .line 17039382
    return-object p1
.end method

.method public i(Lcom/kwai/framework/prefetcher/model/WarmupResourceResult;)V
    .locals 4

    .line 18743296
    const-class v0, Lkc9/d$c;

    .line 18743297
    .line 18743298
    const-string v1, "9"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18743301
    .line 18743302
    .line 18743303
    move-result v0

    .line 18743304
    if-eqz v0, :cond_0

    .line 18743305
    .line 18743306
    return-void

    .line 18743307
    :cond_0
    iget-object v0, p0, Lkc9/d$c;->c:Landroid/content/SharedPreferences;

    .line 18743308
    .line 18743309
    monitor-enter v0

    .line 18743310
    :try_start_0
    iget-object v1, p0, Lkc9/d$c;->a:Lcom/google/gson/Gson;

    .line 18743311
    .line 18743312
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18743313
    .line 18743314
    .line 18743315
    move-result-object p1

    .line 18743316
    iget v1, p0, Lkc9/d$c;->h:I

    .line 18743317
    .line 18743318
    add-int/lit8 v1, v1, 0x1

    .line 18743319
    .line 18743320
    iput v1, p0, Lkc9/d$c;->h:I

    .line 18743321
    .line 18743322
    iget-object v1, p0, Lkc9/d$c;->c:Landroid/content/SharedPreferences;

    .line 18743323
    .line 18743324
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18743325
    .line 18743326
    .line 18743327
    move-result-object v1

    .line 18743328
    const-string v2, "cursor"

    .line 18743329
    .line 18743330
    iget v3, p0, Lkc9/d$c;->h:I

    .line 18743331
    .line 18743332
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 18743333
    .line 18743334
    .line 18743335
    move-result-object v1

    .line 18743336
    iget v2, p0, Lkc9/d$c;->h:I

    .line 18743337
    .line 18743338
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18743339
    .line 18743340
    .line 18743341
    move-result-object v2

    .line 18743342
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18743343
    .line 18743344
    .line 18743345
    move-result-object p1

    .line 18743346
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18743347
    .line 18743348
    .line 18743349
    monitor-exit v0

    .line 18743350
    return-void

    .line 18743351
    :catchall_0
    move-exception p1

    .line 18743352
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18743353
    throw p1
.end method

.method public j()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/framework/prefetcher/model/WarmupResourceResult;",
            ">;"
        }
    .end annotation

    .line 196608
    const-class v0, Lkc9/d$c;

    .line 196609
    .line 196610
    const-string v1, "10"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/util/List;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    iget-object v0, p0, Lkc9/d$c;->c:Landroid/content/SharedPreferences;

    .line 196624
    .line 196625
    monitor-enter v0

    .line 196626
    :try_start_0
    iget v1, p0, Lkc9/d$c;->h:I

    .line 196627
    .line 196628
    const/4 v2, 0x0

    .line 196629
    if-nez v1, :cond_1

    .line 196630
    .line 196631
    const-string v1, "WarmupPrefV2"

    .line 196632
    .line 196633
    const-string v3, "takeOutWarmupResourceResultList() | result is null"

    .line 196634
    .line 196635
    invoke-static {v1, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 196636
    .line 196637
    .line 196638
    monitor-exit v0

    .line 196639
    return-object v2

    .line 196640
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 196641
    .line 196642
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 196643
    .line 196644
    .line 196645
    const/4 v3, 0x0

    .line 196646
    const/4 v4, 0x0

    .line 196647
    :goto_0
    iget v5, p0, Lkc9/d$c;->h:I

    .line 196648
    .line 196649
    if-ge v4, v5, :cond_3

    .line 196650
    .line 196651
    iget-object v5, p0, Lkc9/d$c;->c:Landroid/content/SharedPreferences;

    .line 196652
    .line 196653
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 196654
    .line 196655
    .line 196656
    move-result-object v6

    .line 196657
    invoke-interface {v5, v6, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196658
    .line 196659
    .line 196660
    move-result-object v5

    .line 196661
    if-nez v5, :cond_2

    .line 196662
    .line 196663
    goto :goto_1

    .line 196664
    :cond_2
    iget-object v6, p0, Lkc9/d$c;->a:Lcom/google/gson/Gson;

    .line 196665
    .line 196666
    const-class v7, Lcom/kwai/framework/prefetcher/model/WarmupResourceResult;

    .line 196667
    .line 196668
    invoke-virtual {v6, v5, v7}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 196669
    .line 196670
    .line 196671
    move-result-object v5

    .line 196672
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196673
    .line 196674
    .line 196675
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 196676
    .line 196677
    goto :goto_0

    .line 196678
    :cond_3
    iget-object v2, p0, Lkc9/d$c;->c:Landroid/content/SharedPreferences;

    .line 196679
    .line 196680
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 196681
    .line 196682
    .line 196683
    move-result-object v2

    .line 196684
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 196685
    .line 196686
    .line 196687
    move-result-object v2

    .line 196688
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 196689
    .line 196690
    .line 196691
    iput v3, p0, Lkc9/d$c;->h:I

    .line 196692
    .line 196693
    const-string v2, "WarmupPrefV2"

    .line 196694
    .line 196695
    new-instance v3, Ljava/lang/StringBuilder;

    .line 196696
    .line 196697
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 196698
    .line 196699
    .line 196700
    const-string v4, "takeOutWarmupResourceResultList() | result count = "

    .line 196701
    .line 196702
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196703
    .line 196704
    .line 196705
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 196706
    .line 196707
    .line 196708
    move-result v4

    .line 196709
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196710
    .line 196711
    .line 196712
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196713
    .line 196714
    .line 196715
    move-result-object v3

    .line 196716
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 196717
    .line 196718
    .line 196719
    monitor-exit v0

    .line 196720
    return-object v1

    .line 196721
    :catchall_0
    move-exception v1

    .line 196722
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196723
    throw v1
.end method

.method public k(Ljava/lang/String;)I
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Lkc9/d$c;

    .line 17039361
    .line 17039362
    const-string v1, "6"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Number;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    iget-object v0, p0, Lkc9/d$c;->f:Landroid/content/SharedPreferences;

    .line 17039380
    .line 17039381
    const/4 v1, 0x0

    .line 17039382
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 17039383
    .line 17039384
    .line 17039385
    move-result p1

    .line 17039386
    return p1
.end method

.method public l(Ljava/lang/String;)J
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Lkc9/d$c;

    .line 17039361
    .line 17039362
    const-string v1, "8"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Number;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-wide v0

    .line 17039378
    return-wide v0

    .line 17039379
    :cond_0
    iget-object v0, p0, Lkc9/d$c;->e:Landroid/content/SharedPreferences;

    .line 17039380
    .line 17039381
    const-wide/16 v1, -0x1

    .line 17039382
    .line 17039383
    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-wide v0

    .line 17039387
    return-wide v0
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lkc9/d$c;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lkc9/d$c;->d:Landroid/content/SharedPreferences;

    .line 33947660
    .line 33947661
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v0

    .line 33947665
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object p1

    .line 33947669
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33947670
    .line 33947671
    .line 33947672
    return-void
.end method
