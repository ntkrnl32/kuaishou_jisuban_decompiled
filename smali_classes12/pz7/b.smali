.class public final Lpz7/b;
.super Lmz7/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmz7/b<",
        "Lpz7/a;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Z

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Z

.field public G:Z

.field public H:Z

.field public a:Z

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Z

.field public i:I

.field public j:J

.field public k:Z

.field public l:Z

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lmz7/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lpz7/b;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Lpz7/b;->c:Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lmz7/a;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lpz7/b;->b()Lpz7/a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public b()Lpz7/a;
    .locals 39

    .line 2359296
    move-object/from16 v0, p0

    .line 2359297
    .line 2359298
    const-class v1, Lpz7/b;

    .line 2359299
    .line 2359300
    const-string v2, "2"

    .line 2359301
    .line 2359302
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359303
    .line 2359304
    .line 2359305
    move-result-object v1

    .line 2359306
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2359307
    .line 2359308
    if-eq v1, v2, :cond_0

    .line 2359309
    .line 2359310
    check-cast v1, Lpz7/a;

    .line 2359311
    .line 2359312
    return-object v1

    .line 2359313
    :cond_0
    new-instance v1, Lpz7/a;

    .line 2359314
    .line 2359315
    move-object v2, v1

    .line 2359316
    iget-boolean v3, v0, Lpz7/b;->a:Z

    .line 2359317
    .line 2359318
    iget-boolean v4, v0, Lpz7/b;->b:Z

    .line 2359319
    .line 2359320
    iget-object v5, v0, Lpz7/b;->c:Ljava/lang/String;

    .line 2359321
    .line 2359322
    iget v6, v0, Lpz7/b;->d:I

    .line 2359323
    .line 2359324
    iget v7, v0, Lpz7/b;->e:I

    .line 2359325
    .line 2359326
    iget-object v8, v0, Lpz7/b;->f:Ljava/lang/String;

    .line 2359327
    .line 2359328
    iget-boolean v9, v0, Lpz7/b;->g:Z

    .line 2359329
    .line 2359330
    iget-boolean v10, v0, Lpz7/b;->h:Z

    .line 2359331
    .line 2359332
    iget v11, v0, Lpz7/b;->i:I

    .line 2359333
    .line 2359334
    iget-wide v12, v0, Lpz7/b;->j:J

    .line 2359335
    .line 2359336
    iget-boolean v14, v0, Lpz7/b;->k:Z

    .line 2359337
    .line 2359338
    iget-boolean v15, v0, Lpz7/b;->l:Z

    .line 2359339
    .line 2359340
    move-object/from16 v38, v1

    .line 2359341
    .line 2359342
    iget v1, v0, Lpz7/b;->m:I

    .line 2359343
    .line 2359344
    move/from16 v16, v1

    .line 2359345
    .line 2359346
    iget-object v1, v0, Lpz7/b;->n:Ljava/lang/String;

    .line 2359347
    .line 2359348
    move-object/from16 v17, v1

    .line 2359349
    .line 2359350
    iget-boolean v1, v0, Lpz7/b;->o:Z

    .line 2359351
    .line 2359352
    move/from16 v18, v1

    .line 2359353
    .line 2359354
    iget-boolean v1, v0, Lpz7/b;->p:Z

    .line 2359355
    .line 2359356
    move/from16 v19, v1

    .line 2359357
    .line 2359358
    iget-boolean v1, v0, Lpz7/b;->q:Z

    .line 2359359
    .line 2359360
    move/from16 v20, v1

    .line 2359361
    .line 2359362
    iget-boolean v1, v0, Lpz7/b;->r:Z

    .line 2359363
    .line 2359364
    move/from16 v21, v1

    .line 2359365
    .line 2359366
    iget-boolean v1, v0, Lpz7/b;->s:Z

    .line 2359367
    .line 2359368
    move/from16 v22, v1

    .line 2359369
    .line 2359370
    iget-boolean v1, v0, Lpz7/b;->t:Z

    .line 2359371
    .line 2359372
    move/from16 v23, v1

    .line 2359373
    .line 2359374
    iget-boolean v1, v0, Lpz7/b;->u:Z

    .line 2359375
    .line 2359376
    move/from16 v24, v1

    .line 2359377
    .line 2359378
    iget-boolean v1, v0, Lpz7/b;->v:Z

    .line 2359379
    .line 2359380
    move/from16 v25, v1

    .line 2359381
    .line 2359382
    iget-boolean v1, v0, Lpz7/b;->w:Z

    .line 2359383
    .line 2359384
    move/from16 v26, v1

    .line 2359385
    .line 2359386
    iget-boolean v1, v0, Lpz7/b;->x:Z

    .line 2359387
    .line 2359388
    move/from16 v27, v1

    .line 2359389
    .line 2359390
    iget-boolean v1, v0, Lpz7/b;->y:Z

    .line 2359391
    .line 2359392
    move/from16 v28, v1

    .line 2359393
    .line 2359394
    iget-boolean v1, v0, Lpz7/b;->z:Z

    .line 2359395
    .line 2359396
    move/from16 v29, v1

    .line 2359397
    .line 2359398
    iget-boolean v1, v0, Lpz7/b;->A:Z

    .line 2359399
    .line 2359400
    move/from16 v30, v1

    .line 2359401
    .line 2359402
    iget-boolean v1, v0, Lpz7/b;->B:Z

    .line 2359403
    .line 2359404
    move/from16 v31, v1

    .line 2359405
    .line 2359406
    iget-object v1, v0, Lpz7/b;->C:Ljava/lang/String;

    .line 2359407
    .line 2359408
    move-object/from16 v32, v1

    .line 2359409
    .line 2359410
    iget-object v1, v0, Lpz7/b;->D:Ljava/lang/String;

    .line 2359411
    .line 2359412
    move-object/from16 v33, v1

    .line 2359413
    .line 2359414
    iget-object v1, v0, Lpz7/b;->E:Ljava/lang/String;

    .line 2359415
    .line 2359416
    move-object/from16 v34, v1

    .line 2359417
    .line 2359418
    iget-boolean v1, v0, Lpz7/b;->F:Z

    .line 2359419
    .line 2359420
    move/from16 v35, v1

    .line 2359421
    .line 2359422
    iget-boolean v1, v0, Lpz7/b;->G:Z

    .line 2359423
    .line 2359424
    move/from16 v36, v1

    .line 2359425
    .line 2359426
    iget-boolean v1, v0, Lpz7/b;->H:Z

    .line 2359427
    .line 2359428
    move/from16 v37, v1

    .line 2359429
    .line 2359430
    invoke-direct/range {v2 .. v37}, Lpz7/a;-><init>(ZZLjava/lang/String;IILjava/lang/String;ZZIJZZILjava/lang/String;ZZZZZZZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 2359431
    .line 2359432
    .line 2359433
    return-object v38
.end method

.method public final c()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lpz7/b;->p:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lpz7/b;->q:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lpz7/b;->a:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final f(Z)Lpz7/b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lpz7/b;->p:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method
