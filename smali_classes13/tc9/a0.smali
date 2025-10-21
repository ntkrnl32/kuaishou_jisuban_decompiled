.class public final synthetic Ltc9/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ltc9/g0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lwc9/t;


# direct methods
.method public synthetic constructor <init>(Ltc9/g0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwc9/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc9/a0;->b:Ltc9/g0;

    iput-object p2, p0, Ltc9/a0;->c:Ljava/lang/String;

    iput-object p3, p0, Ltc9/a0;->d:Ljava/lang/String;

    iput-object p4, p0, Ltc9/a0;->e:Ljava/lang/String;

    iput-object p5, p0, Ltc9/a0;->f:Ljava/lang/String;

    iput-object p6, p0, Ltc9/a0;->g:Lwc9/t;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 524288
    iget-object v0, p0, Ltc9/a0;->b:Ltc9/g0;

    .line 524289
    .line 524290
    iget-object v8, p0, Ltc9/a0;->c:Ljava/lang/String;

    .line 524291
    .line 524292
    iget-object v4, p0, Ltc9/a0;->d:Ljava/lang/String;

    .line 524293
    .line 524294
    iget-object v9, p0, Ltc9/a0;->e:Ljava/lang/String;

    .line 524295
    .line 524296
    iget-object v5, p0, Ltc9/a0;->f:Ljava/lang/String;

    .line 524297
    .line 524298
    iget-object v10, p0, Ltc9/a0;->g:Lwc9/t;

    .line 524299
    .line 524300
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524301
    .line 524302
    .line 524303
    invoke-static {}, Lsdb/n;->k()Lsdb/n;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v1

    .line 524307
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524308
    .line 524309
    .line 524310
    move-result v2

    .line 524311
    xor-int/lit8 v2, v2, 0x1

    .line 524312
    .line 524313
    const-string v3, "contacts"

    .line 524314
    .line 524315
    invoke-virtual {v1, v3, v8, v4, v2}, Lsdb/n;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)I

    .line 524316
    .line 524317
    .line 524318
    move-result v11

    .line 524319
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v1

    .line 524323
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524324
    .line 524325
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524326
    .line 524327
    .line 524328
    const-string v3, "requestContactsWithoutDialog biz="

    .line 524329
    .line 524330
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524331
    .line 524332
    .line 524333
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524334
    .line 524335
    .line 524336
    const-string v3, ", scene="

    .line 524337
    .line 524338
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524339
    .line 524340
    .line 524341
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524342
    .line 524343
    .line 524344
    const-string v3, ", alertScene="

    .line 524345
    .line 524346
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524347
    .line 524348
    .line 524349
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524350
    .line 524351
    .line 524352
    const-string v3, ", resultType="

    .line 524353
    .line 524354
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524355
    .line 524356
    .line 524357
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524358
    .line 524359
    .line 524360
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524361
    .line 524362
    .line 524363
    move-result-object v2

    .line 524364
    const/4 v3, 0x0

    .line 524365
    new-array v3, v3, [Ljava/lang/Object;

    .line 524366
    .line 524367
    const-string v6, "KContactsManager"

    .line 524368
    .line 524369
    invoke-virtual {v1, v6, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524370
    .line 524371
    .line 524372
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 524373
    .line 524374
    .line 524375
    move-result-object v1

    .line 524376
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 524377
    .line 524378
    .line 524379
    move-result-object v7

    .line 524380
    new-instance v12, Lwc9/e;

    .line 524381
    .line 524382
    const/4 v6, 0x4

    .line 524383
    move-object v1, v12

    .line 524384
    move-object v2, v8

    .line 524385
    move-object v3, v9

    .line 524386
    invoke-direct/range {v1 .. v7}, Lwc9/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 524387
    .line 524388
    .line 524389
    if-eqz v11, :cond_2

    .line 524390
    .line 524391
    const v1, 0x21ab0

    .line 524392
    .line 524393
    .line 524394
    if-eq v11, v1, :cond_1

    .line 524395
    .line 524396
    const v1, 0x21ab6

    .line 524397
    .line 524398
    .line 524399
    if-eq v11, v1, :cond_0

    .line 524400
    .line 524401
    sget-object v1, Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;->REFUSE_USER:Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;

    .line 524402
    .line 524403
    goto :goto_0

    .line 524404
    :cond_0
    sget-object v1, Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;->VISIT_LIMIT:Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;

    .line 524405
    .line 524406
    goto :goto_0

    .line 524407
    :cond_1
    sget-object v1, Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;->REFUSE_SYSTEM:Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;

    .line 524408
    .line 524409
    goto :goto_0

    .line 524410
    :cond_2
    sget-object v1, Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;->SUCCESS:Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;

    .line 524411
    .line 524412
    :goto_0
    sget-object v2, Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;->SUCCESS:Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;

    .line 524413
    .line 524414
    if-eq v1, v2, :cond_4

    .line 524415
    .line 524416
    sget-object v2, Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;->VISIT_LIMIT:Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;

    .line 524417
    .line 524418
    if-ne v1, v2, :cond_3

    .line 524419
    .line 524420
    goto :goto_1

    .line 524421
    :cond_3
    invoke-virtual {v12}, Lwc9/e;->f()V

    .line 524422
    .line 524423
    .line 524424
    iget v0, v1, Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;->code:I

    .line 524425
    .line 524426
    invoke-virtual {v12, v0}, Lwc9/e;->e(I)V

    .line 524427
    .line 524428
    .line 524429
    if-eqz v10, :cond_5

    .line 524430
    .line 524431
    iget v0, v1, Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;->code:I

    .line 524432
    .line 524433
    iget-object v1, v1, Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;->msg:Ljava/lang/String;

    .line 524434
    .line 524435
    invoke-interface {v10, v0, v1}, Lwc9/t;->onError(ILjava/lang/String;)V

    .line 524436
    .line 524437
    .line 524438
    goto :goto_2

    .line 524439
    :cond_4
    :goto_1
    invoke-virtual {v0, v8, v9, v10, v12}, Ltc9/g0;->a(Ljava/lang/String;Ljava/lang/String;Lwc9/t;Lwc9/n;)V

    .line 524440
    .line 524441
    .line 524442
    :cond_5
    :goto_2
    return-void
.end method
