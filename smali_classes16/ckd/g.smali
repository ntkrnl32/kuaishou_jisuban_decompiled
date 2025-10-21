.class public abstract Lckd/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ltfe/e0;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lokd/g;

.field public C:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public E:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lmv7/c;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lfek/b;

.field public H:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public I:Z

.field public J:Z

.field public K:I

.field public L:Lrea/b;

.field public M:Landroidx/recyclerview/widget/RecyclerView;

.field public N:Z

.field public final O:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$c;

.field public P:Landroid/animation/AnimatorSet;

.field public Q:Landroid/animation/AnimatorSet;

.field public t:Landroid/widget/RelativeLayout;

.field public u:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

.field public v:Landroid/widget/ImageView;

.field public w:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lckd/g;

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
    new-instance v0, Lckd/g$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lckd/g$a;-><init>(Lckd/g;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lckd/g;->O:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$c;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Je()V
    .locals 4

    .line 262144
    const-class v0, Lckd/g;

    .line 262145
    .line 262146
    const-string v1, "22"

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
    iget-boolean v0, p0, Lckd/g;->I:Z

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    iget-object v0, p0, Lckd/g;->Q:Landroid/animation/AnimatorSet;

    .line 262161
    .line 262162
    if-eqz v0, :cond_2

    .line 262163
    .line 262164
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    if-eqz v0, :cond_2

    .line 262169
    .line 262170
    iget-object v0, p0, Lckd/g;->Q:Landroid/animation/AnimatorSet;

    .line 262171
    .line 262172
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262173
    .line 262174
    .line 262175
    :cond_2
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 262176
    .line 262177
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 262178
    .line 262179
    .line 262180
    iput-object v0, p0, Lckd/g;->P:Landroid/animation/AnimatorSet;

    .line 262181
    .line 262182
    new-instance v0, Ljava/util/ArrayList;

    .line 262183
    .line 262184
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262185
    .line 262186
    .line 262187
    iget-object v1, p0, Lckd/g;->P:Landroid/animation/AnimatorSet;

    .line 262188
    .line 262189
    const-wide/16 v2, 0x12c

    .line 262190
    .line 262191
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 262192
    .line 262193
    .line 262194
    iget-object v1, p0, Lckd/g;->P:Landroid/animation/AnimatorSet;

    .line 262195
    .line 262196
    new-instance v2, Lckd/g$b;

    .line 262197
    .line 262198
    invoke-direct {v2, p0}, Lckd/g$b;-><init>(Lckd/g;)V

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 262202
    .line 262203
    .line 262204
    iget-object v1, p0, Lckd/g;->P:Landroid/animation/AnimatorSet;

    .line 262205
    .line 262206
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 262207
    .line 262208
    .line 262209
    iget-object v0, p0, Lckd/g;->P:Landroid/animation/AnimatorSet;

    .line 262210
    .line 262211
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 262212
    .line 262213
    .line 262214
    return-void
.end method

.method public Ke()V
    .locals 5

    .line 589824
    const-class v0, Lckd/g;

    .line 589825
    .line 589826
    const-string v1, "23"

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
    const-string v1, "16"

    .line 589836
    .line 589837
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589842
    .line 589843
    const/4 v2, 0x0

    .line 589844
    if-eq v0, v1, :cond_1

    .line 589845
    .line 589846
    check-cast v0, Ljava/lang/Boolean;

    .line 589847
    .line 589848
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589849
    .line 589850
    .line 589851
    move-result v0

    .line 589852
    goto :goto_0

    .line 589853
    :cond_1
    const v0, -0x1762b61c

    .line 589854
    .line 589855
    .line 589856
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 589857
    .line 589858
    .line 589859
    move-result-object v0

    .line 589860
    check-cast v0, Lmd8/a;

    .line 589861
    .line 589862
    if-eqz v0, :cond_2

    .line 589863
    .line 589864
    iget-object v1, p0, Lckd/g;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589865
    .line 589866
    invoke-interface {v0, v1}, Lmd8/a;->XS(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z

    .line 589867
    .line 589868
    .line 589869
    move-result v1

    .line 589870
    if-eqz v1, :cond_2

    .line 589871
    .line 589872
    iget-object v1, p0, Lckd/g;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589873
    .line 589874
    invoke-interface {v0, v1}, Lmd8/a;->VY(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z

    .line 589875
    .line 589876
    .line 589877
    move-result v0

    .line 589878
    goto :goto_0

    .line 589879
    :cond_2
    const/4 v0, 0x0

    .line 589880
    :goto_0
    if-nez v0, :cond_5

    .line 589881
    .line 589882
    iget-boolean v0, p0, Lckd/g;->I:Z

    .line 589883
    .line 589884
    if-eqz v0, :cond_3

    .line 589885
    .line 589886
    goto :goto_1

    .line 589887
    :cond_3
    iget-object v0, p0, Lckd/g;->P:Landroid/animation/AnimatorSet;

    .line 589888
    .line 589889
    if-eqz v0, :cond_4

    .line 589890
    .line 589891
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 589892
    .line 589893
    .line 589894
    move-result v0

    .line 589895
    if-eqz v0, :cond_4

    .line 589896
    .line 589897
    iget-object v0, p0, Lckd/g;->P:Landroid/animation/AnimatorSet;

    .line 589898
    .line 589899
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 589900
    .line 589901
    .line 589902
    :cond_4
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 589903
    .line 589904
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 589905
    .line 589906
    .line 589907
    iput-object v0, p0, Lckd/g;->Q:Landroid/animation/AnimatorSet;

    .line 589908
    .line 589909
    new-instance v0, Ljava/util/ArrayList;

    .line 589910
    .line 589911
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 589912
    .line 589913
    .line 589914
    iget-object v1, p0, Lckd/g;->v:Landroid/widget/ImageView;

    .line 589915
    .line 589916
    const/4 v3, 0x2

    .line 589917
    new-array v3, v3, [F

    .line 589918
    .line 589919
    invoke-virtual {v1}, Landroid/widget/ImageView;->getAlpha()F

    .line 589920
    .line 589921
    .line 589922
    move-result v4

    .line 589923
    aput v4, v3, v2

    .line 589924
    .line 589925
    const/4 v2, 0x1

    .line 589926
    const/high16 v4, 0x3f800000    # 1.0f

    .line 589927
    .line 589928
    aput v4, v3, v2

    .line 589929
    .line 589930
    const-string v2, "alpha"

    .line 589931
    .line 589932
    invoke-static {v1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 589933
    .line 589934
    .line 589935
    move-result-object v1

    .line 589936
    new-instance v2, Lckd/g$c;

    .line 589937
    .line 589938
    invoke-direct {v2, p0}, Lckd/g$c;-><init>(Lckd/g;)V

    .line 589939
    .line 589940
    .line 589941
    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 589942
    .line 589943
    .line 589944
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589945
    .line 589946
    .line 589947
    iget-object v1, p0, Lckd/g;->Q:Landroid/animation/AnimatorSet;

    .line 589948
    .line 589949
    const-wide/16 v2, 0x12c

    .line 589950
    .line 589951
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 589952
    .line 589953
    .line 589954
    iget-object v1, p0, Lckd/g;->Q:Landroid/animation/AnimatorSet;

    .line 589955
    .line 589956
    new-instance v2, Lckd/g$d;

    .line 589957
    .line 589958
    invoke-direct {v2, p0}, Lckd/g$d;-><init>(Lckd/g;)V

    .line 589959
    .line 589960
    .line 589961
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 589962
    .line 589963
    .line 589964
    iget-object v1, p0, Lckd/g;->Q:Landroid/animation/AnimatorSet;

    .line 589965
    .line 589966
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 589967
    .line 589968
    .line 589969
    iget-object v0, p0, Lckd/g;->Q:Landroid/animation/AnimatorSet;

    .line 589970
    .line 589971
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 589972
    .line 589973
    .line 589974
    :cond_5
    :goto_1
    return-void
.end method

.method public Le(Landroid/view/MotionEvent;)Z
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lckd/g;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const v0, -0x1762b61c

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    check-cast v0, Lmd8/a;

    .line 17170459
    .line 17170460
    const/4 v1, 0x0

    .line 17170461
    if-eqz v0, :cond_3

    .line 17170462
    .line 17170463
    iget-object v2, p0, Lckd/g;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17170464
    .line 17170465
    invoke-interface {v0, v2}, Lmd8/a;->XS(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z

    .line 17170466
    .line 17170467
    .line 17170468
    move-result v2

    .line 17170469
    if-nez v2, :cond_1

    .line 17170470
    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_1
    iget-object v2, p0, Lckd/g;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17170473
    .line 17170474
    invoke-interface {v0, v2}, Lmd8/a;->KB0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)F

    .line 17170475
    .line 17170476
    .line 17170477
    move-result v0

    .line 17170478
    const v2, 0x7f0600f8

    .line 17170479
    .line 17170480
    .line 17170481
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 17170482
    .line 17170483
    .line 17170484
    move-result v2

    .line 17170485
    int-to-float v2, v2

    .line 17170486
    sub-float/2addr v0, v2

    .line 17170487
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object v2

    .line 17170491
    iget-object v3, p0, Lckd/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170492
    .line 17170493
    invoke-static {v2, v3}, Ltfe/w4;->e(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17170494
    .line 17170495
    .line 17170496
    move-result v2

    .line 17170497
    int-to-float v2, v2

    .line 17170498
    sub-float/2addr v0, v2

    .line 17170499
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17170500
    .line 17170501
    .line 17170502
    move-result p1

    .line 17170503
    cmpl-float p1, p1, v0

    .line 17170504
    .line 17170505
    if-lez p1, :cond_2

    .line 17170506
    .line 17170507
    return v1

    .line 17170508
    :cond_2
    const/4 p1, 0x1

    .line 17170509
    return p1

    .line 17170510
    :cond_3
    :goto_0
    return v1
.end method

.method public abstract Me(Landroidx/recyclerview/widget/RecyclerView;)Z
.end method

.method public abstract Ne()Landroidx/recyclerview/widget/RecyclerView;
.end method

.method public final Oe()I
    .locals 2

    .line 262144
    const-class v0, Lckd/g;

    .line 262145
    .line 262146
    const-string v1, "20"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lckd/g;->B:Lokd/g;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lokd/g;->A2()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    add-int/lit8 v0, v0, -0x1

    .line 262170
    .line 262171
    if-gez v0, :cond_1

    .line 262172
    .line 262173
    const/4 v0, 0x0

    .line 262174
    :cond_1
    return v0
.end method

.method public abstract Qe()Landroid/view/View;
.end method

.method public Re()V
    .locals 4

    .line 262144
    const-class v0, Lckd/g;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    iget-object v0, p0, Lckd/g;->M:Landroidx/recyclerview/widget/RecyclerView;

    .line 262156
    .line 262157
    invoke-static {v0}, Lrea/a;->a(Landroidx/recyclerview/widget/RecyclerView;)Lrea/a;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    invoke-virtual {v0}, Lrea/a;->e()I

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    iget-object v1, p0, Lckd/g;->B:Lokd/g;

    .line 262166
    .line 262167
    invoke-virtual {v1}, Lokd/g;->A2()I

    .line 262168
    .line 262169
    .line 262170
    move-result v1

    .line 262171
    const/4 v2, 0x1

    .line 262172
    sub-int/2addr v1, v2

    .line 262173
    const/4 v3, 0x0

    .line 262174
    if-lt v0, v1, :cond_1

    .line 262175
    .line 262176
    iget-object v0, p0, Lckd/g;->v:Landroid/widget/ImageView;

    .line 262177
    .line 262178
    const/16 v1, 0x8

    .line 262179
    .line 262180
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 262181
    .line 262182
    .line 262183
    iput-boolean v3, p0, Lckd/g;->J:Z

    .line 262184
    .line 262185
    goto :goto_0

    .line 262186
    :cond_1
    iget-object v0, p0, Lckd/g;->v:Landroid/widget/ImageView;

    .line 262187
    .line 262188
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 262189
    .line 262190
    .line 262191
    iput-boolean v2, p0, Lckd/g;->J:Z

    .line 262192
    .line 262193
    :goto_0
    iget-object v0, p0, Lckd/g;->u:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 262194
    .line 262195
    iget-object v1, p0, Lckd/g;->M:Landroidx/recyclerview/widget/RecyclerView;

    .line 262196
    .line 262197
    invoke-virtual {p0, v1}, Lckd/g;->Me(Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 262198
    .line 262199
    .line 262200
    move-result v1

    .line 262201
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setScaleEnabled(Z)V

    .line 262202
    .line 262203
    .line 262204
    return-void
.end method

.method public abstract Se()V
.end method

.method public Ve()V
    .locals 3

    .line 262144
    const-class v0, Lckd/g;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    iget-object v0, p0, Lckd/g;->G:Lfek/b;

    .line 262156
    .line 262157
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262158
    .line 262159
    .line 262160
    const-wide/16 v0, 0x2

    .line 262161
    .line 262162
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262163
    .line 262164
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    new-instance v1, Lckd/e;

    .line 262175
    .line 262176
    invoke-direct {v1, p0}, Lckd/e;-><init>(Lckd/g;)V

    .line 262177
    .line 262178
    .line 262179
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 262180
    .line 262181
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    iput-object v0, p0, Lckd/g;->G:Lfek/b;

    .line 262186
    .line 262187
    return-void
.end method

.method public be()V
    .locals 2

    .line 589824
    const-class v0, Lckd/g;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589836
    .line 589837
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589842
    .line 589843
    iput-object v0, p0, Lckd/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589844
    .line 589845
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 589846
    .line 589847
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v0

    .line 589851
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 589852
    .line 589853
    iput-object v0, p0, Lckd/g;->y:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 589854
    .line 589855
    const-string v0, "DETAIL_FRAGMENT"

    .line 589856
    .line 589857
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v0

    .line 589861
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589862
    .line 589863
    iput-object v0, p0, Lckd/g;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589864
    .line 589865
    const-string v0, "DETAIL_SCROLL_LISTENERS"

    .line 589866
    .line 589867
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v0

    .line 589871
    check-cast v0, Ljava/util/Set;

    .line 589872
    .line 589873
    iput-object v0, p0, Lckd/g;->A:Ljava/util/Set;

    .line 589874
    .line 589875
    const-class v0, Lokd/g;

    .line 589876
    .line 589877
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589878
    .line 589879
    .line 589880
    move-result-object v0

    .line 589881
    check-cast v0, Lokd/g;

    .line 589882
    .line 589883
    iput-object v0, p0, Lckd/g;->B:Lokd/g;

    .line 589884
    .line 589885
    const-string v0, "DETAIL_EDITOR_SHOW_STATE_CHANGE"

    .line 589886
    .line 589887
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589888
    .line 589889
    .line 589890
    move-result-object v0

    .line 589891
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 589892
    .line 589893
    iput-object v0, p0, Lckd/g;->C:Lio/reactivex/subjects/PublishSubject;

    .line 589894
    .line 589895
    const-string v0, "DETAIL_DOUBLE_CLICK_LIKE"

    .line 589896
    .line 589897
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589898
    .line 589899
    .line 589900
    move-result-object v0

    .line 589901
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 589902
    .line 589903
    iput-object v0, p0, Lckd/g;->D:Lio/reactivex/subjects/PublishSubject;

    .line 589904
    .line 589905
    const-string v0, "DETAIL_DOUBLE_CLICK_LISTENERS"

    .line 589906
    .line 589907
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589908
    .line 589909
    .line 589910
    move-result-object v0

    .line 589911
    check-cast v0, Ljava/util/Set;

    .line 589912
    .line 589913
    iput-object v0, p0, Lckd/g;->E:Ljava/util/Set;

    .line 589914
    .line 589915
    const-string v0, "DETAIL_PAGE_VISIBLE_OBSERVABLE"

    .line 589916
    .line 589917
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589918
    .line 589919
    .line 589920
    move-result-object v0

    .line 589921
    check-cast v0, Lio/reactivex/Observable;

    .line 589922
    .line 589923
    iput-object v0, p0, Lckd/g;->F:Lio/reactivex/Observable;

    .line 589924
    .line 589925
    const-string v0, "DETAIL_TIMECOUNTDOWN_PUBLISHER"

    .line 589926
    .line 589927
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589928
    .line 589929
    .line 589930
    move-result-object v0

    .line 589931
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 589932
    .line 589933
    iput-object v0, p0, Lckd/g;->H:Lio/reactivex/subjects/PublishSubject;

    .line 589934
    .line 589935
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Lckd/g;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const v0, 0x7f0900cf

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v0

    .line 16842770
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 16842771
    .line 16842772
    iput-object v0, p0, Lckd/g;->t:Landroid/widget/RelativeLayout;

    .line 16842773
    .line 16842774
    const v0, 0x7f0914b2

    .line 16842775
    .line 16842776
    .line 16842777
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v0

    .line 16842781
    check-cast v0, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 16842782
    .line 16842783
    iput-object v0, p0, Lckd/g;->u:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 16842784
    .line 16842785
    const v0, 0x7f09099e

    .line 16842786
    .line 16842787
    .line 16842788
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object v0

    .line 16842792
    check-cast v0, Landroid/widget/ImageView;

    .line 16842793
    .line 16842794
    iput-object v0, p0, Lckd/g;->v:Landroid/widget/ImageView;

    .line 16842795
    .line 16842796
    const v1, 0x7f07087c

    .line 16842797
    .line 16842798
    .line 16842799
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16842800
    .line 16842801
    .line 16842802
    const v0, 0x7f0908c3

    .line 16842803
    .line 16842804
    .line 16842805
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842806
    .line 16842807
    .line 16842808
    move-result-object p1

    .line 16842809
    check-cast p1, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 16842810
    .line 16842811
    iput-object p1, p0, Lckd/g;->w:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 16842812
    .line 16842813
    return-void
.end method

.method public xe()V
    .locals 4

    .line 589824
    const-class v0, Lckd/g;

    .line 589825
    .line 589826
    const-string v1, "6"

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
    iget-object v1, p0, Lckd/g;->v:Landroid/widget/ImageView;

    .line 589836
    .line 589837
    new-instance v2, Lckd/c;

    .line 589838
    .line 589839
    invoke-direct {v2, p0}, Lckd/c;-><init>(Lckd/g;)V

    .line 589840
    .line 589841
    .line 589842
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 589843
    .line 589844
    .line 589845
    iget-object v1, p0, Lckd/g;->F:Lio/reactivex/Observable;

    .line 589846
    .line 589847
    new-instance v2, Lckd/f;

    .line 589848
    .line 589849
    invoke-direct {v2, p0}, Lckd/f;-><init>(Lckd/g;)V

    .line 589850
    .line 589851
    .line 589852
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 589853
    .line 589854
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 589855
    .line 589856
    .line 589857
    move-result-object v1

    .line 589858
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589859
    .line 589860
    .line 589861
    iget-object v1, p0, Lckd/g;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589862
    .line 589863
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 589864
    .line 589865
    .line 589866
    move-result-object v1

    .line 589867
    new-instance v2, Lckd/d;

    .line 589868
    .line 589869
    invoke-direct {v2, p0}, Lckd/d;-><init>(Lckd/g;)V

    .line 589870
    .line 589871
    .line 589872
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 589873
    .line 589874
    .line 589875
    move-result-object v1

    .line 589876
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589877
    .line 589878
    .line 589879
    invoke-static {}, Lune/a;->s()Z

    .line 589880
    .line 589881
    .line 589882
    move-result v1

    .line 589883
    if-eqz v1, :cond_2

    .line 589884
    .line 589885
    iget-object v1, p0, Lckd/g;->v:Landroid/widget/ImageView;

    .line 589886
    .line 589887
    const-string v2, "7"

    .line 589888
    .line 589889
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589890
    .line 589891
    .line 589892
    move-result v0

    .line 589893
    if-eqz v0, :cond_1

    .line 589894
    .line 589895
    goto :goto_0

    .line 589896
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 589897
    .line 589898
    .line 589899
    move-result-object v0

    .line 589900
    instance-of v1, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 589901
    .line 589902
    if-eqz v1, :cond_2

    .line 589903
    .line 589904
    const/high16 v1, 0x41e00000    # 28.0f

    .line 589905
    .line 589906
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 589907
    .line 589908
    .line 589909
    move-result v2

    .line 589910
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 589911
    .line 589912
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 589913
    .line 589914
    .line 589915
    move-result v1

    .line 589916
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 589917
    .line 589918
    iget-object v1, p0, Lckd/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589919
    .line 589920
    invoke-static {v1}, Lque/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 589921
    .line 589922
    .line 589923
    move-result-object v1

    .line 589924
    if-eqz v1, :cond_2

    .line 589925
    .line 589926
    iget-object v1, p0, Lckd/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589927
    .line 589928
    invoke-static {v1}, Lque/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 589929
    .line 589930
    .line 589931
    move-result-object v1

    .line 589932
    array-length v1, v1

    .line 589933
    if-eqz v1, :cond_2

    .line 589934
    .line 589935
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 589936
    .line 589937
    const/high16 v1, 0x42500000    # 52.0f

    .line 589938
    .line 589939
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 589940
    .line 589941
    .line 589942
    move-result v1

    .line 589943
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 589944
    .line 589945
    :cond_2
    :goto_0
    return-void
.end method

.method public ze()V
    .locals 2

    .line 262144
    const-class v0, Lckd/g;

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
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 262156
    .line 262157
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const v1, 0x7f0600e0

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    iput v0, p0, Lckd/g;->K:I

    .line 262169
    .line 262170
    return-void
.end method
