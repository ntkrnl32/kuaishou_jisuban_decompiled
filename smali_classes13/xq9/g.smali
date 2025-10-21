.class public final Lxq9/g;
.super Lxq9/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxq9/g$a;
    }
.end annotation


# static fields
.field public static final l:Lxq9/g$a;


# instance fields
.field public final k:Lcom/kwai/kcube/TabIdentifier;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxq9/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxq9/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxq9/g;->l:Lxq9/g$a;

    return-void
.end method

.method public constructor <init>(Lcs9/g;Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;Ljava/util/List;Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;Lcom/kwai/kcube/TabIdentifier;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcs9/g;",
            "Lcom/kwai/kcube/TabIdentifier;",
            "Lcom/kwai/kcube/TabIdentifier;",
            "Ljava/util/List<",
            "+",
            "Lyq9/d;",
            ">;",
            "Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;",
            "Lcom/kwai/kcube/TabIdentifier;",
            ")V"
        }
    .end annotation

    .line 101974016
    const-string v0, "tabParamBuilder"

    .line 101974017
    .line 101974018
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101974019
    .line 101974020
    .line 101974021
    const-string v0, "dynamicTabId"

    .line 101974022
    .line 101974023
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101974024
    .line 101974025
    .line 101974026
    const-string v0, "data"

    .line 101974027
    .line 101974028
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101974029
    .line 101974030
    .line 101974031
    invoke-direct/range {p0 .. p5}, Lxq9/a;-><init>(Lcs9/g;Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;Ljava/util/List;Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;)V

    .line 101974032
    .line 101974033
    .line 101974034
    iput-object p6, p0, Lxq9/g;->k:Lcom/kwai/kcube/TabIdentifier;

    .line 101974035
    .line 101974036
    return-void
.end method


# virtual methods
.method public f()Z
    .locals 2

    .line 65536
    const-class v0, Lxq9/g;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lxq9/g;->k:Lcom/kwai/kcube/TabIdentifier;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {p0}, Lxq9/a;->g()Lcom/kwai/kcube/TabIdentifier;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    const/4 v0, 0x1

    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    const/4 v0, 0x0

    .line 65568
    :goto_0
    return v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    const-string v0, "ReplaceTargetTabStrategy"

    return-object v0
.end method

.method public n()Z
    .locals 5

    .line 524288
    const-class v0, Lxq9/g;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Lxq9/a;->j()Lcs9/g;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    invoke-virtual {p0}, Lxq9/a;->g()Lcom/kwai/kcube/TabIdentifier;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v1

    .line 524315
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524316
    .line 524317
    .line 524318
    invoke-static {v0, v1}, Lwq9/a;->g(Lcs9/g;Lcom/kwai/kcube/TabIdentifier;)Lcs9/g;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524323
    .line 524324
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524325
    .line 524326
    .line 524327
    const-string v2, "find container "

    .line 524328
    .line 524329
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524330
    .line 524331
    .line 524332
    const/4 v2, 0x1

    .line 524333
    const/4 v3, 0x0

    .line 524334
    if-eqz v0, :cond_1

    .line 524335
    .line 524336
    const/4 v4, 0x1

    .line 524337
    goto :goto_0

    .line 524338
    :cond_1
    const/4 v4, 0x0

    .line 524339
    :goto_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524340
    .line 524341
    .line 524342
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524343
    .line 524344
    .line 524345
    move-result-object v1

    .line 524346
    invoke-virtual {p0, v1}, Lxq9/a;->k(Ljava/lang/String;)V

    .line 524347
    .line 524348
    .line 524349
    if-eqz v0, :cond_2

    .line 524350
    .line 524351
    invoke-static {v0}, Lwq9/a;->i(Lcs9/g;)Z

    .line 524352
    .line 524353
    .line 524354
    move-result v1

    .line 524355
    if-ne v1, v2, :cond_2

    .line 524356
    .line 524357
    goto :goto_1

    .line 524358
    :cond_2
    const/4 v2, 0x0

    .line 524359
    :goto_1
    if-eqz v2, :cond_4

    .line 524360
    .line 524361
    const-string v1, "isContainerBuilder"

    .line 524362
    .line 524363
    invoke-virtual {p0, v1}, Lxq9/a;->k(Ljava/lang/String;)V

    .line 524364
    .line 524365
    .line 524366
    iget-object v1, p0, Lxq9/g;->k:Lcom/kwai/kcube/TabIdentifier;

    .line 524367
    .line 524368
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524369
    .line 524370
    .line 524371
    invoke-static {v0, v1}, Lwq9/a;->c(Lcs9/g;Lcom/kwai/kcube/TabIdentifier;)I

    .line 524372
    .line 524373
    .line 524374
    move-result v1

    .line 524375
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524376
    .line 524377
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524378
    .line 524379
    .line 524380
    const-string v4, "targetPosition "

    .line 524381
    .line 524382
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524383
    .line 524384
    .line 524385
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524386
    .line 524387
    .line 524388
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524389
    .line 524390
    .line 524391
    move-result-object v2

    .line 524392
    invoke-virtual {p0, v2}, Lxq9/a;->k(Ljava/lang/String;)V

    .line 524393
    .line 524394
    .line 524395
    if-ltz v1, :cond_4

    .line 524396
    .line 524397
    iget-object v2, p0, Lxq9/g;->k:Lcom/kwai/kcube/TabIdentifier;

    .line 524398
    .line 524399
    invoke-virtual {p0, v2}, Lxq9/a;->c(Lcom/kwai/kcube/TabIdentifier;)V

    .line 524400
    .line 524401
    .line 524402
    sget-object v2, Lcs9/g;->o:Lcs9/g$a;

    .line 524403
    .line 524404
    invoke-virtual {p0}, Lxq9/a;->i()Lcom/kwai/kcube/TabIdentifier;

    .line 524405
    .line 524406
    .line 524407
    move-result-object v3

    .line 524408
    invoke-virtual {v3}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 524409
    .line 524410
    .line 524411
    move-result-object v3

    .line 524412
    invoke-virtual {v2, v3}, Lcs9/g$a;->a(Ljava/lang/String;)Lcs9/g;

    .line 524413
    .line 524414
    .line 524415
    move-result-object v2

    .line 524416
    invoke-virtual {p0}, Lxq9/a;->i()Lcom/kwai/kcube/TabIdentifier;

    .line 524417
    .line 524418
    .line 524419
    move-result-object v3

    .line 524420
    invoke-virtual {v3}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 524421
    .line 524422
    .line 524423
    move-result-object v3

    .line 524424
    if-eqz v3, :cond_3

    .line 524425
    .line 524426
    invoke-virtual {v2, v3}, Lcs9/g;->l(Ljava/lang/String;)Lcs9/g;

    .line 524427
    .line 524428
    .line 524429
    :cond_3
    invoke-virtual {p0}, Lxq9/a;->h()Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 524430
    .line 524431
    .line 524432
    move-result-object v3

    .line 524433
    invoke-virtual {v2, v3}, Lcs9/g;->c(Ljava/lang/Object;)Lcs9/g;

    .line 524434
    .line 524435
    .line 524436
    invoke-virtual {p0, v2}, Lxq9/a;->e(Lcs9/g;)V

    .line 524437
    .line 524438
    .line 524439
    invoke-static {v0, v1, v2}, Lwq9/a;->j(Lcs9/g;ILcs9/g;)Z

    .line 524440
    .line 524441
    .line 524442
    move-result v0

    .line 524443
    return v0

    .line 524444
    :cond_4
    return v3
.end method
