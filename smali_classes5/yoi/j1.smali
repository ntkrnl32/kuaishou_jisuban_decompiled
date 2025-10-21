.class public final Lyoi/j1;
.super Lqni/m0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TConf:",
        "Ljjb/l;",
        ">",
        "Lqni/m0<",
        "TTConf;>;"
    }
.end annotation


# instance fields
.field public final d:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 1

    .line 34209792
    const-string v0, "photo"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "id"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-direct {p0, p2}, Lqni/m0;-><init>(Ljava/lang/String;)V

    .line 34209803
    .line 34209804
    .line 34209805
    iput-object p1, p0, Lyoi/j1;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209806
    .line 34209807
    return-void
.end method


# virtual methods
.method public available()Z
    .locals 10

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lyoi/j1;

    .line 786435
    .line 786436
    const-string v2, "2"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v2

    .line 786442
    if-eq v2, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v2, p0, Lyoi/j1;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    const-string v3, "3"

    .line 786454
    .line 786455
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v3

    .line 786459
    if-eq v3, v0, :cond_1

    .line 786460
    .line 786461
    check-cast v3, Ljava/lang/Boolean;

    .line 786462
    .line 786463
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    goto/16 :goto_4

    .line 786468
    .line 786469
    :cond_1
    const-string v3, "photo"

    .line 786470
    .line 786471
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786472
    .line 786473
    .line 786474
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 786475
    .line 786476
    .line 786477
    move-result v3

    .line 786478
    const/4 v4, 0x1

    .line 786479
    const/4 v5, 0x0

    .line 786480
    if-nez v3, :cond_6

    .line 786481
    .line 786482
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 786483
    .line 786484
    .line 786485
    move-result v3

    .line 786486
    if-eqz v3, :cond_c

    .line 786487
    .line 786488
    const-string v3, "4"

    .line 786489
    .line 786490
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v3

    .line 786494
    if-eq v3, v0, :cond_2

    .line 786495
    .line 786496
    check-cast v3, Ljava/lang/Boolean;

    .line 786497
    .line 786498
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786499
    .line 786500
    .line 786501
    move-result v3

    .line 786502
    goto :goto_1

    .line 786503
    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasList()Ljava/util/List;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v3

    .line 786507
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786508
    .line 786509
    .line 786510
    move-result v3

    .line 786511
    if-eqz v3, :cond_3

    .line 786512
    .line 786513
    goto :goto_0

    .line 786514
    :cond_3
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasList()Ljava/util/List;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v3

    .line 786518
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v3

    .line 786522
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 786523
    .line 786524
    .line 786525
    move-result v6

    .line 786526
    if-eqz v6, :cond_5

    .line 786527
    .line 786528
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v6

    .line 786532
    check-cast v6, Ljava/lang/String;

    .line 786533
    .line 786534
    const-string v7, "path"

    .line 786535
    .line 786536
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786537
    .line 786538
    .line 786539
    const/4 v7, 0x2

    .line 786540
    const/4 v8, 0x0

    .line 786541
    const-string v9, "kpg"

    .line 786542
    .line 786543
    invoke-static {v6, v9, v5, v7, v8}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 786544
    .line 786545
    .line 786546
    move-result v6

    .line 786547
    if-eqz v6, :cond_4

    .line 786548
    .line 786549
    :goto_0
    const/4 v3, 0x0

    .line 786550
    goto :goto_1

    .line 786551
    :cond_5
    const/4 v3, 0x1

    .line 786552
    :goto_1
    if-eqz v3, :cond_c

    .line 786553
    .line 786554
    :cond_6
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 786555
    .line 786556
    .line 786557
    move-result v3

    .line 786558
    if-nez v3, :cond_7

    .line 786559
    .line 786560
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAllowPhotoDownload()Z

    .line 786561
    .line 786562
    .line 786563
    move-result v3

    .line 786564
    if-eqz v3, :cond_c

    .line 786565
    .line 786566
    :cond_7
    invoke-static {v2}, Lc6f/l;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786567
    .line 786568
    .line 786569
    move-result v2

    .line 786570
    if-nez v2, :cond_c

    .line 786571
    .line 786572
    const-string v2, "5"

    .line 786573
    .line 786574
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786575
    .line 786576
    .line 786577
    move-result-object v1

    .line 786578
    if-eq v1, v0, :cond_8

    .line 786579
    .line 786580
    check-cast v1, Ljava/lang/Boolean;

    .line 786581
    .line 786582
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786583
    .line 786584
    .line 786585
    move-result v0

    .line 786586
    goto :goto_3

    .line 786587
    :cond_8
    invoke-static {}, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->f()Z

    .line 786588
    .line 786589
    .line 786590
    move-result v0

    .line 786591
    if-eqz v0, :cond_9

    .line 786592
    .line 786593
    goto :goto_2

    .line 786594
    :cond_9
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->p()Z

    .line 786595
    .line 786596
    .line 786597
    move-result v0

    .line 786598
    if-nez v0, :cond_b

    .line 786599
    .line 786600
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 786601
    .line 786602
    .line 786603
    move-result v0

    .line 786604
    if-nez v0, :cond_b

    .line 786605
    .line 786606
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->v()Z

    .line 786607
    .line 786608
    .line 786609
    move-result v0

    .line 786610
    if-nez v0, :cond_b

    .line 786611
    .line 786612
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->z()Z

    .line 786613
    .line 786614
    .line 786615
    move-result v0

    .line 786616
    if-eqz v0, :cond_a

    .line 786617
    .line 786618
    goto :goto_2

    .line 786619
    :cond_a
    const/4 v0, 0x0

    .line 786620
    goto :goto_3

    .line 786621
    :cond_b
    :goto_2
    const/4 v0, 0x1

    .line 786622
    :goto_3
    if-eqz v0, :cond_c

    .line 786623
    .line 786624
    const/4 v0, 0x1

    .line 786625
    goto :goto_4

    .line 786626
    :cond_c
    const/4 v0, 0x0

    .line 786627
    :goto_4
    return v0
.end method

.method public c(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;Ljava/lang/String;Ljjb/i0;)Ljjb/d0;
    .locals 3

    .line 84606976
    const-class v0, Lyoi/j1;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    if-eqz v1, :cond_0

    .line 84606983
    .line 84606984
    const/4 v1, 0x5

    .line 84606985
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606986
    .line 84606987
    const/4 v2, 0x0

    .line 84606988
    aput-object p1, v1, v2

    .line 84606989
    .line 84606990
    const/4 p1, 0x1

    .line 84606991
    aput-object p2, v1, p1

    .line 84606992
    .line 84606993
    const/4 p1, 0x2

    .line 84606994
    aput-object p3, v1, p1

    .line 84606995
    .line 84606996
    const/4 p1, 0x3

    .line 84606997
    aput-object p4, v1, p1

    .line 84606998
    .line 84606999
    const/4 p1, 0x4

    .line 84607000
    aput-object p5, v1, p1

    .line 84607001
    .line 84607002
    const-string p1, "1"

    .line 84607003
    .line 84607004
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84607005
    .line 84607006
    .line 84607007
    move-result-object p1

    .line 84607008
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 84607009
    .line 84607010
    if-eq p1, p3, :cond_0

    .line 84607011
    .line 84607012
    check-cast p1, Ljjb/d0;

    .line 84607013
    .line 84607014
    return-object p1

    .line 84607015
    :cond_0
    const-string p1, "conf"

    .line 84607016
    .line 84607017
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607018
    .line 84607019
    .line 84607020
    const-string p1, "urlMgr"

    .line 84607021
    .line 84607022
    invoke-static {p5, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607023
    .line 84607024
    .line 84607025
    new-instance p1, Lyoi/j1$a;

    .line 84607026
    .line 84607027
    invoke-direct {p1, p2, p0}, Lyoi/j1$a;-><init>(Ljjb/l;Lyoi/j1;)V

    .line 84607028
    .line 84607029
    .line 84607030
    return-object p1
.end method
