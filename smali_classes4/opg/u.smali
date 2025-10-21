.class public Lopg/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 3

    .line 33685504
    const-class v0, Lopg/u;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "6"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/String;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685521
    .line 33685522
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 33685526
    .line 33685527
    .line 33685528
    const-string p0, ": "

    .line 33685529
    .line 33685530
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685531
    .line 33685532
    .line 33685533
    if-eqz p1, :cond_1

    .line 33685534
    .line 33685535
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 33685536
    .line 33685537
    .line 33685538
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object p0

    .line 33685542
    return-object p0
.end method

.method public static b(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;)Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 34603008
    const-class v0, Lopg/u;

    .line 34603009
    .line 34603010
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603011
    .line 34603012
    const/4 v2, 0x0

    .line 34603013
    const-string v3, "2"

    .line 34603014
    .line 34603015
    invoke-static {p0, p1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603016
    .line 34603017
    .line 34603018
    move-result-object v3

    .line 34603019
    if-eq v3, v1, :cond_0

    .line 34603020
    .line 34603021
    check-cast v3, Lio/reactivex/Observable;

    .line 34603022
    .line 34603023
    return-object v3

    .line 34603024
    :cond_0
    if-nez p1, :cond_1

    .line 34603025
    .line 34603026
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 34603027
    .line 34603028
    .line 34603029
    move-result-object p0

    .line 34603030
    return-object p0

    .line 34603031
    :cond_1
    const-class v3, Lopg/q0;

    .line 34603032
    .line 34603033
    const-string v4, "13"

    .line 34603034
    .line 34603035
    invoke-static {p1, p0, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603036
    .line 34603037
    .line 34603038
    move-result-object v3

    .line 34603039
    if-eq v3, v1, :cond_2

    .line 34603040
    .line 34603041
    check-cast v3, Lio/reactivex/Observable;

    .line 34603042
    .line 34603043
    goto :goto_0

    .line 34603044
    :cond_2
    const/4 v3, 0x0

    .line 34603045
    invoke-static {p1, p0, v3}, Lopg/q0;->j(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 34603046
    .line 34603047
    .line 34603048
    move-result-object v3

    .line 34603049
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSubBiz()Ljava/lang/String;

    .line 34603050
    .line 34603051
    .line 34603052
    move-result-object p0

    .line 34603053
    const-string v4, "3"

    .line 34603054
    .line 34603055
    invoke-static {p0, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603056
    .line 34603057
    .line 34603058
    move-result-object v0

    .line 34603059
    if-eq v0, v1, :cond_3

    .line 34603060
    .line 34603061
    move-object v2, v0

    .line 34603062
    check-cast v2, Lxnb/a;

    .line 34603063
    .line 34603064
    goto :goto_1

    .line 34603065
    :cond_3
    invoke-static {}, Lwnb/a;->b()Lxnb/d;

    .line 34603066
    .line 34603067
    .line 34603068
    move-result-object v0

    .line 34603069
    if-eqz v0, :cond_5

    .line 34603070
    .line 34603071
    invoke-interface {v0}, Lxnb/d;->k()Ljava/util/Map;

    .line 34603072
    .line 34603073
    .line 34603074
    move-result-object v1

    .line 34603075
    if-nez v1, :cond_4

    .line 34603076
    .line 34603077
    goto :goto_1

    .line 34603078
    :cond_4
    invoke-interface {v0}, Lxnb/d;->k()Ljava/util/Map;

    .line 34603079
    .line 34603080
    .line 34603081
    move-result-object v0

    .line 34603082
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603083
    .line 34603084
    .line 34603085
    move-result-object p0

    .line 34603086
    move-object v2, p0

    .line 34603087
    check-cast v2, Lxnb/a;

    .line 34603088
    .line 34603089
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getRealFrom()Ljava/lang/String;

    .line 34603090
    .line 34603091
    .line 34603092
    move-result-object p0

    .line 34603093
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSender()Ljava/lang/String;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object v0

    .line 34603097
    if-eqz v2, :cond_6

    .line 34603098
    .line 34603099
    iget-boolean v1, v2, Lxnb/a;->mEnableShowSingleChatUserName:Z

    .line 34603100
    .line 34603101
    if-eqz v1, :cond_6

    .line 34603102
    .line 34603103
    if-eqz p0, :cond_6

    .line 34603104
    .line 34603105
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 34603106
    .line 34603107
    .line 34603108
    move-result v1

    .line 34603109
    if-nez v1, :cond_6

    .line 34603110
    .line 34603111
    goto :goto_2

    .line 34603112
    :cond_6
    move-object p0, v0

    .line 34603113
    :goto_2
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSubBiz()Ljava/lang/String;

    .line 34603114
    .line 34603115
    .line 34603116
    move-result-object v0

    .line 34603117
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 34603118
    .line 34603119
    .line 34603120
    move-result v1

    .line 34603121
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 34603122
    .line 34603123
    .line 34603124
    move-result-object p1

    .line 34603125
    const/16 v2, 0x272b

    .line 34603126
    .line 34603127
    invoke-static {p0, v1, p1, v2, v0}, Lopg/q0;->f(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 34603128
    .line 34603129
    .line 34603130
    move-result-object p0

    .line 34603131
    sget-object p1, Lopg/o;->a:Lopg/o;

    .line 34603132
    .line 34603133
    invoke-static {p0, v3, p1}, Lio/reactivex/Observable;->combineLatest(Leek/v;Leek/v;Lhek/c;)Lio/reactivex/Observable;

    .line 34603134
    .line 34603135
    .line 34603136
    move-result-object p0

    .line 34603137
    sget-object p1, Lopg/s;->b:Lopg/s;

    .line 34603138
    .line 34603139
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34603140
    .line 34603141
    .line 34603142
    move-result-object p0

    .line 34603143
    sget-object p1, Ljk7/f;->e:Leek/y;

    .line 34603144
    .line 34603145
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34603146
    .line 34603147
    .line 34603148
    move-result-object p0

    .line 34603149
    return-object p0
.end method

.method public static c(Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KUnWatchQPhotoMsg;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/widget/EmojiTextView;I)Lfek/b;
    .locals 10

    .line 68288512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68288513
    .line 68288514
    const-class v1, Lopg/u;

    .line 68288515
    .line 68288516
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288517
    .line 68288518
    .line 68288519
    move-result v2

    .line 68288520
    if-eqz v2, :cond_0

    .line 68288521
    .line 68288522
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288523
    .line 68288524
    .line 68288525
    move-result-object v6

    .line 68288526
    const/4 v7, 0x0

    .line 68288527
    const-class v8, Lopg/u;

    .line 68288528
    .line 68288529
    const-string v9, "4"

    .line 68288530
    .line 68288531
    move-object v3, p0

    .line 68288532
    move-object v4, p1

    .line 68288533
    move-object v5, p2

    .line 68288534
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288535
    .line 68288536
    .line 68288537
    move-result-object v2

    .line 68288538
    if-eq v2, v0, :cond_0

    .line 68288539
    .line 68288540
    check-cast v2, Lfek/b;

    .line 68288541
    .line 68288542
    return-object v2

    .line 68288543
    :cond_0
    const/4 v2, 0x0

    .line 68288544
    const-string v3, "5"

    .line 68288545
    .line 68288546
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288547
    .line 68288548
    .line 68288549
    move-result-object v1

    .line 68288550
    if-eq v1, v0, :cond_1

    .line 68288551
    .line 68288552
    check-cast v1, Lio/reactivex/Observable;

    .line 68288553
    .line 68288554
    goto :goto_0

    .line 68288555
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68288556
    .line 68288557
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288558
    .line 68288559
    .line 68288560
    const-string v1, "["

    .line 68288561
    .line 68288562
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288563
    .line 68288564
    .line 68288565
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 68288566
    .line 68288567
    .line 68288568
    move-result-object v1

    .line 68288569
    const v2, 0x7f110590

    .line 68288570
    .line 68288571
    .line 68288572
    invoke-virtual {v1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 68288573
    .line 68288574
    .line 68288575
    move-result-object v1

    .line 68288576
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288577
    .line 68288578
    .line 68288579
    const-string v1, "] "

    .line 68288580
    .line 68288581
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288582
    .line 68288583
    .line 68288584
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 68288585
    .line 68288586
    .line 68288587
    move-result-object p1

    .line 68288588
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288589
    .line 68288590
    .line 68288591
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288592
    .line 68288593
    .line 68288594
    move-result-object p1

    .line 68288595
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 68288596
    .line 68288597
    .line 68288598
    move-result-object p1

    .line 68288599
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSender()Ljava/lang/String;

    .line 68288600
    .line 68288601
    .line 68288602
    move-result-object v0

    .line 68288603
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 68288604
    .line 68288605
    .line 68288606
    move-result v1

    .line 68288607
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 68288608
    .line 68288609
    .line 68288610
    move-result-object v2

    .line 68288611
    const/16 v3, 0x272b

    .line 68288612
    .line 68288613
    invoke-static {v0, v1, v2, v3}, Lopg/q0;->e(Ljava/lang/String;ILjava/lang/String;I)Lio/reactivex/Observable;

    .line 68288614
    .line 68288615
    .line 68288616
    move-result-object v0

    .line 68288617
    sget-object v1, Lopg/o;->a:Lopg/o;

    .line 68288618
    .line 68288619
    invoke-static {v0, p1, v1}, Lio/reactivex/Observable;->combineLatest(Leek/v;Leek/v;Lhek/c;)Lio/reactivex/Observable;

    .line 68288620
    .line 68288621
    .line 68288622
    move-result-object p1

    .line 68288623
    sget-object v0, Lopg/t;->b:Lopg/t;

    .line 68288624
    .line 68288625
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 68288626
    .line 68288627
    .line 68288628
    move-result-object p1

    .line 68288629
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 68288630
    .line 68288631
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 68288632
    .line 68288633
    .line 68288634
    move-result-object v1

    .line 68288635
    :goto_0
    new-instance p1, Lopg/q;

    .line 68288636
    .line 68288637
    invoke-direct {p1, p0, p2, p3}, Lopg/q;-><init>(Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KUnWatchQPhotoMsg;Lcom/yxcorp/gifshow/widget/EmojiTextView;I)V

    .line 68288638
    .line 68288639
    .line 68288640
    sget-object p0, Lopg/r;->b:Lopg/r;

    .line 68288641
    .line 68288642
    invoke-virtual {v1, p1, p0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 68288643
    .line 68288644
    .line 68288645
    move-result-object p0

    .line 68288646
    return-object p0
.end method

.method public static d(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Lcom/yxcorp/gifshow/widget/EmojiTextView;I)Lfek/b;
    .locals 8
    .param p2    # Lcom/yxcorp/gifshow/widget/EmojiTextView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 68288512
    const-class v0, Lopg/u;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v4

    .line 68288524
    const/4 v5, 0x0

    .line 68288525
    const-class v6, Lopg/u;

    .line 68288526
    .line 68288527
    const-string v7, "1"

    .line 68288528
    .line 68288529
    move-object v1, p0

    .line 68288530
    move-object v2, p1

    .line 68288531
    move-object v3, p2

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v0

    .line 68288536
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288537
    .line 68288538
    if-eq v0, v1, :cond_0

    .line 68288539
    .line 68288540
    check-cast v0, Lfek/b;

    .line 68288541
    .line 68288542
    return-object v0

    .line 68288543
    :cond_0
    invoke-static {p0, p1}, Lopg/u;->b(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;)Lio/reactivex/Observable;

    .line 68288544
    .line 68288545
    .line 68288546
    move-result-object p0

    .line 68288547
    new-instance v0, Lopg/p;

    .line 68288548
    .line 68288549
    invoke-direct {v0, p1, p2, p3}, Lopg/p;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;Lcom/yxcorp/gifshow/widget/EmojiTextView;I)V

    .line 68288550
    .line 68288551
    .line 68288552
    sget-object p1, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 68288553
    .line 68288554
    invoke-virtual {p0, v0, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 68288555
    .line 68288556
    .line 68288557
    move-result-object p0

    .line 68288558
    return-object p0
.end method

.method public static e(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Lcom/yxcorp/gifshow/widget/EmojiTextView;I)V
    .locals 8

    .line 68288512
    const-class v0, Lopg/u;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v4

    .line 68288524
    const/4 v5, 0x0

    .line 68288525
    const-class v6, Lopg/u;

    .line 68288526
    .line 68288527
    const-string v7, "7"

    .line 68288528
    .line 68288529
    move-object v1, p0

    .line 68288530
    move-object v2, p1

    .line 68288531
    move-object v3, p2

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
    invoke-static {p2, p1}, Lopg/m;->d(Lcom/yxcorp/gifshow/widget/EmojiTextView;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 68288540
    .line 68288541
    .line 68288542
    const-class v0, Lopg/l;

    .line 68288543
    .line 68288544
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288545
    .line 68288546
    .line 68288547
    move-result v0

    .line 68288548
    if-eqz v0, :cond_1

    .line 68288549
    .line 68288550
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288551
    .line 68288552
    .line 68288553
    move-result-object v4

    .line 68288554
    const/4 v5, 0x0

    .line 68288555
    const-class v6, Lopg/l;

    .line 68288556
    .line 68288557
    const-string v7, "2"

    .line 68288558
    .line 68288559
    move-object v1, p0

    .line 68288560
    move-object v2, p1

    .line 68288561
    move-object v3, p2

    .line 68288562
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288563
    .line 68288564
    .line 68288565
    move-result v0

    .line 68288566
    if-eqz v0, :cond_1

    .line 68288567
    .line 68288568
    goto :goto_0

    .line 68288569
    :cond_1
    const-string v0, "\n"

    .line 68288570
    .line 68288571
    const-string v1, " "

    .line 68288572
    .line 68288573
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68288574
    .line 68288575
    .line 68288576
    move-result-object p0

    .line 68288577
    new-instance v0, Landroid/text/SpannableString;

    .line 68288578
    .line 68288579
    invoke-direct {v0, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 68288580
    .line 68288581
    .line 68288582
    instance-of p1, p1, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;

    .line 68288583
    .line 68288584
    if-eqz p1, :cond_2

    .line 68288585
    .line 68288586
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68288587
    .line 68288588
    .line 68288589
    move-result p0

    .line 68288590
    if-nez p0, :cond_2

    .line 68288591
    .line 68288592
    new-instance p0, Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 68288593
    .line 68288594
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/AtUserHandler;-><init>()V

    .line 68288595
    .line 68288596
    .line 68288597
    const/4 p1, 0x1

    .line 68288598
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/AtUserHandler;->l(Z)Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 68288599
    .line 68288600
    .line 68288601
    const/4 p1, 0x0

    .line 68288602
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/AtUserHandler;->h(Z)V

    .line 68288603
    .line 68288604
    .line 68288605
    invoke-virtual {p2}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 68288606
    .line 68288607
    .line 68288608
    move-result p1

    .line 68288609
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/AtUserHandler;->m(I)Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 68288610
    .line 68288611
    .line 68288612
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/widget/AtUserHandler;->b(Landroid/text/Spannable;)V

    .line 68288613
    .line 68288614
    .line 68288615
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 68288616
    .line 68288617
    .line 68288618
    move-result-object p0

    .line 68288619
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/h;->M()Z

    .line 68288620
    .line 68288621
    .line 68288622
    move-result p0

    .line 68288623
    if-eqz p0, :cond_2

    .line 68288624
    .line 68288625
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 68288626
    .line 68288627
    .line 68288628
    move-result-object p0

    .line 68288629
    invoke-virtual {p2}, Landroid/widget/TextView;->getTextSize()F

    .line 68288630
    .line 68288631
    .line 68288632
    move-result p1

    .line 68288633
    invoke-virtual {p0, v0, p2, p1}, Lcom/kwai/emotionsdk/h;->m(Ljava/lang/CharSequence;Landroid/view/View;F)V

    .line 68288634
    .line 68288635
    .line 68288636
    :cond_2
    const/4 p0, -0x1

    .line 68288637
    if-ne p3, p0, :cond_3

    .line 68288638
    .line 68288639
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68288640
    .line 68288641
    .line 68288642
    goto :goto_0

    .line 68288643
    :cond_3
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68288644
    .line 68288645
    .line 68288646
    invoke-static {p2}, Lopg/l;->a(Lcom/yxcorp/gifshow/widget/EmojiTextView;)V

    .line 68288647
    .line 68288648
    .line 68288649
    :goto_0
    return-void
.end method
