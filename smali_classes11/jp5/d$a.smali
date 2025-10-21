.class public final Ljp5/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltab/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp5/d;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ljp5/d$a;->a:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onComplete(Lbbb/a;)V
    .locals 7

    .line 16908288
    const-class v0, Ljp5/d$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "result"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p1, Lbbb/a;->b:Ljava/util/Map;

    .line 16908305
    .line 16908306
    const-string v0, "result.mMaps"

    .line 16908307
    .line 16908308
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    iget-object v0, p0, Ljp5/d$a;->a:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;

    .line 16908312
    .line 16908313
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v1

    .line 16908325
    if-eqz v1, :cond_3

    .line 16908326
    .line 16908327
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v1

    .line 16908331
    check-cast v1, Ljava/util/Map$Entry;

    .line 16908332
    .line 16908333
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v2

    .line 16908337
    check-cast v2, Ljava/lang/String;

    .line 16908338
    .line 16908339
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v1

    .line 16908343
    sget v3, Lhjd/b;->a:I

    .line 16908344
    .line 16908345
    if-eqz v3, :cond_1

    .line 16908346
    .line 16908347
    sget-object v3, Lcom/kuaishou/locallife/lfsa/log/LocalLifeLFSALogBiz;->LFSA_PENDANT:Lcom/kuaishou/locallife/lfsa/log/LocalLifeLFSALogBiz;

    .line 16908348
    .line 16908349
    iget-object v4, v0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;->G:Ljava/lang/String;

    .line 16908350
    .line 16908351
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16908352
    .line 16908353
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908354
    .line 16908355
    .line 16908356
    const-string v6, "route onComplete: "

    .line 16908357
    .line 16908358
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908359
    .line 16908360
    .line 16908361
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908362
    .line 16908363
    .line 16908364
    const-string v2, ", "

    .line 16908365
    .line 16908366
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908367
    .line 16908368
    .line 16908369
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908370
    .line 16908371
    .line 16908372
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908373
    .line 16908374
    .line 16908375
    move-result-object v1

    .line 16908376
    invoke-static {v3, v4, v1}, Lpp5/b;->c(Lqp5/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908377
    .line 16908378
    .line 16908379
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908380
    .line 16908381
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908382
    .line 16908383
    .line 16908384
    const-string v2, "scene: "

    .line 16908385
    .line 16908386
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908387
    .line 16908388
    .line 16908389
    iget-object v2, v0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;->B:Lvo5/m;

    .line 16908390
    .line 16908391
    invoke-virtual {v2}, Lvo5/m;->f()Ljava/lang/String;

    .line 16908392
    .line 16908393
    .line 16908394
    move-result-object v2

    .line 16908395
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908396
    .line 16908397
    .line 16908398
    const-string v2, ", sceneId: "

    .line 16908399
    .line 16908400
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908401
    .line 16908402
    .line 16908403
    iget-object v2, v0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;->B:Lvo5/m;

    .line 16908404
    .line 16908405
    invoke-virtual {v2}, Lvo5/m;->g()Ljava/lang/String;

    .line 16908406
    .line 16908407
    .line 16908408
    move-result-object v2

    .line 16908409
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908410
    .line 16908411
    .line 16908412
    const-string v2, ", uniqueKey: "

    .line 16908413
    .line 16908414
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908415
    .line 16908416
    .line 16908417
    iget-object v2, v0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;->B:Lvo5/m;

    .line 16908418
    .line 16908419
    invoke-virtual {v2}, Lvo5/m;->h()Ljava/lang/String;

    .line 16908420
    .line 16908421
    .line 16908422
    move-result-object v2

    .line 16908423
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908424
    .line 16908425
    .line 16908426
    const-string v2, "mAreaCode: "

    .line 16908427
    .line 16908428
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908429
    .line 16908430
    .line 16908431
    iget-object v2, v0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;->D:Lep5/a;

    .line 16908432
    .line 16908433
    invoke-virtual {v2}, Lep5/a;->a()Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;

    .line 16908434
    .line 16908435
    .line 16908436
    move-result-object v2

    .line 16908437
    if-eqz v2, :cond_2

    .line 16908438
    .line 16908439
    iget-object v2, v2, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/Pendant;->pendantCode:Ljava/lang/String;

    .line 16908440
    .line 16908441
    goto :goto_1

    .line 16908442
    :cond_2
    const/4 v2, 0x0

    .line 16908443
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908444
    .line 16908445
    .line 16908446
    const-string v2, "renderType: ImagemJumpUrl: "

    .line 16908447
    .line 16908448
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908449
    .line 16908450
    .line 16908451
    iget-object v2, v0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;->K:Ljava/lang/String;

    .line 16908452
    .line 16908453
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908454
    .line 16908455
    .line 16908456
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908457
    .line 16908458
    .line 16908459
    move-result-object v1

    .line 16908460
    const-string v2, "LocalLifeSceneAccessPendantImageClick"

    .line 16908461
    .line 16908462
    invoke-static {v2, v1}, Lpp5/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908463
    .line 16908464
    .line 16908465
    goto/16 :goto_0

    .line 16908466
    .line 16908467
    :cond_3
    return-void
.end method
