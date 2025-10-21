.class public Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lhkd/a0;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Landroid/view/ViewGroup;

.field public final x:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;",
            "Lfre/d;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lhkd/w;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/d;

    .line 262148
    .line 262149
    const-string v1, "2"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/d;->x:Ljava/util/Map;

    .line 262164
    .line 262165
    new-instance v0, Lcom/google/common/collect/ImmutableMap$b;

    .line 262166
    .line 262167
    invoke-direct {v0}, Lcom/google/common/collect/ImmutableMap$b;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    sget-object v1, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;->BACK:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

    .line 262171
    .line 262172
    new-instance v2, Likd/b;

    .line 262173
    .line 262174
    invoke-direct {v2}, Likd/b;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 262178
    .line 262179
    .line 262180
    sget-object v1, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;->MORE:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

    .line 262181
    .line 262182
    new-instance v2, Likd/f;

    .line 262183
    .line 262184
    invoke-direct {v2}, Likd/f;-><init>()V

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 262188
    .line 262189
    .line 262190
    sget-object v1, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;->SEARCH:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

    .line 262191
    .line 262192
    new-instance v2, Likd/i;

    .line 262193
    .line 262194
    invoke-direct {v2}, Likd/i;-><init>()V

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 262198
    .line 262199
    .line 262200
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v0

    .line 262204
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/d;->y:Ljava/util/Map;

    .line 262205
    .line 262206
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v0

    .line 262210
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v0

    .line 262214
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262215
    .line 262216
    .line 262217
    move-result v1

    .line 262218
    if-eqz v1, :cond_2

    .line 262219
    .line 262220
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v1

    .line 262224
    check-cast v1, Lfre/d;

    .line 262225
    .line 262226
    instance-of v2, v1, Leqc/a;

    .line 262227
    .line 262228
    if-eqz v2, :cond_1

    .line 262229
    .line 262230
    check-cast v1, Leqc/a;

    .line 262231
    .line 262232
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Pd(Leqc/a;)V

    .line 262233
    .line 262234
    .line 262235
    goto :goto_0

    .line 262236
    :cond_2
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/d;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/d;->x:Ljava/util/Map;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v1

    .line 262169
    if-eqz v1, :cond_2

    .line 262170
    .line 262171
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    check-cast v1, Ljava/util/Map$Entry;

    .line 262176
    .line 262177
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v2

    .line 262181
    check-cast v2, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

    .line 262182
    .line 262183
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v1

    .line 262187
    check-cast v1, Landroid/view/View;

    .line 262188
    .line 262189
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 262190
    .line 262191
    .line 262192
    move-result v3

    .line 262193
    if-nez v3, :cond_1

    .line 262194
    .line 262195
    iget-object v3, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/d;->y:Ljava/util/Map;

    .line 262196
    .line 262197
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v2

    .line 262201
    check-cast v2, Lfre/d;

    .line 262202
    .line 262203
    invoke-interface {v2, v1}, Lfre/d;->P(Landroid/view/View;)V

    .line 262204
    .line 262205
    .line 262206
    goto :goto_0

    .line 262207
    :cond_2
    return-void
.end method

.method public final Je(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;",
            ">;)V"
        }
    .end annotation

    .line 21823488
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/d;

    .line 21823489
    .line 21823490
    const-string v1, "6"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v1

    .line 21823496
    if-eqz v1, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/d;->x:Ljava/util/Map;

    .line 21823500
    .line 21823501
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21823502
    .line 21823503
    .line 21823504
    move-result-object v1

    .line 21823505
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21823506
    .line 21823507
    .line 21823508
    move-result-object v1

    .line 21823509
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21823510
    .line 21823511
    .line 21823512
    move-result v2

    .line 21823513
    if-eqz v2, :cond_2

    .line 21823514
    .line 21823515
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21823516
    .line 21823517
    .line 21823518
    move-result-object v2

    .line 21823519
    check-cast v2, Ljava/util/Map$Entry;

    .line 21823520
    .line 21823521
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21823522
    .line 21823523
    .line 21823524
    move-result-object v3

    .line 21823525
    check-cast v3, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

    .line 21823526
    .line 21823527
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21823528
    .line 21823529
    .line 21823530
    move-result-object v2

    .line 21823531
    check-cast v2, Landroid/view/View;

    .line 21823532
    .line 21823533
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 21823534
    .line 21823535
    .line 21823536
    move-result v4

    .line 21823537
    if-nez v4, :cond_1

    .line 21823538
    .line 21823539
    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21823540
    .line 21823541
    .line 21823542
    move-result v4

    .line 21823543
    if-nez v4, :cond_1

    .line 21823544
    .line 21823545
    iget-object v4, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/d;->y:Ljava/util/Map;

    .line 21823546
    .line 21823547
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823548
    .line 21823549
    .line 21823550
    move-result-object v3

    .line 21823551
    check-cast v3, Lfre/d;

    .line 21823552
    .line 21823553
    invoke-interface {v3, v2}, Lfre/d;->P(Landroid/view/View;)V

    .line 21823554
    .line 21823555
    .line 21823556
    const/16 v3, 0x8

    .line 21823557
    .line 21823558
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 21823559
    .line 21823560
    .line 21823561
    goto :goto_0

    .line 21823562
    :cond_2
    const/4 v1, 0x0

    .line 21823563
    const/4 v2, 0x0

    .line 21823564
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21823565
    .line 21823566
    .line 21823567
    move-result v3

    .line 21823568
    if-ge v2, v3, :cond_9

    .line 21823569
    .line 21823570
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21823571
    .line 21823572
    .line 21823573
    move-result-object v3

    .line 21823574
    check-cast v3, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

    .line 21823575
    .line 21823576
    iget-object v4, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/d;->x:Ljava/util/Map;

    .line 21823577
    .line 21823578
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823579
    .line 21823580
    .line 21823581
    move-result-object v4

    .line 21823582
    check-cast v4, Landroid/view/View;

    .line 21823583
    .line 21823584
    if-nez v4, :cond_8

    .line 21823585
    .line 21823586
    const-string v4, "7"

    .line 21823587
    .line 21823588
    invoke-static {v0, v4, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 21823589
    .line 21823590
    .line 21823591
    move-result-object v4

    .line 21823592
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 21823593
    .line 21823594
    if-eq v4, v5, :cond_3

    .line 21823595
    .line 21823596
    check-cast v4, Landroid/view/View;

    .line 21823597
    .line 21823598
    goto :goto_2

    .line 21823599
    :cond_3
    iget-object v4, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/d;->w:Landroid/view/ViewGroup;

    .line 21823600
    .line 21823601
    iget-object v5, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/d;->y:Ljava/util/Map;

    .line 21823602
    .line 21823603
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823604
    .line 21823605
    .line 21823606
    move-result-object v5

    .line 21823607
    check-cast v5, Lfre/d;

    .line 21823608
    .line 21823609
    if-eqz v5, :cond_7

    .line 21823610
    .line 21823611
    invoke-interface {v5, v4}, Lfre/d;->E(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 21823612
    .line 21823613
    .line 21823614
    move-result-object v6

    .line 21823615
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21823616
    .line 21823617
    .line 21823618
    move-result-object v7

    .line 21823619
    if-nez v7, :cond_4

    .line 21823620
    .line 21823621
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 21823622
    .line 21823623
    .line 21823624
    :cond_4
    invoke-interface {v5, v6}, Lfre/d;->S(Landroid/view/View;)Lfre/g;

    .line 21823625
    .line 21823626
    .line 21823627
    move-result-object v4

    .line 21823628
    if-eqz v4, :cond_6

    .line 21823629
    .line 21823630
    iget-object v7, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/d;->z:Lhkd/w;

    .line 21823631
    .line 21823632
    if-eqz v7, :cond_5

    .line 21823633
    .line 21823634
    invoke-virtual {v7}, Lhkd/w;->S0()Landroidx/lifecycle/LiveData;

    .line 21823635
    .line 21823636
    .line 21823637
    move-result-object v7

    .line 21823638
    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 21823639
    .line 21823640
    .line 21823641
    move-result-object v7

    .line 21823642
    check-cast v7, Ljava/lang/Float;

    .line 21823643
    .line 21823644
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 21823645
    .line 21823646
    .line 21823647
    move-result v7

    .line 21823648
    invoke-interface {v4, v7}, Lfre/g;->b(F)V

    .line 21823649
    .line 21823650
    .line 21823651
    :cond_5
    iget-object v7, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/d;->u:Lhkd/a0;

    .line 21823652
    .line 21823653
    invoke-virtual {v7, v4}, Lhkd/a0;->a(Lfre/g;)V

    .line 21823654
    .line 21823655
    .line 21823656
    :cond_6
    invoke-interface {v5, v6}, Lfre/d;->z(Landroid/view/View;)V

    .line 21823657
    .line 21823658
    .line 21823659
    move-object v4, v6

    .line 21823660
    :goto_2
    iget-object v5, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/d;->x:Ljava/util/Map;

    .line 21823661
    .line 21823662
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823663
    .line 21823664
    .line 21823665
    goto :goto_3

    .line 21823666
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21823667
    .line 21823668
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21823669
    .line 21823670
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823671
    .line 21823672
    .line 21823673
    const-string v1, "unknown action "

    .line 21823674
    .line 21823675
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823676
    .line 21823677
    .line 21823678
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823679
    .line 21823680
    .line 21823681
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823682
    .line 21823683
    .line 21823684
    move-result-object v0

    .line 21823685
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21823686
    .line 21823687
    .line 21823688
    throw p1

    .line 21823689
    :cond_8
    :goto_3
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21823690
    .line 21823691
    .line 21823692
    add-int/lit8 v2, v2, 0x1

    .line 21823693
    .line 21823694
    goto/16 :goto_1

    .line 21823695
    .line 21823696
    :cond_9
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/d;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    const-class v0, Lhkd/a0;

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lhkd/a0;

    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/d;->u:Lhkd/a0;

    .line 262174
    .line 262175
    const-string v0, "DETAIL_FRAGMENT"

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262182
    .line 262183
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/d;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262184
    .line 262185
    const-string v0, "FRAGMENT_RESUME_EVENT"

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    check-cast v0, Lio/reactivex/Observable;

    .line 262192
    .line 262193
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/d;->A:Lio/reactivex/Observable;

    .line 262194
    .line 262195
    return-void
.end method

.method public xe()V
    .locals 4

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/d;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/d;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524300
    .line 524301
    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    const-class v1, Lhkd/w;

    .line 524306
    .line 524307
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    check-cast v0, Lhkd/w;

    .line 524312
    .line 524313
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/d;->z:Lhkd/w;

    .line 524314
    .line 524315
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524316
    .line 524317
    invoke-static {v0}, Lfre/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v0

    .line 524321
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/d;->Je(Ljava/util/List;)V

    .line 524322
    .line 524323
    .line 524324
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524325
    .line 524326
    const-class v1, Lfre/c;

    .line 524327
    .line 524328
    const/4 v2, 0x0

    .line 524329
    const-string v3, "1"

    .line 524330
    .line 524331
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v1

    .line 524335
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524336
    .line 524337
    if-eq v1, v2, :cond_1

    .line 524338
    .line 524339
    check-cast v1, Lio/reactivex/Observable;

    .line 524340
    .line 524341
    goto :goto_0

    .line 524342
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 524343
    .line 524344
    .line 524345
    move-result v1

    .line 524346
    if-nez v1, :cond_2

    .line 524347
    .line 524348
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 524349
    .line 524350
    .line 524351
    move-result-object v1

    .line 524352
    goto :goto_0

    .line 524353
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 524354
    .line 524355
    .line 524356
    move-result-object v1

    .line 524357
    if-nez v1, :cond_3

    .line 524358
    .line 524359
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 524360
    .line 524361
    .line 524362
    move-result-object v1

    .line 524363
    goto :goto_0

    .line 524364
    :cond_3
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 524365
    .line 524366
    .line 524367
    move-result-object v1

    .line 524368
    new-instance v2, Lfre/b;

    .line 524369
    .line 524370
    invoke-direct {v2, v0}, Lfre/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 524371
    .line 524372
    .line 524373
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 524374
    .line 524375
    .line 524376
    move-result-object v1

    .line 524377
    :goto_0
    new-instance v0, Lhkd/o;

    .line 524378
    .line 524379
    invoke-direct {v0, p0}, Lhkd/o;-><init>(Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/d;)V

    .line 524380
    .line 524381
    .line 524382
    new-instance v2, Lsli/a;

    .line 524383
    .line 524384
    invoke-direct {v2}, Lsli/a;-><init>()V

    .line 524385
    .line 524386
    .line 524387
    invoke-virtual {v1, v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 524388
    .line 524389
    .line 524390
    move-result-object v0

    .line 524391
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 524392
    .line 524393
    .line 524394
    return-void
.end method

.method public ze()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/d;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const v1, 0x7f092bc9

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, Landroid/view/ViewGroup;

    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/d;->w:Landroid/view/ViewGroup;

    .line 262169
    .line 262170
    return-void
.end method
