.class public final Lcom/kwai/framework/plugin/log/PluginLogger$p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/plugin/log/PluginLogger;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;JJZFZFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:Z

.field public final synthetic k:F

.field public final synthetic l:Z

.field public final synthetic m:F

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Z

.field public final synthetic r:Lcom/kwai/framework/plugin/log/PluginLogger;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;JJZFZFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/framework/plugin/log/PluginLogger;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/kwai/framework/plugin/log/PluginLogger$p;->b:Ljava/lang/String;

    move-object v1, p2

    iput-object v1, v0, Lcom/kwai/framework/plugin/log/PluginLogger$p;->c:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, Lcom/kwai/framework/plugin/log/PluginLogger$p;->d:Ljava/lang/String;

    move v1, p4

    iput-boolean v1, v0, Lcom/kwai/framework/plugin/log/PluginLogger$p;->e:Z

    move v1, p5

    iput v1, v0, Lcom/kwai/framework/plugin/log/PluginLogger$p;->f:I

    move-object v1, p6

    iput-object v1, v0, Lcom/kwai/framework/plugin/log/PluginLogger$p;->g:Ljava/lang/String;

    move-wide v1, p7

    iput-wide v1, v0, Lcom/kwai/framework/plugin/log/PluginLogger$p;->h:J

    move-wide v1, p9

    iput-wide v1, v0, Lcom/kwai/framework/plugin/log/PluginLogger$p;->i:J

    move v1, p11

    iput-boolean v1, v0, Lcom/kwai/framework/plugin/log/PluginLogger$p;->j:Z

    move v1, p12

    iput v1, v0, Lcom/kwai/framework/plugin/log/PluginLogger$p;->k:F

    move/from16 v1, p13

    iput-boolean v1, v0, Lcom/kwai/framework/plugin/log/PluginLogger$p;->l:Z

    move/from16 v1, p14

    iput v1, v0, Lcom/kwai/framework/plugin/log/PluginLogger$p;->m:F

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/kwai/framework/plugin/log/PluginLogger$p;->n:Ljava/lang/String;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/kwai/framework/plugin/log/PluginLogger$p;->o:Ljava/lang/String;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/kwai/framework/plugin/log/PluginLogger$p;->p:Ljava/lang/String;

    move/from16 v1, p18

    iput-boolean v1, v0, Lcom/kwai/framework/plugin/log/PluginLogger$p;->q:Z

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/kwai/framework/plugin/log/PluginLogger$p;->r:Lcom/kwai/framework/plugin/log/PluginLogger;

    move-object/from16 v1, p20

    iput-object v1, v0, Lcom/kwai/framework/plugin/log/PluginLogger$p;->s:Ljava/lang/String;

    move-object/from16 v1, p21

    iput-object v1, v0, Lcom/kwai/framework/plugin/log/PluginLogger$p;->t:Ljava/lang/String;

    move/from16 v1, p22

    iput-boolean v1, v0, Lcom/kwai/framework/plugin/log/PluginLogger$p;->u:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    .line 524288
    move-object/from16 v1, p0

    .line 524289
    .line 524290
    const-class v0, Lcom/kwai/framework/plugin/log/PluginLogger$p;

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
    new-instance v0, Lcom/kwai/framework/plugin/log/PluginLogger$j;

    .line 524302
    .line 524303
    iget-object v8, v1, Lcom/kwai/framework/plugin/log/PluginLogger$p;->b:Ljava/lang/String;

    .line 524304
    .line 524305
    iget-object v9, v1, Lcom/kwai/framework/plugin/log/PluginLogger$p;->c:Ljava/lang/String;

    .line 524306
    .line 524307
    iget-object v10, v1, Lcom/kwai/framework/plugin/log/PluginLogger$p;->d:Ljava/lang/String;

    .line 524308
    .line 524309
    iget-boolean v11, v1, Lcom/kwai/framework/plugin/log/PluginLogger$p;->e:Z

    .line 524310
    .line 524311
    iget v12, v1, Lcom/kwai/framework/plugin/log/PluginLogger$p;->f:I

    .line 524312
    .line 524313
    iget-object v13, v1, Lcom/kwai/framework/plugin/log/PluginLogger$p;->g:Ljava/lang/String;

    .line 524314
    .line 524315
    iget-wide v14, v1, Lcom/kwai/framework/plugin/log/PluginLogger$p;->h:J

    .line 524316
    .line 524317
    iget-wide v6, v1, Lcom/kwai/framework/plugin/log/PluginLogger$p;->i:J

    .line 524318
    .line 524319
    iget-boolean v5, v1, Lcom/kwai/framework/plugin/log/PluginLogger$p;->j:Z

    .line 524320
    .line 524321
    iget v4, v1, Lcom/kwai/framework/plugin/log/PluginLogger$p;->k:F

    .line 524322
    .line 524323
    iget-boolean v3, v1, Lcom/kwai/framework/plugin/log/PluginLogger$p;->l:Z

    .line 524324
    .line 524325
    iget v2, v1, Lcom/kwai/framework/plugin/log/PluginLogger$p;->m:F

    .line 524326
    .line 524327
    move-wide/from16 v16, v6

    .line 524328
    .line 524329
    iget-object v7, v1, Lcom/kwai/framework/plugin/log/PluginLogger$p;->n:Ljava/lang/String;

    .line 524330
    .line 524331
    iget-object v6, v1, Lcom/kwai/framework/plugin/log/PluginLogger$p;->o:Ljava/lang/String;

    .line 524332
    .line 524333
    move-object/from16 v18, v7

    .line 524334
    .line 524335
    iget-object v7, v1, Lcom/kwai/framework/plugin/log/PluginLogger$p;->p:Ljava/lang/String;

    .line 524336
    .line 524337
    move-object/from16 v19, v7

    .line 524338
    .line 524339
    iget-boolean v7, v1, Lcom/kwai/framework/plugin/log/PluginLogger$p;->q:Z

    .line 524340
    .line 524341
    move/from16 v20, v2

    .line 524342
    .line 524343
    iget-object v2, v1, Lcom/kwai/framework/plugin/log/PluginLogger$p;->r:Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 524344
    .line 524345
    const/16 v21, 0x0

    .line 524346
    .line 524347
    const/16 v22, 0x4

    .line 524348
    .line 524349
    const/16 v23, 0x0

    .line 524350
    .line 524351
    move/from16 v24, v3

    .line 524352
    .line 524353
    move-object v3, v8

    .line 524354
    move/from16 v25, v4

    .line 524355
    .line 524356
    move-object v4, v10

    .line 524357
    move/from16 v26, v5

    .line 524358
    .line 524359
    move-object/from16 v5, v21

    .line 524360
    .line 524361
    move-object/from16 v21, v6

    .line 524362
    .line 524363
    move/from16 v6, v22

    .line 524364
    .line 524365
    move/from16 v22, v7

    .line 524366
    .line 524367
    move-object/from16 v7, v23

    .line 524368
    .line 524369
    invoke-static/range {v2 .. v7}, Lcom/kwai/framework/plugin/log/PluginLogger;->d(Lcom/kwai/framework/plugin/log/PluginLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 524370
    .line 524371
    .line 524372
    move-result-object v23

    .line 524373
    iget-object v7, v1, Lcom/kwai/framework/plugin/log/PluginLogger$p;->s:Ljava/lang/String;

    .line 524374
    .line 524375
    iget-object v6, v1, Lcom/kwai/framework/plugin/log/PluginLogger$p;->t:Ljava/lang/String;

    .line 524376
    .line 524377
    iget-boolean v5, v1, Lcom/kwai/framework/plugin/log/PluginLogger$p;->u:Z

    .line 524378
    .line 524379
    move-object v2, v0

    .line 524380
    move-object v3, v8

    .line 524381
    move-object v4, v9

    .line 524382
    move/from16 v27, v5

    .line 524383
    .line 524384
    move-object v5, v10

    .line 524385
    move-object/from16 v28, v6

    .line 524386
    .line 524387
    move v6, v11

    .line 524388
    move-object/from16 v29, v7

    .line 524389
    .line 524390
    move v7, v12

    .line 524391
    move-object v8, v13

    .line 524392
    move-wide v9, v14

    .line 524393
    move-wide/from16 v11, v16

    .line 524394
    .line 524395
    move/from16 v13, v26

    .line 524396
    .line 524397
    move/from16 v14, v25

    .line 524398
    .line 524399
    move/from16 v15, v24

    .line 524400
    .line 524401
    move/from16 v16, v20

    .line 524402
    .line 524403
    move-object/from16 v17, v18

    .line 524404
    .line 524405
    move-object/from16 v18, v21

    .line 524406
    .line 524407
    move/from16 v20, v22

    .line 524408
    .line 524409
    move-object/from16 v21, v23

    .line 524410
    .line 524411
    move-object/from16 v22, v29

    .line 524412
    .line 524413
    move-object/from16 v23, v28

    .line 524414
    .line 524415
    move/from16 v24, v27

    .line 524416
    .line 524417
    invoke-direct/range {v2 .. v24}, Lcom/kwai/framework/plugin/log/PluginLogger$j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;JJZFZFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 524418
    .line 524419
    .line 524420
    const-string v2, "plugin_increment_download"

    .line 524421
    .line 524422
    iget-object v3, v1, Lcom/kwai/framework/plugin/log/PluginLogger$p;->r:Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 524423
    .line 524424
    invoke-virtual {v3}, Lcom/kwai/framework/plugin/log/PluginLogger;->e()Lcom/google/gson/Gson;

    .line 524425
    .line 524426
    .line 524427
    move-result-object v3

    .line 524428
    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 524429
    .line 524430
    .line 524431
    move-result-object v3

    .line 524432
    const-string v4, "mGson.toJson(event)"

    .line 524433
    .line 524434
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524435
    .line 524436
    .line 524437
    invoke-static {v2, v3}, Lya9/d0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 524438
    .line 524439
    .line 524440
    sget v2, Lhjd/b;->a:I

    .line 524441
    .line 524442
    if-eqz v2, :cond_1

    .line 524443
    .line 524444
    iget-object v2, v1, Lcom/kwai/framework/plugin/log/PluginLogger$p;->r:Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 524445
    .line 524446
    iget-object v2, v2, Lcom/kwai/framework/plugin/log/PluginLogger;->d:Ljava/lang/String;

    .line 524447
    .line 524448
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524449
    .line 524450
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524451
    .line 524452
    .line 524453
    const-string v3, "plugin_increment_download "

    .line 524454
    .line 524455
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524456
    .line 524457
    .line 524458
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524459
    .line 524460
    .line 524461
    goto :goto_0

    .line 524462
    :catchall_0
    move-exception v0

    .line 524463
    sget v2, Lhjd/b;->a:I

    .line 524464
    .line 524465
    if-eqz v2, :cond_1

    .line 524466
    .line 524467
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 524468
    .line 524469
    .line 524470
    :cond_1
    :goto_0
    return-void
.end method
