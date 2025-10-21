.class public abstract Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Landroid/view/ViewGroup$MarginLayoutParams;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lg0e/b;

.field public C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lv2e/e;",
            ">;"
        }
    .end annotation
.end field

.field public G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Linf/j0;",
            ">;"
        }
    .end annotation
.end field

.field public H:Z

.field public I:F

.field public J:Landroid/widget/ImageView$ScaleType;

.field public K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La1g/e;",
            ">;"
        }
    .end annotation
.end field

.field public L:Z

.field public M:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public N:Ljava/lang/Runnable;

.field public final O:Lz08/u1;

.field public final P:Lv2e/e;

.field public Q:I

.field public R:I

.field public final S:La1g/e;

.field public final T:Linf/j0;

.field public U:F

.field public V:F

.field public W:F

.field public t:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz08/u1;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:F

.field public y:Lrv7/b;

.field public final z:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;

    .line 262148
    .line 262149
    const-string v1, "1"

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
    const/4 v0, 0x0

    .line 262159
    iput v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->x:F

    .line 262160
    .line 262161
    new-instance v1, Ljava/util/HashMap;

    .line 262162
    .line 262163
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->z:Ljava/util/Map;

    .line 262167
    .line 262168
    new-instance v1, Ljava/util/HashMap;

    .line 262169
    .line 262170
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 262171
    .line 262172
    .line 262173
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->A:Ljava/util/Map;

    .line 262174
    .line 262175
    new-instance v1, Ljava/util/ArrayList;

    .line 262176
    .line 262177
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 262178
    .line 262179
    .line 262180
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->E:Ljava/util/List;

    .line 262181
    .line 262182
    const/4 v1, 0x0

    .line 262183
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->H:Z

    .line 262184
    .line 262185
    iput v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->I:F

    .line 262186
    .line 262187
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 262188
    .line 262189
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->J:Landroid/widget/ImageView$ScaleType;

    .line 262190
    .line 262191
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->L:Z

    .line 262192
    .line 262193
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c$a;

    .line 262194
    .line 262195
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c$a;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;)V

    .line 262196
    .line 262197
    .line 262198
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->O:Lz08/u1;

    .line 262199
    .line 262200
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c$b;

    .line 262201
    .line 262202
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c$b;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;)V

    .line 262203
    .line 262204
    .line 262205
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->P:Lv2e/e;

    .line 262206
    .line 262207
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c$c;

    .line 262208
    .line 262209
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c$c;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;)V

    .line 262210
    .line 262211
    .line 262212
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->S:La1g/e;

    .line 262213
    .line 262214
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c$d;

    .line 262215
    .line 262216
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c$d;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;)V

    .line 262217
    .line 262218
    .line 262219
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->T:Linf/j0;

    .line 262220
    .line 262221
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->u:Ljava/util/List;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->O:Lz08/u1;

    .line 262158
    .line 262159
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->F:Ljava/util/List;

    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->P:Lv2e/e;

    .line 262165
    .line 262166
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 262167
    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->G:Ljava/util/List;

    .line 262170
    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->T:Linf/j0;

    .line 262174
    .line 262175
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 262176
    .line 262177
    .line 262178
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->ff()V

    .line 262179
    .line 262180
    .line 262181
    const/4 v0, 0x0

    .line 262182
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->N:Ljava/lang/Runnable;

    .line 262183
    .line 262184
    const/4 v0, 0x0

    .line 262185
    iput v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->x:F

    .line 262186
    .line 262187
    const/4 v0, 0x0

    .line 262188
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->L:Z

    .line 262189
    .line 262190
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->B:Lg0e/b;

    .line 262191
    .line 262192
    if-eqz v0, :cond_2

    .line 262193
    .line 262194
    invoke-interface {v0}, Lg0e/b;->b()V

    .line 262195
    .line 262196
    .line 262197
    :cond_2
    return-void
.end method

.method public abstract Je()V
.end method

.method public Ke(IIIFZ)V
    .locals 5

    .line 85655552
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;

    .line 85655553
    .line 85655554
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85655555
    .line 85655556
    .line 85655557
    move-result v1

    .line 85655558
    const/4 v2, 0x0

    .line 85655559
    if-eqz v1, :cond_0

    .line 85655560
    .line 85655561
    const/4 v1, 0x5

    .line 85655562
    new-array v1, v1, [Ljava/lang/Object;

    .line 85655563
    .line 85655564
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85655565
    .line 85655566
    .line 85655567
    move-result-object v3

    .line 85655568
    aput-object v3, v1, v2

    .line 85655569
    .line 85655570
    const/4 v3, 0x1

    .line 85655571
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85655572
    .line 85655573
    .line 85655574
    move-result-object v4

    .line 85655575
    aput-object v4, v1, v3

    .line 85655576
    .line 85655577
    const/4 v3, 0x2

    .line 85655578
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85655579
    .line 85655580
    .line 85655581
    move-result-object p3

    .line 85655582
    aput-object p3, v1, v3

    .line 85655583
    .line 85655584
    const/4 p3, 0x3

    .line 85655585
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85655586
    .line 85655587
    .line 85655588
    move-result-object v3

    .line 85655589
    aput-object v3, v1, p3

    .line 85655590
    .line 85655591
    const/4 p3, 0x4

    .line 85655592
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85655593
    .line 85655594
    .line 85655595
    move-result-object p5

    .line 85655596
    aput-object p5, v1, p3

    .line 85655597
    .line 85655598
    const-string p3, "4"

    .line 85655599
    .line 85655600
    invoke-static {v1, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85655601
    .line 85655602
    .line 85655603
    move-result p3

    .line 85655604
    if-eqz p3, :cond_0

    .line 85655605
    .line 85655606
    return-void

    .line 85655607
    :cond_0
    new-array p3, v2, [Ljava/lang/Object;

    .line 85655608
    .line 85655609
    const-string p5, "NasaBaseSmallWindowPresenter"

    .line 85655610
    .line 85655611
    const-string v0, "adaptSmallWindow"

    .line 85655612
    .line 85655613
    invoke-static {p5, v0, p3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85655614
    .line 85655615
    .line 85655616
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->H:Z

    .line 85655617
    .line 85655618
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->L:Z

    .line 85655619
    .line 85655620
    const/4 p3, 0x0

    .line 85655621
    iput p3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->I:F

    .line 85655622
    .line 85655623
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 85655624
    .line 85655625
    .line 85655626
    move-result-object p5

    .line 85655627
    if-eqz p5, :cond_1

    .line 85655628
    .line 85655629
    invoke-static {p5}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 85655630
    .line 85655631
    .line 85655632
    move-result p5

    .line 85655633
    int-to-float p5, p5

    .line 85655634
    iput p5, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->U:F

    .line 85655635
    .line 85655636
    goto :goto_0

    .line 85655637
    :cond_1
    iput p3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->U:F

    .line 85655638
    .line 85655639
    :goto_0
    iget p5, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->U:F

    .line 85655640
    .line 85655641
    cmpl-float p5, p5, p3

    .line 85655642
    .line 85655643
    if-nez p5, :cond_2

    .line 85655644
    .line 85655645
    invoke-static {}, Lsvi/q1;->i()I

    .line 85655646
    .line 85655647
    .line 85655648
    move-result p5

    .line 85655649
    int-to-float p5, p5

    .line 85655650
    iput p5, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->U:F

    .line 85655651
    .line 85655652
    :cond_2
    sub-int/2addr p1, p2

    .line 85655653
    int-to-float p1, p1

    .line 85655654
    iput p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->V:F

    .line 85655655
    .line 85655656
    invoke-static {p4, p3}, Ljava/lang/Math;->max(FF)F

    .line 85655657
    .line 85655658
    .line 85655659
    move-result p1

    .line 85655660
    const/high16 p2, 0x3f800000    # 1.0f

    .line 85655661
    .line 85655662
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 85655663
    .line 85655664
    .line 85655665
    move-result p1

    .line 85655666
    iput p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->x:F

    .line 85655667
    .line 85655668
    iget p3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->U:F

    .line 85655669
    .line 85655670
    iget p4, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->V:F

    .line 85655671
    .line 85655672
    invoke-virtual {p0, p1, p3, p4}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->Qe(FFF)V

    .line 85655673
    .line 85655674
    .line 85655675
    iget-object p3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->t:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 85655676
    .line 85655677
    if-eqz p3, :cond_3

    .line 85655678
    .line 85655679
    iget-object p3, p3, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->t:Lpek/c;

    .line 85655680
    .line 85655681
    sub-float p4, p2, p1

    .line 85655682
    .line 85655683
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85655684
    .line 85655685
    .line 85655686
    move-result-object p4

    .line 85655687
    invoke-interface {p3, p4}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 85655688
    .line 85655689
    .line 85655690
    :cond_3
    iget-object p3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->v:Lio/reactivex/subjects/PublishSubject;

    .line 85655691
    .line 85655692
    sub-float/2addr p2, p1

    .line 85655693
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85655694
    .line 85655695
    .line 85655696
    move-result-object p1

    .line 85655697
    invoke-virtual {p3, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 85655698
    .line 85655699
    .line 85655700
    return-void
.end method

.method public Le(FFFFLandroid/widget/ImageView$ScaleType;)V
    .locals 6

    .line 85131264
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v1

    .line 85131270
    const/4 v2, 0x0

    .line 85131271
    const/4 v3, 0x1

    .line 85131272
    if-eqz v1, :cond_0

    .line 85131273
    .line 85131274
    const/4 v1, 0x5

    .line 85131275
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131276
    .line 85131277
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85131278
    .line 85131279
    .line 85131280
    move-result-object v4

    .line 85131281
    aput-object v4, v1, v2

    .line 85131282
    .line 85131283
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85131284
    .line 85131285
    .line 85131286
    move-result-object v4

    .line 85131287
    aput-object v4, v1, v3

    .line 85131288
    .line 85131289
    const/4 v4, 0x2

    .line 85131290
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85131291
    .line 85131292
    .line 85131293
    move-result-object v5

    .line 85131294
    aput-object v5, v1, v4

    .line 85131295
    .line 85131296
    const/4 v4, 0x3

    .line 85131297
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85131298
    .line 85131299
    .line 85131300
    move-result-object v5

    .line 85131301
    aput-object v5, v1, v4

    .line 85131302
    .line 85131303
    const/4 v4, 0x4

    .line 85131304
    aput-object p5, v1, v4

    .line 85131305
    .line 85131306
    const-string v4, "6"

    .line 85131307
    .line 85131308
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131309
    .line 85131310
    .line 85131311
    move-result v0

    .line 85131312
    if-eqz v0, :cond_0

    .line 85131313
    .line 85131314
    return-void

    .line 85131315
    :cond_0
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->H:Z

    .line 85131316
    .line 85131317
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->L:Z

    .line 85131318
    .line 85131319
    iput p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->U:F

    .line 85131320
    .line 85131321
    iput p2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->V:F

    .line 85131322
    .line 85131323
    iput p3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->I:F

    .line 85131324
    .line 85131325
    iput-object p5, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->J:Landroid/widget/ImageView$ScaleType;

    .line 85131326
    .line 85131327
    const/4 p1, 0x0

    .line 85131328
    invoke-static {p4, p1}, Ljava/lang/Math;->max(FF)F

    .line 85131329
    .line 85131330
    .line 85131331
    move-result p1

    .line 85131332
    const/high16 p2, 0x3f800000    # 1.0f

    .line 85131333
    .line 85131334
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 85131335
    .line 85131336
    .line 85131337
    move-result p1

    .line 85131338
    iput p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->x:F

    .line 85131339
    .line 85131340
    iget p2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->U:F

    .line 85131341
    .line 85131342
    iget p3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->V:F

    .line 85131343
    .line 85131344
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->Oe(FFF)V

    .line 85131345
    .line 85131346
    .line 85131347
    return-void
.end method

.method public Me(IIF)Z
    .locals 7

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;

    .line 51445761
    .line 51445762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51445763
    .line 51445764
    .line 51445765
    move-result v0

    .line 51445766
    if-eqz v0, :cond_0

    .line 51445767
    .line 51445768
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v1

    .line 51445772
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445773
    .line 51445774
    .line 51445775
    move-result-object v2

    .line 51445776
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51445777
    .line 51445778
    .line 51445779
    move-result-object v3

    .line 51445780
    const-class v5, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;

    .line 51445781
    .line 51445782
    const-string v6, "5"

    .line 51445783
    .line 51445784
    move-object v4, p0

    .line 51445785
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445786
    .line 51445787
    .line 51445788
    move-result-object v0

    .line 51445789
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445790
    .line 51445791
    if-eq v0, v1, :cond_0

    .line 51445792
    .line 51445793
    check-cast v0, Ljava/lang/Boolean;

    .line 51445794
    .line 51445795
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445796
    .line 51445797
    .line 51445798
    move-result p1

    .line 51445799
    return p1

    .line 51445800
    :cond_0
    const/4 v0, 0x0

    .line 51445801
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->H:Z

    .line 51445802
    .line 51445803
    const/4 v0, 0x1

    .line 51445804
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->L:Z

    .line 51445805
    .line 51445806
    int-to-float v1, p1

    .line 51445807
    iput v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->W:F

    .line 51445808
    .line 51445809
    sub-int/2addr p1, p2

    .line 51445810
    int-to-float p1, p1

    .line 51445811
    iput p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->U:F

    .line 51445812
    .line 51445813
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51445814
    .line 51445815
    .line 51445816
    move-result-object p1

    .line 51445817
    invoke-static {p1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 51445818
    .line 51445819
    .line 51445820
    move-result p1

    .line 51445821
    int-to-float p1, p1

    .line 51445822
    iput p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->V:F

    .line 51445823
    .line 51445824
    const/4 p2, 0x0

    .line 51445825
    cmpl-float p1, p1, p2

    .line 51445826
    .line 51445827
    if-nez p1, :cond_2

    .line 51445828
    .line 51445829
    invoke-static {}, Ln5k/d;->l()Z

    .line 51445830
    .line 51445831
    .line 51445832
    move-result p1

    .line 51445833
    if-eqz p1, :cond_1

    .line 51445834
    .line 51445835
    invoke-static {}, Ln5k/d;->g()Z

    .line 51445836
    .line 51445837
    .line 51445838
    move-result p1

    .line 51445839
    if-eqz p1, :cond_1

    .line 51445840
    .line 51445841
    invoke-static {}, Lsvi/q1;->i()I

    .line 51445842
    .line 51445843
    .line 51445844
    move-result p1

    .line 51445845
    int-to-float p1, p1

    .line 51445846
    iput p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->V:F

    .line 51445847
    .line 51445848
    goto :goto_0

    .line 51445849
    :cond_1
    invoke-static {}, Lsvi/q1;->h()I

    .line 51445850
    .line 51445851
    .line 51445852
    move-result p1

    .line 51445853
    int-to-float p1, p1

    .line 51445854
    iput p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->V:F

    .line 51445855
    .line 51445856
    :cond_2
    :goto_0
    iput p2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->I:F

    .line 51445857
    .line 51445858
    invoke-static {p3, p2}, Ljava/lang/Math;->max(FF)F

    .line 51445859
    .line 51445860
    .line 51445861
    move-result p1

    .line 51445862
    const/high16 p3, 0x3f800000    # 1.0f

    .line 51445863
    .line 51445864
    invoke-static {p1, p3}, Ljava/lang/Math;->min(FF)F

    .line 51445865
    .line 51445866
    .line 51445867
    move-result p1

    .line 51445868
    iput p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->x:F

    .line 51445869
    .line 51445870
    iget v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->U:F

    .line 51445871
    .line 51445872
    iget v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->V:F

    .line 51445873
    .line 51445874
    invoke-virtual {p0, p1, v1, v2}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->Ne(FFF)V

    .line 51445875
    .line 51445876
    .line 51445877
    float-to-double v1, p1

    .line 51445878
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 51445879
    .line 51445880
    cmpg-double v5, v1, v3

    .line 51445881
    .line 51445882
    if-gez v5, :cond_3

    .line 51445883
    .line 51445884
    const/high16 v1, 0x40000000    # 2.0f

    .line 51445885
    .line 51445886
    mul-float p1, p1, v1

    .line 51445887
    .line 51445888
    sub-float p1, p3, p1

    .line 51445889
    .line 51445890
    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    .line 51445891
    .line 51445892
    .line 51445893
    move-result p1

    .line 51445894
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 51445895
    .line 51445896
    .line 51445897
    move-result p2

    .line 51445898
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->t:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 51445899
    .line 51445900
    if-eqz p1, :cond_4

    .line 51445901
    .line 51445902
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->t:Lpek/c;

    .line 51445903
    .line 51445904
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51445905
    .line 51445906
    .line 51445907
    move-result-object p3

    .line 51445908
    invoke-interface {p1, p3}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 51445909
    .line 51445910
    .line 51445911
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->v:Lio/reactivex/subjects/PublishSubject;

    .line 51445912
    .line 51445913
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51445914
    .line 51445915
    .line 51445916
    move-result-object p2

    .line 51445917
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 51445918
    .line 51445919
    .line 51445920
    return v0
.end method

.method public Ne(FFF)V
    .locals 0

    return-void
.end method

.method public Oe(FFF)V
    .locals 0

    return-void
.end method

.method public abstract Qe(FFF)V
.end method

.method public final Re(Landroid/view/View;Landroid/view/View;FFFLqfk/r;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "FFF",
            "Lqfk/r<",
            "Landroid/graphics/RectF;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Landroid/graphics/RectF;",
            ">;)V"
        }
    .end annotation

    .line 102825984
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;

    .line 102825985
    .line 102825986
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result v1

    .line 102825990
    if-eqz v1, :cond_0

    .line 102825991
    .line 102825992
    const/4 v1, 0x6

    .line 102825993
    new-array v1, v1, [Ljava/lang/Object;

    .line 102825994
    .line 102825995
    const/4 v2, 0x0

    .line 102825996
    aput-object p1, v1, v2

    .line 102825997
    .line 102825998
    const/4 v2, 0x1

    .line 102825999
    aput-object p2, v1, v2

    .line 102826000
    .line 102826001
    const/4 v2, 0x2

    .line 102826002
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102826003
    .line 102826004
    .line 102826005
    move-result-object v3

    .line 102826006
    aput-object v3, v1, v2

    .line 102826007
    .line 102826008
    const/4 v2, 0x3

    .line 102826009
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102826010
    .line 102826011
    .line 102826012
    move-result-object v3

    .line 102826013
    aput-object v3, v1, v2

    .line 102826014
    .line 102826015
    const/4 v2, 0x4

    .line 102826016
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102826017
    .line 102826018
    .line 102826019
    move-result-object v3

    .line 102826020
    aput-object v3, v1, v2

    .line 102826021
    .line 102826022
    const/4 v2, 0x5

    .line 102826023
    aput-object p6, v1, v2

    .line 102826024
    .line 102826025
    const-string v2, "7"

    .line 102826026
    .line 102826027
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826028
    .line 102826029
    .line 102826030
    move-result v0

    .line 102826031
    if-eqz v0, :cond_0

    .line 102826032
    .line 102826033
    return-void

    .line 102826034
    :cond_0
    const/4 v8, 0x0

    .line 102826035
    move-object v1, p0

    .line 102826036
    move-object v2, p1

    .line 102826037
    move-object v3, p2

    .line 102826038
    move v4, p3

    .line 102826039
    move v5, p4

    .line 102826040
    move v6, p5

    .line 102826041
    move-object v7, p6

    .line 102826042
    invoke-virtual/range {v1 .. v8}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->Se(Landroid/view/View;Landroid/view/View;FFFLqfk/r;Z)V

    .line 102826043
    .line 102826044
    .line 102826045
    return-void
.end method

.method public final Se(Landroid/view/View;Landroid/view/View;FFFLqfk/r;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "FFF",
            "Lqfk/r<",
            "Landroid/graphics/RectF;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Landroid/graphics/RectF;",
            ">;Z)V"
        }
    .end annotation

    .line 119668736
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;

    .line 119668737
    .line 119668738
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668739
    .line 119668740
    .line 119668741
    move-result v1

    .line 119668742
    const/4 v2, 0x0

    .line 119668743
    if-eqz v1, :cond_0

    .line 119668744
    .line 119668745
    const/4 v1, 0x7

    .line 119668746
    new-array v1, v1, [Ljava/lang/Object;

    .line 119668747
    .line 119668748
    aput-object p1, v1, v2

    .line 119668749
    .line 119668750
    const/4 v3, 0x1

    .line 119668751
    aput-object p2, v1, v3

    .line 119668752
    .line 119668753
    const/4 v3, 0x2

    .line 119668754
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119668755
    .line 119668756
    .line 119668757
    move-result-object v4

    .line 119668758
    aput-object v4, v1, v3

    .line 119668759
    .line 119668760
    const/4 v3, 0x3

    .line 119668761
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119668762
    .line 119668763
    .line 119668764
    move-result-object v4

    .line 119668765
    aput-object v4, v1, v3

    .line 119668766
    .line 119668767
    const/4 v3, 0x4

    .line 119668768
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119668769
    .line 119668770
    .line 119668771
    move-result-object v4

    .line 119668772
    aput-object v4, v1, v3

    .line 119668773
    .line 119668774
    const/4 v3, 0x5

    .line 119668775
    aput-object p6, v1, v3

    .line 119668776
    .line 119668777
    const/4 v3, 0x6

    .line 119668778
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119668779
    .line 119668780
    .line 119668781
    move-result-object v4

    .line 119668782
    aput-object v4, v1, v3

    .line 119668783
    .line 119668784
    const-string v3, "8"

    .line 119668785
    .line 119668786
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119668787
    .line 119668788
    .line 119668789
    move-result v1

    .line 119668790
    if-eqz v1, :cond_0

    .line 119668791
    .line 119668792
    return-void

    .line 119668793
    :cond_0
    if-eqz p1, :cond_8

    .line 119668794
    .line 119668795
    if-nez p2, :cond_1

    .line 119668796
    .line 119668797
    goto/16 :goto_2

    .line 119668798
    .line 119668799
    :cond_1
    const/4 v1, 0x0

    .line 119668800
    cmpl-float v3, p5, v1

    .line 119668801
    .line 119668802
    if-nez v3, :cond_5

    .line 119668803
    .line 119668804
    const-string p2, "10"

    .line 119668805
    .line 119668806
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119668807
    .line 119668808
    .line 119668809
    move-result p2

    .line 119668810
    if-eqz p2, :cond_2

    .line 119668811
    .line 119668812
    goto :goto_0

    .line 119668813
    :cond_2
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->A:Ljava/util/Map;

    .line 119668814
    .line 119668815
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119668816
    .line 119668817
    .line 119668818
    move-result-object p2

    .line 119668819
    check-cast p2, Landroid/view/ViewGroup$LayoutParams;

    .line 119668820
    .line 119668821
    if-eqz p2, :cond_3

    .line 119668822
    .line 119668823
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 119668824
    .line 119668825
    .line 119668826
    :cond_3
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->A:Ljava/util/Map;

    .line 119668827
    .line 119668828
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119668829
    .line 119668830
    .line 119668831
    :goto_0
    if-eqz p7, :cond_4

    .line 119668832
    .line 119668833
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->ef(Landroid/view/View;)V

    .line 119668834
    .line 119668835
    .line 119668836
    :cond_4
    return-void

    .line 119668837
    :cond_5
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->Xe(Landroid/view/View;)Landroid/graphics/RectF;

    .line 119668838
    .line 119668839
    .line 119668840
    move-result-object p2

    .line 119668841
    invoke-virtual {p2}, Landroid/graphics/RectF;->isEmpty()Z

    .line 119668842
    .line 119668843
    .line 119668844
    move-result v0

    .line 119668845
    if-eqz v0, :cond_6

    .line 119668846
    .line 119668847
    return-void

    .line 119668848
    :cond_6
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->cf(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    .line 119668849
    .line 119668850
    .line 119668851
    move-result-object v0

    .line 119668852
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119668853
    .line 119668854
    .line 119668855
    move-result-object p3

    .line 119668856
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119668857
    .line 119668858
    .line 119668859
    move-result-object p4

    .line 119668860
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119668861
    .line 119668862
    .line 119668863
    move-result-object p5

    .line 119668864
    invoke-interface {p6, p2, p3, p4, p5}, Lqfk/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119668865
    .line 119668866
    .line 119668867
    move-result-object p3

    .line 119668868
    check-cast p3, Landroid/graphics/RectF;

    .line 119668869
    .line 119668870
    if-eqz p7, :cond_7

    .line 119668871
    .line 119668872
    :try_start_0
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 119668873
    .line 119668874
    .line 119668875
    move-result p4

    .line 119668876
    invoke-virtual {p1, p4}, Landroid/view/View;->setPivotX(F)V

    .line 119668877
    .line 119668878
    .line 119668879
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 119668880
    .line 119668881
    .line 119668882
    move-result p4

    .line 119668883
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 119668884
    .line 119668885
    .line 119668886
    move-result p5

    .line 119668887
    div-float/2addr p4, p5

    .line 119668888
    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    .line 119668889
    .line 119668890
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 119668891
    .line 119668892
    mul-float p2, p2, p4

    .line 119668893
    .line 119668894
    sub-float/2addr p3, p2

    .line 119668895
    invoke-virtual {p1, v1}, Landroid/view/View;->setPivotY(F)V

    .line 119668896
    .line 119668897
    .line 119668898
    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 119668899
    .line 119668900
    .line 119668901
    invoke-virtual {p1, p4}, Landroid/view/View;->setScaleX(F)V

    .line 119668902
    .line 119668903
    .line 119668904
    invoke-virtual {p1, p4}, Landroid/view/View;->setScaleY(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119668905
    .line 119668906
    .line 119668907
    goto :goto_1

    .line 119668908
    :catch_0
    move-exception p1

    .line 119668909
    new-array p2, v2, [Ljava/lang/Object;

    .line 119668910
    .line 119668911
    const-string p3, "NasaBaseSmallWindowPresenter"

    .line 119668912
    .line 119668913
    invoke-static {p3, p1, p2}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 119668914
    .line 119668915
    .line 119668916
    :goto_1
    return-void

    .line 119668917
    :cond_7
    iget p2, p3, Landroid/graphics/RectF;->left:F

    .line 119668918
    .line 119668919
    float-to-int p2, p2

    .line 119668920
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 119668921
    .line 119668922
    iget p2, p3, Landroid/graphics/RectF;->top:F

    .line 119668923
    .line 119668924
    float-to-int p2, p2

    .line 119668925
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 119668926
    .line 119668927
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 119668928
    .line 119668929
    .line 119668930
    move-result p2

    .line 119668931
    float-to-int p2, p2

    .line 119668932
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 119668933
    .line 119668934
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    .line 119668935
    .line 119668936
    .line 119668937
    move-result p2

    .line 119668938
    float-to-int p2, p2

    .line 119668939
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 119668940
    .line 119668941
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 119668942
    .line 119668943
    .line 119668944
    :cond_8
    :goto_2
    return-void
.end method

.method public Ve()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;

    .line 262145
    .line 262146
    const-string v1, "18"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->E:Ljava/util/List;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    const/4 v1, 0x0

    .line 262170
    if-nez v0, :cond_1

    .line 262171
    .line 262172
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262173
    .line 262174
    const-string v2, "enableZoomSmallWindow"

    .line 262175
    .line 262176
    invoke-static {v0, v2, v1}, Lcom/kuaishou/android/model/feed/k;->B(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Z)Z

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    if-eqz v0, :cond_1

    .line 262181
    .line 262182
    const/4 v1, 0x1

    .line 262183
    :cond_1
    return v1
.end method

.method public We()V
    .locals 0

    return-void
.end method

.method public final Xe(Landroid/view/View;)Landroid/graphics/RectF;
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;

    .line 16842753
    .line 16842754
    const-string v1, "9"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Landroid/graphics/RectF;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->z:Ljava/util/Map;

    .line 16842768
    .line 16842769
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object v0

    .line 16842773
    check-cast v0, Landroid/graphics/RectF;

    .line 16842774
    .line 16842775
    if-nez v0, :cond_1

    .line 16842776
    .line 16842777
    new-instance v0, Landroid/graphics/RectF;

    .line 16842778
    .line 16842779
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 16842780
    .line 16842781
    .line 16842782
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->z:Ljava/util/Map;

    .line 16842783
    .line 16842784
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842785
    .line 16842786
    .line 16842787
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 16842788
    .line 16842789
    .line 16842790
    move-result v1

    .line 16842791
    if-eqz v1, :cond_2

    .line 16842792
    .line 16842793
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 16842794
    .line 16842795
    .line 16842796
    move-result v1

    .line 16842797
    int-to-float v1, v1

    .line 16842798
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 16842799
    .line 16842800
    .line 16842801
    move-result v2

    .line 16842802
    int-to-float v2, v2

    .line 16842803
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 16842804
    .line 16842805
    .line 16842806
    move-result v3

    .line 16842807
    int-to-float v3, v3

    .line 16842808
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 16842809
    .line 16842810
    .line 16842811
    move-result p1

    .line 16842812
    int-to-float p1, p1

    .line 16842813
    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 16842814
    .line 16842815
    .line 16842816
    :cond_2
    return-object v0
.end method

.method public Ye()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;

    .line 262145
    .line 262146
    const-string v1, "15"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->y:Lrv7/b;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->y:Lrv7/b;

    .line 262174
    .line 262175
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isPlaying()Z

    .line 262180
    .line 262181
    .line 262182
    move-result v0

    .line 262183
    if-eqz v0, :cond_1

    .line 262184
    .line 262185
    const/4 v0, 0x1

    .line 262186
    goto :goto_0

    .line 262187
    :cond_1
    const/4 v0, 0x0

    .line 262188
    :goto_0
    return v0
.end method

.method public af()Z
    .locals 2

    .line 262144
    iget v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->x:F

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    cmpl-float v0, v0, v1

    .line 262148
    .line 262149
    if-nez v0, :cond_0

    .line 262150
    .line 262151
    const/4 v0, 0x1

    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
    :goto_0
    return v0
.end method

.method public be()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 589836
    .line 589837
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 589842
    .line 589843
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->t:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 589844
    .line 589845
    const-string v0, "SLIDE_PLAY_SMALL_WINDOW_PROGRESS"

    .line 589846
    .line 589847
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v0

    .line 589851
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 589852
    .line 589853
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->v:Lio/reactivex/subjects/PublishSubject;

    .line 589854
    .line 589855
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589856
    .line 589857
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v0

    .line 589861
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589862
    .line 589863
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589864
    .line 589865
    const-string v0, "SLIDE_PLAY_COMMENT_PANEL_STATE_LISTENER_LIST"

    .line 589866
    .line 589867
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v0

    .line 589871
    check-cast v0, Ljava/util/List;

    .line 589872
    .line 589873
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->u:Ljava/util/List;

    .line 589874
    .line 589875
    const-string v0, "MARKET_SENSE_INFO_CHANGE_LIST"

    .line 589876
    .line 589877
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589878
    .line 589879
    .line 589880
    move-result-object v0

    .line 589881
    check-cast v0, Ljava/util/List;

    .line 589882
    .line 589883
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->F:Ljava/util/List;

    .line 589884
    .line 589885
    const-string v0, "GROWTH_RELATED_CARD_SCREEN_SIZE_CHANGE_LISTENERS"

    .line 589886
    .line 589887
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589888
    .line 589889
    .line 589890
    move-result-object v0

    .line 589891
    check-cast v0, Ljava/util/List;

    .line 589892
    .line 589893
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->G:Ljava/util/List;

    .line 589894
    .line 589895
    const-class v0, Lrv7/b;

    .line 589896
    .line 589897
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589898
    .line 589899
    .line 589900
    move-result-object v0

    .line 589901
    check-cast v0, Lrv7/b;

    .line 589902
    .line 589903
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->y:Lrv7/b;

    .line 589904
    .line 589905
    const-string v0, "DETAIL_FRAGMENT"

    .line 589906
    .line 589907
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589908
    .line 589909
    .line 589910
    move-result-object v0

    .line 589911
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589912
    .line 589913
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589914
    .line 589915
    const-string v0, "SLIDE_PLAY_SIZE_CHANGED_LIST"

    .line 589916
    .line 589917
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589918
    .line 589919
    .line 589920
    move-result-object v0

    .line 589921
    check-cast v0, Ljava/util/List;

    .line 589922
    .line 589923
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->K:Ljava/util/List;

    .line 589924
    .line 589925
    const-string v0, "TEXTURE_VIEW_SIZE_ADAPT"

    .line 589926
    .line 589927
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589928
    .line 589929
    .line 589930
    move-result-object v0

    .line 589931
    check-cast v0, Lpek/a;

    .line 589932
    .line 589933
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->M:Lpek/a;

    .line 589934
    .line 589935
    return-void
.end method

.method public bf()Z
    .locals 2

    .line 262144
    iget v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->x:F

    .line 262145
    .line 262146
    const/high16 v1, 0x3f800000    # 1.0f

    .line 262147
    .line 262148
    cmpl-float v0, v0, v1

    .line 262149
    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    const/4 v0, 0x1

    .line 262153
    goto :goto_0

    .line 262154
    :cond_0
    const/4 v0, 0x0

    .line 262155
    :goto_0
    return v0
.end method

.method public final cf(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;
    .locals 2

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;

    .line 22085633
    .line 22085634
    const-string v1, "12"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 22085645
    .line 22085646
    return-object v0

    .line 22085647
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->A:Ljava/util/Map;

    .line 22085648
    .line 22085649
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085650
    .line 22085651
    .line 22085652
    move-result-object v0

    .line 22085653
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 22085654
    .line 22085655
    if-eqz v0, :cond_1

    .line 22085656
    .line 22085657
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22085658
    .line 22085659
    .line 22085660
    move-result-object p1

    .line 22085661
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 22085662
    .line 22085663
    return-object p1

    .line 22085664
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22085665
    .line 22085666
    .line 22085667
    move-result-object v0

    .line 22085668
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 22085669
    .line 22085670
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->A:Ljava/util/Map;

    .line 22085671
    .line 22085672
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085673
    .line 22085674
    .line 22085675
    instance-of p1, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 22085676
    .line 22085677
    if-eqz p1, :cond_2

    .line 22085678
    .line 22085679
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 22085680
    .line 22085681
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 22085682
    .line 22085683
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 22085684
    .line 22085685
    invoke-direct {p1, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 22085686
    .line 22085687
    .line 22085688
    goto :goto_0

    .line 22085689
    :cond_2
    instance-of p1, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 22085690
    .line 22085691
    if-eqz p1, :cond_3

    .line 22085692
    .line 22085693
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 22085694
    .line 22085695
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 22085696
    .line 22085697
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 22085698
    .line 22085699
    invoke-direct {p1, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 22085700
    .line 22085701
    .line 22085702
    goto :goto_0

    .line 22085703
    :cond_3
    instance-of p1, v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 22085704
    .line 22085705
    if-eqz p1, :cond_4

    .line 22085706
    .line 22085707
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 22085708
    .line 22085709
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 22085710
    .line 22085711
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 22085712
    .line 22085713
    invoke-direct {p1, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 22085714
    .line 22085715
    .line 22085716
    :goto_0
    return-object p1

    .line 22085717
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    .line 22085718
    .line 22085719
    const-string v0, "no support other LayoutParams"

    .line 22085720
    .line 22085721
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 22085722
    .line 22085723
    .line 22085724
    throw p1
.end method

.method public df()V
    .locals 0

    return-void
.end method

.method public final ef(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;

    .line 22675457
    .line 22675458
    const-string v1, "11"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22675468
    .line 22675469
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 22675470
    .line 22675471
    .line 22675472
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 22675473
    .line 22675474
    .line 22675475
    const/4 v0, 0x0

    .line 22675476
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    .line 22675477
    .line 22675478
    .line 22675479
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    .line 22675480
    .line 22675481
    .line 22675482
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 22675483
    .line 22675484
    .line 22675485
    return-void
.end method

.method public ff()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;

    .line 524289
    .line 524290
    const-string v1, "14"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->A:Ljava/util/Map;

    .line 524300
    .line 524301
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524310
    .line 524311
    .line 524312
    move-result v1

    .line 524313
    if-eqz v1, :cond_1

    .line 524314
    .line 524315
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v1

    .line 524319
    check-cast v1, Ljava/util/Map$Entry;

    .line 524320
    .line 524321
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v2

    .line 524325
    check-cast v2, Landroid/view/View;

    .line 524326
    .line 524327
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v1

    .line 524331
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    .line 524332
    .line 524333
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 524334
    .line 524335
    .line 524336
    goto :goto_0

    .line 524337
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->A:Ljava/util/Map;

    .line 524338
    .line 524339
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 524340
    .line 524341
    .line 524342
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->z:Ljava/util/Map;

    .line 524343
    .line 524344
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 524345
    .line 524346
    .line 524347
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->L:Z

    .line 524348
    .line 524349
    if-nez v0, :cond_3

    .line 524350
    .line 524351
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->bf()Z

    .line 524352
    .line 524353
    .line 524354
    move-result v0

    .line 524355
    if-eqz v0, :cond_3

    .line 524356
    .line 524357
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->t:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 524358
    .line 524359
    const/high16 v1, 0x3f800000    # 1.0f

    .line 524360
    .line 524361
    if-eqz v0, :cond_2

    .line 524362
    .line 524363
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->t:Lpek/c;

    .line 524364
    .line 524365
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 524366
    .line 524367
    .line 524368
    move-result-object v2

    .line 524369
    invoke-interface {v0, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 524370
    .line 524371
    .line 524372
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->v:Lio/reactivex/subjects/PublishSubject;

    .line 524373
    .line 524374
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 524375
    .line 524376
    .line 524377
    move-result-object v1

    .line 524378
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 524379
    .line 524380
    .line 524381
    :cond_3
    return-void
.end method

.method public xe()V
    .locals 5

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->u:Ljava/util/List;

    .line 589836
    .line 589837
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->O:Lz08/u1;

    .line 589838
    .line 589839
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589840
    .line 589841
    .line 589842
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->F:Ljava/util/List;

    .line 589843
    .line 589844
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->P:Lv2e/e;

    .line 589845
    .line 589846
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589847
    .line 589848
    .line 589849
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->G:Ljava/util/List;

    .line 589850
    .line 589851
    if-eqz v1, :cond_1

    .line 589852
    .line 589853
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->T:Linf/j0;

    .line 589854
    .line 589855
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589856
    .line 589857
    .line 589858
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589859
    .line 589860
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 589861
    .line 589862
    .line 589863
    move-result-object v1

    .line 589864
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589865
    .line 589866
    .line 589867
    move-result-object v1

    .line 589868
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589869
    .line 589870
    const-string v1, "16"

    .line 589871
    .line 589872
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589873
    .line 589874
    .line 589875
    move-result v1

    .line 589876
    if-eqz v1, :cond_2

    .line 589877
    .line 589878
    goto :goto_0

    .line 589879
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589880
    .line 589881
    .line 589882
    move-result-object v1

    .line 589883
    new-instance v2, Lb8d/t;

    .line 589884
    .line 589885
    invoke-direct {v2, p0}, Lb8d/t;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;)V

    .line 589886
    .line 589887
    .line 589888
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 589889
    .line 589890
    .line 589891
    move-result-object v2

    .line 589892
    new-instance v3, Ljava/util/ArrayList;

    .line 589893
    .line 589894
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 589895
    .line 589896
    .line 589897
    const-string v4, "adaptZoomSmallWindowSourceList"

    .line 589898
    .line 589899
    invoke-interface {v1, v4, v2, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589900
    .line 589901
    .line 589902
    move-result-object v1

    .line 589903
    check-cast v1, Ljava/util/List;

    .line 589904
    .line 589905
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->E:Ljava/util/List;

    .line 589906
    .line 589907
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589908
    .line 589909
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589910
    .line 589911
    .line 589912
    move-result-object v1

    .line 589913
    if-eqz v1, :cond_3

    .line 589914
    .line 589915
    invoke-virtual {v1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getBindAdExtMessage()Ljava/util/HashMap;

    .line 589916
    .line 589917
    .line 589918
    move-result-object v1

    .line 589919
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->E:Ljava/util/List;

    .line 589920
    .line 589921
    const-string v3, "adapt_zoom_small_window_source_list"

    .line 589922
    .line 589923
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589924
    .line 589925
    .line 589926
    :cond_3
    :goto_0
    const-string v1, "17"

    .line 589927
    .line 589928
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589929
    .line 589930
    .line 589931
    move-result v0

    .line 589932
    const/4 v1, 0x0

    .line 589933
    if-eqz v0, :cond_4

    .line 589934
    .line 589935
    goto :goto_1

    .line 589936
    :cond_4
    invoke-static {}, Lflh/d;->c()Z

    .line 589937
    .line 589938
    .line 589939
    move-result v0

    .line 589940
    if-nez v0, :cond_6

    .line 589941
    .line 589942
    invoke-static {}, Ln5k/d;->l()Z

    .line 589943
    .line 589944
    .line 589945
    move-result v0

    .line 589946
    const-string v2, "NasaBaseSmallWindowPresenter"

    .line 589947
    .line 589948
    if-eqz v0, :cond_5

    .line 589949
    .line 589950
    new-array v0, v1, [Ljava/lang/Object;

    .line 589951
    .line 589952
    const-string v3, "pad\u4e0a\u4e0d\u8fdb\u884c\u89c6\u9891\u7f29\u653e"

    .line 589953
    .line 589954
    invoke-static {v2, v3, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589955
    .line 589956
    .line 589957
    goto :goto_1

    .line 589958
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->Ve()Z

    .line 589959
    .line 589960
    .line 589961
    move-result v0

    .line 589962
    if-nez v0, :cond_6

    .line 589963
    .line 589964
    new-array v0, v1, [Ljava/lang/Object;

    .line 589965
    .line 589966
    const-string v3, "\u4e0d\u5141\u8bb8\u9002\u914d\u66f4\u591a\u7684\u534a\u5c4f\u5c0f\u7a97\u7f29\u653e\u573a\u666f"

    .line 589967
    .line 589968
    invoke-static {v2, v3, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589969
    .line 589970
    .line 589971
    goto :goto_1

    .line 589972
    :cond_6
    const v0, -0x447684bf

    .line 589973
    .line 589974
    .line 589975
    invoke-static {v0}, Lj5k/b;->a(I)Ljava/lang/Object;

    .line 589976
    .line 589977
    .line 589978
    move-result-object v0

    .line 589979
    check-cast v0, Lg0e/b;

    .line 589980
    .line 589981
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->B:Lg0e/b;

    .line 589982
    .line 589983
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589984
    .line 589985
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589986
    .line 589987
    new-instance v4, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/d;

    .line 589988
    .line 589989
    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/d;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;)V

    .line 589990
    .line 589991
    .line 589992
    invoke-interface {v0, v2, v3, v4}, Lg0e/b;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lg0e/a;)V

    .line 589993
    .line 589994
    .line 589995
    :goto_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589996
    .line 589997
    .line 589998
    move-result-object v0

    .line 589999
    const-string v2, "adDisableFoldDeviceAdaptSmallWindow"

    .line 590000
    .line 590001
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 590002
    .line 590003
    .line 590004
    move-result v0

    .line 590005
    if-nez v0, :cond_7

    .line 590006
    .line 590007
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->K:Ljava/util/List;

    .line 590008
    .line 590009
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->S:La1g/e;

    .line 590010
    .line 590011
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 590012
    .line 590013
    .line 590014
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->M:Lpek/a;

    .line 590015
    .line 590016
    new-instance v1, Lb8d/s;

    .line 590017
    .line 590018
    invoke-direct {v1, p0}, Lb8d/s;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;)V

    .line 590019
    .line 590020
    .line 590021
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590022
    .line 590023
    .line 590024
    move-result-object v0

    .line 590025
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590026
    .line 590027
    .line 590028
    return-void
.end method
