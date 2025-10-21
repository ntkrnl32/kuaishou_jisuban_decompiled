.class public Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/d;
.super Lgkb/d;
.source "kSourceFile"

# interfaces
.implements Lvhe/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lvhe/m;",
        ">;",
        "Lvhe/k;"
    }
.end annotation


# static fields
.field public static p:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lcom/kuaishou/android/model/mix/HotCommentInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field public static q:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lcom/kuaishou/android/model/mix/HotCommentInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field public static r:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lvhe/j;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public o:Lvhe/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;

    .line 65537
    .line 65538
    invoke-static {v0}, Lgkb/a0;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/d;->p:Lgkb/a0;

    .line 65543
    .line 65544
    const-class v0, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;

    .line 65545
    .line 65546
    invoke-static {v0}, Lgkb/a0;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/d;->q:Lgkb/a0;

    .line 65551
    .line 65552
    const-class v0, Lvhe/j;

    .line 65553
    .line 65554
    invoke-static {v0}, Lgkb/a0;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/d;->r:Lgkb/a0;

    .line 65559
    .line 65560
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public F(Lcom/kuaishou/android/model/mix/HotCommentInfoItem;)V
    .locals 2
    .param p1    # Lcom/kuaishou/android/model/mix/HotCommentInfoItem;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/d;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lgkb/r;->k:Lgkb/q;

    .line 17235980
    .line 17235981
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/d;->p:Lgkb/a0;

    .line 17235982
    .line 17235983
    invoke-virtual {v0, v1, p1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method

.method public J(Lcom/kuaishou/android/model/mix/HotCommentInfoItem;)V
    .locals 2
    .param p1    # Lcom/kuaishou/android/model/mix/HotCommentInfoItem;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/d;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lgkb/r;->k:Lgkb/q;

    .line 17235980
    .line 17235981
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/d;->q:Lgkb/a0;

    .line 17235982
    .line 17235983
    invoke-virtual {v0, v1, p1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method

.method public M()Landroid/view/View;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/d;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Landroid/view/View;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lgkb/r;->j:Landroid/content/Context;

    .line 786448
    .line 786449
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    const v1, 0x7f0c029b

    .line 786454
    .line 786455
    .line 786456
    iget-object v2, p0, Lgkb/r;->i:Landroid/view/ViewGroup;

    .line 786457
    .line 786458
    const/4 v3, 0x0

    .line 786459
    invoke-static {v0, v1, v2, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 4
    .param p1    # Lgkb/c0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    check-cast p1, Lvhe/m;

    .line 18022401
    .line 18022402
    const-class v0, Lvhe/m;

    .line 18022403
    .line 18022404
    const-class v1, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/d;

    .line 18022405
    .line 18022406
    const-string v2, "2"

    .line 18022407
    .line 18022408
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022409
    .line 18022410
    .line 18022411
    move-result v1

    .line 18022412
    if-eqz v1, :cond_0

    .line 18022413
    .line 18022414
    goto/16 :goto_7

    .line 18022415
    .line 18022416
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/d;->o:Lvhe/l;

    .line 18022417
    .line 18022418
    if-nez v1, :cond_1

    .line 18022419
    .line 18022420
    new-instance v1, Lvhe/l;

    .line 18022421
    .line 18022422
    iget-object v2, p0, Lgkb/r;->h:Landroid/view/View;

    .line 18022423
    .line 18022424
    invoke-direct {v1, v2, p0}, Lvhe/l;-><init>(Landroid/view/View;Lvhe/k;)V

    .line 18022425
    .line 18022426
    .line 18022427
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/d;->o:Lvhe/l;

    .line 18022428
    .line 18022429
    :cond_1
    new-instance v1, Lvhe/h;

    .line 18022430
    .line 18022431
    invoke-direct {v1, p0}, Lvhe/h;-><init>(Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/d;)V

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022435
    .line 18022436
    .line 18022437
    const-string v2, "3"

    .line 18022438
    .line 18022439
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v2

    .line 18022443
    if-eqz v2, :cond_2

    .line 18022444
    .line 18022445
    goto :goto_0

    .line 18022446
    :cond_2
    iget-object v2, p1, Lvhe/m;->i:Lfkb/a;

    .line 18022447
    .line 18022448
    iget-object v3, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 18022449
    .line 18022450
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022451
    .line 18022452
    .line 18022453
    :goto_0
    new-instance v1, Lvhe/e;

    .line 18022454
    .line 18022455
    invoke-direct {v1, p0}, Lvhe/e;-><init>(Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/d;)V

    .line 18022456
    .line 18022457
    .line 18022458
    const-string v2, "5"

    .line 18022459
    .line 18022460
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022461
    .line 18022462
    .line 18022463
    move-result v2

    .line 18022464
    if-eqz v2, :cond_3

    .line 18022465
    .line 18022466
    goto :goto_1

    .line 18022467
    :cond_3
    iget-object v2, p1, Lvhe/m;->j:Lfkb/a;

    .line 18022468
    .line 18022469
    iget-object v3, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 18022470
    .line 18022471
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022472
    .line 18022473
    .line 18022474
    :goto_1
    new-instance v1, Lvhe/i;

    .line 18022475
    .line 18022476
    invoke-direct {v1, p0}, Lvhe/i;-><init>(Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/d;)V

    .line 18022477
    .line 18022478
    .line 18022479
    const-string v2, "7"

    .line 18022480
    .line 18022481
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022482
    .line 18022483
    .line 18022484
    move-result v2

    .line 18022485
    if-eqz v2, :cond_4

    .line 18022486
    .line 18022487
    goto :goto_2

    .line 18022488
    :cond_4
    iget-object v2, p1, Lvhe/m;->l:Lfkb/a;

    .line 18022489
    .line 18022490
    iget-object v3, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 18022491
    .line 18022492
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022493
    .line 18022494
    .line 18022495
    :goto_2
    new-instance v1, Lvhe/f;

    .line 18022496
    .line 18022497
    invoke-direct {v1, p0}, Lvhe/f;-><init>(Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/d;)V

    .line 18022498
    .line 18022499
    .line 18022500
    const-string v2, "9"

    .line 18022501
    .line 18022502
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022503
    .line 18022504
    .line 18022505
    move-result v2

    .line 18022506
    if-eqz v2, :cond_5

    .line 18022507
    .line 18022508
    goto :goto_3

    .line 18022509
    :cond_5
    iget-object v2, p1, Lvhe/m;->k:Lfkb/a;

    .line 18022510
    .line 18022511
    iget-object v3, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 18022512
    .line 18022513
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022514
    .line 18022515
    .line 18022516
    :goto_3
    new-instance v1, Lvhe/g;

    .line 18022517
    .line 18022518
    invoke-direct {v1, p0}, Lvhe/g;-><init>(Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/d;)V

    .line 18022519
    .line 18022520
    .line 18022521
    const-string v2, "11"

    .line 18022522
    .line 18022523
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022524
    .line 18022525
    .line 18022526
    move-result v2

    .line 18022527
    if-eqz v2, :cond_6

    .line 18022528
    .line 18022529
    goto :goto_4

    .line 18022530
    :cond_6
    iget-object v2, p1, Lvhe/m;->m:Lfkb/a;

    .line 18022531
    .line 18022532
    iget-object v3, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 18022533
    .line 18022534
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022535
    .line 18022536
    .line 18022537
    :goto_4
    new-instance v1, Lvhe/c;

    .line 18022538
    .line 18022539
    invoke-direct {v1, p0}, Lvhe/c;-><init>(Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/d;)V

    .line 18022540
    .line 18022541
    .line 18022542
    const-string v2, "13"

    .line 18022543
    .line 18022544
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022545
    .line 18022546
    .line 18022547
    move-result v2

    .line 18022548
    if-eqz v2, :cond_7

    .line 18022549
    .line 18022550
    goto :goto_5

    .line 18022551
    :cond_7
    iget-object v2, p1, Lvhe/m;->h:Lfkb/a;

    .line 18022552
    .line 18022553
    iget-object v3, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 18022554
    .line 18022555
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022556
    .line 18022557
    .line 18022558
    :goto_5
    new-instance v1, Lvhe/d;

    .line 18022559
    .line 18022560
    invoke-direct {v1, p0}, Lvhe/d;-><init>(Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/d;)V

    .line 18022561
    .line 18022562
    .line 18022563
    const-string v2, "15"

    .line 18022564
    .line 18022565
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022566
    .line 18022567
    .line 18022568
    move-result v2

    .line 18022569
    if-eqz v2, :cond_8

    .line 18022570
    .line 18022571
    goto :goto_6

    .line 18022572
    :cond_8
    iget-object v2, p1, Lvhe/m;->o:Lfkb/a;

    .line 18022573
    .line 18022574
    iget-object v3, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 18022575
    .line 18022576
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022577
    .line 18022578
    .line 18022579
    :goto_6
    new-instance v1, Lvhe/b;

    .line 18022580
    .line 18022581
    invoke-direct {v1, p0}, Lvhe/b;-><init>(Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/d;)V

    .line 18022582
    .line 18022583
    .line 18022584
    const-string v2, "17"

    .line 18022585
    .line 18022586
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022587
    .line 18022588
    .line 18022589
    move-result v0

    .line 18022590
    if-eqz v0, :cond_9

    .line 18022591
    .line 18022592
    goto :goto_7

    .line 18022593
    :cond_9
    iget-object v0, p1, Lvhe/m;->n:Lfkb/a;

    .line 18022594
    .line 18022595
    iget-object p1, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 18022596
    .line 18022597
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022598
    .line 18022599
    .line 18022600
    :goto_7
    return-void
.end method
