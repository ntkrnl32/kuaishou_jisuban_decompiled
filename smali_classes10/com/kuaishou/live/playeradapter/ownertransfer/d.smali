.class public Lcom/kuaishou/live/playeradapter/ownertransfer/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lv75/a;
.implements Lcom/kuaishou/live/playeradapter/ownertransfer/b$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/playeradapter/ownertransfer/d$a;,
        Lcom/kuaishou/live/playeradapter/ownertransfer/d$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/video/waynelive/LivePlayerController;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/kuaishou/live/playeradapter/ownertransfer/d$b;

.field public final d:Lcom/kuaishou/live/playeradapter/ownertransfer/d$a;

.field public final e:Lcom/kuaishou/live/playeradapter/ownertransfer/LivePlayerReuseOwnerScene;

.field public f:Z

.field public final g:Lv75/g;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/playeradapter/ownertransfer/LivePlayerReuseOwnerScene;Lcom/kuaishou/live/playeradapter/ownertransfer/d$b;Lcom/kuaishou/live/playeradapter/ownertransfer/d$a;)V
    .locals 7
    .param p2    # Lcom/kuaishou/live/playeradapter/ownertransfer/d$b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kuaishou/live/playeradapter/ownertransfer/d$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50921472
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50921473
    .line 50921474
    .line 50921475
    const-class v4, Lcom/kuaishou/live/playeradapter/ownertransfer/d;

    .line 50921476
    .line 50921477
    const-string v5, "1"

    .line 50921478
    .line 50921479
    move-object v0, p1

    .line 50921480
    move-object v1, p2

    .line 50921481
    move-object v2, p3

    .line 50921482
    move-object v3, p0

    .line 50921483
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921484
    .line 50921485
    .line 50921486
    move-result v0

    .line 50921487
    if-eqz v0, :cond_0

    .line 50921488
    .line 50921489
    return-void

    .line 50921490
    :cond_0
    const-string v0, "LivePlayerReuseManager"

    .line 50921491
    .line 50921492
    iput-object v0, p0, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->a:Ljava/lang/String;

    .line 50921493
    .line 50921494
    const-string v1, "init"

    .line 50921495
    .line 50921496
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 50921497
    .line 50921498
    .line 50921499
    move-result-object v1

    .line 50921500
    invoke-static {v0, v1}, Lv75/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921501
    .line 50921502
    .line 50921503
    iput-object p1, p0, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->e:Lcom/kuaishou/live/playeradapter/ownertransfer/LivePlayerReuseOwnerScene;

    .line 50921504
    .line 50921505
    iput-object p2, p0, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->c:Lcom/kuaishou/live/playeradapter/ownertransfer/d$b;

    .line 50921506
    .line 50921507
    iput-object p3, p0, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->d:Lcom/kuaishou/live/playeradapter/ownertransfer/d$a;

    .line 50921508
    .line 50921509
    new-instance p1, Lv75/g;

    .line 50921510
    .line 50921511
    invoke-direct {p1}, Lv75/g;-><init>()V

    .line 50921512
    .line 50921513
    .line 50921514
    iput-object p1, p0, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->g:Lv75/g;

    .line 50921515
    .line 50921516
    const-string v6, "init"

    .line 50921517
    .line 50921518
    const-class p1, Lcom/kuaishou/live/playeradapter/ownertransfer/d;

    .line 50921519
    .line 50921520
    const-string v1, "14"

    .line 50921521
    .line 50921522
    invoke-static {v6, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921523
    .line 50921524
    .line 50921525
    move-result p1

    .line 50921526
    if-eqz p1, :cond_1

    .line 50921527
    .line 50921528
    goto :goto_1

    .line 50921529
    :cond_1
    check-cast p2, Lc49/j$a;

    .line 50921530
    .line 50921531
    invoke-virtual {p2}, Lc49/j$a;->getUserId()Ljava/lang/String;

    .line 50921532
    .line 50921533
    .line 50921534
    move-result-object p1

    .line 50921535
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50921536
    .line 50921537
    .line 50921538
    move-result p2

    .line 50921539
    if-eqz p2, :cond_2

    .line 50921540
    .line 50921541
    const-string p1, "rebuildPlayerReuseId: userId is null"

    .line 50921542
    .line 50921543
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 50921544
    .line 50921545
    .line 50921546
    move-result-object p1

    .line 50921547
    const-string p2, "reason"

    .line 50921548
    .line 50921549
    invoke-static {v0, p1, p2, v6}, Lv75/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50921550
    .line 50921551
    .line 50921552
    goto :goto_1

    .line 50921553
    :cond_2
    iget-object v4, p0, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->h:Ljava/lang/String;

    .line 50921554
    .line 50921555
    sget p2, Lx75/c;->d:I

    .line 50921556
    .line 50921557
    const-class p2, Lx75/c;

    .line 50921558
    .line 50921559
    const/4 v0, 0x0

    .line 50921560
    const-string v1, "7"

    .line 50921561
    .line 50921562
    invoke-static {p1, v0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921563
    .line 50921564
    .line 50921565
    move-result-object p2

    .line 50921566
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50921567
    .line 50921568
    if-eq p2, v1, :cond_3

    .line 50921569
    .line 50921570
    move-object v0, p2

    .line 50921571
    check-cast v0, Ljava/lang/String;

    .line 50921572
    .line 50921573
    goto :goto_0

    .line 50921574
    :cond_3
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50921575
    .line 50921576
    .line 50921577
    move-result p2

    .line 50921578
    if-eqz p2, :cond_4

    .line 50921579
    .line 50921580
    goto :goto_0

    .line 50921581
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50921582
    .line 50921583
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921584
    .line 50921585
    .line 50921586
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921587
    .line 50921588
    .line 50921589
    const-string p1, "_"

    .line 50921590
    .line 50921591
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921592
    .line 50921593
    .line 50921594
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50921595
    .line 50921596
    .line 50921597
    move-result-wide v0

    .line 50921598
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50921599
    .line 50921600
    .line 50921601
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921602
    .line 50921603
    .line 50921604
    move-result-object v0

    .line 50921605
    :goto_0
    iput-object v0, p0, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->h:Ljava/lang/String;

    .line 50921606
    .line 50921607
    const-string p1, "rebuildPlayerReuseId"

    .line 50921608
    .line 50921609
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 50921610
    .line 50921611
    .line 50921612
    move-result-object v2

    .line 50921613
    const-string v1, "LivePlayerReuseManager"

    .line 50921614
    .line 50921615
    const-string v3, "originPlayerReuseId"

    .line 50921616
    .line 50921617
    const-string v5, "reason"

    .line 50921618
    .line 50921619
    invoke-static/range {v1 .. v6}, Lv75/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50921620
    .line 50921621
    .line 50921622
    iget-object p1, p0, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->h:Ljava/lang/String;

    .line 50921623
    .line 50921624
    check-cast p3, Lc49/j$b;

    .line 50921625
    .line 50921626
    invoke-virtual {p3, p1}, Lc49/j$b;->e(Ljava/lang/String;)V

    .line 50921627
    .line 50921628
    .line 50921629
    :goto_1
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/String;)V
    .locals 10
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34471936
    const-class v0, Lcom/kuaishou/live/playeradapter/ownertransfer/d;

    .line 34471937
    .line 34471938
    const-string v1, "11"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "mute"

    .line 34471948
    .line 34471949
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 34471950
    .line 34471951
    .line 34471952
    move-result-object v2

    .line 34471953
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34471954
    .line 34471955
    .line 34471956
    move-result-object v4

    .line 34471957
    const-string v1, "LivePlayerReuseManager"

    .line 34471958
    .line 34471959
    const-string v3, "mute"

    .line 34471960
    .line 34471961
    const-string v5, "token"

    .line 34471962
    .line 34471963
    move-object v6, p2

    .line 34471964
    invoke-static/range {v1 .. v6}, Lv75/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34471965
    .line 34471966
    .line 34471967
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->g:Lv75/g;

    .line 34471968
    .line 34471969
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471970
    .line 34471971
    .line 34471972
    const-class v2, Lv75/g;

    .line 34471973
    .line 34471974
    const-string v3, "4"

    .line 34471975
    .line 34471976
    invoke-static {v2, v3, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34471977
    .line 34471978
    .line 34471979
    move-result v3

    .line 34471980
    if-eqz v3, :cond_1

    .line 34471981
    .line 34471982
    goto/16 :goto_0

    .line 34471983
    .line 34471984
    :cond_1
    invoke-virtual {v1, v0}, Lv75/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 34471985
    .line 34471986
    .line 34471987
    move-result-object v5

    .line 34471988
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34471989
    .line 34471990
    .line 34471991
    move-result-object v7

    .line 34471992
    const-string v4, "LivePlayerTokenCache"

    .line 34471993
    .line 34471994
    const-string v6, "mute"

    .line 34471995
    .line 34471996
    const-string v8, "token"

    .line 34471997
    .line 34471998
    move-object v9, p2

    .line 34471999
    invoke-static/range {v4 .. v9}, Lv75/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34472000
    .line 34472001
    .line 34472002
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34472003
    .line 34472004
    .line 34472005
    move-result v0

    .line 34472006
    if-eqz v0, :cond_2

    .line 34472007
    .line 34472008
    goto/16 :goto_0

    .line 34472009
    .line 34472010
    :cond_2
    const-string v0, "6"

    .line 34472011
    .line 34472012
    invoke-static {v2, v0, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34472013
    .line 34472014
    .line 34472015
    move-result v0

    .line 34472016
    if-eqz v0, :cond_3

    .line 34472017
    .line 34472018
    goto/16 :goto_0

    .line 34472019
    .line 34472020
    :cond_3
    const-string v0, "token"

    .line 34472021
    .line 34472022
    const-string v3, "LivePlayerTokenCache"

    .line 34472023
    .line 34472024
    if-eqz p1, :cond_6

    .line 34472025
    .line 34472026
    const-string p1, "8"

    .line 34472027
    .line 34472028
    invoke-static {p2, v1, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472029
    .line 34472030
    .line 34472031
    move-result p1

    .line 34472032
    if-eqz p1, :cond_4

    .line 34472033
    .line 34472034
    goto/16 :goto_0

    .line 34472035
    .line 34472036
    :cond_4
    const-string p1, "syncMuteOperate"

    .line 34472037
    .line 34472038
    invoke-virtual {v1, p1}, Lv75/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 34472039
    .line 34472040
    .line 34472041
    move-result-object p1

    .line 34472042
    invoke-static {v3, p1, v0, p2}, Lv75/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34472043
    .line 34472044
    .line 34472045
    iget-boolean p1, v1, Lv75/g;->c:Z

    .line 34472046
    .line 34472047
    if-eqz p1, :cond_5

    .line 34472048
    .line 34472049
    invoke-virtual {v1}, Lv75/g;->c()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 34472050
    .line 34472051
    .line 34472052
    move-result-object p1

    .line 34472053
    if-eqz p1, :cond_9

    .line 34472054
    .line 34472055
    const-string v0, "syncMuteOperate - mute"

    .line 34472056
    .line 34472057
    invoke-virtual {v1, v0}, Lv75/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 34472058
    .line 34472059
    .line 34472060
    move-result-object v0

    .line 34472061
    invoke-static {v3, v0}, Lv75/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472062
    .line 34472063
    .line 34472064
    invoke-interface {p1, p2}, Lcom/kwai/video/waynelive/LivePlayerController;->mute(Ljava/lang/String;)Z

    .line 34472065
    .line 34472066
    .line 34472067
    goto :goto_0

    .line 34472068
    :cond_5
    iget-object p1, v1, Lv75/g;->e:Ljava/util/List;

    .line 34472069
    .line 34472070
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 34472071
    .line 34472072
    .line 34472073
    iget-object p1, v1, Lv75/g;->d:Ljava/util/List;

    .line 34472074
    .line 34472075
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34472076
    .line 34472077
    .line 34472078
    move-result p1

    .line 34472079
    if-nez p1, :cond_9

    .line 34472080
    .line 34472081
    iget-object p1, v1, Lv75/g;->d:Ljava/util/List;

    .line 34472082
    .line 34472083
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34472084
    .line 34472085
    .line 34472086
    goto :goto_0

    .line 34472087
    :cond_6
    const-string p1, "9"

    .line 34472088
    .line 34472089
    invoke-static {p2, v1, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472090
    .line 34472091
    .line 34472092
    move-result p1

    .line 34472093
    if-eqz p1, :cond_7

    .line 34472094
    .line 34472095
    goto :goto_0

    .line 34472096
    :cond_7
    const-string p1, "syncUnMuteOperate"

    .line 34472097
    .line 34472098
    invoke-virtual {v1, p1}, Lv75/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 34472099
    .line 34472100
    .line 34472101
    move-result-object p1

    .line 34472102
    invoke-static {v3, p1, v0, p2}, Lv75/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34472103
    .line 34472104
    .line 34472105
    iget-boolean p1, v1, Lv75/g;->c:Z

    .line 34472106
    .line 34472107
    if-eqz p1, :cond_8

    .line 34472108
    .line 34472109
    invoke-virtual {v1}, Lv75/g;->c()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 34472110
    .line 34472111
    .line 34472112
    move-result-object p1

    .line 34472113
    if-eqz p1, :cond_9

    .line 34472114
    .line 34472115
    const-string v0, "syncUnMuteOperate - unMute"

    .line 34472116
    .line 34472117
    invoke-virtual {v1, v0}, Lv75/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 34472118
    .line 34472119
    .line 34472120
    move-result-object v0

    .line 34472121
    invoke-static {v3, v0}, Lv75/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472122
    .line 34472123
    .line 34472124
    const/4 v0, 0x0

    .line 34472125
    invoke-interface {p1, p2, v0}, Lcom/kwai/video/waynelive/LivePlayerController;->unMute(Ljava/lang/String;Z)Z

    .line 34472126
    .line 34472127
    .line 34472128
    goto :goto_0

    .line 34472129
    :cond_8
    iget-object p1, v1, Lv75/g;->d:Ljava/util/List;

    .line 34472130
    .line 34472131
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 34472132
    .line 34472133
    .line 34472134
    iget-object p1, v1, Lv75/g;->e:Ljava/util/List;

    .line 34472135
    .line 34472136
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34472137
    .line 34472138
    .line 34472139
    move-result p1

    .line 34472140
    if-nez p1, :cond_9

    .line 34472141
    .line 34472142
    iget-object p1, v1, Lv75/g;->e:Ljava/util/List;

    .line 34472143
    .line 34472144
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34472145
    .line 34472146
    .line 34472147
    :cond_9
    :goto_0
    return-void
.end method

.method public b(ZLjava/lang/String;)V
    .locals 10
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34471936
    const-class v0, Lcom/kuaishou/live/playeradapter/ownertransfer/d;

    .line 34471937
    .line 34471938
    const-string v1, "12"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "pause"

    .line 34471948
    .line 34471949
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 34471950
    .line 34471951
    .line 34471952
    move-result-object v2

    .line 34471953
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34471954
    .line 34471955
    .line 34471956
    move-result-object v4

    .line 34471957
    const-string v1, "LivePlayerReuseManager"

    .line 34471958
    .line 34471959
    const-string v3, "pause"

    .line 34471960
    .line 34471961
    const-string v5, "token"

    .line 34471962
    .line 34471963
    move-object v6, p2

    .line 34471964
    invoke-static/range {v1 .. v6}, Lv75/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34471965
    .line 34471966
    .line 34471967
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->g:Lv75/g;

    .line 34471968
    .line 34471969
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471970
    .line 34471971
    .line 34471972
    const-class v2, Lv75/g;

    .line 34471973
    .line 34471974
    const-string v3, "5"

    .line 34471975
    .line 34471976
    invoke-static {v2, v3, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34471977
    .line 34471978
    .line 34471979
    move-result v3

    .line 34471980
    if-eqz v3, :cond_1

    .line 34471981
    .line 34471982
    goto/16 :goto_0

    .line 34471983
    .line 34471984
    :cond_1
    invoke-virtual {v1, v0}, Lv75/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 34471985
    .line 34471986
    .line 34471987
    move-result-object v5

    .line 34471988
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34471989
    .line 34471990
    .line 34471991
    move-result-object v7

    .line 34471992
    const-string v4, "LivePlayerTokenCache"

    .line 34471993
    .line 34471994
    const-string v6, "pause"

    .line 34471995
    .line 34471996
    const-string v8, "token"

    .line 34471997
    .line 34471998
    move-object v9, p2

    .line 34471999
    invoke-static/range {v4 .. v9}, Lv75/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34472000
    .line 34472001
    .line 34472002
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34472003
    .line 34472004
    .line 34472005
    move-result v0

    .line 34472006
    if-eqz v0, :cond_2

    .line 34472007
    .line 34472008
    goto/16 :goto_0

    .line 34472009
    .line 34472010
    :cond_2
    const-string v0, "7"

    .line 34472011
    .line 34472012
    invoke-static {v2, v0, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34472013
    .line 34472014
    .line 34472015
    move-result v0

    .line 34472016
    if-eqz v0, :cond_3

    .line 34472017
    .line 34472018
    goto/16 :goto_0

    .line 34472019
    .line 34472020
    :cond_3
    const-string v0, "token"

    .line 34472021
    .line 34472022
    const-string v3, "LivePlayerTokenCache"

    .line 34472023
    .line 34472024
    if-eqz p1, :cond_6

    .line 34472025
    .line 34472026
    const-string p1, "11"

    .line 34472027
    .line 34472028
    invoke-static {p2, v1, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472029
    .line 34472030
    .line 34472031
    move-result p1

    .line 34472032
    if-eqz p1, :cond_4

    .line 34472033
    .line 34472034
    goto/16 :goto_0

    .line 34472035
    .line 34472036
    :cond_4
    const-string p1, "syncPauseOperate"

    .line 34472037
    .line 34472038
    invoke-virtual {v1, p1}, Lv75/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 34472039
    .line 34472040
    .line 34472041
    move-result-object p1

    .line 34472042
    invoke-static {v3, p1, v0, p2}, Lv75/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34472043
    .line 34472044
    .line 34472045
    iget-boolean p1, v1, Lv75/g;->c:Z

    .line 34472046
    .line 34472047
    if-eqz p1, :cond_5

    .line 34472048
    .line 34472049
    invoke-virtual {v1}, Lv75/g;->c()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 34472050
    .line 34472051
    .line 34472052
    move-result-object p1

    .line 34472053
    if-eqz p1, :cond_9

    .line 34472054
    .line 34472055
    const-string v0, "syncPauseOperate - stopPlay"

    .line 34472056
    .line 34472057
    invoke-virtual {v1, v0}, Lv75/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 34472058
    .line 34472059
    .line 34472060
    move-result-object v0

    .line 34472061
    invoke-static {v3, v0}, Lv75/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472062
    .line 34472063
    .line 34472064
    invoke-interface {p1, p2}, Lcom/kwai/video/waynelive/LivePlayerController;->stopPlay(Ljava/lang/String;)V

    .line 34472065
    .line 34472066
    .line 34472067
    goto :goto_0

    .line 34472068
    :cond_5
    iget-object p1, v1, Lv75/g;->g:Ljava/util/List;

    .line 34472069
    .line 34472070
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 34472071
    .line 34472072
    .line 34472073
    iget-object p1, v1, Lv75/g;->f:Ljava/util/List;

    .line 34472074
    .line 34472075
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34472076
    .line 34472077
    .line 34472078
    move-result p1

    .line 34472079
    if-nez p1, :cond_9

    .line 34472080
    .line 34472081
    iget-object p1, v1, Lv75/g;->f:Ljava/util/List;

    .line 34472082
    .line 34472083
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34472084
    .line 34472085
    .line 34472086
    goto :goto_0

    .line 34472087
    :cond_6
    const-string p1, "10"

    .line 34472088
    .line 34472089
    invoke-static {p2, v1, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472090
    .line 34472091
    .line 34472092
    move-result p1

    .line 34472093
    if-eqz p1, :cond_7

    .line 34472094
    .line 34472095
    goto :goto_0

    .line 34472096
    :cond_7
    const-string p1, "syncResumeOperate"

    .line 34472097
    .line 34472098
    invoke-virtual {v1, p1}, Lv75/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 34472099
    .line 34472100
    .line 34472101
    move-result-object p1

    .line 34472102
    invoke-static {v3, p1, v0, p2}, Lv75/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34472103
    .line 34472104
    .line 34472105
    iget-boolean p1, v1, Lv75/g;->c:Z

    .line 34472106
    .line 34472107
    if-eqz p1, :cond_8

    .line 34472108
    .line 34472109
    invoke-virtual {v1}, Lv75/g;->c()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 34472110
    .line 34472111
    .line 34472112
    move-result-object p1

    .line 34472113
    if-eqz p1, :cond_9

    .line 34472114
    .line 34472115
    const-string v0, "syncResumeOperate - startPlay"

    .line 34472116
    .line 34472117
    invoke-virtual {v1, v0}, Lv75/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 34472118
    .line 34472119
    .line 34472120
    move-result-object v0

    .line 34472121
    invoke-static {v3, v0}, Lv75/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472122
    .line 34472123
    .line 34472124
    invoke-interface {p1}, Lcom/kwai/video/waynelive/LivePlayerController;->isPlaying()Z

    .line 34472125
    .line 34472126
    .line 34472127
    move-result v0

    .line 34472128
    if-nez v0, :cond_9

    .line 34472129
    .line 34472130
    invoke-interface {p1, p2}, Lcom/kwai/video/waynelive/LivePlayerController;->startPlay(Ljava/lang/String;)Z

    .line 34472131
    .line 34472132
    .line 34472133
    goto :goto_0

    .line 34472134
    :cond_8
    iget-object p1, v1, Lv75/g;->f:Ljava/util/List;

    .line 34472135
    .line 34472136
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 34472137
    .line 34472138
    .line 34472139
    iget-object p1, v1, Lv75/g;->g:Ljava/util/List;

    .line 34472140
    .line 34472141
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34472142
    .line 34472143
    .line 34472144
    move-result p1

    .line 34472145
    if-nez p1, :cond_9

    .line 34472146
    .line 34472147
    iget-object p1, v1, Lv75/g;->g:Ljava/util/List;

    .line 34472148
    .line 34472149
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34472150
    .line 34472151
    .line 34472152
    :cond_9
    :goto_0
    return-void
.end method

.method public c(Lcom/kuaishou/live/playeradapter/ownertransfer/LivePlayerReuseOwnerScene;Lcom/kuaishou/live/playeradapter/ownertransfer/LivePlayerReuseOwnerScene;)V
    .locals 0
    .param p1    # Lcom/kuaishou/live/playeradapter/ownertransfer/LivePlayerReuseOwnerScene;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/live/playeradapter/ownertransfer/LivePlayerReuseOwnerScene;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public d(Lcom/kuaishou/live/playeradapter/ownertransfer/LivePlayerReuseOwnerScene;)V
    .locals 17
    .param p1    # Lcom/kuaishou/live/playeradapter/ownertransfer/LivePlayerReuseOwnerScene;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kuaishou/live/playeradapter/ownertransfer/d;

    .line 16973829
    .line 16973830
    const-string v3, "13"

    .line 16973831
    .line 16973832
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v3

    .line 16973836
    if-eqz v3, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    const-string v3, "onOwnerChanged"

    .line 16973840
    .line 16973841
    invoke-virtual {v0, v3}, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v3

    .line 16973845
    const-string v4, "LivePlayerReuseManager"

    .line 16973846
    .line 16973847
    const-string v5, "scene"

    .line 16973848
    .line 16973849
    invoke-static {v4, v3, v5, v1}, Lv75/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object v3, v0, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->e:Lcom/kuaishou/live/playeradapter/ownertransfer/LivePlayerReuseOwnerScene;

    .line 16973853
    .line 16973854
    const/4 v5, 0x0

    .line 16973855
    if-ne v1, v3, :cond_1

    .line 16973856
    .line 16973857
    const/4 v1, 0x1

    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    const/4 v1, 0x0

    .line 16973860
    :goto_0
    const-string v3, "15"

    .line 16973861
    .line 16973862
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v2

    .line 16973866
    if-eqz v2, :cond_2

    .line 16973867
    .line 16973868
    goto/16 :goto_7

    .line 16973869
    .line 16973870
    :cond_2
    const-string v2, "updateIsPlayerOwner"

    .line 16973871
    .line 16973872
    invoke-virtual {v0, v2}, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v2

    .line 16973876
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v3

    .line 16973880
    const-string v6, "isPlayerOwner"

    .line 16973881
    .line 16973882
    invoke-static {v4, v2, v6, v3}, Lv75/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973883
    .line 16973884
    .line 16973885
    iget-boolean v2, v0, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->f:Z

    .line 16973886
    .line 16973887
    if-ne v2, v1, :cond_3

    .line 16973888
    .line 16973889
    goto/16 :goto_7

    .line 16973890
    .line 16973891
    :cond_3
    iput-boolean v1, v0, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->f:Z

    .line 16973892
    .line 16973893
    const-string v2, "player owner changed => callback"

    .line 16973894
    .line 16973895
    invoke-virtual {v0, v2}, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v2

    .line 16973899
    invoke-static {v4, v2}, Lv75/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    iget-object v2, v0, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->d:Lcom/kuaishou/live/playeradapter/ownertransfer/d$a;

    .line 16973903
    .line 16973904
    invoke-interface {v2, v1}, Lcom/kuaishou/live/playeradapter/ownertransfer/d$a;->b(Z)V

    .line 16973905
    .line 16973906
    .line 16973907
    iget-object v2, v0, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->g:Lv75/g;

    .line 16973908
    .line 16973909
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973910
    .line 16973911
    .line 16973912
    const-class v3, Lv75/g;

    .line 16973913
    .line 16973914
    const-string v7, "3"

    .line 16973915
    .line 16973916
    invoke-static {v3, v7, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v7

    .line 16973920
    if-eqz v7, :cond_4

    .line 16973921
    .line 16973922
    goto/16 :goto_5

    .line 16973923
    .line 16973924
    :cond_4
    const-string v7, "updateLivePlayerOwnerState"

    .line 16973925
    .line 16973926
    invoke-virtual {v2, v7}, Lv75/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v7

    .line 16973930
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v8

    .line 16973934
    const-string v9, "LivePlayerTokenCache"

    .line 16973935
    .line 16973936
    invoke-static {v9, v7, v6, v8}, Lv75/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973937
    .line 16973938
    .line 16973939
    iget-boolean v6, v2, Lv75/g;->c:Z

    .line 16973940
    .line 16973941
    if-ne v6, v1, :cond_5

    .line 16973942
    .line 16973943
    goto/16 :goto_5

    .line 16973944
    .line 16973945
    :cond_5
    iput-boolean v1, v2, Lv75/g;->c:Z

    .line 16973946
    .line 16973947
    if-eqz v1, :cond_12

    .line 16973948
    .line 16973949
    const-string v6, "12"

    .line 16973950
    .line 16973951
    invoke-static {v2, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973952
    .line 16973953
    .line 16973954
    move-result v3

    .line 16973955
    if-eqz v3, :cond_6

    .line 16973956
    .line 16973957
    goto/16 :goto_5

    .line 16973958
    .line 16973959
    :cond_6
    const-string v3, "syncCacheTokensToPlayer"

    .line 16973960
    .line 16973961
    invoke-virtual {v2, v3}, Lv75/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v7

    .line 16973965
    iget-object v9, v2, Lv75/g;->d:Ljava/util/List;

    .line 16973966
    .line 16973967
    iget-object v11, v2, Lv75/g;->e:Ljava/util/List;

    .line 16973968
    .line 16973969
    iget-object v13, v2, Lv75/g;->f:Ljava/util/List;

    .line 16973970
    .line 16973971
    iget-object v15, v2, Lv75/g;->g:Ljava/util/List;

    .line 16973972
    .line 16973973
    const-string v6, "LivePlayerTokenCache"

    .line 16973974
    .line 16973975
    const-string v8, "mMuteTokens"

    .line 16973976
    .line 16973977
    const-string v10, "mUnMuteTokens"

    .line 16973978
    .line 16973979
    const-string v12, "mPauseTokens"

    .line 16973980
    .line 16973981
    const-string v14, "mResumeTokens"

    .line 16973982
    .line 16973983
    invoke-static/range {v6 .. v15}, Lv75/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973984
    .line 16973985
    .line 16973986
    invoke-virtual {v2}, Lv75/g;->c()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v3

    .line 16973990
    iget-object v6, v2, Lv75/g;->d:Ljava/util/List;

    .line 16973991
    .line 16973992
    invoke-static {v6}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973993
    .line 16973994
    .line 16973995
    move-result v6

    .line 16973996
    if-nez v6, :cond_9

    .line 16973997
    .line 16973998
    iget-object v6, v2, Lv75/g;->d:Ljava/util/List;

    .line 16973999
    .line 16974000
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16974001
    .line 16974002
    .line 16974003
    move-result-object v6

    .line 16974004
    :cond_7
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 16974005
    .line 16974006
    .line 16974007
    move-result v7

    .line 16974008
    if-eqz v7, :cond_8

    .line 16974009
    .line 16974010
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974011
    .line 16974012
    .line 16974013
    move-result-object v7

    .line 16974014
    check-cast v7, Ljava/lang/String;

    .line 16974015
    .line 16974016
    if-eqz v3, :cond_7

    .line 16974017
    .line 16974018
    invoke-interface {v3, v7}, Lcom/kwai/video/waynelive/LivePlayerController;->mute(Ljava/lang/String;)Z

    .line 16974019
    .line 16974020
    .line 16974021
    goto :goto_1

    .line 16974022
    :cond_8
    iget-object v6, v2, Lv75/g;->d:Ljava/util/List;

    .line 16974023
    .line 16974024
    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 16974025
    .line 16974026
    .line 16974027
    :cond_9
    iget-object v6, v2, Lv75/g;->e:Ljava/util/List;

    .line 16974028
    .line 16974029
    invoke-static {v6}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16974030
    .line 16974031
    .line 16974032
    move-result v6

    .line 16974033
    if-nez v6, :cond_c

    .line 16974034
    .line 16974035
    iget-object v6, v2, Lv75/g;->e:Ljava/util/List;

    .line 16974036
    .line 16974037
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16974038
    .line 16974039
    .line 16974040
    move-result-object v6

    .line 16974041
    :cond_a
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 16974042
    .line 16974043
    .line 16974044
    move-result v7

    .line 16974045
    if-eqz v7, :cond_b

    .line 16974046
    .line 16974047
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974048
    .line 16974049
    .line 16974050
    move-result-object v7

    .line 16974051
    check-cast v7, Ljava/lang/String;

    .line 16974052
    .line 16974053
    if-eqz v3, :cond_a

    .line 16974054
    .line 16974055
    invoke-interface {v3, v7, v5}, Lcom/kwai/video/waynelive/LivePlayerController;->unMute(Ljava/lang/String;Z)Z

    .line 16974056
    .line 16974057
    .line 16974058
    goto :goto_2

    .line 16974059
    :cond_b
    iget-object v5, v2, Lv75/g;->e:Ljava/util/List;

    .line 16974060
    .line 16974061
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 16974062
    .line 16974063
    .line 16974064
    :cond_c
    iget-object v5, v2, Lv75/g;->f:Ljava/util/List;

    .line 16974065
    .line 16974066
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16974067
    .line 16974068
    .line 16974069
    move-result v5

    .line 16974070
    if-nez v5, :cond_f

    .line 16974071
    .line 16974072
    iget-object v5, v2, Lv75/g;->f:Ljava/util/List;

    .line 16974073
    .line 16974074
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16974075
    .line 16974076
    .line 16974077
    move-result-object v5

    .line 16974078
    :cond_d
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 16974079
    .line 16974080
    .line 16974081
    move-result v6

    .line 16974082
    if-eqz v6, :cond_e

    .line 16974083
    .line 16974084
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974085
    .line 16974086
    .line 16974087
    move-result-object v6

    .line 16974088
    check-cast v6, Ljava/lang/String;

    .line 16974089
    .line 16974090
    if-eqz v3, :cond_d

    .line 16974091
    .line 16974092
    invoke-interface {v3, v6}, Lcom/kwai/video/waynelive/LivePlayerController;->stopPlay(Ljava/lang/String;)V

    .line 16974093
    .line 16974094
    .line 16974095
    goto :goto_3

    .line 16974096
    :cond_e
    iget-object v5, v2, Lv75/g;->f:Ljava/util/List;

    .line 16974097
    .line 16974098
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 16974099
    .line 16974100
    .line 16974101
    :cond_f
    iget-object v5, v2, Lv75/g;->g:Ljava/util/List;

    .line 16974102
    .line 16974103
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16974104
    .line 16974105
    .line 16974106
    move-result v5

    .line 16974107
    if-nez v5, :cond_12

    .line 16974108
    .line 16974109
    iget-object v5, v2, Lv75/g;->g:Ljava/util/List;

    .line 16974110
    .line 16974111
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16974112
    .line 16974113
    .line 16974114
    move-result-object v5

    .line 16974115
    :cond_10
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 16974116
    .line 16974117
    .line 16974118
    move-result v6

    .line 16974119
    if-eqz v6, :cond_11

    .line 16974120
    .line 16974121
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974122
    .line 16974123
    .line 16974124
    move-result-object v6

    .line 16974125
    check-cast v6, Ljava/lang/String;

    .line 16974126
    .line 16974127
    if-eqz v3, :cond_10

    .line 16974128
    .line 16974129
    invoke-interface {v3, v6}, Lcom/kwai/video/waynelive/LivePlayerController;->startPlay(Ljava/lang/String;)Z

    .line 16974130
    .line 16974131
    .line 16974132
    goto :goto_4

    .line 16974133
    :cond_11
    iget-object v2, v2, Lv75/g;->g:Ljava/util/List;

    .line 16974134
    .line 16974135
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 16974136
    .line 16974137
    .line 16974138
    :cond_12
    :goto_5
    if-eqz v1, :cond_16

    .line 16974139
    .line 16974140
    iget-object v1, v0, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->h:Ljava/lang/String;

    .line 16974141
    .line 16974142
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16974143
    .line 16974144
    .line 16974145
    move-result v1

    .line 16974146
    const/4 v2, 0x0

    .line 16974147
    if-nez v1, :cond_15

    .line 16974148
    .line 16974149
    iget-object v1, v0, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->h:Ljava/lang/String;

    .line 16974150
    .line 16974151
    invoke-static {v1}, Lx75/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16974152
    .line 16974153
    .line 16974154
    move-result-object v1

    .line 16974155
    const v3, 0x59ca4ae1

    .line 16974156
    .line 16974157
    .line 16974158
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16974159
    .line 16974160
    .line 16974161
    move-result-object v3

    .line 16974162
    check-cast v3, Lx75/c;

    .line 16974163
    .line 16974164
    iget-object v5, v0, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->h:Ljava/lang/String;

    .line 16974165
    .line 16974166
    invoke-virtual {v3, v5}, Lx75/c;->g(Ljava/lang/String;)Lx75/a;

    .line 16974167
    .line 16974168
    .line 16974169
    move-result-object v5

    .line 16974170
    if-nez v5, :cond_13

    .line 16974171
    .line 16974172
    invoke-virtual {v3, v1}, Lx75/c;->g(Ljava/lang/String;)Lx75/a;

    .line 16974173
    .line 16974174
    .line 16974175
    move-result-object v5

    .line 16974176
    const-string v6, "player owner changed => try fetch backup player"

    .line 16974177
    .line 16974178
    invoke-virtual {v0, v6}, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 16974179
    .line 16974180
    .line 16974181
    move-result-object v6

    .line 16974182
    const-string v7, "cachePlayerHolder"

    .line 16974183
    .line 16974184
    invoke-static {v4, v6, v7, v5}, Lv75/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16974185
    .line 16974186
    .line 16974187
    :cond_13
    if-eqz v5, :cond_15

    .line 16974188
    .line 16974189
    iget-object v6, v0, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->h:Ljava/lang/String;

    .line 16974190
    .line 16974191
    invoke-virtual {v3, v6}, Lx75/c;->d(Ljava/lang/String;)V

    .line 16974192
    .line 16974193
    .line 16974194
    invoke-virtual {v3, v1}, Lx75/c;->d(Ljava/lang/String;)V

    .line 16974195
    .line 16974196
    .line 16974197
    invoke-virtual {v5}, Lx75/a;->b()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16974198
    .line 16974199
    .line 16974200
    move-result-object v1

    .line 16974201
    invoke-virtual {v5}, Lx75/a;->e()Lx75/f;

    .line 16974202
    .line 16974203
    .line 16974204
    move-result-object v3

    .line 16974205
    if-eqz v3, :cond_14

    .line 16974206
    .line 16974207
    invoke-virtual {v5}, Lx75/a;->e()Lx75/f;

    .line 16974208
    .line 16974209
    .line 16974210
    move-result-object v2

    .line 16974211
    invoke-interface {v2}, Lx75/f;->getTextureView()Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16974212
    .line 16974213
    .line 16974214
    move-result-object v2

    .line 16974215
    :cond_14
    const-string v3, "user player cache"

    .line 16974216
    .line 16974217
    invoke-virtual {v0, v3}, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 16974218
    .line 16974219
    .line 16974220
    move-result-object v3

    .line 16974221
    const-string v5, "reusePlayerController"

    .line 16974222
    .line 16974223
    invoke-static {v4, v3, v5, v1}, Lv75/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16974224
    .line 16974225
    .line 16974226
    move-object/from16 v16, v2

    .line 16974227
    .line 16974228
    move-object v2, v1

    .line 16974229
    move-object/from16 v1, v16

    .line 16974230
    .line 16974231
    goto :goto_6

    .line 16974232
    :cond_15
    move-object v1, v2

    .line 16974233
    :goto_6
    iget-object v3, v0, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->d:Lcom/kuaishou/live/playeradapter/ownertransfer/d$a;

    .line 16974234
    .line 16974235
    invoke-interface {v3, v2, v1}, Lcom/kuaishou/live/playeradapter/ownertransfer/d$a;->d(Lcom/kwai/video/waynelive/LivePlayerController;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V

    .line 16974236
    .line 16974237
    .line 16974238
    goto :goto_7

    .line 16974239
    :cond_16
    iget-object v1, v0, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->d:Lcom/kuaishou/live/playeradapter/ownertransfer/d$a;

    .line 16974240
    .line 16974241
    invoke-interface {v1}, Lcom/kuaishou/live/playeradapter/ownertransfer/d$a;->a()V

    .line 16974242
    .line 16974243
    .line 16974244
    :goto_7
    return-void
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/playeradapter/ownertransfer/d;

    .line 16973825
    .line 16973826
    const-string v1, "16"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    const-string p1, " [commonLog: playerReuseId="

    .line 16973848
    .line 16973849
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object p1, p0, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->h:Ljava/lang/String;

    .line 16973853
    .line 16973854
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    const-string p1, " | isPlayerOwner="

    .line 16973858
    .line 16973859
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    iget-boolean p1, p0, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->f:Z

    .line 16973863
    .line 16973864
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    const-string p1, " | scene="

    .line 16973868
    .line 16973869
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    iget-object p1, p0, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->e:Lcom/kuaishou/live/playeradapter/ownertransfer/LivePlayerReuseOwnerScene;

    .line 16973873
    .line 16973874
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    const-string p1, " | hash="

    .line 16973878
    .line 16973879
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result p1

    .line 16973886
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    const-string p1, "]"

    .line 16973890
    .line 16973891
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p1

    .line 16973898
    return-object p1
.end method

.method public onEventMainThread(Lw75/a;)V
    .locals 8
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/playeradapter/ownertransfer/d;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_5

    .line 16973836
    .line 16973837
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->h:Ljava/lang/String;

    .line 16973838
    .line 16973839
    iget-object p1, p1, Lw75/a;->a:Ljava/lang/String;

    .line 16973840
    .line 16973841
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result p1

    .line 16973845
    if-eqz p1, :cond_5

    .line 16973846
    .line 16973847
    const-string p1, "5"

    .line 16973848
    .line 16973849
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    if-eqz p1, :cond_1

    .line 16973854
    .line 16973855
    goto/16 :goto_1

    .line 16973856
    .line 16973857
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->b:Ljava/lang/ref/WeakReference;

    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    move-object v3, p1

    .line 16973864
    check-cast v3, Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16973865
    .line 16973866
    const/4 p1, 0x0

    .line 16973867
    if-eqz v3, :cond_3

    .line 16973868
    .line 16973869
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->h:Ljava/lang/String;

    .line 16973870
    .line 16973871
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v0

    .line 16973875
    if-nez v0, :cond_3

    .line 16973876
    .line 16973877
    invoke-interface {v3}, Lcom/kwai/video/waynelive/LivePlayerController;->isPlaying()Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v0

    .line 16973881
    if-nez v0, :cond_2

    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_2
    const-string v0, "prepareReuse: success"

    .line 16973885
    .line 16973886
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    const-string v1, "LivePlayerReuseManager"

    .line 16973891
    .line 16973892
    const-string v2, "livePlayerController"

    .line 16973893
    .line 16973894
    invoke-static {v1, v0, v2, v3}, Lv75/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973895
    .line 16973896
    .line 16973897
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->c:Lcom/kuaishou/live/playeradapter/ownertransfer/d$b;

    .line 16973898
    .line 16973899
    invoke-interface {v0}, Lcom/kuaishou/live/playeradapter/ownertransfer/d$b;->a()Lv75/e;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    new-instance v1, Lx75/a$b;

    .line 16973904
    .line 16973905
    invoke-direct {v1, v3}, Lx75/a$b;-><init>(Lcom/kwai/video/waynelive/LivePlayerController;)V

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v1, p1}, Lx75/a$b;->b(I)Lx75/a$b;

    .line 16973909
    .line 16973910
    .line 16973911
    const/16 p1, 0xa

    .line 16973912
    .line 16973913
    invoke-virtual {v1, p1}, Lx75/a$b;->c(I)Lx75/a$b;

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-wide v2

    .line 16973920
    invoke-virtual {v1, v2, v3}, Lx75/a$b;->e(J)Lx75/a$b;

    .line 16973921
    .line 16973922
    .line 16973923
    const/4 p1, 0x0

    .line 16973924
    invoke-virtual {v1, p1}, Lx75/a$b;->d(Lx75/f;)Lx75/a$b;

    .line 16973925
    .line 16973926
    .line 16973927
    iput-object v0, v1, Lx75/a$b;->f:Lv75/e;

    .line 16973928
    .line 16973929
    invoke-virtual {v1}, Lx75/a$b;->a()Lx75/a;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object p1

    .line 16973933
    const v0, 0x59ca4ae1

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v0

    .line 16973940
    check-cast v0, Lx75/c;

    .line 16973941
    .line 16973942
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->h:Ljava/lang/String;

    .line 16973943
    .line 16973944
    invoke-virtual {v0, v1, p1}, Lx75/c;->c(Ljava/lang/String;Lx75/a;)V

    .line 16973945
    .line 16973946
    .line 16973947
    iget-object p1, p0, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->d:Lcom/kuaishou/live/playeradapter/ownertransfer/d$a;

    .line 16973948
    .line 16973949
    invoke-interface {p1}, Lcom/kuaishou/live/playeradapter/ownertransfer/d$a;->c()V

    .line 16973950
    .line 16973951
    .line 16973952
    goto :goto_1

    .line 16973953
    :cond_3
    :goto_0
    const-string v0, "prepareReuse: fail"

    .line 16973954
    .line 16973955
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v1

    .line 16973959
    iget-object v5, p0, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->h:Ljava/lang/String;

    .line 16973960
    .line 16973961
    if-eqz v3, :cond_4

    .line 16973962
    .line 16973963
    invoke-interface {v3}, Lcom/kwai/video/waynelive/LivePlayerController;->isPlaying()Z

    .line 16973964
    .line 16973965
    .line 16973966
    move-result v0

    .line 16973967
    if-eqz v0, :cond_4

    .line 16973968
    .line 16973969
    const/4 p1, 0x1

    .line 16973970
    :cond_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v7

    .line 16973974
    const-string v0, "LivePlayerReuseManager"

    .line 16973975
    .line 16973976
    const-string v2, "livePlayerController"

    .line 16973977
    .line 16973978
    const-string v4, "playerReuseId"

    .line 16973979
    .line 16973980
    const-string v6, "isPlaying"

    .line 16973981
    .line 16973982
    invoke-static/range {v0 .. v7}, Lv75/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973983
    .line 16973984
    .line 16973985
    :cond_5
    :goto_1
    return-void
.end method
