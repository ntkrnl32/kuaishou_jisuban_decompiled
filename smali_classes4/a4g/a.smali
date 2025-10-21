.class public final La4g/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Lb4g/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La4g/a$a;
    }
.end annotation


# static fields
.field public static final E:La4g/a$a;


# instance fields
.field public A:J

.field public B:Z

.field public final C:Z

.field public final D:Lqvh/q;

.field public final t:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Le4g/a;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, La4g/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La4g/a$a;-><init>(Lrfk/u;)V

    sput-object v0, La4g/a;->E:La4g/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, La4g/a;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, La4g/a;->t:Ljava/util/HashSet;

    .line 655380
    .line 655381
    new-instance v0, Ljava/util/ArrayList;

    .line 655382
    .line 655383
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655384
    .line 655385
    .line 655386
    iput-object v0, p0, La4g/a;->u:Ljava/util/ArrayList;

    .line 655387
    .line 655388
    const v0, 0x678850f9

    .line 655389
    .line 655390
    .line 655391
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    check-cast v0, Le4g/a;

    .line 655396
    .line 655397
    iput-object v0, p0, La4g/a;->v:Le4g/a;

    .line 655398
    .line 655399
    const v0, -0x539acd6

    .line 655400
    .line 655401
    .line 655402
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655403
    .line 655404
    .line 655405
    move-result-object v0

    .line 655406
    check-cast v0, Lbe8/d;

    .line 655407
    .line 655408
    invoke-interface {v0}, Lbe8/d;->z80()Z

    .line 655409
    .line 655410
    .line 655411
    move-result v0

    .line 655412
    iput-boolean v0, p0, La4g/a;->C:Z

    .line 655413
    .line 655414
    new-instance v0, La4g/a$b;

    .line 655415
    .line 655416
    invoke-direct {v0, p0}, La4g/a$b;-><init>(La4g/a;)V

    .line 655417
    .line 655418
    .line 655419
    iput-object v0, p0, La4g/a;->D:Lqvh/q;

    .line 655420
    .line 655421
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 851968
    const-class v0, La4g/a;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, La4g/a;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 851980
    .line 851981
    if-eqz v0, :cond_1

    .line 851982
    .line 851983
    iget-object v1, p0, La4g/a;->D:Lqvh/q;

    .line 851984
    .line 851985
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 851986
    .line 851987
    .line 851988
    :cond_1
    iget-object v0, p0, La4g/a;->t:Ljava/util/HashSet;

    .line 851989
    .line 851990
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 851991
    .line 851992
    .line 851993
    iget-object v0, p0, La4g/a;->v:Le4g/a;

    .line 851994
    .line 851995
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851996
    .line 851997
    .line 851998
    const-class v1, Le4g/a;

    .line 851999
    .line 852000
    const-string v2, "11"

    .line 852001
    .line 852002
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852003
    .line 852004
    .line 852005
    move-result v1

    .line 852006
    if-eqz v1, :cond_2

    .line 852007
    .line 852008
    goto :goto_0

    .line 852009
    :cond_2
    iget-object v0, v0, Le4g/a;->a:Ljava/util/HashMap;

    .line 852010
    .line 852011
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 852012
    .line 852013
    .line 852014
    :goto_0
    iget-object v0, p0, La4g/a;->u:Ljava/util/ArrayList;

    .line 852015
    .line 852016
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v0

    .line 852020
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 852021
    .line 852022
    .line 852023
    move-result v1

    .line 852024
    if-eqz v1, :cond_3

    .line 852025
    .line 852026
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v1

    .line 852030
    check-cast v1, Lfek/b;

    .line 852031
    .line 852032
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 852033
    .line 852034
    .line 852035
    goto :goto_1

    .line 852036
    :cond_3
    return-void
.end method

.method public final Je(Lir8/a;Ljava/lang/String;Lvzh/h;)V
    .locals 6

    .line 50528256
    const-class v4, La4g/a;

    .line 50528257
    .line 50528258
    const-string v5, "10"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    iput-object p2, p1, Lir8/b;->a:Ljava/lang/String;

    .line 50528272
    .line 50528273
    invoke-interface {p3}, Lvzh/h;->getExtraInfo()Ljava/util/Map;

    .line 50528274
    .line 50528275
    .line 50528276
    move-result-object p2

    .line 50528277
    iput-object p2, p1, Lir8/b;->b:Ljava/util/Map;

    .line 50528278
    .line 50528279
    sget-object p2, Lme9/d;->a:Lme9/o$b;

    .line 50528280
    .line 50528281
    const/4 p2, 0x0

    .line 50528282
    const-string p3, "KEY_SEARCH_BUBBLE_FORCE_SHOW"

    .line 50528283
    .line 50528284
    invoke-static {p3, p2}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 50528285
    .line 50528286
    .line 50528287
    move-result p2

    .line 50528288
    if-eqz p2, :cond_1

    .line 50528289
    .line 50528290
    const/4 p2, 0x2

    .line 50528291
    iput p2, p1, Lir8/b;->c:I

    .line 50528292
    .line 50528293
    :cond_1
    return-void
.end method

.method public synthetic X1(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lb4g/a;->a(Lb4g/b;Ljava/lang/String;)V

    return-void
.end method

.method public X9(Lpwj/b;)V
    .locals 30

    .line 17891328
    move-object/from16 v8, p0

    .line 17891329
    .line 17891330
    move-object/from16 v9, p1

    .line 17891331
    .line 17891332
    const-class v1, La4g/a;

    .line 17891333
    .line 17891334
    const-string v0, "5"

    .line 17891335
    .line 17891336
    invoke-static {v9, v8, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891337
    .line 17891338
    .line 17891339
    move-result v0

    .line 17891340
    if-eqz v0, :cond_0

    .line 17891341
    .line 17891342
    return-void

    .line 17891343
    :cond_0
    const-string v0, "config"

    .line 17891344
    .line 17891345
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891346
    .line 17891347
    .line 17891348
    invoke-static {}, Lhr8/a;->h()Lhr8/a;

    .line 17891349
    .line 17891350
    .line 17891351
    move-result-object v0

    .line 17891352
    const/4 v2, 0x0

    .line 17891353
    new-array v3, v2, [Ljava/lang/Object;

    .line 17891354
    .line 17891355
    const-string v4, "GuideSpotsManagerImpl"

    .line 17891356
    .line 17891357
    const-string v5, "BaseHotWordRequestPresenter onExtraInfoUpdate"

    .line 17891358
    .line 17891359
    invoke-virtual {v0, v4, v5, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891360
    .line 17891361
    .line 17891362
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 17891363
    .line 17891364
    .line 17891365
    move-result-object v0

    .line 17891366
    const-string v3, "100014"

    .line 17891367
    .line 17891368
    invoke-interface {v0, v3}, Ltq7/o;->enable(Ljava/lang/String;)Z

    .line 17891369
    .line 17891370
    .line 17891371
    move-result v0

    .line 17891372
    if-eqz v0, :cond_31

    .line 17891373
    .line 17891374
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 17891375
    .line 17891376
    const-class v3, Le4g/a;

    .line 17891377
    .line 17891378
    const-string v0, "6"

    .line 17891379
    .line 17891380
    invoke-static {v9, v8, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891381
    .line 17891382
    .line 17891383
    move-result v0

    .line 17891384
    if-eqz v0, :cond_1

    .line 17891385
    .line 17891386
    goto/16 :goto_24

    .line 17891387
    .line 17891388
    :cond_1
    iget-boolean v0, v8, La4g/a;->B:Z

    .line 17891389
    .line 17891390
    const-string v4, "9"

    .line 17891391
    .line 17891392
    const/16 v5, 0xa

    .line 17891393
    .line 17891394
    const/4 v6, 0x1

    .line 17891395
    if-eqz v0, :cond_12

    .line 17891396
    .line 17891397
    iget-object v0, v8, La4g/a;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17891398
    .line 17891399
    if-eqz v0, :cond_2

    .line 17891400
    .line 17891401
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->E0()Ljava/util/List;

    .line 17891402
    .line 17891403
    .line 17891404
    move-result-object v0

    .line 17891405
    goto :goto_0

    .line 17891406
    :cond_2
    const/4 v0, 0x0

    .line 17891407
    :goto_0
    if-eqz v0, :cond_4

    .line 17891408
    .line 17891409
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17891410
    .line 17891411
    .line 17891412
    move-result v7

    .line 17891413
    if-eqz v7, :cond_3

    .line 17891414
    .line 17891415
    goto :goto_1

    .line 17891416
    :cond_3
    const/4 v7, 0x0

    .line 17891417
    goto :goto_2

    .line 17891418
    :cond_4
    :goto_1
    const/4 v7, 0x1

    .line 17891419
    :goto_2
    if-eqz v7, :cond_5

    .line 17891420
    .line 17891421
    goto/16 :goto_24

    .line 17891422
    .line 17891423
    :cond_5
    const-string v7, "7"

    .line 17891424
    .line 17891425
    invoke-static {v0, v8, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891426
    .line 17891427
    .line 17891428
    move-result-object v7

    .line 17891429
    if-eq v7, v10, :cond_6

    .line 17891430
    .line 17891431
    check-cast v7, Lkotlin/Pair;

    .line 17891432
    .line 17891433
    goto :goto_7

    .line 17891434
    :cond_6
    new-instance v7, Ljava/util/ArrayList;

    .line 17891435
    .line 17891436
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 17891437
    .line 17891438
    .line 17891439
    new-instance v12, Ljava/util/ArrayList;

    .line 17891440
    .line 17891441
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 17891442
    .line 17891443
    .line 17891444
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17891445
    .line 17891446
    .line 17891447
    move-result-object v0

    .line 17891448
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17891449
    .line 17891450
    .line 17891451
    move-result v13

    .line 17891452
    if-eqz v13, :cond_c

    .line 17891453
    .line 17891454
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891455
    .line 17891456
    .line 17891457
    move-result-object v13

    .line 17891458
    check-cast v13, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891459
    .line 17891460
    if-eqz v13, :cond_7

    .line 17891461
    .line 17891462
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17891463
    .line 17891464
    .line 17891465
    move-result-object v14

    .line 17891466
    goto :goto_4

    .line 17891467
    :cond_7
    const/4 v14, 0x0

    .line 17891468
    :goto_4
    if-eqz v14, :cond_9

    .line 17891469
    .line 17891470
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 17891471
    .line 17891472
    .line 17891473
    move-result v15

    .line 17891474
    if-nez v15, :cond_8

    .line 17891475
    .line 17891476
    goto :goto_5

    .line 17891477
    :cond_8
    const/4 v15, 0x0

    .line 17891478
    goto :goto_6

    .line 17891479
    :cond_9
    :goto_5
    const/4 v15, 0x1

    .line 17891480
    :goto_6
    if-eqz v15, :cond_a

    .line 17891481
    .line 17891482
    goto :goto_3

    .line 17891483
    :cond_a
    iget-object v15, v8, La4g/a;->t:Ljava/util/HashSet;

    .line 17891484
    .line 17891485
    invoke-virtual {v15, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 17891486
    .line 17891487
    .line 17891488
    move-result v15

    .line 17891489
    if-nez v15, :cond_b

    .line 17891490
    .line 17891491
    iget-object v15, v8, La4g/a;->t:Ljava/util/HashSet;

    .line 17891492
    .line 17891493
    invoke-virtual {v15, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17891494
    .line 17891495
    .line 17891496
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891497
    .line 17891498
    .line 17891499
    :cond_b
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891500
    .line 17891501
    .line 17891502
    goto :goto_3

    .line 17891503
    :cond_c
    new-instance v0, Lkotlin/Pair;

    .line 17891504
    .line 17891505
    invoke-direct {v0, v7, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17891506
    .line 17891507
    .line 17891508
    move-object v7, v0

    .line 17891509
    :goto_7
    iget-object v0, v8, La4g/a;->v:Le4g/a;

    .line 17891510
    .line 17891511
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17891512
    .line 17891513
    .line 17891514
    move-result-object v7

    .line 17891515
    check-cast v7, Ljava/lang/Iterable;

    .line 17891516
    .line 17891517
    new-instance v12, Ljava/util/ArrayList;

    .line 17891518
    .line 17891519
    invoke-static {v7, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17891520
    .line 17891521
    .line 17891522
    move-result v13

    .line 17891523
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 17891524
    .line 17891525
    .line 17891526
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891527
    .line 17891528
    .line 17891529
    move-result-object v7

    .line 17891530
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 17891531
    .line 17891532
    .line 17891533
    move-result v13

    .line 17891534
    if-eqz v13, :cond_d

    .line 17891535
    .line 17891536
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891537
    .line 17891538
    .line 17891539
    move-result-object v13

    .line 17891540
    check-cast v13, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891541
    .line 17891542
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17891543
    .line 17891544
    .line 17891545
    move-result-object v13

    .line 17891546
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891547
    .line 17891548
    .line 17891549
    goto :goto_8

    .line 17891550
    :cond_d
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891551
    .line 17891552
    .line 17891553
    invoke-static {v12, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891554
    .line 17891555
    .line 17891556
    move-result v7

    .line 17891557
    if-eqz v7, :cond_e

    .line 17891558
    .line 17891559
    goto :goto_c

    .line 17891560
    :cond_e
    const-string v7, "validPhotoIdList"

    .line 17891561
    .line 17891562
    invoke-static {v12, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891563
    .line 17891564
    .line 17891565
    iget-object v7, v0, Le4g/a;->a:Ljava/util/HashMap;

    .line 17891566
    .line 17891567
    new-instance v13, Ljava/util/ArrayList;

    .line 17891568
    .line 17891569
    invoke-interface {v7}, Ljava/util/Map;->size()I

    .line 17891570
    .line 17891571
    .line 17891572
    move-result v14

    .line 17891573
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 17891574
    .line 17891575
    .line 17891576
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17891577
    .line 17891578
    .line 17891579
    move-result-object v7

    .line 17891580
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17891581
    .line 17891582
    .line 17891583
    move-result-object v7

    .line 17891584
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 17891585
    .line 17891586
    .line 17891587
    move-result v14

    .line 17891588
    if-eqz v14, :cond_f

    .line 17891589
    .line 17891590
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891591
    .line 17891592
    .line 17891593
    move-result-object v14

    .line 17891594
    check-cast v14, Ljava/util/Map$Entry;

    .line 17891595
    .line 17891596
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17891597
    .line 17891598
    .line 17891599
    move-result-object v14

    .line 17891600
    check-cast v14, Ljava/lang/String;

    .line 17891601
    .line 17891602
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891603
    .line 17891604
    .line 17891605
    goto :goto_9

    .line 17891606
    :cond_f
    new-instance v7, Ljava/util/ArrayList;

    .line 17891607
    .line 17891608
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 17891609
    .line 17891610
    .line 17891611
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17891612
    .line 17891613
    .line 17891614
    move-result-object v13

    .line 17891615
    :cond_10
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 17891616
    .line 17891617
    .line 17891618
    move-result v14

    .line 17891619
    if-eqz v14, :cond_11

    .line 17891620
    .line 17891621
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891622
    .line 17891623
    .line 17891624
    move-result-object v14

    .line 17891625
    move-object v15, v14

    .line 17891626
    check-cast v15, Ljava/lang/String;

    .line 17891627
    .line 17891628
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17891629
    .line 17891630
    .line 17891631
    move-result v15

    .line 17891632
    xor-int/2addr v15, v6

    .line 17891633
    if-eqz v15, :cond_10

    .line 17891634
    .line 17891635
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891636
    .line 17891637
    .line 17891638
    goto :goto_a

    .line 17891639
    :cond_11
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17891640
    .line 17891641
    .line 17891642
    move-result-object v7

    .line 17891643
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 17891644
    .line 17891645
    .line 17891646
    move-result v12

    .line 17891647
    if-eqz v12, :cond_12

    .line 17891648
    .line 17891649
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891650
    .line 17891651
    .line 17891652
    move-result-object v12

    .line 17891653
    check-cast v12, Ljava/lang/String;

    .line 17891654
    .line 17891655
    iget-object v13, v0, Le4g/a;->a:Ljava/util/HashMap;

    .line 17891656
    .line 17891657
    invoke-virtual {v13, v12}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891658
    .line 17891659
    .line 17891660
    goto :goto_b

    .line 17891661
    :cond_12
    :goto_c
    const-string v12, "search_entrance_searchbox_bottom_v3"

    .line 17891662
    .line 17891663
    invoke-static {v9, v12, v8, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891664
    .line 17891665
    .line 17891666
    move-result v0

    .line 17891667
    if-eqz v0, :cond_13

    .line 17891668
    .line 17891669
    move-object/from16 v18, v1

    .line 17891670
    .line 17891671
    move-object/from16 v17, v10

    .line 17891672
    .line 17891673
    goto/16 :goto_21

    .line 17891674
    .line 17891675
    :cond_13
    const v4, 0x678850f9

    .line 17891676
    .line 17891677
    .line 17891678
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891679
    .line 17891680
    .line 17891681
    move-result-object v0

    .line 17891682
    check-cast v0, Le4g/a;

    .line 17891683
    .line 17891684
    invoke-interface/range {p1 .. p1}, Lvzh/h;->b()Ljava/util/Map;

    .line 17891685
    .line 17891686
    .line 17891687
    move-result-object v7

    .line 17891688
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891689
    .line 17891690
    .line 17891691
    const-string v14, "18"

    .line 17891692
    .line 17891693
    invoke-static {v7, v0, v3, v14}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891694
    .line 17891695
    .line 17891696
    move-result v14

    .line 17891697
    const-string v15, "HotWordItemProvider"

    .line 17891698
    .line 17891699
    if-eqz v14, :cond_14

    .line 17891700
    .line 17891701
    goto :goto_f

    .line 17891702
    :cond_14
    if-nez v7, :cond_15

    .line 17891703
    .line 17891704
    sget-object v14, Le4g/c;->a:Le4g/c;

    .line 17891705
    .line 17891706
    const-string v6, "bizExtraInfo is null"

    .line 17891707
    .line 17891708
    invoke-virtual {v14, v15, v6}, Le4g/c;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891709
    .line 17891710
    .line 17891711
    :cond_15
    if-eqz v7, :cond_16

    .line 17891712
    .line 17891713
    :try_start_0
    const-string v6, "frequencyControlCount"

    .line 17891714
    .line 17891715
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891716
    .line 17891717
    .line 17891718
    move-result-object v6

    .line 17891719
    check-cast v6, Ljava/lang/String;

    .line 17891720
    .line 17891721
    if-eqz v6, :cond_16

    .line 17891722
    .line 17891723
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17891724
    .line 17891725
    .line 17891726
    move-result v6

    .line 17891727
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891728
    .line 17891729
    .line 17891730
    move-result-object v6

    .line 17891731
    goto :goto_d

    .line 17891732
    :catch_0
    move-exception v0

    .line 17891733
    goto :goto_e

    .line 17891734
    :cond_16
    const/4 v6, 0x0

    .line 17891735
    :goto_d
    if-eqz v6, :cond_18

    .line 17891736
    .line 17891737
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 17891738
    .line 17891739
    .line 17891740
    move-result v7

    .line 17891741
    if-lez v7, :cond_18

    .line 17891742
    .line 17891743
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 17891744
    .line 17891745
    .line 17891746
    move-result v6

    .line 17891747
    iput v6, v0, Le4g/a;->d:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17891748
    .line 17891749
    goto :goto_f

    .line 17891750
    :goto_e
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 17891751
    .line 17891752
    .line 17891753
    move-result v6

    .line 17891754
    if-nez v6, :cond_17

    .line 17891755
    .line 17891756
    goto :goto_f

    .line 17891757
    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 17891758
    .line 17891759
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 17891760
    .line 17891761
    .line 17891762
    throw v1

    .line 17891763
    :cond_18
    :goto_f
    invoke-interface/range {p1 .. p1}, Lvzh/h;->a()Ljava/util/Map;

    .line 17891764
    .line 17891765
    .line 17891766
    move-result-object v0

    .line 17891767
    invoke-interface/range {p1 .. p1}, Lvzh/h;->c()Ljava/util/List;

    .line 17891768
    .line 17891769
    .line 17891770
    move-result-object v6

    .line 17891771
    if-eqz v0, :cond_1a

    .line 17891772
    .line 17891773
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 17891774
    .line 17891775
    .line 17891776
    move-result v7

    .line 17891777
    if-eqz v7, :cond_19

    .line 17891778
    .line 17891779
    goto :goto_10

    .line 17891780
    :cond_19
    const/4 v7, 0x0

    .line 17891781
    goto :goto_11

    .line 17891782
    :cond_1a
    :goto_10
    const/4 v7, 0x1

    .line 17891783
    :goto_11
    const-string v14, "hotWordInfo"

    .line 17891784
    .line 17891785
    const-string v2, "searchBubble response = "

    .line 17891786
    .line 17891787
    const-string v5, "logParams.toString()"

    .line 17891788
    .line 17891789
    const-string v11, "log searchBubble response exception"

    .line 17891790
    .line 17891791
    const-string v13, "hotWordItems"

    .line 17891792
    .line 17891793
    if-eqz v7, :cond_1b

    .line 17891794
    .line 17891795
    sget-object v0, Le4g/c;->a:Le4g/c;

    .line 17891796
    .line 17891797
    const-string v7, "BaseHotWordRequestPresenter"

    .line 17891798
    .line 17891799
    const-string v4, "parseResponseAndAddItems, item is empty"

    .line 17891800
    .line 17891801
    invoke-virtual {v0, v7, v4}, Le4g/c;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891802
    .line 17891803
    .line 17891804
    goto :goto_13

    .line 17891805
    :cond_1b
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17891806
    .line 17891807
    .line 17891808
    move-result-object v4

    .line 17891809
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17891810
    .line 17891811
    .line 17891812
    move-result-object v4

    .line 17891813
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17891814
    .line 17891815
    .line 17891816
    move-result v7

    .line 17891817
    if-eqz v7, :cond_1d

    .line 17891818
    .line 17891819
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891820
    .line 17891821
    .line 17891822
    move-result-object v7

    .line 17891823
    check-cast v7, Ljava/lang/String;

    .line 17891824
    .line 17891825
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891826
    .line 17891827
    .line 17891828
    move-result-object v7

    .line 17891829
    check-cast v7, Lir8/a;

    .line 17891830
    .line 17891831
    if-nez v7, :cond_1c

    .line 17891832
    .line 17891833
    goto :goto_12

    .line 17891834
    :cond_1c
    invoke-virtual {v8, v7, v12, v9}, La4g/a;->Je(Lir8/a;Ljava/lang/String;Lvzh/h;)V

    .line 17891835
    .line 17891836
    .line 17891837
    goto :goto_12

    .line 17891838
    :cond_1d
    const v7, 0x678850f9

    .line 17891839
    .line 17891840
    .line 17891841
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891842
    .line 17891843
    .line 17891844
    move-result-object v4

    .line 17891845
    check-cast v4, Le4g/a;

    .line 17891846
    .line 17891847
    const-string v7, "searchWordsItems"

    .line 17891848
    .line 17891849
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891850
    .line 17891851
    .line 17891852
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891853
    .line 17891854
    .line 17891855
    const-string v7, "13"

    .line 17891856
    .line 17891857
    invoke-static {v0, v4, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891858
    .line 17891859
    .line 17891860
    move-result v7

    .line 17891861
    if-eqz v7, :cond_1e

    .line 17891862
    .line 17891863
    :goto_13
    move-object/from16 v18, v1

    .line 17891864
    .line 17891865
    move-object/from16 v22, v3

    .line 17891866
    .line 17891867
    move-object/from16 v17, v10

    .line 17891868
    .line 17891869
    move-object/from16 v21, v13

    .line 17891870
    .line 17891871
    goto/16 :goto_1a

    .line 17891872
    .line 17891873
    :cond_1e
    invoke-static {v0, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891874
    .line 17891875
    .line 17891876
    iget-object v7, v4, Le4g/a;->a:Ljava/util/HashMap;

    .line 17891877
    .line 17891878
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 17891879
    .line 17891880
    .line 17891881
    :try_start_1
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17891882
    .line 17891883
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17891884
    .line 17891885
    .line 17891886
    new-instance v7, Lcom/google/gson/JsonObject;

    .line 17891887
    .line 17891888
    invoke-direct {v7}, Lcom/google/gson/JsonObject;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 17891889
    .line 17891890
    .line 17891891
    move-object/from16 v17, v10

    .line 17891892
    .line 17891893
    :try_start_2
    iget-object v10, v4, Le4g/a;->a:Ljava/util/HashMap;

    .line 17891894
    .line 17891895
    invoke-virtual {v10}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 17891896
    .line 17891897
    .line 17891898
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 17891899
    move-object/from16 v18, v1

    .line 17891900
    .line 17891901
    :try_start_3
    const-string v1, "mHotWordItems.keys"

    .line 17891902
    .line 17891903
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891904
    .line 17891905
    .line 17891906
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17891907
    .line 17891908
    .line 17891909
    move-result-object v1

    .line 17891910
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17891911
    .line 17891912
    .line 17891913
    move-result v10

    .line 17891914
    if-eqz v10, :cond_22

    .line 17891915
    .line 17891916
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891917
    .line 17891918
    .line 17891919
    move-result-object v10

    .line 17891920
    check-cast v10, Ljava/lang/String;

    .line 17891921
    .line 17891922
    move-object/from16 v19, v1

    .line 17891923
    .line 17891924
    iget-object v1, v4, Le4g/a;->a:Ljava/util/HashMap;

    .line 17891925
    .line 17891926
    invoke-virtual {v1, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891927
    .line 17891928
    .line 17891929
    move-result-object v1

    .line 17891930
    check-cast v1, Lir8/a;

    .line 17891931
    .line 17891932
    if-eqz v1, :cond_21

    .line 17891933
    .line 17891934
    move-object/from16 v20, v4

    .line 17891935
    .line 17891936
    const-string v4, "hotWord"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 17891937
    .line 17891938
    move-object/from16 v21, v13

    .line 17891939
    .line 17891940
    :try_start_4
    iget-object v13, v1, Lir8/b;->mHotWord:Ljava/lang/String;

    .line 17891941
    .line 17891942
    invoke-virtual {v7, v4, v13}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891943
    .line 17891944
    .line 17891945
    iget-object v1, v1, Lir8/b;->mItemExt:Lcom/kwai/feature/component/model/SearchHotWordItemExt;

    .line 17891946
    .line 17891947
    if-eqz v1, :cond_1f

    .line 17891948
    .line 17891949
    sget-object v4, Le4g/c;->a:Le4g/c;

    .line 17891950
    .line 17891951
    const-string v13, "it1"

    .line 17891952
    .line 17891953
    invoke-static {v1, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 17891954
    .line 17891955
    .line 17891956
    move-object/from16 v22, v3

    .line 17891957
    .line 17891958
    const/4 v3, 0x0

    .line 17891959
    const/4 v13, 0x2

    .line 17891960
    :try_start_5
    invoke-static {v4, v1, v3, v13, v3}, Le4g/c;->k(Le4g/c;Ljava/lang/Object;Ljava/lang/reflect/Type;ILjava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 17891961
    .line 17891962
    .line 17891963
    move-result-object v1

    .line 17891964
    if-eqz v1, :cond_20

    .line 17891965
    .line 17891966
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17891967
    .line 17891968
    .line 17891969
    move-result-object v1

    .line 17891970
    goto :goto_15

    .line 17891971
    :cond_1f
    move-object/from16 v22, v3

    .line 17891972
    .line 17891973
    :cond_20
    const/4 v1, 0x0

    .line 17891974
    :goto_15
    invoke-virtual {v7, v14, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891975
    .line 17891976
    .line 17891977
    goto :goto_16

    .line 17891978
    :catchall_0
    move-object/from16 v22, v3

    .line 17891979
    .line 17891980
    goto :goto_19

    .line 17891981
    :cond_21
    move-object/from16 v22, v3

    .line 17891982
    .line 17891983
    move-object/from16 v20, v4

    .line 17891984
    .line 17891985
    move-object/from16 v21, v13

    .line 17891986
    .line 17891987
    :goto_16
    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17891988
    .line 17891989
    .line 17891990
    move-result-object v1

    .line 17891991
    invoke-virtual {v0, v10, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891992
    .line 17891993
    .line 17891994
    move-object/from16 v1, v19

    .line 17891995
    .line 17891996
    move-object/from16 v4, v20

    .line 17891997
    .line 17891998
    move-object/from16 v13, v21

    .line 17891999
    .line 17892000
    move-object/from16 v3, v22

    .line 17892001
    .line 17892002
    goto :goto_14

    .line 17892003
    :cond_22
    move-object/from16 v22, v3

    .line 17892004
    .line 17892005
    move-object/from16 v21, v13

    .line 17892006
    .line 17892007
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17892008
    .line 17892009
    .line 17892010
    move-result-object v0

    .line 17892011
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17892012
    .line 17892013
    .line 17892014
    sget-object v1, Le4g/c;->a:Le4g/c;

    .line 17892015
    .line 17892016
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17892017
    .line 17892018
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17892019
    .line 17892020
    .line 17892021
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892022
    .line 17892023
    .line 17892024
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892025
    .line 17892026
    .line 17892027
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17892028
    .line 17892029
    .line 17892030
    move-result-object v0

    .line 17892031
    invoke-virtual {v1, v15, v0}, Le4g/c;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 17892032
    .line 17892033
    .line 17892034
    goto :goto_1a

    .line 17892035
    :catchall_1
    :goto_17
    move-object/from16 v22, v3

    .line 17892036
    .line 17892037
    :goto_18
    move-object/from16 v21, v13

    .line 17892038
    .line 17892039
    goto :goto_19

    .line 17892040
    :catchall_2
    move-object/from16 v18, v1

    .line 17892041
    .line 17892042
    goto :goto_17

    .line 17892043
    :catchall_3
    move-object/from16 v18, v1

    .line 17892044
    .line 17892045
    move-object/from16 v22, v3

    .line 17892046
    .line 17892047
    move-object/from16 v17, v10

    .line 17892048
    .line 17892049
    goto :goto_18

    .line 17892050
    :catchall_4
    :goto_19
    sget-object v0, Le4g/c;->a:Le4g/c;

    .line 17892051
    .line 17892052
    invoke-virtual {v0, v15, v11}, Le4g/c;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 17892053
    .line 17892054
    .line 17892055
    :goto_1a
    if-eqz v6, :cond_24

    .line 17892056
    .line 17892057
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 17892058
    .line 17892059
    .line 17892060
    move-result v0

    .line 17892061
    if-eqz v0, :cond_23

    .line 17892062
    .line 17892063
    goto :goto_1b

    .line 17892064
    :cond_23
    const/16 v16, 0x0

    .line 17892065
    .line 17892066
    goto :goto_1c

    .line 17892067
    :cond_24
    :goto_1b
    const/16 v16, 0x1

    .line 17892068
    .line 17892069
    :goto_1c
    if-nez v16, :cond_2b

    .line 17892070
    .line 17892071
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17892072
    .line 17892073
    .line 17892074
    move-result-object v0

    .line 17892075
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17892076
    .line 17892077
    .line 17892078
    move-result v1

    .line 17892079
    const-string v3, "opSearchWords"

    .line 17892080
    .line 17892081
    if-eqz v1, :cond_25

    .line 17892082
    .line 17892083
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17892084
    .line 17892085
    .line 17892086
    move-result-object v1

    .line 17892087
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17892088
    .line 17892089
    .line 17892090
    check-cast v1, Lir8/a;

    .line 17892091
    .line 17892092
    invoke-virtual {v8, v1, v12, v9}, La4g/a;->Je(Lir8/a;Ljava/lang/String;Lvzh/h;)V

    .line 17892093
    .line 17892094
    .line 17892095
    iget-object v1, v1, Lir8/b;->mHotWord:Ljava/lang/String;

    .line 17892096
    .line 17892097
    goto :goto_1d

    .line 17892098
    :cond_25
    const v1, 0x678850f9

    .line 17892099
    .line 17892100
    .line 17892101
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17892102
    .line 17892103
    .line 17892104
    move-result-object v0

    .line 17892105
    check-cast v0, Le4g/a;

    .line 17892106
    .line 17892107
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17892108
    .line 17892109
    .line 17892110
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17892111
    .line 17892112
    .line 17892113
    const-string v1, "14"

    .line 17892114
    .line 17892115
    move-object/from16 v3, v22

    .line 17892116
    .line 17892117
    invoke-static {v6, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17892118
    .line 17892119
    .line 17892120
    move-result v1

    .line 17892121
    if-eqz v1, :cond_26

    .line 17892122
    .line 17892123
    goto/16 :goto_21

    .line 17892124
    .line 17892125
    :cond_26
    move-object/from16 v1, v21

    .line 17892126
    .line 17892127
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17892128
    .line 17892129
    .line 17892130
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 17892131
    .line 17892132
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17892133
    .line 17892134
    .line 17892135
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 17892136
    .line 17892137
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17892138
    .line 17892139
    .line 17892140
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17892141
    .line 17892142
    .line 17892143
    move-result-object v4

    .line 17892144
    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17892145
    .line 17892146
    .line 17892147
    move-result v6

    .line 17892148
    if-eqz v6, :cond_2a

    .line 17892149
    .line 17892150
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17892151
    .line 17892152
    .line 17892153
    move-result-object v6

    .line 17892154
    check-cast v6, Lir8/a;

    .line 17892155
    .line 17892156
    iget-object v7, v6, Lir8/b;->mItemExt:Lcom/kwai/feature/component/model/SearchHotWordItemExt;

    .line 17892157
    .line 17892158
    if-eqz v7, :cond_27

    .line 17892159
    .line 17892160
    sget-object v10, Le4g/c;->a:Le4g/c;

    .line 17892161
    .line 17892162
    move-object/from16 v16, v4

    .line 17892163
    .line 17892164
    const/4 v4, 0x0

    .line 17892165
    const/4 v13, 0x2

    .line 17892166
    invoke-static {v10, v7, v4, v13, v4}, Le4g/c;->k(Le4g/c;Ljava/lang/Object;Ljava/lang/reflect/Type;ILjava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 17892167
    .line 17892168
    .line 17892169
    move-result-object v7

    .line 17892170
    if-eqz v7, :cond_28

    .line 17892171
    .line 17892172
    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17892173
    .line 17892174
    .line 17892175
    move-result-object v4

    .line 17892176
    goto :goto_1f

    .line 17892177
    :cond_27
    move-object/from16 v16, v4

    .line 17892178
    .line 17892179
    :cond_28
    const/4 v4, 0x0

    .line 17892180
    :goto_1f
    invoke-virtual {v3, v14, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17892181
    .line 17892182
    .line 17892183
    iget-object v4, v6, Lir8/b;->mHotWord:Ljava/lang/String;

    .line 17892184
    .line 17892185
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17892186
    .line 17892187
    .line 17892188
    move-result-object v7

    .line 17892189
    invoke-virtual {v1, v4, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17892190
    .line 17892191
    .line 17892192
    iget-object v4, v0, Le4g/a;->b:Ljava/util/ArrayList;

    .line 17892193
    .line 17892194
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 17892195
    .line 17892196
    .line 17892197
    move-result v4

    .line 17892198
    const/16 v7, 0xa

    .line 17892199
    .line 17892200
    if-lt v4, v7, :cond_29

    .line 17892201
    .line 17892202
    iget-object v4, v0, Le4g/a;->b:Ljava/util/ArrayList;

    .line 17892203
    .line 17892204
    const/4 v10, 0x0

    .line 17892205
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 17892206
    .line 17892207
    .line 17892208
    sget-object v4, Le4g/c;->a:Le4g/c;

    .line 17892209
    .line 17892210
    new-instance v13, Ljava/lang/StringBuilder;

    .line 17892211
    .line 17892212
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 17892213
    .line 17892214
    .line 17892215
    const-string v7, "removeHotWord = "

    .line 17892216
    .line 17892217
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892218
    .line 17892219
    .line 17892220
    iget-object v7, v0, Le4g/a;->b:Ljava/util/ArrayList;

    .line 17892221
    .line 17892222
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17892223
    .line 17892224
    .line 17892225
    move-result-object v7

    .line 17892226
    check-cast v7, Lir8/a;

    .line 17892227
    .line 17892228
    iget-object v7, v7, Lir8/b;->mHotWord:Ljava/lang/String;

    .line 17892229
    .line 17892230
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892231
    .line 17892232
    .line 17892233
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17892234
    .line 17892235
    .line 17892236
    move-result-object v7

    .line 17892237
    invoke-virtual {v4, v15, v7}, Le4g/c;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 17892238
    .line 17892239
    .line 17892240
    goto :goto_20

    .line 17892241
    :cond_29
    const/4 v10, 0x0

    .line 17892242
    :goto_20
    iget-object v4, v0, Le4g/a;->b:Ljava/util/ArrayList;

    .line 17892243
    .line 17892244
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17892245
    .line 17892246
    .line 17892247
    move-object/from16 v4, v16

    .line 17892248
    .line 17892249
    goto :goto_1e

    .line 17892250
    :cond_2a
    :try_start_6
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17892251
    .line 17892252
    .line 17892253
    move-result-object v0

    .line 17892254
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17892255
    .line 17892256
    .line 17892257
    sget-object v1, Le4g/c;->a:Le4g/c;

    .line 17892258
    .line 17892259
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17892260
    .line 17892261
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17892262
    .line 17892263
    .line 17892264
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892265
    .line 17892266
    .line 17892267
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892268
    .line 17892269
    .line 17892270
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17892271
    .line 17892272
    .line 17892273
    move-result-object v0

    .line 17892274
    invoke-virtual {v1, v15, v0}, Le4g/c;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 17892275
    .line 17892276
    .line 17892277
    goto :goto_21

    .line 17892278
    :catchall_5
    sget-object v0, Le4g/c;->a:Le4g/c;

    .line 17892279
    .line 17892280
    invoke-virtual {v0, v15, v11}, Le4g/c;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 17892281
    .line 17892282
    .line 17892283
    :cond_2b
    :goto_21
    iget-object v3, v8, La4g/a;->x:Leek/x;

    .line 17892284
    .line 17892285
    if-nez v3, :cond_2c

    .line 17892286
    .line 17892287
    const-string v0, "mHotWordRequestSubject"

    .line 17892288
    .line 17892289
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17892290
    .line 17892291
    .line 17892292
    const/4 v3, 0x0

    .line 17892293
    :cond_2c
    iget-boolean v0, v8, La4g/a;->B:Z

    .line 17892294
    .line 17892295
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17892296
    .line 17892297
    .line 17892298
    move-result-object v0

    .line 17892299
    invoke-interface {v3, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17892300
    .line 17892301
    .line 17892302
    const-string v0, "UNIFY_REDPOINT_INTERACTION_RESULT"

    .line 17892303
    .line 17892304
    const-string v1, "taskEvent"

    .line 17892305
    .line 17892306
    invoke-static {v1, v0}, Lo6b/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17892307
    .line 17892308
    .line 17892309
    move-result v1

    .line 17892310
    if-eqz v1, :cond_31

    .line 17892311
    .line 17892312
    sget-object v10, Le4g/c;->a:Le4g/c;

    .line 17892313
    .line 17892314
    const-string v22, "search_entrance_searchbox_bottom_v3"

    .line 17892315
    .line 17892316
    const-string v11, "response_success"

    .line 17892317
    .line 17892318
    const/4 v1, -0x1

    .line 17892319
    invoke-static/range {v18 .. v18}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17892320
    .line 17892321
    .line 17892322
    move-result v2

    .line 17892323
    if-eqz v2, :cond_2d

    .line 17892324
    .line 17892325
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17892326
    .line 17892327
    .line 17892328
    move-result-object v3

    .line 17892329
    const-class v6, La4g/a;

    .line 17892330
    .line 17892331
    const-string v7, "11"

    .line 17892332
    .line 17892333
    move-object/from16 v1, v22

    .line 17892334
    .line 17892335
    move-object v2, v11

    .line 17892336
    move-object/from16 v4, p1

    .line 17892337
    .line 17892338
    move-object/from16 v5, p0

    .line 17892339
    .line 17892340
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17892341
    .line 17892342
    .line 17892343
    move-result-object v1

    .line 17892344
    move-object/from16 v2, v17

    .line 17892345
    .line 17892346
    if-eq v1, v2, :cond_2d

    .line 17892347
    .line 17892348
    check-cast v1, Lbr8/p;

    .line 17892349
    .line 17892350
    goto/16 :goto_23

    .line 17892351
    .line 17892352
    :cond_2d
    new-instance v1, Lbr8/p;

    .line 17892353
    .line 17892354
    invoke-direct {v1}, Lbr8/p;-><init>()V

    .line 17892355
    .line 17892356
    .line 17892357
    new-instance v2, Lir8/a;

    .line 17892358
    .line 17892359
    invoke-direct {v2}, Lir8/a;-><init>()V

    .line 17892360
    .line 17892361
    .line 17892362
    iget-object v3, v8, La4g/a;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17892363
    .line 17892364
    if-eqz v3, :cond_2e

    .line 17892365
    .line 17892366
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17892367
    .line 17892368
    .line 17892369
    move-result-object v3

    .line 17892370
    goto :goto_22

    .line 17892371
    :cond_2e
    const/4 v3, 0x0

    .line 17892372
    :goto_22
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17892373
    .line 17892374
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17892375
    .line 17892376
    .line 17892377
    new-instance v5, Le4g/c$a;

    .line 17892378
    .line 17892379
    const/16 v6, 0x2710

    .line 17892380
    .line 17892381
    const-wide/16 v23, 0x0

    .line 17892382
    .line 17892383
    const/16 v25, 0x0

    .line 17892384
    .line 17892385
    const/16 v26, 0x0

    .line 17892386
    .line 17892387
    const/16 v27, 0x0

    .line 17892388
    .line 17892389
    const/16 v28, 0x78

    .line 17892390
    .line 17892391
    const/16 v29, 0x0

    .line 17892392
    .line 17892393
    const/16 v20, 0x2710

    .line 17892394
    .line 17892395
    const-string v21, "V3"

    .line 17892396
    .line 17892397
    move-object/from16 v19, v5

    .line 17892398
    .line 17892399
    invoke-direct/range {v19 .. v29}, Le4g/c$a;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 17892400
    .line 17892401
    .line 17892402
    invoke-virtual {v10, v6, v2}, Le4g/c;->b(ILir8/a;)Lcom/google/gson/JsonObject;

    .line 17892403
    .line 17892404
    .line 17892405
    move-result-object v6

    .line 17892406
    new-instance v7, Lcom/google/gson/JsonObject;

    .line 17892407
    .line 17892408
    invoke-direct {v7}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17892409
    .line 17892410
    .line 17892411
    if-eqz v3, :cond_2f

    .line 17892412
    .line 17892413
    invoke-virtual {v10, v5, v3, v2}, Le4g/c;->a(Le4g/c$a;Lcom/yxcorp/gifshow/entity/QPhoto;Lir8/a;)Lcom/google/gson/JsonObject;

    .line 17892414
    .line 17892415
    .line 17892416
    move-result-object v7

    .line 17892417
    iget-object v2, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17892418
    .line 17892419
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17892420
    .line 17892421
    .line 17892422
    move-result-object v2

    .line 17892423
    iput-object v2, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17892424
    .line 17892425
    :cond_2f
    if-eqz v9, :cond_30

    .line 17892426
    .line 17892427
    invoke-interface/range {p1 .. p1}, Lvzh/h;->getExtraInfo()Ljava/util/Map;

    .line 17892428
    .line 17892429
    .line 17892430
    move-result-object v2

    .line 17892431
    const-string v5, "it.extraInfo"

    .line 17892432
    .line 17892433
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17892434
    .line 17892435
    .line 17892436
    const/4 v5, 0x2

    .line 17892437
    const/4 v13, 0x0

    .line 17892438
    invoke-static {v10, v2, v13, v5, v13}, Le4g/c;->k(Le4g/c;Ljava/lang/Object;Ljava/lang/reflect/Type;ILjava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 17892439
    .line 17892440
    .line 17892441
    move-result-object v2

    .line 17892442
    const-string v5, "search_redpoint_extra_info"

    .line 17892443
    .line 17892444
    invoke-virtual {v7, v5, v2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 17892445
    .line 17892446
    .line 17892447
    invoke-interface/range {p1 .. p1}, Lvzh/h;->getUssid()Ljava/lang/String;

    .line 17892448
    .line 17892449
    .line 17892450
    move-result-object v2

    .line 17892451
    const-string v5, "search_redpoint_ussid"

    .line 17892452
    .line 17892453
    invoke-virtual {v7, v5, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17892454
    .line 17892455
    .line 17892456
    :cond_30
    const-string v2, "search_redpoint_network_type"

    .line 17892457
    .line 17892458
    invoke-virtual {v7, v2, v11}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17892459
    .line 17892460
    .line 17892461
    const-string v2, "extra_params"

    .line 17892462
    .line 17892463
    invoke-virtual {v6, v2, v7}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 17892464
    .line 17892465
    .line 17892466
    iput-object v4, v1, Lbr8/p;->f:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17892467
    .line 17892468
    iput-object v6, v1, Lbr8/p;->c:Lcom/google/gson/JsonObject;

    .line 17892469
    .line 17892470
    const/4 v2, 0x3

    .line 17892471
    iput v2, v1, Lbr8/p;->h:I

    .line 17892472
    .line 17892473
    iput-object v3, v1, Lbr8/p;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17892474
    .line 17892475
    :goto_23
    const-string v2, ""

    .line 17892476
    .line 17892477
    invoke-virtual {v10, v12, v2, v1}, Le4g/c;->c(Ljava/lang/String;Ljava/lang/String;Lbr8/p;)Lbr8/f;

    .line 17892478
    .line 17892479
    .line 17892480
    move-result-object v1

    .line 17892481
    invoke-static {v0, v1}, Lcom/kwai/feature/component/entry/a;->s(Ljava/lang/String;Lbr8/f;)V

    .line 17892482
    .line 17892483
    .line 17892484
    :cond_31
    :goto_24
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, La4g/a;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-string v0, "FRAGMENT"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655383
    .line 655384
    iput-object v0, p0, La4g/a;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655385
    .line 655386
    const-string v0, "HOT_WORD_REQUEST_SUBJECT"

    .line 655387
    .line 655388
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    const-string v1, "inject(SearchHotWordGrou\u2026HOT_WORD_REQUEST_SUBJECT)"

    .line 655393
    .line 655394
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655395
    .line 655396
    .line 655397
    check-cast v0, Leek/x;

    .line 655398
    .line 655399
    iput-object v0, p0, La4g/a;->x:Leek/x;

    .line 655400
    .line 655401
    return-void
.end method

.method public synthetic n9(Lyq7/b;Lyq7/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lb4g/a;->c(Lb4g/b;Lyq7/b;Lyq7/b;)V

    return-void
.end method

.method public xe()V
    .locals 2

    .line 655360
    const-class v0, La4g/a;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, La4g/a;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    const-string v0, "mFragment"

    .line 655376
    .line 655377
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655378
    .line 655379
    .line 655380
    const/4 v0, 0x0

    .line 655381
    :cond_1
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    iput-object v0, p0, La4g/a;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 655386
    .line 655387
    if-eqz v0, :cond_2

    .line 655388
    .line 655389
    iget-object v1, p0, La4g/a;->D:Lqvh/q;

    .line 655390
    .line 655391
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 655392
    .line 655393
    .line 655394
    :cond_2
    return-void
.end method
