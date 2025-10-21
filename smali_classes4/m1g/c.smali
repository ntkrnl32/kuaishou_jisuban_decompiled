.class public final Lm1g/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkb8/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm1g/c$a;
    }
.end annotation


# static fields
.field public static final e:Lm1g/c$a;


# instance fields
.field public final a:Lwc8/a;

.field public final b:Lm1g/a;

.field public c:Z

.field public d:Lcom/yxcorp/gifshow/log/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm1g/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm1g/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lm1g/c;->e:Lm1g/c$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lwc8/a;)V
    .locals 1

    .line 33685504
    const-string v0, "helper"

    .line 33685505
    .line 33685506
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object p2, p0, Lm1g/c;->a:Lwc8/a;

    .line 33685513
    .line 33685514
    new-instance p2, Lm1g/a;

    .line 33685515
    .line 33685516
    invoke-direct {p2, p1}, Lm1g/a;-><init>(Ljava/lang/String;)V

    .line 33685517
    .line 33685518
    .line 33685519
    iput-object p2, p0, Lm1g/c;->b:Lm1g/a;

    .line 33685520
    .line 33685521
    return-void
.end method

.method public static final b(Lcom/yxcorp/gifshow/HomeActivity;)Lm1g/c;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lm1g/c;

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    const-string v3, "14"

    .line 17235974
    .line 17235975
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v3

    .line 17235979
    if-eq v3, v0, :cond_0

    .line 17235980
    .line 17235981
    check-cast v3, Lm1g/c;

    .line 17235982
    .line 17235983
    return-object v3

    .line 17235984
    :cond_0
    sget-object v3, Lm1g/c;->e:Lm1g/c$a;

    .line 17235985
    .line 17235986
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    const-class v4, Lm1g/c$a;

    .line 17235990
    .line 17235991
    const-string v5, "1"

    .line 17235992
    .line 17235993
    invoke-static {p0, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v3

    .line 17235997
    if-eq v3, v0, :cond_1

    .line 17235998
    .line 17235999
    check-cast v3, Lm1g/c;

    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_1
    const-string v3, "activity"

    .line 17236003
    .line 17236004
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236005
    .line 17236006
    .line 17236007
    const v3, -0x703eb627

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v3

    .line 17236014
    check-cast v3, Lab8/q;

    .line 17236015
    .line 17236016
    new-instance v4, Lm1g/b;

    .line 17236017
    .line 17236018
    invoke-direct {v4, p0}, Lm1g/b;-><init>(Lcom/yxcorp/gifshow/HomeActivity;)V

    .line 17236019
    .line 17236020
    .line 17236021
    const-string v5, "PersonalTabLogger"

    .line 17236022
    .line 17236023
    invoke-interface {v3, p0, v5, v4}, Lab8/q;->Bm(Landroid/app/Activity;Ljava/lang/String;Lls/x;)Lkb8/c;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v3

    .line 17236027
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236028
    .line 17236029
    .line 17236030
    check-cast v3, Lm1g/c;

    .line 17236031
    .line 17236032
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236033
    .line 17236034
    .line 17236035
    const-string v4, "8"

    .line 17236036
    .line 17236037
    invoke-static {p0, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v1

    .line 17236041
    if-eq v1, v0, :cond_2

    .line 17236042
    .line 17236043
    check-cast v1, Lm1g/c;

    .line 17236044
    .line 17236045
    move-object v3, v1

    .line 17236046
    goto :goto_0

    .line 17236047
    :cond_2
    iget-object v0, v3, Lm1g/c;->d:Lcom/yxcorp/gifshow/log/b;

    .line 17236048
    .line 17236049
    if-nez v0, :cond_4

    .line 17236050
    .line 17236051
    const v0, 0x4b316083    # 1.1624579E7f

    .line 17236052
    .line 17236053
    .line 17236054
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object v0

    .line 17236058
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 17236059
    .line 17236060
    invoke-interface {v0}, Lkbg/c;->w()Lkbg/b;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object v0

    .line 17236064
    if-eqz v0, :cond_3

    .line 17236065
    .line 17236066
    invoke-virtual {v0, p0}, Lkbg/b;->d(Landroid/app/Activity;)Lcom/yxcorp/gifshow/log/b;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object v2

    .line 17236070
    :cond_3
    iput-object v2, v3, Lm1g/c;->d:Lcom/yxcorp/gifshow/log/b;

    .line 17236071
    .line 17236072
    :cond_4
    :goto_0
    return-object v3
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 655360
    const-class v0, Lm1g/c;

    .line 655361
    .line 655362
    const-string v1, "11"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v1

    .line 655368
    if-eqz v1, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {p0}, Lkb8/b;->a(Lkb8/c;)V

    .line 655372
    .line 655373
    .line 655374
    const-string v1, "10"

    .line 655375
    .line 655376
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655377
    .line 655378
    .line 655379
    move-result v0

    .line 655380
    if-eqz v0, :cond_1

    .line 655381
    .line 655382
    goto :goto_0

    .line 655383
    :cond_1
    const/4 v0, 0x0

    .line 655384
    iput-boolean v0, p0, Lm1g/c;->c:Z

    .line 655385
    .line 655386
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 8

    .line 2359296
    const-class v0, Lm1g/c;

    .line 2359297
    .line 2359298
    const-string v1, "9"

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
    iget-boolean v0, p0, Lm1g/c;->c:Z

    .line 2359308
    .line 2359309
    if-eqz v0, :cond_1

    .line 2359310
    .line 2359311
    return-void

    .line 2359312
    :cond_1
    const/4 v0, 0x1

    .line 2359313
    iput-boolean v0, p0, Lm1g/c;->c:Z

    .line 2359314
    .line 2359315
    iget-object v1, p0, Lm1g/c;->b:Lm1g/a;

    .line 2359316
    .line 2359317
    const v2, -0x500d8a20

    .line 2359318
    .line 2359319
    .line 2359320
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2359321
    .line 2359322
    .line 2359323
    move-result-object v3

    .line 2359324
    check-cast v3, Lcom/yxcorp/gifshow/l0;

    .line 2359325
    .line 2359326
    invoke-interface {v3}, Lcom/yxcorp/gifshow/l0;->W0()I

    .line 2359327
    .line 2359328
    .line 2359329
    move-result v3

    .line 2359330
    iput v3, v1, Lm1g/a;->launchMode:I

    .line 2359331
    .line 2359332
    iget-object v1, p0, Lm1g/c;->b:Lm1g/a;

    .line 2359333
    .line 2359334
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2359335
    .line 2359336
    .line 2359337
    move-result-object v3

    .line 2359338
    check-cast v3, Lcom/yxcorp/gifshow/l0;

    .line 2359339
    .line 2359340
    invoke-interface {v3}, Lcom/yxcorp/gifshow/l0;->getLaunchSource()I

    .line 2359341
    .line 2359342
    .line 2359343
    move-result v3

    .line 2359344
    iput v3, v1, Lm1g/a;->launchSource:I

    .line 2359345
    .line 2359346
    iget-object v1, p0, Lm1g/c;->b:Lm1g/a;

    .line 2359347
    .line 2359348
    sget-boolean v3, Ljz8/d;->l:Z

    .line 2359349
    .line 2359350
    const/4 v4, 0x0

    .line 2359351
    if-eqz v3, :cond_2

    .line 2359352
    .line 2359353
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2359354
    .line 2359355
    .line 2359356
    move-result-object v3

    .line 2359357
    check-cast v3, Lcom/yxcorp/gifshow/l0;

    .line 2359358
    .line 2359359
    invoke-interface {v3}, Lcom/yxcorp/gifshow/l0;->isColdStart()Z

    .line 2359360
    .line 2359361
    .line 2359362
    move-result v3

    .line 2359363
    if-eqz v3, :cond_2

    .line 2359364
    .line 2359365
    sget-boolean v3, Ljz8/d;->e:Z

    .line 2359366
    .line 2359367
    if-eqz v3, :cond_2

    .line 2359368
    .line 2359369
    const/4 v3, 0x1

    .line 2359370
    goto :goto_0

    .line 2359371
    :cond_2
    const/4 v3, 0x0

    .line 2359372
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2359373
    .line 2359374
    .line 2359375
    move-result-object v3

    .line 2359376
    iput-object v3, v1, Lm1g/a;->isFirstLaunch:Ljava/lang/Boolean;

    .line 2359377
    .line 2359378
    iget-object v1, p0, Lm1g/c;->b:Lm1g/a;

    .line 2359379
    .line 2359380
    sget-boolean v3, Ljz8/d;->e:Z

    .line 2359381
    .line 2359382
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2359383
    .line 2359384
    .line 2359385
    move-result-object v3

    .line 2359386
    iput-object v3, v1, Lm1g/a;->isNewUser:Ljava/lang/Boolean;

    .line 2359387
    .line 2359388
    iget-object v1, p0, Lm1g/c;->b:Lm1g/a;

    .line 2359389
    .line 2359390
    sget-object v3, Lry7/h;->q:Lry7/h$b;

    .line 2359391
    .line 2359392
    invoke-virtual {v3}, Lry7/h$b;->a()Lry7/h;

    .line 2359393
    .line 2359394
    .line 2359395
    move-result-object v5

    .line 2359396
    if-eqz v5, :cond_3

    .line 2359397
    .line 2359398
    const/4 v5, 0x1

    .line 2359399
    goto :goto_1

    .line 2359400
    :cond_3
    const/4 v5, 0x0

    .line 2359401
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2359402
    .line 2359403
    .line 2359404
    move-result-object v5

    .line 2359405
    iput-object v5, v1, Lm1g/a;->enableRealtimeTab:Ljava/lang/Boolean;

    .line 2359406
    .line 2359407
    invoke-virtual {v3}, Lry7/h$b;->b()Lry7/h;

    .line 2359408
    .line 2359409
    .line 2359410
    move-result-object v1

    .line 2359411
    const/4 v3, 0x0

    .line 2359412
    if-eqz v1, :cond_7

    .line 2359413
    .line 2359414
    iget-object v5, p0, Lm1g/c;->b:Lm1g/a;

    .line 2359415
    .line 2359416
    iget-boolean v6, v1, Lry7/h;->i:Z

    .line 2359417
    .line 2359418
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2359419
    .line 2359420
    .line 2359421
    move-result-object v6

    .line 2359422
    iput-object v6, v5, Lm1g/a;->ignoreRealtimeTab:Ljava/lang/Boolean;

    .line 2359423
    .line 2359424
    iget-object v5, p0, Lm1g/c;->b:Lm1g/a;

    .line 2359425
    .line 2359426
    invoke-virtual {v1}, Lry7/h;->x()Lcdi/a;

    .line 2359427
    .line 2359428
    .line 2359429
    move-result-object v6

    .line 2359430
    if-eqz v6, :cond_5

    .line 2359431
    .line 2359432
    invoke-virtual {v6}, Lcdi/a;->e()Z

    .line 2359433
    .line 2359434
    .line 2359435
    move-result v7

    .line 2359436
    if-eqz v7, :cond_4

    .line 2359437
    .line 2359438
    new-array v7, v0, [I

    .line 2359439
    .line 2359440
    invoke-virtual {v6}, Lcdi/a;->d()I

    .line 2359441
    .line 2359442
    .line 2359443
    move-result v6

    .line 2359444
    aput v6, v7, v4

    .line 2359445
    .line 2359446
    goto :goto_2

    .line 2359447
    :cond_4
    invoke-virtual {v6}, Lcdi/a;->b()[I

    .line 2359448
    .line 2359449
    .line 2359450
    move-result-object v7

    .line 2359451
    goto :goto_2

    .line 2359452
    :cond_5
    move-object v7, v3

    .line 2359453
    :goto_2
    iput-object v7, v5, Lm1g/a;->realtimeData:[I

    .line 2359454
    .line 2359455
    iget-object v5, p0, Lm1g/c;->b:Lm1g/a;

    .line 2359456
    .line 2359457
    invoke-virtual {v1}, Lry7/h;->x()Lcdi/a;

    .line 2359458
    .line 2359459
    .line 2359460
    move-result-object v1

    .line 2359461
    if-eqz v1, :cond_6

    .line 2359462
    .line 2359463
    invoke-virtual {v1}, Lcdi/a;->a()Ljava/lang/String;

    .line 2359464
    .line 2359465
    .line 2359466
    move-result-object v1

    .line 2359467
    goto :goto_3

    .line 2359468
    :cond_6
    move-object v1, v3

    .line 2359469
    :goto_3
    iput-object v1, v5, Lm1g/a;->channelTab:Ljava/lang/String;

    .line 2359470
    .line 2359471
    :cond_7
    const-class v1, Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig;

    .line 2359472
    .line 2359473
    invoke-static {v1}, Lv18/c;->a(Ljava/lang/reflect/Type;)Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig;

    .line 2359474
    .line 2359475
    .line 2359476
    move-result-object v1

    .line 2359477
    if-eqz v1, :cond_8

    .line 2359478
    .line 2359479
    iget-object v5, v1, Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig;->mPriorityTabConfig:Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig$PriorityTabConfig;

    .line 2359480
    .line 2359481
    if-eqz v5, :cond_8

    .line 2359482
    .line 2359483
    invoke-virtual {v5}, Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig$PriorityTabConfig;->isValidNow()Z

    .line 2359484
    .line 2359485
    .line 2359486
    move-result v5

    .line 2359487
    if-ne v5, v0, :cond_8

    .line 2359488
    .line 2359489
    const/4 v5, 0x1

    .line 2359490
    goto :goto_4

    .line 2359491
    :cond_8
    const/4 v5, 0x0

    .line 2359492
    :goto_4
    if-eqz v5, :cond_9

    .line 2359493
    .line 2359494
    iget-object v5, p0, Lm1g/c;->b:Lm1g/a;

    .line 2359495
    .line 2359496
    invoke-virtual {v5}, Lm1g/a;->a()Lcom/yxcorp/gifshow/homepage/personal/log/LocalPolicyLogData;

    .line 2359497
    .line 2359498
    .line 2359499
    move-result-object v5

    .line 2359500
    iget-object v1, v1, Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig;->mPriorityTabConfig:Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig$PriorityTabConfig;

    .line 2359501
    .line 2359502
    iget-object v1, v1, Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig$PriorityTabConfig;->mDefaultTab:[I

    .line 2359503
    .line 2359504
    iput-object v1, v5, Lcom/yxcorp/gifshow/homepage/personal/log/LocalPolicyLogData;->startupData:[I

    .line 2359505
    .line 2359506
    :cond_9
    const-class v1, Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig;

    .line 2359507
    .line 2359508
    sget-object v5, Lv18/c;->a:Landroid/content/SharedPreferences;

    .line 2359509
    .line 2359510
    const-string v6, ""

    .line 2359511
    .line 2359512
    const-string v7, "predictTabConfig"

    .line 2359513
    .line 2359514
    invoke-interface {v5, v7, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2359515
    .line 2359516
    .line 2359517
    move-result-object v5

    .line 2359518
    if-eqz v5, :cond_b

    .line 2359519
    .line 2359520
    if-ne v5, v6, :cond_a

    .line 2359521
    .line 2359522
    goto :goto_5

    .line 2359523
    :cond_a
    invoke-static {v5, v1}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 2359524
    .line 2359525
    .line 2359526
    move-result-object v1

    .line 2359527
    check-cast v1, Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig;

    .line 2359528
    .line 2359529
    goto :goto_6

    .line 2359530
    :cond_b
    :goto_5
    move-object v1, v3

    .line 2359531
    :goto_6
    if-eqz v1, :cond_c

    .line 2359532
    .line 2359533
    iget-object v5, v1, Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig;->mPriorityTabConfig:Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig$PriorityTabConfig;

    .line 2359534
    .line 2359535
    if-eqz v5, :cond_c

    .line 2359536
    .line 2359537
    invoke-virtual {v5}, Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig$PriorityTabConfig;->isValidNow()Z

    .line 2359538
    .line 2359539
    .line 2359540
    move-result v5

    .line 2359541
    if-ne v5, v0, :cond_c

    .line 2359542
    .line 2359543
    const/4 v5, 0x1

    .line 2359544
    goto :goto_7

    .line 2359545
    :cond_c
    const/4 v5, 0x0

    .line 2359546
    :goto_7
    if-eqz v5, :cond_d

    .line 2359547
    .line 2359548
    iget-object v5, p0, Lm1g/c;->b:Lm1g/a;

    .line 2359549
    .line 2359550
    invoke-virtual {v5}, Lm1g/a;->a()Lcom/yxcorp/gifshow/homepage/personal/log/LocalPolicyLogData;

    .line 2359551
    .line 2359552
    .line 2359553
    move-result-object v5

    .line 2359554
    iget-object v1, v1, Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig;->mPriorityTabConfig:Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig$PriorityTabConfig;

    .line 2359555
    .line 2359556
    iget-object v1, v1, Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig$PriorityTabConfig;->mDefaultTab:[I

    .line 2359557
    .line 2359558
    iput-object v1, v5, Lcom/yxcorp/gifshow/homepage/personal/log/LocalPolicyLogData;->predictData:[I

    .line 2359559
    .line 2359560
    :cond_d
    iget-object v1, p0, Lm1g/c;->b:Lm1g/a;

    .line 2359561
    .line 2359562
    invoke-virtual {v1}, Lm1g/a;->a()Lcom/yxcorp/gifshow/homepage/personal/log/LocalPolicyLogData;

    .line 2359563
    .line 2359564
    .line 2359565
    move-result-object v1

    .line 2359566
    invoke-static {}, Ls0d/i1;->a()Lcom/kwai/kcube/TabIdentifier;

    .line 2359567
    .line 2359568
    .line 2359569
    move-result-object v5

    .line 2359570
    if-eqz v5, :cond_e

    .line 2359571
    .line 2359572
    invoke-static {v5}, Lnb8/a;->c(Lcom/kwai/kcube/TabIdentifier;)I

    .line 2359573
    .line 2359574
    .line 2359575
    move-result v5

    .line 2359576
    goto :goto_8

    .line 2359577
    :cond_e
    const/4 v5, 0x0

    .line 2359578
    :goto_8
    iput v5, v1, Lcom/yxcorp/gifshow/homepage/personal/log/LocalPolicyLogData;->topLocalCache:I

    .line 2359579
    .line 2359580
    iget-object v1, p0, Lm1g/c;->b:Lm1g/a;

    .line 2359581
    .line 2359582
    invoke-virtual {v1}, Lm1g/a;->a()Lcom/yxcorp/gifshow/homepage/personal/log/LocalPolicyLogData;

    .line 2359583
    .line 2359584
    .line 2359585
    move-result-object v1

    .line 2359586
    const v5, -0x539acd6

    .line 2359587
    .line 2359588
    .line 2359589
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 2359590
    .line 2359591
    .line 2359592
    move-result-object v5

    .line 2359593
    check-cast v5, Lbe8/d;

    .line 2359594
    .line 2359595
    invoke-interface {v5}, Lbe8/d;->ez()Lcom/kwai/kcube/TabIdentifier;

    .line 2359596
    .line 2359597
    .line 2359598
    move-result-object v5

    .line 2359599
    if-eqz v5, :cond_f

    .line 2359600
    .line 2359601
    invoke-static {v5}, Lnb8/a;->c(Lcom/kwai/kcube/TabIdentifier;)I

    .line 2359602
    .line 2359603
    .line 2359604
    move-result v5

    .line 2359605
    goto :goto_9

    .line 2359606
    :cond_f
    const/4 v5, 0x0

    .line 2359607
    :goto_9
    iput v5, v1, Lcom/yxcorp/gifshow/homepage/personal/log/LocalPolicyLogData;->bottomLocalCache:I

    .line 2359608
    .line 2359609
    iget-object v1, p0, Lm1g/c;->b:Lm1g/a;

    .line 2359610
    .line 2359611
    invoke-virtual {v1}, Lm1g/a;->a()Lcom/yxcorp/gifshow/homepage/personal/log/LocalPolicyLogData;

    .line 2359612
    .line 2359613
    .line 2359614
    move-result-object v1

    .line 2359615
    iget-object v5, p0, Lm1g/c;->a:Lwc8/a;

    .line 2359616
    .line 2359617
    invoke-interface {v5}, Lwc8/a;->c()I

    .line 2359618
    .line 2359619
    .line 2359620
    move-result v5

    .line 2359621
    iput v5, v1, Lcom/yxcorp/gifshow/homepage/personal/log/LocalPolicyLogData;->default:I

    .line 2359622
    .line 2359623
    iget-object v1, p0, Lm1g/c;->b:Lm1g/a;

    .line 2359624
    .line 2359625
    invoke-virtual {v1}, Lm1g/a;->a()Lcom/yxcorp/gifshow/homepage/personal/log/LocalPolicyLogData;

    .line 2359626
    .line 2359627
    .line 2359628
    move-result-object v1

    .line 2359629
    iget-object v5, p0, Lm1g/c;->a:Lwc8/a;

    .line 2359630
    .line 2359631
    invoke-interface {v5}, Lwc8/a;->f()I

    .line 2359632
    .line 2359633
    .line 2359634
    move-result v5

    .line 2359635
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359636
    .line 2359637
    .line 2359638
    move-result-object v5

    .line 2359639
    iput-object v5, v1, Lcom/yxcorp/gifshow/homepage/personal/log/LocalPolicyLogData;->page:Ljava/lang/Integer;

    .line 2359640
    .line 2359641
    iget-object v1, p0, Lm1g/c;->b:Lm1g/a;

    .line 2359642
    .line 2359643
    invoke-virtual {v1}, Lm1g/a;->a()Lcom/yxcorp/gifshow/homepage/personal/log/LocalPolicyLogData;

    .line 2359644
    .line 2359645
    .line 2359646
    move-result-object v1

    .line 2359647
    iget-object v5, p0, Lm1g/c;->a:Lwc8/a;

    .line 2359648
    .line 2359649
    invoke-interface {v5}, Lwc8/a;->m()Ljava/lang/String;

    .line 2359650
    .line 2359651
    .line 2359652
    move-result-object v5

    .line 2359653
    iput-object v5, v1, Lcom/yxcorp/gifshow/homepage/personal/log/LocalPolicyLogData;->interface:Ljava/lang/String;

    .line 2359654
    .line 2359655
    iget-object v1, p0, Lm1g/c;->d:Lcom/yxcorp/gifshow/log/b;

    .line 2359656
    .line 2359657
    if-eqz v1, :cond_12

    .line 2359658
    .line 2359659
    iget-object v5, p0, Lm1g/c;->b:Lm1g/a;

    .line 2359660
    .line 2359661
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/b;->L()Lcom/google/common/collect/ImmutableList;

    .line 2359662
    .line 2359663
    .line 2359664
    move-result-object v1

    .line 2359665
    if-eqz v1, :cond_10

    .line 2359666
    .line 2359667
    const-string v6, "pageRecords"

    .line 2359668
    .line 2359669
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359670
    .line 2359671
    .line 2359672
    new-instance v6, Ljava/util/ArrayList;

    .line 2359673
    .line 2359674
    const/16 v7, 0xa

    .line 2359675
    .line 2359676
    invoke-static {v1, v7}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 2359677
    .line 2359678
    .line 2359679
    move-result v7

    .line 2359680
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 2359681
    .line 2359682
    .line 2359683
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2359684
    .line 2359685
    .line 2359686
    move-result-object v1

    .line 2359687
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2359688
    .line 2359689
    .line 2359690
    move-result v7

    .line 2359691
    if-eqz v7, :cond_11

    .line 2359692
    .line 2359693
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359694
    .line 2359695
    .line 2359696
    move-result-object v7

    .line 2359697
    check-cast v7, Lkbg/f3;

    .line 2359698
    .line 2359699
    iget-object v7, v7, Lkbg/f3;->d:Ljava/lang/String;

    .line 2359700
    .line 2359701
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2359702
    .line 2359703
    .line 2359704
    goto :goto_a

    .line 2359705
    :cond_10
    move-object v6, v3

    .line 2359706
    :cond_11
    iput-object v6, v5, Lm1g/a;->shownPages:Ljava/util/List;

    .line 2359707
    .line 2359708
    :cond_12
    iget-object v1, p0, Lm1g/c;->b:Lm1g/a;

    .line 2359709
    .line 2359710
    const v5, -0x36dc8831

    .line 2359711
    .line 2359712
    .line 2359713
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2359714
    .line 2359715
    .line 2359716
    move-result-object v6

    .line 2359717
    check-cast v6, Lp0g/f;

    .line 2359718
    .line 2359719
    invoke-interface {v6}, Lp0g/f;->f()Z

    .line 2359720
    .line 2359721
    .line 2359722
    move-result v6

    .line 2359723
    if-eqz v6, :cond_13

    .line 2359724
    .line 2359725
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359726
    .line 2359727
    .line 2359728
    move-result-object v0

    .line 2359729
    goto :goto_b

    .line 2359730
    :cond_13
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359731
    .line 2359732
    .line 2359733
    move-result-object v0

    .line 2359734
    :goto_b
    iput-object v0, v1, Lm1g/a;->homeTabSource:Ljava/lang/Integer;

    .line 2359735
    .line 2359736
    iget-object v0, p0, Lm1g/c;->b:Lm1g/a;

    .line 2359737
    .line 2359738
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2359739
    .line 2359740
    .line 2359741
    move-result-object v1

    .line 2359742
    check-cast v1, Lp0g/f;

    .line 2359743
    .line 2359744
    invoke-interface {v1}, Lp0g/f;->m()I

    .line 2359745
    .line 2359746
    .line 2359747
    move-result v1

    .line 2359748
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359749
    .line 2359750
    .line 2359751
    move-result-object v1

    .line 2359752
    iput-object v1, v0, Lm1g/a;->homeKeyconfigStatus:Ljava/lang/Integer;

    .line 2359753
    .line 2359754
    iget-object v0, p0, Lm1g/c;->b:Lm1g/a;

    .line 2359755
    .line 2359756
    sget-boolean v1, Ljz8/d;->a:Z

    .line 2359757
    .line 2359758
    iput-boolean v1, v0, Lm1g/a;->isLaunchFinished:Z

    .line 2359759
    .line 2359760
    iget-object v0, p0, Lm1g/c;->b:Lm1g/a;

    .line 2359761
    .line 2359762
    const v1, -0x1ff73b07

    .line 2359763
    .line 2359764
    .line 2359765
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 2359766
    .line 2359767
    .line 2359768
    move-result-object v1

    .line 2359769
    check-cast v1, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 2359770
    .line 2359771
    invoke-interface {v1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->ge()Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 2359772
    .line 2359773
    .line 2359774
    move-result-object v1

    .line 2359775
    if-eqz v1, :cond_14

    .line 2359776
    .line 2359777
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashBaseInfo:Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;

    .line 2359778
    .line 2359779
    if-eqz v1, :cond_14

    .line 2359780
    .line 2359781
    iget-object v3, v1, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;->mSplashId:Ljava/lang/String;

    .line 2359782
    .line 2359783
    :cond_14
    iput-object v3, v0, Lm1g/a;->splashId:Ljava/lang/String;

    .line 2359784
    .line 2359785
    iget-object v0, p0, Lm1g/c;->b:Lm1g/a;

    .line 2359786
    .line 2359787
    const v1, -0x57b7a56f

    .line 2359788
    .line 2359789
    .line 2359790
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2359791
    .line 2359792
    .line 2359793
    move-result-object v1

    .line 2359794
    check-cast v1, Lny7/c;

    .line 2359795
    .line 2359796
    invoke-interface {v1}, Lny7/c;->a()J

    .line 2359797
    .line 2359798
    .line 2359799
    move-result-wide v3

    .line 2359800
    iput-wide v3, v0, Lm1g/a;->timeoutConfig:J

    .line 2359801
    .line 2359802
    iget-object v0, p0, Lm1g/c;->b:Lm1g/a;

    .line 2359803
    .line 2359804
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2359805
    .line 2359806
    .line 2359807
    move-result-object v1

    .line 2359808
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 2359809
    .line 2359810
    invoke-interface {v1}, Lcom/yxcorp/gifshow/l0;->z1()Ljava/lang/String;

    .line 2359811
    .line 2359812
    .line 2359813
    move-result-object v1

    .line 2359814
    iput-object v1, v0, Lm1g/a;->launchSessionId:Ljava/lang/String;

    .line 2359815
    .line 2359816
    iget-object v0, p0, Lm1g/c;->b:Lm1g/a;

    .line 2359817
    .line 2359818
    invoke-static {}, Lwzf/i0;->h()I

    .line 2359819
    .line 2359820
    .line 2359821
    move-result v1

    .line 2359822
    iput v1, v0, Lm1g/a;->realtimeTabOpt2024:I

    .line 2359823
    .line 2359824
    new-instance v0, Lm1g/c$b;

    .line 2359825
    .line 2359826
    invoke-direct {v0, p0}, Lm1g/c$b;-><init>(Lm1g/c;)V

    .line 2359827
    .line 2359828
    .line 2359829
    const/4 v1, 0x3

    .line 2359830
    const-string v2, "personalTabInfo"

    .line 2359831
    .line 2359832
    invoke-static {v0, v2, v1}, Ltpc/e;->e(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 2359833
    .line 2359834
    .line 2359835
    return-void
.end method

.method public final d(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lm1g/c;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lm1g/c;->b:Lm1g/a;

    .line 17170444
    .line 17170445
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    iput-object p1, v0, Lm1g/a;->autoSwitch:Ljava/lang/Boolean;

    .line 17170450
    .line 17170451
    return-void
.end method

.method public final e(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lm1g/c;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    const-string v0, "list"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lm1g/c;->b:Lm1g/a;

    .line 17170449
    .line 17170450
    new-instance v1, Ljava/util/ArrayList;

    .line 17170451
    .line 17170452
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17170456
    .line 17170457
    .line 17170458
    iput-object v1, v0, Lm1g/a;->currentHomeChildTabIDs:Ljava/util/List;

    .line 17170459
    .line 17170460
    return-void
.end method

.method public final f(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lm1g/c;

    .line 16777217
    .line 16777218
    const-string v1, "5"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lm1g/c;->b:Lm1g/a;

    .line 16777228
    .line 16777229
    iput-boolean p1, v0, Lm1g/a;->noWaitAd:Z

    .line 16777230
    .line 16777231
    return-void
.end method

.method public final g(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    .line 68288512
    const-class v0, Lm1g/c;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    const-class v6, Lm1g/c;

    .line 68288525
    .line 68288526
    const-string v7, "6"

    .line 68288527
    .line 68288528
    move-object v2, p2

    .line 68288529
    move-object v3, p3

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    const-string v0, "topInterface"

    .line 68288540
    .line 68288541
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288542
    .line 68288543
    .line 68288544
    iget-object v0, p0, Lm1g/c;->b:Lm1g/a;

    .line 68288545
    .line 68288546
    iput-object p2, v0, Lm1g/a;->topInterface:Ljava/lang/String;

    .line 68288547
    .line 68288548
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288549
    .line 68288550
    .line 68288551
    move-result-object p1

    .line 68288552
    iput-object p1, v0, Lm1g/a;->topPage:Ljava/lang/Integer;

    .line 68288553
    .line 68288554
    if-eqz p3, :cond_1

    .line 68288555
    .line 68288556
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 68288557
    .line 68288558
    .line 68288559
    move-result p1

    .line 68288560
    iget-object p2, p0, Lm1g/c;->b:Lm1g/a;

    .line 68288561
    .line 68288562
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288563
    .line 68288564
    .line 68288565
    move-result-object p1

    .line 68288566
    iput-object p1, p2, Lm1g/a;->bottomPage:Ljava/lang/Integer;

    .line 68288567
    .line 68288568
    :cond_1
    if-eqz p4, :cond_2

    .line 68288569
    .line 68288570
    iget-object p1, p0, Lm1g/c;->b:Lm1g/a;

    .line 68288571
    .line 68288572
    iput-object p4, p1, Lm1g/a;->bottomInterface:Ljava/lang/String;

    .line 68288573
    .line 68288574
    :cond_2
    return-void
.end method

.method public final h(ILjava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lm1g/c;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    const-string v0, "interface"

    .line 33685516
    .line 33685517
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    iget-object v0, p0, Lm1g/c;->b:Lm1g/a;

    .line 33685521
    .line 33685522
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p1

    .line 33685526
    iput-object p1, v0, Lm1g/a;->page:Ljava/lang/Integer;

    .line 33685527
    .line 33685528
    iget-object p1, p0, Lm1g/c;->b:Lm1g/a;

    .line 33685529
    .line 33685530
    iput-object p2, p1, Lm1g/a;->interface:Ljava/lang/String;

    .line 33685531
    .line 33685532
    return-void
.end method

.method public final i(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lm1g/c;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lm1g/c;->b:Lm1g/a;

    .line 16777228
    .line 16777229
    iput-boolean p1, v0, Lm1g/a;->waitAdFail:Z

    .line 16777230
    .line 16777231
    return-void
.end method
