.class public final Luw8/b$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luw8/b;->k(Luw8/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Luw8/a;


# direct methods
.method public constructor <init>(Luw8/a;)V
    .locals 0

    iput-object p1, p0, Luw8/b$e;->b:Luw8/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 2359296
    const-class v0, Luw8/b$e;

    .line 2359297
    .line 2359298
    const-string v1, "1"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    sget-object v0, Luw8/b;->b:Ljava/util/HashMap;

    .line 2359308
    .line 2359309
    iget-object v1, p0, Luw8/b$e;->b:Luw8/a;

    .line 2359310
    .line 2359311
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359312
    .line 2359313
    .line 2359314
    move-result-object v0

    .line 2359315
    check-cast v0, Luw8/e;

    .line 2359316
    .line 2359317
    const/4 v1, 0x0

    .line 2359318
    const-string v2, "MagicAmpApplyReporter"

    .line 2359319
    .line 2359320
    if-eqz v0, :cond_3

    .line 2359321
    .line 2359322
    iget-object v3, p0, Luw8/b$e;->b:Luw8/a;

    .line 2359323
    .line 2359324
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 2359325
    .line 2359326
    .line 2359327
    move-result-object v4

    .line 2359328
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2359329
    .line 2359330
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359331
    .line 2359332
    .line 2359333
    const-string v6, "onMagicFaceCancel: "

    .line 2359334
    .line 2359335
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359336
    .line 2359337
    .line 2359338
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359339
    .line 2359340
    .line 2359341
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359342
    .line 2359343
    .line 2359344
    move-result-object v3

    .line 2359345
    new-array v5, v1, [Ljava/lang/Object;

    .line 2359346
    .line 2359347
    invoke-virtual {v4, v2, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359348
    .line 2359349
    .line 2359350
    invoke-virtual {v0}, Luw8/e;->b()Lcom/kwai/feature/post/api/magic/apm/apply/PrepareStageInfo;

    .line 2359351
    .line 2359352
    .line 2359353
    move-result-object v3

    .line 2359354
    invoke-virtual {v3}, Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;->a()I

    .line 2359355
    .line 2359356
    .line 2359357
    move-result v3

    .line 2359358
    if-nez v3, :cond_1

    .line 2359359
    .line 2359360
    invoke-virtual {v0}, Luw8/e;->b()Lcom/kwai/feature/post/api/magic/apm/apply/PrepareStageInfo;

    .line 2359361
    .line 2359362
    .line 2359363
    move-result-object v3

    .line 2359364
    invoke-virtual {v3}, Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;->b()V

    .line 2359365
    .line 2359366
    .line 2359367
    goto :goto_0

    .line 2359368
    :cond_1
    invoke-virtual {v0}, Luw8/e;->a()Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;

    .line 2359369
    .line 2359370
    .line 2359371
    move-result-object v3

    .line 2359372
    invoke-virtual {v3}, Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;->a()I

    .line 2359373
    .line 2359374
    .line 2359375
    move-result v3

    .line 2359376
    if-nez v3, :cond_2

    .line 2359377
    .line 2359378
    invoke-virtual {v0}, Luw8/e;->a()Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;

    .line 2359379
    .line 2359380
    .line 2359381
    move-result-object v3

    .line 2359382
    invoke-virtual {v3}, Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;->b()V

    .line 2359383
    .line 2359384
    .line 2359385
    :cond_2
    :goto_0
    sget-object v3, Luw8/b;->a:Luw8/b;

    .line 2359386
    .line 2359387
    invoke-virtual {v3, v0}, Luw8/b;->s(Luw8/e;)V

    .line 2359388
    .line 2359389
    .line 2359390
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 2359391
    .line 2359392
    goto :goto_1

    .line 2359393
    :cond_3
    const/4 v0, 0x0

    .line 2359394
    :goto_1
    if-nez v0, :cond_4

    .line 2359395
    .line 2359396
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 2359397
    .line 2359398
    .line 2359399
    move-result-object v0

    .line 2359400
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2359401
    .line 2359402
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359403
    .line 2359404
    .line 2359405
    const-string v4, "magicFace cancel error "

    .line 2359406
    .line 2359407
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359408
    .line 2359409
    .line 2359410
    iget-object v4, p0, Luw8/b$e;->b:Luw8/a;

    .line 2359411
    .line 2359412
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359413
    .line 2359414
    .line 2359415
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359416
    .line 2359417
    .line 2359418
    move-result-object v3

    .line 2359419
    new-array v1, v1, [Ljava/lang/Object;

    .line 2359420
    .line 2359421
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359422
    .line 2359423
    .line 2359424
    :cond_4
    return-void
.end method
