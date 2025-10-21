.class public final Lcom/yxcorp/gifshow/im_rtc/core/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ll4g/s0;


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


# virtual methods
.method public a()V
    .locals 12

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/b;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    sget-object v0, Lkq9/t1;->b:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 851980
    .line 851981
    const-class v0, Lkq9/t1;

    .line 851982
    .line 851983
    const/4 v2, 0x0

    .line 851984
    const-string v3, "5"

    .line 851985
    .line 851986
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851987
    .line 851988
    .line 851989
    move-result v0

    .line 851990
    if-eqz v0, :cond_1

    .line 851991
    .line 851992
    goto/16 :goto_6

    .line 851993
    .line 851994
    :cond_1
    sget-object v0, Lkq9/z2;->b:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 851995
    .line 851996
    const-class v0, Lkq9/z2;

    .line 851997
    .line 851998
    const-string v4, "4"

    .line 851999
    .line 852000
    invoke-static {v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852001
    .line 852002
    .line 852003
    move-result v5

    .line 852004
    if-eqz v5, :cond_2

    .line 852005
    .line 852006
    goto/16 :goto_5

    .line 852007
    .line 852008
    :cond_2
    const-string v5, "KwaiIMVoiceCallManagerRx"

    .line 852009
    .line 852010
    const-string v6, "unInit begin"

    .line 852011
    .line 852012
    invoke-static {v5, v6}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 852013
    .line 852014
    .line 852015
    invoke-static {}, Lkq9/g3;->a()Lkq9/g3;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v6

    .line 852019
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852020
    .line 852021
    .line 852022
    const-class v7, Lkq9/g3;

    .line 852023
    .line 852024
    invoke-static {v6, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852025
    .line 852026
    .line 852027
    move-result v7

    .line 852028
    if-eqz v7, :cond_3

    .line 852029
    .line 852030
    goto :goto_0

    .line 852031
    :cond_3
    iget-object v7, v6, Lkq9/g3;->a:Lkq9/h;

    .line 852032
    .line 852033
    if-eqz v7, :cond_4

    .line 852034
    .line 852035
    invoke-interface {v7}, Lkq9/h;->clear()V

    .line 852036
    .line 852037
    .line 852038
    :cond_4
    iput-object v2, v6, Lkq9/g3;->a:Lkq9/h;

    .line 852039
    .line 852040
    :goto_0
    sget-object v6, Lkq9/z2;->b:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 852041
    .line 852042
    invoke-virtual {v6}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->all()Ljava/util/Collection;

    .line 852043
    .line 852044
    .line 852045
    move-result-object v6

    .line 852046
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 852047
    .line 852048
    .line 852049
    move-result-object v6

    .line 852050
    :cond_5
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 852051
    .line 852052
    .line 852053
    move-result v7

    .line 852054
    if-eqz v7, :cond_b

    .line 852055
    .line 852056
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852057
    .line 852058
    .line 852059
    move-result-object v7

    .line 852060
    check-cast v7, Lkq9/z2;

    .line 852061
    .line 852062
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852063
    .line 852064
    .line 852065
    invoke-static {v7, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852066
    .line 852067
    .line 852068
    move-result v8

    .line 852069
    if-eqz v8, :cond_6

    .line 852070
    .line 852071
    goto :goto_1

    .line 852072
    :cond_6
    iget-object v8, v7, Lkq9/z2;->a:Lkq9/r1;

    .line 852073
    .line 852074
    if-eqz v8, :cond_5

    .line 852075
    .line 852076
    const-class v9, Lkq9/r1;

    .line 852077
    .line 852078
    invoke-static {v8, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852079
    .line 852080
    .line 852081
    move-result v9

    .line 852082
    if-eqz v9, :cond_7

    .line 852083
    .line 852084
    goto :goto_4

    .line 852085
    :cond_7
    iget-object v9, v8, Lkq9/r1;->c:Lkq9/h;

    .line 852086
    .line 852087
    iget-object v10, v8, Lkq9/r1;->h:Llq9/c;

    .line 852088
    .line 852089
    invoke-interface {v9, v10}, Lkq9/h;->i(Llq9/c;)V

    .line 852090
    .line 852091
    .line 852092
    iget-object v9, v8, Lkq9/r1;->f:Lkq9/u3;

    .line 852093
    .line 852094
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852095
    .line 852096
    .line 852097
    const-class v10, Lkq9/u3;

    .line 852098
    .line 852099
    invoke-static {v9, v10, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852100
    .line 852101
    .line 852102
    move-result v10

    .line 852103
    if-eqz v10, :cond_8

    .line 852104
    .line 852105
    goto :goto_2

    .line 852106
    :cond_8
    iget-object v10, v9, Lkq9/u3;->d:Ljava/lang/String;

    .line 852107
    .line 852108
    invoke-static {v10}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 852109
    .line 852110
    .line 852111
    move-result-object v10

    .line 852112
    iget-object v11, v9, Lkq9/u3;->a:Ldo7/e;

    .line 852113
    .line 852114
    invoke-virtual {v10, v11}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->unregisterSignalListener(Ldo7/e;)V

    .line 852115
    .line 852116
    .line 852117
    iget-object v9, v9, Lkq9/u3;->e:Lfek/b;

    .line 852118
    .line 852119
    if-eqz v9, :cond_9

    .line 852120
    .line 852121
    invoke-interface {v9}, Lfek/b;->dispose()V

    .line 852122
    .line 852123
    .line 852124
    :cond_9
    :goto_2
    iget-object v9, v8, Lkq9/r1;->d:Lkq9/z3;

    .line 852125
    .line 852126
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852127
    .line 852128
    .line 852129
    const-class v10, Lkq9/z3;

    .line 852130
    .line 852131
    invoke-static {v9, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852132
    .line 852133
    .line 852134
    move-result v10

    .line 852135
    if-eqz v10, :cond_a

    .line 852136
    .line 852137
    goto :goto_3

    .line 852138
    :cond_a
    iget-object v10, v9, Lkq9/z3;->d:Lkq9/g;

    .line 852139
    .line 852140
    invoke-virtual {v10}, Lkq9/g;->c()V

    .line 852141
    .line 852142
    .line 852143
    iget-object v10, v9, Lkq9/z3;->e:Lkq9/e3;

    .line 852144
    .line 852145
    invoke-virtual {v10}, Lkq9/e3;->c()V

    .line 852146
    .line 852147
    .line 852148
    iget-object v9, v9, Lkq9/z3;->f:Lkq9/p3;

    .line 852149
    .line 852150
    invoke-virtual {v9}, Lkq9/p3;->a()V

    .line 852151
    .line 852152
    .line 852153
    :goto_3
    iget-object v8, v8, Lkq9/r1;->e:Lkq9/p3;

    .line 852154
    .line 852155
    invoke-virtual {v8}, Lkq9/p3;->a()V

    .line 852156
    .line 852157
    .line 852158
    :goto_4
    iput-object v2, v7, Lkq9/z2;->a:Lkq9/r1;

    .line 852159
    .line 852160
    goto :goto_1

    .line 852161
    :cond_b
    sget-object v0, Lkq9/z2;->b:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 852162
    .line 852163
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->clear()V

    .line 852164
    .line 852165
    .line 852166
    const-string v0, "unInit finish"

    .line 852167
    .line 852168
    invoke-static {v5, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 852169
    .line 852170
    .line 852171
    :goto_5
    sget-object v0, Lkq9/t1;->b:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 852172
    .line 852173
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->clear()V

    .line 852174
    .line 852175
    .line 852176
    :goto_6
    return-void
.end method

.method public b(Ljava/lang/String;ILjava/lang/String;Ltn9/m1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ltn9/m1<",
            "Lmq9/c;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/b;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    const-class v6, Lcom/yxcorp/gifshow/im_rtc/core/b;

    .line 68288525
    .line 68288526
    const-string v7, "6"

    .line 68288527
    .line 68288528
    move-object v1, p1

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
    const-string v0, "roomId"

    .line 68288540
    .line 68288541
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288542
    .line 68288543
    .line 68288544
    const-string v0, "block"

    .line 68288545
    .line 68288546
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288547
    .line 68288548
    .line 68288549
    invoke-static {}, Lkq9/t1;->U()Lkq9/t1;

    .line 68288550
    .line 68288551
    .line 68288552
    move-result-object v0

    .line 68288553
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288554
    .line 68288555
    .line 68288556
    const-class v1, Lkq9/t1;

    .line 68288557
    .line 68288558
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288559
    .line 68288560
    .line 68288561
    move-result v1

    .line 68288562
    if-eqz v1, :cond_1

    .line 68288563
    .line 68288564
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288565
    .line 68288566
    .line 68288567
    move-result-object v2

    .line 68288568
    const-class v6, Lkq9/t1;

    .line 68288569
    .line 68288570
    const-string v7, "10"

    .line 68288571
    .line 68288572
    move-object v1, p1

    .line 68288573
    move-object v3, p3

    .line 68288574
    move-object v4, p4

    .line 68288575
    move-object v5, v0

    .line 68288576
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288577
    .line 68288578
    .line 68288579
    move-result v1

    .line 68288580
    if-eqz v1, :cond_1

    .line 68288581
    .line 68288582
    goto :goto_1

    .line 68288583
    :cond_1
    iget-object v1, v0, Lkq9/t1;->a:Lkq9/z2;

    .line 68288584
    .line 68288585
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288586
    .line 68288587
    .line 68288588
    const-class v2, Lkq9/z2;

    .line 68288589
    .line 68288590
    const-string v3, "9"

    .line 68288591
    .line 68288592
    move-object v4, v1

    .line 68288593
    move-object v5, p1

    .line 68288594
    move v6, p2

    .line 68288595
    move-object v7, p3

    .line 68288596
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 68288597
    .line 68288598
    .line 68288599
    move-result-object v2

    .line 68288600
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 68288601
    .line 68288602
    if-eq v2, v3, :cond_2

    .line 68288603
    .line 68288604
    check-cast v2, Lio/reactivex/Observable;

    .line 68288605
    .line 68288606
    goto :goto_0

    .line 68288607
    :cond_2
    invoke-static {}, Lkq9/g3;->a()Lkq9/g3;

    .line 68288608
    .line 68288609
    .line 68288610
    move-result-object v2

    .line 68288611
    invoke-virtual {v2}, Lkq9/g3;->b()Lio/reactivex/Observable;

    .line 68288612
    .line 68288613
    .line 68288614
    move-result-object v2

    .line 68288615
    new-instance v3, Lkq9/e2;

    .line 68288616
    .line 68288617
    invoke-direct {v3, p1}, Lkq9/e2;-><init>(Ljava/lang/String;)V

    .line 68288618
    .line 68288619
    .line 68288620
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 68288621
    .line 68288622
    .line 68288623
    move-result-object p1

    .line 68288624
    new-instance v2, Lkq9/s2;

    .line 68288625
    .line 68288626
    invoke-direct {v2, v1, p2, p3}, Lkq9/s2;-><init>(Lkq9/z2;ILjava/lang/String;)V

    .line 68288627
    .line 68288628
    .line 68288629
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 68288630
    .line 68288631
    .line 68288632
    move-result-object v2

    .line 68288633
    :goto_0
    invoke-virtual {v0, v2, p4}, Lkq9/t1;->V(Lio/reactivex/Observable;Ltn9/m1;)V

    .line 68288634
    .line 68288635
    .line 68288636
    :goto_1
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ltn9/m1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lmq9/b;",
            ">;",
            "Ltn9/m1<",
            "Lmq9/c;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    const-class v5, Lcom/yxcorp/gifshow/im_rtc/core/b;

    .line 68288513
    .line 68288514
    const-string v6, "7"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const-string v0, "roomId"

    .line 68288529
    .line 68288530
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288531
    .line 68288532
    .line 68288533
    const-string v0, "inviteUserIds"

    .line 68288534
    .line 68288535
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288536
    .line 68288537
    .line 68288538
    const-string v0, "block"

    .line 68288539
    .line 68288540
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288541
    .line 68288542
    .line 68288543
    invoke-static {}, Lkq9/t1;->U()Lkq9/t1;

    .line 68288544
    .line 68288545
    .line 68288546
    move-result-object v0

    .line 68288547
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288548
    .line 68288549
    .line 68288550
    const-class v6, Lkq9/t1;

    .line 68288551
    .line 68288552
    const-string v7, "11"

    .line 68288553
    .line 68288554
    move-object v1, p1

    .line 68288555
    move-object v2, p2

    .line 68288556
    move-object v3, p3

    .line 68288557
    move-object v4, p4

    .line 68288558
    move-object v5, v0

    .line 68288559
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288560
    .line 68288561
    .line 68288562
    move-result v1

    .line 68288563
    if-eqz v1, :cond_1

    .line 68288564
    .line 68288565
    goto :goto_1

    .line 68288566
    :cond_1
    iget-object v1, v0, Lkq9/t1;->a:Lkq9/z2;

    .line 68288567
    .line 68288568
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288569
    .line 68288570
    .line 68288571
    const-class v6, Lkq9/z2;

    .line 68288572
    .line 68288573
    const-string v7, "10"

    .line 68288574
    .line 68288575
    move-object v2, p1

    .line 68288576
    move-object v3, p2

    .line 68288577
    move-object v4, p3

    .line 68288578
    move-object v5, v1

    .line 68288579
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288580
    .line 68288581
    .line 68288582
    move-result-object v2

    .line 68288583
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 68288584
    .line 68288585
    if-eq v2, v3, :cond_2

    .line 68288586
    .line 68288587
    check-cast v2, Lio/reactivex/Observable;

    .line 68288588
    .line 68288589
    goto :goto_0

    .line 68288590
    :cond_2
    invoke-static {}, Lkq9/g3;->a()Lkq9/g3;

    .line 68288591
    .line 68288592
    .line 68288593
    move-result-object v2

    .line 68288594
    invoke-virtual {v2}, Lkq9/g3;->b()Lio/reactivex/Observable;

    .line 68288595
    .line 68288596
    .line 68288597
    move-result-object v2

    .line 68288598
    new-instance v3, Lkq9/g2;

    .line 68288599
    .line 68288600
    invoke-direct {v3, p1}, Lkq9/g2;-><init>(Ljava/lang/String;)V

    .line 68288601
    .line 68288602
    .line 68288603
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 68288604
    .line 68288605
    .line 68288606
    move-result-object v2

    .line 68288607
    new-instance v3, Lkq9/r2;

    .line 68288608
    .line 68288609
    invoke-direct {v3, p2}, Lkq9/r2;-><init>(Ljava/util/List;)V

    .line 68288610
    .line 68288611
    .line 68288612
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 68288613
    .line 68288614
    .line 68288615
    move-result-object v2

    .line 68288616
    new-instance v3, Lkq9/y1;

    .line 68288617
    .line 68288618
    invoke-direct {v3, v1, p1, p2, p3}, Lkq9/y1;-><init>(Lkq9/z2;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 68288619
    .line 68288620
    .line 68288621
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 68288622
    .line 68288623
    .line 68288624
    move-result-object v2

    .line 68288625
    :goto_0
    invoke-virtual {v0, v2, p4}, Lkq9/t1;->V(Lio/reactivex/Observable;Ltn9/m1;)V

    .line 68288626
    .line 68288627
    .line 68288628
    :goto_1
    return-void
.end method

.method public d(Ljava/lang/String;Lmq9/e;Ltn9/m1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmq9/e;",
            "Ltn9/m1<",
            "Lmq9/c;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/yxcorp/gifshow/im_rtc/core/b;

    .line 51052545
    .line 51052546
    const-string v5, "4"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "roomId"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, "block"

    .line 51052565
    .line 51052566
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    invoke-static {}, Lkq9/t1;->U()Lkq9/t1;

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object v0

    .line 51052573
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052574
    .line 51052575
    .line 51052576
    const-class v5, Lkq9/t1;

    .line 51052577
    .line 51052578
    const-string v6, "8"

    .line 51052579
    .line 51052580
    move-object v1, p1

    .line 51052581
    move-object v2, p2

    .line 51052582
    move-object v3, p3

    .line 51052583
    move-object v4, v0

    .line 51052584
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052585
    .line 51052586
    .line 51052587
    move-result v1

    .line 51052588
    if-eqz v1, :cond_1

    .line 51052589
    .line 51052590
    goto :goto_1

    .line 51052591
    :cond_1
    iget-object v1, v0, Lkq9/t1;->a:Lkq9/z2;

    .line 51052592
    .line 51052593
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052594
    .line 51052595
    .line 51052596
    const-class v2, Lkq9/z2;

    .line 51052597
    .line 51052598
    const-string v3, "7"

    .line 51052599
    .line 51052600
    invoke-static {p1, p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052601
    .line 51052602
    .line 51052603
    move-result-object v2

    .line 51052604
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 51052605
    .line 51052606
    if-eq v2, v3, :cond_2

    .line 51052607
    .line 51052608
    check-cast v2, Lio/reactivex/Observable;

    .line 51052609
    .line 51052610
    goto :goto_0

    .line 51052611
    :cond_2
    invoke-static {}, Lkq9/g3;->a()Lkq9/g3;

    .line 51052612
    .line 51052613
    .line 51052614
    move-result-object v2

    .line 51052615
    invoke-virtual {v2}, Lkq9/g3;->b()Lio/reactivex/Observable;

    .line 51052616
    .line 51052617
    .line 51052618
    move-result-object v2

    .line 51052619
    new-instance v3, Lkq9/c2;

    .line 51052620
    .line 51052621
    invoke-direct {v3, p1}, Lkq9/c2;-><init>(Ljava/lang/String;)V

    .line 51052622
    .line 51052623
    .line 51052624
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 51052625
    .line 51052626
    .line 51052627
    move-result-object p1

    .line 51052628
    new-instance v2, Lkq9/u2;

    .line 51052629
    .line 51052630
    invoke-direct {v2, v1, p2}, Lkq9/u2;-><init>(Lkq9/z2;Lmq9/e;)V

    .line 51052631
    .line 51052632
    .line 51052633
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 51052634
    .line 51052635
    .line 51052636
    move-result-object v2

    .line 51052637
    :goto_0
    invoke-virtual {v0, v2, p3}, Lkq9/t1;->V(Lio/reactivex/Observable;Ltn9/m1;)V

    .line 51052638
    .line 51052639
    .line 51052640
    :goto_1
    return-void
.end method

.method public e(Ljava/lang/String;Ltn9/m1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ltn9/m1<",
            "Lmq9/c;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/b;

    .line 33816577
    .line 33816578
    const-string v1, "9"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "roomId"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "block"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-static {}, Lkq9/t1;->U()Lkq9/t1;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object v0

    .line 33816601
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816602
    .line 33816603
    .line 33816604
    const-class v1, Lkq9/t1;

    .line 33816605
    .line 33816606
    const-string v2, "13"

    .line 33816607
    .line 33816608
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816609
    .line 33816610
    .line 33816611
    move-result v1

    .line 33816612
    if-eqz v1, :cond_1

    .line 33816613
    .line 33816614
    goto :goto_1

    .line 33816615
    :cond_1
    iget-object v1, v0, Lkq9/t1;->a:Lkq9/z2;

    .line 33816616
    .line 33816617
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816618
    .line 33816619
    .line 33816620
    const-class v2, Lkq9/z2;

    .line 33816621
    .line 33816622
    const-string v3, "12"

    .line 33816623
    .line 33816624
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816625
    .line 33816626
    .line 33816627
    move-result-object v2

    .line 33816628
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33816629
    .line 33816630
    if-eq v2, v3, :cond_2

    .line 33816631
    .line 33816632
    check-cast v2, Lio/reactivex/Observable;

    .line 33816633
    .line 33816634
    goto :goto_0

    .line 33816635
    :cond_2
    invoke-static {}, Lkq9/g3;->a()Lkq9/g3;

    .line 33816636
    .line 33816637
    .line 33816638
    move-result-object v2

    .line 33816639
    invoke-virtual {v2}, Lkq9/g3;->b()Lio/reactivex/Observable;

    .line 33816640
    .line 33816641
    .line 33816642
    move-result-object v2

    .line 33816643
    new-instance v3, Lkq9/i2;

    .line 33816644
    .line 33816645
    invoke-direct {v3, p1}, Lkq9/i2;-><init>(Ljava/lang/String;)V

    .line 33816646
    .line 33816647
    .line 33816648
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 33816649
    .line 33816650
    .line 33816651
    move-result-object p1

    .line 33816652
    new-instance v2, Lkq9/f2;

    .line 33816653
    .line 33816654
    invoke-direct {v2, v1}, Lkq9/f2;-><init>(Lkq9/z2;)V

    .line 33816655
    .line 33816656
    .line 33816657
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 33816658
    .line 33816659
    .line 33816660
    move-result-object v2

    .line 33816661
    :goto_0
    invoke-virtual {v0, v2, p2}, Lkq9/t1;->V(Lio/reactivex/Observable;Ltn9/m1;)V

    .line 33816662
    .line 33816663
    .line 33816664
    :goto_1
    return-void
.end method

.method public f(Llq9/a;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/b;

    .line 17235969
    .line 17235970
    const-string v1, "17"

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
    const-string v0, "listener"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {}, Lkq9/t1;->U()Lkq9/t1;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    const-class v1, Lkq9/t1;

    .line 17235992
    .line 17235993
    const-string v2, "21"

    .line 17235994
    .line 17235995
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v1

    .line 17235999
    if-eqz v1, :cond_1

    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_1
    iget-object v0, v0, Lkq9/t1;->a:Lkq9/z2;

    .line 17236003
    .line 17236004
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236005
    .line 17236006
    .line 17236007
    const-class v1, Lkq9/z2;

    .line 17236008
    .line 17236009
    const-string v2, "20"

    .line 17236010
    .line 17236011
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v1

    .line 17236015
    if-eqz v1, :cond_2

    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_2
    iget-object v0, v0, Lkq9/z2;->a:Lkq9/r1;

    .line 17236019
    .line 17236020
    const-string v1, "KwaiIMVoiceCallManagerRx"

    .line 17236021
    .line 17236022
    if-nez v0, :cond_3

    .line 17236023
    .line 17236024
    new-instance p1, Ljava/lang/Throwable;

    .line 17236025
    .line 17236026
    const-string v0, "mVoiceHandler is null"

    .line 17236027
    .line 17236028
    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 17236029
    .line 17236030
    .line 17236031
    const-string v0, " unregisterVoiceCallListener failed"

    .line 17236032
    .line 17236033
    invoke-static {v1, v0, p1}, Lfo7/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236034
    .line 17236035
    .line 17236036
    goto :goto_0

    .line 17236037
    :cond_3
    if-nez p1, :cond_4

    .line 17236038
    .line 17236039
    const-string p1, " unregisterVoiceCallListener listener is null"

    .line 17236040
    .line 17236041
    invoke-static {v1, p1}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236042
    .line 17236043
    .line 17236044
    goto :goto_0

    .line 17236045
    :cond_4
    const-class v1, Lkq9/r1;

    .line 17236046
    .line 17236047
    const-string v2, "19"

    .line 17236048
    .line 17236049
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236050
    .line 17236051
    .line 17236052
    move-result v1

    .line 17236053
    if-eqz v1, :cond_5

    .line 17236054
    .line 17236055
    goto :goto_0

    .line 17236056
    :cond_5
    iget-object v0, v0, Lkq9/r1;->e:Lkq9/p3;

    .line 17236057
    .line 17236058
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236059
    .line 17236060
    .line 17236061
    const-class v1, Lkq9/p3;

    .line 17236062
    .line 17236063
    const-string v2, "5"

    .line 17236064
    .line 17236065
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236066
    .line 17236067
    .line 17236068
    move-result v1

    .line 17236069
    if-eqz v1, :cond_6

    .line 17236070
    .line 17236071
    goto :goto_0

    .line 17236072
    :cond_6
    iget-object v0, v0, Lkq9/p3;->a:Ljava/util/Set;

    .line 17236073
    .line 17236074
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17236075
    .line 17236076
    .line 17236077
    :goto_0
    return-void
.end method

.method public g(Ljava/lang/String;Lmq9/d;Ltn9/m1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmq9/d;",
            "Ltn9/m1<",
            "Lcom/kwai/middleware/azeroth/network/EmptyResponse;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/yxcorp/gifshow/im_rtc/core/b;

    .line 51052545
    .line 51052546
    const-string v5, "12"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "roomId"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, "voiceCallManagement"

    .line 51052565
    .line 51052566
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    const-string v0, "block"

    .line 51052570
    .line 51052571
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052572
    .line 51052573
    .line 51052574
    invoke-static {}, Lkq9/t1;->U()Lkq9/t1;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object v0

    .line 51052578
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052579
    .line 51052580
    .line 51052581
    const-class v5, Lkq9/t1;

    .line 51052582
    .line 51052583
    const-string v6, "16"

    .line 51052584
    .line 51052585
    move-object v1, p1

    .line 51052586
    move-object v2, p2

    .line 51052587
    move-object v3, p3

    .line 51052588
    move-object v4, v0

    .line 51052589
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052590
    .line 51052591
    .line 51052592
    move-result v1

    .line 51052593
    if-eqz v1, :cond_1

    .line 51052594
    .line 51052595
    goto :goto_1

    .line 51052596
    :cond_1
    iget-object v1, v0, Lkq9/t1;->a:Lkq9/z2;

    .line 51052597
    .line 51052598
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052599
    .line 51052600
    .line 51052601
    const-class v2, Lkq9/z2;

    .line 51052602
    .line 51052603
    const-string v3, "15"

    .line 51052604
    .line 51052605
    invoke-static {p1, p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052606
    .line 51052607
    .line 51052608
    move-result-object v2

    .line 51052609
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 51052610
    .line 51052611
    if-eq v2, v3, :cond_2

    .line 51052612
    .line 51052613
    check-cast v2, Lio/reactivex/Observable;

    .line 51052614
    .line 51052615
    goto :goto_0

    .line 51052616
    :cond_2
    invoke-static {}, Lkq9/g3;->a()Lkq9/g3;

    .line 51052617
    .line 51052618
    .line 51052619
    move-result-object v2

    .line 51052620
    invoke-virtual {v2}, Lkq9/g3;->b()Lio/reactivex/Observable;

    .line 51052621
    .line 51052622
    .line 51052623
    move-result-object v2

    .line 51052624
    new-instance v3, Lkq9/k2;

    .line 51052625
    .line 51052626
    invoke-direct {v3, p1}, Lkq9/k2;-><init>(Ljava/lang/String;)V

    .line 51052627
    .line 51052628
    .line 51052629
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 51052630
    .line 51052631
    .line 51052632
    move-result-object v2

    .line 51052633
    new-instance v3, Lkq9/z1;

    .line 51052634
    .line 51052635
    invoke-direct {v3, p2}, Lkq9/z1;-><init>(Lmq9/d;)V

    .line 51052636
    .line 51052637
    .line 51052638
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 51052639
    .line 51052640
    .line 51052641
    move-result-object v2

    .line 51052642
    new-instance v3, Lkq9/y2;

    .line 51052643
    .line 51052644
    invoke-direct {v3, v1, p1, p2}, Lkq9/y2;-><init>(Lkq9/z2;Ljava/lang/String;Lmq9/d;)V

    .line 51052645
    .line 51052646
    .line 51052647
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 51052648
    .line 51052649
    .line 51052650
    move-result-object v2

    .line 51052651
    :goto_0
    invoke-virtual {v0, v2, p3}, Lkq9/t1;->V(Lio/reactivex/Observable;Ltn9/m1;)V

    .line 51052652
    .line 51052653
    .line 51052654
    :goto_1
    return-void
.end method

.method public h(Ljava/lang/String;Ltn9/m1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ltn9/m1<",
            "Lmq9/c;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/b;

    .line 33816577
    .line 33816578
    const-string v1, "14"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "roomId"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "block"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-static {}, Lkq9/t1;->U()Lkq9/t1;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object v0

    .line 33816601
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816602
    .line 33816603
    .line 33816604
    const-class v1, Lkq9/t1;

    .line 33816605
    .line 33816606
    const-string v2, "18"

    .line 33816607
    .line 33816608
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816609
    .line 33816610
    .line 33816611
    move-result v1

    .line 33816612
    if-eqz v1, :cond_1

    .line 33816613
    .line 33816614
    goto :goto_1

    .line 33816615
    :cond_1
    iget-object v1, v0, Lkq9/t1;->a:Lkq9/z2;

    .line 33816616
    .line 33816617
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816618
    .line 33816619
    .line 33816620
    const-class v2, Lkq9/z2;

    .line 33816621
    .line 33816622
    const-string v3, "17"

    .line 33816623
    .line 33816624
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816625
    .line 33816626
    .line 33816627
    move-result-object v2

    .line 33816628
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33816629
    .line 33816630
    if-eq v2, v3, :cond_2

    .line 33816631
    .line 33816632
    check-cast v2, Lio/reactivex/Observable;

    .line 33816633
    .line 33816634
    goto :goto_0

    .line 33816635
    :cond_2
    invoke-static {}, Lkq9/g3;->a()Lkq9/g3;

    .line 33816636
    .line 33816637
    .line 33816638
    move-result-object v2

    .line 33816639
    invoke-virtual {v2}, Lkq9/g3;->b()Lio/reactivex/Observable;

    .line 33816640
    .line 33816641
    .line 33816642
    move-result-object v2

    .line 33816643
    new-instance v3, Lkq9/m2;

    .line 33816644
    .line 33816645
    invoke-direct {v3, p1}, Lkq9/m2;-><init>(Ljava/lang/String;)V

    .line 33816646
    .line 33816647
    .line 33816648
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 33816649
    .line 33816650
    .line 33816651
    move-result-object v2

    .line 33816652
    new-instance v3, Lkq9/x2;

    .line 33816653
    .line 33816654
    invoke-direct {v3, v1, p1}, Lkq9/x2;-><init>(Lkq9/z2;Ljava/lang/String;)V

    .line 33816655
    .line 33816656
    .line 33816657
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 33816658
    .line 33816659
    .line 33816660
    move-result-object v2

    .line 33816661
    :goto_0
    invoke-virtual {v0, v2, p2}, Lkq9/t1;->V(Lio/reactivex/Observable;Ltn9/m1;)V

    .line 33816662
    .line 33816663
    .line 33816664
    :goto_1
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/util/List;Ltn9/m1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lmq9/b;",
            ">;",
            "Ltn9/m1<",
            "Lmq9/c;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/yxcorp/gifshow/im_rtc/core/b;

    .line 51052545
    .line 51052546
    const-string v5, "13"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "roomId"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, "models"

    .line 51052565
    .line 51052566
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    const-string v0, "block"

    .line 51052570
    .line 51052571
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052572
    .line 51052573
    .line 51052574
    invoke-static {}, Lkq9/t1;->U()Lkq9/t1;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object v0

    .line 51052578
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052579
    .line 51052580
    .line 51052581
    const-class v5, Lkq9/t1;

    .line 51052582
    .line 51052583
    const-string v6, "17"

    .line 51052584
    .line 51052585
    move-object v1, p1

    .line 51052586
    move-object v2, p2

    .line 51052587
    move-object v3, p3

    .line 51052588
    move-object v4, v0

    .line 51052589
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052590
    .line 51052591
    .line 51052592
    move-result v1

    .line 51052593
    if-eqz v1, :cond_1

    .line 51052594
    .line 51052595
    goto :goto_1

    .line 51052596
    :cond_1
    iget-object v1, v0, Lkq9/t1;->a:Lkq9/z2;

    .line 51052597
    .line 51052598
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052599
    .line 51052600
    .line 51052601
    const-class v2, Lkq9/z2;

    .line 51052602
    .line 51052603
    const-string v3, "16"

    .line 51052604
    .line 51052605
    invoke-static {p1, p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052606
    .line 51052607
    .line 51052608
    move-result-object v2

    .line 51052609
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 51052610
    .line 51052611
    if-eq v2, v3, :cond_2

    .line 51052612
    .line 51052613
    check-cast v2, Lio/reactivex/Observable;

    .line 51052614
    .line 51052615
    goto :goto_0

    .line 51052616
    :cond_2
    invoke-static {}, Lkq9/g3;->a()Lkq9/g3;

    .line 51052617
    .line 51052618
    .line 51052619
    move-result-object v2

    .line 51052620
    invoke-virtual {v2}, Lkq9/g3;->b()Lio/reactivex/Observable;

    .line 51052621
    .line 51052622
    .line 51052623
    move-result-object v2

    .line 51052624
    new-instance v3, Lkq9/l2;

    .line 51052625
    .line 51052626
    invoke-direct {v3, p1}, Lkq9/l2;-><init>(Ljava/lang/String;)V

    .line 51052627
    .line 51052628
    .line 51052629
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 51052630
    .line 51052631
    .line 51052632
    move-result-object v2

    .line 51052633
    new-instance v3, Lkq9/o2;

    .line 51052634
    .line 51052635
    invoke-direct {v3, p2}, Lkq9/o2;-><init>(Ljava/util/List;)V

    .line 51052636
    .line 51052637
    .line 51052638
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 51052639
    .line 51052640
    .line 51052641
    move-result-object v2

    .line 51052642
    new-instance v3, Lkq9/w1;

    .line 51052643
    .line 51052644
    invoke-direct {v3, v1, p1, p2}, Lkq9/w1;-><init>(Lkq9/z2;Ljava/lang/String;Ljava/util/List;)V

    .line 51052645
    .line 51052646
    .line 51052647
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 51052648
    .line 51052649
    .line 51052650
    move-result-object v2

    .line 51052651
    :goto_0
    invoke-virtual {v0, v2, p3}, Lkq9/t1;->V(Lio/reactivex/Observable;Ltn9/m1;)V

    .line 51052652
    .line 51052653
    .line 51052654
    :goto_1
    return-void
.end method

.method public j(Ljava/lang/String;Lmq9/e;Ltn9/m1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmq9/e;",
            "Ltn9/m1<",
            "Lcom/kwai/middleware/azeroth/network/EmptyResponse;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/yxcorp/gifshow/im_rtc/core/b;

    .line 51052545
    .line 51052546
    const-string v5, "11"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "roomId"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, "voiceCallStatus"

    .line 51052565
    .line 51052566
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    const-string v0, "block"

    .line 51052570
    .line 51052571
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052572
    .line 51052573
    .line 51052574
    invoke-static {}, Lkq9/t1;->U()Lkq9/t1;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object v0

    .line 51052578
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052579
    .line 51052580
    .line 51052581
    const-class v5, Lkq9/t1;

    .line 51052582
    .line 51052583
    const-string v6, "15"

    .line 51052584
    .line 51052585
    move-object v1, p1

    .line 51052586
    move-object v2, p2

    .line 51052587
    move-object v3, p3

    .line 51052588
    move-object v4, v0

    .line 51052589
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052590
    .line 51052591
    .line 51052592
    move-result v1

    .line 51052593
    if-eqz v1, :cond_1

    .line 51052594
    .line 51052595
    goto :goto_1

    .line 51052596
    :cond_1
    iget-object v1, v0, Lkq9/t1;->a:Lkq9/z2;

    .line 51052597
    .line 51052598
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052599
    .line 51052600
    .line 51052601
    const-class v2, Lkq9/z2;

    .line 51052602
    .line 51052603
    const-string v3, "14"

    .line 51052604
    .line 51052605
    invoke-static {p1, p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052606
    .line 51052607
    .line 51052608
    move-result-object v2

    .line 51052609
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 51052610
    .line 51052611
    if-eq v2, v3, :cond_2

    .line 51052612
    .line 51052613
    check-cast v2, Lio/reactivex/Observable;

    .line 51052614
    .line 51052615
    goto :goto_0

    .line 51052616
    :cond_2
    invoke-static {}, Lkq9/g3;->a()Lkq9/g3;

    .line 51052617
    .line 51052618
    .line 51052619
    move-result-object v2

    .line 51052620
    invoke-virtual {v2}, Lkq9/g3;->b()Lio/reactivex/Observable;

    .line 51052621
    .line 51052622
    .line 51052623
    move-result-object v2

    .line 51052624
    new-instance v3, Lkq9/j2;

    .line 51052625
    .line 51052626
    invoke-direct {v3, p1}, Lkq9/j2;-><init>(Ljava/lang/String;)V

    .line 51052627
    .line 51052628
    .line 51052629
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 51052630
    .line 51052631
    .line 51052632
    move-result-object v2

    .line 51052633
    new-instance v3, Lkq9/a2;

    .line 51052634
    .line 51052635
    invoke-direct {v3, p2}, Lkq9/a2;-><init>(Lmq9/e;)V

    .line 51052636
    .line 51052637
    .line 51052638
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 51052639
    .line 51052640
    .line 51052641
    move-result-object v2

    .line 51052642
    new-instance v3, Lkq9/v1;

    .line 51052643
    .line 51052644
    invoke-direct {v3, v1, p1, p2}, Lkq9/v1;-><init>(Lkq9/z2;Ljava/lang/String;Lmq9/e;)V

    .line 51052645
    .line 51052646
    .line 51052647
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 51052648
    .line 51052649
    .line 51052650
    move-result-object v2

    .line 51052651
    :goto_0
    invoke-virtual {v0, v2, p3}, Lkq9/t1;->V(Lio/reactivex/Observable;Ltn9/m1;)V

    .line 51052652
    .line 51052653
    .line 51052654
    :goto_1
    return-void
.end method

.method public k(Ljava/lang/String;Ljava/util/List;Ltn9/m1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lmq9/b;",
            ">;",
            "Ltn9/m1<",
            "Lmq9/c;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/yxcorp/gifshow/im_rtc/core/b;

    .line 51052545
    .line 51052546
    const-string v5, "15"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "roomId"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, "models"

    .line 51052565
    .line 51052566
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    const-string v0, "block"

    .line 51052570
    .line 51052571
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052572
    .line 51052573
    .line 51052574
    invoke-static {}, Lkq9/t1;->U()Lkq9/t1;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object v0

    .line 51052578
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052579
    .line 51052580
    .line 51052581
    const-class v5, Lkq9/t1;

    .line 51052582
    .line 51052583
    const-string v6, "19"

    .line 51052584
    .line 51052585
    move-object v1, p1

    .line 51052586
    move-object v2, p2

    .line 51052587
    move-object v3, p3

    .line 51052588
    move-object v4, v0

    .line 51052589
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052590
    .line 51052591
    .line 51052592
    move-result v1

    .line 51052593
    if-eqz v1, :cond_1

    .line 51052594
    .line 51052595
    goto :goto_1

    .line 51052596
    :cond_1
    iget-object v1, v0, Lkq9/t1;->a:Lkq9/z2;

    .line 51052597
    .line 51052598
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052599
    .line 51052600
    .line 51052601
    const-class v2, Lkq9/z2;

    .line 51052602
    .line 51052603
    const-string v3, "18"

    .line 51052604
    .line 51052605
    invoke-static {p1, p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052606
    .line 51052607
    .line 51052608
    move-result-object v2

    .line 51052609
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 51052610
    .line 51052611
    if-eq v2, v3, :cond_2

    .line 51052612
    .line 51052613
    check-cast v2, Lio/reactivex/Observable;

    .line 51052614
    .line 51052615
    goto :goto_0

    .line 51052616
    :cond_2
    invoke-static {}, Lkq9/g3;->a()Lkq9/g3;

    .line 51052617
    .line 51052618
    .line 51052619
    move-result-object v2

    .line 51052620
    invoke-virtual {v2}, Lkq9/g3;->b()Lio/reactivex/Observable;

    .line 51052621
    .line 51052622
    .line 51052623
    move-result-object v2

    .line 51052624
    new-instance v3, Lkq9/n2;

    .line 51052625
    .line 51052626
    invoke-direct {v3, p1}, Lkq9/n2;-><init>(Ljava/lang/String;)V

    .line 51052627
    .line 51052628
    .line 51052629
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 51052630
    .line 51052631
    .line 51052632
    move-result-object v2

    .line 51052633
    new-instance v3, Lkq9/p2;

    .line 51052634
    .line 51052635
    invoke-direct {v3, p2}, Lkq9/p2;-><init>(Ljava/util/List;)V

    .line 51052636
    .line 51052637
    .line 51052638
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 51052639
    .line 51052640
    .line 51052641
    move-result-object v2

    .line 51052642
    new-instance v3, Lkq9/x1;

    .line 51052643
    .line 51052644
    invoke-direct {v3, v1, p1, p2}, Lkq9/x1;-><init>(Lkq9/z2;Ljava/lang/String;Ljava/util/List;)V

    .line 51052645
    .line 51052646
    .line 51052647
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 51052648
    .line 51052649
    .line 51052650
    move-result-object v2

    .line 51052651
    :goto_0
    invoke-virtual {v0, v2, p3}, Lkq9/t1;->V(Lio/reactivex/Observable;Ltn9/m1;)V

    .line 51052652
    .line 51052653
    .line 51052654
    :goto_1
    return-void
.end method

.method public l(Ljava/lang/String;Ltn9/m1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ltn9/m1<",
            "Lmq9/c;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/b;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "roomId"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "block"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-static {}, Lkq9/t1;->U()Lkq9/t1;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object v0

    .line 33816601
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816602
    .line 33816603
    .line 33816604
    const-class v1, Lkq9/t1;

    .line 33816605
    .line 33816606
    const-string v2, "9"

    .line 33816607
    .line 33816608
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816609
    .line 33816610
    .line 33816611
    move-result v1

    .line 33816612
    if-eqz v1, :cond_1

    .line 33816613
    .line 33816614
    goto :goto_1

    .line 33816615
    :cond_1
    iget-object v1, v0, Lkq9/t1;->a:Lkq9/z2;

    .line 33816616
    .line 33816617
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816618
    .line 33816619
    .line 33816620
    const-class v2, Lkq9/z2;

    .line 33816621
    .line 33816622
    const-string v3, "8"

    .line 33816623
    .line 33816624
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816625
    .line 33816626
    .line 33816627
    move-result-object v2

    .line 33816628
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33816629
    .line 33816630
    if-eq v2, v3, :cond_2

    .line 33816631
    .line 33816632
    check-cast v2, Lio/reactivex/Observable;

    .line 33816633
    .line 33816634
    goto :goto_0

    .line 33816635
    :cond_2
    invoke-static {}, Lkq9/g3;->a()Lkq9/g3;

    .line 33816636
    .line 33816637
    .line 33816638
    move-result-object v2

    .line 33816639
    invoke-virtual {v2}, Lkq9/g3;->b()Lio/reactivex/Observable;

    .line 33816640
    .line 33816641
    .line 33816642
    move-result-object v2

    .line 33816643
    new-instance v3, Lkq9/d2;

    .line 33816644
    .line 33816645
    invoke-direct {v3, p1}, Lkq9/d2;-><init>(Ljava/lang/String;)V

    .line 33816646
    .line 33816647
    .line 33816648
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 33816649
    .line 33816650
    .line 33816651
    move-result-object p1

    .line 33816652
    new-instance v2, Lkq9/q2;

    .line 33816653
    .line 33816654
    invoke-direct {v2, v1}, Lkq9/q2;-><init>(Lkq9/z2;)V

    .line 33816655
    .line 33816656
    .line 33816657
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 33816658
    .line 33816659
    .line 33816660
    move-result-object v2

    .line 33816661
    :goto_0
    invoke-virtual {v0, v2, p2}, Lkq9/t1;->V(Lio/reactivex/Observable;Ltn9/m1;)V

    .line 33816662
    .line 33816663
    .line 33816664
    :goto_1
    return-void
.end method

.method public m(Llq9/a;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/b;

    .line 17235969
    .line 17235970
    const-string v1, "16"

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
    const-string v0, "listener"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {}, Lkq9/t1;->U()Lkq9/t1;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    const-class v1, Lkq9/t1;

    .line 17235992
    .line 17235993
    const-string v2, "20"

    .line 17235994
    .line 17235995
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v1

    .line 17235999
    if-eqz v1, :cond_1

    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_1
    iget-object v0, v0, Lkq9/t1;->a:Lkq9/z2;

    .line 17236003
    .line 17236004
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236005
    .line 17236006
    .line 17236007
    const-class v1, Lkq9/z2;

    .line 17236008
    .line 17236009
    const-string v2, "19"

    .line 17236010
    .line 17236011
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v1

    .line 17236015
    if-eqz v1, :cond_2

    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_2
    iget-object v0, v0, Lkq9/z2;->a:Lkq9/r1;

    .line 17236019
    .line 17236020
    const-string v1, "KwaiIMVoiceCallManagerRx"

    .line 17236021
    .line 17236022
    if-nez v0, :cond_3

    .line 17236023
    .line 17236024
    new-instance p1, Ljava/lang/Throwable;

    .line 17236025
    .line 17236026
    const-string v0, "mVoiceHandler is null"

    .line 17236027
    .line 17236028
    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 17236029
    .line 17236030
    .line 17236031
    const-string v0, " registerVoiceCallListener failed"

    .line 17236032
    .line 17236033
    invoke-static {v1, v0, p1}, Lfo7/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236034
    .line 17236035
    .line 17236036
    goto :goto_0

    .line 17236037
    :cond_3
    if-nez p1, :cond_4

    .line 17236038
    .line 17236039
    const-string p1, " registerVoiceCallListener listener is null"

    .line 17236040
    .line 17236041
    invoke-static {v1, p1}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236042
    .line 17236043
    .line 17236044
    goto :goto_0

    .line 17236045
    :cond_4
    const-class v1, Lkq9/r1;

    .line 17236046
    .line 17236047
    const-string v2, "18"

    .line 17236048
    .line 17236049
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236050
    .line 17236051
    .line 17236052
    move-result v1

    .line 17236053
    if-eqz v1, :cond_5

    .line 17236054
    .line 17236055
    goto :goto_0

    .line 17236056
    :cond_5
    iget-object v0, v0, Lkq9/r1;->e:Lkq9/p3;

    .line 17236057
    .line 17236058
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236059
    .line 17236060
    .line 17236061
    const-class v1, Lkq9/p3;

    .line 17236062
    .line 17236063
    const-string v2, "4"

    .line 17236064
    .line 17236065
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236066
    .line 17236067
    .line 17236068
    move-result v1

    .line 17236069
    if-eqz v1, :cond_6

    .line 17236070
    .line 17236071
    goto :goto_0

    .line 17236072
    :cond_6
    iget-object v0, v0, Lkq9/p3;->a:Ljava/util/Set;

    .line 17236073
    .line 17236074
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17236075
    .line 17236076
    .line 17236077
    :goto_0
    return-void
.end method

.method public n(Lx4g/g;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/b;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    const-string v0, "rtcClient"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object v0, Lkq9/t1;->b:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 17170449
    .line 17170450
    const-class v0, Lkq9/t1;

    .line 17170451
    .line 17170452
    const/4 v1, 0x0

    .line 17170453
    const-string v2, "4"

    .line 17170454
    .line 17170455
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v0

    .line 17170459
    if-eqz v0, :cond_1

    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    sget-object v0, Lkq9/z2;->b:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 17170463
    .line 17170464
    const-class v0, Lkq9/z2;

    .line 17170465
    .line 17170466
    const-string v2, "3"

    .line 17170467
    .line 17170468
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170469
    .line 17170470
    .line 17170471
    move-result v0

    .line 17170472
    if-eqz v0, :cond_2

    .line 17170473
    .line 17170474
    goto :goto_0

    .line 17170475
    :cond_2
    invoke-static {}, Lkq9/g3;->a()Lkq9/g3;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v0

    .line 17170479
    iput-object p1, v0, Lkq9/g3;->a:Lkq9/h;

    .line 17170480
    .line 17170481
    const-string p1, "KwaiIMVoiceCallManagerRx"

    .line 17170482
    .line 17170483
    const-string v0, "init finish"

    .line 17170484
    .line 17170485
    invoke-static {p1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170486
    .line 17170487
    .line 17170488
    :goto_0
    return-void
.end method

.method public o(Ljava/lang/String;Lmq9/e;Ltn9/m1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmq9/e;",
            "Ltn9/m1<",
            "Lmq9/c;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/yxcorp/gifshow/im_rtc/core/b;

    .line 51052545
    .line 51052546
    const-string v5, "8"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "roomId"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, "block"

    .line 51052565
    .line 51052566
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    invoke-static {}, Lkq9/t1;->U()Lkq9/t1;

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object v0

    .line 51052573
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052574
    .line 51052575
    .line 51052576
    const-class v5, Lkq9/t1;

    .line 51052577
    .line 51052578
    const-string v6, "12"

    .line 51052579
    .line 51052580
    move-object v1, p1

    .line 51052581
    move-object v2, p2

    .line 51052582
    move-object v3, p3

    .line 51052583
    move-object v4, v0

    .line 51052584
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052585
    .line 51052586
    .line 51052587
    move-result v1

    .line 51052588
    if-eqz v1, :cond_1

    .line 51052589
    .line 51052590
    goto :goto_1

    .line 51052591
    :cond_1
    iget-object v1, v0, Lkq9/t1;->a:Lkq9/z2;

    .line 51052592
    .line 51052593
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052594
    .line 51052595
    .line 51052596
    const-class v2, Lkq9/z2;

    .line 51052597
    .line 51052598
    const-string v3, "11"

    .line 51052599
    .line 51052600
    invoke-static {p1, p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052601
    .line 51052602
    .line 51052603
    move-result-object v2

    .line 51052604
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 51052605
    .line 51052606
    if-eq v2, v3, :cond_2

    .line 51052607
    .line 51052608
    check-cast v2, Lio/reactivex/Observable;

    .line 51052609
    .line 51052610
    goto :goto_0

    .line 51052611
    :cond_2
    invoke-static {}, Lkq9/g3;->a()Lkq9/g3;

    .line 51052612
    .line 51052613
    .line 51052614
    move-result-object v2

    .line 51052615
    invoke-virtual {v2}, Lkq9/g3;->b()Lio/reactivex/Observable;

    .line 51052616
    .line 51052617
    .line 51052618
    move-result-object v2

    .line 51052619
    new-instance v3, Lkq9/h2;

    .line 51052620
    .line 51052621
    invoke-direct {v3, p1}, Lkq9/h2;-><init>(Ljava/lang/String;)V

    .line 51052622
    .line 51052623
    .line 51052624
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 51052625
    .line 51052626
    .line 51052627
    move-result-object p1

    .line 51052628
    new-instance v2, Lkq9/v2;

    .line 51052629
    .line 51052630
    invoke-direct {v2, v1, p2}, Lkq9/v2;-><init>(Lkq9/z2;Lmq9/e;)V

    .line 51052631
    .line 51052632
    .line 51052633
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 51052634
    .line 51052635
    .line 51052636
    move-result-object v2

    .line 51052637
    :goto_0
    invoke-virtual {v0, v2, p3}, Lkq9/t1;->V(Lio/reactivex/Observable;Ltn9/m1;)V

    .line 51052638
    .line 51052639
    .line 51052640
    :goto_1
    return-void
.end method

.method public p(Lmq9/f;II[BLmq9/e;Ljava/util/List;Ljava/lang/String;ILjava/util/List;Ltn9/m1;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmq9/f;",
            "II[B",
            "Lmq9/e;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lmq9/b;",
            ">;",
            "Ltn9/m1<",
            "Lmq9/c;",
            ">;)V"
        }
    .end annotation

    .line 170852352
    move-object/from16 v2, p1

    .line 170852353
    .line 170852354
    move-object/from16 v11, p10

    .line 170852355
    .line 170852356
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/b;

    .line 170852357
    .line 170852358
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 170852359
    .line 170852360
    .line 170852361
    move-result v1

    .line 170852362
    const/16 v3, 0xa

    .line 170852363
    .line 170852364
    const/16 v4, 0x9

    .line 170852365
    .line 170852366
    const/4 v5, 0x0

    .line 170852367
    const/4 v6, 0x1

    .line 170852368
    const/4 v7, 0x2

    .line 170852369
    const/4 v8, 0x3

    .line 170852370
    const/4 v9, 0x4

    .line 170852371
    const/4 v10, 0x5

    .line 170852372
    const/4 v12, 0x6

    .line 170852373
    const/4 v13, 0x7

    .line 170852374
    const/16 v14, 0x8

    .line 170852375
    .line 170852376
    if-eqz v1, :cond_0

    .line 170852377
    .line 170852378
    new-array v1, v3, [Ljava/lang/Object;

    .line 170852379
    .line 170852380
    aput-object v2, v1, v5

    .line 170852381
    .line 170852382
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170852383
    .line 170852384
    .line 170852385
    move-result-object v15

    .line 170852386
    aput-object v15, v1, v6

    .line 170852387
    .line 170852388
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170852389
    .line 170852390
    .line 170852391
    move-result-object v15

    .line 170852392
    aput-object v15, v1, v7

    .line 170852393
    .line 170852394
    aput-object p4, v1, v8

    .line 170852395
    .line 170852396
    aput-object p5, v1, v9

    .line 170852397
    .line 170852398
    aput-object p6, v1, v10

    .line 170852399
    .line 170852400
    aput-object p7, v1, v12

    .line 170852401
    .line 170852402
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170852403
    .line 170852404
    .line 170852405
    move-result-object v15

    .line 170852406
    aput-object v15, v1, v13

    .line 170852407
    .line 170852408
    aput-object p9, v1, v14

    .line 170852409
    .line 170852410
    aput-object v11, v1, v4

    .line 170852411
    .line 170852412
    const-string v15, "3"

    .line 170852413
    .line 170852414
    move-object/from16 v4, p0

    .line 170852415
    .line 170852416
    invoke-static {v1, v4, v0, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 170852417
    .line 170852418
    .line 170852419
    move-result v0

    .line 170852420
    if-eqz v0, :cond_1

    .line 170852421
    .line 170852422
    return-void

    .line 170852423
    :cond_0
    move-object/from16 v4, p0

    .line 170852424
    .line 170852425
    :cond_1
    const-string v0, "voiceCallTarget"

    .line 170852426
    .line 170852427
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170852428
    .line 170852429
    .line 170852430
    const-string v0, "block"

    .line 170852431
    .line 170852432
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170852433
    .line 170852434
    .line 170852435
    invoke-static {}, Lkq9/t1;->U()Lkq9/t1;

    .line 170852436
    .line 170852437
    .line 170852438
    move-result-object v15

    .line 170852439
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170852440
    .line 170852441
    .line 170852442
    const-class v0, Lkq9/t1;

    .line 170852443
    .line 170852444
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 170852445
    .line 170852446
    .line 170852447
    move-result v1

    .line 170852448
    if-eqz v1, :cond_2

    .line 170852449
    .line 170852450
    new-array v1, v3, [Ljava/lang/Object;

    .line 170852451
    .line 170852452
    aput-object v2, v1, v5

    .line 170852453
    .line 170852454
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170852455
    .line 170852456
    .line 170852457
    move-result-object v3

    .line 170852458
    aput-object v3, v1, v6

    .line 170852459
    .line 170852460
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170852461
    .line 170852462
    .line 170852463
    move-result-object v3

    .line 170852464
    aput-object v3, v1, v7

    .line 170852465
    .line 170852466
    aput-object p4, v1, v8

    .line 170852467
    .line 170852468
    aput-object p5, v1, v9

    .line 170852469
    .line 170852470
    aput-object p6, v1, v10

    .line 170852471
    .line 170852472
    aput-object p7, v1, v12

    .line 170852473
    .line 170852474
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170852475
    .line 170852476
    .line 170852477
    move-result-object v3

    .line 170852478
    aput-object v3, v1, v13

    .line 170852479
    .line 170852480
    aput-object p9, v1, v14

    .line 170852481
    .line 170852482
    const/16 v3, 0x9

    .line 170852483
    .line 170852484
    aput-object v11, v1, v3

    .line 170852485
    .line 170852486
    const-string v3, "7"

    .line 170852487
    .line 170852488
    invoke-static {v1, v15, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 170852489
    .line 170852490
    .line 170852491
    move-result v0

    .line 170852492
    if-eqz v0, :cond_2

    .line 170852493
    .line 170852494
    goto :goto_1

    .line 170852495
    :cond_2
    iget-object v1, v15, Lkq9/t1;->a:Lkq9/z2;

    .line 170852496
    .line 170852497
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170852498
    .line 170852499
    .line 170852500
    const-class v0, Lkq9/z2;

    .line 170852501
    .line 170852502
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 170852503
    .line 170852504
    .line 170852505
    move-result v3

    .line 170852506
    if-eqz v3, :cond_3

    .line 170852507
    .line 170852508
    const/16 v3, 0x9

    .line 170852509
    .line 170852510
    new-array v3, v3, [Ljava/lang/Object;

    .line 170852511
    .line 170852512
    aput-object v2, v3, v5

    .line 170852513
    .line 170852514
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170852515
    .line 170852516
    .line 170852517
    move-result-object v5

    .line 170852518
    aput-object v5, v3, v6

    .line 170852519
    .line 170852520
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170852521
    .line 170852522
    .line 170852523
    move-result-object v5

    .line 170852524
    aput-object v5, v3, v7

    .line 170852525
    .line 170852526
    aput-object p4, v3, v8

    .line 170852527
    .line 170852528
    aput-object p5, v3, v9

    .line 170852529
    .line 170852530
    aput-object p6, v3, v10

    .line 170852531
    .line 170852532
    aput-object p7, v3, v12

    .line 170852533
    .line 170852534
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170852535
    .line 170852536
    .line 170852537
    move-result-object v5

    .line 170852538
    aput-object v5, v3, v13

    .line 170852539
    .line 170852540
    aput-object p9, v3, v14

    .line 170852541
    .line 170852542
    const-string v5, "6"

    .line 170852543
    .line 170852544
    invoke-static {v3, v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 170852545
    .line 170852546
    .line 170852547
    move-result-object v0

    .line 170852548
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 170852549
    .line 170852550
    if-eq v0, v3, :cond_3

    .line 170852551
    .line 170852552
    check-cast v0, Lio/reactivex/Observable;

    .line 170852553
    .line 170852554
    goto :goto_0

    .line 170852555
    :cond_3
    invoke-static {}, Lkq9/g3;->a()Lkq9/g3;

    .line 170852556
    .line 170852557
    .line 170852558
    move-result-object v0

    .line 170852559
    invoke-virtual {v0}, Lkq9/g3;->b()Lio/reactivex/Observable;

    .line 170852560
    .line 170852561
    .line 170852562
    move-result-object v0

    .line 170852563
    new-instance v3, Lkq9/b2;

    .line 170852564
    .line 170852565
    invoke-direct {v3, v2}, Lkq9/b2;-><init>(Lmq9/f;)V

    .line 170852566
    .line 170852567
    .line 170852568
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 170852569
    .line 170852570
    .line 170852571
    move-result-object v12

    .line 170852572
    new-instance v13, Lkq9/w2;

    .line 170852573
    .line 170852574
    move-object v0, v13

    .line 170852575
    move-object/from16 v2, p1

    .line 170852576
    .line 170852577
    move/from16 v3, p2

    .line 170852578
    .line 170852579
    move/from16 v4, p3

    .line 170852580
    .line 170852581
    move-object/from16 v5, p4

    .line 170852582
    .line 170852583
    move-object/from16 v6, p5

    .line 170852584
    .line 170852585
    move-object/from16 v7, p6

    .line 170852586
    .line 170852587
    move-object/from16 v8, p7

    .line 170852588
    .line 170852589
    move/from16 v9, p8

    .line 170852590
    .line 170852591
    move-object/from16 v10, p9

    .line 170852592
    .line 170852593
    invoke-direct/range {v0 .. v10}, Lkq9/w2;-><init>(Lkq9/z2;Lmq9/f;II[BLmq9/e;Ljava/util/List;Ljava/lang/String;ILjava/util/List;)V

    .line 170852594
    .line 170852595
    .line 170852596
    invoke-virtual {v12, v13}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 170852597
    .line 170852598
    .line 170852599
    move-result-object v0

    .line 170852600
    :goto_0
    invoke-virtual {v15, v0, v11}, Lkq9/t1;->V(Lio/reactivex/Observable;Ltn9/m1;)V

    .line 170852601
    .line 170852602
    .line 170852603
    :goto_1
    return-void
.end method

.method public q(Ltn9/c;Ltn9/m1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltn9/c;",
            "Ltn9/m1<",
            "Lmq9/c;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/b;

    .line 33816577
    .line 33816578
    const-string v1, "10"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "chatTarget"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "block"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-static {}, Lkq9/t1;->U()Lkq9/t1;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object v0

    .line 33816601
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816602
    .line 33816603
    .line 33816604
    const-class v1, Lkq9/t1;

    .line 33816605
    .line 33816606
    const-string v2, "14"

    .line 33816607
    .line 33816608
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816609
    .line 33816610
    .line 33816611
    move-result v1

    .line 33816612
    if-eqz v1, :cond_1

    .line 33816613
    .line 33816614
    goto :goto_1

    .line 33816615
    :cond_1
    iget-object v1, v0, Lkq9/t1;->a:Lkq9/z2;

    .line 33816616
    .line 33816617
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816618
    .line 33816619
    .line 33816620
    const-class v2, Lkq9/z2;

    .line 33816621
    .line 33816622
    const-string v3, "13"

    .line 33816623
    .line 33816624
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816625
    .line 33816626
    .line 33816627
    move-result-object v2

    .line 33816628
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33816629
    .line 33816630
    if-eq v2, v3, :cond_2

    .line 33816631
    .line 33816632
    check-cast v2, Lio/reactivex/Observable;

    .line 33816633
    .line 33816634
    goto :goto_0

    .line 33816635
    :cond_2
    invoke-static {}, Lkq9/g3;->a()Lkq9/g3;

    .line 33816636
    .line 33816637
    .line 33816638
    move-result-object v2

    .line 33816639
    invoke-virtual {v2}, Lkq9/g3;->b()Lio/reactivex/Observable;

    .line 33816640
    .line 33816641
    .line 33816642
    move-result-object v2

    .line 33816643
    new-instance v3, Lkq9/u1;

    .line 33816644
    .line 33816645
    invoke-direct {v3, p1}, Lkq9/u1;-><init>(Ltn9/c;)V

    .line 33816646
    .line 33816647
    .line 33816648
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 33816649
    .line 33816650
    .line 33816651
    move-result-object v2

    .line 33816652
    new-instance v3, Lkq9/t2;

    .line 33816653
    .line 33816654
    invoke-direct {v3, v1, p1}, Lkq9/t2;-><init>(Lkq9/z2;Ltn9/c;)V

    .line 33816655
    .line 33816656
    .line 33816657
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 33816658
    .line 33816659
    .line 33816660
    move-result-object v2

    .line 33816661
    :goto_0
    invoke-virtual {v0, v2, p2}, Lkq9/t1;->V(Lio/reactivex/Observable;Ltn9/m1;)V

    .line 33816662
    .line 33816663
    .line 33816664
    :goto_1
    return-void
.end method
