.class public final Lh39/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Long;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ly29/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/Long;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Long;",
            "JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ly29/a;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lh39/e;->b:I

    iput-object p2, p0, Lh39/e;->c:Ljava/lang/Long;

    iput-wide p3, p0, Lh39/e;->d:J

    iput-wide p5, p0, Lh39/e;->e:J

    iput-object p7, p0, Lh39/e;->f:Ljava/lang/String;

    iput-object p8, p0, Lh39/e;->g:Ljava/lang/String;

    iput-object p9, p0, Lh39/e;->h:Ljava/lang/String;

    iput-object p10, p0, Lh39/e;->i:Ljava/lang/String;

    iput-object p11, p0, Lh39/e;->j:Ljava/lang/String;

    iput-object p12, p0, Lh39/e;->k:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 524288
    move-object/from16 v1, p0

    .line 524289
    .line 524290
    const-class v0, Lh39/e;

    .line 524291
    .line 524292
    const-string v2, "1"

    .line 524293
    .line 524294
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524295
    .line 524296
    .line 524297
    move-result v0

    .line 524298
    if-eqz v0, :cond_0

    .line 524299
    .line 524300
    return-void

    .line 524301
    :cond_0
    :try_start_0
    new-instance v0, Lh39/d;

    .line 524302
    .line 524303
    iget v6, v1, Lh39/e;->b:I

    .line 524304
    .line 524305
    iget-object v5, v1, Lh39/e;->c:Ljava/lang/Long;

    .line 524306
    .line 524307
    if-eqz v5, :cond_1

    .line 524308
    .line 524309
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 524310
    .line 524311
    .line 524312
    move-result-wide v7

    .line 524313
    goto :goto_0

    .line 524314
    :cond_1
    const-wide/16 v7, -0x1

    .line 524315
    .line 524316
    :goto_0
    invoke-static {}, Ld39/a;->b()Ljava/lang/String;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v9

    .line 524320
    iget-wide v10, v1, Lh39/e;->d:J

    .line 524321
    .line 524322
    iget-object v5, v1, Lh39/e;->c:Ljava/lang/Long;

    .line 524323
    .line 524324
    if-eqz v5, :cond_2

    .line 524325
    .line 524326
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 524327
    .line 524328
    .line 524329
    move-result-wide v12

    .line 524330
    goto :goto_1

    .line 524331
    :cond_2
    move-wide v12, v10

    .line 524332
    :goto_1
    sub-long/2addr v10, v12

    .line 524333
    iget-wide v12, v1, Lh39/e;->e:J

    .line 524334
    .line 524335
    iget-wide v14, v1, Lh39/e;->d:J

    .line 524336
    .line 524337
    sub-long/2addr v12, v14

    .line 524338
    iget-object v14, v1, Lh39/e;->f:Ljava/lang/String;

    .line 524339
    .line 524340
    iget-object v15, v1, Lh39/e;->g:Ljava/lang/String;

    .line 524341
    .line 524342
    iget-object v5, v1, Lh39/e;->h:Ljava/lang/String;

    .line 524343
    .line 524344
    iget-object v2, v1, Lh39/e;->i:Ljava/lang/String;

    .line 524345
    .line 524346
    iget-object v3, v1, Lh39/e;->j:Ljava/lang/String;

    .line 524347
    .line 524348
    iget-object v4, v1, Lh39/e;->k:Ljava/util/List;

    .line 524349
    .line 524350
    move-object/from16 v16, v5

    .line 524351
    .line 524352
    move-object v5, v0

    .line 524353
    move-object/from16 v17, v2

    .line 524354
    .line 524355
    move-object/from16 v18, v3

    .line 524356
    .line 524357
    move-object/from16 v19, v4

    .line 524358
    .line 524359
    invoke-direct/range {v5 .. v19}, Lh39/d;-><init>(IJLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 524360
    .line 524361
    .line 524362
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 524363
    .line 524364
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 524365
    .line 524366
    .line 524367
    move-result-object v0

    .line 524368
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 524369
    .line 524370
    .line 524371
    move-result-object v0

    .line 524372
    sget-object v2, Lrfk/s0;->a:Lrfk/s0;

    .line 524373
    .line 524374
    const-string v2, "kgi_upload_channel_%s"

    .line 524375
    .line 524376
    const/4 v3, 0x1

    .line 524377
    new-array v4, v3, [Ljava/lang/Object;

    .line 524378
    .line 524379
    iget v5, v1, Lh39/e;->b:I

    .line 524380
    .line 524381
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524382
    .line 524383
    .line 524384
    move-result-object v5

    .line 524385
    const/4 v6, 0x0

    .line 524386
    aput-object v5, v4, v6

    .line 524387
    .line 524388
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 524389
    .line 524390
    .line 524391
    move-result-object v3

    .line 524392
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 524393
    .line 524394
    .line 524395
    move-result-object v2

    .line 524396
    const-string v3, "format(format, *args)"

    .line 524397
    .line 524398
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524399
    .line 524400
    .line 524401
    const/16 v3, 0x9

    .line 524402
    .line 524403
    invoke-static {v2, v0, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 524404
    .line 524405
    .line 524406
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524407
    .line 524408
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524409
    .line 524410
    .line 524411
    const-string v3, "KgiUploader#doUpload : success uploadText = "

    .line 524412
    .line 524413
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524414
    .line 524415
    .line 524416
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524417
    .line 524418
    .line 524419
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524420
    .line 524421
    .line 524422
    move-result-object v0

    .line 524423
    const/4 v2, 0x0

    .line 524424
    const/4 v3, 0x2

    .line 524425
    const/4 v4, 0x0

    .line 524426
    invoke-static {v0, v4, v3, v2}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524427
    .line 524428
    .line 524429
    goto :goto_2

    .line 524430
    :catchall_0
    move-exception v0

    .line 524431
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524432
    .line 524433
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524434
    .line 524435
    .line 524436
    const-string v3, "KgiUploader#doUpload : catch Throwable = "

    .line 524437
    .line 524438
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524439
    .line 524440
    .line 524441
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524442
    .line 524443
    .line 524444
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524445
    .line 524446
    .line 524447
    move-result-object v0

    .line 524448
    const/4 v2, 0x0

    .line 524449
    const/4 v3, 0x2

    .line 524450
    const/4 v4, 0x0

    .line 524451
    invoke-static {v0, v4, v3, v2}, Lh39/b;->b(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 524452
    .line 524453
    .line 524454
    :goto_2
    return-void
.end method
