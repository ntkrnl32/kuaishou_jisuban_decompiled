.class public final Lxq9/f;
.super Lxq9/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxq9/f$a;
    }
.end annotation


# static fields
.field public static final l:Lxq9/f$a;


# instance fields
.field public final k:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxq9/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxq9/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxq9/f;->l:Lxq9/f$a;

    return-void
.end method

.method public constructor <init>(Lcs9/g;Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;Ljava/util/List;Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;I)V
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
            "I)V"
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
    iput p6, p0, Lxq9/f;->k:I

    .line 101974035
    .line 101974036
    return-void
.end method


# virtual methods
.method public f()Z
    .locals 4

    .line 131072
    const-class v0, Lxq9/f;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131092
    .line 131093
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131094
    .line 131095
    .line 131096
    const-string v1, "dataCheck containerTabId != null "

    .line 131097
    .line 131098
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131099
    .line 131100
    .line 131101
    invoke-virtual {p0}, Lxq9/a;->g()Lcom/kwai/kcube/TabIdentifier;

    .line 131102
    .line 131103
    .line 131104
    move-result-object v1

    .line 131105
    const/4 v2, 0x1

    .line 131106
    const/4 v3, 0x0

    .line 131107
    if-eqz v1, :cond_1

    .line 131108
    .line 131109
    const/4 v1, 0x1

    .line 131110
    goto :goto_0

    .line 131111
    :cond_1
    const/4 v1, 0x0

    .line 131112
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131113
    .line 131114
    .line 131115
    const-string v1, ", index "

    .line 131116
    .line 131117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131118
    .line 131119
    .line 131120
    iget v1, p0, Lxq9/f;->k:I

    .line 131121
    .line 131122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131123
    .line 131124
    .line 131125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131126
    .line 131127
    .line 131128
    move-result-object v0

    .line 131129
    invoke-virtual {p0, v0}, Lxq9/a;->k(Ljava/lang/String;)V

    .line 131130
    .line 131131
    .line 131132
    invoke-virtual {p0}, Lxq9/a;->g()Lcom/kwai/kcube/TabIdentifier;

    .line 131133
    .line 131134
    .line 131135
    move-result-object v0

    .line 131136
    if-eqz v0, :cond_2

    .line 131137
    .line 131138
    iget v0, p0, Lxq9/f;->k:I

    .line 131139
    .line 131140
    if-ltz v0, :cond_2

    .line 131141
    .line 131142
    goto :goto_1

    .line 131143
    :cond_2
    const/4 v2, 0x0

    .line 131144
    :goto_1
    return v2
.end method

.method public l()Ljava/lang/String;
    .locals 1

    const-string v0, "ReplaceIndexTabStrategy"

    return-object v0
.end method

.method public n()Z
    .locals 6

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lxq9/f;

    .line 524291
    .line 524292
    const-string v2, "1"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    if-eq v1, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v1, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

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
    move-result-object v1

    .line 524311
    invoke-virtual {p0}, Lxq9/a;->g()Lcom/kwai/kcube/TabIdentifier;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v2

    .line 524315
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524316
    .line 524317
    .line 524318
    invoke-static {v1, v2}, Lwq9/a;->g(Lcs9/g;Lcom/kwai/kcube/TabIdentifier;)Lcs9/g;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v1

    .line 524322
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524323
    .line 524324
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524325
    .line 524326
    .line 524327
    const-string v3, "find container "

    .line 524328
    .line 524329
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524330
    .line 524331
    .line 524332
    const/4 v3, 0x1

    .line 524333
    const/4 v4, 0x0

    .line 524334
    if-eqz v1, :cond_1

    .line 524335
    .line 524336
    const/4 v5, 0x1

    .line 524337
    goto :goto_0

    .line 524338
    :cond_1
    const/4 v5, 0x0

    .line 524339
    :goto_0
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524340
    .line 524341
    .line 524342
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524343
    .line 524344
    .line 524345
    move-result-object v2

    .line 524346
    invoke-virtual {p0, v2}, Lxq9/a;->k(Ljava/lang/String;)V

    .line 524347
    .line 524348
    .line 524349
    if-eqz v1, :cond_2

    .line 524350
    .line 524351
    invoke-static {v1}, Lwq9/a;->i(Lcs9/g;)Z

    .line 524352
    .line 524353
    .line 524354
    move-result v2

    .line 524355
    if-ne v2, v3, :cond_2

    .line 524356
    .line 524357
    goto :goto_1

    .line 524358
    :cond_2
    const/4 v3, 0x0

    .line 524359
    :goto_1
    if-eqz v3, :cond_9

    .line 524360
    .line 524361
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524362
    .line 524363
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524364
    .line 524365
    .line 524366
    const-string v3, "isContainerBuilder, index "

    .line 524367
    .line 524368
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524369
    .line 524370
    .line 524371
    iget v3, p0, Lxq9/f;->k:I

    .line 524372
    .line 524373
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524374
    .line 524375
    .line 524376
    const-string v3, ", container.childCount() "

    .line 524377
    .line 524378
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524379
    .line 524380
    .line 524381
    invoke-static {v1}, Lwq9/a;->b(Lcs9/g;)I

    .line 524382
    .line 524383
    .line 524384
    move-result v3

    .line 524385
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
    iget v2, p0, Lxq9/f;->k:I

    .line 524396
    .line 524397
    invoke-static {v1}, Lwq9/a;->b(Lcs9/g;)I

    .line 524398
    .line 524399
    .line 524400
    move-result v3

    .line 524401
    if-ge v2, v3, :cond_9

    .line 524402
    .line 524403
    iget v2, p0, Lxq9/f;->k:I

    .line 524404
    .line 524405
    const-class v3, Lwq9/a;

    .line 524406
    .line 524407
    const/4 v4, 0x0

    .line 524408
    const-string v5, "7"

    .line 524409
    .line 524410
    invoke-static {v3, v5, v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 524411
    .line 524412
    .line 524413
    move-result-object v3

    .line 524414
    if-eq v3, v0, :cond_3

    .line 524415
    .line 524416
    move-object v4, v3

    .line 524417
    check-cast v4, Lcs9/g;

    .line 524418
    .line 524419
    goto :goto_2

    .line 524420
    :cond_3
    const-string v0, "<this>"

    .line 524421
    .line 524422
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524423
    .line 524424
    .line 524425
    invoke-virtual {v1}, Lcs9/g;->e()Ljava/util/List;

    .line 524426
    .line 524427
    .line 524428
    move-result-object v0

    .line 524429
    if-nez v0, :cond_4

    .line 524430
    .line 524431
    goto :goto_2

    .line 524432
    :cond_4
    if-ltz v2, :cond_6

    .line 524433
    .line 524434
    invoke-static {v1}, Lwq9/a;->b(Lcs9/g;)I

    .line 524435
    .line 524436
    .line 524437
    move-result v3

    .line 524438
    if-lt v2, v3, :cond_5

    .line 524439
    .line 524440
    goto :goto_2

    .line 524441
    :cond_5
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524442
    .line 524443
    .line 524444
    move-result-object v0

    .line 524445
    move-object v4, v0

    .line 524446
    check-cast v4, Lcs9/g;

    .line 524447
    .line 524448
    :cond_6
    :goto_2
    if-eqz v4, :cond_7

    .line 524449
    .line 524450
    invoke-virtual {v4}, Lcs9/g;->i()Ljava/lang/String;

    .line 524451
    .line 524452
    .line 524453
    move-result-object v0

    .line 524454
    invoke-virtual {v4}, Lcs9/g;->h()Ljava/lang/String;

    .line 524455
    .line 524456
    .line 524457
    move-result-object v2

    .line 524458
    invoke-virtual {p0, v0, v2}, Lxq9/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 524459
    .line 524460
    .line 524461
    :cond_7
    sget-object v0, Lcs9/g;->o:Lcs9/g$a;

    .line 524462
    .line 524463
    invoke-virtual {p0}, Lxq9/a;->i()Lcom/kwai/kcube/TabIdentifier;

    .line 524464
    .line 524465
    .line 524466
    move-result-object v2

    .line 524467
    invoke-virtual {v2}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 524468
    .line 524469
    .line 524470
    move-result-object v2

    .line 524471
    invoke-virtual {v0, v2}, Lcs9/g$a;->a(Ljava/lang/String;)Lcs9/g;

    .line 524472
    .line 524473
    .line 524474
    move-result-object v0

    .line 524475
    invoke-virtual {p0}, Lxq9/a;->i()Lcom/kwai/kcube/TabIdentifier;

    .line 524476
    .line 524477
    .line 524478
    move-result-object v2

    .line 524479
    invoke-virtual {v2}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 524480
    .line 524481
    .line 524482
    move-result-object v2

    .line 524483
    if-eqz v2, :cond_8

    .line 524484
    .line 524485
    invoke-virtual {v0, v2}, Lcs9/g;->l(Ljava/lang/String;)Lcs9/g;

    .line 524486
    .line 524487
    .line 524488
    :cond_8
    invoke-virtual {p0}, Lxq9/a;->h()Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 524489
    .line 524490
    .line 524491
    move-result-object v2

    .line 524492
    invoke-virtual {v0, v2}, Lcs9/g;->c(Ljava/lang/Object;)Lcs9/g;

    .line 524493
    .line 524494
    .line 524495
    invoke-virtual {p0, v0}, Lxq9/a;->e(Lcs9/g;)V

    .line 524496
    .line 524497
    .line 524498
    iget v2, p0, Lxq9/f;->k:I

    .line 524499
    .line 524500
    invoke-static {v1, v2, v0}, Lwq9/a;->j(Lcs9/g;ILcs9/g;)Z

    .line 524501
    .line 524502
    .line 524503
    move-result v0

    .line 524504
    return v0

    .line 524505
    :cond_9
    return v4
.end method
