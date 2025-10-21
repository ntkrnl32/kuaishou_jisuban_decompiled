.class public Lho9/k;
.super Lho9/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lho9/a<",
        "Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/chat/sdk/signal/BizDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/signal/BizDispatcher<",
            "Lho9/k;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lho9/k$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lho9/k$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lho9/k;->b:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Lho9/a;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lho9/k;

    .line 18612228
    .line 18612229
    const-string v1, "2"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput-object p1, p0, Lho9/k;->a:Ljava/lang/String;

    .line 18612239
    .line 18612240
    return-void
.end method

.method public static p(Ljava/lang/String;)Lho9/k;
    .locals 3

    .line 17039360
    const-class v0, Lho9/k;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "1"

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
    check-cast v0, Lho9/k;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    sget-object v0, Lho9/k;->b:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p0}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    check-cast p0, Lho9/k;

    .line 17039383
    .line 17039384
    return-object p0
.end method


# virtual methods
.method public bridge synthetic d()Lorg/greenrobot/greendao/AbstractDao;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lho9/k;->s()Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public o()V
    .locals 3

    .line 65536
    const-class v0, Lho9/k;

    .line 65537
    .line 65538
    const-string v1, "16"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lho9/a;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65548
    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :catchall_0
    move-exception v0

    .line 65552
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65553
    .line 65554
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65555
    .line 65556
    .line 65557
    const-string v2, "KwaiGroupBiz"

    .line 65558
    .line 65559
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65563
    .line 65564
    .line 65565
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    invoke-static {v0}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 65570
    .line 65571
    .line 65572
    :goto_0
    return-void
.end method

.method public q()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lho9/k;

    .line 65537
    .line 65538
    const-string v1, "20"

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
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lho9/k;->s()Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    sget-object v1, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->GroupId:Lorg/greenrobot/greendao/Property;

    .line 65560
    .line 65561
    invoke-virtual {v1}, Lorg/greenrobot/greendao/Property;->isNotNull()Lorg/greenrobot/greendao/query/WhereCondition;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    const/4 v2, 0x0

    .line 65566
    new-array v2, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 65567
    .line 65568
    invoke-virtual {v0, v1, v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    invoke-virtual {p0, v0}, Lho9/a;->l(Lorg/greenrobot/greendao/query/QueryBuilder;)Ljava/util/List;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    return-object v0
.end method

.method public r()I
    .locals 7

    .line 524288
    const-class v0, Lho9/k;

    .line 524289
    .line 524290
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    new-instance v0, Lfo7/c;

    .line 524308
    .line 524309
    const-string v1, "KwaiGroupBiz#getAllGroupsCount"

    .line 524310
    .line 524311
    invoke-direct {v0, v1}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 524312
    .line 524313
    .line 524314
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v1

    .line 524318
    invoke-virtual {v1}, Lyn9/c;->l()Z

    .line 524319
    .line 524320
    .line 524321
    move-result v1

    .line 524322
    const-string v2, "kwai_group_info"

    .line 524323
    .line 524324
    if-eqz v1, :cond_1

    .line 524325
    .line 524326
    const-string v1, "SELECT COUNT(1) FROM kwai_group_info"

    .line 524327
    .line 524328
    goto :goto_0

    .line 524329
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524330
    .line 524331
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524332
    .line 524333
    .line 524334
    const-string v3, "SELECT COUNT("

    .line 524335
    .line 524336
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524337
    .line 524338
    .line 524339
    sget-object v3, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->GroupId:Lorg/greenrobot/greendao/Property;

    .line 524340
    .line 524341
    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 524342
    .line 524343
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524344
    .line 524345
    .line 524346
    const-string v3, ") FROM "

    .line 524347
    .line 524348
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524349
    .line 524350
    .line 524351
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524352
    .line 524353
    .line 524354
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524355
    .line 524356
    .line 524357
    move-result-object v1

    .line 524358
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524359
    .line 524360
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524361
    .line 524362
    .line 524363
    const-string v4, "sql "

    .line 524364
    .line 524365
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524366
    .line 524367
    .line 524368
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524369
    .line 524370
    .line 524371
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524372
    .line 524373
    .line 524374
    move-result-object v3

    .line 524375
    invoke-virtual {v0, v3}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 524376
    .line 524377
    .line 524378
    move-result-object v3

    .line 524379
    invoke-static {v3}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 524380
    .line 524381
    .line 524382
    const/4 v3, 0x0

    .line 524383
    :try_start_0
    iget-object v4, p0, Lho9/k;->a:Ljava/lang/String;

    .line 524384
    .line 524385
    invoke-static {v4}, Lqo9/c;->a(Ljava/lang/String;)Lqo9/c;

    .line 524386
    .line 524387
    .line 524388
    move-result-object v4

    .line 524389
    new-array v5, v3, [Ljava/lang/String;

    .line 524390
    .line 524391
    const-string v6, "retrieve"

    .line 524392
    .line 524393
    invoke-virtual {v4, v1, v5, v2, v6}, Lqo9/c;->j(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 524394
    .line 524395
    .line 524396
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524397
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 524398
    .line 524399
    .line 524400
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 524401
    .line 524402
    .line 524403
    move-result v2

    .line 524404
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524405
    .line 524406
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524407
    .line 524408
    .line 524409
    const-string v5, "groupCount: "

    .line 524410
    .line 524411
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524412
    .line 524413
    .line 524414
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524415
    .line 524416
    .line 524417
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524418
    .line 524419
    .line 524420
    move-result-object v4

    .line 524421
    invoke-virtual {v0, v4}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 524422
    .line 524423
    .line 524424
    move-result-object v4

    .line 524425
    invoke-static {v4}, Lfo7/b;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524426
    .line 524427
    .line 524428
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 524429
    .line 524430
    .line 524431
    return v2

    .line 524432
    :catchall_0
    move-exception v2

    .line 524433
    if-eqz v1, :cond_2

    .line 524434
    .line 524435
    :try_start_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 524436
    .line 524437
    .line 524438
    goto :goto_1

    .line 524439
    :catchall_1
    move-exception v1

    .line 524440
    :try_start_4
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 524441
    .line 524442
    .line 524443
    :cond_2
    :goto_1
    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 524444
    :catch_0
    move-exception v1

    .line 524445
    invoke-virtual {v0, v1}, Lfo7/c;->e(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 524446
    .line 524447
    .line 524448
    move-result-object v0

    .line 524449
    invoke-static {v0, v1}, Lfo7/b;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524450
    .line 524451
    .line 524452
    return v3
.end method

.method public s()Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lho9/k;

    .line 65539
    .line 65540
    const-string v2, "3"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    iget-object v1, p0, Lho9/k;->a:Ljava/lang/String;

    .line 65552
    .line 65553
    invoke-static {v1}, Lqo9/c;->a(Ljava/lang/String;)Lqo9/c;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    const-class v2, Lqo9/c;

    .line 65561
    .line 65562
    const-string v3, "11"

    .line 65563
    .line 65564
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v2

    .line 65568
    if-eq v2, v0, :cond_1

    .line 65569
    .line 65570
    check-cast v2, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;

    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    invoke-static {}, Lqo9/c;->h()Ljava/lang/String;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    invoke-virtual {v1, v0}, Lqo9/c;->c(Ljava/lang/String;)Ltn9/g;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    iget-object v2, v0, Ltn9/g;->n:Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;

    .line 65582
    .line 65583
    :goto_0
    return-object v2
.end method

.method public t(Ljava/lang/String;)Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;
    .locals 2

    .line 18415616
    const-class v0, Lho9/k;

    .line 18415617
    .line 18415618
    const-string v1, "17"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    invoke-virtual {p0}, Lho9/k;->s()Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;

    .line 18415632
    .line 18415633
    .line 18415634
    move-result-object v0

    .line 18415635
    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18415636
    .line 18415637
    .line 18415638
    move-result-object v0

    .line 18415639
    sget-object v1, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->GroupId:Lorg/greenrobot/greendao/Property;

    .line 18415640
    .line 18415641
    invoke-virtual {v1, p1}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18415642
    .line 18415643
    .line 18415644
    move-result-object p1

    .line 18415645
    const/4 v1, 0x0

    .line 18415646
    new-array v1, v1, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18415647
    .line 18415648
    invoke-virtual {v0, p1, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18415649
    .line 18415650
    .line 18415651
    move-result-object p1

    .line 18415652
    invoke-virtual {p0, p1}, Lho9/a;->h(Lorg/greenrobot/greendao/query/QueryBuilder;)Ljava/lang/Object;

    .line 18415653
    .line 18415654
    .line 18415655
    move-result-object p1

    .line 18415656
    check-cast p1, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 18415657
    .line 18415658
    return-object p1
.end method

.method public u(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;",
            ">;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lho9/k;

    .line 17039361
    .line 17039362
    const-string v1, "19"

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
    check-cast v0, Ljava/util/List;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-virtual {p0}, Lho9/k;->s()Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v0

    .line 17039379
    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object v0

    .line 17039383
    sget-object v1, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->GroupId:Lorg/greenrobot/greendao/Property;

    .line 17039384
    .line 17039385
    invoke-virtual {v1, p1}, Lorg/greenrobot/greendao/Property;->in(Ljava/util/Collection;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object p1

    .line 17039389
    const/4 v1, 0x0

    .line 17039390
    new-array v1, v1, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 17039391
    .line 17039392
    invoke-virtual {v0, p1, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 17039393
    .line 17039394
    .line 17039395
    move-result-object p1

    .line 17039396
    invoke-virtual {p0, p1}, Lho9/a;->l(Lorg/greenrobot/greendao/query/QueryBuilder;)Ljava/util/List;

    .line 17039397
    .line 17039398
    .line 17039399
    move-result-object p1

    .line 17039400
    return-object p1
.end method

.method public v(Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;)V
    .locals 2

    .line 18415616
    const-class v0, Lho9/k;

    .line 18415617
    .line 18415618
    const-string v1, "5"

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
    if-nez p1, :cond_1

    .line 18415628
    .line 18415629
    return-void

    .line 18415630
    :cond_1
    :try_start_0
    iget-object v0, p0, Lho9/k;->a:Ljava/lang/String;

    .line 18415631
    .line 18415632
    invoke-static {v0}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 18415633
    .line 18415634
    .line 18415635
    move-result-object v0

    .line 18415636
    invoke-virtual {v0, p1}, Lcom/kwai/imsdk/group/b;->V(Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;)V

    .line 18415637
    .line 18415638
    .line 18415639
    invoke-virtual {p0, p1}, Lho9/a;->e(Ljava/lang/Object;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18415640
    .line 18415641
    .line 18415642
    goto :goto_0

    .line 18415643
    :catchall_0
    move-exception p1

    .line 18415644
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18415645
    .line 18415646
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415647
    .line 18415648
    .line 18415649
    const-string v1, "KwaiGroupBiz"

    .line 18415650
    .line 18415651
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415652
    .line 18415653
    .line 18415654
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18415655
    .line 18415656
    .line 18415657
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415658
    .line 18415659
    .line 18415660
    move-result-object p1

    .line 18415661
    invoke-static {p1}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 18415662
    .line 18415663
    .line 18415664
    :goto_0
    return-void
.end method

.method public w(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;",
            ">;)V"
        }
    .end annotation

    .line 18415616
    const-class v0, Lho9/k;

    .line 18415617
    .line 18415618
    const-string v1, "6"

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
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18415628
    .line 18415629
    .line 18415630
    move-result v0

    .line 18415631
    if-nez v0, :cond_1

    .line 18415632
    .line 18415633
    goto :goto_1

    .line 18415634
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18415635
    .line 18415636
    .line 18415637
    move-result-object v0

    .line 18415638
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18415639
    .line 18415640
    .line 18415641
    move-result v1

    .line 18415642
    if-eqz v1, :cond_2

    .line 18415643
    .line 18415644
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18415645
    .line 18415646
    .line 18415647
    move-result-object v1

    .line 18415648
    check-cast v1, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 18415649
    .line 18415650
    iget-object v2, p0, Lho9/k;->a:Ljava/lang/String;

    .line 18415651
    .line 18415652
    invoke-static {v2}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 18415653
    .line 18415654
    .line 18415655
    move-result-object v2

    .line 18415656
    invoke-virtual {v2, v1}, Lcom/kwai/imsdk/group/b;->V(Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;)V

    .line 18415657
    .line 18415658
    .line 18415659
    goto :goto_0

    .line 18415660
    :cond_2
    invoke-virtual {p0, p1}, Lho9/a;->f(Ljava/util/List;)V

    .line 18415661
    .line 18415662
    .line 18415663
    :goto_1
    return-void
.end method

.method public x(Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;)V
    .locals 2

    .line 18612224
    const-class v0, Lho9/k;

    .line 18612225
    .line 18612226
    const-string v1, "18"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-virtual {p0, p1}, Lho9/a;->m(Ljava/lang/Object;)V

    .line 18612236
    .line 18612237
    .line 18612238
    return-void
.end method

.method public y(Ljava/lang/String;ZLjava/util/List;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-class v0, Lho9/k;

    .line 51183617
    .line 51183618
    const-string v1, "4"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lho9/k;->s()Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;

    .line 51183632
    .line 51183633
    .line 51183634
    move-result-object v0

    .line 51183635
    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 51183636
    .line 51183637
    .line 51183638
    move-result-object v0

    .line 51183639
    sget-object v1, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->GroupId:Lorg/greenrobot/greendao/Property;

    .line 51183640
    .line 51183641
    invoke-virtual {v1, p1}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 51183642
    .line 51183643
    .line 51183644
    move-result-object p1

    .line 51183645
    const/4 v1, 0x0

    .line 51183646
    new-array v1, v1, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 51183647
    .line 51183648
    invoke-virtual {v0, p1, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 51183649
    .line 51183650
    .line 51183651
    move-result-object p1

    .line 51183652
    const/4 v0, 0x1

    .line 51183653
    invoke-virtual {p1, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 51183654
    .line 51183655
    .line 51183656
    move-result-object p1

    .line 51183657
    invoke-virtual {p0, p1}, Lho9/a;->h(Lorg/greenrobot/greendao/query/QueryBuilder;)Ljava/lang/Object;

    .line 51183658
    .line 51183659
    .line 51183660
    move-result-object p1

    .line 51183661
    check-cast p1, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 51183662
    .line 51183663
    if-eqz p1, :cond_4

    .line 51183664
    .line 51183665
    invoke-virtual {p1, p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setIsMuteAll(Z)V

    .line 51183666
    .line 51183667
    .line 51183668
    if-eqz p2, :cond_2

    .line 51183669
    .line 51183670
    if-nez p3, :cond_1

    .line 51183671
    .line 51183672
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 51183673
    .line 51183674
    .line 51183675
    move-result-object p3

    .line 51183676
    :cond_1
    invoke-virtual {p1, p3}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setCanTalkUsers(Ljava/util/List;)V

    .line 51183677
    .line 51183678
    .line 51183679
    goto :goto_0

    .line 51183680
    :cond_2
    if-nez p3, :cond_3

    .line 51183681
    .line 51183682
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 51183683
    .line 51183684
    .line 51183685
    move-result-object p3

    .line 51183686
    :cond_3
    invoke-virtual {p1, p3}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setKeepSilenceUsers(Ljava/util/List;)V

    .line 51183687
    .line 51183688
    .line 51183689
    :goto_0
    invoke-virtual {p0, p1}, Lho9/a;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51183690
    .line 51183691
    .line 51183692
    goto :goto_1

    .line 51183693
    :catchall_0
    move-exception p1

    .line 51183694
    invoke-static {p1}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 51183695
    .line 51183696
    .line 51183697
    :cond_4
    :goto_1
    return-void
.end method
