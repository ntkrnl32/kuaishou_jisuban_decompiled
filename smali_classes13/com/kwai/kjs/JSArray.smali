.class public Lcom/kwai/kjs/JSArray;
.super Lcom/kwai/kjs/JSObject;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/kjs/JSObject;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public constructor <init>(Lcom/kwai/kjs/JSRuntime;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 18612224
    invoke-direct {p0, p1}, Lcom/kwai/kjs/JSObject;-><init>(Lcom/kwai/kjs/JSRuntime;)V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method

.method public constructor <init>(Lcom/kwai/kjs/JSRuntime;J)V
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 33947648
    invoke-direct {p0}, Lcom/kwai/kjs/JSObject;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kwai/kjs/JSArray;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    move-object v2, p0

    .line 33947656
    move-object v3, p1

    .line 33947657
    move-wide v4, p2

    .line 33947658
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33947659
    .line 33947660
    .line 33947661
    move-result v0

    .line 33947662
    if-eqz v0, :cond_0

    .line 33947663
    .line 33947664
    return-void

    .line 33947665
    :cond_0
    if-eqz p1, :cond_1

    .line 33947666
    .line 33947667
    invoke-virtual {p1}, Lcom/kwai/kjs/JSRuntime;->q()V

    .line 33947668
    .line 33947669
    .line 33947670
    iput-object p1, p0, Lcom/kwai/kjs/JSValue;->b:Lcom/kwai/kjs/JSRuntime;

    .line 33947671
    .line 33947672
    const/4 p1, 0x0

    .line 33947673
    iput-boolean p1, p0, Lcom/kwai/kjs/JSValue;->d:Z

    .line 33947674
    .line 33947675
    invoke-virtual {p0, p2, p3}, Lcom/kwai/kjs/JSValue;->b(J)V

    .line 33947676
    .line 33947677
    .line 33947678
    :cond_1
    return-void
.end method


# virtual methods
.method public d(JLjava/lang/Object;)V
    .locals 6

    .line 33947648
    const-class v0, Lcom/kwai/kjs/JSArray;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-wide v3, p1

    .line 33947654
    move-object v5, p3

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result p3

    .line 33947659
    if-eqz p3, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    iget-object p3, p0, Lcom/kwai/kjs/JSValue;->b:Lcom/kwai/kjs/JSRuntime;

    .line 33947663
    .line 33947664
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947665
    .line 33947666
    .line 33947667
    const-class v0, Lcom/kwai/kjs/JSRuntime;

    .line 33947668
    .line 33947669
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947670
    .line 33947671
    .line 33947672
    move-result v0

    .line 33947673
    const/4 v1, 0x0

    .line 33947674
    if-eqz v0, :cond_1

    .line 33947675
    .line 33947676
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v0

    .line 33947680
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v2

    .line 33947684
    const-class v3, Lcom/kwai/kjs/JSRuntime;

    .line 33947685
    .line 33947686
    const-string v4, "27"

    .line 33947687
    .line 33947688
    invoke-static {v0, v2, p3, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v0

    .line 33947692
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947693
    .line 33947694
    if-eq v0, v2, :cond_1

    .line 33947695
    .line 33947696
    check-cast v0, Ljava/lang/Number;

    .line 33947697
    .line 33947698
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-wide p1

    .line 33947702
    goto :goto_0

    .line 33947703
    :cond_1
    invoke-virtual {p3, p1, p2, v1}, Lcom/kwai/kjs/JSRuntime;->_initNewJSArray(JI)J

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-wide p1

    .line 33947707
    :goto_0
    iput-boolean v1, p0, Lcom/kwai/kjs/JSValue;->d:Z

    .line 33947708
    .line 33947709
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kjs/JSValue;->b(J)V

    .line 33947710
    .line 33947711
    .line 33947712
    return-void
.end method

.method public getType(I)I
    .locals 12

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lcom/kwai/kjs/JSArray;

    .line 18481155
    .line 18481156
    const-string v2, "4"

    .line 18481157
    .line 18481158
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v1

    .line 18481162
    if-eq v1, v0, :cond_0

    .line 18481163
    .line 18481164
    check-cast v1, Ljava/lang/Number;

    .line 18481165
    .line 18481166
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18481167
    .line 18481168
    .line 18481169
    move-result p1

    .line 18481170
    return p1

    .line 18481171
    :cond_0
    iget-object v1, p0, Lcom/kwai/kjs/JSValue;->b:Lcom/kwai/kjs/JSRuntime;

    .line 18481172
    .line 18481173
    invoke-virtual {v1}, Lcom/kwai/kjs/JSRuntime;->q()V

    .line 18481174
    .line 18481175
    .line 18481176
    invoke-virtual {p0}, Lcom/kwai/kjs/JSValue;->c()V

    .line 18481177
    .line 18481178
    .line 18481179
    iget-object v1, p0, Lcom/kwai/kjs/JSValue;->b:Lcom/kwai/kjs/JSRuntime;

    .line 18481180
    .line 18481181
    invoke-virtual {v1}, Lcom/kwai/kjs/JSRuntime;->r()J

    .line 18481182
    .line 18481183
    .line 18481184
    move-result-wide v8

    .line 18481185
    invoke-virtual {p0}, Lcom/kwai/kjs/JSValue;->getHandle()J

    .line 18481186
    .line 18481187
    .line 18481188
    move-result-wide v10

    .line 18481189
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481190
    .line 18481191
    .line 18481192
    const-class v2, Lcom/kwai/kjs/JSRuntime;

    .line 18481193
    .line 18481194
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18481195
    .line 18481196
    .line 18481197
    move-result v2

    .line 18481198
    if-eqz v2, :cond_1

    .line 18481199
    .line 18481200
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18481201
    .line 18481202
    .line 18481203
    move-result-object v2

    .line 18481204
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18481205
    .line 18481206
    .line 18481207
    move-result-object v3

    .line 18481208
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481209
    .line 18481210
    .line 18481211
    move-result-object v4

    .line 18481212
    const-class v6, Lcom/kwai/kjs/JSRuntime;

    .line 18481213
    .line 18481214
    const-string v7, "37"

    .line 18481215
    .line 18481216
    move-object v5, v1

    .line 18481217
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481218
    .line 18481219
    .line 18481220
    move-result-object v2

    .line 18481221
    if-eq v2, v0, :cond_1

    .line 18481222
    .line 18481223
    check-cast v2, Ljava/lang/Number;

    .line 18481224
    .line 18481225
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 18481226
    .line 18481227
    .line 18481228
    move-result p1

    .line 18481229
    goto :goto_0

    .line 18481230
    :cond_1
    move-object v2, v1

    .line 18481231
    move-wide v3, v8

    .line 18481232
    move-wide v5, v10

    .line 18481233
    move v7, p1

    .line 18481234
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/kjs/JSRuntime;->_getType(JJI)I

    .line 18481235
    .line 18481236
    .line 18481237
    move-result p1

    .line 18481238
    :goto_0
    return p1
.end method

.method public m(I)Ljava/lang/Object;
    .locals 13

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Lcom/kwai/kjs/JSArray;

    .line 18284547
    .line 18284548
    const-string v2, "5"

    .line 18284549
    .line 18284550
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    move-result-object v1

    .line 18284554
    if-eq v1, v0, :cond_0

    .line 18284555
    .line 18284556
    return-object v1

    .line 18284557
    :cond_0
    iget-object v1, p0, Lcom/kwai/kjs/JSValue;->b:Lcom/kwai/kjs/JSRuntime;

    .line 18284558
    .line 18284559
    invoke-virtual {v1}, Lcom/kwai/kjs/JSRuntime;->q()V

    .line 18284560
    .line 18284561
    .line 18284562
    invoke-virtual {p0}, Lcom/kwai/kjs/JSValue;->c()V

    .line 18284563
    .line 18284564
    .line 18284565
    iget-object v1, p0, Lcom/kwai/kjs/JSValue;->b:Lcom/kwai/kjs/JSRuntime;

    .line 18284566
    .line 18284567
    invoke-virtual {v1}, Lcom/kwai/kjs/JSRuntime;->r()J

    .line 18284568
    .line 18284569
    .line 18284570
    move-result-wide v9

    .line 18284571
    const/4 v2, 0x6

    .line 18284572
    iget-wide v11, p0, Lcom/kwai/kjs/JSValue;->c:J

    .line 18284573
    .line 18284574
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284575
    .line 18284576
    .line 18284577
    const-class v3, Lcom/kwai/kjs/JSRuntime;

    .line 18284578
    .line 18284579
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18284580
    .line 18284581
    .line 18284582
    move-result v3

    .line 18284583
    if-eqz v3, :cond_1

    .line 18284584
    .line 18284585
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18284586
    .line 18284587
    .line 18284588
    move-result-object v3

    .line 18284589
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-object v4

    .line 18284593
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object v5

    .line 18284597
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object v6

    .line 18284601
    const-class v7, Lcom/kwai/kjs/JSRuntime;

    .line 18284602
    .line 18284603
    const-string v8, "29"

    .line 18284604
    .line 18284605
    move-object v2, v3

    .line 18284606
    move-object v3, v4

    .line 18284607
    move-object v4, v5

    .line 18284608
    move-object v5, v6

    .line 18284609
    move-object v6, v1

    .line 18284610
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284611
    .line 18284612
    .line 18284613
    move-result-object v2

    .line 18284614
    if-eq v2, v0, :cond_1

    .line 18284615
    .line 18284616
    goto :goto_0

    .line 18284617
    :cond_1
    const/4 v5, 0x6

    .line 18284618
    move-object v2, v1

    .line 18284619
    move-wide v3, v9

    .line 18284620
    move-wide v6, v11

    .line 18284621
    move v8, p1

    .line 18284622
    invoke-virtual/range {v2 .. v8}, Lcom/kwai/kjs/JSRuntime;->_arrayGet(JIJI)Ljava/lang/Object;

    .line 18284623
    .line 18284624
    .line 18284625
    move-result-object v2

    .line 18284626
    :goto_0
    return-object v2
.end method

.method public n()I
    .locals 13

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/kjs/JSArray;

    .line 65539
    .line 65540
    const-string v2, "3"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v1, p0, Lcom/kwai/kjs/JSValue;->b:Lcom/kwai/kjs/JSRuntime;

    .line 65556
    .line 65557
    invoke-virtual {v1}, Lcom/kwai/kjs/JSRuntime;->q()V

    .line 65558
    .line 65559
    .line 65560
    invoke-virtual {p0}, Lcom/kwai/kjs/JSValue;->c()V

    .line 65561
    .line 65562
    .line 65563
    iget-object v1, p0, Lcom/kwai/kjs/JSValue;->b:Lcom/kwai/kjs/JSRuntime;

    .line 65564
    .line 65565
    invoke-virtual {v1}, Lcom/kwai/kjs/JSRuntime;->r()J

    .line 65566
    .line 65567
    .line 65568
    move-result-wide v9

    .line 65569
    invoke-virtual {p0}, Lcom/kwai/kjs/JSValue;->getHandle()J

    .line 65570
    .line 65571
    .line 65572
    move-result-wide v11

    .line 65573
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65574
    .line 65575
    .line 65576
    const-class v2, Lcom/kwai/kjs/JSRuntime;

    .line 65577
    .line 65578
    const-string v3, "28"

    .line 65579
    .line 65580
    move-object v4, v1

    .line 65581
    move-wide v5, v9

    .line 65582
    move-wide v7, v11

    .line 65583
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v2

    .line 65587
    if-eq v2, v0, :cond_1

    .line 65588
    .line 65589
    check-cast v2, Ljava/lang/Number;

    .line 65590
    .line 65591
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 65592
    .line 65593
    .line 65594
    move-result v0

    .line 65595
    goto :goto_0

    .line 65596
    :cond_1
    invoke-virtual {v1, v9, v10, v11, v12}, Lcom/kwai/kjs/JSRuntime;->_arrayGetSize(JJ)I

    .line 65597
    .line 65598
    .line 65599
    move-result v0

    .line 65600
    :goto_0
    return v0
.end method

.method public o(Ljava/lang/Object;)Lcom/kwai/kjs/JSArray;
    .locals 13

    .line 18219008
    const-class v0, Lcom/kwai/kjs/JSArray;

    .line 18219009
    .line 18219010
    const-string v1, "6"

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
    check-cast v0, Lcom/kwai/kjs/JSArray;

    .line 18219021
    .line 18219022
    return-object v0

    .line 18219023
    :cond_0
    iget-object v0, p0, Lcom/kwai/kjs/JSValue;->b:Lcom/kwai/kjs/JSRuntime;

    .line 18219024
    .line 18219025
    invoke-virtual {v0}, Lcom/kwai/kjs/JSRuntime;->q()V

    .line 18219026
    .line 18219027
    .line 18219028
    invoke-virtual {p0}, Lcom/kwai/kjs/JSValue;->c()V

    .line 18219029
    .line 18219030
    .line 18219031
    instance-of v0, p1, Lcom/kwai/kjs/JSValue;

    .line 18219032
    .line 18219033
    if-eqz v0, :cond_1

    .line 18219034
    .line 18219035
    iget-object v0, p0, Lcom/kwai/kjs/JSValue;->b:Lcom/kwai/kjs/JSRuntime;

    .line 18219036
    .line 18219037
    move-object v1, p1

    .line 18219038
    check-cast v1, Lcom/kwai/kjs/JSValue;

    .line 18219039
    .line 18219040
    invoke-virtual {v0, v1}, Lcom/kwai/kjs/JSRuntime;->p(Lcom/kwai/kjs/JSValue;)V

    .line 18219041
    .line 18219042
    .line 18219043
    :cond_1
    if-nez p1, :cond_3

    .line 18219044
    .line 18219045
    iget-object p1, p0, Lcom/kwai/kjs/JSValue;->b:Lcom/kwai/kjs/JSRuntime;

    .line 18219046
    .line 18219047
    invoke-virtual {p1}, Lcom/kwai/kjs/JSRuntime;->r()J

    .line 18219048
    .line 18219049
    .line 18219050
    move-result-wide v0

    .line 18219051
    invoke-virtual {p0}, Lcom/kwai/kjs/JSValue;->getHandle()J

    .line 18219052
    .line 18219053
    .line 18219054
    move-result-wide v9

    .line 18219055
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219056
    .line 18219057
    .line 18219058
    const-class v2, Lcom/kwai/kjs/JSRuntime;

    .line 18219059
    .line 18219060
    const-string v3, "30"

    .line 18219061
    .line 18219062
    move-object v4, p1

    .line 18219063
    move-wide v5, v0

    .line 18219064
    move-wide v7, v9

    .line 18219065
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 18219066
    .line 18219067
    .line 18219068
    move-result v2

    .line 18219069
    if-eqz v2, :cond_2

    .line 18219070
    .line 18219071
    goto/16 :goto_0

    .line 18219072
    .line 18219073
    :cond_2
    invoke-virtual {p1, v0, v1, v9, v10}, Lcom/kwai/kjs/JSRuntime;->_addArrayNullItem(JJ)V

    .line 18219074
    .line 18219075
    .line 18219076
    goto/16 :goto_0

    .line 18219077
    .line 18219078
    :cond_3
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 18219079
    .line 18219080
    if-eqz v0, :cond_5

    .line 18219081
    .line 18219082
    iget-object v0, p0, Lcom/kwai/kjs/JSValue;->b:Lcom/kwai/kjs/JSRuntime;

    .line 18219083
    .line 18219084
    invoke-virtual {v0}, Lcom/kwai/kjs/JSRuntime;->r()J

    .line 18219085
    .line 18219086
    .line 18219087
    move-result-wide v7

    .line 18219088
    invoke-virtual {p0}, Lcom/kwai/kjs/JSValue;->getHandle()J

    .line 18219089
    .line 18219090
    .line 18219091
    move-result-wide v9

    .line 18219092
    check-cast p1, Ljava/lang/Boolean;

    .line 18219093
    .line 18219094
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219095
    .line 18219096
    .line 18219097
    move-result p1

    .line 18219098
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219099
    .line 18219100
    .line 18219101
    const-class v1, Lcom/kwai/kjs/JSRuntime;

    .line 18219102
    .line 18219103
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18219104
    .line 18219105
    .line 18219106
    move-result v1

    .line 18219107
    if-eqz v1, :cond_4

    .line 18219108
    .line 18219109
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219110
    .line 18219111
    .line 18219112
    move-result-object v1

    .line 18219113
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219114
    .line 18219115
    .line 18219116
    move-result-object v2

    .line 18219117
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18219118
    .line 18219119
    .line 18219120
    move-result-object v3

    .line 18219121
    const-class v5, Lcom/kwai/kjs/JSRuntime;

    .line 18219122
    .line 18219123
    const-string v6, "31"

    .line 18219124
    .line 18219125
    move-object v4, v0

    .line 18219126
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219127
    .line 18219128
    .line 18219129
    move-result v1

    .line 18219130
    if-eqz v1, :cond_4

    .line 18219131
    .line 18219132
    goto/16 :goto_0

    .line 18219133
    .line 18219134
    :cond_4
    move-object v1, v0

    .line 18219135
    move-wide v2, v7

    .line 18219136
    move-wide v4, v9

    .line 18219137
    move v6, p1

    .line 18219138
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/kjs/JSRuntime;->_addArrayBooleanItem(JJZ)V

    .line 18219139
    .line 18219140
    .line 18219141
    goto/16 :goto_0

    .line 18219142
    .line 18219143
    :cond_5
    instance-of v0, p1, Ljava/lang/Integer;

    .line 18219144
    .line 18219145
    if-eqz v0, :cond_7

    .line 18219146
    .line 18219147
    iget-object v0, p0, Lcom/kwai/kjs/JSValue;->b:Lcom/kwai/kjs/JSRuntime;

    .line 18219148
    .line 18219149
    invoke-virtual {v0}, Lcom/kwai/kjs/JSRuntime;->r()J

    .line 18219150
    .line 18219151
    .line 18219152
    move-result-wide v7

    .line 18219153
    invoke-virtual {p0}, Lcom/kwai/kjs/JSValue;->getHandle()J

    .line 18219154
    .line 18219155
    .line 18219156
    move-result-wide v9

    .line 18219157
    check-cast p1, Ljava/lang/Integer;

    .line 18219158
    .line 18219159
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18219160
    .line 18219161
    .line 18219162
    move-result p1

    .line 18219163
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219164
    .line 18219165
    .line 18219166
    const-class v1, Lcom/kwai/kjs/JSRuntime;

    .line 18219167
    .line 18219168
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18219169
    .line 18219170
    .line 18219171
    move-result v1

    .line 18219172
    if-eqz v1, :cond_6

    .line 18219173
    .line 18219174
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219175
    .line 18219176
    .line 18219177
    move-result-object v1

    .line 18219178
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219179
    .line 18219180
    .line 18219181
    move-result-object v2

    .line 18219182
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219183
    .line 18219184
    .line 18219185
    move-result-object v3

    .line 18219186
    const-class v5, Lcom/kwai/kjs/JSRuntime;

    .line 18219187
    .line 18219188
    const-string v6, "32"

    .line 18219189
    .line 18219190
    move-object v4, v0

    .line 18219191
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219192
    .line 18219193
    .line 18219194
    move-result v1

    .line 18219195
    if-eqz v1, :cond_6

    .line 18219196
    .line 18219197
    goto/16 :goto_0

    .line 18219198
    .line 18219199
    :cond_6
    move-object v1, v0

    .line 18219200
    move-wide v2, v7

    .line 18219201
    move-wide v4, v9

    .line 18219202
    move v6, p1

    .line 18219203
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/kjs/JSRuntime;->_addArrayIntItem(JJI)V

    .line 18219204
    .line 18219205
    .line 18219206
    goto/16 :goto_0

    .line 18219207
    .line 18219208
    :cond_7
    instance-of v0, p1, Ljava/lang/Double;

    .line 18219209
    .line 18219210
    if-eqz v0, :cond_8

    .line 18219211
    .line 18219212
    iget-object v1, p0, Lcom/kwai/kjs/JSValue;->b:Lcom/kwai/kjs/JSRuntime;

    .line 18219213
    .line 18219214
    invoke-virtual {v1}, Lcom/kwai/kjs/JSRuntime;->r()J

    .line 18219215
    .line 18219216
    .line 18219217
    move-result-wide v2

    .line 18219218
    invoke-virtual {p0}, Lcom/kwai/kjs/JSValue;->getHandle()J

    .line 18219219
    .line 18219220
    .line 18219221
    move-result-wide v4

    .line 18219222
    check-cast p1, Ljava/lang/Double;

    .line 18219223
    .line 18219224
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 18219225
    .line 18219226
    .line 18219227
    move-result-wide v6

    .line 18219228
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/kjs/JSRuntime;->n(JJD)V

    .line 18219229
    .line 18219230
    .line 18219231
    goto/16 :goto_0

    .line 18219232
    .line 18219233
    :cond_8
    instance-of v0, p1, Ljava/lang/Float;

    .line 18219234
    .line 18219235
    if-eqz v0, :cond_9

    .line 18219236
    .line 18219237
    iget-object v1, p0, Lcom/kwai/kjs/JSValue;->b:Lcom/kwai/kjs/JSRuntime;

    .line 18219238
    .line 18219239
    invoke-virtual {v1}, Lcom/kwai/kjs/JSRuntime;->r()J

    .line 18219240
    .line 18219241
    .line 18219242
    move-result-wide v2

    .line 18219243
    invoke-virtual {p0}, Lcom/kwai/kjs/JSValue;->getHandle()J

    .line 18219244
    .line 18219245
    .line 18219246
    move-result-wide v4

    .line 18219247
    check-cast p1, Ljava/lang/Float;

    .line 18219248
    .line 18219249
    invoke-virtual {p1}, Ljava/lang/Float;->doubleValue()D

    .line 18219250
    .line 18219251
    .line 18219252
    move-result-wide v6

    .line 18219253
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/kjs/JSRuntime;->n(JJD)V

    .line 18219254
    .line 18219255
    .line 18219256
    goto/16 :goto_0

    .line 18219257
    .line 18219258
    :cond_9
    instance-of v0, p1, Ljava/lang/Number;

    .line 18219259
    .line 18219260
    if-eqz v0, :cond_a

    .line 18219261
    .line 18219262
    iget-object v1, p0, Lcom/kwai/kjs/JSValue;->b:Lcom/kwai/kjs/JSRuntime;

    .line 18219263
    .line 18219264
    invoke-virtual {v1}, Lcom/kwai/kjs/JSRuntime;->r()J

    .line 18219265
    .line 18219266
    .line 18219267
    move-result-wide v2

    .line 18219268
    invoke-virtual {p0}, Lcom/kwai/kjs/JSValue;->getHandle()J

    .line 18219269
    .line 18219270
    .line 18219271
    move-result-wide v4

    .line 18219272
    check-cast p1, Ljava/lang/Number;

    .line 18219273
    .line 18219274
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 18219275
    .line 18219276
    .line 18219277
    move-result-wide v6

    .line 18219278
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/kjs/JSRuntime;->n(JJD)V

    .line 18219279
    .line 18219280
    .line 18219281
    goto/16 :goto_0

    .line 18219282
    .line 18219283
    :cond_a
    instance-of v0, p1, Ljava/lang/String;

    .line 18219284
    .line 18219285
    if-eqz v0, :cond_c

    .line 18219286
    .line 18219287
    iget-object v0, p0, Lcom/kwai/kjs/JSValue;->b:Lcom/kwai/kjs/JSRuntime;

    .line 18219288
    .line 18219289
    invoke-virtual {v0}, Lcom/kwai/kjs/JSRuntime;->r()J

    .line 18219290
    .line 18219291
    .line 18219292
    move-result-wide v7

    .line 18219293
    invoke-virtual {p0}, Lcom/kwai/kjs/JSValue;->getHandle()J

    .line 18219294
    .line 18219295
    .line 18219296
    move-result-wide v9

    .line 18219297
    check-cast p1, Ljava/lang/String;

    .line 18219298
    .line 18219299
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219300
    .line 18219301
    .line 18219302
    const-class v1, Lcom/kwai/kjs/JSRuntime;

    .line 18219303
    .line 18219304
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18219305
    .line 18219306
    .line 18219307
    move-result v1

    .line 18219308
    if-eqz v1, :cond_b

    .line 18219309
    .line 18219310
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219311
    .line 18219312
    .line 18219313
    move-result-object v1

    .line 18219314
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219315
    .line 18219316
    .line 18219317
    move-result-object v2

    .line 18219318
    const-class v5, Lcom/kwai/kjs/JSRuntime;

    .line 18219319
    .line 18219320
    const-string v6, "34"

    .line 18219321
    .line 18219322
    move-object v3, p1

    .line 18219323
    move-object v4, v0

    .line 18219324
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219325
    .line 18219326
    .line 18219327
    move-result v1

    .line 18219328
    if-eqz v1, :cond_b

    .line 18219329
    .line 18219330
    goto :goto_0

    .line 18219331
    :cond_b
    move-object v1, v0

    .line 18219332
    move-wide v2, v7

    .line 18219333
    move-wide v4, v9

    .line 18219334
    move-object v6, p1

    .line 18219335
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/kjs/JSRuntime;->_addArrayStringItem(JJLjava/lang/String;)V

    .line 18219336
    .line 18219337
    .line 18219338
    goto :goto_0

    .line 18219339
    :cond_c
    instance-of v0, p1, Lcom/kwai/kjs/JSValue;

    .line 18219340
    .line 18219341
    if-eqz v0, :cond_e

    .line 18219342
    .line 18219343
    iget-object v0, p0, Lcom/kwai/kjs/JSValue;->b:Lcom/kwai/kjs/JSRuntime;

    .line 18219344
    .line 18219345
    invoke-virtual {v0}, Lcom/kwai/kjs/JSRuntime;->r()J

    .line 18219346
    .line 18219347
    .line 18219348
    move-result-wide v7

    .line 18219349
    invoke-virtual {p0}, Lcom/kwai/kjs/JSValue;->getHandle()J

    .line 18219350
    .line 18219351
    .line 18219352
    move-result-wide v9

    .line 18219353
    check-cast p1, Lcom/kwai/kjs/JSValue;

    .line 18219354
    .line 18219355
    invoke-virtual {p1}, Lcom/kwai/kjs/JSValue;->getHandle()J

    .line 18219356
    .line 18219357
    .line 18219358
    move-result-wide v11

    .line 18219359
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219360
    .line 18219361
    .line 18219362
    const-class p1, Lcom/kwai/kjs/JSRuntime;

    .line 18219363
    .line 18219364
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18219365
    .line 18219366
    .line 18219367
    move-result p1

    .line 18219368
    if-eqz p1, :cond_d

    .line 18219369
    .line 18219370
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219371
    .line 18219372
    .line 18219373
    move-result-object v1

    .line 18219374
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219375
    .line 18219376
    .line 18219377
    move-result-object v2

    .line 18219378
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219379
    .line 18219380
    .line 18219381
    move-result-object v3

    .line 18219382
    const-class v5, Lcom/kwai/kjs/JSRuntime;

    .line 18219383
    .line 18219384
    const-string v6, "35"

    .line 18219385
    .line 18219386
    move-object v4, v0

    .line 18219387
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219388
    .line 18219389
    .line 18219390
    move-result p1

    .line 18219391
    if-eqz p1, :cond_d

    .line 18219392
    .line 18219393
    goto :goto_0

    .line 18219394
    :cond_d
    move-object v1, v0

    .line 18219395
    move-wide v2, v7

    .line 18219396
    move-wide v4, v9

    .line 18219397
    move-wide v6, v11

    .line 18219398
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/kjs/JSRuntime;->_addArrayObjectItem(JJJ)V

    .line 18219399
    .line 18219400
    .line 18219401
    :goto_0
    return-object p0

    .line 18219402
    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18219403
    .line 18219404
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 18219405
    .line 18219406
    .line 18219407
    throw p1
.end method
