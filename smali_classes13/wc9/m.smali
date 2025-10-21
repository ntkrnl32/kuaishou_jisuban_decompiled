.class public final synthetic Lwc9/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/privacy/contacts/e;

.field public final synthetic c:Ltt0/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/privacy/contacts/e;Ltt0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwc9/m;->b:Lcom/kwai/framework/privacy/contacts/e;

    iput-object p2, p0, Lwc9/m;->c:Ltt0/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 524288
    iget-object v0, p0, Lwc9/m;->b:Lcom/kwai/framework/privacy/contacts/e;

    .line 524289
    .line 524290
    iget-object v1, p0, Lwc9/m;->c:Ltt0/c;

    .line 524291
    .line 524292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    const-class v2, Lcom/kwai/framework/privacy/contacts/e;

    .line 524296
    .line 524297
    const-string v3, "7"

    .line 524298
    .line 524299
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524300
    .line 524301
    .line 524302
    move-result v2

    .line 524303
    if-eqz v2, :cond_0

    .line 524304
    .line 524305
    goto/16 :goto_3

    .line 524306
    .line 524307
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524308
    .line 524309
    .line 524310
    move-result-wide v9

    .line 524311
    invoke-static {v1}, Lzc9/d;->a(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v2

    .line 524315
    sget-object v3, Lzc9/m;->a:Lzc9/m;

    .line 524316
    .line 524317
    const-class v3, Lzc9/m;

    .line 524318
    .line 524319
    const-string v4, "8"

    .line 524320
    .line 524321
    const/4 v5, 0x0

    .line 524322
    move-object v6, v2

    .line 524323
    move-wide v7, v9

    .line 524324
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 524325
    .line 524326
    .line 524327
    move-result v3

    .line 524328
    if-eqz v3, :cond_1

    .line 524329
    .line 524330
    goto :goto_0

    .line 524331
    :cond_1
    sget-object v3, Lzc9/m;->a:Lzc9/m;

    .line 524332
    .line 524333
    invoke-virtual {v3}, Lzc9/m;->b()Landroid/content/SharedPreferences;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v3

    .line 524337
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 524338
    .line 524339
    .line 524340
    move-result-object v3

    .line 524341
    const-string v4, "KS_PRIVACY_CONTACTS_COLLECT_DATA"

    .line 524342
    .line 524343
    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 524344
    .line 524345
    .line 524346
    move-result-object v2

    .line 524347
    const-string v3, "KS_PRIVACY_CONTACTS_COLLECT_TIME"

    .line 524348
    .line 524349
    invoke-interface {v2, v3, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 524350
    .line 524351
    .line 524352
    move-result-object v2

    .line 524353
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 524354
    .line 524355
    .line 524356
    :goto_0
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 524357
    .line 524358
    .line 524359
    move-result-object v2

    .line 524360
    const-string v3, "ContactsUploadManager"

    .line 524361
    .line 524362
    const-string v4, "notifyCollectSuccess save cache"

    .line 524363
    .line 524364
    const/4 v5, 0x0

    .line 524365
    new-array v6, v5, [Ljava/lang/Object;

    .line 524366
    .line 524367
    invoke-virtual {v2, v3, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524368
    .line 524369
    .line 524370
    iget-object v1, v1, Ltt0/c;->c:[Ltt0/d;

    .line 524371
    .line 524372
    invoke-static {v1}, Lwc9/o;->a([Ltt0/d;)Ljava/util/List;

    .line 524373
    .line 524374
    .line 524375
    move-result-object v1

    .line 524376
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 524377
    .line 524378
    .line 524379
    move-result-object v2

    .line 524380
    const-string v3, "ContactsUploadManager"

    .line 524381
    .line 524382
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524383
    .line 524384
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524385
    .line 524386
    .line 524387
    const-string v6, "notifyCollectSuccess callback size="

    .line 524388
    .line 524389
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524390
    .line 524391
    .line 524392
    if-eqz v1, :cond_2

    .line 524393
    .line 524394
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 524395
    .line 524396
    .line 524397
    move-result v6

    .line 524398
    goto :goto_1

    .line 524399
    :cond_2
    const/4 v6, 0x0

    .line 524400
    :goto_1
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524401
    .line 524402
    .line 524403
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524404
    .line 524405
    .line 524406
    move-result-object v4

    .line 524407
    new-array v6, v5, [Ljava/lang/Object;

    .line 524408
    .line 524409
    invoke-virtual {v2, v3, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524410
    .line 524411
    .line 524412
    monitor-enter v0

    .line 524413
    :try_start_0
    iput-object v1, v0, Lcom/kwai/framework/privacy/contacts/e;->g:Ljava/util/List;

    .line 524414
    .line 524415
    iput-wide v9, v0, Lcom/kwai/framework/privacy/contacts/e;->h:J

    .line 524416
    .line 524417
    iget-object v2, v0, Lcom/kwai/framework/privacy/contacts/e;->f:Lkib/a;

    .line 524418
    .line 524419
    invoke-virtual {v2}, Lkib/a;->e()Ljava/util/Set;

    .line 524420
    .line 524421
    .line 524422
    move-result-object v2

    .line 524423
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524424
    .line 524425
    .line 524426
    move-result-object v2

    .line 524427
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 524428
    .line 524429
    .line 524430
    move-result v3

    .line 524431
    if-eqz v3, :cond_4

    .line 524432
    .line 524433
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524434
    .line 524435
    .line 524436
    move-result-object v3

    .line 524437
    check-cast v3, Lwc9/t;

    .line 524438
    .line 524439
    if-eqz v3, :cond_3

    .line 524440
    .line 524441
    invoke-interface {v3, v1, v9, v10, v5}, Lwc9/t;->a(Ljava/util/List;JZ)V

    .line 524442
    .line 524443
    .line 524444
    goto :goto_2

    .line 524445
    :cond_4
    monitor-exit v0

    .line 524446
    :goto_3
    return-void

    .line 524447
    :catchall_0
    move-exception v1

    .line 524448
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524449
    throw v1
.end method
