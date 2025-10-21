.class public Le4g/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le4g/a$a;
    }
.end annotation


# static fields
.field public static final g:Le4g/a$a;


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lir8/a;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lir8/a;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:I

.field public e:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public f:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Lir8/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Le4g/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le4g/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Le4g/a;->g:Le4g/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Le4g/a;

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
    new-instance v0, Ljava/util/HashMap;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Le4g/a;->a:Ljava/util/HashMap;

    .line 655380
    .line 655381
    new-instance v0, Ljava/util/ArrayList;

    .line 655382
    .line 655383
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655384
    .line 655385
    .line 655386
    iput-object v0, p0, Le4g/a;->b:Ljava/util/ArrayList;

    .line 655387
    .line 655388
    new-instance v0, Ljava/util/ArrayList;

    .line 655389
    .line 655390
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655391
    .line 655392
    .line 655393
    iput-object v0, p0, Le4g/a;->c:Ljava/util/ArrayList;

    .line 655394
    .line 655395
    const/16 v0, 0xa

    .line 655396
    .line 655397
    iput v0, p0, Le4g/a;->d:I

    .line 655398
    .line 655399
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Le4g/a;

    .line 17170433
    .line 17170434
    const-string v1, "15"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-eqz p1, :cond_1

    .line 17170444
    .line 17170445
    iget-object v0, p0, Le4g/a;->c:Ljava/util/ArrayList;

    .line 17170446
    .line 17170447
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-nez v0, :cond_1

    .line 17170452
    .line 17170453
    iget-object v0, p0, Le4g/a;->c:Ljava/util/ArrayList;

    .line 17170454
    .line 17170455
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170456
    .line 17170457
    .line 17170458
    :cond_1
    return-void
.end method

.method public final b()Z
    .locals 5

    .line 851968
    const-class v0, Le4g/a;

    .line 851969
    .line 851970
    const-string v1, "8"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v0

    .line 851991
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 851992
    .line 851993
    .line 851994
    move-result v0

    .line 851995
    invoke-static {}, Lz18/g;->c()Z

    .line 851996
    .line 851997
    .line 851998
    move-result v1

    .line 851999
    sget-object v2, Le4g/c;->a:Le4g/c;

    .line 852000
    .line 852001
    new-instance v3, Ljava/lang/StringBuilder;

    .line 852002
    .line 852003
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 852004
    .line 852005
    .line 852006
    const-string v4, "getHotWordItem,isLogined="

    .line 852007
    .line 852008
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852009
    .line 852010
    .line 852011
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852012
    .line 852013
    .line 852014
    const-string v4, ",childLock="

    .line 852015
    .line 852016
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852017
    .line 852018
    .line 852019
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852020
    .line 852021
    .line 852022
    const-string v4, " ,enableBubbleUnLogin="

    .line 852023
    .line 852024
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852025
    .line 852026
    .line 852027
    sget-object v4, Lw3g/k;->a:Lw3g/k;

    .line 852028
    .line 852029
    invoke-virtual {v4}, Lw3g/k;->d()Z

    .line 852030
    .line 852031
    .line 852032
    move-result v4

    .line 852033
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852034
    .line 852035
    .line 852036
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v3

    .line 852040
    const-string v4, "HotWordItemProvider"

    .line 852041
    .line 852042
    invoke-virtual {v2, v4, v3}, Le4g/c;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 852043
    .line 852044
    .line 852045
    if-eqz v0, :cond_2

    .line 852046
    .line 852047
    if-eqz v1, :cond_1

    .line 852048
    .line 852049
    goto :goto_0

    .line 852050
    :cond_1
    const/4 v0, 0x0

    .line 852051
    goto :goto_1

    .line 852052
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 852053
    :goto_1
    return v0
.end method

.method public final c()Lir8/a;
    .locals 14

    .line 2359296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2359297
    .line 2359298
    const-class v1, Le4g/a;

    .line 2359299
    .line 2359300
    const-string v2, "5"

    .line 2359301
    .line 2359302
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359303
    .line 2359304
    .line 2359305
    move-result-object v2

    .line 2359306
    if-eq v2, v0, :cond_0

    .line 2359307
    .line 2359308
    check-cast v2, Lir8/a;

    .line 2359309
    .line 2359310
    return-object v2

    .line 2359311
    :cond_0
    const-string v2, "6"

    .line 2359312
    .line 2359313
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359314
    .line 2359315
    .line 2359316
    move-result-object v2

    .line 2359317
    const/4 v3, 0x1

    .line 2359318
    const-string v4, "HotWordItemProvider"

    .line 2359319
    .line 2359320
    const/4 v5, 0x0

    .line 2359321
    const/4 v6, 0x2

    .line 2359322
    const/4 v7, 0x0

    .line 2359323
    if-eq v2, v0, :cond_1

    .line 2359324
    .line 2359325
    check-cast v2, Lir8/a;

    .line 2359326
    .line 2359327
    goto/16 :goto_6

    .line 2359328
    .line 2359329
    :cond_1
    sget-object v2, Lw3g/k;->a:Lw3g/k;

    .line 2359330
    .line 2359331
    invoke-virtual {v2}, Lw3g/k;->a()I

    .line 2359332
    .line 2359333
    .line 2359334
    move-result v2

    .line 2359335
    if-ne v2, v6, :cond_3

    .line 2359336
    .line 2359337
    iget-object v2, p0, Le4g/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359338
    .line 2359339
    if-eqz v2, :cond_2

    .line 2359340
    .line 2359341
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaptionSearchInfo()Lcom/kuaishou/android/model/mix/CaptionSearchInfo;

    .line 2359342
    .line 2359343
    .line 2359344
    move-result-object v2

    .line 2359345
    goto :goto_0

    .line 2359346
    :cond_2
    move-object v2, v7

    .line 2359347
    :goto_0
    if-eqz v2, :cond_3

    .line 2359348
    .line 2359349
    const/4 v2, 0x1

    .line 2359350
    goto :goto_1

    .line 2359351
    :cond_3
    const/4 v2, 0x0

    .line 2359352
    :goto_1
    iget-object v8, p0, Le4g/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359353
    .line 2359354
    invoke-static {v8}, Luy/p4;->C5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2359355
    .line 2359356
    .line 2359357
    move-result v8

    .line 2359358
    iget-object v9, p0, Le4g/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359359
    .line 2359360
    if-eqz v9, :cond_4

    .line 2359361
    .line 2359362
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 2359363
    .line 2359364
    .line 2359365
    move-result v9

    .line 2359366
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2359367
    .line 2359368
    .line 2359369
    move-result-object v9

    .line 2359370
    goto :goto_2

    .line 2359371
    :cond_4
    move-object v9, v7

    .line 2359372
    :goto_2
    iget-object v10, p0, Le4g/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359373
    .line 2359374
    if-eqz v10, :cond_5

    .line 2359375
    .line 2359376
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 2359377
    .line 2359378
    .line 2359379
    move-result v10

    .line 2359380
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2359381
    .line 2359382
    .line 2359383
    move-result-object v10

    .line 2359384
    goto :goto_3

    .line 2359385
    :cond_5
    move-object v10, v7

    .line 2359386
    :goto_3
    invoke-virtual {p0}, Le4g/a;->b()Z

    .line 2359387
    .line 2359388
    .line 2359389
    move-result v11

    .line 2359390
    if-nez v11, :cond_a

    .line 2359391
    .line 2359392
    if-nez v2, :cond_a

    .line 2359393
    .line 2359394
    if-nez v8, :cond_a

    .line 2359395
    .line 2359396
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2359397
    .line 2359398
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2359399
    .line 2359400
    .line 2359401
    move-result v11

    .line 2359402
    if-eqz v11, :cond_6

    .line 2359403
    .line 2359404
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2359405
    .line 2359406
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2359407
    .line 2359408
    .line 2359409
    move-result v11

    .line 2359410
    if-eqz v11, :cond_6

    .line 2359411
    .line 2359412
    goto :goto_4

    .line 2359413
    :cond_6
    iget-object v2, p0, Le4g/a;->b:Ljava/util/ArrayList;

    .line 2359414
    .line 2359415
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2359416
    .line 2359417
    .line 2359418
    move-result v2

    .line 2359419
    if-eqz v2, :cond_7

    .line 2359420
    .line 2359421
    sget-object v2, Le4g/c;->a:Le4g/c;

    .line 2359422
    .line 2359423
    const-string v8, "getOpHotWordItem,mOpHotWordItems is empty"

    .line 2359424
    .line 2359425
    invoke-virtual {v2, v4, v8}, Le4g/c;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359426
    .line 2359427
    .line 2359428
    goto :goto_5

    .line 2359429
    :cond_7
    iget-object v2, p0, Le4g/a;->b:Ljava/util/ArrayList;

    .line 2359430
    .line 2359431
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2359432
    .line 2359433
    .line 2359434
    move-result-object v2

    .line 2359435
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2359436
    .line 2359437
    .line 2359438
    move-result v8

    .line 2359439
    if-eqz v8, :cond_9

    .line 2359440
    .line 2359441
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359442
    .line 2359443
    .line 2359444
    move-result-object v8

    .line 2359445
    const-string v9, "mOpHotWordItems"

    .line 2359446
    .line 2359447
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359448
    .line 2359449
    .line 2359450
    check-cast v8, Lir8/a;

    .line 2359451
    .line 2359452
    invoke-virtual {v8}, Lir8/b;->a()Z

    .line 2359453
    .line 2359454
    .line 2359455
    move-result v9

    .line 2359456
    if-eqz v9, :cond_8

    .line 2359457
    .line 2359458
    move-object v2, v8

    .line 2359459
    goto :goto_6

    .line 2359460
    :cond_9
    iget-object v2, p0, Le4g/a;->b:Ljava/util/ArrayList;

    .line 2359461
    .line 2359462
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2359463
    .line 2359464
    .line 2359465
    move-result-object v2

    .line 2359466
    check-cast v2, Lir8/a;

    .line 2359467
    .line 2359468
    goto :goto_6

    .line 2359469
    :cond_a
    :goto_4
    sget-object v11, Le4g/c;->a:Le4g/c;

    .line 2359470
    .line 2359471
    new-instance v12, Ljava/lang/StringBuilder;

    .line 2359472
    .line 2359473
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359474
    .line 2359475
    .line 2359476
    const-string v13, "getHotWordItem, disableShow="

    .line 2359477
    .line 2359478
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359479
    .line 2359480
    .line 2359481
    invoke-virtual {p0}, Le4g/a;->b()Z

    .line 2359482
    .line 2359483
    .line 2359484
    move-result v13

    .line 2359485
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359486
    .line 2359487
    .line 2359488
    const-string v13, ", hasCaptionSearchInco="

    .line 2359489
    .line 2359490
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359491
    .line 2359492
    .line 2359493
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359494
    .line 2359495
    .line 2359496
    const-string v2, ", isGrPhoto="

    .line 2359497
    .line 2359498
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359499
    .line 2359500
    .line 2359501
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359502
    .line 2359503
    .line 2359504
    const-string v2, ", isAdPhoto="

    .line 2359505
    .line 2359506
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359507
    .line 2359508
    .line 2359509
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359510
    .line 2359511
    .line 2359512
    const-string v2, ", isLiveStream="

    .line 2359513
    .line 2359514
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359515
    .line 2359516
    .line 2359517
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359518
    .line 2359519
    .line 2359520
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359521
    .line 2359522
    .line 2359523
    move-result-object v2

    .line 2359524
    invoke-virtual {v11, v4, v2}, Le4g/c;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359525
    .line 2359526
    .line 2359527
    :goto_5
    move-object v2, v7

    .line 2359528
    :goto_6
    const-string v8, "4"

    .line 2359529
    .line 2359530
    invoke-static {p0, v1, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359531
    .line 2359532
    .line 2359533
    move-result-object v1

    .line 2359534
    if-eq v1, v0, :cond_b

    .line 2359535
    .line 2359536
    check-cast v1, Ljava/lang/String;

    .line 2359537
    .line 2359538
    goto :goto_9

    .line 2359539
    :cond_b
    iget-object v0, p0, Le4g/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359540
    .line 2359541
    if-eqz v0, :cond_c

    .line 2359542
    .line 2359543
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2359544
    .line 2359545
    .line 2359546
    move-result-object v0

    .line 2359547
    move-object v1, v0

    .line 2359548
    goto :goto_7

    .line 2359549
    :cond_c
    move-object v1, v7

    .line 2359550
    :goto_7
    invoke-virtual {p0, v1}, Le4g/a;->e(Ljava/lang/String;)Lir8/a;

    .line 2359551
    .line 2359552
    .line 2359553
    move-result-object v0

    .line 2359554
    if-eqz v0, :cond_f

    .line 2359555
    .line 2359556
    iget-object v8, v0, Lir8/b;->a:Ljava/lang/String;

    .line 2359557
    .line 2359558
    if-eqz v8, :cond_e

    .line 2359559
    .line 2359560
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2359561
    .line 2359562
    .line 2359563
    move-result v8

    .line 2359564
    if-nez v8, :cond_d

    .line 2359565
    .line 2359566
    goto :goto_8

    .line 2359567
    :cond_d
    const/4 v3, 0x0

    .line 2359568
    :cond_e
    :goto_8
    if-nez v3, :cond_f

    .line 2359569
    .line 2359570
    sget-object v3, Le4g/c;->a:Le4g/c;

    .line 2359571
    .line 2359572
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2359573
    .line 2359574
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359575
    .line 2359576
    .line 2359577
    const-string v8, "getCurrentItemKey,entrySource="

    .line 2359578
    .line 2359579
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359580
    .line 2359581
    .line 2359582
    iget-object v0, v0, Lir8/b;->a:Ljava/lang/String;

    .line 2359583
    .line 2359584
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359585
    .line 2359586
    .line 2359587
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359588
    .line 2359589
    .line 2359590
    move-result-object v0

    .line 2359591
    invoke-virtual {v3, v4, v0}, Le4g/c;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359592
    .line 2359593
    .line 2359594
    :cond_f
    :goto_9
    invoke-virtual {p0, v1}, Le4g/a;->e(Ljava/lang/String;)Lir8/a;

    .line 2359595
    .line 2359596
    .line 2359597
    move-result-object v0

    .line 2359598
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 2359599
    .line 2359600
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 2359601
    .line 2359602
    .line 2359603
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 2359604
    .line 2359605
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 2359606
    .line 2359607
    .line 2359608
    const-string v5, "it1"

    .line 2359609
    .line 2359610
    if-eqz v0, :cond_11

    .line 2359611
    .line 2359612
    iget-object v8, v0, Lir8/b;->mHotWord:Ljava/lang/String;

    .line 2359613
    .line 2359614
    iget-object v9, v0, Lir8/b;->mItemExt:Lcom/kwai/feature/component/model/SearchHotWordItemExt;

    .line 2359615
    .line 2359616
    if-eqz v9, :cond_10

    .line 2359617
    .line 2359618
    sget-object v10, Le4g/c;->a:Le4g/c;

    .line 2359619
    .line 2359620
    invoke-static {v9, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359621
    .line 2359622
    .line 2359623
    invoke-static {v10, v9, v7, v6, v7}, Le4g/c;->k(Le4g/c;Ljava/lang/Object;Ljava/lang/reflect/Type;ILjava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 2359624
    .line 2359625
    .line 2359626
    move-result-object v9

    .line 2359627
    if-eqz v9, :cond_10

    .line 2359628
    .line 2359629
    invoke-virtual {v9}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 2359630
    .line 2359631
    .line 2359632
    move-result-object v9

    .line 2359633
    goto :goto_a

    .line 2359634
    :cond_10
    move-object v9, v7

    .line 2359635
    :goto_a
    invoke-virtual {v1, v8, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359636
    .line 2359637
    .line 2359638
    :cond_11
    if-eqz v2, :cond_13

    .line 2359639
    .line 2359640
    iget-object v8, v2, Lir8/b;->mHotWord:Ljava/lang/String;

    .line 2359641
    .line 2359642
    iget-object v9, v2, Lir8/b;->mItemExt:Lcom/kwai/feature/component/model/SearchHotWordItemExt;

    .line 2359643
    .line 2359644
    if-eqz v9, :cond_12

    .line 2359645
    .line 2359646
    sget-object v10, Le4g/c;->a:Le4g/c;

    .line 2359647
    .line 2359648
    invoke-static {v9, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359649
    .line 2359650
    .line 2359651
    invoke-static {v10, v9, v7, v6, v7}, Le4g/c;->k(Le4g/c;Ljava/lang/Object;Ljava/lang/reflect/Type;ILjava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 2359652
    .line 2359653
    .line 2359654
    move-result-object v5

    .line 2359655
    if-eqz v5, :cond_12

    .line 2359656
    .line 2359657
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 2359658
    .line 2359659
    .line 2359660
    move-result-object v5

    .line 2359661
    move-object v7, v5

    .line 2359662
    :cond_12
    invoke-virtual {v3, v8, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359663
    .line 2359664
    .line 2359665
    :cond_13
    sget-object v5, Le4g/c;->a:Le4g/c;

    .line 2359666
    .line 2359667
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2359668
    .line 2359669
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359670
    .line 2359671
    .line 2359672
    const-string v7, "getCurrentItem,referItem="

    .line 2359673
    .line 2359674
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359675
    .line 2359676
    .line 2359677
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359678
    .line 2359679
    .line 2359680
    const-string v1, ",  opItem="

    .line 2359681
    .line 2359682
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359683
    .line 2359684
    .line 2359685
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359686
    .line 2359687
    .line 2359688
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359689
    .line 2359690
    .line 2359691
    move-result-object v1

    .line 2359692
    invoke-virtual {v5, v4, v1}, Le4g/c;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359693
    .line 2359694
    .line 2359695
    if-nez v0, :cond_14

    .line 2359696
    .line 2359697
    return-object v2

    .line 2359698
    :cond_14
    iget v1, v0, Lir8/a;->h:I

    .line 2359699
    .line 2359700
    if-lez v1, :cond_15

    .line 2359701
    .line 2359702
    return-object v0

    .line 2359703
    :cond_15
    if-nez v2, :cond_16

    .line 2359704
    .line 2359705
    return-object v0

    .line 2359706
    :cond_16
    invoke-virtual {v2}, Lir8/b;->a()Z

    .line 2359707
    .line 2359708
    .line 2359709
    move-result v1

    .line 2359710
    if-eqz v1, :cond_17

    .line 2359711
    .line 2359712
    return-object v2

    .line 2359713
    :cond_17
    invoke-virtual {v0}, Lir8/b;->a()Z

    .line 2359714
    .line 2359715
    .line 2359716
    move-result v1

    .line 2359717
    if-eqz v1, :cond_18

    .line 2359718
    .line 2359719
    return-object v0

    .line 2359720
    :cond_18
    return-object v2
.end method

.method public final d()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 327680
    iget-object v0, p0, Le4g/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final e(Ljava/lang/String;)Lir8/a;
    .locals 5

    .line 17235968
    const-class v0, Le4g/a;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lir8/a;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const/4 v0, 0x0

    .line 17235984
    const/4 v1, 0x1

    .line 17235985
    if-eqz p1, :cond_2

    .line 17235986
    .line 17235987
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v2

    .line 17235991
    if-nez v2, :cond_1

    .line 17235992
    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_1
    const/4 v2, 0x0

    .line 17235995
    goto :goto_1

    .line 17235996
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 17235997
    :goto_1
    const/4 v3, 0x0

    .line 17235998
    if-nez v2, :cond_8

    .line 17235999
    .line 17236000
    invoke-virtual {p0}, Le4g/a;->b()Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v4

    .line 17236004
    if-eqz v4, :cond_3

    .line 17236005
    .line 17236006
    goto :goto_3

    .line 17236007
    :cond_3
    sget-object v2, Lw3g/k;->a:Lw3g/k;

    .line 17236008
    .line 17236009
    invoke-virtual {v2}, Lw3g/k;->a()I

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v2

    .line 17236013
    const/4 v4, 0x2

    .line 17236014
    if-ne v2, v4, :cond_5

    .line 17236015
    .line 17236016
    iget-object v2, p0, Le4g/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236017
    .line 17236018
    if-eqz v2, :cond_4

    .line 17236019
    .line 17236020
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaptionSearchInfo()Lcom/kuaishou/android/model/mix/CaptionSearchInfo;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v3

    .line 17236024
    :cond_4
    if-eqz v3, :cond_5

    .line 17236025
    .line 17236026
    const/4 v0, 0x1

    .line 17236027
    :cond_5
    if-eqz v0, :cond_7

    .line 17236028
    .line 17236029
    iget-object v0, p0, Le4g/a;->a:Ljava/util/HashMap;

    .line 17236030
    .line 17236031
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v0

    .line 17236035
    check-cast v0, Lir8/a;

    .line 17236036
    .line 17236037
    if-nez v0, :cond_6

    .line 17236038
    .line 17236039
    goto :goto_2

    .line 17236040
    :cond_6
    iput-boolean v1, v0, Lir8/a;->d:Z

    .line 17236041
    .line 17236042
    :cond_7
    :goto_2
    iget-object v0, p0, Le4g/a;->a:Ljava/util/HashMap;

    .line 17236043
    .line 17236044
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object p1

    .line 17236048
    check-cast p1, Lir8/a;

    .line 17236049
    .line 17236050
    return-object p1

    .line 17236051
    :cond_8
    :goto_3
    sget-object p1, Le4g/c;->a:Le4g/c;

    .line 17236052
    .line 17236053
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236054
    .line 17236055
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236056
    .line 17236057
    .line 17236058
    const-string v1, "getHotWordItem,isKeyEmpty="

    .line 17236059
    .line 17236060
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236061
    .line 17236062
    .line 17236063
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236064
    .line 17236065
    .line 17236066
    const-string v1, ",disableShow="

    .line 17236067
    .line 17236068
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236069
    .line 17236070
    .line 17236071
    invoke-virtual {p0}, Le4g/a;->b()Z

    .line 17236072
    .line 17236073
    .line 17236074
    move-result v1

    .line 17236075
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236076
    .line 17236077
    .line 17236078
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236079
    .line 17236080
    .line 17236081
    move-result-object v0

    .line 17236082
    const-string v1, "HotWordItemProvider"

    .line 17236083
    .line 17236084
    invoke-virtual {p1, v1, v0}, Le4g/c;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236085
    .line 17236086
    .line 17236087
    return-object v3
.end method

.method public final f(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Le4g/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final g(Ljava/lang/String;Lir8/a;)V
    .locals 2

    .line 33685504
    const-class v0, Le4g/a;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Le4g/a;->f:Lkotlin/Pair;

    .line 33685516
    .line 33685517
    const/4 v1, 0x0

    .line 33685518
    if-eqz v0, :cond_1

    .line 33685519
    .line 33685520
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v0

    .line 33685524
    check-cast v0, Ljava/lang/String;

    .line 33685525
    .line 33685526
    goto :goto_0

    .line 33685527
    :cond_1
    move-object v0, v1

    .line 33685528
    :goto_0
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v0

    .line 33685532
    if-eqz v0, :cond_2

    .line 33685533
    .line 33685534
    return-void

    .line 33685535
    :cond_2
    if-eqz p1, :cond_4

    .line 33685536
    .line 33685537
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 33685538
    .line 33685539
    .line 33685540
    move-result v0

    .line 33685541
    if-nez v0, :cond_3

    .line 33685542
    .line 33685543
    goto :goto_1

    .line 33685544
    :cond_3
    const/4 v0, 0x0

    .line 33685545
    goto :goto_2

    .line 33685546
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 33685547
    :goto_2
    if-nez v0, :cond_6

    .line 33685548
    .line 33685549
    if-nez p2, :cond_5

    .line 33685550
    .line 33685551
    goto :goto_3

    .line 33685552
    :cond_5
    new-instance v1, Lkotlin/Pair;

    .line 33685553
    .line 33685554
    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33685555
    .line 33685556
    .line 33685557
    :cond_6
    :goto_3
    iput-object v1, p0, Le4g/a;->f:Lkotlin/Pair;

    .line 33685558
    .line 33685559
    return-void
.end method
