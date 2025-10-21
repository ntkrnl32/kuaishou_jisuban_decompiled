.class public final Lwze/o;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/framework/model/feed/BaseFeed;

.field public u:Lvba/a;

.field public v:Li98/h;

.field public w:J

.field public final x:Ljava/lang/Object;

.field public final y:Lwze/o$a;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lwze/o;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    iput-object p1, p0, Lwze/o;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367055
    .line 17367056
    new-instance p1, Ljava/lang/Object;

    .line 17367057
    .line 17367058
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17367059
    .line 17367060
    .line 17367061
    iput-object p1, p0, Lwze/o;->x:Ljava/lang/Object;

    .line 17367062
    .line 17367063
    new-instance p1, Lwze/o$a;

    .line 17367064
    .line 17367065
    invoke-direct {p1, p0}, Lwze/o$a;-><init>(Lwze/o;)V

    .line 17367066
    .line 17367067
    .line 17367068
    iput-object p1, p0, Lwze/o;->y:Lwze/o$a;

    .line 17367069
    .line 17367070
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lwze/o;

    .line 1
    .line 2
    const-string v1, "7"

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
    iget-object v0, p0, Lwze/o;->v:Li98/h;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lwze/o;->y:Lwze/o$a;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final Je()Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 131073
    .line 131074
    const-class v1, Lwze/o;

    .line 131075
    .line 131076
    const-string v2, "4"

    .line 131077
    .line 131078
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v2

    .line 131082
    if-eq v2, v0, :cond_0

    .line 131083
    .line 131084
    check-cast v2, Ljava/util/HashMap;

    .line 131085
    .line 131086
    return-object v2

    .line 131087
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    .line 131088
    .line 131089
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 131090
    .line 131091
    .line 131092
    invoke-static {}, Lo98/d;->c0()Ljava/lang/String;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v3

    .line 131096
    const-string v4, "expTag"

    .line 131097
    .line 131098
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131099
    .line 131100
    .line 131101
    const-string v3, "6"

    .line 131102
    .line 131103
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131104
    .line 131105
    .line 131106
    move-result-object v1

    .line 131107
    if-eq v1, v0, :cond_1

    .line 131108
    .line 131109
    check-cast v1, Ljava/lang/String;

    .line 131110
    .line 131111
    goto :goto_1

    .line 131112
    :cond_1
    iget-object v0, p0, Lwze/o;->u:Lvba/a;

    .line 131113
    .line 131114
    if-eqz v0, :cond_2

    .line 131115
    .line 131116
    invoke-interface {v0}, Lvba/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131117
    .line 131118
    .line 131119
    move-result-object v0

    .line 131120
    goto :goto_0

    .line 131121
    :cond_2
    const/4 v0, 0x0

    .line 131122
    :goto_0
    invoke-static {v0}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 131123
    .line 131124
    .line 131125
    move-result v0

    .line 131126
    if-eqz v0, :cond_3

    .line 131127
    .line 131128
    const-string v1, "tube"

    .line 131129
    .line 131130
    goto :goto_1

    .line 131131
    :cond_3
    const-string v1, "serial"

    .line 131132
    .line 131133
    :goto_1
    const-string v0, "feedType"

    .line 131134
    .line 131135
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131136
    .line 131137
    .line 131138
    const-string v0, "requestScene"

    .line 131139
    .line 131140
    const-string v1, "page"

    .line 131141
    .line 131142
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131143
    .line 131144
    .line 131145
    iget-object v0, p0, Lwze/o;->v:Li98/h;

    .line 131146
    .line 131147
    const/4 v1, 0x1

    .line 131148
    const/4 v3, 0x0

    .line 131149
    if-eqz v0, :cond_4

    .line 131150
    .line 131151
    iget-boolean v0, v0, Li98/h;->O:Z

    .line 131152
    .line 131153
    if-ne v0, v1, :cond_4

    .line 131154
    .line 131155
    goto :goto_2

    .line 131156
    :cond_4
    const/4 v1, 0x0

    .line 131157
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131158
    .line 131159
    .line 131160
    move-result-object v0

    .line 131161
    const-string v1, "isReduceSize"

    .line 131162
    .line 131163
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131164
    .line 131165
    .line 131166
    iget-object v0, p0, Lwze/o;->v:Li98/h;

    .line 131167
    .line 131168
    if-eqz v0, :cond_5

    .line 131169
    .line 131170
    invoke-virtual {v0}, Li98/c;->Q3()Ljava/lang/String;

    .line 131171
    .line 131172
    .line 131173
    move-result-object v0

    .line 131174
    if-nez v0, :cond_6

    .line 131175
    .line 131176
    :cond_5
    const-string v0, ""

    .line 131177
    .line 131178
    :cond_6
    const-string v1, "scrollType"

    .line 131179
    .line 131180
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131181
    .line 131182
    .line 131183
    iget-object v0, p0, Lwze/o;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 131184
    .line 131185
    if-eqz v0, :cond_7

    .line 131186
    .line 131187
    const/4 v0, 0x2

    .line 131188
    goto :goto_3

    .line 131189
    :cond_7
    const/4 v0, 0x3

    .line 131190
    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131191
    .line 131192
    .line 131193
    move-result-object v0

    .line 131194
    const-string v1, "play_type"

    .line 131195
    .line 131196
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131197
    .line 131198
    .line 131199
    return-object v2
.end method

.method public final Ke()Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lwze/o;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Ljava/util/HashMap;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    iget-object v1, p0, Lwze/o;->v:Li98/h;

    .line 65557
    .line 65558
    if-eqz v1, :cond_1

    .line 65559
    .line 65560
    iget-object v1, v1, Li98/h;->y:Lcom/kwai/framework/model/common/ResponseTimeBean;

    .line 65561
    .line 65562
    if-eqz v1, :cond_1

    .line 65563
    .line 65564
    invoke-virtual {v1}, Lcom/kwai/framework/model/common/ResponseTimeBean;->f()Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    if-eqz v1, :cond_1

    .line 65569
    .line 65570
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 65571
    .line 65572
    .line 65573
    move-result-wide v1

    .line 65574
    goto :goto_0

    .line 65575
    :cond_1
    const-wide/16 v1, 0x0

    .line 65576
    .line 65577
    :goto_0
    iget-wide v3, p0, Lwze/o;->w:J

    .line 65578
    .line 65579
    add-long/2addr v3, v1

    .line 65580
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v1

    .line 65584
    const-string v2, "value"

    .line 65585
    .line 65586
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65587
    .line 65588
    .line 65589
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lwze/o;

    .line 1
    .line 2
    const-string v1, "2"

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
    const-class v0, Lvba/a;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lvba/a;

    .line 18
    .line 19
    iput-object v0, p0, Lwze/o;->u:Lvba/a;

    .line 20
    .line 21
    return-void
.end method

.method public xe()V
    .locals 7

    .line 65536
    const-class v0, Lwze/o;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->H()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    return-void

    .line 65554
    :cond_1
    const/4 v2, 0x0

    .line 65555
    iget-object v3, p0, Lwze/o;->x:Ljava/lang/Object;

    .line 65556
    .line 65557
    const/4 v4, 0x0

    .line 65558
    const/16 v5, 0x8

    .line 65559
    .line 65560
    const/4 v6, 0x0

    .line 65561
    const-string v1, "serial_feed_start_request"

    .line 65562
    .line 65563
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 65564
    .line 65565
    .line 65566
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65567
    .line 65568
    .line 65569
    move-result-wide v0

    .line 65570
    iput-wide v0, p0, Lwze/o;->w:J

    .line 65571
    .line 65572
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65577
    .line 65578
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65579
    .line 65580
    .line 65581
    const-string v2, "\u4e0a\u4e0b\u6ed1\u7b2c\u4e00\u6b21onStartLoading startTimeStamp "

    .line 65582
    .line 65583
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65584
    .line 65585
    .line 65586
    iget-wide v2, p0, Lwze/o;->w:J

    .line 65587
    .line 65588
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65589
    .line 65590
    .line 65591
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v1

    .line 65595
    const/4 v2, 0x0

    .line 65596
    new-array v2, v2, [Ljava/lang/Object;

    .line 65597
    .line 65598
    const-string v3, "serialLog"

    .line 65599
    .line 65600
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65601
    .line 65602
    .line 65603
    iget-object v0, p0, Lwze/o;->u:Lvba/a;

    .line 65604
    .line 65605
    instance-of v1, v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65606
    .line 65607
    const/4 v2, 0x0

    .line 65608
    if-eqz v1, :cond_2

    .line 65609
    .line 65610
    check-cast v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65611
    .line 65612
    goto :goto_0

    .line 65613
    :cond_2
    move-object v0, v2

    .line 65614
    :goto_0
    if-eqz v0, :cond_3

    .line 65615
    .line 65616
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 65617
    .line 65618
    .line 65619
    move-result-object v0

    .line 65620
    goto :goto_1

    .line 65621
    :cond_3
    move-object v0, v2

    .line 65622
    :goto_1
    instance-of v1, v0, Li98/h;

    .line 65623
    .line 65624
    if-eqz v1, :cond_4

    .line 65625
    .line 65626
    move-object v2, v0

    .line 65627
    check-cast v2, Li98/h;

    .line 65628
    .line 65629
    :cond_4
    iput-object v2, p0, Lwze/o;->v:Li98/h;

    .line 65630
    .line 65631
    if-eqz v2, :cond_5

    .line 65632
    .line 65633
    iget-object v0, p0, Lwze/o;->y:Lwze/o$a;

    .line 65634
    .line 65635
    invoke-virtual {v2, v0}, Lqvh/a;->e(Lqvh/q;)V

    .line 65636
    .line 65637
    .line 65638
    :cond_5
    return-void
.end method
