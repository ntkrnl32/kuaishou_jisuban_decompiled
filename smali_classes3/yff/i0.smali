.class public Lyff/i0;
.super Lhs7/e;
.source "kSourceFile"

# interfaces
.implements Lbdf/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyff/i0$a;
    }
.end annotation


# static fields
.field public static X:I

.field public static Y:I


# instance fields
.field public I:Ledf/l;

.field public J:Luff/t;

.field public K:Lbdf/h;

.field public final L:Lpp8/a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public M:Z

.field public N:Z

.field public O:Lyff/d;

.field public P:Lyff/i0$a;

.field public Q:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public R:J

.field public S:I

.field public T:Z

.field public U:Z

.field public V:Lvgf/d;

.field public volatile W:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0, v0}, Lyff/i0;-><init>(Luff/t;Ledf/l;Lvgf/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Luff/t;Ledf/l;Lvgf/d;)V
    .locals 6

    .line 51773440
    invoke-direct {p0}, Lhs7/e;-><init>()V

    .line 51773441
    .line 51773442
    .line 51773443
    const-class v4, Lyff/i0;

    .line 51773444
    .line 51773445
    const-string v5, "1"

    .line 51773446
    .line 51773447
    move-object v0, p1

    .line 51773448
    move-object v1, p2

    .line 51773449
    move-object v2, p3

    .line 51773450
    move-object v3, p0

    .line 51773451
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773452
    .line 51773453
    .line 51773454
    move-result v0

    .line 51773455
    if-eqz v0, :cond_0

    .line 51773456
    .line 51773457
    return-void

    .line 51773458
    :cond_0
    const-wide/16 v0, 0x0

    .line 51773459
    .line 51773460
    iput-wide v0, p0, Lyff/i0;->R:J

    .line 51773461
    .line 51773462
    const/4 v0, 0x0

    .line 51773463
    iput v0, p0, Lyff/i0;->S:I

    .line 51773464
    .line 51773465
    iput-boolean v0, p0, Lyff/i0;->U:Z

    .line 51773466
    .line 51773467
    const-string v0, ""

    .line 51773468
    .line 51773469
    iput-object v0, p0, Lyff/i0;->W:Ljava/lang/String;

    .line 51773470
    .line 51773471
    iput-object p3, p0, Lyff/i0;->V:Lvgf/d;

    .line 51773472
    .line 51773473
    iput-object p1, p0, Lyff/i0;->J:Luff/t;

    .line 51773474
    .line 51773475
    iput-object p2, p0, Lyff/i0;->I:Ledf/l;

    .line 51773476
    .line 51773477
    if-eqz p1, :cond_1

    .line 51773478
    .line 51773479
    invoke-interface {p1}, Luff/t;->t2()Lbdf/h;

    .line 51773480
    .line 51773481
    .line 51773482
    move-result-object p1

    .line 51773483
    iput-object p1, p0, Lyff/i0;->K:Lbdf/h;

    .line 51773484
    .line 51773485
    :cond_1
    const p1, -0x5dad352d

    .line 51773486
    .line 51773487
    .line 51773488
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 51773489
    .line 51773490
    .line 51773491
    move-result-object p1

    .line 51773492
    check-cast p1, Lpp8/b;

    .line 51773493
    .line 51773494
    sget-object p2, Lyff/w;->b:Lyff/w;

    .line 51773495
    .line 51773496
    sget-object p3, Lyff/l;->b:Lyff/l;

    .line 51773497
    .line 51773498
    const/4 v0, 0x0

    .line 51773499
    invoke-interface {p1, p2, p3, v0}, Lpp8/b;->XO(Lls/x;Lls/x;Lls/x;)Lpp8/a;

    .line 51773500
    .line 51773501
    .line 51773502
    move-result-object p1

    .line 51773503
    iput-object p1, p0, Lyff/i0;->L:Lpp8/a;

    .line 51773504
    .line 51773505
    const-class p1, Lyff/i0;

    .line 51773506
    .line 51773507
    const-string p2, "3"

    .line 51773508
    .line 51773509
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773510
    .line 51773511
    .line 51773512
    move-result p1

    .line 51773513
    if-eqz p1, :cond_2

    .line 51773514
    .line 51773515
    goto :goto_0

    .line 51773516
    :cond_2
    invoke-static {}, Lyff/k;->b()Lyff/d;

    .line 51773517
    .line 51773518
    .line 51773519
    move-result-object p1

    .line 51773520
    iput-object p1, p0, Lyff/i0;->O:Lyff/d;

    .line 51773521
    .line 51773522
    :goto_0
    return-void
.end method


# virtual methods
.method public B3(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lyff/i0;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {p1}, Lks8/l;->c(Ljava/util/List;)V

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object p1

    .line 17367058
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result v0

    .line 17367062
    if-eqz v0, :cond_3

    .line 17367063
    .line 17367064
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367069
    .line 17367070
    invoke-static {}, Lgef/q;->i()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v1

    .line 17367074
    if-eqz v1, :cond_2

    .line 17367075
    .line 17367076
    invoke-static {}, Lgef/q;->i()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v1

    .line 17367080
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->toLogShowMaps()Ljava/util/Map;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v1

    .line 17367084
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setRedPointParams(Ljava/util/Map;)V

    .line 17367085
    .line 17367086
    .line 17367087
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 17367088
    .line 17367089
    .line 17367090
    move-result v1

    .line 17367091
    const/4 v2, 0x1

    .line 17367092
    if-ne v1, v2, :cond_1

    .line 17367093
    .line 17367094
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->HOME_FOLLOW_SLIDE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17367095
    .line 17367096
    const-string v2, "NebulaFollowSlidePageList"

    .line 17367097
    .line 17367098
    invoke-interface {v1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object v1

    .line 17367102
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367103
    .line 17367104
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367105
    .line 17367106
    .line 17367107
    const-string v3, "modifyIfNeed: id "

    .line 17367108
    .line 17367109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367110
    .line 17367111
    .line 17367112
    iget-object v3, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367113
    .line 17367114
    invoke-static {v3}, Luy/p4;->x3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17367115
    .line 17367116
    .line 17367117
    move-result-object v3

    .line 17367118
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367119
    .line 17367120
    .line 17367121
    const-string v3, " caption "

    .line 17367122
    .line 17367123
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367124
    .line 17367125
    .line 17367126
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367127
    .line 17367128
    invoke-static {v0}, Luy/p4;->Z1(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17367129
    .line 17367130
    .line 17367131
    move-result-object v0

    .line 17367132
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367133
    .line 17367134
    .line 17367135
    const-string v0, " \n"

    .line 17367136
    .line 17367137
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367138
    .line 17367139
    .line 17367140
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367141
    .line 17367142
    .line 17367143
    move-result-object v0

    .line 17367144
    invoke-static {v1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17367145
    .line 17367146
    .line 17367147
    goto :goto_0

    .line 17367148
    :cond_3
    return-void
.end method

.method public D2()V
    .locals 2

    .line 0
    const-class v0, Lyff/i0;

    .line 1
    .line 2
    const-string v1, "53"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_STAGGER_PLUGIN:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 12
    .line 13
    const-string v1, "NebulaFollowSlidePageList"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "clearRefreshType"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final H4()Z
    .locals 2

    .line 65536
    const-class v0, Lyff/i0;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lyff/i0;->I:Ledf/l;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {v0}, Ledf/l;->a()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0

    .line 65564
    :cond_1
    const/4 v0, 0x0

    .line 65565
    return v0
.end method

.method public bridge synthetic I3(Ljava/lang/Object;)Z
    .locals 0

    .line 17170432
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lyff/i0;->X4(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public I4()Lyff/d;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lyff/i0;->O:Lyff/d;

    .line 1
    .line 2
    return-object v0
.end method

.method public final J4()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lyff/i0;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lyff/i0;->I:Ledf/l;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ledf/l;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final K4()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lyff/i0;

    .line 1
    .line 2
    const-string v1, "11"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lyff/i0;->I:Ledf/l;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ledf/l;->c()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public L()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lyff/i0;

    .line 65537
    .line 65538
    const-string v1, "42"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lyff/i0;->K:Lbdf/h;

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    if-nez v0, :cond_1

    .line 65555
    .line 65556
    return-object v1

    .line 65557
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->c0()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-eqz v0, :cond_2

    .line 65562
    .line 65563
    iget-object v0, p0, Lyff/i0;->K:Lbdf/h;

    .line 65564
    .line 65565
    invoke-virtual {v0}, Lbdf/h;->c()Lbdf/b;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    invoke-virtual {v0}, Lbdf/b;->b()Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    if-nez v0, :cond_2

    .line 65574
    .line 65575
    invoke-static {}, Lgef/t;->b()Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    if-eqz v0, :cond_2

    .line 65580
    .line 65581
    invoke-static {}, Lgef/t;->b()Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    iget-object v0, v0, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mName:Ljava/lang/String;

    .line 65586
    .line 65587
    return-object v0

    .line 65588
    :cond_2
    iget-object v0, p0, Lyff/i0;->K:Lbdf/h;

    .line 65589
    .line 65590
    invoke-virtual {v0}, Lbdf/h;->f()Z

    .line 65591
    .line 65592
    .line 65593
    move-result v0

    .line 65594
    if-eqz v0, :cond_3

    .line 65595
    .line 65596
    const-string v0, "default"

    .line 65597
    .line 65598
    return-object v0

    .line 65599
    :cond_3
    iget-object v0, p0, Lyff/i0;->K:Lbdf/h;

    .line 65600
    .line 65601
    invoke-virtual {v0}, Lbdf/h;->m()Z

    .line 65602
    .line 65603
    .line 65604
    move-result v0

    .line 65605
    if-eqz v0, :cond_4

    .line 65606
    .line 65607
    const-string v0, "time"

    .line 65608
    .line 65609
    return-object v0

    .line 65610
    :cond_4
    iget-object v0, p0, Lyff/i0;->K:Lbdf/h;

    .line 65611
    .line 65612
    invoke-virtual {v0}, Lbdf/h;->i()Z

    .line 65613
    .line 65614
    .line 65615
    move-result v0

    .line 65616
    if-eqz v0, :cond_5

    .line 65617
    .line 65618
    const-string v0, "friend"

    .line 65619
    .line 65620
    return-object v0

    .line 65621
    :cond_5
    return-object v1
.end method

.method public final L4()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lyff/i0;

    .line 1
    .line 2
    const-string v1, "10"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lyff/i0;->I:Ledf/l;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, v0, Ledf/l;->d:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method public final M4(Ljava/lang/String;)I
    .locals 18

    .line 20054016
    move-object/from16 v0, p1

    .line 20054017
    .line 20054018
    const-class v1, Lyff/i0;

    .line 20054019
    .line 20054020
    const-string v2, "8"

    .line 20054021
    .line 20054022
    move-object/from16 v3, p0

    .line 20054023
    .line 20054024
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054025
    .line 20054026
    .line 20054027
    move-result-object v1

    .line 20054028
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 20054029
    .line 20054030
    if-eq v1, v2, :cond_0

    .line 20054031
    .line 20054032
    check-cast v1, Ljava/lang/Number;

    .line 20054033
    .line 20054034
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 20054035
    .line 20054036
    .line 20054037
    move-result v0

    .line 20054038
    return v0

    .line 20054039
    :cond_0
    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054040
    .line 20054041
    .line 20054042
    const/4 v1, -0x1

    .line 20054043
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    .line 20054044
    .line 20054045
    .line 20054046
    move-result v2

    .line 20054047
    const/16 v4, 0xd

    .line 20054048
    .line 20054049
    const/16 v5, 0xc

    .line 20054050
    .line 20054051
    const/16 v6, 0xb

    .line 20054052
    .line 20054053
    const/16 v7, 0xa

    .line 20054054
    .line 20054055
    const/16 v8, 0x9

    .line 20054056
    .line 20054057
    const/16 v9, 0x8

    .line 20054058
    .line 20054059
    const/4 v10, 0x7

    .line 20054060
    const/4 v11, 0x6

    .line 20054061
    const/4 v12, 0x5

    .line 20054062
    const/4 v13, 0x4

    .line 20054063
    const/4 v14, 0x3

    .line 20054064
    const/4 v15, 0x2

    .line 20054065
    const/16 v16, 0x1

    .line 20054066
    .line 20054067
    const/16 v17, 0x0

    .line 20054068
    .line 20054069
    sparse-switch v2, :sswitch_data_0

    .line 20054070
    .line 20054071
    .line 20054072
    goto/16 :goto_0

    .line 20054073
    .line 20054074
    :sswitch_0
    const-string v2, "follow_tab_return"

    .line 20054075
    .line 20054076
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054077
    .line 20054078
    .line 20054079
    move-result v0

    .line 20054080
    if-nez v0, :cond_1

    .line 20054081
    .line 20054082
    goto/16 :goto_0

    .line 20054083
    .line 20054084
    :cond_1
    const/16 v1, 0x13

    .line 20054085
    .line 20054086
    goto/16 :goto_0

    .line 20054087
    .line 20054088
    :sswitch_1
    const-string v2, "return_follow"

    .line 20054089
    .line 20054090
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054091
    .line 20054092
    .line 20054093
    move-result v0

    .line 20054094
    if-nez v0, :cond_2

    .line 20054095
    .line 20054096
    goto/16 :goto_0

    .line 20054097
    .line 20054098
    :cond_2
    const/16 v1, 0x12

    .line 20054099
    .line 20054100
    goto/16 :goto_0

    .line 20054101
    .line 20054102
    :sswitch_2
    const-string v2, "follow_switch_tab"

    .line 20054103
    .line 20054104
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054105
    .line 20054106
    .line 20054107
    move-result v0

    .line 20054108
    if-nez v0, :cond_3

    .line 20054109
    .line 20054110
    goto/16 :goto_0

    .line 20054111
    .line 20054112
    :cond_3
    const/16 v1, 0x11

    .line 20054113
    .line 20054114
    goto/16 :goto_0

    .line 20054115
    .line 20054116
    :sswitch_3
    const-string v2, "on_app_foreground"

    .line 20054117
    .line 20054118
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054119
    .line 20054120
    .line 20054121
    move-result v0

    .line 20054122
    if-nez v0, :cond_4

    .line 20054123
    .line 20054124
    goto/16 :goto_0

    .line 20054125
    .line 20054126
    :cond_4
    const/16 v1, 0x10

    .line 20054127
    .line 20054128
    goto/16 :goto_0

    .line 20054129
    .line 20054130
    :sswitch_4
    const-string v2, "no_photo"

    .line 20054131
    .line 20054132
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054133
    .line 20054134
    .line 20054135
    move-result v0

    .line 20054136
    if-nez v0, :cond_5

    .line 20054137
    .line 20054138
    goto/16 :goto_0

    .line 20054139
    .line 20054140
    :cond_5
    const/16 v1, 0xf

    .line 20054141
    .line 20054142
    goto/16 :goto_0

    .line 20054143
    .line 20054144
    :sswitch_5
    const-string v2, "public_cross"

    .line 20054145
    .line 20054146
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054147
    .line 20054148
    .line 20054149
    move-result v0

    .line 20054150
    if-nez v0, :cond_6

    .line 20054151
    .line 20054152
    goto/16 :goto_0

    .line 20054153
    .line 20054154
    :cond_6
    const/16 v1, 0xe

    .line 20054155
    .line 20054156
    goto/16 :goto_0

    .line 20054157
    .line 20054158
    :sswitch_6
    const-string v2, "return_double_feed"

    .line 20054159
    .line 20054160
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054161
    .line 20054162
    .line 20054163
    move-result v0

    .line 20054164
    if-nez v0, :cond_7

    .line 20054165
    .line 20054166
    goto/16 :goto_0

    .line 20054167
    .line 20054168
    :cond_7
    const/16 v1, 0xd

    .line 20054169
    .line 20054170
    goto/16 :goto_0

    .line 20054171
    .line 20054172
    :sswitch_7
    const-string v2, "click_filter"

    .line 20054173
    .line 20054174
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054175
    .line 20054176
    .line 20054177
    move-result v0

    .line 20054178
    if-nez v0, :cond_8

    .line 20054179
    .line 20054180
    goto/16 :goto_0

    .line 20054181
    .line 20054182
    :cond_8
    const/16 v1, 0xc

    .line 20054183
    .line 20054184
    goto/16 :goto_0

    .line 20054185
    .line 20054186
    :sswitch_8
    const-string v2, "click_bottom"

    .line 20054187
    .line 20054188
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054189
    .line 20054190
    .line 20054191
    move-result v0

    .line 20054192
    if-nez v0, :cond_9

    .line 20054193
    .line 20054194
    goto/16 :goto_0

    .line 20054195
    .line 20054196
    :cond_9
    const/16 v1, 0xb

    .line 20054197
    .line 20054198
    goto/16 :goto_0

    .line 20054199
    .line 20054200
    :sswitch_9
    const-string v2, "retry"

    .line 20054201
    .line 20054202
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054203
    .line 20054204
    .line 20054205
    move-result v0

    .line 20054206
    if-nez v0, :cond_a

    .line 20054207
    .line 20054208
    goto/16 :goto_0

    .line 20054209
    .line 20054210
    :cond_a
    const/16 v1, 0xa

    .line 20054211
    .line 20054212
    goto/16 :goto_0

    .line 20054213
    .line 20054214
    :sswitch_a
    const-string v2, "switchTabRefresh"

    .line 20054215
    .line 20054216
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054217
    .line 20054218
    .line 20054219
    move-result v0

    .line 20054220
    if-nez v0, :cond_b

    .line 20054221
    .line 20054222
    goto/16 :goto_0

    .line 20054223
    .line 20054224
    :cond_b
    const/16 v1, 0x9

    .line 20054225
    .line 20054226
    goto/16 :goto_0

    .line 20054227
    .line 20054228
    :sswitch_b
    const-string v2, "pull"

    .line 20054229
    .line 20054230
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054231
    .line 20054232
    .line 20054233
    move-result v0

    .line 20054234
    if-nez v0, :cond_c

    .line 20054235
    .line 20054236
    goto/16 :goto_0

    .line 20054237
    .line 20054238
    :cond_c
    const/16 v1, 0x8

    .line 20054239
    .line 20054240
    goto/16 :goto_0

    .line 20054241
    .line 20054242
    :sswitch_c
    const-string v2, "init"

    .line 20054243
    .line 20054244
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054245
    .line 20054246
    .line 20054247
    move-result v0

    .line 20054248
    if-nez v0, :cond_d

    .line 20054249
    .line 20054250
    goto :goto_0

    .line 20054251
    :cond_d
    const/4 v1, 0x7

    .line 20054252
    goto :goto_0

    .line 20054253
    :sswitch_d
    const-string v2, "switch_tab"

    .line 20054254
    .line 20054255
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054256
    .line 20054257
    .line 20054258
    move-result v0

    .line 20054259
    if-nez v0, :cond_e

    .line 20054260
    .line 20054261
    goto :goto_0

    .line 20054262
    :cond_e
    const/4 v1, 0x6

    .line 20054263
    goto :goto_0

    .line 20054264
    :sswitch_e
    const-string v2, "update_toast"

    .line 20054265
    .line 20054266
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054267
    .line 20054268
    .line 20054269
    move-result v0

    .line 20054270
    if-nez v0, :cond_f

    .line 20054271
    .line 20054272
    goto :goto_0

    .line 20054273
    :cond_f
    const/4 v1, 0x5

    .line 20054274
    goto :goto_0

    .line 20054275
    :sswitch_f
    const-string v2, "follow_hot_start"

    .line 20054276
    .line 20054277
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054278
    .line 20054279
    .line 20054280
    move-result v0

    .line 20054281
    if-nez v0, :cond_10

    .line 20054282
    .line 20054283
    goto :goto_0

    .line 20054284
    :cond_10
    const/4 v1, 0x4

    .line 20054285
    goto :goto_0

    .line 20054286
    :sswitch_10
    const-string v2, "redpoint"

    .line 20054287
    .line 20054288
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054289
    .line 20054290
    .line 20054291
    move-result v0

    .line 20054292
    if-nez v0, :cond_11

    .line 20054293
    .line 20054294
    goto :goto_0

    .line 20054295
    :cond_11
    const/4 v1, 0x3

    .line 20054296
    goto :goto_0

    .line 20054297
    :sswitch_11
    const-string v2, "click_back"

    .line 20054298
    .line 20054299
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054300
    .line 20054301
    .line 20054302
    move-result v0

    .line 20054303
    if-nez v0, :cond_12

    .line 20054304
    .line 20054305
    goto :goto_0

    .line 20054306
    :cond_12
    const/4 v1, 0x2

    .line 20054307
    goto :goto_0

    .line 20054308
    :sswitch_12
    const-string v2, "delete_to_null"

    .line 20054309
    .line 20054310
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054311
    .line 20054312
    .line 20054313
    move-result v0

    .line 20054314
    if-nez v0, :cond_13

    .line 20054315
    .line 20054316
    goto :goto_0

    .line 20054317
    :cond_13
    const/4 v1, 0x1

    .line 20054318
    goto :goto_0

    .line 20054319
    :sswitch_13
    const-string v2, "click_tab"

    .line 20054320
    .line 20054321
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054322
    .line 20054323
    .line 20054324
    move-result v0

    .line 20054325
    if-nez v0, :cond_14

    .line 20054326
    .line 20054327
    goto :goto_0

    .line 20054328
    :cond_14
    const/4 v1, 0x0

    .line 20054329
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 20054330
    .line 20054331
    .line 20054332
    return v17

    .line 20054333
    :pswitch_0
    return v7

    .line 20054334
    :pswitch_1
    return v11

    .line 20054335
    :pswitch_2
    return v14

    .line 20054336
    :pswitch_3
    const/16 v0, 0x15

    .line 20054337
    .line 20054338
    return v0

    .line 20054339
    :pswitch_4
    return v4

    .line 20054340
    :pswitch_5
    return v12

    .line 20054341
    :pswitch_6
    const/16 v0, 0x18

    .line 20054342
    .line 20054343
    return v0

    .line 20054344
    :pswitch_7
    const/16 v0, 0x16

    .line 20054345
    .line 20054346
    return v0

    .line 20054347
    :pswitch_8
    return v15

    .line 20054348
    :pswitch_9
    return v9

    .line 20054349
    :pswitch_a
    return v16

    .line 20054350
    :pswitch_b
    return v6

    .line 20054351
    :pswitch_c
    return v8

    .line 20054352
    :pswitch_d
    return v10

    .line 20054353
    :pswitch_e
    return v13

    .line 20054354
    :pswitch_f
    const/16 v0, 0x17

    .line 20054355
    .line 20054356
    return v0

    .line 20054357
    :pswitch_10
    return v5

    .line 20054358
    :sswitch_data_0
    .sparse-switch
        -0x751b4fa2 -> :sswitch_13
        -0x367d69c9 -> :sswitch_12
        -0x2e56d2c2 -> :sswitch_11
        -0x2de1b061 -> :sswitch_10
        -0x25e6651e -> :sswitch_f
        -0x239248cf -> :sswitch_e
        -0x14ae13f6 -> :sswitch_d
        0x316510 -> :sswitch_c
        0x34ae45 -> :sswitch_b
        0x59ccbda -> :sswitch_a
        0x67622a8 -> :sswitch_9
        0xce008c2 -> :sswitch_8
        0x135b3a0f -> :sswitch_7
        0x2ee530bd -> :sswitch_6
        0x33637aea -> :sswitch_5
        0x3b0c9a34 -> :sswitch_4
        0x41fc5c81 -> :sswitch_3
        0x4ea37d58 -> :sswitch_2
        0x5ba8c5a0 -> :sswitch_1
        0x70784a68 -> :sswitch_0
    .end sparse-switch

    .line 20054359
    .line 20054360
    .line 20054361
    .line 20054362
    .line 20054363
    .line 20054364
    .line 20054365
    .line 20054366
    .line 20054367
    .line 20054368
    .line 20054369
    .line 20054370
    .line 20054371
    .line 20054372
    .line 20054373
    .line 20054374
    .line 20054375
    .line 20054376
    .line 20054377
    .line 20054378
    .line 20054379
    .line 20054380
    .line 20054381
    .line 20054382
    .line 20054383
    .line 20054384
    .line 20054385
    .line 20054386
    .line 20054387
    .line 20054388
    .line 20054389
    .line 20054390
    .line 20054391
    .line 20054392
    .line 20054393
    .line 20054394
    .line 20054395
    .line 20054396
    .line 20054397
    .line 20054398
    .line 20054399
    .line 20054400
    .line 20054401
    .line 20054402
    .line 20054403
    .line 20054404
    .line 20054405
    .line 20054406
    .line 20054407
    .line 20054408
    .line 20054409
    .line 20054410
    .line 20054411
    .line 20054412
    .line 20054413
    .line 20054414
    .line 20054415
    .line 20054416
    .line 20054417
    .line 20054418
    .line 20054419
    .line 20054420
    .line 20054421
    .line 20054422
    .line 20054423
    .line 20054424
    .line 20054425
    .line 20054426
    .line 20054427
    .line 20054428
    .line 20054429
    .line 20054430
    .line 20054431
    .line 20054432
    .line 20054433
    .line 20054434
    .line 20054435
    .line 20054436
    .line 20054437
    .line 20054438
    .line 20054439
    .line 20054440
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_7
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public N4()Ljava/lang/String;
    .locals 5
    .annotation build Lz0/a;
    .end annotation

    .line 2162688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2162689
    .line 2162690
    const-class v1, Lyff/i0;

    .line 2162691
    .line 2162692
    const-string v2, "43"

    .line 2162693
    .line 2162694
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162695
    .line 2162696
    .line 2162697
    move-result-object v2

    .line 2162698
    if-eq v2, v0, :cond_0

    .line 2162699
    .line 2162700
    check-cast v2, Ljava/lang/String;

    .line 2162701
    .line 2162702
    return-object v2

    .line 2162703
    :cond_0
    const-string v2, "41"

    .line 2162704
    .line 2162705
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162706
    .line 2162707
    .line 2162708
    move-result-object v2

    .line 2162709
    const/4 v3, 0x0

    .line 2162710
    if-eq v2, v0, :cond_1

    .line 2162711
    .line 2162712
    check-cast v2, Ljava/lang/String;

    .line 2162713
    .line 2162714
    goto :goto_0

    .line 2162715
    :cond_1
    iget-object v2, p0, Lyff/i0;->K:Lbdf/h;

    .line 2162716
    .line 2162717
    if-eqz v2, :cond_2

    .line 2162718
    .line 2162719
    invoke-virtual {v2}, Lbdf/h;->b()Ljava/lang/String;

    .line 2162720
    .line 2162721
    .line 2162722
    move-result-object v2

    .line 2162723
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162724
    .line 2162725
    .line 2162726
    move-result v2

    .line 2162727
    if-nez v2, :cond_2

    .line 2162728
    .line 2162729
    iget-object v2, p0, Lyff/i0;->K:Lbdf/h;

    .line 2162730
    .line 2162731
    invoke-virtual {v2}, Lbdf/h;->b()Ljava/lang/String;

    .line 2162732
    .line 2162733
    .line 2162734
    move-result-object v2

    .line 2162735
    goto :goto_0

    .line 2162736
    :cond_2
    move-object v2, v3

    .line 2162737
    :goto_0
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->c0()Z

    .line 2162738
    .line 2162739
    .line 2162740
    move-result v4

    .line 2162741
    if-eqz v4, :cond_3

    .line 2162742
    .line 2162743
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162744
    .line 2162745
    .line 2162746
    move-result v4

    .line 2162747
    if-eqz v4, :cond_3

    .line 2162748
    .line 2162749
    invoke-static {}, Lcef/b;->c()Ljava/util/List;

    .line 2162750
    .line 2162751
    .line 2162752
    move-result-object v4

    .line 2162753
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2162754
    .line 2162755
    .line 2162756
    move-result v4

    .line 2162757
    if-nez v4, :cond_3

    .line 2162758
    .line 2162759
    invoke-static {}, Lcef/b;->c()Ljava/util/List;

    .line 2162760
    .line 2162761
    .line 2162762
    move-result-object v2

    .line 2162763
    const/4 v4, 0x0

    .line 2162764
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2162765
    .line 2162766
    .line 2162767
    move-result-object v2

    .line 2162768
    check-cast v2, Lcom/yxcorp/gifshow/follow/model/FilterBox;

    .line 2162769
    .line 2162770
    iget-object v2, v2, Lcom/yxcorp/gifshow/follow/model/FilterBox;->mName:Ljava/lang/String;

    .line 2162771
    .line 2162772
    :cond_3
    const-string v4, "42"

    .line 2162773
    .line 2162774
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162775
    .line 2162776
    .line 2162777
    move-result-object v1

    .line 2162778
    if-eq v1, v0, :cond_4

    .line 2162779
    .line 2162780
    move-object v3, v1

    .line 2162781
    check-cast v3, Ljava/lang/String;

    .line 2162782
    .line 2162783
    goto :goto_1

    .line 2162784
    :cond_4
    iget-object v0, p0, Lyff/i0;->K:Lbdf/h;

    .line 2162785
    .line 2162786
    if-nez v0, :cond_5

    .line 2162787
    .line 2162788
    goto :goto_1

    .line 2162789
    :cond_5
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->c0()Z

    .line 2162790
    .line 2162791
    .line 2162792
    move-result v0

    .line 2162793
    if-eqz v0, :cond_6

    .line 2162794
    .line 2162795
    iget-object v0, p0, Lyff/i0;->K:Lbdf/h;

    .line 2162796
    .line 2162797
    invoke-virtual {v0}, Lbdf/h;->c()Lbdf/b;

    .line 2162798
    .line 2162799
    .line 2162800
    move-result-object v0

    .line 2162801
    invoke-virtual {v0}, Lbdf/b;->b()Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 2162802
    .line 2162803
    .line 2162804
    move-result-object v0

    .line 2162805
    if-nez v0, :cond_6

    .line 2162806
    .line 2162807
    invoke-static {}, Lgef/t;->b()Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 2162808
    .line 2162809
    .line 2162810
    move-result-object v0

    .line 2162811
    if-eqz v0, :cond_6

    .line 2162812
    .line 2162813
    invoke-static {}, Lgef/t;->b()Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 2162814
    .line 2162815
    .line 2162816
    move-result-object v0

    .line 2162817
    iget-object v3, v0, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mName:Ljava/lang/String;

    .line 2162818
    .line 2162819
    goto :goto_1

    .line 2162820
    :cond_6
    iget-object v0, p0, Lyff/i0;->K:Lbdf/h;

    .line 2162821
    .line 2162822
    invoke-virtual {v0}, Lbdf/h;->f()Z

    .line 2162823
    .line 2162824
    .line 2162825
    move-result v0

    .line 2162826
    if-eqz v0, :cond_7

    .line 2162827
    .line 2162828
    const-string v3, "default"

    .line 2162829
    .line 2162830
    goto :goto_1

    .line 2162831
    :cond_7
    iget-object v0, p0, Lyff/i0;->K:Lbdf/h;

    .line 2162832
    .line 2162833
    invoke-virtual {v0}, Lbdf/h;->m()Z

    .line 2162834
    .line 2162835
    .line 2162836
    move-result v0

    .line 2162837
    if-eqz v0, :cond_8

    .line 2162838
    .line 2162839
    const-string v3, "time"

    .line 2162840
    .line 2162841
    goto :goto_1

    .line 2162842
    :cond_8
    iget-object v0, p0, Lyff/i0;->K:Lbdf/h;

    .line 2162843
    .line 2162844
    invoke-virtual {v0}, Lbdf/h;->i()Z

    .line 2162845
    .line 2162846
    .line 2162847
    move-result v0

    .line 2162848
    if-eqz v0, :cond_9

    .line 2162849
    .line 2162850
    const-string v3, "friend"

    .line 2162851
    .line 2162852
    :cond_9
    :goto_1
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162853
    .line 2162854
    .line 2162855
    move-result v0

    .line 2162856
    if-nez v0, :cond_b

    .line 2162857
    .line 2162858
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162859
    .line 2162860
    .line 2162861
    move-result v0

    .line 2162862
    if-eqz v0, :cond_a

    .line 2162863
    .line 2162864
    goto :goto_2

    .line 2162865
    :cond_a
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/FilterOptionRequest;

    .line 2162866
    .line 2162867
    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/common/FilterOptionRequest;-><init>()V

    .line 2162868
    .line 2162869
    .line 2162870
    iput-object v2, v0, Lcom/yxcorp/gifshow/follow/common/FilterOptionRequest;->mFilterBoxName:Ljava/lang/String;

    .line 2162871
    .line 2162872
    iput-object v3, v0, Lcom/yxcorp/gifshow/follow/common/FilterOptionRequest;->mOptionName:Ljava/lang/String;

    .line 2162873
    .line 2162874
    new-instance v1, Ljava/util/ArrayList;

    .line 2162875
    .line 2162876
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2162877
    .line 2162878
    .line 2162879
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162880
    .line 2162881
    .line 2162882
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2162883
    .line 2162884
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2162885
    .line 2162886
    .line 2162887
    move-result-object v0

    .line 2162888
    return-object v0

    .line 2162889
    :cond_b
    :goto_2
    const-string v0, ""

    .line 2162890
    .line 2162891
    return-object v0
.end method

.method public final O4(Lyff/b;Lcom/yxcorp/gifshow/model/FollowTabNotify;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 9
    .param p1    # Lyff/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69009408
    const-class v0, Lyff/i0;

    .line 69009409
    .line 69009410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009411
    .line 69009412
    .line 69009413
    move-result v0

    .line 69009414
    if-eqz v0, :cond_0

    .line 69009415
    .line 69009416
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69009417
    .line 69009418
    .line 69009419
    move-result-object v4

    .line 69009420
    const-class v6, Lyff/i0;

    .line 69009421
    .line 69009422
    const-string v7, "44"

    .line 69009423
    .line 69009424
    move-object v1, p1

    .line 69009425
    move-object v2, p2

    .line 69009426
    move-object v3, p3

    .line 69009427
    move-object v5, p0

    .line 69009428
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009429
    .line 69009430
    .line 69009431
    move-result-object v0

    .line 69009432
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69009433
    .line 69009434
    if-eq v0, v1, :cond_0

    .line 69009435
    .line 69009436
    check-cast v0, Ljava/lang/String;

    .line 69009437
    .line 69009438
    return-object v0

    .line 69009439
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->h0()Z

    .line 69009440
    .line 69009441
    .line 69009442
    move-result v0

    .line 69009443
    const/4 v1, 0x1

    .line 69009444
    if-eqz v0, :cond_4

    .line 69009445
    .line 69009446
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 69009447
    .line 69009448
    .line 69009449
    move-result v0

    .line 69009450
    if-eqz v0, :cond_4

    .line 69009451
    .line 69009452
    iget-boolean v0, p0, Lyff/i0;->M:Z

    .line 69009453
    .line 69009454
    if-eqz v0, :cond_1

    .line 69009455
    .line 69009456
    goto/16 :goto_1

    .line 69009457
    .line 69009458
    :cond_1
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 69009459
    .line 69009460
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 69009461
    .line 69009462
    .line 69009463
    iget-object v2, p0, Lhs7/e;->B:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 69009464
    .line 69009465
    sget-object v3, Lcom/yxcorp/gifshow/refresh/RefreshType;->FEATURE_TO_FOLLOW_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 69009466
    .line 69009467
    const-string v4, "undertakeType"

    .line 69009468
    .line 69009469
    if-ne v2, v3, :cond_2

    .line 69009470
    .line 69009471
    iget-object v2, p1, Lyff/b;->e:Ljava/lang/String;

    .line 69009472
    .line 69009473
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69009474
    .line 69009475
    .line 69009476
    move-result v2

    .line 69009477
    if-nez v2, :cond_2

    .line 69009478
    .line 69009479
    const/4 v1, 0x2

    .line 69009480
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009481
    .line 69009482
    .line 69009483
    move-result-object v1

    .line 69009484
    invoke-virtual {v0, v4, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 69009485
    .line 69009486
    .line 69009487
    iget-object v1, p1, Lyff/b;->e:Ljava/lang/String;

    .line 69009488
    .line 69009489
    const-string v2, "pullNewFeedInfo"

    .line 69009490
    .line 69009491
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009492
    .line 69009493
    .line 69009494
    const/4 v4, 0x1

    .line 69009495
    move-object v3, p0

    .line 69009496
    move-object v5, p2

    .line 69009497
    move-object v6, p1

    .line 69009498
    move-object v7, p3

    .line 69009499
    move v8, p4

    .line 69009500
    invoke-virtual/range {v3 .. v8}, Lyff/i0;->S4(ILcom/yxcorp/gifshow/model/FollowTabNotify;Lyff/b;Ljava/lang/String;Z)V

    .line 69009501
    .line 69009502
    .line 69009503
    goto :goto_0

    .line 69009504
    :cond_2
    iget-object v2, p1, Lyff/b;->b:Ljava/lang/String;

    .line 69009505
    .line 69009506
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69009507
    .line 69009508
    .line 69009509
    move-result v2

    .line 69009510
    if-nez v2, :cond_3

    .line 69009511
    .line 69009512
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009513
    .line 69009514
    .line 69009515
    move-result-object v1

    .line 69009516
    invoke-virtual {v0, v4, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 69009517
    .line 69009518
    .line 69009519
    iget-object v1, p1, Lyff/b;->b:Ljava/lang/String;

    .line 69009520
    .line 69009521
    const-string v2, "myFollowTabNotifyInfo"

    .line 69009522
    .line 69009523
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009524
    .line 69009525
    .line 69009526
    const/4 v4, 0x2

    .line 69009527
    move-object v3, p0

    .line 69009528
    move-object v5, p2

    .line 69009529
    move-object v6, p1

    .line 69009530
    move-object v7, p3

    .line 69009531
    move v8, p4

    .line 69009532
    invoke-virtual/range {v3 .. v8}, Lyff/i0;->S4(ILcom/yxcorp/gifshow/model/FollowTabNotify;Lyff/b;Ljava/lang/String;Z)V

    .line 69009533
    .line 69009534
    .line 69009535
    goto :goto_0

    .line 69009536
    :cond_3
    iget-object v2, p1, Lyff/b;->e:Ljava/lang/String;

    .line 69009537
    .line 69009538
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69009539
    .line 69009540
    .line 69009541
    move-result v2

    .line 69009542
    xor-int/lit8 v4, v2, 0x1

    .line 69009543
    .line 69009544
    move-object v3, p0

    .line 69009545
    move-object v5, p2

    .line 69009546
    move-object v6, p1

    .line 69009547
    move-object v7, p3

    .line 69009548
    move v8, p4

    .line 69009549
    invoke-virtual/range {v3 .. v8}, Lyff/i0;->S4(ILcom/yxcorp/gifshow/model/FollowTabNotify;Lyff/b;Ljava/lang/String;Z)V

    .line 69009550
    .line 69009551
    .line 69009552
    :goto_0
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 69009553
    .line 69009554
    .line 69009555
    move-result-object p1

    .line 69009556
    return-object p1

    .line 69009557
    :cond_4
    :goto_1
    iget-object v0, p1, Lyff/b;->e:Ljava/lang/String;

    .line 69009558
    .line 69009559
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69009560
    .line 69009561
    .line 69009562
    move-result v0

    .line 69009563
    xor-int/lit8 v3, v0, 0x1

    .line 69009564
    .line 69009565
    move-object v2, p0

    .line 69009566
    move-object v4, p2

    .line 69009567
    move-object v5, p1

    .line 69009568
    move-object v6, p3

    .line 69009569
    move v7, p4

    .line 69009570
    invoke-virtual/range {v2 .. v7}, Lyff/i0;->S4(ILcom/yxcorp/gifshow/model/FollowTabNotify;Lyff/b;Ljava/lang/String;Z)V

    .line 69009571
    .line 69009572
    .line 69009573
    const-string p1, ""

    .line 69009574
    .line 69009575
    return-object p1
.end method

.method public final P4(Lio/reactivex/Observable;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;>;)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lyff/i0;

    .line 17367041
    .line 17367042
    const-string v1, "30"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lio/reactivex/Observable;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17367056
    .line 17367057
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object p1

    .line 17367061
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 17367062
    .line 17367063
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    new-instance v0, Lyff/m;

    .line 17367068
    .line 17367069
    invoke-direct {v0, p0}, Lyff/m;-><init>(Lyff/i0;)V

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object p1

    .line 17367076
    sget-object v0, Lyff/x;->b:Lyff/x;

    .line 17367077
    .line 17367078
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object p1

    .line 17367082
    return-object p1
.end method

.method public Q4()Z
    .locals 2

    .line 65536
    const-class v0, Lyff/i0;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lyff/i0;->O:Lyff/d;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lyff/d;->b()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    const/4 v0, 0x1

    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    const/4 v0, 0x0

    .line 65568
    :goto_0
    return v0
.end method

.method public R2()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lqvh/t0$a<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lyff/i0;

    .line 65539
    .line 65540
    const-string v2, "16"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Lio/reactivex/Observable;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    const-string v2, "17"

    .line 65552
    .line 65553
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    if-eq v1, v0, :cond_1

    .line 65558
    .line 65559
    check-cast v1, Ljava/lang/Boolean;

    .line 65560
    .line 65561
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    goto :goto_1

    .line 65566
    :cond_1
    invoke-static {}, Lxgf/e;->b()Z

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    if-eqz v0, :cond_4

    .line 65571
    .line 65572
    const-string v0, "follow_slide"

    .line 65573
    .line 65574
    invoke-static {v0}, Lr1i/c;->c(Ljava/lang/String;)Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    invoke-virtual {p0}, Lyff/i0;->Q4()Z

    .line 65579
    .line 65580
    .line 65581
    move-result v1

    .line 65582
    if-nez v1, :cond_3

    .line 65583
    .line 65584
    invoke-static {v0}, Lxgf/e;->a(Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;)Z

    .line 65585
    .line 65586
    .line 65587
    move-result v0

    .line 65588
    if-eqz v0, :cond_2

    .line 65589
    .line 65590
    goto :goto_0

    .line 65591
    :cond_2
    const/4 v0, 0x0

    .line 65592
    goto :goto_1

    .line 65593
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 65594
    goto :goto_1

    .line 65595
    :cond_4
    invoke-virtual {p0}, Lyff/i0;->Q4()Z

    .line 65596
    .line 65597
    .line 65598
    move-result v0

    .line 65599
    :goto_1
    if-eqz v0, :cond_5

    .line 65600
    .line 65601
    invoke-virtual {p0}, Lqvh/t0;->Q2()Lio/reactivex/Observable;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v0

    .line 65605
    goto :goto_2

    .line 65606
    :cond_5
    invoke-super {p0}, Lqvh/t0;->R2()Lio/reactivex/Observable;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v0

    .line 65610
    :goto_2
    return-object v0
.end method

.method public R4()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lyff/i0;->N:Z

    .line 1
    .line 2
    return v0
.end method

.method public S2()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lqvh/t0$a<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lyff/i0;

    .line 65537
    .line 65538
    const-string v1, "21"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_PREFETCH:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 65552
    .line 65553
    const-string v1, "NebulaFollowSlidePageList"

    .line 65554
    .line 65555
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65560
    .line 65561
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65562
    .line 65563
    .line 65564
    const-string v2, "createPrefetchObservable"

    .line 65565
    .line 65566
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {p0}, Lyff/i0;->H4()Z

    .line 65570
    .line 65571
    .line 65572
    move-result v2

    .line 65573
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    const-string v2, "mIsFromPush = "

    .line 65577
    .line 65578
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    iget-boolean v2, p0, Lyff/i0;->T:Z

    .line 65582
    .line 65583
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65584
    .line 65585
    .line 65586
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v1

    .line 65590
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 65591
    .line 65592
    .line 65593
    new-instance v0, Lyff/a0;

    .line 65594
    .line 65595
    invoke-direct {v0, p0}, Lyff/a0;-><init>(Lyff/i0;)V

    .line 65596
    .line 65597
    .line 65598
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v0

    .line 65602
    return-object v0
.end method

.method public final S4(ILcom/yxcorp/gifshow/model/FollowTabNotify;Lyff/b;Ljava/lang/String;Z)V
    .locals 16
    .param p3    # Lyff/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 87818240
    move-object/from16 v1, p0

    .line 87818241
    .line 87818242
    move/from16 v0, p1

    .line 87818243
    .line 87818244
    move-object/from16 v2, p3

    .line 87818245
    .line 87818246
    move-object/from16 v3, p4

    .line 87818247
    .line 87818248
    const-class v4, Lyff/i0;

    .line 87818249
    .line 87818250
    const-string v5, "NebulaFollowSlidePageList"

    .line 87818251
    .line 87818252
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87818253
    .line 87818254
    .line 87818255
    move-result v6

    .line 87818256
    const/4 v7, 0x1

    .line 87818257
    const/4 v8, 0x2

    .line 87818258
    const/4 v9, 0x0

    .line 87818259
    const/4 v10, 0x3

    .line 87818260
    if-eqz v6, :cond_0

    .line 87818261
    .line 87818262
    const/4 v6, 0x5

    .line 87818263
    new-array v6, v6, [Ljava/lang/Object;

    .line 87818264
    .line 87818265
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87818266
    .line 87818267
    .line 87818268
    move-result-object v11

    .line 87818269
    aput-object v11, v6, v9

    .line 87818270
    .line 87818271
    aput-object p2, v6, v7

    .line 87818272
    .line 87818273
    aput-object v2, v6, v8

    .line 87818274
    .line 87818275
    aput-object v3, v6, v10

    .line 87818276
    .line 87818277
    const/4 v11, 0x4

    .line 87818278
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87818279
    .line 87818280
    .line 87818281
    move-result-object v12

    .line 87818282
    aput-object v12, v6, v11

    .line 87818283
    .line 87818284
    const-string v11, "45"

    .line 87818285
    .line 87818286
    invoke-static {v6, v1, v4, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87818287
    .line 87818288
    .line 87818289
    move-result v4

    .line 87818290
    if-eqz v4, :cond_0

    .line 87818291
    .line 87818292
    return-void

    .line 87818293
    :cond_0
    :try_start_0
    iput-boolean v9, v1, Lyff/i0;->U:Z

    .line 87818294
    .line 87818295
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->V()Z

    .line 87818296
    .line 87818297
    .line 87818298
    move-result v4

    .line 87818299
    iget-object v6, v1, Lyff/i0;->V:Lvgf/d;

    .line 87818300
    .line 87818301
    sget-object v11, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_LIKE_UNDERTAKE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 87818302
    .line 87818303
    invoke-interface {v11, v5}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 87818304
    .line 87818305
    .line 87818306
    move-result-object v12

    .line 87818307
    const-string v13, "onFeedPageListRefresh isFP: %b, isPR:%b, strategy: %s"

    .line 87818308
    .line 87818309
    new-array v14, v10, [Ljava/lang/Object;

    .line 87818310
    .line 87818311
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87818312
    .line 87818313
    .line 87818314
    move-result-object v15

    .line 87818315
    aput-object v15, v14, v9

    .line 87818316
    .line 87818317
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87818318
    .line 87818319
    .line 87818320
    move-result-object v15

    .line 87818321
    aput-object v15, v14, v7

    .line 87818322
    .line 87818323
    if-nez v6, :cond_1

    .line 87818324
    .line 87818325
    const-string v15, "Null"

    .line 87818326
    .line 87818327
    goto :goto_0

    .line 87818328
    :cond_1
    const-string v15, "NonNull"

    .line 87818329
    .line 87818330
    :goto_0
    aput-object v15, v14, v8

    .line 87818331
    .line 87818332
    invoke-static {v13, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 87818333
    .line 87818334
    .line 87818335
    move-result-object v13

    .line 87818336
    invoke-static {v12, v13}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 87818337
    .line 87818338
    .line 87818339
    if-eqz v4, :cond_8

    .line 87818340
    .line 87818341
    if-nez p5, :cond_8

    .line 87818342
    .line 87818343
    if-nez v6, :cond_2

    .line 87818344
    .line 87818345
    goto/16 :goto_3

    .line 87818346
    .line 87818347
    :cond_2
    invoke-static/range {p4 .. p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 87818348
    .line 87818349
    .line 87818350
    move-result v4

    .line 87818351
    if-eqz v4, :cond_3

    .line 87818352
    .line 87818353
    const-string v0, "hack \u5173\u6ce8\u5237\u65b0\u63a5\u53e3\uff0crefreshSessionId \u4e3a\u7a7a"

    .line 87818354
    .line 87818355
    invoke-static {v0}, Ljt0/b;->f(Ljava/lang/String;)V

    .line 87818356
    .line 87818357
    .line 87818358
    invoke-interface {v11, v5}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 87818359
    .line 87818360
    .line 87818361
    move-result-object v0

    .line 87818362
    const-string v2, "hack follow refresh,but refreshSessionId is null!"

    .line 87818363
    .line 87818364
    invoke-static {v0, v2}, Lsdf/c;->d(Ljava/util/List;Ljava/lang/String;)V

    .line 87818365
    .line 87818366
    .line 87818367
    return-void

    .line 87818368
    :cond_3
    if-ne v0, v7, :cond_4

    .line 87818369
    .line 87818370
    iget-object v4, v2, Lyff/b;->e:Ljava/lang/String;

    .line 87818371
    .line 87818372
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 87818373
    .line 87818374
    .line 87818375
    move-result v4

    .line 87818376
    xor-int/2addr v4, v7

    .line 87818377
    goto :goto_1

    .line 87818378
    :cond_4
    if-ne v0, v8, :cond_5

    .line 87818379
    .line 87818380
    invoke-static/range {p2 .. p2}, Lgef/c;->c(Lcom/yxcorp/gifshow/model/FollowTabNotify;)Z

    .line 87818381
    .line 87818382
    .line 87818383
    move-result v4

    .line 87818384
    if-eqz v4, :cond_5

    .line 87818385
    .line 87818386
    const/4 v4, 0x2

    .line 87818387
    goto :goto_1

    .line 87818388
    :cond_5
    const/4 v4, 0x0

    .line 87818389
    :goto_1
    if-eq v4, v0, :cond_6

    .line 87818390
    .line 87818391
    sget-object v12, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NOTIFY:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 87818392
    .line 87818393
    invoke-interface {v12, v5}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 87818394
    .line 87818395
    .line 87818396
    move-result-object v12

    .line 87818397
    new-instance v13, Ljava/lang/StringBuilder;

    .line 87818398
    .line 87818399
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 87818400
    .line 87818401
    .line 87818402
    const-string v14, "onFeedPageListRefresh refresh type not same! source:"

    .line 87818403
    .line 87818404
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87818405
    .line 87818406
    .line 87818407
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87818408
    .line 87818409
    .line 87818410
    const-string v14, ", finalRefreshType:"

    .line 87818411
    .line 87818412
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87818413
    .line 87818414
    .line 87818415
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87818416
    .line 87818417
    .line 87818418
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87818419
    .line 87818420
    .line 87818421
    move-result-object v13

    .line 87818422
    invoke-static {v12, v13}, Lsdf/c;->d(Ljava/util/List;Ljava/lang/String;)V

    .line 87818423
    .line 87818424
    .line 87818425
    :cond_6
    if-eqz v4, :cond_7

    .line 87818426
    .line 87818427
    const/4 v12, 0x1

    .line 87818428
    goto :goto_2

    .line 87818429
    :cond_7
    const/4 v12, 0x0

    .line 87818430
    :goto_2
    iput-boolean v12, v1, Lyff/i0;->U:Z

    .line 87818431
    .line 87818432
    invoke-interface {v11, v5}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 87818433
    .line 87818434
    .line 87818435
    move-result-object v5

    .line 87818436
    const-string v11, "onFeedPageListRefresh srt: %d, frt:%d, pnfi:%b"

    .line 87818437
    .line 87818438
    new-array v10, v10, [Ljava/lang/Object;

    .line 87818439
    .line 87818440
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87818441
    .line 87818442
    .line 87818443
    move-result-object v0

    .line 87818444
    aput-object v0, v10, v9

    .line 87818445
    .line 87818446
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87818447
    .line 87818448
    .line 87818449
    move-result-object v0

    .line 87818450
    aput-object v0, v10, v7

    .line 87818451
    .line 87818452
    iget-object v0, v2, Lyff/b;->e:Ljava/lang/String;

    .line 87818453
    .line 87818454
    aput-object v0, v10, v8

    .line 87818455
    .line 87818456
    invoke-static {v11, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 87818457
    .line 87818458
    .line 87818459
    move-result-object v0

    .line 87818460
    invoke-static {v5, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 87818461
    .line 87818462
    .line 87818463
    invoke-interface {v6, v4, v3}, Lvgf/d;->b(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87818464
    .line 87818465
    .line 87818466
    goto :goto_4

    .line 87818467
    :cond_8
    :goto_3
    return-void

    .line 87818468
    :catch_0
    move-exception v0

    .line 87818469
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 87818470
    .line 87818471
    .line 87818472
    :goto_4
    return-void
.end method

.method public T3(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Ljava/util/List;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 34865152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34865153
    .line 34865154
    const-class v1, Lyff/i0;

    .line 34865155
    .line 34865156
    const-string v2, "4"

    .line 34865157
    .line 34865158
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865159
    .line 34865160
    .line 34865161
    move-result-object v2

    .line 34865162
    if-eq v2, v0, :cond_0

    .line 34865163
    .line 34865164
    check-cast v2, Ljava/util/List;

    .line 34865165
    .line 34865166
    return-object v2

    .line 34865167
    :cond_0
    invoke-super {p0, p1, p2}, Lhs7/e;->T3(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Ljava/util/List;)Ljava/util/List;

    .line 34865168
    .line 34865169
    .line 34865170
    move-result-object p1

    .line 34865171
    const/4 v5, 0x1

    .line 34865172
    const/4 v6, 0x0

    .line 34865173
    const-string v2, "5"

    .line 34865174
    .line 34865175
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865176
    .line 34865177
    .line 34865178
    move-result-object v1

    .line 34865179
    if-eq v1, v0, :cond_1

    .line 34865180
    .line 34865181
    check-cast v1, Ljava/lang/Boolean;

    .line 34865182
    .line 34865183
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34865184
    .line 34865185
    .line 34865186
    move-result v0

    .line 34865187
    :goto_0
    move v7, v0

    .line 34865188
    goto :goto_1

    .line 34865189
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->J0()J

    .line 34865190
    .line 34865191
    .line 34865192
    move-result-wide v0

    .line 34865193
    const-wide/16 v2, 0x0

    .line 34865194
    .line 34865195
    cmp-long v4, v0, v2

    .line 34865196
    .line 34865197
    if-eqz v4, :cond_2

    .line 34865198
    .line 34865199
    const/4 v0, 0x1

    .line 34865200
    goto :goto_0

    .line 34865201
    :cond_2
    const/4 v0, 0x0

    .line 34865202
    goto :goto_0

    .line 34865203
    :goto_1
    const/4 v8, 0x0

    .line 34865204
    const/4 v9, 0x0

    .line 34865205
    move-object v3, p2

    .line 34865206
    move-object v4, p1

    .line 34865207
    invoke-static/range {v3 .. v9}, Lndf/c;->a(Ljava/util/List;Ljava/util/Collection;ZZZZLandroidx/recyclerview/widget/RecyclerView;)V

    .line 34865208
    .line 34865209
    .line 34865210
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 34865211
    .line 34865212
    .line 34865213
    move-result p2

    .line 34865214
    if-eqz p2, :cond_3

    .line 34865215
    .line 34865216
    const p2, 0x5327bbd7

    .line 34865217
    .line 34865218
    .line 34865219
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34865220
    .line 34865221
    .line 34865222
    move-result-object p2

    .line 34865223
    check-cast p2, Ledf/k;

    .line 34865224
    .line 34865225
    invoke-virtual {p2, p1}, Ledf/k;->F(Ljava/util/List;)V

    .line 34865226
    .line 34865227
    .line 34865228
    :cond_3
    return-object p1
.end method

.method public final T4(Ljava/lang/String;ZLcom/yxcorp/gifshow/follow/common/data/NebulaFollowSlideFeedResponse;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51773440
    const-string v0, "NebulaFollowSlidePageList"

    .line 51773441
    .line 51773442
    const-class v1, Lyff/i0;

    .line 51773443
    .line 51773444
    const-string v2, "46"

    .line 51773445
    .line 51773446
    move-object v3, p0

    .line 51773447
    move-object v4, p1

    .line 51773448
    move v5, p2

    .line 51773449
    move-object v6, p3

    .line 51773450
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51773451
    .line 51773452
    .line 51773453
    move-result v1

    .line 51773454
    if-eqz v1, :cond_0

    .line 51773455
    .line 51773456
    return-void

    .line 51773457
    :cond_0
    :try_start_0
    iget-object v1, p0, Lyff/i0;->V:Lvgf/d;

    .line 51773458
    .line 51773459
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 51773460
    .line 51773461
    .line 51773462
    move-result v2

    .line 51773463
    sget-object v3, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_LIKE_UNDERTAKE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 51773464
    .line 51773465
    invoke-interface {v3, v0}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51773466
    .line 51773467
    .line 51773468
    move-result-object v3

    .line 51773469
    const-string v4, "onFeedPageListRefreshed isFP: %b, isPR:%b, strategy: %s"

    .line 51773470
    .line 51773471
    const/4 v5, 0x3

    .line 51773472
    new-array v5, v5, [Ljava/lang/Object;

    .line 51773473
    .line 51773474
    const/4 v6, 0x0

    .line 51773475
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51773476
    .line 51773477
    .line 51773478
    move-result-object v7

    .line 51773479
    aput-object v7, v5, v6

    .line 51773480
    .line 51773481
    const/4 v6, 0x1

    .line 51773482
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51773483
    .line 51773484
    .line 51773485
    move-result-object v7

    .line 51773486
    aput-object v7, v5, v6

    .line 51773487
    .line 51773488
    const/4 v6, 0x2

    .line 51773489
    if-nez v1, :cond_1

    .line 51773490
    .line 51773491
    const-string v7, "Null"

    .line 51773492
    .line 51773493
    goto :goto_0

    .line 51773494
    :cond_1
    const-string v7, "NonNull"

    .line 51773495
    .line 51773496
    :goto_0
    aput-object v7, v5, v6

    .line 51773497
    .line 51773498
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51773499
    .line 51773500
    .line 51773501
    move-result-object v4

    .line 51773502
    invoke-static {v3, v4}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 51773503
    .line 51773504
    .line 51773505
    if-eqz v2, :cond_4

    .line 51773506
    .line 51773507
    if-nez p2, :cond_4

    .line 51773508
    .line 51773509
    if-nez v1, :cond_2

    .line 51773510
    .line 51773511
    goto :goto_1

    .line 51773512
    :cond_2
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51773513
    .line 51773514
    .line 51773515
    move-result p2

    .line 51773516
    if-eqz p2, :cond_3

    .line 51773517
    .line 51773518
    const-string p1, "onFeedPageListRefreshed hack \u5173\u6ce8\u5237\u65b0\u63a5\u53e3\u8fd4\u56de\uff0crefreshSessionId \u4e3a\u7a7a"

    .line 51773519
    .line 51773520
    invoke-static {p1}, Ljt0/b;->f(Ljava/lang/String;)V

    .line 51773521
    .line 51773522
    .line 51773523
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NOTIFY:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 51773524
    .line 51773525
    invoke-interface {p1, v0}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51773526
    .line 51773527
    .line 51773528
    move-result-object p1

    .line 51773529
    const-string p2, "onFeedPageListRefreshed hack follow refresh,but refreshSessionId is null!"

    .line 51773530
    .line 51773531
    invoke-static {p1, p2}, Lsdf/c;->d(Ljava/util/List;Ljava/lang/String;)V

    .line 51773532
    .line 51773533
    .line 51773534
    return-void

    .line 51773535
    :cond_3
    invoke-interface {v1, p3, p1}, Lvgf/d;->f(Lcom/yxcorp/gifshow/follow/common/data/NebulaFollowSlideFeedResponse;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51773536
    .line 51773537
    .line 51773538
    goto :goto_2

    .line 51773539
    :cond_4
    :goto_1
    return-void

    .line 51773540
    :catch_0
    move-exception p1

    .line 51773541
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 51773542
    .line 51773543
    .line 51773544
    :goto_2
    return-void
.end method

.method public final U4(ZZZ)V
    .locals 8

    .line 53477376
    const-class v0, Lyff/i0;

    .line 53477377
    .line 53477378
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53477379
    .line 53477380
    .line 53477381
    move-result v1

    .line 53477382
    if-eqz v1, :cond_0

    .line 53477383
    .line 53477384
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53477385
    .line 53477386
    .line 53477387
    move-result-object v2

    .line 53477388
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53477389
    .line 53477390
    .line 53477391
    move-result-object v3

    .line 53477392
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53477393
    .line 53477394
    .line 53477395
    move-result-object v4

    .line 53477396
    const-class v6, Lyff/i0;

    .line 53477397
    .line 53477398
    const-string v7, "37"

    .line 53477399
    .line 53477400
    move-object v5, p0

    .line 53477401
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53477402
    .line 53477403
    .line 53477404
    move-result v1

    .line 53477405
    if-eqz v1, :cond_0

    .line 53477406
    .line 53477407
    return-void

    .line 53477408
    :cond_0
    const v1, 0x6c1cadec

    .line 53477409
    .line 53477410
    .line 53477411
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 53477412
    .line 53477413
    .line 53477414
    move-result-object v1

    .line 53477415
    check-cast v1, Lkgf/e;

    .line 53477416
    .line 53477417
    new-instance v2, Llgf/a;

    .line 53477418
    .line 53477419
    invoke-direct {v2}, Llgf/a;-><init>()V

    .line 53477420
    .line 53477421
    .line 53477422
    const/4 v3, 0x2

    .line 53477423
    const/4 v4, 0x0

    .line 53477424
    const/4 v5, 0x1

    .line 53477425
    if-eqz p1, :cond_1

    .line 53477426
    .line 53477427
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53477428
    .line 53477429
    .line 53477430
    move-result-object p1

    .line 53477431
    invoke-virtual {v2, p1}, Llgf/a;->a(Ljava/lang/Integer;)V

    .line 53477432
    .line 53477433
    .line 53477434
    goto :goto_1

    .line 53477435
    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53477436
    .line 53477437
    .line 53477438
    move-result-object p1

    .line 53477439
    invoke-virtual {v2, p1}, Llgf/a;->a(Ljava/lang/Integer;)V

    .line 53477440
    .line 53477441
    .line 53477442
    invoke-virtual {v1}, Lkgf/e;->d()Z

    .line 53477443
    .line 53477444
    .line 53477445
    move-result p1

    .line 53477446
    if-eqz p1, :cond_4

    .line 53477447
    .line 53477448
    const-string p1, "38"

    .line 53477449
    .line 53477450
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53477451
    .line 53477452
    .line 53477453
    move-result-object p1

    .line 53477454
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 53477455
    .line 53477456
    if-eq p1, v0, :cond_2

    .line 53477457
    .line 53477458
    check-cast p1, Ljava/lang/Boolean;

    .line 53477459
    .line 53477460
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53477461
    .line 53477462
    .line 53477463
    move-result p1

    .line 53477464
    goto :goto_0

    .line 53477465
    :cond_2
    iget-object p1, p0, Lyff/i0;->J:Luff/t;

    .line 53477466
    .line 53477467
    invoke-interface {p1}, Luff/t;->w4()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 53477468
    .line 53477469
    .line 53477470
    move-result-object p1

    .line 53477471
    instance-of p1, p1, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 53477472
    .line 53477473
    if-eqz p1, :cond_3

    .line 53477474
    .line 53477475
    iget-object p1, p0, Lyff/i0;->J:Luff/t;

    .line 53477476
    .line 53477477
    invoke-interface {p1}, Luff/t;->w4()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 53477478
    .line 53477479
    .line 53477480
    move-result-object p1

    .line 53477481
    check-cast p1, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 53477482
    .line 53477483
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->Xo()Z

    .line 53477484
    .line 53477485
    .line 53477486
    move-result p1

    .line 53477487
    if-eqz p1, :cond_3

    .line 53477488
    .line 53477489
    const/4 p1, 0x1

    .line 53477490
    goto :goto_0

    .line 53477491
    :cond_3
    const/4 p1, 0x0

    .line 53477492
    :goto_0
    if-nez p1, :cond_4

    .line 53477493
    .line 53477494
    invoke-virtual {v1}, Lkgf/e;->b()Ljava/util/List;

    .line 53477495
    .line 53477496
    .line 53477497
    move-result-object p1

    .line 53477498
    const-string v0, "ACTION_DATA_EXPIRED"

    .line 53477499
    .line 53477500
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53477501
    .line 53477502
    .line 53477503
    :cond_4
    :goto_1
    invoke-virtual {v2, p2}, Llgf/a;->c(Z)V

    .line 53477504
    .line 53477505
    .line 53477506
    invoke-virtual {v2, p3}, Llgf/a;->b(Z)V

    .line 53477507
    .line 53477508
    .line 53477509
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53477510
    .line 53477511
    .line 53477512
    const-class p1, Lkgf/e;

    .line 53477513
    .line 53477514
    const-string p2, "3"

    .line 53477515
    .line 53477516
    invoke-static {v2, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53477517
    .line 53477518
    .line 53477519
    move-result p1

    .line 53477520
    if-eqz p1, :cond_5

    .line 53477521
    .line 53477522
    goto :goto_3

    .line 53477523
    :cond_5
    const-string p1, "dataResult"

    .line 53477524
    .line 53477525
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477526
    .line 53477527
    .line 53477528
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 53477529
    .line 53477530
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 53477531
    .line 53477532
    .line 53477533
    move-result p1

    .line 53477534
    xor-int/2addr p1, v5

    .line 53477535
    iput-boolean p1, v2, Llgf/a;->a:Z

    .line 53477536
    .line 53477537
    const p1, -0x181b3835

    .line 53477538
    .line 53477539
    .line 53477540
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 53477541
    .line 53477542
    .line 53477543
    move-result-object p1

    .line 53477544
    check-cast p1, Lcom/kwai/framework/perf/phonelevel/d;

    .line 53477545
    .line 53477546
    invoke-virtual {p1}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 53477547
    .line 53477548
    .line 53477549
    move-result p1

    .line 53477550
    iput-boolean p1, v2, Llgf/a;->b:Z

    .line 53477551
    .line 53477552
    invoke-static {}, Lvff/a;->b()Z

    .line 53477553
    .line 53477554
    .line 53477555
    move-result p1

    .line 53477556
    if-nez p1, :cond_6

    .line 53477557
    .line 53477558
    invoke-static {}, Lpef/a;->a()Z

    .line 53477559
    .line 53477560
    .line 53477561
    move-result p1

    .line 53477562
    if-nez p1, :cond_6

    .line 53477563
    .line 53477564
    invoke-static {}, Lvff/a;->a()Z

    .line 53477565
    .line 53477566
    .line 53477567
    move-result p1

    .line 53477568
    if-nez p1, :cond_6

    .line 53477569
    .line 53477570
    const/4 p1, 0x1

    .line 53477571
    goto :goto_2

    .line 53477572
    :cond_6
    const/4 p1, 0x0

    .line 53477573
    :goto_2
    iput-boolean p1, v2, Llgf/a;->c:Z

    .line 53477574
    .line 53477575
    iget p1, v1, Lkgf/e;->c:I

    .line 53477576
    .line 53477577
    if-ne p1, v3, :cond_7

    .line 53477578
    .line 53477579
    const/4 v4, 0x1

    .line 53477580
    :cond_7
    iput-boolean v4, v2, Llgf/a;->d:Z

    .line 53477581
    .line 53477582
    iput-object v2, v1, Lkgf/e;->b:Llgf/a;

    .line 53477583
    .line 53477584
    :goto_3
    iget-object p1, p0, Lyff/i0;->P:Lyff/i0$a;

    .line 53477585
    .line 53477586
    if-eqz p1, :cond_8

    .line 53477587
    .line 53477588
    invoke-interface {p1, v2}, Lyff/i0$a;->a(Llgf/a;)V

    .line 53477589
    .line 53477590
    .line 53477591
    :cond_8
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_PREFETCH:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 53477592
    .line 53477593
    const-string p2, "NebulaFollowSlidePageList"

    .line 53477594
    .line 53477595
    invoke-interface {p1, p2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 53477596
    .line 53477597
    .line 53477598
    move-result-object p1

    .line 53477599
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53477600
    .line 53477601
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53477602
    .line 53477603
    .line 53477604
    const-string p3, "recordRequestResult listener="

    .line 53477605
    .line 53477606
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477607
    .line 53477608
    .line 53477609
    iget-object p3, p0, Lyff/i0;->P:Lyff/i0$a;

    .line 53477610
    .line 53477611
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53477612
    .line 53477613
    .line 53477614
    const-string p3, "\uff0c dataResult="

    .line 53477615
    .line 53477616
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477617
    .line 53477618
    .line 53477619
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53477620
    .line 53477621
    .line 53477622
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53477623
    .line 53477624
    .line 53477625
    move-result-object p2

    .line 53477626
    invoke-static {p1, p2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 53477627
    .line 53477628
    .line 53477629
    return-void
.end method

.method public V0()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lyff/i0;

    .line 65537
    .line 65538
    const-string v1, "41"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lyff/i0;->K:Lbdf/h;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lbdf/h;->b()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-nez v0, :cond_1

    .line 65564
    .line 65565
    iget-object v0, p0, Lyff/i0;->K:Lbdf/h;

    .line 65566
    .line 65567
    invoke-virtual {v0}, Lbdf/h;->b()Ljava/lang/String;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    return-object v0

    .line 65572
    :cond_1
    const/4 v0, 0x0

    .line 65573
    return-object v0
.end method

.method public V2()Z
    .locals 2

    .line 65536
    const-class v0, Lyff/i0;

    .line 65537
    .line 65538
    const-string v1, "25"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lhs7/e;->F1()Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->PRELOAD_FRAGMENT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 65560
    .line 65561
    if-ne v0, v1, :cond_1

    .line 65562
    .line 65563
    const/4 v0, 0x1

    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    const/4 v0, 0x0

    .line 65566
    :goto_0
    return v0
.end method

.method public final V4(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V
    .locals 2

    .line 17367040
    const-class v0, Lyff/i0;

    .line 17367041
    .line 17367042
    const-string v1, "34"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    if-eqz p1, :cond_2

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v0

    .line 17367061
    if-eqz v0, :cond_1

    .line 17367062
    .line 17367063
    goto :goto_1

    .line 17367064
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1

    .line 17367072
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367073
    .line 17367074
    .line 17367075
    move-result v0

    .line 17367076
    if-eqz v0, :cond_2

    .line 17367077
    .line 17367078
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v0

    .line 17367082
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367083
    .line 17367084
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367085
    .line 17367086
    const/4 v1, 0x1

    .line 17367087
    invoke-static {v0, v1}, Luy/p4;->aa(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 17367088
    .line 17367089
    .line 17367090
    goto :goto_0

    .line 17367091
    :cond_2
    :goto_1
    return-void
.end method

.method public W4(Lyff/i0$a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lyff/i0;->P:Lyff/i0$a;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public X3()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public X4(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 4

    .line 17367040
    const-class v0, Lyff/i0;

    .line 17367041
    .line 17367042
    const-string v1, "52"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    if-eqz p1, :cond_1

    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result p1

    .line 17367065
    if-eqz p1, :cond_1

    .line 17367066
    .line 17367067
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->J0()J

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-wide v0

    .line 17367071
    const-wide/16 v2, 0x0

    .line 17367072
    .line 17367073
    cmp-long p1, v0, v2

    .line 17367074
    .line 17367075
    if-lez p1, :cond_1

    .line 17367076
    .line 17367077
    const/4 p1, 0x1

    .line 17367078
    goto :goto_0

    .line 17367079
    :cond_1
    const/4 p1, 0x0

    .line 17367080
    :goto_0
    return p1
.end method

.method public a4()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method public bridge synthetic b3()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lyff/i0;->m4()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public d4()Ljava/lang/String;
    .locals 1

    const-string v0, "following"

    return-object v0
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;"
        }
    .end annotation

    .line 3080192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 3080193
    .line 3080194
    const-class v1, Lyff/i0;

    .line 3080195
    .line 3080196
    const-string v2, "26"

    .line 3080197
    .line 3080198
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080199
    .line 3080200
    .line 3080201
    move-result-object v2

    .line 3080202
    if-eq v2, v0, :cond_0

    .line 3080203
    .line 3080204
    check-cast v2, Lio/reactivex/Observable;

    .line 3080205
    .line 3080206
    return-object v2

    .line 3080207
    :cond_0
    invoke-super {p0}, Lhs7/e;->e3()Lio/reactivex/Observable;

    .line 3080208
    .line 3080209
    .line 3080210
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 3080211
    .line 3080212
    .line 3080213
    move-result v2

    .line 3080214
    const-string v3, "NebulaFollowSlidePageList"

    .line 3080215
    .line 3080216
    if-eqz v2, :cond_1

    .line 3080217
    .line 3080218
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3080219
    .line 3080220
    .line 3080221
    move-result-wide v4

    .line 3080222
    sget-object v2, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NOTIFY:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 3080223
    .line 3080224
    invoke-interface {v2, v3}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 3080225
    .line 3080226
    .line 3080227
    move-result-object v2

    .line 3080228
    new-instance v6, Ljava/lang/StringBuilder;

    .line 3080229
    .line 3080230
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080231
    .line 3080232
    .line 3080233
    const-string v7, "onCreateRequest"

    .line 3080234
    .line 3080235
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080236
    .line 3080237
    .line 3080238
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3080239
    .line 3080240
    .line 3080241
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080242
    .line 3080243
    .line 3080244
    move-result-object v6

    .line 3080245
    invoke-static {v2, v6}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 3080246
    .line 3080247
    .line 3080248
    invoke-static {v4, v5}, Lbdf/a;->q(J)V

    .line 3080249
    .line 3080250
    .line 3080251
    invoke-static {v4, v5}, Lgc9/d;->U0(J)V

    .line 3080252
    .line 3080253
    .line 3080254
    :cond_1
    iget-wide v4, p0, Lyff/i0;->R:J

    .line 3080255
    .line 3080256
    const-wide/16 v6, 0x1

    .line 3080257
    .line 3080258
    add-long/2addr v4, v6

    .line 3080259
    iput-wide v4, p0, Lyff/i0;->R:J

    .line 3080260
    .line 3080261
    iget-object v2, p0, Lhs7/e;->B:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 3080262
    .line 3080263
    sget-object v4, Lcom/yxcorp/gifshow/refresh/RefreshType;->PRELOAD_FRAGMENT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 3080264
    .line 3080265
    if-ne v2, v4, :cond_2

    .line 3080266
    .line 3080267
    invoke-static {}, Lvff/a;->g()Z

    .line 3080268
    .line 3080269
    .line 3080270
    move-result v2

    .line 3080271
    if-eqz v2, :cond_2

    .line 3080272
    .line 3080273
    sget-object v0, Lyff/b0;->b:Lyff/b0;

    .line 3080274
    .line 3080275
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 3080276
    .line 3080277
    .line 3080278
    move-result-object v0

    .line 3080279
    goto/16 :goto_b

    .line 3080280
    .line 3080281
    :cond_2
    const-string v2, "28"

    .line 3080282
    .line 3080283
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080284
    .line 3080285
    .line 3080286
    move-result-object v2

    .line 3080287
    if-eq v2, v0, :cond_3

    .line 3080288
    .line 3080289
    check-cast v2, Lio/reactivex/Observable;

    .line 3080290
    .line 3080291
    move-object v0, v2

    .line 3080292
    goto/16 :goto_b

    .line 3080293
    .line 3080294
    :cond_3
    iget-object v2, p0, Lyff/i0;->J:Luff/t;

    .line 3080295
    .line 3080296
    const/4 v5, 0x0

    .line 3080297
    if-nez v2, :cond_4

    .line 3080298
    .line 3080299
    move-object v2, v5

    .line 3080300
    goto :goto_0

    .line 3080301
    :cond_4
    invoke-interface {v2}, Lydf/a;->Je()Lief/a;

    .line 3080302
    .line 3080303
    .line 3080304
    move-result-object v2

    .line 3080305
    :goto_0
    iget-object v6, p0, Lhs7/e;->B:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 3080306
    .line 3080307
    if-eq v6, v4, :cond_5

    .line 3080308
    .line 3080309
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 3080310
    .line 3080311
    .line 3080312
    move-result v4

    .line 3080313
    if-eqz v4, :cond_5

    .line 3080314
    .line 3080315
    if-eqz v2, :cond_5

    .line 3080316
    .line 3080317
    invoke-virtual {v2}, Lief/a;->h()Ljava/lang/String;

    .line 3080318
    .line 3080319
    .line 3080320
    move-result-object v2

    .line 3080321
    const v4, -0xe6fdff0

    .line 3080322
    .line 3080323
    .line 3080324
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 3080325
    .line 3080326
    .line 3080327
    move-result-object v4

    .line 3080328
    check-cast v4, Lqm8/d;

    .line 3080329
    .line 3080330
    invoke-interface {v4}, Lqm8/c;->LB()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 3080331
    .line 3080332
    .line 3080333
    move-result-object v4

    .line 3080334
    goto :goto_1

    .line 3080335
    :cond_5
    move-object v2, v5

    .line 3080336
    move-object v4, v2

    .line 3080337
    :goto_1
    invoke-virtual {p0}, Lyff/i0;->H4()Z

    .line 3080338
    .line 3080339
    .line 3080340
    move-result v6

    .line 3080341
    invoke-virtual {p0}, Lyff/i0;->y4()Lio/reactivex/Observable;

    .line 3080342
    .line 3080343
    .line 3080344
    move-result-object v7

    .line 3080345
    const/4 v8, 0x1

    .line 3080346
    const/4 v9, 0x0

    .line 3080347
    if-eqz v2, :cond_8

    .line 3080348
    .line 3080349
    invoke-static {}, Lgef/q;->s()Z

    .line 3080350
    .line 3080351
    .line 3080352
    move-result v2

    .line 3080353
    if-eqz v2, :cond_6

    .line 3080354
    .line 3080355
    goto :goto_2

    .line 3080356
    :cond_6
    invoke-static {v4}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->a0(Lcom/yxcorp/gifshow/model/FollowTabNotify;)Z

    .line 3080357
    .line 3080358
    .line 3080359
    move-result v2

    .line 3080360
    if-eqz v2, :cond_7

    .line 3080361
    .line 3080362
    const/4 v2, 0x0

    .line 3080363
    goto :goto_3

    .line 3080364
    :cond_7
    invoke-static {}, Lvff/a;->v()Z

    .line 3080365
    .line 3080366
    .line 3080367
    move-result v2

    .line 3080368
    goto :goto_3

    .line 3080369
    :cond_8
    :goto_2
    const/4 v2, 0x1

    .line 3080370
    :goto_3
    if-eqz v2, :cond_9

    .line 3080371
    .line 3080372
    const v4, 0x5327bbd7

    .line 3080373
    .line 3080374
    .line 3080375
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3080376
    .line 3080377
    .line 3080378
    move-result-object v4

    .line 3080379
    check-cast v4, Ledf/k;

    .line 3080380
    .line 3080381
    invoke-virtual {v4}, Ledf/k;->o()Ljava/lang/String;

    .line 3080382
    .line 3080383
    .line 3080384
    move-result-object v4

    .line 3080385
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3080386
    .line 3080387
    .line 3080388
    move-result v4

    .line 3080389
    if-nez v4, :cond_9

    .line 3080390
    .line 3080391
    const/4 v2, 0x0

    .line 3080392
    :cond_9
    const-string v4, "follow_slide"

    .line 3080393
    .line 3080394
    if-eqz v2, :cond_16

    .line 3080395
    .line 3080396
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 3080397
    .line 3080398
    .line 3080399
    move-result v10

    .line 3080400
    if-eqz v10, :cond_16

    .line 3080401
    .line 3080402
    if-nez v6, :cond_16

    .line 3080403
    .line 3080404
    invoke-static {}, Lxgf/e;->b()Z

    .line 3080405
    .line 3080406
    .line 3080407
    move-result v2

    .line 3080408
    if-eqz v2, :cond_14

    .line 3080409
    .line 3080410
    invoke-virtual {p0}, Lhs7/e;->F1()Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 3080411
    .line 3080412
    .line 3080413
    move-result-object v2

    .line 3080414
    const-class v6, Lxgf/a;

    .line 3080415
    .line 3080416
    const-string v10, "1"

    .line 3080417
    .line 3080418
    invoke-static {v2, v5, v6, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080419
    .line 3080420
    .line 3080421
    move-result-object v6

    .line 3080422
    if-eq v6, v0, :cond_a

    .line 3080423
    .line 3080424
    check-cast v6, Ljava/lang/Boolean;

    .line 3080425
    .line 3080426
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080427
    .line 3080428
    .line 3080429
    move-result v2

    .line 3080430
    goto :goto_5

    .line 3080431
    :cond_a
    if-nez v2, :cond_b

    .line 3080432
    .line 3080433
    const/4 v2, -0x1

    .line 3080434
    goto :goto_4

    .line 3080435
    :cond_b
    sget-object v6, Lxgf/a$a;->a:[I

    .line 3080436
    .line 3080437
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 3080438
    .line 3080439
    .line 3080440
    move-result v2

    .line 3080441
    aget v2, v6, v2

    .line 3080442
    .line 3080443
    :goto_4
    if-eq v2, v8, :cond_c

    .line 3080444
    .line 3080445
    const/4 v6, 0x2

    .line 3080446
    if-eq v2, v6, :cond_c

    .line 3080447
    .line 3080448
    const/4 v6, 0x3

    .line 3080449
    if-eq v2, v6, :cond_c

    .line 3080450
    .line 3080451
    const/4 v6, 0x4

    .line 3080452
    if-eq v2, v6, :cond_c

    .line 3080453
    .line 3080454
    const/4 v2, 0x0

    .line 3080455
    goto :goto_5

    .line 3080456
    :cond_c
    const/4 v2, 0x1

    .line 3080457
    :goto_5
    if-eqz v2, :cond_14

    .line 3080458
    .line 3080459
    const-class v2, Lxgf/e;

    .line 3080460
    .line 3080461
    const-string v6, "29"

    .line 3080462
    .line 3080463
    invoke-static {v7, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080464
    .line 3080465
    .line 3080466
    move-result-object v6

    .line 3080467
    if-eq v6, v0, :cond_d

    .line 3080468
    .line 3080469
    move-object v7, v6

    .line 3080470
    check-cast v7, Lio/reactivex/Observable;

    .line 3080471
    .line 3080472
    goto/16 :goto_a

    .line 3080473
    .line 3080474
    :cond_d
    sget-object v6, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_PREFETCH:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 3080475
    .line 3080476
    invoke-interface {v6, v3}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 3080477
    .line 3080478
    .line 3080479
    move-result-object v3

    .line 3080480
    const-string v6, "getPreloadOptObservable"

    .line 3080481
    .line 3080482
    invoke-static {v3, v6}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 3080483
    .line 3080484
    .line 3080485
    invoke-static {v4}, Lr1i/c;->c(Ljava/lang/String;)Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;

    .line 3080486
    .line 3080487
    .line 3080488
    move-result-object v3

    .line 3080489
    sget-object v4, Lxgf/e;->a:Lxgf/e;

    .line 3080490
    .line 3080491
    const-string v4, "2"

    .line 3080492
    .line 3080493
    invoke-static {v3, v5, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080494
    .line 3080495
    .line 3080496
    move-result-object v4

    .line 3080497
    if-eq v4, v0, :cond_e

    .line 3080498
    .line 3080499
    check-cast v4, Ljava/lang/Boolean;

    .line 3080500
    .line 3080501
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080502
    .line 3080503
    .line 3080504
    move-result v8

    .line 3080505
    goto :goto_6

    .line 3080506
    :cond_e
    if-eqz v3, :cond_f

    .line 3080507
    .line 3080508
    invoke-virtual {v3}, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->getResponseWallTime()J

    .line 3080509
    .line 3080510
    .line 3080511
    move-result-wide v10

    .line 3080512
    invoke-static {v10, v11}, Lxgf/e;->d(J)Z

    .line 3080513
    .line 3080514
    .line 3080515
    move-result v4

    .line 3080516
    if-nez v4, :cond_f

    .line 3080517
    .line 3080518
    invoke-virtual {v3}, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->getResult()Ljava/lang/Object;

    .line 3080519
    .line 3080520
    .line 3080521
    move-result-object v4

    .line 3080522
    if-eqz v4, :cond_f

    .line 3080523
    .line 3080524
    invoke-virtual {v3}, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->getResult()Ljava/lang/Object;

    .line 3080525
    .line 3080526
    .line 3080527
    move-result-object v4

    .line 3080528
    check-cast v4, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 3080529
    .line 3080530
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 3080531
    .line 3080532
    .line 3080533
    move-result-object v4

    .line 3080534
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 3080535
    .line 3080536
    .line 3080537
    move-result v4

    .line 3080538
    if-nez v4, :cond_f

    .line 3080539
    .line 3080540
    goto :goto_6

    .line 3080541
    :cond_f
    const/4 v8, 0x0

    .line 3080542
    :goto_6
    if-eqz v8, :cond_10

    .line 3080543
    .line 3080544
    sget-object v4, Lkgf/p;->a:Lkgf/p;

    .line 3080545
    .line 3080546
    invoke-virtual {v4, v7}, Lkgf/p;->a(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    .line 3080547
    .line 3080548
    .line 3080549
    move-result-object v4

    .line 3080550
    if-eqz v4, :cond_10

    .line 3080551
    .line 3080552
    invoke-virtual {p0, v4}, Lyff/i0;->P4(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    .line 3080553
    .line 3080554
    .line 3080555
    move-result-object v0

    .line 3080556
    :goto_7
    move-object v7, v0

    .line 3080557
    goto/16 :goto_a

    .line 3080558
    .line 3080559
    :cond_10
    invoke-static {v3}, Lxgf/e;->a(Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;)Z

    .line 3080560
    .line 3080561
    .line 3080562
    move-result v4

    .line 3080563
    if-eqz v4, :cond_13

    .line 3080564
    .line 3080565
    const-string v4, "31"

    .line 3080566
    .line 3080567
    invoke-static {v3, v7, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080568
    .line 3080569
    .line 3080570
    move-result-object v1

    .line 3080571
    if-eq v1, v0, :cond_11

    .line 3080572
    .line 3080573
    check-cast v1, Lio/reactivex/Observable;

    .line 3080574
    .line 3080575
    move-object v7, v1

    .line 3080576
    goto/16 :goto_a

    .line 3080577
    .line 3080578
    :cond_11
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 3080579
    .line 3080580
    .line 3080581
    move-result-object v1

    .line 3080582
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3080583
    .line 3080584
    invoke-direct {v4, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 3080585
    .line 3080586
    .line 3080587
    invoke-virtual {v3}, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->getResult()Ljava/lang/Object;

    .line 3080588
    .line 3080589
    .line 3080590
    move-result-object v3

    .line 3080591
    check-cast v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 3080592
    .line 3080593
    invoke-static {v3}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 3080594
    .line 3080595
    .line 3080596
    move-result-object v3

    .line 3080597
    sget-object v6, Ljk7/f;->g:Leek/y;

    .line 3080598
    .line 3080599
    invoke-virtual {v3, v6}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 3080600
    .line 3080601
    .line 3080602
    move-result-object v3

    .line 3080603
    sget-object v6, Ljk7/f;->e:Leek/y;

    .line 3080604
    .line 3080605
    invoke-virtual {v3, v6}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 3080606
    .line 3080607
    .line 3080608
    move-result-object v3

    .line 3080609
    const-string v6, "6"

    .line 3080610
    .line 3080611
    invoke-static {v5, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080612
    .line 3080613
    .line 3080614
    move-result-object v2

    .line 3080615
    if-eq v2, v0, :cond_12

    .line 3080616
    .line 3080617
    goto :goto_8

    .line 3080618
    :cond_12
    sget-object v0, Lxgf/e;->b:Ltek/u;

    .line 3080619
    .line 3080620
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 3080621
    .line 3080622
    .line 3080623
    move-result-object v2

    .line 3080624
    :goto_8
    check-cast v2, Ljava/lang/Number;

    .line 3080625
    .line 3080626
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 3080627
    .line 3080628
    .line 3080629
    move-result-wide v5

    .line 3080630
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3080631
    .line 3080632
    invoke-virtual {v3, v5, v6, v0}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 3080633
    .line 3080634
    .line 3080635
    move-result-object v0

    .line 3080636
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->takeUntil(Leek/v;)Lio/reactivex/Observable;

    .line 3080637
    .line 3080638
    .line 3080639
    move-result-object v0

    .line 3080640
    new-instance v2, Lyff/r;

    .line 3080641
    .line 3080642
    invoke-direct {v2, p0, v4}, Lyff/r;-><init>(Lyff/i0;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 3080643
    .line 3080644
    .line 3080645
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 3080646
    .line 3080647
    .line 3080648
    move-result-object v0

    .line 3080649
    sget-object v2, Lyff/c0;->b:Lyff/c0;

    .line 3080650
    .line 3080651
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 3080652
    .line 3080653
    .line 3080654
    move-result-object v0

    .line 3080655
    new-instance v2, Lyff/o;

    .line 3080656
    .line 3080657
    invoke-direct {v2, p0, v1, v4}, Lyff/o;-><init>(Lyff/i0;Lio/reactivex/subjects/PublishSubject;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 3080658
    .line 3080659
    .line 3080660
    invoke-virtual {v7, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 3080661
    .line 3080662
    .line 3080663
    move-result-object v1

    .line 3080664
    invoke-static {v0, v1}, Lio/reactivex/Observable;->merge(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 3080665
    .line 3080666
    .line 3080667
    move-result-object v0

    .line 3080668
    goto :goto_7

    .line 3080669
    :cond_13
    invoke-virtual {p0, v9, v9, v9}, Lyff/i0;->U4(ZZZ)V

    .line 3080670
    .line 3080671
    .line 3080672
    goto :goto_a

    .line 3080673
    :cond_14
    sget-object v0, Lkgf/p;->a:Lkgf/p;

    .line 3080674
    .line 3080675
    invoke-virtual {v0, v7}, Lkgf/p;->a(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    .line 3080676
    .line 3080677
    .line 3080678
    move-result-object v0

    .line 3080679
    if-eqz v0, :cond_15

    .line 3080680
    .line 3080681
    invoke-virtual {p0, v0}, Lyff/i0;->P4(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    .line 3080682
    .line 3080683
    .line 3080684
    move-result-object v7

    .line 3080685
    goto :goto_a

    .line 3080686
    :cond_15
    invoke-virtual {p0, v9, v9, v9}, Lyff/i0;->U4(ZZZ)V

    .line 3080687
    .line 3080688
    .line 3080689
    goto :goto_a

    .line 3080690
    :cond_16
    xor-int/lit8 v0, v2, 0x1

    .line 3080691
    .line 3080692
    invoke-virtual {p0, v9, v0, v6}, Lyff/i0;->U4(ZZZ)V

    .line 3080693
    .line 3080694
    .line 3080695
    sget-object v0, Lkgf/p;->a:Lkgf/p;

    .line 3080696
    .line 3080697
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080698
    .line 3080699
    .line 3080700
    const-class v1, Lkgf/p;

    .line 3080701
    .line 3080702
    const-string v2, "3"

    .line 3080703
    .line 3080704
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080705
    .line 3080706
    .line 3080707
    move-result v0

    .line 3080708
    if-eqz v0, :cond_17

    .line 3080709
    .line 3080710
    goto :goto_9

    .line 3080711
    :cond_17
    invoke-static {v4}, Lr1i/c;->a(Ljava/lang/String;)V

    .line 3080712
    .line 3080713
    .line 3080714
    :goto_9
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_PREFETCH:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 3080715
    .line 3080716
    invoke-interface {v0, v3}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 3080717
    .line 3080718
    .line 3080719
    move-result-object v0

    .line 3080720
    const-string v1, "requestFollowFeedFromNetwork preloadData cancel"

    .line 3080721
    .line 3080722
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 3080723
    .line 3080724
    .line 3080725
    :goto_a
    move-object v0, v7

    .line 3080726
    :goto_b
    new-instance v1, Lyff/e0;

    .line 3080727
    .line 3080728
    invoke-direct {v1, p0}, Lyff/e0;-><init>(Lyff/i0;)V

    .line 3080729
    .line 3080730
    .line 3080731
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 3080732
    .line 3080733
    .line 3080734
    move-result-object v0

    .line 3080735
    new-instance v1, Lyff/n;

    .line 3080736
    .line 3080737
    invoke-direct {v1, p0}, Lyff/n;-><init>(Lyff/i0;)V

    .line 3080738
    .line 3080739
    .line 3080740
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 3080741
    .line 3080742
    .line 3080743
    move-result-object v0

    .line 3080744
    new-instance v1, Lyff/h0;

    .line 3080745
    .line 3080746
    invoke-direct {v1, p0}, Lyff/h0;-><init>(Lyff/i0;)V

    .line 3080747
    .line 3080748
    .line 3080749
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 3080750
    .line 3080751
    .line 3080752
    move-result-object v0

    .line 3080753
    sget-object v1, Lyff/t;->b:Lyff/t;

    .line 3080754
    .line 3080755
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 3080756
    .line 3080757
    .line 3080758
    move-result-object v0

    .line 3080759
    return-object v0
.end method

.method public f3(Ljava/lang/Throwable;)V
    .locals 2

    .line 17367040
    const-class v0, Lyff/i0;

    .line 17367041
    .line 17367042
    const-string v1, "22"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-super {p0, p1}, Lqvh/t0;->f3(Ljava/lang/Throwable;)V

    .line 17367052
    .line 17367053
    .line 17367054
    const p1, -0xe6fdff0

    .line 17367055
    .line 17367056
    .line 17367057
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object p1

    .line 17367061
    check-cast p1, Lqm8/d;

    .line 17367062
    .line 17367063
    invoke-interface {p1}, Lqm8/c;->J9()V

    .line 17367064
    .line 17367065
    .line 17367066
    return-void
.end method

.method public h3(Lqvh/t0$a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/t0$a<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;)V"
        }
    .end annotation

    .line 17563648
    const-class v0, Lyff/i0;

    .line 17563649
    .line 17563650
    const-string v1, "23"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-wide v1, p0, Lyff/i0;->R:J

    .line 17563660
    .line 17563661
    const-wide/16 v3, 0x0

    .line 17563662
    .line 17563663
    cmp-long v5, v1, v3

    .line 17563664
    .line 17563665
    if-nez v5, :cond_1

    .line 17563666
    .line 17563667
    const-wide/16 v3, 0x1

    .line 17563668
    .line 17563669
    add-long/2addr v1, v3

    .line 17563670
    iput-wide v1, p0, Lyff/i0;->R:J

    .line 17563671
    .line 17563672
    :cond_1
    invoke-virtual {p1}, Lqvh/t0$a;->c()Z

    .line 17563673
    .line 17563674
    .line 17563675
    move-result v1

    .line 17563676
    iput-boolean v1, p0, Lyff/i0;->N:Z

    .line 17563677
    .line 17563678
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 17563679
    .line 17563680
    .line 17563681
    move-result v1

    .line 17563682
    if-eqz v1, :cond_2

    .line 17563683
    .line 17563684
    iget-object v1, p0, Lyff/i0;->J:Luff/t;

    .line 17563685
    .line 17563686
    if-eqz v1, :cond_2

    .line 17563687
    .line 17563688
    invoke-interface {v1}, Lydf/a;->Je()Lief/a;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v1

    .line 17563692
    if-eqz v1, :cond_2

    .line 17563693
    .line 17563694
    iget-object v1, p0, Lyff/i0;->J:Luff/t;

    .line 17563695
    .line 17563696
    invoke-interface {v1}, Lydf/a;->Je()Lief/a;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v1

    .line 17563700
    invoke-virtual {v1}, Lief/a;->c()V

    .line 17563701
    .line 17563702
    .line 17563703
    iget-object v1, p0, Lyff/i0;->J:Luff/t;

    .line 17563704
    .line 17563705
    invoke-interface {v1}, Lydf/a;->Je()Lief/a;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v1

    .line 17563709
    invoke-virtual {v1}, Lief/a;->a()V

    .line 17563710
    .line 17563711
    .line 17563712
    const/4 v1, 0x0

    .line 17563713
    invoke-static {v1}, Lgef/q;->t(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 17563714
    .line 17563715
    .line 17563716
    :cond_2
    invoke-super {p0, p1}, Lhs7/e;->h3(Lqvh/t0$a;)V

    .line 17563717
    .line 17563718
    .line 17563719
    const v1, -0xe6fdff0

    .line 17563720
    .line 17563721
    .line 17563722
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v1

    .line 17563726
    check-cast v1, Lqm8/d;

    .line 17563727
    .line 17563728
    invoke-interface {v1}, Lqm8/c;->J9()V

    .line 17563729
    .line 17563730
    .line 17563731
    invoke-virtual {p1}, Lqvh/t0$a;->c()Z

    .line 17563732
    .line 17563733
    .line 17563734
    move-result v1

    .line 17563735
    if-eqz v1, :cond_3

    .line 17563736
    .line 17563737
    invoke-virtual {p0}, Lqvh/t0;->invalidate()V

    .line 17563738
    .line 17563739
    .line 17563740
    :cond_3
    invoke-virtual {p1}, Lqvh/t0$a;->b()Z

    .line 17563741
    .line 17563742
    .line 17563743
    move-result v1

    .line 17563744
    if-eqz v1, :cond_4

    .line 17563745
    .line 17563746
    invoke-virtual {p0}, Lqvh/t0;->invalidate()V

    .line 17563747
    .line 17563748
    .line 17563749
    :cond_4
    iget-object v1, p0, Lyff/i0;->O:Lyff/d;

    .line 17563750
    .line 17563751
    const/4 v2, 0x1

    .line 17563752
    if-eqz v1, :cond_6

    .line 17563753
    .line 17563754
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563755
    .line 17563756
    .line 17563757
    const-class v3, Lyff/d;

    .line 17563758
    .line 17563759
    const-string v4, "4"

    .line 17563760
    .line 17563761
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563762
    .line 17563763
    .line 17563764
    move-result v3

    .line 17563765
    if-eqz v3, :cond_5

    .line 17563766
    .line 17563767
    goto :goto_0

    .line 17563768
    :cond_5
    invoke-virtual {v1}, Lyff/d;->b()Z

    .line 17563769
    .line 17563770
    .line 17563771
    move-result v3

    .line 17563772
    if-eqz v3, :cond_6

    .line 17563773
    .line 17563774
    iput-boolean v2, v1, Lyff/d;->c:Z

    .line 17563775
    .line 17563776
    :cond_6
    :goto_0
    const-string v1, "24"

    .line 17563777
    .line 17563778
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563779
    .line 17563780
    .line 17563781
    move-result v0

    .line 17563782
    if-eqz v0, :cond_7

    .line 17563783
    .line 17563784
    goto :goto_1

    .line 17563785
    :cond_7
    sget v0, Lyff/i0;->Y:I

    .line 17563786
    .line 17563787
    if-ne v0, v2, :cond_8

    .line 17563788
    .line 17563789
    invoke-virtual {p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 17563790
    .line 17563791
    .line 17563792
    move-result-object v0

    .line 17563793
    if-eqz v0, :cond_8

    .line 17563794
    .line 17563795
    invoke-virtual {p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 17563796
    .line 17563797
    .line 17563798
    move-result-object v0

    .line 17563799
    check-cast v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17563800
    .line 17563801
    invoke-virtual {p0, v0}, Lqvh/f;->y3(Lv69/b;)Z

    .line 17563802
    .line 17563803
    .line 17563804
    move-result v0

    .line 17563805
    if-eqz v0, :cond_8

    .line 17563806
    .line 17563807
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->h0()Z

    .line 17563808
    .line 17563809
    .line 17563810
    move-result v0

    .line 17563811
    if-eqz v0, :cond_8

    .line 17563812
    .line 17563813
    invoke-virtual {p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 17563814
    .line 17563815
    .line 17563816
    move-result-object v0

    .line 17563817
    check-cast v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17563818
    .line 17563819
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 17563820
    .line 17563821
    if-eqz v0, :cond_8

    .line 17563822
    .line 17563823
    invoke-virtual {p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 17563824
    .line 17563825
    .line 17563826
    move-result-object p1

    .line 17563827
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17563828
    .line 17563829
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 17563830
    .line 17563831
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17563832
    .line 17563833
    .line 17563834
    move-result p1

    .line 17563835
    if-ne p1, v2, :cond_8

    .line 17563836
    .line 17563837
    iget-object p1, p0, Lyff/i0;->J:Luff/t;

    .line 17563838
    .line 17563839
    if-eqz p1, :cond_8

    .line 17563840
    .line 17563841
    invoke-interface {p1}, Luff/t;->k()V

    .line 17563842
    .line 17563843
    .line 17563844
    :cond_8
    :goto_1
    return-void
.end method

.method public k3()V
    .locals 2

    .line 0
    const-class v0, Lyff/i0;

    .line 1
    .line 2
    const-string v1, "14"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lhs7/e;->k3()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 15
    .line 16
    new-instance v1, Lldf/d;

    .line 17
    .line 18
    invoke-direct {v1}, Lldf/d;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->c(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public l3(Z)V
    .locals 2

    .line 20905984
    const-class v0, Lyff/i0;

    .line 20905985
    .line 20905986
    const-string v1, "15"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    invoke-super {p0, p1}, Lhs7/e;->l3(Z)V

    .line 20905996
    .line 20905997
    .line 20905998
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 20905999
    .line 20906000
    new-instance v0, Lldf/c;

    .line 20906001
    .line 20906002
    invoke-direct {v0}, Lldf/c;-><init>()V

    .line 20906003
    .line 20906004
    .line 20906005
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 20906006
    .line 20906007
    .line 20906008
    return-void
.end method

.method public m4()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;
    .locals 10

    .line 2621440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2621441
    .line 2621442
    const-class v1, Lyff/i0;

    .line 2621443
    .line 2621444
    const-string v2, "18"

    .line 2621445
    .line 2621446
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621447
    .line 2621448
    .line 2621449
    move-result-object v1

    .line 2621450
    if-eq v1, v0, :cond_0

    .line 2621451
    .line 2621452
    check-cast v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 2621453
    .line 2621454
    return-object v1

    .line 2621455
    :cond_0
    invoke-virtual {p0}, Lyff/i0;->Q4()Z

    .line 2621456
    .line 2621457
    .line 2621458
    move-result v1

    .line 2621459
    const/4 v2, 0x0

    .line 2621460
    if-eqz v1, :cond_11

    .line 2621461
    .line 2621462
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 2621463
    .line 2621464
    .line 2621465
    move-result v1

    .line 2621466
    if-eqz v1, :cond_11

    .line 2621467
    .line 2621468
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_PREFETCH:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 2621469
    .line 2621470
    const-string v3, "NebulaFollowSlidePageList"

    .line 2621471
    .line 2621472
    invoke-interface {v1, v3}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 2621473
    .line 2621474
    .line 2621475
    move-result-object v4

    .line 2621476
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2621477
    .line 2621478
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621479
    .line 2621480
    .line 2621481
    const-string v6, "loadFromCache"

    .line 2621482
    .line 2621483
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621484
    .line 2621485
    .line 2621486
    iget-boolean v6, p0, Lyff/i0;->T:Z

    .line 2621487
    .line 2621488
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2621489
    .line 2621490
    .line 2621491
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621492
    .line 2621493
    .line 2621494
    move-result-object v5

    .line 2621495
    invoke-static {v4, v5}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 2621496
    .line 2621497
    .line 2621498
    const v4, -0x500d8a20

    .line 2621499
    .line 2621500
    .line 2621501
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2621502
    .line 2621503
    .line 2621504
    move-result-object v4

    .line 2621505
    check-cast v4, Lcom/yxcorp/gifshow/l0;

    .line 2621506
    .line 2621507
    const/4 v5, 0x1

    .line 2621508
    if-eqz v4, :cond_1

    .line 2621509
    .line 2621510
    invoke-interface {v4}, Lcom/yxcorp/gifshow/l0;->z2()Ls0d/w1;

    .line 2621511
    .line 2621512
    .line 2621513
    move-result-object v6

    .line 2621514
    invoke-virtual {p0}, Lhs7/e;->W3()Ljava/lang/String;

    .line 2621515
    .line 2621516
    .line 2621517
    move-result-object v7

    .line 2621518
    invoke-interface {v6, v7, v5}, Ls0d/w1;->b(Ljava/lang/String;Z)V

    .line 2621519
    .line 2621520
    .line 2621521
    :cond_1
    iget-boolean v6, p0, Lyff/i0;->T:Z

    .line 2621522
    .line 2621523
    if-eqz v6, :cond_2

    .line 2621524
    .line 2621525
    invoke-interface {v1, v3}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 2621526
    .line 2621527
    .line 2621528
    move-result-object v0

    .line 2621529
    const-string v1, "push should return"

    .line 2621530
    .line 2621531
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 2621532
    .line 2621533
    .line 2621534
    return-object v2

    .line 2621535
    :cond_2
    iget-object v6, p0, Lhs7/e;->B:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 2621536
    .line 2621537
    sget-object v7, Lcom/yxcorp/gifshow/refresh/RefreshType;->PRELOAD_FRAGMENT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 2621538
    .line 2621539
    if-ne v6, v7, :cond_3

    .line 2621540
    .line 2621541
    invoke-static {}, Lvff/a;->g()Z

    .line 2621542
    .line 2621543
    .line 2621544
    move-result v6

    .line 2621545
    if-nez v6, :cond_6

    .line 2621546
    .line 2621547
    :cond_3
    const-string v6, "follow_slide"

    .line 2621548
    .line 2621549
    invoke-static {v6}, Lr1i/c;->c(Ljava/lang/String;)Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;

    .line 2621550
    .line 2621551
    .line 2621552
    move-result-object v6

    .line 2621553
    if-eqz v6, :cond_5

    .line 2621554
    .line 2621555
    invoke-virtual {v6}, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->getResult()Ljava/lang/Object;

    .line 2621556
    .line 2621557
    .line 2621558
    move-result-object v7

    .line 2621559
    if-eqz v7, :cond_5

    .line 2621560
    .line 2621561
    invoke-virtual {v6}, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->getResult()Ljava/lang/Object;

    .line 2621562
    .line 2621563
    .line 2621564
    move-result-object v7

    .line 2621565
    check-cast v7, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 2621566
    .line 2621567
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 2621568
    .line 2621569
    .line 2621570
    move-result-object v7

    .line 2621571
    invoke-static {v7}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2621572
    .line 2621573
    .line 2621574
    move-result v7

    .line 2621575
    if-nez v7, :cond_5

    .line 2621576
    .line 2621577
    invoke-static {}, Lxgf/e;->b()Z

    .line 2621578
    .line 2621579
    .line 2621580
    move-result v7

    .line 2621581
    invoke-virtual {v6}, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->getResponseWallTime()J

    .line 2621582
    .line 2621583
    .line 2621584
    move-result-wide v8

    .line 2621585
    invoke-static {v8, v9}, Lxgf/e;->d(J)Z

    .line 2621586
    .line 2621587
    .line 2621588
    move-result v6

    .line 2621589
    if-eqz v7, :cond_4

    .line 2621590
    .line 2621591
    if-nez v6, :cond_5

    .line 2621592
    .line 2621593
    :cond_4
    return-object v2

    .line 2621594
    :cond_5
    invoke-interface {v1, v3}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 2621595
    .line 2621596
    .line 2621597
    move-result-object v1

    .line 2621598
    const-string v2, "loadFromCache preloadData isEmpty"

    .line 2621599
    .line 2621600
    invoke-static {v1, v2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 2621601
    .line 2621602
    .line 2621603
    :cond_6
    iget-object v1, p0, Lyff/i0;->O:Lyff/d;

    .line 2621604
    .line 2621605
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621606
    .line 2621607
    .line 2621608
    const-class v2, Lw9f/e;

    .line 2621609
    .line 2621610
    const-class v3, Lyff/d;

    .line 2621611
    .line 2621612
    const-string v6, "10"

    .line 2621613
    .line 2621614
    invoke-static {v1, v3, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621615
    .line 2621616
    .line 2621617
    move-result-object v3

    .line 2621618
    if-eq v3, v0, :cond_7

    .line 2621619
    .line 2621620
    check-cast v3, Lio/reactivex/Observable;

    .line 2621621
    .line 2621622
    goto/16 :goto_3

    .line 2621623
    .line 2621624
    :cond_7
    invoke-virtual {v1}, Lyff/d;->a()Ljava/lang/String;

    .line 2621625
    .line 2621626
    .line 2621627
    move-result-object v1

    .line 2621628
    if-eqz v1, :cond_e

    .line 2621629
    .line 2621630
    sget-object v3, Lw9f/b;->a:Lw9f/b;

    .line 2621631
    .line 2621632
    const-class v6, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 2621633
    .line 2621634
    invoke-virtual {v3, v1, v6}, Lw9f/b;->a(Ljava/lang/String;Ljava/lang/Class;)Lw9f/e;

    .line 2621635
    .line 2621636
    .line 2621637
    move-result-object v1

    .line 2621638
    new-instance v3, Lyff/e;

    .line 2621639
    .line 2621640
    invoke-direct {v3}, Lyff/e;-><init>()V

    .line 2621641
    .line 2621642
    .line 2621643
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621644
    .line 2621645
    .line 2621646
    const-string v6, "3"

    .line 2621647
    .line 2621648
    invoke-static {v3, v1, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621649
    .line 2621650
    .line 2621651
    move-result-object v6

    .line 2621652
    if-eq v6, v0, :cond_8

    .line 2621653
    .line 2621654
    move-object v1, v6

    .line 2621655
    check-cast v1, Lw9f/e;

    .line 2621656
    .line 2621657
    goto :goto_0

    .line 2621658
    :cond_8
    const-string v6, "delayStrategy"

    .line 2621659
    .line 2621660
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621661
    .line 2621662
    .line 2621663
    iput-object v3, v1, Lw9f/e;->d:Lbaf/a;

    .line 2621664
    .line 2621665
    :goto_0
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621666
    .line 2621667
    .line 2621668
    const-string v3, "1"

    .line 2621669
    .line 2621670
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621671
    .line 2621672
    .line 2621673
    move-result-object v3

    .line 2621674
    if-eq v3, v0, :cond_9

    .line 2621675
    .line 2621676
    check-cast v3, Lio/reactivex/Observable;

    .line 2621677
    .line 2621678
    goto :goto_2

    .line 2621679
    :cond_9
    new-instance v3, Laaf/b;

    .line 2621680
    .line 2621681
    sget-object v6, Laaf/a;->a:Laaf/a;

    .line 2621682
    .line 2621683
    iget-object v7, v1, Lw9f/e;->a:Ljava/lang/String;

    .line 2621684
    .line 2621685
    invoke-virtual {v6, v7}, Laaf/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2621686
    .line 2621687
    .line 2621688
    move-result-object v6

    .line 2621689
    iget-object v7, v1, Lw9f/e;->a:Ljava/lang/String;

    .line 2621690
    .line 2621691
    const-string v8, "try_get_cache"

    .line 2621692
    .line 2621693
    invoke-direct {v3, v6, v8, v7}, Laaf/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2621694
    .line 2621695
    .line 2621696
    iget-object v6, v1, Lw9f/e;->d:Lbaf/a;

    .line 2621697
    .line 2621698
    if-eqz v6, :cond_a

    .line 2621699
    .line 2621700
    invoke-interface {v6}, Lbaf/a;->getName()Ljava/lang/String;

    .line 2621701
    .line 2621702
    .line 2621703
    move-result-object v6

    .line 2621704
    if-nez v6, :cond_b

    .line 2621705
    .line 2621706
    :cond_a
    const-string v6, "no-strategy"

    .line 2621707
    .line 2621708
    :cond_b
    const-string v7, "strategy_name"

    .line 2621709
    .line 2621710
    invoke-virtual {v3, v7, v6}, Laaf/b;->a(Ljava/lang/String;Ljava/lang/String;)Laaf/b;

    .line 2621711
    .line 2621712
    .line 2621713
    move-result-object v3

    .line 2621714
    invoke-virtual {v3}, Laaf/b;->b()V

    .line 2621715
    .line 2621716
    .line 2621717
    new-instance v3, Lw9f/d;

    .line 2621718
    .line 2621719
    invoke-direct {v3, v1}, Lw9f/d;-><init>(Lw9f/e;)V

    .line 2621720
    .line 2621721
    .line 2621722
    invoke-static {v3}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 2621723
    .line 2621724
    .line 2621725
    move-result-object v3

    .line 2621726
    const-string v6, "5"

    .line 2621727
    .line 2621728
    invoke-static {v1, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621729
    .line 2621730
    .line 2621731
    move-result-object v2

    .line 2621732
    if-eq v2, v0, :cond_c

    .line 2621733
    .line 2621734
    check-cast v2, Ljava/lang/Number;

    .line 2621735
    .line 2621736
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 2621737
    .line 2621738
    .line 2621739
    move-result-wide v0

    .line 2621740
    goto :goto_1

    .line 2621741
    :cond_c
    iget-object v0, v1, Lw9f/e;->d:Lbaf/a;

    .line 2621742
    .line 2621743
    if-nez v0, :cond_d

    .line 2621744
    .line 2621745
    new-instance v0, Lbaf/b;

    .line 2621746
    .line 2621747
    invoke-direct {v0}, Lbaf/b;-><init>()V

    .line 2621748
    .line 2621749
    .line 2621750
    :cond_d
    invoke-interface {v0}, Lbaf/a;->a()J

    .line 2621751
    .line 2621752
    .line 2621753
    move-result-wide v0

    .line 2621754
    :goto_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2621755
    .line 2621756
    invoke-virtual {v3, v0, v1, v2}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 2621757
    .line 2621758
    .line 2621759
    move-result-object v3

    .line 2621760
    const-string v0, "T : Serializable>(privat\u2026    return observable\n  }"

    .line 2621761
    .line 2621762
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621763
    .line 2621764
    .line 2621765
    :goto_2
    sget-object v0, Lyff/g;->b:Lyff/g;

    .line 2621766
    .line 2621767
    invoke-virtual {v3, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 2621768
    .line 2621769
    .line 2621770
    move-result-object v3

    .line 2621771
    const-string v0, "Organizer.get(cacheKey, \u2026  }\n            }\n      }"

    .line 2621772
    .line 2621773
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621774
    .line 2621775
    .line 2621776
    goto :goto_3

    .line 2621777
    :cond_e
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 2621778
    .line 2621779
    .line 2621780
    move-result-object v3

    .line 2621781
    const-string v0, "empty()"

    .line 2621782
    .line 2621783
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621784
    .line 2621785
    .line 2621786
    :goto_3
    invoke-virtual {v3}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    .line 2621787
    .line 2621788
    .line 2621789
    move-result-object v0

    .line 2621790
    check-cast v0, Lw9f/a;

    .line 2621791
    .line 2621792
    invoke-virtual {v0}, Lw9f/a;->a()Ljava/lang/Object;

    .line 2621793
    .line 2621794
    .line 2621795
    move-result-object v0

    .line 2621796
    check-cast v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 2621797
    .line 2621798
    if-eqz v0, :cond_f

    .line 2621799
    .line 2621800
    const/4 v1, 0x2

    .line 2621801
    iput v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLocalRequestSource:I

    .line 2621802
    .line 2621803
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 2621804
    .line 2621805
    .line 2621806
    move-result-object v1

    .line 2621807
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2621808
    .line 2621809
    .line 2621810
    move-result v2

    .line 2621811
    if-nez v2, :cond_f

    .line 2621812
    .line 2621813
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2621814
    .line 2621815
    .line 2621816
    move-result-object v1

    .line 2621817
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2621818
    .line 2621819
    .line 2621820
    move-result v2

    .line 2621821
    if-eqz v2, :cond_f

    .line 2621822
    .line 2621823
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621824
    .line 2621825
    .line 2621826
    move-result-object v2

    .line 2621827
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621828
    .line 2621829
    const/4 v3, 0x0

    .line 2621830
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->setShowed(Z)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621831
    .line 2621832
    .line 2621833
    goto :goto_4

    .line 2621834
    :cond_f
    if-eqz v4, :cond_10

    .line 2621835
    .line 2621836
    invoke-interface {v4}, Lcom/yxcorp/gifshow/l0;->z2()Ls0d/w1;

    .line 2621837
    .line 2621838
    .line 2621839
    move-result-object v1

    .line 2621840
    invoke-virtual {p0}, Lhs7/e;->W3()Ljava/lang/String;

    .line 2621841
    .line 2621842
    .line 2621843
    move-result-object v2

    .line 2621844
    invoke-interface {v1, v2, v5}, Ls0d/w1;->F(Ljava/lang/String;Z)V

    .line 2621845
    .line 2621846
    .line 2621847
    :cond_10
    return-object v0

    .line 2621848
    :cond_11
    return-object v2
.end method

.method public p4(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 53149696
    const-class v4, Lyff/i0;

    .line 53149697
    .line 53149698
    const-string v5, "7"

    .line 53149699
    .line 53149700
    move-object v0, p1

    .line 53149701
    move-object v1, p2

    .line 53149702
    move-object v2, p3

    .line 53149703
    move-object v3, p0

    .line 53149704
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53149705
    .line 53149706
    .line 53149707
    move-result p1

    .line 53149708
    if-eqz p1, :cond_0

    .line 53149709
    .line 53149710
    return-void

    .line 53149711
    :cond_0
    if-eqz p3, :cond_4

    .line 53149712
    .line 53149713
    invoke-static {}, Lcom/google/common/collect/HashMultimap;->create()Lcom/google/common/collect/HashMultimap;

    .line 53149714
    .line 53149715
    .line 53149716
    move-result-object p1

    .line 53149717
    const-class p2, Lyff/k0;

    .line 53149718
    .line 53149719
    const/4 v0, 0x0

    .line 53149720
    const-string v1, "1"

    .line 53149721
    .line 53149722
    invoke-static {p3, v0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53149723
    .line 53149724
    .line 53149725
    move-result-object p2

    .line 53149726
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 53149727
    .line 53149728
    const/4 v1, 0x0

    .line 53149729
    if-eq p2, v0, :cond_1

    .line 53149730
    .line 53149731
    check-cast p2, Lns/e0;

    .line 53149732
    .line 53149733
    goto :goto_1

    .line 53149734
    :cond_1
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 53149735
    .line 53149736
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 53149737
    .line 53149738
    .line 53149739
    invoke-static {}, Lcom/google/common/collect/HashMultimap;->create()Lcom/google/common/collect/HashMultimap;

    .line 53149740
    .line 53149741
    .line 53149742
    move-result-object v0

    .line 53149743
    const/4 v2, 0x1

    .line 53149744
    new-array v2, v2, [Lsvi/r3;

    .line 53149745
    .line 53149746
    new-instance v3, Lyff/j0;

    .line 53149747
    .line 53149748
    invoke-direct {v3, v0, p2}, Lyff/j0;-><init>(Lns/e0;Ljava/util/Set;)V

    .line 53149749
    .line 53149750
    .line 53149751
    aput-object v3, v2, v1

    .line 53149752
    .line 53149753
    invoke-static {p3, v2}, La6f/s6;->b(Ljava/util/Collection;[Lsvi/r3;)V

    .line 53149754
    .line 53149755
    .line 53149756
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 53149757
    .line 53149758
    .line 53149759
    move-result v2

    .line 53149760
    if-nez v2, :cond_3

    .line 53149761
    .line 53149762
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53149763
    .line 53149764
    .line 53149765
    move-result-object p2

    .line 53149766
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 53149767
    .line 53149768
    .line 53149769
    move-result v2

    .line 53149770
    if-eqz v2, :cond_3

    .line 53149771
    .line 53149772
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53149773
    .line 53149774
    .line 53149775
    move-result-object v2

    .line 53149776
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53149777
    .line 53149778
    invoke-interface {p3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 53149779
    .line 53149780
    .line 53149781
    move-result v3

    .line 53149782
    invoke-interface {p3, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 53149783
    .line 53149784
    .line 53149785
    const/4 v4, -0x1

    .line 53149786
    if-eq v3, v4, :cond_2

    .line 53149787
    .line 53149788
    invoke-static {}, Lsvi/k6;->b()Lsvi/k6;

    .line 53149789
    .line 53149790
    .line 53149791
    move-result-object v4

    .line 53149792
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 53149793
    .line 53149794
    .line 53149795
    move-result-object v2

    .line 53149796
    invoke-virtual {v4, v2}, Lsvi/k6;->c(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53149797
    .line 53149798
    .line 53149799
    move-result-object v2

    .line 53149800
    if-eqz v2, :cond_2

    .line 53149801
    .line 53149802
    invoke-interface {p3, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 53149803
    .line 53149804
    .line 53149805
    goto :goto_0

    .line 53149806
    :cond_3
    move-object p2, v0

    .line 53149807
    :goto_1
    invoke-interface {p1, p2}, Lns/e0;->putAll(Lns/e0;)Z

    .line 53149808
    .line 53149809
    .line 53149810
    invoke-static {p3}, Lks8/l;->g(Ljava/util/Collection;)Lns/e0;

    .line 53149811
    .line 53149812
    .line 53149813
    move-result-object p2

    .line 53149814
    invoke-interface {p1, p2}, Lns/e0;->putAll(Lns/e0;)Z

    .line 53149815
    .line 53149816
    .line 53149817
    invoke-static {p3}, Lks8/l;->d(Ljava/util/Collection;)Lns/e0;

    .line 53149818
    .line 53149819
    .line 53149820
    move-result-object p2

    .line 53149821
    invoke-interface {p1, p2}, Lns/e0;->putAll(Lns/e0;)Z

    .line 53149822
    .line 53149823
    .line 53149824
    invoke-static {p3, v1}, Luy/v4;->b(Ljava/util/List;I)V

    .line 53149825
    .line 53149826
    .line 53149827
    invoke-virtual {p0, p3}, Lhs7/e;->B4(Ljava/util/List;)Lns/e0;

    .line 53149828
    .line 53149829
    .line 53149830
    move-result-object p2

    .line 53149831
    invoke-interface {p1, p2}, Lns/e0;->putAll(Lns/e0;)Z

    .line 53149832
    .line 53149833
    .line 53149834
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 53149835
    .line 53149836
    new-instance p3, Lm6f/i;

    .line 53149837
    .line 53149838
    invoke-virtual {p0}, Lhs7/e;->W2()Ljava/lang/String;

    .line 53149839
    .line 53149840
    .line 53149841
    move-result-object v0

    .line 53149842
    invoke-direct {p3, v0, p1}, Lm6f/i;-><init>(Ljava/lang/String;Lns/e0;)V

    .line 53149843
    .line 53149844
    .line 53149845
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 53149846
    .line 53149847
    .line 53149848
    :cond_4
    return-void
.end method

.method public refresh()V
    .locals 4

    .line 65536
    const-class v0, Lyff/i0;

    .line 65537
    .line 65538
    const-string v1, "36"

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
    invoke-virtual {p0}, Lqvh/t0;->isLoading()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    invoke-virtual {p0}, Lqvh/t0;->h()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v1

    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    if-nez v1, :cond_1

    .line 65558
    .line 65559
    const/4 v0, 0x2

    .line 65560
    new-array v0, v0, [Ljava/lang/Object;

    .line 65561
    .line 65562
    const/4 v1, 0x0

    .line 65563
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65564
    .line 65565
    .line 65566
    move-result-wide v2

    .line 65567
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v2

    .line 65571
    aput-object v2, v0, v1

    .line 65572
    .line 65573
    const/4 v1, 0x1

    .line 65574
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v2

    .line 65578
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v2

    .line 65582
    aput-object v2, v0, v1

    .line 65583
    .line 65584
    const-string v1, "%d_%s"

    .line 65585
    .line 65586
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v0

    .line 65590
    iput-object v0, p0, Lyff/i0;->W:Ljava/lang/String;

    .line 65591
    .line 65592
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_LIKE_UNDERTAKE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 65593
    .line 65594
    const-string v1, "NebulaFollowSlidePageList"

    .line 65595
    .line 65596
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v0

    .line 65600
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65601
    .line 65602
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65603
    .line 65604
    .line 65605
    const-string v2, "gen refreshSessionId: "

    .line 65606
    .line 65607
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65608
    .line 65609
    .line 65610
    iget-object v2, p0, Lyff/i0;->W:Ljava/lang/String;

    .line 65611
    .line 65612
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65613
    .line 65614
    .line 65615
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v1

    .line 65619
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 65620
    .line 65621
    .line 65622
    :cond_1
    invoke-super {p0}, Lhs7/e;->refresh()V

    .line 65623
    .line 65624
    .line 65625
    return-void
.end method

.method public t3(Lqvh/t0$a;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/t0$a<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;)Z"
        }
    .end annotation

    .line 17367040
    const-class v0, Lyff/i0;

    .line 17367041
    .line 17367042
    const-string v1, "35"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-static {}, Lxgf/e;->b()Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    if-eqz v0, :cond_2

    .line 17367064
    .line 17367065
    invoke-virtual {p1}, Lqvh/t0$a;->b()Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v0

    .line 17367069
    if-nez v0, :cond_1

    .line 17367070
    .line 17367071
    invoke-virtual {p1}, Lqvh/t0$a;->c()Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result v0

    .line 17367075
    if-nez v0, :cond_1

    .line 17367076
    .line 17367077
    invoke-virtual {p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object p1

    .line 17367081
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17367082
    .line 17367083
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mIsNebulaFollowPreload:Z

    .line 17367084
    .line 17367085
    if-nez p1, :cond_1

    .line 17367086
    .line 17367087
    const/4 p1, 0x1

    .line 17367088
    goto :goto_0

    .line 17367089
    :cond_1
    const/4 p1, 0x0

    .line 17367090
    :goto_0
    return p1

    .line 17367091
    :cond_2
    invoke-super {p0, p1}, Lqvh/t0;->t3(Lqvh/t0$a;)Z

    .line 17367092
    .line 17367093
    .line 17367094
    move-result p1

    .line 17367095
    return p1
.end method

.method public bridge synthetic x3(Lv69/b;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 33751040
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Lyff/i0;->T3(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Ljava/util/List;)Ljava/util/List;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    return-object p1
.end method

.method public y4()Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;"
        }
    .end annotation

    .line 2097152
    const-class v0, Lyff/i0;

    .line 2097153
    .line 2097154
    const-string v1, "39"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097157
    .line 2097158
    .line 2097159
    move-result-object v0

    .line 2097160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2097161
    .line 2097162
    if-eq v0, v1, :cond_0

    .line 2097163
    .line 2097164
    check-cast v0, Lio/reactivex/Observable;

    .line 2097165
    .line 2097166
    return-object v0

    .line 2097167
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NIRVANA:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 2097168
    .line 2097169
    const-string v1, "NebulaFollowSlidePageList"

    .line 2097170
    .line 2097171
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 2097172
    .line 2097173
    .line 2097174
    move-result-object v0

    .line 2097175
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2097176
    .line 2097177
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097178
    .line 2097179
    .line 2097180
    const-string v2, "requestFeedFromNetwork refreshType="

    .line 2097181
    .line 2097182
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097183
    .line 2097184
    .line 2097185
    iget-object v2, p0, Lhs7/e;->B:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 2097186
    .line 2097187
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2097188
    .line 2097189
    .line 2097190
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097191
    .line 2097192
    .line 2097193
    move-result-object v1

    .line 2097194
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 2097195
    .line 2097196
    .line 2097197
    invoke-virtual {p0}, Lyff/i0;->H4()Z

    .line 2097198
    .line 2097199
    .line 2097200
    move-result v0

    .line 2097201
    iput-boolean v0, p0, Lyff/i0;->T:Z

    .line 2097202
    .line 2097203
    iget-object v0, p0, Lhs7/e;->B:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 2097204
    .line 2097205
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->PRELOAD_FRAGMENT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 2097206
    .line 2097207
    if-ne v0, v1, :cond_1

    .line 2097208
    .line 2097209
    invoke-static {}, Lvff/a;->g()Z

    .line 2097210
    .line 2097211
    .line 2097212
    move-result v0

    .line 2097213
    if-nez v0, :cond_1

    .line 2097214
    .line 2097215
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 2097216
    .line 2097217
    .line 2097218
    move-result-object v0

    .line 2097219
    return-object v0

    .line 2097220
    :cond_1
    iget-boolean v0, p0, Lyff/i0;->M:Z

    .line 2097221
    .line 2097222
    if-nez v0, :cond_3

    .line 2097223
    .line 2097224
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 2097225
    .line 2097226
    .line 2097227
    move-result v0

    .line 2097228
    if-eqz v0, :cond_2

    .line 2097229
    .line 2097230
    const-string v0, "1"

    .line 2097231
    .line 2097232
    goto :goto_0

    .line 2097233
    :cond_2
    const-string v0, "0"

    .line 2097234
    .line 2097235
    :goto_0
    const-string v1, "FOLLOW_NETWORK_REQUEST_IS_FIRST_PAGE"

    .line 2097236
    .line 2097237
    invoke-static {v1, v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2097238
    .line 2097239
    .line 2097240
    const-string v0, "FOLLOW_SLIDE_PLAY_NETWORK_START"

    .line 2097241
    .line 2097242
    invoke-static {v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 2097243
    .line 2097244
    .line 2097245
    :cond_3
    const v0, -0x7b22f1a

    .line 2097246
    .line 2097247
    .line 2097248
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2097249
    .line 2097250
    .line 2097251
    move-result-object v0

    .line 2097252
    check-cast v0, Lcom/yxcorp/gifshow/action/j;

    .line 2097253
    .line 2097254
    const v1, -0xe6fdff0

    .line 2097255
    .line 2097256
    .line 2097257
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 2097258
    .line 2097259
    .line 2097260
    move-result-object v1

    .line 2097261
    check-cast v1, Lqm8/d;

    .line 2097262
    .line 2097263
    invoke-interface {v1}, Lqm8/c;->LB()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 2097264
    .line 2097265
    .line 2097266
    move-result-object v1

    .line 2097267
    iget-object v2, p0, Lyff/i0;->W:Ljava/lang/String;

    .line 2097268
    .line 2097269
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2097270
    .line 2097271
    .line 2097272
    move-result-object v2

    .line 2097273
    iget-boolean v3, p0, Lyff/i0;->M:Z

    .line 2097274
    .line 2097275
    invoke-static {v1}, Lgef/c;->c(Lcom/yxcorp/gifshow/model/FollowTabNotify;)Z

    .line 2097276
    .line 2097277
    .line 2097278
    new-instance v4, Lyff/z;

    .line 2097279
    .line 2097280
    invoke-direct {v4, p0, v0}, Lyff/z;-><init>(Lyff/i0;Lcom/yxcorp/gifshow/action/j;)V

    .line 2097281
    .line 2097282
    .line 2097283
    invoke-static {v4}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 2097284
    .line 2097285
    .line 2097286
    move-result-object v0

    .line 2097287
    sget-object v4, Ljk7/f;->g:Leek/y;

    .line 2097288
    .line 2097289
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2097290
    .line 2097291
    .line 2097292
    move-result-object v0

    .line 2097293
    new-instance v4, Lyff/v;

    .line 2097294
    .line 2097295
    invoke-direct {v4, p0, v1, v3, v2}, Lyff/v;-><init>(Lyff/i0;Lcom/yxcorp/gifshow/model/FollowTabNotify;ZLjava/lang/String;)V

    .line 2097296
    .line 2097297
    .line 2097298
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 2097299
    .line 2097300
    .line 2097301
    move-result-object v0

    .line 2097302
    return-object v0
.end method

.method public z3(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 51773440
    const-class v4, Lyff/i0;

    .line 51773441
    .line 51773442
    const-string v5, "51"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v0

    .line 51773452
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq v0, v1, :cond_0

    .line 51773455
    .line 51773456
    check-cast v0, Ljava/util/List;

    .line 51773457
    .line 51773458
    return-object v0

    .line 51773459
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 51773460
    .line 51773461
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51773462
    .line 51773463
    .line 51773464
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51773465
    .line 51773466
    .line 51773467
    move-result-object p3

    .line 51773468
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 51773469
    .line 51773470
    .line 51773471
    move-result v1

    .line 51773472
    if-eqz v1, :cond_4

    .line 51773473
    .line 51773474
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51773475
    .line 51773476
    .line 51773477
    move-result-object v1

    .line 51773478
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51773479
    .line 51773480
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51773481
    .line 51773482
    .line 51773483
    move-result v2

    .line 51773484
    if-eqz v2, :cond_2

    .line 51773485
    .line 51773486
    invoke-virtual {p0, v1}, Lyff/i0;->X4(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 51773487
    .line 51773488
    .line 51773489
    move-result v2

    .line 51773490
    if-eqz v2, :cond_3

    .line 51773491
    .line 51773492
    :cond_2
    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51773493
    .line 51773494
    .line 51773495
    move-result v2

    .line 51773496
    if-eqz v2, :cond_3

    .line 51773497
    .line 51773498
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51773499
    .line 51773500
    .line 51773501
    goto :goto_0

    .line 51773502
    :cond_3
    if-eqz v1, :cond_1

    .line 51773503
    .line 51773504
    const-string v2, "duplicate"

    .line 51773505
    .line 51773506
    const-string v3, "follow_slide"

    .line 51773507
    .line 51773508
    invoke-static {v2, v3, v1}, Lrdf/c;->d(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 51773509
    .line 51773510
    .line 51773511
    goto :goto_0

    .line 51773512
    :cond_4
    return-object v0
.end method
