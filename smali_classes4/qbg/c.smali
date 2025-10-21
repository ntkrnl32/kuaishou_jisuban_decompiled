.class public Lqbg/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final c:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lqbg/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/log/SlideProcessTimeNode;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    sget-object v0, Lqbg/b;->b:Lqbg/b;

    .line 589825
    .line 589826
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    sput-object v0, Lqbg/c;->c:Lls/x;

    .line 589831
    .line 589832
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lqbg/c;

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
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lqbg/c;->a:Ljava/util/Map;

    .line 655380
    .line 655381
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 655382
    .line 655383
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 655384
    .line 655385
    .line 655386
    iput-object v0, p0, Lqbg/c;->b:Ljava/util/Map;

    .line 655387
    .line 655388
    return-void
.end method

.method public static b()Z
    .locals 3

    .line 655360
    const-class v0, Lqbg/c;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "2"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    sget-object v0, Lqbg/c;->c:Lls/x;

    .line 655381
    .line 655382
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    goto :goto_0
.end method

.method public static d(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lqbg/c;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "22"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    invoke-static {}, Lkbg/u0;->h()Lkbg/u0;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object v0

    .line 17170448
    const/4 v1, 0x0

    .line 17170449
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170450
    .line 17170451
    const-string v2, "FirstFrameLog"

    .line 17170452
    .line 17170453
    invoke-virtual {v0, v2, p0, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170454
    .line 17170455
    .line 17170456
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;J)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v0, Lqbg/c;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v1

    .line 51052556
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v3

    .line 51052560
    const-class v5, Lqbg/c;

    .line 51052561
    .line 51052562
    const-string v6, "19"

    .line 51052563
    .line 51052564
    move-object v2, p2

    .line 51052565
    move-object v4, p0

    .line 51052566
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052567
    .line 51052568
    .line 51052569
    move-result v0

    .line 51052570
    if-eqz v0, :cond_0

    .line 51052571
    .line 51052572
    return-void

    .line 51052573
    :cond_0
    const/4 v0, 0x0

    .line 51052574
    iget-object v1, p0, Lqbg/c;->b:Ljava/util/Map;

    .line 51052575
    .line 51052576
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object v2

    .line 51052580
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51052581
    .line 51052582
    .line 51052583
    move-result v1

    .line 51052584
    if-eqz v1, :cond_1

    .line 51052585
    .line 51052586
    iget-object v0, p0, Lqbg/c;->b:Ljava/util/Map;

    .line 51052587
    .line 51052588
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052589
    .line 51052590
    .line 51052591
    move-result-object v1

    .line 51052592
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052593
    .line 51052594
    .line 51052595
    move-result-object v0

    .line 51052596
    check-cast v0, Ljava/util/List;

    .line 51052597
    .line 51052598
    :cond_1
    if-nez v0, :cond_2

    .line 51052599
    .line 51052600
    new-instance v0, Ljava/util/ArrayList;

    .line 51052601
    .line 51052602
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51052603
    .line 51052604
    .line 51052605
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 51052606
    .line 51052607
    .line 51052608
    move-result-object v0

    .line 51052609
    :cond_2
    new-instance v1, Lcom/yxcorp/gifshow/log/SlideProcessTimeNode;

    .line 51052610
    .line 51052611
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052612
    .line 51052613
    .line 51052614
    move-result-object v2

    .line 51052615
    invoke-direct {v1, p2, v2}, Lcom/yxcorp/gifshow/log/SlideProcessTimeNode;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 51052616
    .line 51052617
    .line 51052618
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51052619
    .line 51052620
    .line 51052621
    move-result p2

    .line 51052622
    if-nez p2, :cond_3

    .line 51052623
    .line 51052624
    const-wide/16 v2, 0x0

    .line 51052625
    .line 51052626
    cmp-long p2, p3, v2

    .line 51052627
    .line 51052628
    if-lez p2, :cond_3

    .line 51052629
    .line 51052630
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51052631
    .line 51052632
    .line 51052633
    move-result p2

    .line 51052634
    if-nez p2, :cond_3

    .line 51052635
    .line 51052636
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51052637
    .line 51052638
    .line 51052639
    iget-object p2, p0, Lqbg/c;->b:Ljava/util/Map;

    .line 51052640
    .line 51052641
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052642
    .line 51052643
    .line 51052644
    move-result-object p1

    .line 51052645
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052646
    .line 51052647
    .line 51052648
    :cond_3
    return-void
.end method

.method public final c(ILjava/lang/String;)Lqbg/a;
    .locals 2

    .line 33685504
    const-class v0, Lqbg/c;

    .line 33685505
    .line 33685506
    const-string v1, "17"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lqbg/a;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    iget-object v0, p0, Lqbg/c;->a:Ljava/util/Map;

    .line 33685520
    .line 33685521
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v1

    .line 33685525
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v0

    .line 33685529
    if-eqz v0, :cond_1

    .line 33685530
    .line 33685531
    iget-object v0, p0, Lqbg/c;->a:Ljava/util/Map;

    .line 33685532
    .line 33685533
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p1

    .line 33685537
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p1

    .line 33685541
    check-cast p1, Ljava/util/Map;

    .line 33685542
    .line 33685543
    if-eqz p1, :cond_1

    .line 33685544
    .line 33685545
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33685546
    .line 33685547
    .line 33685548
    move-result v0

    .line 33685549
    if-eqz v0, :cond_1

    .line 33685550
    .line 33685551
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685552
    .line 33685553
    .line 33685554
    move-result-object p1

    .line 33685555
    check-cast p1, Lqbg/a;

    .line 33685556
    .line 33685557
    return-object p1

    .line 33685558
    :cond_1
    const/4 p1, 0x0

    .line 33685559
    return-object p1
.end method

.method public e(I)V
    .locals 9

    .line 17235968
    const-class v0, Lqbg/c;

    .line 17235969
    .line 17235970
    const-string v1, "15"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-static {}, Lqbg/c;->b()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-wide v0

    .line 17235990
    const-string v2, "finger_leave_to_cover_show"

    .line 17235991
    .line 17235992
    invoke-virtual {p0, p1, v2}, Lqbg/c;->c(ILjava/lang/String;)Lqbg/a;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v3

    .line 17235996
    const-string v4, "key: "

    .line 17235997
    .line 17235998
    if-nez v3, :cond_2

    .line 17235999
    .line 17236000
    new-instance v3, Lqbg/a;

    .line 17236001
    .line 17236002
    invoke-direct {v3}, Lqbg/a;-><init>()V

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v5

    .line 17236009
    invoke-virtual {v3, v5}, Lqbg/a;->b(Ljava/lang/Long;)V

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {p0, p1, v2, v3}, Lqbg/c;->i(ILjava/lang/String;Lqbg/a;)V

    .line 17236013
    .line 17236014
    .line 17236015
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236016
    .line 17236017
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236024
    .line 17236025
    .line 17236026
    const-string v3, " ,onCoverShow success1"

    .line 17236027
    .line 17236028
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v2

    .line 17236035
    invoke-static {v2}, Lqbg/c;->d(Ljava/lang/String;)V

    .line 17236036
    .line 17236037
    .line 17236038
    goto :goto_0

    .line 17236039
    :cond_2
    iget-wide v5, v3, Lqbg/a;->b:J

    .line 17236040
    .line 17236041
    const-wide/16 v7, 0x0

    .line 17236042
    .line 17236043
    cmp-long v2, v5, v7

    .line 17236044
    .line 17236045
    if-gtz v2, :cond_3

    .line 17236046
    .line 17236047
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v2

    .line 17236051
    invoke-virtual {v3, v2}, Lqbg/a;->b(Ljava/lang/Long;)V

    .line 17236052
    .line 17236053
    .line 17236054
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236055
    .line 17236056
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236057
    .line 17236058
    .line 17236059
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236060
    .line 17236061
    .line 17236062
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236063
    .line 17236064
    .line 17236065
    const-string v3, " ,onCoverShow success2"

    .line 17236066
    .line 17236067
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236068
    .line 17236069
    .line 17236070
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-object v2

    .line 17236074
    invoke-static {v2}, Lqbg/c;->d(Ljava/lang/String;)V

    .line 17236075
    .line 17236076
    .line 17236077
    :cond_3
    :goto_0
    const-string v2, "coverShow"

    .line 17236078
    .line 17236079
    invoke-virtual {p0, p1, v2, v0, v1}, Lqbg/c;->a(ILjava/lang/String;J)V

    .line 17236080
    .line 17236081
    .line 17236082
    invoke-virtual {p0, p1}, Lqbg/c;->h(I)V

    .line 17236083
    .line 17236084
    .line 17236085
    return-void
.end method

.method public f(I)V
    .locals 9

    .line 17235968
    const-class v0, Lqbg/c;

    .line 17235969
    .line 17235970
    const-string v1, "16"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-static {}, Lqbg/c;->b()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-wide v0

    .line 17235990
    const-string v2, "first_frame_force_render"

    .line 17235991
    .line 17235992
    invoke-virtual {p0, p1, v2}, Lqbg/c;->c(ILjava/lang/String;)Lqbg/a;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v3

    .line 17235996
    const-string v4, "key: "

    .line 17235997
    .line 17235998
    if-nez v3, :cond_2

    .line 17235999
    .line 17236000
    new-instance v3, Lqbg/a;

    .line 17236001
    .line 17236002
    invoke-direct {v3}, Lqbg/a;-><init>()V

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v5

    .line 17236009
    invoke-virtual {v3, v5}, Lqbg/a;->b(Ljava/lang/Long;)V

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {p0, p1, v2, v3}, Lqbg/c;->i(ILjava/lang/String;Lqbg/a;)V

    .line 17236013
    .line 17236014
    .line 17236015
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236016
    .line 17236017
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236024
    .line 17236025
    .line 17236026
    const-string v3, " ,onFirstFrameForceRender success1"

    .line 17236027
    .line 17236028
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v2

    .line 17236035
    invoke-static {v2}, Lqbg/c;->d(Ljava/lang/String;)V

    .line 17236036
    .line 17236037
    .line 17236038
    goto :goto_0

    .line 17236039
    :cond_2
    iget-wide v5, v3, Lqbg/a;->b:J

    .line 17236040
    .line 17236041
    const-wide/16 v7, 0x0

    .line 17236042
    .line 17236043
    cmp-long v2, v5, v7

    .line 17236044
    .line 17236045
    if-gtz v2, :cond_3

    .line 17236046
    .line 17236047
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v2

    .line 17236051
    invoke-virtual {v3, v2}, Lqbg/a;->b(Ljava/lang/Long;)V

    .line 17236052
    .line 17236053
    .line 17236054
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236055
    .line 17236056
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236057
    .line 17236058
    .line 17236059
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236060
    .line 17236061
    .line 17236062
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236063
    .line 17236064
    .line 17236065
    const-string v3, " ,onFirstFrameForceRender success2"

    .line 17236066
    .line 17236067
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236068
    .line 17236069
    .line 17236070
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-object v2

    .line 17236074
    invoke-static {v2}, Lqbg/c;->d(Ljava/lang/String;)V

    .line 17236075
    .line 17236076
    .line 17236077
    :cond_3
    :goto_0
    const-string v2, "forceRenderCover"

    .line 17236078
    .line 17236079
    invoke-virtual {p0, p1, v2, v0, v1}, Lqbg/c;->a(ILjava/lang/String;J)V

    .line 17236080
    .line 17236081
    .line 17236082
    invoke-virtual {p0, p1}, Lqbg/c;->h(I)V

    .line 17236083
    .line 17236084
    .line 17236085
    return-void
.end method

.method public g(I)V
    .locals 7

    .line 17235968
    const-class v0, Lqbg/c;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Lqbg/c;->b()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v1

    .line 17235983
    if-eqz v1, :cond_1

    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235989
    .line 17235990
    .line 17235991
    const-string v2, "key: "

    .line 17235992
    .line 17235993
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    .line 17235999
    const-string v3, " ,onReadyStartPlay"

    .line 17236000
    .line 17236001
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v1

    .line 17236008
    invoke-static {v1}, Lqbg/c;->d(Ljava/lang/String;)V

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-wide v3

    .line 17236015
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v1

    .line 17236019
    if-eqz v1, :cond_2

    .line 17236020
    .line 17236021
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v1

    .line 17236025
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v5

    .line 17236029
    const-string v6, "5"

    .line 17236030
    .line 17236031
    invoke-static {v1, v5, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236032
    .line 17236033
    .line 17236034
    move-result v1

    .line 17236035
    if-eqz v1, :cond_2

    .line 17236036
    .line 17236037
    goto :goto_0

    .line 17236038
    :cond_2
    invoke-static {}, Lqbg/c;->b()Z

    .line 17236039
    .line 17236040
    .line 17236041
    move-result v1

    .line 17236042
    if-eqz v1, :cond_3

    .line 17236043
    .line 17236044
    goto :goto_0

    .line 17236045
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236046
    .line 17236047
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236048
    .line 17236049
    .line 17236050
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236051
    .line 17236052
    .line 17236053
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236054
    .line 17236055
    .line 17236056
    const-string v5, " ,onAppReadyStartPlay"

    .line 17236057
    .line 17236058
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236059
    .line 17236060
    .line 17236061
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object v1

    .line 17236065
    invoke-static {v1}, Lqbg/c;->d(Ljava/lang/String;)V

    .line 17236066
    .line 17236067
    .line 17236068
    const-string v1, "finger_leave_to_start_play"

    .line 17236069
    .line 17236070
    invoke-virtual {p0, p1, v1}, Lqbg/c;->c(ILjava/lang/String;)Lqbg/a;

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-object v1

    .line 17236074
    if-eqz v1, :cond_4

    .line 17236075
    .line 17236076
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17236077
    .line 17236078
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236079
    .line 17236080
    .line 17236081
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236082
    .line 17236083
    .line 17236084
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236085
    .line 17236086
    .line 17236087
    const-string v6, " ,onAppReadyStartPlay success"

    .line 17236088
    .line 17236089
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236090
    .line 17236091
    .line 17236092
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236093
    .line 17236094
    .line 17236095
    move-result-object v5

    .line 17236096
    invoke-static {v5}, Lqbg/c;->d(Ljava/lang/String;)V

    .line 17236097
    .line 17236098
    .line 17236099
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236100
    .line 17236101
    .line 17236102
    move-result-object v5

    .line 17236103
    invoke-virtual {v1, v5}, Lqbg/a;->b(Ljava/lang/Long;)V

    .line 17236104
    .line 17236105
    .line 17236106
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236107
    .line 17236108
    .line 17236109
    move-result v1

    .line 17236110
    if-eqz v1, :cond_5

    .line 17236111
    .line 17236112
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236113
    .line 17236114
    .line 17236115
    move-result-object v1

    .line 17236116
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236117
    .line 17236118
    .line 17236119
    move-result-object v5

    .line 17236120
    const-string v6, "6"

    .line 17236121
    .line 17236122
    invoke-static {v1, v5, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236123
    .line 17236124
    .line 17236125
    move-result v0

    .line 17236126
    if-eqz v0, :cond_5

    .line 17236127
    .line 17236128
    goto :goto_1

    .line 17236129
    :cond_5
    invoke-static {}, Lqbg/c;->b()Z

    .line 17236130
    .line 17236131
    .line 17236132
    move-result v0

    .line 17236133
    if-eqz v0, :cond_6

    .line 17236134
    .line 17236135
    goto :goto_1

    .line 17236136
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236137
    .line 17236138
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236139
    .line 17236140
    .line 17236141
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236142
    .line 17236143
    .line 17236144
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236145
    .line 17236146
    .line 17236147
    const-string v1, " ,onAppStartPlayBegin"

    .line 17236148
    .line 17236149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236150
    .line 17236151
    .line 17236152
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236153
    .line 17236154
    .line 17236155
    move-result-object v0

    .line 17236156
    invoke-static {v0}, Lqbg/c;->d(Ljava/lang/String;)V

    .line 17236157
    .line 17236158
    .line 17236159
    new-instance v0, Lqbg/a;

    .line 17236160
    .line 17236161
    invoke-direct {v0}, Lqbg/a;-><init>()V

    .line 17236162
    .line 17236163
    .line 17236164
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236165
    .line 17236166
    .line 17236167
    move-result-object v1

    .line 17236168
    invoke-virtual {v0, v1}, Lqbg/a;->a(Ljava/lang/Long;)V

    .line 17236169
    .line 17236170
    .line 17236171
    const-string v1, "app_start_play_to_middleware_play"

    .line 17236172
    .line 17236173
    invoke-virtual {p0, p1, v1, v0}, Lqbg/c;->i(ILjava/lang/String;Lqbg/a;)V

    .line 17236174
    .line 17236175
    .line 17236176
    :goto_1
    invoke-virtual {p0, p1}, Lqbg/c;->h(I)V

    .line 17236177
    .line 17236178
    .line 17236179
    return-void
.end method

.method public final h(I)V
    .locals 3

    .line 17235968
    const-class v0, Lqbg/c;

    .line 17235969
    .line 17235970
    const-string v1, "21"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lqbg/c;->a:Ljava/util/Map;

    .line 17235980
    .line 17235981
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v1

    .line 17235985
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    const-string v1, "printStageCost: "

    .line 17235990
    .line 17235991
    if-eqz v0, :cond_2

    .line 17235992
    .line 17235993
    iget-object v0, p0, Lqbg/c;->a:Ljava/util/Map;

    .line 17235994
    .line 17235995
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v2

    .line 17235999
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v0

    .line 17236003
    check-cast v0, Ljava/util/Map;

    .line 17236004
    .line 17236005
    if-nez v0, :cond_1

    .line 17236006
    .line 17236007
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236016
    .line 17236017
    .line 17236018
    const-string p1, " no cost map"

    .line 17236019
    .line 17236020
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object p1

    .line 17236027
    invoke-static {p1}, Lqbg/c;->d(Ljava/lang/String;)V

    .line 17236028
    .line 17236029
    .line 17236030
    goto :goto_0

    .line 17236031
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236032
    .line 17236033
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236037
    .line 17236038
    .line 17236039
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236040
    .line 17236041
    .line 17236042
    const-string p1, ", "

    .line 17236043
    .line 17236044
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236045
    .line 17236046
    .line 17236047
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236048
    .line 17236049
    .line 17236050
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object p1

    .line 17236054
    invoke-static {p1}, Lqbg/c;->d(Ljava/lang/String;)V

    .line 17236055
    .line 17236056
    .line 17236057
    goto :goto_0

    .line 17236058
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236059
    .line 17236060
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236061
    .line 17236062
    .line 17236063
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236064
    .line 17236065
    .line 17236066
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236067
    .line 17236068
    .line 17236069
    const-string p1, " not contain this key"

    .line 17236070
    .line 17236071
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236072
    .line 17236073
    .line 17236074
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236075
    .line 17236076
    .line 17236077
    move-result-object p1

    .line 17236078
    invoke-static {p1}, Lqbg/c;->d(Ljava/lang/String;)V

    .line 17236079
    .line 17236080
    .line 17236081
    :goto_0
    return-void
.end method

.method public final i(ILjava/lang/String;Lqbg/a;)V
    .locals 6

    .line 51052544
    const-class v0, Lqbg/c;

    .line 51052545
    .line 51052546
    const-string v1, "18"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    iget-object v0, p0, Lqbg/c;->a:Ljava/util/Map;

    .line 51052560
    .line 51052561
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object v1

    .line 51052565
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51052566
    .line 51052567
    .line 51052568
    move-result v0

    .line 51052569
    if-eqz v0, :cond_2

    .line 51052570
    .line 51052571
    iget-object v0, p0, Lqbg/c;->a:Ljava/util/Map;

    .line 51052572
    .line 51052573
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052574
    .line 51052575
    .line 51052576
    move-result-object v1

    .line 51052577
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052578
    .line 51052579
    .line 51052580
    move-result-object v0

    .line 51052581
    check-cast v0, Ljava/util/Map;

    .line 51052582
    .line 51052583
    if-nez v0, :cond_1

    .line 51052584
    .line 51052585
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 51052586
    .line 51052587
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 51052588
    .line 51052589
    .line 51052590
    invoke-virtual {v0, p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052591
    .line 51052592
    .line 51052593
    iget-object p2, p0, Lqbg/c;->a:Ljava/util/Map;

    .line 51052594
    .line 51052595
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052596
    .line 51052597
    .line 51052598
    move-result-object p1

    .line 51052599
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052600
    .line 51052601
    .line 51052602
    goto :goto_0

    .line 51052603
    :cond_1
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052604
    .line 51052605
    .line 51052606
    goto :goto_0

    .line 51052607
    :cond_2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 51052608
    .line 51052609
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 51052610
    .line 51052611
    .line 51052612
    invoke-virtual {v0, p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052613
    .line 51052614
    .line 51052615
    iget-object p2, p0, Lqbg/c;->a:Ljava/util/Map;

    .line 51052616
    .line 51052617
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052618
    .line 51052619
    .line 51052620
    move-result-object p1

    .line 51052621
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052622
    .line 51052623
    .line 51052624
    :goto_0
    return-void
.end method
