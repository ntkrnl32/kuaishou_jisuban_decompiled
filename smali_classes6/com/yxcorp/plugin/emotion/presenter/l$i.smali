.class public Lcom/yxcorp/plugin/emotion/presenter/l$i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/plugin/emotion/presenter/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# instance fields
.field public a:Lfek/b;

.field public b:Lfek/b;

.field public c:Lfek/b;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:J

.field public g:Ljava/lang/String;

.field public h:Lcom/yxcorp/gifshow/models/QMedia;

.field public final i:Ljava/lang/String;

.field public final j:Landroid/app/Activity;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/plugin/emotion/presenter/l$k;",
            ">;"
        }
    .end annotation
.end field

.field public final l:I

.field public final m:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Landroid/util/Pair<",
            "Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public final n:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lcom/yxcorp/plugin/emotion/presenter/l$l$c;",
            ">;"
        }
    .end annotation
.end field

.field public final o:I

.field public p:Lfek/b;

.field public final q:Ls3/a;

.field public final r:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/app/Activity;ILpek/c;Lpek/c;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "I",
            "Lpek/c<",
            "Landroid/util/Pair<",
            "Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;",
            "Landroid/view/View;",
            ">;>;",
            "Lpek/c<",
            "Lcom/yxcorp/plugin/emotion/presenter/l$l$c;",
            ">;I)V"
        }
    .end annotation

    .line 102629376
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/l$i;

    .line 102629377
    .line 102629378
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102629379
    .line 102629380
    .line 102629381
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102629382
    .line 102629383
    .line 102629384
    move-result v1

    .line 102629385
    const/4 v2, 0x0

    .line 102629386
    const/4 v3, 0x1

    .line 102629387
    if-eqz v1, :cond_0

    .line 102629388
    .line 102629389
    const/4 v1, 0x6

    .line 102629390
    new-array v1, v1, [Ljava/lang/Object;

    .line 102629391
    .line 102629392
    aput-object p1, v1, v2

    .line 102629393
    .line 102629394
    aput-object p2, v1, v3

    .line 102629395
    .line 102629396
    const/4 v4, 0x2

    .line 102629397
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629398
    .line 102629399
    .line 102629400
    move-result-object v5

    .line 102629401
    aput-object v5, v1, v4

    .line 102629402
    .line 102629403
    const/4 v4, 0x3

    .line 102629404
    aput-object p4, v1, v4

    .line 102629405
    .line 102629406
    const/4 v4, 0x4

    .line 102629407
    aput-object p5, v1, v4

    .line 102629408
    .line 102629409
    const/4 v4, 0x5

    .line 102629410
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629411
    .line 102629412
    .line 102629413
    move-result-object v5

    .line 102629414
    aput-object v5, v1, v4

    .line 102629415
    .line 102629416
    const-string v4, "1"

    .line 102629417
    .line 102629418
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102629419
    .line 102629420
    .line 102629421
    move-result v0

    .line 102629422
    if-eqz v0, :cond_0

    .line 102629423
    .line 102629424
    return-void

    .line 102629425
    :cond_0
    iput v3, p0, Lcom/yxcorp/plugin/emotion/presenter/l$i;->d:I

    .line 102629426
    .line 102629427
    new-instance v0, Ljava/util/ArrayList;

    .line 102629428
    .line 102629429
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 102629430
    .line 102629431
    .line 102629432
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/l$i;->k:Ljava/util/List;

    .line 102629433
    .line 102629434
    new-instance v0, Lcom/yxcorp/plugin/emotion/presenter/l$i$a;

    .line 102629435
    .line 102629436
    invoke-direct {v0, p0}, Lcom/yxcorp/plugin/emotion/presenter/l$i$a;-><init>(Lcom/yxcorp/plugin/emotion/presenter/l$i;)V

    .line 102629437
    .line 102629438
    .line 102629439
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/l$i;->q:Ls3/a;

    .line 102629440
    .line 102629441
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102629442
    .line 102629443
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102629444
    .line 102629445
    .line 102629446
    const-string v1, "\u00b7"

    .line 102629447
    .line 102629448
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102629449
    .line 102629450
    .line 102629451
    const v1, 0x7f1139e2

    .line 102629452
    .line 102629453
    .line 102629454
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 102629455
    .line 102629456
    .line 102629457
    move-result-object v1

    .line 102629458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102629459
    .line 102629460
    .line 102629461
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102629462
    .line 102629463
    .line 102629464
    move-result-object v0

    .line 102629465
    invoke-static {v0}, Lpek/a;->i(Ljava/lang/Object;)Lpek/a;

    .line 102629466
    .line 102629467
    .line 102629468
    move-result-object v0

    .line 102629469
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/l$i;->r:Lpek/a;

    .line 102629470
    .line 102629471
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629472
    .line 102629473
    .line 102629474
    move-result-object v0

    .line 102629475
    invoke-static {v0}, Lpek/a;->i(Ljava/lang/Object;)Lpek/a;

    .line 102629476
    .line 102629477
    .line 102629478
    move-result-object v0

    .line 102629479
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/l$i;->s:Lpek/a;

    .line 102629480
    .line 102629481
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$i;->i:Ljava/lang/String;

    .line 102629482
    .line 102629483
    iput-object p2, p0, Lcom/yxcorp/plugin/emotion/presenter/l$i;->j:Landroid/app/Activity;

    .line 102629484
    .line 102629485
    iput p6, p0, Lcom/yxcorp/plugin/emotion/presenter/l$i;->l:I

    .line 102629486
    .line 102629487
    iput-object p5, p0, Lcom/yxcorp/plugin/emotion/presenter/l$i;->n:Lpek/c;

    .line 102629488
    .line 102629489
    iput-object p4, p0, Lcom/yxcorp/plugin/emotion/presenter/l$i;->m:Lpek/c;

    .line 102629490
    .line 102629491
    iput p3, p0, Lcom/yxcorp/plugin/emotion/presenter/l$i;->o:I

    .line 102629492
    .line 102629493
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;",
            ">;)Z"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/l$i;

    .line 17235969
    .line 17235970
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const/4 v0, 0x1

    .line 17235988
    const/4 v1, 0x0

    .line 17235989
    if-eqz p1, :cond_1

    .line 17235990
    .line 17235991
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v2

    .line 17235995
    const/4 v3, 0x6

    .line 17235996
    if-ne v2, v3, :cond_1

    .line 17235997
    .line 17235998
    const/4 v2, 0x1

    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    const/4 v2, 0x0

    .line 17236001
    :goto_0
    if-eqz v2, :cond_3

    .line 17236002
    .line 17236003
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v3

    .line 17236011
    if-eqz v3, :cond_3

    .line 17236012
    .line 17236013
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v3

    .line 17236017
    check-cast v3, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 17236018
    .line 17236019
    iget v3, v3, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->mStatus:I

    .line 17236020
    .line 17236021
    if-eq v3, v0, :cond_2

    .line 17236022
    .line 17236023
    const/4 v4, 0x2

    .line 17236024
    if-eq v3, v4, :cond_2

    .line 17236025
    .line 17236026
    return v1

    .line 17236027
    :cond_3
    return v2
.end method

.method public b()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/l$i;

    .line 327681
    .line 327682
    const-string v1, "12"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/l$i;->k:Ljava/util/List;

    .line 327692
    .line 327693
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 327694
    .line 327695
    .line 327696
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/l$i;->q:Ls3/a;

    .line 327697
    .line 327698
    invoke-virtual {v0}, Ls3/a;->r()V

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public final c()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 917504
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/l$i;

    .line 917505
    .line 917506
    const-string v1, "6"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v1, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Ljava/util/List;

    .line 917517
    .line 917518
    return-object v0

    .line 917519
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/presenter/l$i;->d()Lcom/yxcorp/plugin/emotion/presenter/l$k;

    .line 917520
    .line 917521
    .line 917522
    move-result-object v0

    .line 917523
    if-eqz v0, :cond_1

    .line 917524
    .line 917525
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/presenter/l$i;->d()Lcom/yxcorp/plugin/emotion/presenter/l$k;

    .line 917526
    .line 917527
    .line 917528
    move-result-object v0

    .line 917529
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/l$k;->a:Ljava/util/List;

    .line 917530
    .line 917531
    if-eqz v0, :cond_1

    .line 917532
    .line 917533
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/presenter/l$i;->d()Lcom/yxcorp/plugin/emotion/presenter/l$k;

    .line 917534
    .line 917535
    .line 917536
    move-result-object v0

    .line 917537
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/l$k;->a:Ljava/util/List;

    .line 917538
    .line 917539
    return-object v0

    .line 917540
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 917541
    .line 917542
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 917543
    .line 917544
    .line 917545
    const/4 v1, 0x0

    .line 917546
    :goto_0
    const/4 v2, 0x6

    .line 917547
    if-ge v1, v2, :cond_2

    .line 917548
    .line 917549
    new-instance v2, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 917550
    .line 917551
    invoke-direct {v2}, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;-><init>()V

    .line 917552
    .line 917553
    .line 917554
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 917555
    .line 917556
    .line 917557
    add-int/lit8 v1, v1, 0x1

    .line 917558
    .line 917559
    goto :goto_0

    .line 917560
    :cond_2
    return-object v0
.end method

.method public final d()Lcom/yxcorp/plugin/emotion/presenter/l$k;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/l$i;

    .line 327681
    .line 327682
    const-string v1, "11"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/yxcorp/plugin/emotion/presenter/l$k;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/l$i;->k:Ljava/util/List;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 327698
    .line 327699
    .line 327700
    move-result v0

    .line 327701
    if-lez v0, :cond_1

    .line 327702
    .line 327703
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/l$i;->k:Ljava/util/List;

    .line 327704
    .line 327705
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 327706
    .line 327707
    .line 327708
    move-result v1

    .line 327709
    add-int/lit8 v1, v1, -0x1

    .line 327710
    .line 327711
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327712
    .line 327713
    .line 327714
    move-result-object v0

    .line 327715
    check-cast v0, Lcom/yxcorp/plugin/emotion/presenter/l$k;

    .line 327716
    .line 327717
    return-object v0

    .line 327718
    :cond_1
    const/4 v0, 0x0

    .line 327719
    return-object v0
.end method

.method public e(Lcom/yxcorp/gifshow/models/QMedia;Ljava/lang/String;)Z
    .locals 2

    .line 34537472
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/l$i;

    .line 34537473
    .line 34537474
    const-string v1, "2"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v0

    .line 34537480
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537481
    .line 34537482
    if-eq v0, v1, :cond_0

    .line 34537483
    .line 34537484
    check-cast v0, Ljava/lang/Boolean;

    .line 34537485
    .line 34537486
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537487
    .line 34537488
    .line 34537489
    move-result p1

    .line 34537490
    return p1

    .line 34537491
    :cond_0
    iget v0, p0, Lcom/yxcorp/plugin/emotion/presenter/l$i;->l:I

    .line 34537492
    .line 34537493
    const-string v1, "_"

    .line 34537494
    .line 34537495
    if-nez v0, :cond_1

    .line 34537496
    .line 34537497
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34537498
    .line 34537499
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537500
    .line 34537501
    .line 34537502
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537503
    .line 34537504
    .line 34537505
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537506
    .line 34537507
    .line 34537508
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537509
    .line 34537510
    .line 34537511
    move-result-object p1

    .line 34537512
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34537513
    .line 34537514
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537515
    .line 34537516
    .line 34537517
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537518
    .line 34537519
    .line 34537520
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/l$i;->g:Ljava/lang/String;

    .line 34537521
    .line 34537522
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537523
    .line 34537524
    .line 34537525
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537526
    .line 34537527
    .line 34537528
    move-result-object p2

    .line 34537529
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537530
    .line 34537531
    .line 34537532
    move-result p1

    .line 34537533
    return p1

    .line 34537534
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34537535
    .line 34537536
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537537
    .line 34537538
    .line 34537539
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537540
    .line 34537541
    .line 34537542
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537543
    .line 34537544
    .line 34537545
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537546
    .line 34537547
    .line 34537548
    move-result-object p1

    .line 34537549
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34537550
    .line 34537551
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537552
    .line 34537553
    .line 34537554
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/l$i;->h:Lcom/yxcorp/gifshow/models/QMedia;

    .line 34537555
    .line 34537556
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537557
    .line 34537558
    .line 34537559
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537560
    .line 34537561
    .line 34537562
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537563
    .line 34537564
    .line 34537565
    move-result-object p2

    .line 34537566
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537567
    .line 34537568
    .line 34537569
    move-result p1

    .line 34537570
    return p1
.end method

.method public final f(Ljava/lang/String;JLcom/yxcorp/gifshow/models/QMedia;Ljava/lang/String;JIILjava/lang/String;ILjava/lang/String;)V
    .locals 18

    .line 173146112
    move-object/from16 v14, p0

    .line 173146113
    .line 173146114
    move-object/from16 v13, p1

    .line 173146115
    .line 173146116
    move-wide/from16 v9, p2

    .line 173146117
    .line 173146118
    move/from16 v0, p9

    .line 173146119
    .line 173146120
    const-class v1, Lcom/yxcorp/plugin/emotion/presenter/l$i;

    .line 173146121
    .line 173146122
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 173146123
    .line 173146124
    .line 173146125
    move-result v2

    .line 173146126
    const/4 v3, 0x0

    .line 173146127
    const/4 v4, 0x1

    .line 173146128
    if-eqz v2, :cond_0

    .line 173146129
    .line 173146130
    const/16 v2, 0xa

    .line 173146131
    .line 173146132
    new-array v2, v2, [Ljava/lang/Object;

    .line 173146133
    .line 173146134
    aput-object v13, v2, v3

    .line 173146135
    .line 173146136
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173146137
    .line 173146138
    .line 173146139
    move-result-object v5

    .line 173146140
    aput-object v5, v2, v4

    .line 173146141
    .line 173146142
    const/4 v5, 0x2

    .line 173146143
    aput-object p4, v2, v5

    .line 173146144
    .line 173146145
    const/4 v5, 0x3

    .line 173146146
    aput-object p5, v2, v5

    .line 173146147
    .line 173146148
    const/4 v5, 0x4

    .line 173146149
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173146150
    .line 173146151
    .line 173146152
    move-result-object v6

    .line 173146153
    aput-object v6, v2, v5

    .line 173146154
    .line 173146155
    const/4 v5, 0x5

    .line 173146156
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173146157
    .line 173146158
    .line 173146159
    move-result-object v6

    .line 173146160
    aput-object v6, v2, v5

    .line 173146161
    .line 173146162
    const/4 v5, 0x6

    .line 173146163
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173146164
    .line 173146165
    .line 173146166
    move-result-object v6

    .line 173146167
    aput-object v6, v2, v5

    .line 173146168
    .line 173146169
    const/4 v5, 0x7

    .line 173146170
    aput-object p10, v2, v5

    .line 173146171
    .line 173146172
    const/16 v5, 0x8

    .line 173146173
    .line 173146174
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173146175
    .line 173146176
    .line 173146177
    move-result-object v6

    .line 173146178
    aput-object v6, v2, v5

    .line 173146179
    .line 173146180
    const/16 v5, 0x9

    .line 173146181
    .line 173146182
    aput-object p12, v2, v5

    .line 173146183
    .line 173146184
    const-string v5, "4"

    .line 173146185
    .line 173146186
    invoke-static {v2, v14, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 173146187
    .line 173146188
    .line 173146189
    move-result v1

    .line 173146190
    if-eqz v1, :cond_0

    .line 173146191
    .line 173146192
    return-void

    .line 173146193
    :cond_0
    iget-object v1, v14, Lcom/yxcorp/plugin/emotion/presenter/l$i;->c:Lfek/b;

    .line 173146194
    .line 173146195
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 173146196
    .line 173146197
    .line 173146198
    const/16 v1, 0xb4

    .line 173146199
    .line 173146200
    if-le v0, v1, :cond_1

    .line 173146201
    .line 173146202
    const-wide/16 v0, 0x0

    .line 173146203
    .line 173146204
    iput-wide v0, v14, Lcom/yxcorp/plugin/emotion/presenter/l$i;->f:J

    .line 173146205
    .line 173146206
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/plugin/emotion/presenter/l$i;->c()Ljava/util/List;

    .line 173146207
    .line 173146208
    .line 173146209
    move-result-object v0

    .line 173146210
    move/from16 v12, p8

    .line 173146211
    .line 173146212
    invoke-virtual {v14, v0, v4, v12}, Lcom/yxcorp/plugin/emotion/presenter/l$i;->g(Ljava/util/List;ZI)V

    .line 173146213
    .line 173146214
    .line 173146215
    return-void

    .line 173146216
    :cond_1
    move/from16 v12, p8

    .line 173146217
    .line 173146218
    add-int/lit8 v15, v0, 0x1

    .line 173146219
    .line 173146220
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 173146221
    .line 173146222
    .line 173146223
    move-result-object v0

    .line 173146224
    new-instance v1, Ljava/lang/StringBuilder;

    .line 173146225
    .line 173146226
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 173146227
    .line 173146228
    .line 173146229
    const-string v2, "requestImage delay    = "

    .line 173146230
    .line 173146231
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173146232
    .line 173146233
    .line 173146234
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 173146235
    .line 173146236
    .line 173146237
    const-string v2, "count = "

    .line 173146238
    .line 173146239
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173146240
    .line 173146241
    .line 173146242
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173146243
    .line 173146244
    .line 173146245
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173146246
    .line 173146247
    .line 173146248
    move-result-object v1

    .line 173146249
    new-array v2, v3, [Ljava/lang/Object;

    .line 173146250
    .line 173146251
    const-string v3, "AIGCPresenter"

    .line 173146252
    .line 173146253
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 173146254
    .line 173146255
    .line 173146256
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 173146257
    .line 173146258
    invoke-static {v9, v10, v0}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 173146259
    .line 173146260
    .line 173146261
    move-result-object v0

    .line 173146262
    new-instance v1, Lgij/e0;

    .line 173146263
    .line 173146264
    invoke-direct {v1, v14, v13, v15}, Lgij/e0;-><init>(Lcom/yxcorp/plugin/emotion/presenter/l$i;Ljava/lang/String;I)V

    .line 173146265
    .line 173146266
    .line 173146267
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 173146268
    .line 173146269
    .line 173146270
    move-result-object v0

    .line 173146271
    new-instance v1, Lp3k/e;

    .line 173146272
    .line 173146273
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 173146274
    .line 173146275
    .line 173146276
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 173146277
    .line 173146278
    .line 173146279
    move-result-object v0

    .line 173146280
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 173146281
    .line 173146282
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 173146283
    .line 173146284
    .line 173146285
    move-result-object v11

    .line 173146286
    new-instance v8, Lgij/d0;

    .line 173146287
    .line 173146288
    move-object v0, v8

    .line 173146289
    move-object/from16 v1, p0

    .line 173146290
    .line 173146291
    move-wide/from16 v2, p6

    .line 173146292
    .line 173146293
    move/from16 v4, p11

    .line 173146294
    .line 173146295
    move-object/from16 v5, p5

    .line 173146296
    .line 173146297
    move-object/from16 v6, p12

    .line 173146298
    .line 173146299
    move-object/from16 v7, p4

    .line 173146300
    .line 173146301
    move-object/from16 v16, v8

    .line 173146302
    .line 173146303
    move-object/from16 v8, p10

    .line 173146304
    .line 173146305
    move-wide/from16 v9, p2

    .line 173146306
    .line 173146307
    move-object/from16 v17, v11

    .line 173146308
    .line 173146309
    move v11, v15

    .line 173146310
    move-object/from16 v13, p1

    .line 173146311
    .line 173146312
    invoke-direct/range {v0 .. v13}, Lgij/d0;-><init>(Lcom/yxcorp/plugin/emotion/presenter/l$i;JILjava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/models/QMedia;Ljava/lang/String;JIILjava/lang/String;)V

    .line 173146313
    .line 173146314
    .line 173146315
    new-instance v0, Lgij/a0;

    .line 173146316
    .line 173146317
    move-wide/from16 v1, p6

    .line 173146318
    .line 173146319
    invoke-direct {v0, v14, v1, v2, v15}, Lgij/a0;-><init>(Lcom/yxcorp/plugin/emotion/presenter/l$i;JI)V

    .line 173146320
    .line 173146321
    .line 173146322
    move-object/from16 v2, v16

    .line 173146323
    .line 173146324
    move-object/from16 v1, v17

    .line 173146325
    .line 173146326
    invoke-virtual {v1, v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 173146327
    .line 173146328
    .line 173146329
    move-result-object v0

    .line 173146330
    iput-object v0, v14, Lcom/yxcorp/plugin/emotion/presenter/l$i;->c:Lfek/b;

    .line 173146331
    .line 173146332
    return-void
.end method

.method public final g(Ljava/util/List;ZI)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;",
            ">;ZI)V"
        }
    .end annotation

    .line 52756480
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/l$i;

    .line 52756481
    .line 52756482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52756483
    .line 52756484
    .line 52756485
    move-result v1

    .line 52756486
    if-eqz v1, :cond_0

    .line 52756487
    .line 52756488
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52756489
    .line 52756490
    .line 52756491
    move-result-object v3

    .line 52756492
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52756493
    .line 52756494
    .line 52756495
    move-result-object v4

    .line 52756496
    const-class v6, Lcom/yxcorp/plugin/emotion/presenter/l$i;

    .line 52756497
    .line 52756498
    const-string v7, "9"

    .line 52756499
    .line 52756500
    move-object v2, p1

    .line 52756501
    move-object v5, p0

    .line 52756502
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52756503
    .line 52756504
    .line 52756505
    move-result v1

    .line 52756506
    if-eqz v1, :cond_0

    .line 52756507
    .line 52756508
    return-void

    .line 52756509
    :cond_0
    if-eqz p2, :cond_3

    .line 52756510
    .line 52756511
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$i;->a:Lfek/b;

    .line 52756512
    .line 52756513
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 52756514
    .line 52756515
    .line 52756516
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52756517
    .line 52756518
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52756519
    .line 52756520
    .line 52756521
    const-string v2, "\u00b7"

    .line 52756522
    .line 52756523
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756524
    .line 52756525
    .line 52756526
    const-string v2, "8"

    .line 52756527
    .line 52756528
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52756529
    .line 52756530
    .line 52756531
    move-result-object v0

    .line 52756532
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 52756533
    .line 52756534
    if-eq v0, v2, :cond_1

    .line 52756535
    .line 52756536
    check-cast v0, Ljava/lang/Boolean;

    .line 52756537
    .line 52756538
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52756539
    .line 52756540
    .line 52756541
    move-result v0

    .line 52756542
    goto :goto_0

    .line 52756543
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/plugin/emotion/presenter/l$i;->a(Ljava/util/List;)Z

    .line 52756544
    .line 52756545
    .line 52756546
    move-result v0

    .line 52756547
    xor-int/lit8 v0, v0, 0x1

    .line 52756548
    .line 52756549
    :goto_0
    if-eqz v0, :cond_2

    .line 52756550
    .line 52756551
    const v0, 0x7f112bcd

    .line 52756552
    .line 52756553
    .line 52756554
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 52756555
    .line 52756556
    .line 52756557
    move-result-object v0

    .line 52756558
    goto :goto_1

    .line 52756559
    :cond_2
    const v0, 0x7f1139db

    .line 52756560
    .line 52756561
    .line 52756562
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 52756563
    .line 52756564
    .line 52756565
    move-result-object v0

    .line 52756566
    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756567
    .line 52756568
    .line 52756569
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756570
    .line 52756571
    .line 52756572
    move-result-object v0

    .line 52756573
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$i;->r:Lpek/a;

    .line 52756574
    .line 52756575
    invoke-virtual {v1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 52756576
    .line 52756577
    .line 52756578
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/presenter/l$i;->d()Lcom/yxcorp/plugin/emotion/presenter/l$k;

    .line 52756579
    .line 52756580
    .line 52756581
    move-result-object v0

    .line 52756582
    if-eqz v0, :cond_4

    .line 52756583
    .line 52756584
    iput-boolean p2, v0, Lcom/yxcorp/plugin/emotion/presenter/l$k;->c:Z

    .line 52756585
    .line 52756586
    const/4 v1, 0x0

    .line 52756587
    iput-boolean v1, v0, Lcom/yxcorp/plugin/emotion/presenter/l$k;->b:Z

    .line 52756588
    .line 52756589
    iput-object p1, v0, Lcom/yxcorp/plugin/emotion/presenter/l$k;->a:Ljava/util/List;

    .line 52756590
    .line 52756591
    iput p3, v0, Lcom/yxcorp/plugin/emotion/presenter/l$k;->d:I

    .line 52756592
    .line 52756593
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/presenter/l$k;->a()V

    .line 52756594
    .line 52756595
    .line 52756596
    :cond_4
    if-eqz p2, :cond_5

    .line 52756597
    .line 52756598
    invoke-virtual {p0, v0}, Lcom/yxcorp/plugin/emotion/presenter/l$i;->i(Lcom/yxcorp/plugin/emotion/presenter/l$k;)Z

    .line 52756599
    .line 52756600
    .line 52756601
    :cond_5
    return-void
.end method

.method public h(ZLjava/lang/String;Lcom/yxcorp/gifshow/models/QMedia;Ljava/lang/String;)Z
    .locals 23

    .line 72155136
    move-object/from16 v9, p0

    .line 72155137
    .line 72155138
    move-object/from16 v7, p2

    .line 72155139
    .line 72155140
    move-object/from16 v8, p3

    .line 72155141
    .line 72155142
    const-class v10, Lcom/yxcorp/plugin/emotion/presenter/l$i;

    .line 72155143
    .line 72155144
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 72155145
    .line 72155146
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 72155147
    .line 72155148
    .line 72155149
    move-result v0

    .line 72155150
    if-eqz v0, :cond_0

    .line 72155151
    .line 72155152
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72155153
    .line 72155154
    .line 72155155
    move-result-object v0

    .line 72155156
    const-class v5, Lcom/yxcorp/plugin/emotion/presenter/l$i;

    .line 72155157
    .line 72155158
    const-string v6, "3"

    .line 72155159
    .line 72155160
    move-object/from16 v1, p2

    .line 72155161
    .line 72155162
    move-object/from16 v2, p3

    .line 72155163
    .line 72155164
    move-object/from16 v3, p4

    .line 72155165
    .line 72155166
    move-object/from16 v4, p0

    .line 72155167
    .line 72155168
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155169
    .line 72155170
    .line 72155171
    move-result-object v0

    .line 72155172
    if-eq v0, v11, :cond_0

    .line 72155173
    .line 72155174
    check-cast v0, Ljava/lang/Boolean;

    .line 72155175
    .line 72155176
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72155177
    .line 72155178
    .line 72155179
    move-result v0

    .line 72155180
    return v0

    .line 72155181
    :cond_0
    iget-wide v0, v9, Lcom/yxcorp/plugin/emotion/presenter/l$i;->f:J

    .line 72155182
    .line 72155183
    const-wide/16 v2, 0x0

    .line 72155184
    .line 72155185
    const v4, 0x7f120626

    .line 72155186
    .line 72155187
    .line 72155188
    const/4 v5, 0x0

    .line 72155189
    cmp-long v6, v0, v2

    .line 72155190
    .line 72155191
    if-eqz v6, :cond_1

    .line 72155192
    .line 72155193
    if-nez p1, :cond_1

    .line 72155194
    .line 72155195
    const v0, 0x7f1139dd

    .line 72155196
    .line 72155197
    .line 72155198
    invoke-static {v4, v0}, Lkea/i;->b(II)Lkea/i;

    .line 72155199
    .line 72155200
    .line 72155201
    return v5

    .line 72155202
    :cond_1
    const/4 v12, 0x1

    .line 72155203
    if-nez p1, :cond_6

    .line 72155204
    .line 72155205
    iget-object v0, v9, Lcom/yxcorp/plugin/emotion/presenter/l$i;->k:Ljava/util/List;

    .line 72155206
    .line 72155207
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 72155208
    .line 72155209
    .line 72155210
    move-result v0

    .line 72155211
    const/16 v1, 0xc

    .line 72155212
    .line 72155213
    if-lt v0, v1, :cond_6

    .line 72155214
    .line 72155215
    const-string v0, "13"

    .line 72155216
    .line 72155217
    invoke-static {v9, v10, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155218
    .line 72155219
    .line 72155220
    move-result-object v0

    .line 72155221
    if-eq v0, v11, :cond_2

    .line 72155222
    .line 72155223
    check-cast v0, Ljava/lang/Boolean;

    .line 72155224
    .line 72155225
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72155226
    .line 72155227
    .line 72155228
    move-result v0

    .line 72155229
    goto :goto_1

    .line 72155230
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/plugin/emotion/presenter/l$i;->d()Lcom/yxcorp/plugin/emotion/presenter/l$k;

    .line 72155231
    .line 72155232
    .line 72155233
    move-result-object v0

    .line 72155234
    if-eqz v0, :cond_5

    .line 72155235
    .line 72155236
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/l$k;->a:Ljava/util/List;

    .line 72155237
    .line 72155238
    if-nez v0, :cond_3

    .line 72155239
    .line 72155240
    goto :goto_0

    .line 72155241
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72155242
    .line 72155243
    .line 72155244
    move-result-object v0

    .line 72155245
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72155246
    .line 72155247
    .line 72155248
    move-result v1

    .line 72155249
    if-eqz v1, :cond_5

    .line 72155250
    .line 72155251
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72155252
    .line 72155253
    .line 72155254
    move-result-object v1

    .line 72155255
    check-cast v1, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 72155256
    .line 72155257
    invoke-virtual {v1}, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->isValid()Z

    .line 72155258
    .line 72155259
    .line 72155260
    move-result v1

    .line 72155261
    if-eqz v1, :cond_4

    .line 72155262
    .line 72155263
    const/4 v0, 0x1

    .line 72155264
    goto :goto_1

    .line 72155265
    :cond_5
    :goto_0
    const/4 v0, 0x0

    .line 72155266
    :goto_1
    if-eqz v0, :cond_6

    .line 72155267
    .line 72155268
    const v0, 0x7f1128a5

    .line 72155269
    .line 72155270
    .line 72155271
    invoke-static {v4, v0}, Lkea/i;->b(II)Lkea/i;

    .line 72155272
    .line 72155273
    .line 72155274
    return v5

    .line 72155275
    :cond_6
    if-eqz p1, :cond_7

    .line 72155276
    .line 72155277
    iput v12, v9, Lcom/yxcorp/plugin/emotion/presenter/l$i;->d:I

    .line 72155278
    .line 72155279
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/plugin/emotion/presenter/l$i;->b()V

    .line 72155280
    .line 72155281
    .line 72155282
    :cond_7
    iput-object v7, v9, Lcom/yxcorp/plugin/emotion/presenter/l$i;->g:Ljava/lang/String;

    .line 72155283
    .line 72155284
    iput-object v8, v9, Lcom/yxcorp/plugin/emotion/presenter/l$i;->h:Lcom/yxcorp/gifshow/models/QMedia;

    .line 72155285
    .line 72155286
    const/4 v0, 0x0

    .line 72155287
    iput-object v0, v9, Lcom/yxcorp/plugin/emotion/presenter/l$i;->e:Ljava/lang/String;

    .line 72155288
    .line 72155289
    iget-object v1, v9, Lcom/yxcorp/plugin/emotion/presenter/l$i;->a:Lfek/b;

    .line 72155290
    .line 72155291
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 72155292
    .line 72155293
    .line 72155294
    iget-object v1, v9, Lcom/yxcorp/plugin/emotion/presenter/l$i;->c:Lfek/b;

    .line 72155295
    .line 72155296
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 72155297
    .line 72155298
    .line 72155299
    iget-object v1, v9, Lcom/yxcorp/plugin/emotion/presenter/l$i;->b:Lfek/b;

    .line 72155300
    .line 72155301
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 72155302
    .line 72155303
    .line 72155304
    iget-object v1, v9, Lcom/yxcorp/plugin/emotion/presenter/l$i;->p:Lfek/b;

    .line 72155305
    .line 72155306
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 72155307
    .line 72155308
    .line 72155309
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72155310
    .line 72155311
    .line 72155312
    move-result-wide v13

    .line 72155313
    iput-wide v13, v9, Lcom/yxcorp/plugin/emotion/presenter/l$i;->f:J

    .line 72155314
    .line 72155315
    iget v15, v9, Lcom/yxcorp/plugin/emotion/presenter/l$i;->d:I

    .line 72155316
    .line 72155317
    add-int/lit8 v1, v15, 0x1

    .line 72155318
    .line 72155319
    iput v1, v9, Lcom/yxcorp/plugin/emotion/presenter/l$i;->d:I

    .line 72155320
    .line 72155321
    const-string v1, "7"

    .line 72155322
    .line 72155323
    invoke-static {v10, v1, v9, v15}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 72155324
    .line 72155325
    .line 72155326
    move-result v1

    .line 72155327
    if-eqz v1, :cond_8

    .line 72155328
    .line 72155329
    goto/16 :goto_4

    .line 72155330
    .line 72155331
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72155332
    .line 72155333
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72155334
    .line 72155335
    .line 72155336
    const-string v2, "\u00b7"

    .line 72155337
    .line 72155338
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72155339
    .line 72155340
    .line 72155341
    const v2, 0x7f1139e2

    .line 72155342
    .line 72155343
    .line 72155344
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 72155345
    .line 72155346
    .line 72155347
    move-result-object v2

    .line 72155348
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72155349
    .line 72155350
    .line 72155351
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72155352
    .line 72155353
    .line 72155354
    move-result-object v1

    .line 72155355
    new-instance v2, Lio/reactivex/internal/operators/flowable/FlowableInterval;

    .line 72155356
    .line 72155357
    const-wide/16 v17, 0x0

    .line 72155358
    .line 72155359
    const-wide/16 v19, 0x15e

    .line 72155360
    .line 72155361
    sget-object v21, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 72155362
    .line 72155363
    sget-object v22, Ljk7/f;->e:Leek/y;

    .line 72155364
    .line 72155365
    move-object/from16 v16, v2

    .line 72155366
    .line 72155367
    invoke-direct/range {v16 .. v22}, Lio/reactivex/internal/operators/flowable/FlowableInterval;-><init>(JJLjava/util/concurrent/TimeUnit;Leek/y;)V

    .line 72155368
    .line 72155369
    .line 72155370
    new-instance v3, Lcom/yxcorp/plugin/emotion/presenter/o;

    .line 72155371
    .line 72155372
    invoke-direct {v3, v9, v1}, Lcom/yxcorp/plugin/emotion/presenter/o;-><init>(Lcom/yxcorp/plugin/emotion/presenter/l$i;Ljava/lang/String;)V

    .line 72155373
    .line 72155374
    .line 72155375
    invoke-virtual {v2, v3}, Leek/h;->E(Lhek/g;)Lfek/b;

    .line 72155376
    .line 72155377
    .line 72155378
    move-result-object v1

    .line 72155379
    iput-object v1, v9, Lcom/yxcorp/plugin/emotion/presenter/l$i;->a:Lfek/b;

    .line 72155380
    .line 72155381
    const-string v1, "14"

    .line 72155382
    .line 72155383
    invoke-static {v9, v10, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155384
    .line 72155385
    .line 72155386
    move-result-object v1

    .line 72155387
    if-eq v1, v11, :cond_9

    .line 72155388
    .line 72155389
    check-cast v1, Lcom/yxcorp/plugin/emotion/presenter/l$k;

    .line 72155390
    .line 72155391
    goto :goto_3

    .line 72155392
    :cond_9
    iget-object v1, v9, Lcom/yxcorp/plugin/emotion/presenter/l$i;->k:Ljava/util/List;

    .line 72155393
    .line 72155394
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 72155395
    .line 72155396
    .line 72155397
    move-result v1

    .line 72155398
    if-nez v1, :cond_a

    .line 72155399
    .line 72155400
    new-instance v1, Lcom/yxcorp/plugin/emotion/presenter/l$k;

    .line 72155401
    .line 72155402
    invoke-direct {v1, v0}, Lcom/yxcorp/plugin/emotion/presenter/l$k;-><init>(Lcom/yxcorp/plugin/emotion/presenter/l$b;)V

    .line 72155403
    .line 72155404
    .line 72155405
    iget-object v2, v9, Lcom/yxcorp/plugin/emotion/presenter/l$i;->k:Ljava/util/List;

    .line 72155406
    .line 72155407
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72155408
    .line 72155409
    .line 72155410
    iget-object v2, v9, Lcom/yxcorp/plugin/emotion/presenter/l$i;->q:Ls3/a;

    .line 72155411
    .line 72155412
    invoke-virtual {v2}, Ls3/a;->r()V

    .line 72155413
    .line 72155414
    .line 72155415
    goto :goto_3

    .line 72155416
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/plugin/emotion/presenter/l$i;->d()Lcom/yxcorp/plugin/emotion/presenter/l$k;

    .line 72155417
    .line 72155418
    .line 72155419
    move-result-object v1

    .line 72155420
    iget-object v2, v1, Lcom/yxcorp/plugin/emotion/presenter/l$k;->a:Ljava/util/List;

    .line 72155421
    .line 72155422
    if-nez v2, :cond_b

    .line 72155423
    .line 72155424
    goto :goto_3

    .line 72155425
    :cond_b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72155426
    .line 72155427
    .line 72155428
    move-result-object v2

    .line 72155429
    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 72155430
    .line 72155431
    .line 72155432
    move-result v3

    .line 72155433
    if-eqz v3, :cond_d

    .line 72155434
    .line 72155435
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72155436
    .line 72155437
    .line 72155438
    move-result-object v3

    .line 72155439
    check-cast v3, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 72155440
    .line 72155441
    invoke-virtual {v3}, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->isValid()Z

    .line 72155442
    .line 72155443
    .line 72155444
    move-result v3

    .line 72155445
    if-eqz v3, :cond_c

    .line 72155446
    .line 72155447
    const/4 v2, 0x1

    .line 72155448
    goto :goto_2

    .line 72155449
    :cond_d
    const/4 v2, 0x0

    .line 72155450
    :goto_2
    if-nez v2, :cond_e

    .line 72155451
    .line 72155452
    goto :goto_3

    .line 72155453
    :cond_e
    new-instance v1, Lcom/yxcorp/plugin/emotion/presenter/l$k;

    .line 72155454
    .line 72155455
    invoke-direct {v1, v0}, Lcom/yxcorp/plugin/emotion/presenter/l$k;-><init>(Lcom/yxcorp/plugin/emotion/presenter/l$b;)V

    .line 72155456
    .line 72155457
    .line 72155458
    iget-object v2, v9, Lcom/yxcorp/plugin/emotion/presenter/l$i;->k:Ljava/util/List;

    .line 72155459
    .line 72155460
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72155461
    .line 72155462
    .line 72155463
    iget-object v2, v9, Lcom/yxcorp/plugin/emotion/presenter/l$i;->q:Ls3/a;

    .line 72155464
    .line 72155465
    invoke-virtual {v2}, Ls3/a;->r()V

    .line 72155466
    .line 72155467
    .line 72155468
    :goto_3
    iput-boolean v12, v1, Lcom/yxcorp/plugin/emotion/presenter/l$k;->b:Z

    .line 72155469
    .line 72155470
    iput-boolean v5, v1, Lcom/yxcorp/plugin/emotion/presenter/l$k;->c:Z

    .line 72155471
    .line 72155472
    iput v15, v1, Lcom/yxcorp/plugin/emotion/presenter/l$k;->d:I

    .line 72155473
    .line 72155474
    invoke-virtual {v1}, Lcom/yxcorp/plugin/emotion/presenter/l$k;->a()V

    .line 72155475
    .line 72155476
    .line 72155477
    :goto_4
    iget v1, v9, Lcom/yxcorp/plugin/emotion/presenter/l$i;->l:I

    .line 72155478
    .line 72155479
    if-nez v1, :cond_f

    .line 72155480
    .line 72155481
    iget-object v1, v9, Lcom/yxcorp/plugin/emotion/presenter/l$i;->i:Ljava/lang/String;

    .line 72155482
    .line 72155483
    invoke-static {v1, v7, v0, v0, v15}, Lwhj/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 72155484
    .line 72155485
    .line 72155486
    move-result-object v0

    .line 72155487
    new-instance v1, Lp3k/e;

    .line 72155488
    .line 72155489
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 72155490
    .line 72155491
    .line 72155492
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 72155493
    .line 72155494
    .line 72155495
    move-result-object v0

    .line 72155496
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 72155497
    .line 72155498
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 72155499
    .line 72155500
    .line 72155501
    move-result-object v10

    .line 72155502
    new-instance v11, Lgij/b0;

    .line 72155503
    .line 72155504
    move-object v0, v11

    .line 72155505
    move-object/from16 v1, p0

    .line 72155506
    .line 72155507
    move-wide v2, v13

    .line 72155508
    move v4, v15

    .line 72155509
    move-object/from16 v5, p3

    .line 72155510
    .line 72155511
    move-object/from16 v6, p2

    .line 72155512
    .line 72155513
    move-object/from16 v7, p4

    .line 72155514
    .line 72155515
    invoke-direct/range {v0 .. v7}, Lgij/b0;-><init>(Lcom/yxcorp/plugin/emotion/presenter/l$i;JILcom/yxcorp/gifshow/models/QMedia;Ljava/lang/String;Ljava/lang/String;)V

    .line 72155516
    .line 72155517
    .line 72155518
    new-instance v0, Lgij/y;

    .line 72155519
    .line 72155520
    invoke-direct {v0, v9, v13, v14, v15}, Lgij/y;-><init>(Lcom/yxcorp/plugin/emotion/presenter/l$i;JI)V

    .line 72155521
    .line 72155522
    .line 72155523
    invoke-virtual {v10, v11, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 72155524
    .line 72155525
    .line 72155526
    move-result-object v0

    .line 72155527
    iput-object v0, v9, Lcom/yxcorp/plugin/emotion/presenter/l$i;->b:Lfek/b;

    .line 72155528
    .line 72155529
    goto/16 :goto_7

    .line 72155530
    .line 72155531
    :cond_f
    new-array v10, v12, [Ljava/lang/String;

    .line 72155532
    .line 72155533
    iget-object v1, v9, Lcom/yxcorp/plugin/emotion/presenter/l$i;->j:Landroid/app/Activity;

    .line 72155534
    .line 72155535
    sget-object v2, Lcom/yxcorp/plugin/utils/r0;->a:Landroid/util/LruCache;

    .line 72155536
    .line 72155537
    const-class v2, Lcom/yxcorp/plugin/utils/r0;

    .line 72155538
    .line 72155539
    const-string v3, "1"

    .line 72155540
    .line 72155541
    invoke-static {v1, v8, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155542
    .line 72155543
    .line 72155544
    move-result-object v2

    .line 72155545
    if-eq v2, v11, :cond_10

    .line 72155546
    .line 72155547
    check-cast v2, Lio/reactivex/Observable;

    .line 72155548
    .line 72155549
    goto/16 :goto_6

    .line 72155550
    .line 72155551
    :cond_10
    const-string v2, "MediaUploadUtils"

    .line 72155552
    .line 72155553
    if-eqz v8, :cond_11

    .line 72155554
    .line 72155555
    sget-object v3, Lcom/yxcorp/plugin/utils/r0;->a:Landroid/util/LruCache;

    .line 72155556
    .line 72155557
    invoke-virtual {v3, v8}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72155558
    .line 72155559
    .line 72155560
    move-result-object v4

    .line 72155561
    if-eqz v4, :cond_11

    .line 72155562
    .line 72155563
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 72155564
    .line 72155565
    .line 72155566
    move-result-object v0

    .line 72155567
    new-array v1, v5, [Ljava/lang/Object;

    .line 72155568
    .line 72155569
    const-string v4, "hit PictureUploadListener1 "

    .line 72155570
    .line 72155571
    invoke-virtual {v0, v2, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72155572
    .line 72155573
    .line 72155574
    invoke-virtual {v3, v8}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72155575
    .line 72155576
    .line 72155577
    move-result-object v0

    .line 72155578
    check-cast v0, Ljava/util/List;

    .line 72155579
    .line 72155580
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 72155581
    .line 72155582
    .line 72155583
    move-result-object v2

    .line 72155584
    goto :goto_6

    .line 72155585
    :cond_11
    const v3, 0x4f6a110

    .line 72155586
    .line 72155587
    .line 72155588
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 72155589
    .line 72155590
    .line 72155591
    move-result-object v3

    .line 72155592
    check-cast v3, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$v;

    .line 72155593
    .line 72155594
    invoke-interface {v3, v8}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$v;->b(Lcom/yxcorp/gifshow/models/QMedia;)Ljava/util/List;

    .line 72155595
    .line 72155596
    .line 72155597
    move-result-object v3

    .line 72155598
    if-eqz v3, :cond_12

    .line 72155599
    .line 72155600
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 72155601
    .line 72155602
    .line 72155603
    move-result-object v0

    .line 72155604
    new-array v1, v5, [Ljava/lang/Object;

    .line 72155605
    .line 72155606
    const-string v4, "hit PictureUploadListener2 "

    .line 72155607
    .line 72155608
    invoke-virtual {v0, v2, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72155609
    .line 72155610
    .line 72155611
    invoke-static {v3}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 72155612
    .line 72155613
    .line 72155614
    move-result-object v2

    .line 72155615
    goto :goto_6

    .line 72155616
    :cond_12
    const-class v2, Lwhj/c;

    .line 72155617
    .line 72155618
    const-string v3, "4"

    .line 72155619
    .line 72155620
    invoke-static {v2, v3, v0, v12}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 72155621
    .line 72155622
    .line 72155623
    move-result-object v0

    .line 72155624
    if-eq v0, v11, :cond_13

    .line 72155625
    .line 72155626
    check-cast v0, Lio/reactivex/Observable;

    .line 72155627
    .line 72155628
    goto :goto_5

    .line 72155629
    :cond_13
    invoke-static {}, Lwhj/c;->c()Lwhj/a;

    .line 72155630
    .line 72155631
    .line 72155632
    move-result-object v0

    .line 72155633
    invoke-interface {v0, v12}, Lwhj/a;->a(I)Lio/reactivex/Observable;

    .line 72155634
    .line 72155635
    .line 72155636
    move-result-object v0

    .line 72155637
    :goto_5
    new-instance v2, Lp3k/e;

    .line 72155638
    .line 72155639
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 72155640
    .line 72155641
    .line 72155642
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 72155643
    .line 72155644
    .line 72155645
    move-result-object v0

    .line 72155646
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 72155647
    .line 72155648
    .line 72155649
    move-result-object v2

    .line 72155650
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 72155651
    .line 72155652
    .line 72155653
    move-result-object v0

    .line 72155654
    new-instance v2, Lf3k/n0;

    .line 72155655
    .line 72155656
    invoke-direct {v2, v8, v1}, Lf3k/n0;-><init>(Lcom/yxcorp/gifshow/models/QMedia;Landroid/app/Activity;)V

    .line 72155657
    .line 72155658
    .line 72155659
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 72155660
    .line 72155661
    .line 72155662
    move-result-object v0

    .line 72155663
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 72155664
    .line 72155665
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 72155666
    .line 72155667
    .line 72155668
    move-result-object v2

    .line 72155669
    :goto_6
    new-instance v0, Lgij/f0;

    .line 72155670
    .line 72155671
    move-object/from16 v11, p4

    .line 72155672
    .line 72155673
    invoke-direct {v0, v9, v10, v11, v15}, Lgij/f0;-><init>(Lcom/yxcorp/plugin/emotion/presenter/l$i;[Ljava/lang/String;Ljava/lang/String;I)V

    .line 72155674
    .line 72155675
    .line 72155676
    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 72155677
    .line 72155678
    .line 72155679
    move-result-object v0

    .line 72155680
    new-instance v1, Lp3k/e;

    .line 72155681
    .line 72155682
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 72155683
    .line 72155684
    .line 72155685
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 72155686
    .line 72155687
    .line 72155688
    move-result-object v0

    .line 72155689
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 72155690
    .line 72155691
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 72155692
    .line 72155693
    .line 72155694
    move-result-object v6

    .line 72155695
    new-instance v5, Lgij/c0;

    .line 72155696
    .line 72155697
    move-object v0, v5

    .line 72155698
    move-object/from16 v1, p0

    .line 72155699
    .line 72155700
    move-wide v2, v13

    .line 72155701
    move v4, v15

    .line 72155702
    move-object v12, v5

    .line 72155703
    move-object/from16 v5, p3

    .line 72155704
    .line 72155705
    move-object v8, v6

    .line 72155706
    move-object/from16 v6, p2

    .line 72155707
    .line 72155708
    move-object v7, v10

    .line 72155709
    move-object v10, v8

    .line 72155710
    move-object/from16 v8, p4

    .line 72155711
    .line 72155712
    invoke-direct/range {v0 .. v8}, Lgij/c0;-><init>(Lcom/yxcorp/plugin/emotion/presenter/l$i;JILcom/yxcorp/gifshow/models/QMedia;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 72155713
    .line 72155714
    .line 72155715
    new-instance v0, Lgij/z;

    .line 72155716
    .line 72155717
    invoke-direct {v0, v9, v13, v14, v15}, Lgij/z;-><init>(Lcom/yxcorp/plugin/emotion/presenter/l$i;JI)V

    .line 72155718
    .line 72155719
    .line 72155720
    invoke-virtual {v10, v12, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 72155721
    .line 72155722
    .line 72155723
    move-result-object v0

    .line 72155724
    iput-object v0, v9, Lcom/yxcorp/plugin/emotion/presenter/l$i;->b:Lfek/b;

    .line 72155725
    .line 72155726
    :goto_7
    const/4 v0, 0x1

    .line 72155727
    return v0
.end method

.method public i(Lcom/yxcorp/plugin/emotion/presenter/l$k;)Z
    .locals 12

    .line 18219008
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/l$i;

    .line 18219009
    .line 18219010
    const-string v1, "10"

    .line 18219011
    .line 18219012
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219013
    .line 18219014
    .line 18219015
    move-result-object v0

    .line 18219016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18219017
    .line 18219018
    if-eq v0, v1, :cond_0

    .line 18219019
    .line 18219020
    check-cast v0, Ljava/lang/Boolean;

    .line 18219021
    .line 18219022
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219023
    .line 18219024
    .line 18219025
    move-result p1

    .line 18219026
    return p1

    .line 18219027
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/l$i;->s:Lpek/a;

    .line 18219028
    .line 18219029
    invoke-virtual {v0}, Lpek/a;->j()Ljava/lang/Object;

    .line 18219030
    .line 18219031
    .line 18219032
    move-result-object v0

    .line 18219033
    check-cast v0, Ljava/lang/Integer;

    .line 18219034
    .line 18219035
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18219036
    .line 18219037
    .line 18219038
    move-result v0

    .line 18219039
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$i;->k:Ljava/util/List;

    .line 18219040
    .line 18219041
    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 18219042
    .line 18219043
    .line 18219044
    move-result v1

    .line 18219045
    const/4 v2, 0x0

    .line 18219046
    if-ne v0, v1, :cond_6

    .line 18219047
    .line 18219048
    iget-boolean v0, p1, Lcom/yxcorp/plugin/emotion/presenter/l$k;->f:Z

    .line 18219049
    .line 18219050
    if-nez v0, :cond_6

    .line 18219051
    .line 18219052
    iget-boolean v0, p1, Lcom/yxcorp/plugin/emotion/presenter/l$k;->c:Z

    .line 18219053
    .line 18219054
    if-eqz v0, :cond_6

    .line 18219055
    .line 18219056
    const/4 v0, 0x1

    .line 18219057
    iput-boolean v0, p1, Lcom/yxcorp/plugin/emotion/presenter/l$k;->f:Z

    .line 18219058
    .line 18219059
    iget-object v1, p1, Lcom/yxcorp/plugin/emotion/presenter/l$k;->a:Ljava/util/List;

    .line 18219060
    .line 18219061
    iget p1, p1, Lcom/yxcorp/plugin/emotion/presenter/l$k;->d:I

    .line 18219062
    .line 18219063
    iget-object v10, p0, Lcom/yxcorp/plugin/emotion/presenter/l$i;->i:Ljava/lang/String;

    .line 18219064
    .line 18219065
    iget v11, p0, Lcom/yxcorp/plugin/emotion/presenter/l$i;->l:I

    .line 18219066
    .line 18219067
    sget-object v3, Lcom/yxcorp/plugin/emotion/presenter/l;->t0:Ljava/lang/Long;

    .line 18219068
    .line 18219069
    const-class v3, Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 18219070
    .line 18219071
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18219072
    .line 18219073
    .line 18219074
    move-result v3

    .line 18219075
    if-eqz v3, :cond_1

    .line 18219076
    .line 18219077
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219078
    .line 18219079
    .line 18219080
    move-result-object v4

    .line 18219081
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219082
    .line 18219083
    .line 18219084
    move-result-object v6

    .line 18219085
    const/4 v7, 0x0

    .line 18219086
    const-class v8, Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 18219087
    .line 18219088
    const-string v9, "35"

    .line 18219089
    .line 18219090
    move-object v3, v1

    .line 18219091
    move-object v5, v10

    .line 18219092
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219093
    .line 18219094
    .line 18219095
    move-result v3

    .line 18219096
    if-eqz v3, :cond_1

    .line 18219097
    .line 18219098
    goto/16 :goto_2

    .line 18219099
    .line 18219100
    :cond_1
    new-instance v3, Lcom/google/gson/JsonArray;

    .line 18219101
    .line 18219102
    invoke-direct {v3}, Lcom/google/gson/JsonArray;-><init>()V

    .line 18219103
    .line 18219104
    .line 18219105
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18219106
    .line 18219107
    .line 18219108
    move-result-object v1

    .line 18219109
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18219110
    .line 18219111
    .line 18219112
    move-result v4

    .line 18219113
    if-eqz v4, :cond_4

    .line 18219114
    .line 18219115
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219116
    .line 18219117
    .line 18219118
    move-result-object v4

    .line 18219119
    check-cast v4, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 18219120
    .line 18219121
    if-eqz v4, :cond_2

    .line 18219122
    .line 18219123
    invoke-virtual {v4}, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->isValid()Z

    .line 18219124
    .line 18219125
    .line 18219126
    move-result v5

    .line 18219127
    if-eqz v5, :cond_2

    .line 18219128
    .line 18219129
    iget-object v5, v4, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->mData:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia$Data;

    .line 18219130
    .line 18219131
    iget-object v5, v5, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia$Data;->mImageId:Ljava/lang/String;

    .line 18219132
    .line 18219133
    if-eqz v5, :cond_2

    .line 18219134
    .line 18219135
    invoke-virtual {v4}, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->isAIGCExpand()Z

    .line 18219136
    .line 18219137
    .line 18219138
    move-result v5

    .line 18219139
    if-eqz v5, :cond_3

    .line 18219140
    .line 18219141
    const/4 v2, 0x1

    .line 18219142
    :cond_3
    iget-object v4, v4, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->mData:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia$Data;

    .line 18219143
    .line 18219144
    iget-object v4, v4, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia$Data;->mImageId:Ljava/lang/String;

    .line 18219145
    .line 18219146
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonArray;->h0(Ljava/lang/String;)V

    .line 18219147
    .line 18219148
    .line 18219149
    goto :goto_0

    .line 18219150
    :cond_4
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18219151
    .line 18219152
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18219153
    .line 18219154
    .line 18219155
    const-string v4, "AI_IMAGE_CMT_ELEMENT"

    .line 18219156
    .line 18219157
    iput-object v4, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18219158
    .line 18219159
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18219160
    .line 18219161
    .line 18219162
    move-result-object v4

    .line 18219163
    const-string v5, "photo_id"

    .line 18219164
    .line 18219165
    invoke-virtual {v4, v5, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18219166
    .line 18219167
    .line 18219168
    invoke-virtual {v3}, Lcom/google/gson/JsonArray;->size()I

    .line 18219169
    .line 18219170
    .line 18219171
    move-result v5

    .line 18219172
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219173
    .line 18219174
    .line 18219175
    move-result-object v5

    .line 18219176
    const-string v6, "number_of_image"

    .line 18219177
    .line 18219178
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18219179
    .line 18219180
    .line 18219181
    if-nez v11, :cond_5

    .line 18219182
    .line 18219183
    const-string v5, "TEXT_IMAGE"

    .line 18219184
    .line 18219185
    goto :goto_1

    .line 18219186
    :cond_5
    const-string v5, "IMAGE_IMAGE"

    .line 18219187
    .line 18219188
    :goto_1
    const-string v6, "type"

    .line 18219189
    .line 18219190
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18219191
    .line 18219192
    .line 18219193
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18219194
    .line 18219195
    .line 18219196
    move-result-object v3

    .line 18219197
    const-string v5, "aigc_picture_ids"

    .line 18219198
    .line 18219199
    invoke-virtual {v4, v5, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18219200
    .line 18219201
    .line 18219202
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219203
    .line 18219204
    .line 18219205
    move-result-object p1

    .line 18219206
    const-string v3, "return_times"

    .line 18219207
    .line 18219208
    invoke-virtual {v4, v3, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18219209
    .line 18219210
    .line 18219211
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18219212
    .line 18219213
    .line 18219214
    move-result-object p1

    .line 18219215
    const-string v2, "is_expand_image"

    .line 18219216
    .line 18219217
    invoke-virtual {v4, v2, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 18219218
    .line 18219219
    .line 18219220
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18219221
    .line 18219222
    .line 18219223
    move-result-object p1

    .line 18219224
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18219225
    .line 18219226
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18219227
    .line 18219228
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 18219229
    .line 18219230
    .line 18219231
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18219232
    .line 18219233
    .line 18219234
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 18219235
    .line 18219236
    .line 18219237
    :goto_2
    return v0

    .line 18219238
    :cond_6
    return v2
.end method
