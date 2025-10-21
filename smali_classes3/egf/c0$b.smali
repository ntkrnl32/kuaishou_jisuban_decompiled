.class public final Legf/c0$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legf/c0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Legf/c0;


# direct methods
.method public constructor <init>(Legf/c0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Legf/c0$b;->b:Legf/c0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public U()V
    .locals 5

    .line 131072
    const-class v0, Legf/c0$b;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Legf/c0$b;->b:Legf/c0;

    .line 131084
    .line 131085
    invoke-virtual {v0}, Legf/c0;->Je()Z

    .line 131086
    .line 131087
    .line 131088
    move-result v0

    .line 131089
    const/4 v1, 0x0

    .line 131090
    if-eqz v0, :cond_1

    .line 131091
    .line 131092
    const/4 v0, 0x0

    .line 131093
    goto :goto_0

    .line 131094
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 131095
    .line 131096
    :goto_0
    sget-object v2, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NIRVANA:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 131097
    .line 131098
    const-string v3, "FollowSlideInteractiveZonePresenter"

    .line 131099
    .line 131100
    invoke-interface {v2, v3}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 131101
    .line 131102
    .line 131103
    move-result-object v2

    .line 131104
    new-instance v3, Ljava/lang/StringBuilder;

    .line 131105
    .line 131106
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 131107
    .line 131108
    .line 131109
    const-string v4, "becomesAttachedOnPageSelected alpha: "

    .line 131110
    .line 131111
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131112
    .line 131113
    .line 131114
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 131115
    .line 131116
    .line 131117
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131118
    .line 131119
    .line 131120
    move-result-object v3

    .line 131121
    invoke-static {v2, v3}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 131122
    .line 131123
    .line 131124
    iget-object v2, p0, Legf/c0$b;->b:Legf/c0;

    .line 131125
    .line 131126
    iget-object v2, v2, Legf/c0;->u:Landroid/view/View;

    .line 131127
    .line 131128
    if-nez v2, :cond_2

    .line 131129
    .line 131130
    goto :goto_1

    .line 131131
    :cond_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 131132
    .line 131133
    .line 131134
    :goto_1
    iget-object v2, p0, Legf/c0$b;->b:Legf/c0;

    .line 131135
    .line 131136
    iget-object v2, v2, Legf/c0;->v:Landroid/view/View;

    .line 131137
    .line 131138
    if-nez v2, :cond_3

    .line 131139
    .line 131140
    goto :goto_2

    .line 131141
    :cond_3
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 131142
    .line 131143
    .line 131144
    :goto_2
    iget-object v2, p0, Legf/c0$b;->b:Legf/c0;

    .line 131145
    .line 131146
    iget-object v2, v2, Legf/c0;->w:Landroid/view/View;

    .line 131147
    .line 131148
    if-nez v2, :cond_4

    .line 131149
    .line 131150
    goto :goto_3

    .line 131151
    :cond_4
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 131152
    .line 131153
    .line 131154
    :goto_3
    iget-object v0, p0, Legf/c0$b;->b:Legf/c0;

    .line 131155
    .line 131156
    iget-object v2, v0, Legf/c0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131157
    .line 131158
    if-eqz v2, :cond_5

    .line 131159
    .line 131160
    iget-object v0, v0, Legf/c0;->E:Lk7a/e;

    .line 131161
    .line 131162
    invoke-virtual {v2, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->O(Lk7a/e;)V

    .line 131163
    .line 131164
    .line 131165
    :cond_5
    iget-object v0, p0, Legf/c0$b;->b:Legf/c0;

    .line 131166
    .line 131167
    iget-object v0, v0, Legf/c0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131168
    .line 131169
    if-eqz v0, :cond_6

    .line 131170
    .line 131171
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->V0()F

    .line 131172
    .line 131173
    .line 131174
    move-result v0

    .line 131175
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 131176
    .line 131177
    .line 131178
    move-result-object v0

    .line 131179
    goto :goto_4

    .line 131180
    :cond_6
    const/4 v0, 0x0

    .line 131181
    :goto_4
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->e(Ljava/lang/Float;F)Z

    .line 131182
    .line 131183
    .line 131184
    move-result v0

    .line 131185
    if-nez v0, :cond_7

    .line 131186
    .line 131187
    iget-object v0, p0, Legf/c0$b;->b:Legf/c0;

    .line 131188
    .line 131189
    iget-object v1, v0, Legf/c0;->z:Lax7/k;

    .line 131190
    .line 131191
    if-eqz v1, :cond_7

    .line 131192
    .line 131193
    invoke-virtual {v1}, Lax7/k;->j()Z

    .line 131194
    .line 131195
    .line 131196
    move-result v2

    .line 131197
    iput-boolean v2, v0, Legf/c0;->y:Z

    .line 131198
    .line 131199
    invoke-virtual {v1}, Lax7/k;->i()V

    .line 131200
    .line 131201
    .line 131202
    :cond_7
    return-void
.end method

.method public a0()V
    .locals 2

    .line 0
    const-class v0, Legf/c0$b;

    .line 1
    .line 2
    const-string v1, "3"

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
    iget-object v0, p0, Legf/c0$b;->b:Legf/c0;

    .line 12
    .line 13
    iget-object v1, v0, Legf/c0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v0, v0, Legf/c0;->E:Lk7a/e;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->j0(Lk7a/e;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public u()V
    .locals 5

    .line 65536
    const-class v0, Legf/c0$b;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iget-object v0, p0, Legf/c0$b;->b:Legf/c0;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Legf/c0;->Je()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    const/4 v1, 0x0

    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    goto :goto_0

    .line 65558
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 65559
    .line 65560
    :goto_0
    sget-object v2, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NIRVANA:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 65561
    .line 65562
    const-string v3, "FollowSlideInteractiveZonePresenter"

    .line 65563
    .line 65564
    invoke-interface {v2, v3}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v2

    .line 65568
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65571
    .line 65572
    .line 65573
    const-string v4, "attachedOnScrollEnd alpha: "

    .line 65574
    .line 65575
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65576
    .line 65577
    .line 65578
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v3

    .line 65585
    invoke-static {v2, v3}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    iget-object v2, p0, Legf/c0$b;->b:Legf/c0;

    .line 65589
    .line 65590
    iget-object v2, v2, Legf/c0;->u:Landroid/view/View;

    .line 65591
    .line 65592
    if-nez v2, :cond_2

    .line 65593
    .line 65594
    goto :goto_1

    .line 65595
    :cond_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 65596
    .line 65597
    .line 65598
    :goto_1
    iget-object v2, p0, Legf/c0$b;->b:Legf/c0;

    .line 65599
    .line 65600
    iget-object v2, v2, Legf/c0;->v:Landroid/view/View;

    .line 65601
    .line 65602
    if-nez v2, :cond_3

    .line 65603
    .line 65604
    goto :goto_2

    .line 65605
    :cond_3
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 65606
    .line 65607
    .line 65608
    :goto_2
    iget-object v2, p0, Legf/c0$b;->b:Legf/c0;

    .line 65609
    .line 65610
    iget-object v2, v2, Legf/c0;->w:Landroid/view/View;

    .line 65611
    .line 65612
    if-nez v2, :cond_4

    .line 65613
    .line 65614
    goto :goto_3

    .line 65615
    :cond_4
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 65616
    .line 65617
    .line 65618
    :goto_3
    iget-object v0, p0, Legf/c0$b;->b:Legf/c0;

    .line 65619
    .line 65620
    iget-object v0, v0, Legf/c0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65621
    .line 65622
    if-eqz v0, :cond_5

    .line 65623
    .line 65624
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->V0()F

    .line 65625
    .line 65626
    .line 65627
    move-result v0

    .line 65628
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65629
    .line 65630
    .line 65631
    move-result-object v0

    .line 65632
    goto :goto_4

    .line 65633
    :cond_5
    const/4 v0, 0x0

    .line 65634
    :goto_4
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->e(Ljava/lang/Float;F)Z

    .line 65635
    .line 65636
    .line 65637
    move-result v0

    .line 65638
    if-nez v0, :cond_6

    .line 65639
    .line 65640
    iget-object v0, p0, Legf/c0$b;->b:Legf/c0;

    .line 65641
    .line 65642
    iget-object v0, v0, Legf/c0;->z:Lax7/k;

    .line 65643
    .line 65644
    if-eqz v0, :cond_6

    .line 65645
    .line 65646
    invoke-virtual {v0}, Lax7/k;->i()V

    .line 65647
    .line 65648
    .line 65649
    :cond_6
    return-void
.end method
