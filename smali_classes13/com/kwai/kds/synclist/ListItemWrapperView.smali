.class public Lcom/kwai/kds/synclist/ListItemWrapperView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public b:Lcom/kwai/kds/synclist/KdsListViewAdapter;

.field public c:Lcom/kwai/kds/synclist/ListItemRootView;

.field public d:Z

.field public e:I

.field public f:I

.field public g:Z

.field public h:F

.field public i:F

.field public j:J

.field public k:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 18612224
    const-string v0, "context"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 18612230
    .line 18612231
    .line 18612232
    const/4 p1, -0x1

    .line 18612233
    iput p1, p0, Lcom/kwai/kds/synclist/ListItemWrapperView;->e:I

    .line 18612234
    .line 18612235
    const/4 p1, 0x1

    .line 18612236
    iput p1, p0, Lcom/kwai/kds/synclist/ListItemWrapperView;->f:I

    .line 18612237
    .line 18612238
    const/high16 p1, 0x42200000    # 40.0f

    .line 18612239
    .line 18612240
    iput p1, p0, Lcom/kwai/kds/synclist/ListItemWrapperView;->k:F

    .line 18612241
    .line 18612242
    return-void
.end method


# virtual methods
.method public a(ZJFF)V
    .locals 8

    .line 67567616
    const-class v0, Lcom/kwai/kds/synclist/ListItemWrapperView;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v1

    .line 67567628
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v2

    .line 67567632
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67567633
    .line 67567634
    .line 67567635
    move-result-object v3

    .line 67567636
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67567637
    .line 67567638
    .line 67567639
    move-result-object v4

    .line 67567640
    const-class v6, Lcom/kwai/kds/synclist/ListItemWrapperView;

    .line 67567641
    .line 67567642
    const-string v7, "2"

    .line 67567643
    .line 67567644
    move-object v5, p0

    .line 67567645
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567646
    .line 67567647
    .line 67567648
    move-result v0

    .line 67567649
    if-eqz v0, :cond_0

    .line 67567650
    .line 67567651
    return-void

    .line 67567652
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/kds/synclist/ListItemWrapperView;->setHasClickEvent(Z)V

    .line 67567653
    .line 67567654
    .line 67567655
    invoke-virtual {p0, p2, p3}, Lcom/kwai/kds/synclist/ListItemWrapperView;->setActionDownTime(J)V

    .line 67567656
    .line 67567657
    .line 67567658
    invoke-virtual {p0, p4}, Lcom/kwai/kds/synclist/ListItemWrapperView;->setClickX(F)V

    .line 67567659
    .line 67567660
    .line 67567661
    invoke-virtual {p0, p5}, Lcom/kwai/kds/synclist/ListItemWrapperView;->setClickY(F)V

    .line 67567662
    .line 67567663
    .line 67567664
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 18350080
    const-class v1, Lcom/kwai/kds/synclist/ListItemWrapperView;

    .line 18350081
    .line 18350082
    const-string v2, "1"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    move-result-object v1

    .line 18350088
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350089
    .line 18350090
    if-eq v1, v2, :cond_0

    .line 18350091
    .line 18350092
    check-cast v1, Ljava/lang/Boolean;

    .line 18350093
    .line 18350094
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350095
    .line 18350096
    .line 18350097
    move-result v0

    .line 18350098
    return v0

    .line 18350099
    :cond_0
    if-eqz p1, :cond_9

    .line 18350100
    .line 18350101
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18350102
    .line 18350103
    .line 18350104
    move-result v1

    .line 18350105
    if-eqz v1, :cond_8

    .line 18350106
    .line 18350107
    const/4 v2, 0x1

    .line 18350108
    if-eq v1, v2, :cond_4

    .line 18350109
    .line 18350110
    const/4 v2, 0x2

    .line 18350111
    if-eq v1, v2, :cond_2

    .line 18350112
    .line 18350113
    const/4 v2, 0x3

    .line 18350114
    if-eq v1, v2, :cond_1

    .line 18350115
    .line 18350116
    goto/16 :goto_1

    .line 18350117
    .line 18350118
    :cond_1
    const/4 v4, 0x0

    .line 18350119
    const-wide/16 v5, 0x0

    .line 18350120
    .line 18350121
    const/4 v7, 0x0

    .line 18350122
    const/4 v8, 0x0

    .line 18350123
    move-object v3, p0

    .line 18350124
    invoke-virtual/range {v3 .. v8}, Lcom/kwai/kds/synclist/ListItemWrapperView;->a(ZJFF)V

    .line 18350125
    .line 18350126
    .line 18350127
    goto/16 :goto_1

    .line 18350128
    .line 18350129
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/ListItemWrapperView;->getClickX()F

    .line 18350130
    .line 18350131
    .line 18350132
    move-result v1

    .line 18350133
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18350134
    .line 18350135
    .line 18350136
    move-result v2

    .line 18350137
    cmpg-float v1, v1, v2

    .line 18350138
    .line 18350139
    if-nez v1, :cond_3

    .line 18350140
    .line 18350141
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/ListItemWrapperView;->getClickY()F

    .line 18350142
    .line 18350143
    .line 18350144
    move-result v1

    .line 18350145
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18350146
    .line 18350147
    .line 18350148
    move-result v2

    .line 18350149
    cmpg-float v1, v1, v2

    .line 18350150
    .line 18350151
    if-eqz v1, :cond_9

    .line 18350152
    .line 18350153
    :cond_3
    const/4 v4, 0x0

    .line 18350154
    const-wide/16 v5, 0x0

    .line 18350155
    .line 18350156
    const/4 v7, 0x0

    .line 18350157
    const/4 v8, 0x0

    .line 18350158
    move-object v3, p0

    .line 18350159
    invoke-virtual/range {v3 .. v8}, Lcom/kwai/kds/synclist/ListItemWrapperView;->a(ZJFF)V

    .line 18350160
    .line 18350161
    .line 18350162
    goto :goto_1

    .line 18350163
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/ListItemWrapperView;->getHasClickEvent()Z

    .line 18350164
    .line 18350165
    .line 18350166
    move-result v1

    .line 18350167
    if-eqz v1, :cond_7

    .line 18350168
    .line 18350169
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350170
    .line 18350171
    .line 18350172
    move-result-wide v3

    .line 18350173
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/ListItemWrapperView;->getActionDownTime()J

    .line 18350174
    .line 18350175
    .line 18350176
    move-result-wide v5

    .line 18350177
    sub-long/2addr v3, v5

    .line 18350178
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 18350179
    .line 18350180
    .line 18350181
    move-result v1

    .line 18350182
    int-to-long v5, v1

    .line 18350183
    cmp-long v1, v3, v5

    .line 18350184
    .line 18350185
    if-gez v1, :cond_7

    .line 18350186
    .line 18350187
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/ListItemWrapperView;->getMKdsListViewAdapter()Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 18350188
    .line 18350189
    .line 18350190
    move-result-object v1

    .line 18350191
    if-eqz v1, :cond_7

    .line 18350192
    .line 18350193
    const-class v3, Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 18350194
    .line 18350195
    const-string v4, "47"

    .line 18350196
    .line 18350197
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350198
    .line 18350199
    .line 18350200
    move-result v3

    .line 18350201
    if-eqz v3, :cond_5

    .line 18350202
    .line 18350203
    goto :goto_0

    .line 18350204
    :cond_5
    invoke-virtual {v1}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->M1()Ljava/lang/ref/WeakReference;

    .line 18350205
    .line 18350206
    .line 18350207
    move-result-object v1

    .line 18350208
    if-eqz v1, :cond_7

    .line 18350209
    .line 18350210
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18350211
    .line 18350212
    .line 18350213
    move-result-object v1

    .line 18350214
    check-cast v1, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 18350215
    .line 18350216
    if-eqz v1, :cond_7

    .line 18350217
    .line 18350218
    const-class v3, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 18350219
    .line 18350220
    const-string v4, "65"

    .line 18350221
    .line 18350222
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350223
    .line 18350224
    .line 18350225
    move-result v3

    .line 18350226
    if-eqz v3, :cond_6

    .line 18350227
    .line 18350228
    goto :goto_0

    .line 18350229
    :cond_6
    invoke-virtual {v1}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getCellClickTimes()I

    .line 18350230
    .line 18350231
    .line 18350232
    move-result v3

    .line 18350233
    add-int/2addr v3, v2

    .line 18350234
    invoke-virtual {v1, v3}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->setCellClickTimes(I)V

    .line 18350235
    .line 18350236
    .line 18350237
    :cond_7
    :goto_0
    const/4 v4, 0x0

    .line 18350238
    const-wide/16 v5, 0x0

    .line 18350239
    .line 18350240
    const/4 v7, 0x0

    .line 18350241
    const/4 v8, 0x0

    .line 18350242
    move-object v3, p0

    .line 18350243
    invoke-virtual/range {v3 .. v8}, Lcom/kwai/kds/synclist/ListItemWrapperView;->a(ZJFF)V

    .line 18350244
    .line 18350245
    .line 18350246
    goto :goto_1

    .line 18350247
    :cond_8
    const/4 v4, 0x1

    .line 18350248
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350249
    .line 18350250
    .line 18350251
    move-result-wide v5

    .line 18350252
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18350253
    .line 18350254
    .line 18350255
    move-result v7

    .line 18350256
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18350257
    .line 18350258
    .line 18350259
    move-result v8

    .line 18350260
    move-object v3, p0

    .line 18350261
    invoke-virtual/range {v3 .. v8}, Lcom/kwai/kds/synclist/ListItemWrapperView;->a(ZJFF)V

    .line 18350262
    .line 18350263
    .line 18350264
    :cond_9
    :goto_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18350265
    .line 18350266
    .line 18350267
    move-result v0

    .line 18350268
    return v0
.end method

.method public getActionDownTime()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/kds/synclist/ListItemWrapperView;->j:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public getClickX()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kds/synclist/ListItemWrapperView;->h:F

    .line 65537
    .line 65538
    return v0
.end method

.method public getClickY()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kds/synclist/ListItemWrapperView;->i:F

    .line 65537
    .line 65538
    return v0
.end method

.method public getHasClickEvent()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/kds/synclist/ListItemWrapperView;->g:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public getMBottomLoadingFlag()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/kds/synclist/ListItemWrapperView;->d:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public getMItemHeight()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kds/synclist/ListItemWrapperView;->k:F

    .line 65537
    .line 65538
    return v0
.end method

.method public getMKdsListViewAdapter()Lcom/kwai/kds/synclist/KdsListViewAdapter;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/synclist/ListItemWrapperView;->b:Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getMReactRootView()Lcom/kwai/kds/synclist/ListItemRootView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/synclist/ListItemWrapperView;->c:Lcom/kwai/kds/synclist/ListItemRootView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getOrientation()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kds/synclist/ListItemWrapperView;->f:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getPosition()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kds/synclist/ListItemWrapperView;->e:I

    .line 65537
    .line 65538
    return v0
.end method

.method public onMeasure(II)V
    .locals 5

    .line 33947648
    const-class v0, Lcom/kwai/kds/synclist/ListItemWrapperView;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/ListItemWrapperView;->getMReactRootView()Lcom/kwai/kds/synclist/ListItemRootView;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/ListItemWrapperView;->getMBottomLoadingFlag()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result v1

    .line 33947667
    const/4 v2, 0x0

    .line 33947668
    if-eqz v1, :cond_3

    .line 33947669
    .line 33947670
    if-eqz v0, :cond_1

    .line 33947671
    .line 33947672
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 33947673
    .line 33947674
    .line 33947675
    move-result v1

    .line 33947676
    goto :goto_0

    .line 33947677
    :cond_1
    const/4 v1, 0x0

    .line 33947678
    :goto_0
    if-lez v1, :cond_2

    .line 33947679
    .line 33947680
    if-eqz v0, :cond_3

    .line 33947681
    .line 33947682
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v1

    .line 33947686
    goto :goto_1

    .line 33947687
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/ListItemWrapperView;->getMItemHeight()F

    .line 33947688
    .line 33947689
    .line 33947690
    move-result v1

    .line 33947691
    invoke-static {v1}, Lwi/q;->c(F)F

    .line 33947692
    .line 33947693
    .line 33947694
    move-result v1

    .line 33947695
    float-to-double v3, v1

    .line 33947696
    invoke-static {v3, v4}, Ljava/lang/Math;->rint(D)D

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-wide v3

    .line 33947700
    double-to-float v1, v3

    .line 33947701
    float-to-int v1, v1

    .line 33947702
    goto :goto_1

    .line 33947703
    :cond_3
    const/4 v1, 0x0

    .line 33947704
    :goto_1
    if-nez v1, :cond_4

    .line 33947705
    .line 33947706
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33947707
    .line 33947708
    .line 33947709
    move-result v1

    .line 33947710
    :cond_4
    if-nez v1, :cond_6

    .line 33947711
    .line 33947712
    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-object p2

    .line 33947716
    if-eqz p2, :cond_5

    .line 33947717
    .line 33947718
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 33947719
    .line 33947720
    .line 33947721
    move-result v2

    .line 33947722
    :cond_5
    move v1, v2

    .line 33947723
    :cond_6
    sget-object p2, Lzu9/b;->b:Lzu9/b;

    .line 33947724
    .line 33947725
    invoke-virtual {p2}, Lzu9/b;->a()Z

    .line 33947726
    .line 33947727
    .line 33947728
    move-result p2

    .line 33947729
    if-eqz p2, :cond_7

    .line 33947730
    .line 33947731
    if-eqz v0, :cond_7

    .line 33947732
    .line 33947733
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947734
    .line 33947735
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947736
    .line 33947737
    .line 33947738
    const-string v0, "ListItemWrapperView::onMeasure position:"

    .line 33947739
    .line 33947740
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947741
    .line 33947742
    .line 33947743
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/ListItemWrapperView;->getPosition()I

    .line 33947744
    .line 33947745
    .line 33947746
    move-result v0

    .line 33947747
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947748
    .line 33947749
    .line 33947750
    const-string v0, " Height: "

    .line 33947751
    .line 33947752
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947753
    .line 33947754
    .line 33947755
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947756
    .line 33947757
    .line 33947758
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947759
    .line 33947760
    .line 33947761
    move-result-object p2

    .line 33947762
    invoke-static {p2}, Lzu9/k;->a(Ljava/lang/String;)V

    .line 33947763
    .line 33947764
    .line 33947765
    :cond_7
    const/high16 p2, 0x40000000    # 2.0f

    .line 33947766
    .line 33947767
    invoke-static {v1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33947768
    .line 33947769
    .line 33947770
    move-result p2

    .line 33947771
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 33947772
    .line 33947773
    .line 33947774
    return-void
.end method

.method public setActionDownTime(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lcom/kwai/kds/synclist/ListItemWrapperView;->j:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setBottomLoadingFlag(Z)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/synclist/ListItemWrapperView;

    .line 18612225
    .line 18612226
    const-string v1, "4"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/kds/synclist/ListItemWrapperView;->setMBottomLoadingFlag(Z)V

    .line 18612236
    .line 18612237
    .line 18612238
    return-void
.end method

.method public setClickX(F)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kds/synclist/ListItemWrapperView;->h:F

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setClickY(F)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kds/synclist/ListItemWrapperView;->i:F

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setHasClickEvent(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/kds/synclist/ListItemWrapperView;->g:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setItemHeight(I)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/synclist/ListItemWrapperView;

    .line 18612225
    .line 18612226
    const-string v1, "6"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    int-to-float p1, p1

    .line 18612236
    invoke-virtual {p0, p1}, Lcom/kwai/kds/synclist/ListItemWrapperView;->setMItemHeight(F)V

    .line 18612237
    .line 18612238
    .line 18612239
    return-void
.end method

.method public setKdsListViewAdapter(Lcom/kwai/kds/synclist/KdsListViewAdapter;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/synclist/ListItemWrapperView;

    .line 18612225
    .line 18612226
    const-string v1, "3"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "kdsListViewAdapter"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    invoke-virtual {p0, p1}, Lcom/kwai/kds/synclist/ListItemWrapperView;->setMKdsListViewAdapter(Lcom/kwai/kds/synclist/KdsListViewAdapter;)V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method

.method public setMBottomLoadingFlag(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/kds/synclist/ListItemWrapperView;->d:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setMItemHeight(F)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kds/synclist/ListItemWrapperView;->k:F

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setMKdsListViewAdapter(Lcom/kwai/kds/synclist/KdsListViewAdapter;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/synclist/ListItemWrapperView;->b:Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setMReactRootView(Lcom/kwai/kds/synclist/ListItemRootView;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/synclist/ListItemWrapperView;->c:Lcom/kwai/kds/synclist/ListItemRootView;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setOrientation(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kds/synclist/ListItemWrapperView;->f:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setPosition(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kds/synclist/ListItemWrapperView;->e:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setReactRootView(Lcom/kwai/kds/synclist/ListItemRootView;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/synclist/ListItemWrapperView;

    .line 18612225
    .line 18612226
    const-string v1, "5"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/kds/synclist/ListItemWrapperView;->setMReactRootView(Lcom/kwai/kds/synclist/ListItemRootView;)V

    .line 18612236
    .line 18612237
    .line 18612238
    return-void
.end method
