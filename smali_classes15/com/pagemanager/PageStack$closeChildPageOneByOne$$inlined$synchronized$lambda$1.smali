.class public final Lcom/pagemanager/PageStack$closeChildPageOneByOne$$inlined$synchronized$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $animated$inlined:Z

.field public final synthetic $backParam$inlined:Ljava/util/Map;

.field public final synthetic $isFirstClose:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $nativePage:Ljava/lang/Object;

.field public final synthetic $page:Lnnc/e;

.field public final synthetic $removedSubPage$inlined:Ljava/util/ArrayList;

.field public final synthetic $subPages$inlined:Ljava/util/List;

.field public final synthetic $targetPage$inlined:Lnnc/e;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lnnc/e;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;Lnnc/e;Ljava/util/ArrayList;ZLjava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/pagemanager/PageStack$closeChildPageOneByOne$$inlined$synchronized$lambda$1;->$nativePage:Ljava/lang/Object;

    iput-object p2, p0, Lcom/pagemanager/PageStack$closeChildPageOneByOne$$inlined$synchronized$lambda$1;->$page:Lnnc/e;

    iput-object p3, p0, Lcom/pagemanager/PageStack$closeChildPageOneByOne$$inlined$synchronized$lambda$1;->$isFirstClose:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lcom/pagemanager/PageStack$closeChildPageOneByOne$$inlined$synchronized$lambda$1;->$subPages$inlined:Ljava/util/List;

    iput-object p5, p0, Lcom/pagemanager/PageStack$closeChildPageOneByOne$$inlined$synchronized$lambda$1;->$targetPage$inlined:Lnnc/e;

    iput-object p6, p0, Lcom/pagemanager/PageStack$closeChildPageOneByOne$$inlined$synchronized$lambda$1;->$removedSubPage$inlined:Ljava/util/ArrayList;

    iput-boolean p7, p0, Lcom/pagemanager/PageStack$closeChildPageOneByOne$$inlined$synchronized$lambda$1;->$animated$inlined:Z

    iput-object p8, p0, Lcom/pagemanager/PageStack$closeChildPageOneByOne$$inlined$synchronized$lambda$1;->$backParam$inlined:Ljava/util/Map;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/pagemanager/PageStack$closeChildPageOneByOne$$inlined$synchronized$lambda$1;->invoke()V

    .line 196609
    .line 196610
    .line 196611
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 196612
    .line 196613
    return-object v0
.end method

.method public final invoke()V
    .locals 10

    .line 2490368
    iget-object v0, p0, Lcom/pagemanager/PageStack$closeChildPageOneByOne$$inlined$synchronized$lambda$1;->$nativePage:Ljava/lang/Object;

    .line 2490369
    .line 2490370
    instance-of v0, v0, Lnnc/d;

    .line 2490371
    .line 2490372
    const-string v1, "[closeChildPageOneByOne]subpage["

    .line 2490373
    .line 2490374
    const-string v2, "PageStack"

    .line 2490375
    .line 2490376
    if-eqz v0, :cond_1

    .line 2490377
    .line 2490378
    sget-object v0, Lpnc/c;->b:Lpnc/c;

    .line 2490379
    .line 2490380
    invoke-static {v2}, Lpnc/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2490381
    .line 2490382
    .line 2490383
    move-result-object v2

    .line 2490384
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2490385
    .line 2490386
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490387
    .line 2490388
    .line 2490389
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490390
    .line 2490391
    .line 2490392
    iget-object v1, p0, Lcom/pagemanager/PageStack$closeChildPageOneByOne$$inlined$synchronized$lambda$1;->$page:Lnnc/e;

    .line 2490393
    .line 2490394
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2490395
    .line 2490396
    .line 2490397
    const-string v1, "] use custom closer"

    .line 2490398
    .line 2490399
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490400
    .line 2490401
    .line 2490402
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490403
    .line 2490404
    .line 2490405
    move-result-object v1

    .line 2490406
    invoke-virtual {v0, v2, v1}, Lpnc/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2490407
    .line 2490408
    .line 2490409
    sget-object v0, Lrnc/a;->a:Lrnc/a;

    .line 2490410
    .line 2490411
    new-instance v5, Ljava/util/HashMap;

    .line 2490412
    .line 2490413
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 2490414
    .line 2490415
    .line 2490416
    iget-object v1, p0, Lcom/pagemanager/PageStack$closeChildPageOneByOne$$inlined$synchronized$lambda$1;->$page:Lnnc/e;

    .line 2490417
    .line 2490418
    invoke-virtual {v1}, Lnnc/e;->e()Ljava/lang/String;

    .line 2490419
    .line 2490420
    .line 2490421
    move-result-object v1

    .line 2490422
    const-string v2, "subpage"

    .line 2490423
    .line 2490424
    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490425
    .line 2490426
    .line 2490427
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 2490428
    .line 2490429
    const/4 v6, 0x0

    .line 2490430
    const/4 v7, 0x0

    .line 2490431
    const/16 v8, 0xc

    .line 2490432
    .line 2490433
    const/4 v9, 0x0

    .line 2490434
    const-string v4, "page_subpage_nativeback_start"

    .line 2490435
    .line 2490436
    move-object v3, v0

    .line 2490437
    invoke-static/range {v3 .. v9}, Lrnc/a;->a(Lrnc/a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2490438
    .line 2490439
    .line 2490440
    iget-object v1, p0, Lcom/pagemanager/PageStack$closeChildPageOneByOne$$inlined$synchronized$lambda$1;->$isFirstClose:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2490441
    .line 2490442
    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 2490443
    .line 2490444
    const/4 v3, 0x0

    .line 2490445
    if-eqz v1, :cond_0

    .line 2490446
    .line 2490447
    iget-object v1, p0, Lcom/pagemanager/PageStack$closeChildPageOneByOne$$inlined$synchronized$lambda$1;->$nativePage:Ljava/lang/Object;

    .line 2490448
    .line 2490449
    check-cast v1, Lnnc/d;

    .line 2490450
    .line 2490451
    iget-boolean v4, p0, Lcom/pagemanager/PageStack$closeChildPageOneByOne$$inlined$synchronized$lambda$1;->$animated$inlined:Z

    .line 2490452
    .line 2490453
    iget-object v5, p0, Lcom/pagemanager/PageStack$closeChildPageOneByOne$$inlined$synchronized$lambda$1;->$backParam$inlined:Ljava/util/Map;

    .line 2490454
    .line 2490455
    invoke-interface {v1, v4, v5}, Lnnc/d;->bj(ZLjava/util/Map;)V

    .line 2490456
    .line 2490457
    .line 2490458
    iget-object v1, p0, Lcom/pagemanager/PageStack$closeChildPageOneByOne$$inlined$synchronized$lambda$1;->$isFirstClose:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2490459
    .line 2490460
    iput-boolean v3, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 2490461
    .line 2490462
    goto :goto_0

    .line 2490463
    :cond_0
    iget-object v1, p0, Lcom/pagemanager/PageStack$closeChildPageOneByOne$$inlined$synchronized$lambda$1;->$nativePage:Ljava/lang/Object;

    .line 2490464
    .line 2490465
    check-cast v1, Lnnc/d;

    .line 2490466
    .line 2490467
    iget-object v4, p0, Lcom/pagemanager/PageStack$closeChildPageOneByOne$$inlined$synchronized$lambda$1;->$backParam$inlined:Ljava/util/Map;

    .line 2490468
    .line 2490469
    invoke-interface {v1, v3, v4}, Lnnc/d;->bj(ZLjava/util/Map;)V

    .line 2490470
    .line 2490471
    .line 2490472
    :goto_0
    new-instance v5, Ljava/util/HashMap;

    .line 2490473
    .line 2490474
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 2490475
    .line 2490476
    .line 2490477
    iget-object v1, p0, Lcom/pagemanager/PageStack$closeChildPageOneByOne$$inlined$synchronized$lambda$1;->$page:Lnnc/e;

    .line 2490478
    .line 2490479
    invoke-virtual {v1}, Lnnc/e;->e()Ljava/lang/String;

    .line 2490480
    .line 2490481
    .line 2490482
    move-result-object v1

    .line 2490483
    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490484
    .line 2490485
    .line 2490486
    new-instance v1, Ljava/lang/Throwable;

    .line 2490487
    .line 2490488
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 2490489
    .line 2490490
    .line 2490491
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2490492
    .line 2490493
    .line 2490494
    move-result-object v1

    .line 2490495
    const-string v2, "codeStack"

    .line 2490496
    .line 2490497
    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490498
    .line 2490499
    .line 2490500
    const/4 v6, 0x0

    .line 2490501
    const/4 v7, 0x0

    .line 2490502
    const/16 v8, 0xc

    .line 2490503
    .line 2490504
    const/4 v9, 0x0

    .line 2490505
    const-string v4, "page_subpage_nativeback_end"

    .line 2490506
    .line 2490507
    move-object v3, v0

    .line 2490508
    invoke-static/range {v3 .. v9}, Lrnc/a;->a(Lrnc/a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2490509
    .line 2490510
    .line 2490511
    goto :goto_1

    .line 2490512
    :cond_1
    sget-object v0, Lpnc/c;->b:Lpnc/c;

    .line 2490513
    .line 2490514
    invoke-static {v2}, Lpnc/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2490515
    .line 2490516
    .line 2490517
    move-result-object v2

    .line 2490518
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2490519
    .line 2490520
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490521
    .line 2490522
    .line 2490523
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490524
    .line 2490525
    .line 2490526
    iget-object v1, p0, Lcom/pagemanager/PageStack$closeChildPageOneByOne$$inlined$synchronized$lambda$1;->$page:Lnnc/e;

    .line 2490527
    .line 2490528
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2490529
    .line 2490530
    .line 2490531
    const-string v1, "] has no closer"

    .line 2490532
    .line 2490533
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490534
    .line 2490535
    .line 2490536
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490537
    .line 2490538
    .line 2490539
    move-result-object v1

    .line 2490540
    invoke-virtual {v0, v2, v1}, Lpnc/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2490541
    .line 2490542
    .line 2490543
    :goto_1
    return-void
.end method
