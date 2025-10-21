.class public final Llkd/y;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/animation/ObjectAnimator;

.field public B:Lkkd/j;

.field public C:Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;

.field public D:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

.field public E:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public F:Landroid/widget/FrameLayout;

.field public G:Landroid/widget/TextView;

.field public H:Landroid/view/View;

.field public I:Landroid/view/View;

.field public J:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

.field public K:Landroid/view/ViewGroup;

.field public final L:I

.field public M:I

.field public N:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public O:Z

.field public P:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final Q:Ltfe/e0;

.field public final R:Ljava/lang/Runnable;

.field public S:Landroidx/viewpager/widget/ViewPager$i;

.field public final t:J

.field public final u:I

.field public v:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ltfe/e0;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

.field public x:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Z

.field public z:Landroid/animation/ObjectAnimator;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Llkd/y;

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
    const-wide/16 v0, 0x6a4

    .line 262159
    .line 262160
    iput-wide v0, p0, Llkd/y;->t:J

    .line 262161
    .line 262162
    const/high16 v0, 0x41a80000    # 21.0f

    .line 262163
    .line 262164
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    iput v0, p0, Llkd/y;->u:I

    .line 262169
    .line 262170
    invoke-static {}, Lz18/g;->c()Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    if-eqz v0, :cond_1

    .line 262175
    .line 262176
    const/4 v0, 0x0

    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    const v0, 0x7f060153

    .line 262179
    .line 262180
    .line 262181
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 262182
    .line 262183
    .line 262184
    move-result v0

    .line 262185
    :goto_0
    iput v0, p0, Llkd/y;->L:I

    .line 262186
    .line 262187
    const/4 v0, 0x1

    .line 262188
    iput-boolean v0, p0, Llkd/y;->O:Z

    .line 262189
    .line 262190
    new-instance v0, Llkd/y$b;

    .line 262191
    .line 262192
    invoke-direct {v0, p0}, Llkd/y$b;-><init>(Llkd/y;)V

    .line 262193
    .line 262194
    .line 262195
    iput-object v0, p0, Llkd/y;->Q:Ltfe/e0;

    .line 262196
    .line 262197
    new-instance v0, Llkd/y$c;

    .line 262198
    .line 262199
    invoke-direct {v0, p0}, Llkd/y$c;-><init>(Llkd/y;)V

    .line 262200
    .line 262201
    .line 262202
    iput-object v0, p0, Llkd/y;->R:Ljava/lang/Runnable;

    .line 262203
    .line 262204
    new-instance v0, Llkd/y$a;

    .line 262205
    .line 262206
    invoke-direct {v0, p0}, Llkd/y$a;-><init>(Llkd/y;)V

    .line 262207
    .line 262208
    .line 262209
    iput-object v0, p0, Llkd/y;->S:Landroidx/viewpager/widget/ViewPager$i;

    .line 262210
    .line 262211
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Llkd/y;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    iget-object v0, p0, Llkd/y;->D:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    const-string v0, "mPhotosPagerView"

    .line 262160
    .line 262161
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    const/4 v0, 0x0

    .line 262165
    :cond_1
    iget-object v1, p0, Llkd/y;->S:Landroidx/viewpager/widget/ViewPager$i;

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 262168
    .line 262169
    .line 262170
    iget-object v0, p0, Llkd/y;->z:Landroid/animation/ObjectAnimator;

    .line 262171
    .line 262172
    invoke-static {v0}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 262173
    .line 262174
    .line 262175
    iget-object v0, p0, Llkd/y;->R:Ljava/lang/Runnable;

    .line 262176
    .line 262177
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262178
    .line 262179
    .line 262180
    iget-object v0, p0, Llkd/y;->A:Landroid/animation/ObjectAnimator;

    .line 262181
    .line 262182
    invoke-static {v0}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 262183
    .line 262184
    .line 262185
    return-void
.end method

.method public final Je()V
    .locals 4

    .line 262144
    const-class v0, Llkd/y;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    iget-object v0, p0, Llkd/y;->G:Landroid/widget/TextView;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    const-string v2, "mTextIndicator"

    .line 262159
    .line 262160
    if-nez v0, :cond_1

    .line 262161
    .line 262162
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    move-object v0, v1

    .line 262166
    :cond_1
    const/high16 v3, 0x3f800000    # 1.0f

    .line 262167
    .line 262168
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setAlpha(F)V

    .line 262169
    .line 262170
    .line 262171
    iget-object v0, p0, Llkd/y;->G:Landroid/widget/TextView;

    .line 262172
    .line 262173
    if-nez v0, :cond_2

    .line 262174
    .line 262175
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_2
    move-object v1, v0

    .line 262180
    :goto_0
    const/16 v0, 0x8

    .line 262181
    .line 262182
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 262183
    .line 262184
    .line 262185
    return-void
.end method

.method public final Ke()V
    .locals 6

    .line 589824
    const-class v0, Llkd/y;

    .line 589825
    .line 589826
    const-string v1, "10"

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
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/Number;

    .line 589847
    .line 589848
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 589849
    .line 589850
    .line 589851
    move-result v0

    .line 589852
    goto :goto_0

    .line 589853
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589854
    .line 589855
    .line 589856
    move-result-object v0

    .line 589857
    iget-object v1, p0, Llkd/y;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589858
    .line 589859
    if-nez v1, :cond_2

    .line 589860
    .line 589861
    const-string v1, "mPhoto"

    .line 589862
    .line 589863
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589864
    .line 589865
    .line 589866
    move-object v1, v2

    .line 589867
    :cond_2
    invoke-static {v0, v1}, Ltfe/w4;->f(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 589868
    .line 589869
    .line 589870
    move-result v0

    .line 589871
    :goto_0
    int-to-float v0, v0

    .line 589872
    iget-boolean v1, p0, Llkd/y;->y:Z

    .line 589873
    .line 589874
    const/4 v3, 0x0

    .line 589875
    if-eqz v1, :cond_3

    .line 589876
    .line 589877
    iget v1, p0, Llkd/y;->u:I

    .line 589878
    .line 589879
    int-to-float v1, v1

    .line 589880
    goto :goto_1

    .line 589881
    :cond_3
    const/4 v1, 0x0

    .line 589882
    :goto_1
    iget-object v4, p0, Llkd/y;->G:Landroid/widget/TextView;

    .line 589883
    .line 589884
    const-string v5, "mTextIndicator"

    .line 589885
    .line 589886
    if-nez v4, :cond_4

    .line 589887
    .line 589888
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589889
    .line 589890
    .line 589891
    move-object v4, v2

    .line 589892
    :cond_4
    add-float/2addr v0, v1

    .line 589893
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 589894
    .line 589895
    .line 589896
    iget-object v0, p0, Llkd/y;->G:Landroid/widget/TextView;

    .line 589897
    .line 589898
    if-nez v0, :cond_5

    .line 589899
    .line 589900
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589901
    .line 589902
    .line 589903
    move-object v0, v2

    .line 589904
    :cond_5
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 589905
    .line 589906
    .line 589907
    iget-object v0, p0, Llkd/y;->G:Landroid/widget/TextView;

    .line 589908
    .line 589909
    if-nez v0, :cond_6

    .line 589910
    .line 589911
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589912
    .line 589913
    .line 589914
    move-object v0, v2

    .line 589915
    :cond_6
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 589916
    .line 589917
    .line 589918
    move-result-object v0

    .line 589919
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 589920
    .line 589921
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589922
    .line 589923
    .line 589924
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 589925
    .line 589926
    const v1, 0x7f060050

    .line 589927
    .line 589928
    .line 589929
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 589930
    .line 589931
    .line 589932
    move-result v1

    .line 589933
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 589934
    .line 589935
    iget-object v0, p0, Llkd/y;->G:Landroid/widget/TextView;

    .line 589936
    .line 589937
    if-nez v0, :cond_7

    .line 589938
    .line 589939
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589940
    .line 589941
    .line 589942
    goto :goto_2

    .line 589943
    :cond_7
    move-object v2, v0

    .line 589944
    :goto_2
    invoke-virtual {v2}, Landroid/widget/TextView;->requestLayout()V

    .line 589945
    .line 589946
    .line 589947
    return-void
.end method

.method public final Le()V
    .locals 5

    .line 589824
    const-class v0, Llkd/y;

    .line 589825
    .line 589826
    const-string v1, "15"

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
    iget-boolean v1, p0, Llkd/y;->O:Z

    .line 589836
    .line 589837
    if-nez v1, :cond_1

    .line 589838
    .line 589839
    return-void

    .line 589840
    :cond_1
    iget-object v1, p0, Llkd/y;->z:Landroid/animation/ObjectAnimator;

    .line 589841
    .line 589842
    invoke-static {v1}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 589843
    .line 589844
    .line 589845
    iget-object v1, p0, Llkd/y;->R:Ljava/lang/Runnable;

    .line 589846
    .line 589847
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 589848
    .line 589849
    .line 589850
    iget-object v1, p0, Llkd/y;->G:Landroid/widget/TextView;

    .line 589851
    .line 589852
    const/4 v2, 0x0

    .line 589853
    const-string v3, "mTextIndicator"

    .line 589854
    .line 589855
    if-nez v1, :cond_2

    .line 589856
    .line 589857
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589858
    .line 589859
    .line 589860
    move-object v1, v2

    .line 589861
    :cond_2
    invoke-virtual {v1}, Landroid/widget/TextView;->getVisibility()I

    .line 589862
    .line 589863
    .line 589864
    move-result v1

    .line 589865
    if-eqz v1, :cond_b

    .line 589866
    .line 589867
    const-string v1, "4"

    .line 589868
    .line 589869
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589870
    .line 589871
    .line 589872
    move-result v0

    .line 589873
    if-eqz v0, :cond_3

    .line 589874
    .line 589875
    goto :goto_3

    .line 589876
    :cond_3
    iget-object v0, p0, Llkd/y;->A:Landroid/animation/ObjectAnimator;

    .line 589877
    .line 589878
    const/4 v1, 0x0

    .line 589879
    if-eqz v0, :cond_5

    .line 589880
    .line 589881
    const/4 v4, 0x1

    .line 589882
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isRunning()Z

    .line 589883
    .line 589884
    .line 589885
    move-result v0

    .line 589886
    if-ne v0, v4, :cond_4

    .line 589887
    .line 589888
    goto :goto_0

    .line 589889
    :cond_4
    const/4 v4, 0x0

    .line 589890
    :goto_0
    if-eqz v4, :cond_5

    .line 589891
    .line 589892
    goto :goto_3

    .line 589893
    :cond_5
    iget-object v0, p0, Llkd/y;->G:Landroid/widget/TextView;

    .line 589894
    .line 589895
    if-nez v0, :cond_6

    .line 589896
    .line 589897
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589898
    .line 589899
    .line 589900
    move-object v0, v2

    .line 589901
    :cond_6
    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    .line 589902
    .line 589903
    .line 589904
    move-result v0

    .line 589905
    if-eqz v0, :cond_8

    .line 589906
    .line 589907
    iget-object v0, p0, Llkd/y;->G:Landroid/widget/TextView;

    .line 589908
    .line 589909
    if-nez v0, :cond_7

    .line 589910
    .line 589911
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589912
    .line 589913
    .line 589914
    move-object v0, v2

    .line 589915
    :cond_7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 589916
    .line 589917
    .line 589918
    :cond_8
    iget-object v0, p0, Llkd/y;->G:Landroid/widget/TextView;

    .line 589919
    .line 589920
    if-nez v0, :cond_9

    .line 589921
    .line 589922
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589923
    .line 589924
    .line 589925
    goto :goto_1

    .line 589926
    :cond_9
    move-object v2, v0

    .line 589927
    :goto_1
    const/4 v0, 0x2

    .line 589928
    new-array v0, v0, [F

    .line 589929
    .line 589930
    fill-array-data v0, :array_0

    .line 589931
    .line 589932
    .line 589933
    const-string v1, "alpha"

    .line 589934
    .line 589935
    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 589936
    .line 589937
    .line 589938
    move-result-object v0

    .line 589939
    iput-object v0, p0, Llkd/y;->A:Landroid/animation/ObjectAnimator;

    .line 589940
    .line 589941
    if-nez v0, :cond_a

    .line 589942
    .line 589943
    goto :goto_2

    .line 589944
    :cond_a
    const-wide/16 v1, 0x12c

    .line 589945
    .line 589946
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 589947
    .line 589948
    .line 589949
    :goto_2
    iget-object v0, p0, Llkd/y;->A:Landroid/animation/ObjectAnimator;

    .line 589950
    .line 589951
    if-eqz v0, :cond_b

    .line 589952
    .line 589953
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 589954
    .line 589955
    .line 589956
    :cond_b
    :goto_3
    iget-object v0, p0, Llkd/y;->R:Ljava/lang/Runnable;

    .line 589957
    .line 589958
    iget-wide v1, p0, Llkd/y;->t:J

    .line 589959
    .line 589960
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 589961
    .line 589962
    .line 589963
    return-void

    .line 589964
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final Me(Lnkb/a;)V
    .locals 2

    .line 22282240
    const-class v0, Llkd/y;

    .line 22282241
    .line 22282242
    const-string v1, "9"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    invoke-virtual {p1}, Lnkb/a;->b()I

    .line 22282252
    .line 22282253
    .line 22282254
    move-result v0

    .line 22282255
    if-lez v0, :cond_1

    .line 22282256
    .line 22282257
    iget-object v0, p0, Llkd/y;->C:Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;

    .line 22282258
    .line 22282259
    if-eqz v0, :cond_1

    .line 22282260
    .line 22282261
    invoke-virtual {p1}, Lnkb/a;->b()I

    .line 22282262
    .line 22282263
    .line 22282264
    move-result v1

    .line 22282265
    invoke-virtual {v0, v1}, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->setCount(I)V

    .line 22282266
    .line 22282267
    .line 22282268
    invoke-virtual {p1}, Lnkb/a;->a()I

    .line 22282269
    .line 22282270
    .line 22282271
    move-result p1

    .line 22282272
    invoke-virtual {v0, p1}, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->setCurrentSegment(I)V

    .line 22282273
    .line 22282274
    .line 22282275
    :cond_1
    return-void
.end method

.method public be()V
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 524289
    .line 524290
    const-class v1, Llkd/y;

    .line 524291
    .line 524292
    const-string v2, "6"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524295
    .line 524296
    .line 524297
    move-result v1

    .line 524298
    if-eqz v1, :cond_0

    .line 524299
    .line 524300
    return-void

    .line 524301
    :cond_0
    const-class v1, Lkkd/j;

    .line 524302
    .line 524303
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v1

    .line 524307
    const-string v2, "inject(PhotoAtlasAdapter::class.java)"

    .line 524308
    .line 524309
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524310
    .line 524311
    .line 524312
    check-cast v1, Lkkd/j;

    .line 524313
    .line 524314
    iput-object v1, p0, Llkd/y;->B:Lkkd/j;

    .line 524315
    .line 524316
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524317
    .line 524318
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v1

    .line 524322
    const-string v2, "inject(QPhoto::class.java)"

    .line 524323
    .line 524324
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524325
    .line 524326
    .line 524327
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524328
    .line 524329
    iput-object v1, p0, Llkd/y;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524330
    .line 524331
    const-string v1, "DETAIL_SCROLL_LISTENERS"

    .line 524332
    .line 524333
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v1

    .line 524337
    check-cast v1, Ljava/util/Set;

    .line 524338
    .line 524339
    iput-object v1, p0, Llkd/y;->v:Ljava/util/Set;

    .line 524340
    .line 524341
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524342
    .line 524343
    .line 524344
    move-result-object v1

    .line 524345
    check-cast v1, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 524346
    .line 524347
    iput-object v1, p0, Llkd/y;->w:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 524348
    .line 524349
    const-string v1, "DETAIL_LIVING_TAG_SHOW_OBSERVABLE"

    .line 524350
    .line 524351
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524352
    .line 524353
    .line 524354
    move-result-object v1

    .line 524355
    check-cast v1, Lio/reactivex/Observable;

    .line 524356
    .line 524357
    iput-object v1, p0, Llkd/y;->x:Lio/reactivex/Observable;

    .line 524358
    .line 524359
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524360
    .line 524361
    .line 524362
    move-result-object v0

    .line 524363
    const-string v1, "inject(NormalDetailBizParam::class.java)"

    .line 524364
    .line 524365
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524366
    .line 524367
    .line 524368
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 524369
    .line 524370
    iput-object v0, p0, Llkd/y;->J:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 524371
    .line 524372
    const-string v0, "DETAIL_ATLAS_SCROLL_DISTANCE"

    .line 524373
    .line 524374
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 524375
    .line 524376
    .line 524377
    move-result-object v0

    .line 524378
    const-string v1, "injectRef(AccessIds.DETAIL_ATLAS_SCROLL_DISTANCE)"

    .line 524379
    .line 524380
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524381
    .line 524382
    .line 524383
    iput-object v0, p0, Llkd/y;->N:Leqc/f;

    .line 524384
    .line 524385
    const-string v0, "DETAIL_ATLAS_SEEKBAR_POSITION_OBSERVER"

    .line 524386
    .line 524387
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524388
    .line 524389
    .line 524390
    move-result-object v0

    .line 524391
    check-cast v0, Leek/x;

    .line 524392
    .line 524393
    iput-object v0, p0, Llkd/y;->P:Leek/x;

    .line 524394
    .line 524395
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22085632
    const-class v0, Llkd/y;

    .line 22085633
    .line 22085634
    const-string v1, "5"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const v0, 0x7f092144

    .line 22085644
    .line 22085645
    .line 22085646
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085647
    .line 22085648
    .line 22085649
    move-result-object v0

    .line 22085650
    const-string v1, "bindWidget(rootView, R.id.view_pager_photos)"

    .line 22085651
    .line 22085652
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085653
    .line 22085654
    .line 22085655
    check-cast v0, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 22085656
    .line 22085657
    iput-object v0, p0, Llkd/y;->D:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 22085658
    .line 22085659
    const v0, 0x7f090363

    .line 22085660
    .line 22085661
    .line 22085662
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085663
    .line 22085664
    .line 22085665
    move-result-object v0

    .line 22085666
    const-string v1, "bindWidget(rootView, R.i\u2026layer_progress_container)"

    .line 22085667
    .line 22085668
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085669
    .line 22085670
    .line 22085671
    check-cast v0, Landroid/widget/FrameLayout;

    .line 22085672
    .line 22085673
    iput-object v0, p0, Llkd/y;->F:Landroid/widget/FrameLayout;

    .line 22085674
    .line 22085675
    const v0, 0x7f091de7

    .line 22085676
    .line 22085677
    .line 22085678
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object v0

    .line 22085682
    const-string v1, "bindWidget(rootView, R.id.text_indicator)"

    .line 22085683
    .line 22085684
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085685
    .line 22085686
    .line 22085687
    check-cast v0, Landroid/widget/TextView;

    .line 22085688
    .line 22085689
    iput-object v0, p0, Llkd/y;->G:Landroid/widget/TextView;

    .line 22085690
    .line 22085691
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 22085692
    .line 22085693
    .line 22085694
    move-result-object v0

    .line 22085695
    const v1, 0x7f091602

    .line 22085696
    .line 22085697
    .line 22085698
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085699
    .line 22085700
    .line 22085701
    move-result-object v0

    .line 22085702
    iput-object v0, p0, Llkd/y;->H:Landroid/view/View;

    .line 22085703
    .line 22085704
    const v0, 0x7f09157e

    .line 22085705
    .line 22085706
    .line 22085707
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085708
    .line 22085709
    .line 22085710
    move-result-object v0

    .line 22085711
    check-cast v0, Landroid/view/ViewGroup;

    .line 22085712
    .line 22085713
    iput-object v0, p0, Llkd/y;->K:Landroid/view/ViewGroup;

    .line 22085714
    .line 22085715
    const v0, 0x7f091e93

    .line 22085716
    .line 22085717
    .line 22085718
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085719
    .line 22085720
    .line 22085721
    move-result-object p1

    .line 22085722
    const-string v0, "bindWidget(rootView, R.id.title_root)"

    .line 22085723
    .line 22085724
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085725
    .line 22085726
    .line 22085727
    iput-object p1, p0, Llkd/y;->I:Landroid/view/View;

    .line 22085728
    .line 22085729
    return-void
.end method

.method public xe()V
    .locals 9

    .line 589824
    const-class v0, Llkd/y;

    .line 589825
    .line 589826
    const-string v1, "7"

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
    iget-object v0, p0, Llkd/y;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589836
    .line 589837
    const-string v1, "mPhoto"

    .line 589838
    .line 589839
    const/4 v2, 0x0

    .line 589840
    if-nez v0, :cond_1

    .line 589841
    .line 589842
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589843
    .line 589844
    .line 589845
    move-object v0, v2

    .line 589846
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasListSize()I

    .line 589847
    .line 589848
    .line 589849
    move-result v0

    .line 589850
    const/4 v3, 0x1

    .line 589851
    const-string v4, "mTextIndicator"

    .line 589852
    .line 589853
    if-gt v0, v3, :cond_4

    .line 589854
    .line 589855
    iget-object v0, p0, Llkd/y;->C:Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;

    .line 589856
    .line 589857
    const/16 v1, 0x8

    .line 589858
    .line 589859
    if-nez v0, :cond_2

    .line 589860
    .line 589861
    goto :goto_0

    .line 589862
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 589863
    .line 589864
    .line 589865
    :goto_0
    iget-object v0, p0, Llkd/y;->G:Landroid/widget/TextView;

    .line 589866
    .line 589867
    if-nez v0, :cond_3

    .line 589868
    .line 589869
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589870
    .line 589871
    .line 589872
    goto :goto_1

    .line 589873
    :cond_3
    move-object v2, v0

    .line 589874
    :goto_1
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 589875
    .line 589876
    .line 589877
    return-void

    .line 589878
    :cond_4
    iget-object v0, p0, Llkd/y;->v:Ljava/util/Set;

    .line 589879
    .line 589880
    if-eqz v0, :cond_5

    .line 589881
    .line 589882
    iget-object v3, p0, Llkd/y;->Q:Ltfe/e0;

    .line 589883
    .line 589884
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 589885
    .line 589886
    .line 589887
    :cond_5
    iget-object v0, p0, Llkd/y;->G:Landroid/widget/TextView;

    .line 589888
    .line 589889
    if-nez v0, :cond_6

    .line 589890
    .line 589891
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589892
    .line 589893
    .line 589894
    move-object v0, v2

    .line 589895
    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 589896
    .line 589897
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 589898
    .line 589899
    .line 589900
    const-string v4, "1 / "

    .line 589901
    .line 589902
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589903
    .line 589904
    .line 589905
    iget-object v4, p0, Llkd/y;->D:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 589906
    .line 589907
    const-string v5, "mPhotosPagerView"

    .line 589908
    .line 589909
    if-nez v4, :cond_7

    .line 589910
    .line 589911
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589912
    .line 589913
    .line 589914
    move-object v4, v2

    .line 589915
    :cond_7
    invoke-virtual {v4}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 589916
    .line 589917
    .line 589918
    move-result-object v4

    .line 589919
    if-eqz v4, :cond_8

    .line 589920
    .line 589921
    invoke-virtual {v4}, Ls3/a;->k()I

    .line 589922
    .line 589923
    .line 589924
    move-result v4

    .line 589925
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589926
    .line 589927
    .line 589928
    move-result-object v4

    .line 589929
    goto :goto_2

    .line 589930
    :cond_8
    move-object v4, v2

    .line 589931
    :goto_2
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589932
    .line 589933
    .line 589934
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589935
    .line 589936
    .line 589937
    move-result-object v3

    .line 589938
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 589939
    .line 589940
    .line 589941
    iget-object v0, p0, Llkd/y;->K:Landroid/view/ViewGroup;

    .line 589942
    .line 589943
    const/4 v3, 0x0

    .line 589944
    if-nez v0, :cond_9

    .line 589945
    .line 589946
    goto :goto_3

    .line 589947
    :cond_9
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 589948
    .line 589949
    .line 589950
    :goto_3
    invoke-virtual {p0}, Llkd/y;->Le()V

    .line 589951
    .line 589952
    .line 589953
    invoke-virtual {p0}, Llkd/y;->Ke()V

    .line 589954
    .line 589955
    .line 589956
    iget-object v0, p0, Llkd/y;->x:Lio/reactivex/Observable;

    .line 589957
    .line 589958
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589959
    .line 589960
    .line 589961
    new-instance v4, Llkd/y$d;

    .line 589962
    .line 589963
    invoke-direct {v4, p0}, Llkd/y$d;-><init>(Llkd/y;)V

    .line 589964
    .line 589965
    .line 589966
    sget-object v6, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 589967
    .line 589968
    invoke-virtual {v0, v4, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 589969
    .line 589970
    .line 589971
    move-result-object v0

    .line 589972
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589973
    .line 589974
    .line 589975
    iget-object v0, p0, Llkd/y;->w:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 589976
    .line 589977
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589978
    .line 589979
    .line 589980
    iget v0, v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mStartImageIndex:I

    .line 589981
    .line 589982
    if-lez v0, :cond_b

    .line 589983
    .line 589984
    iget-object v4, p0, Llkd/y;->D:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 589985
    .line 589986
    if-nez v4, :cond_a

    .line 589987
    .line 589988
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589989
    .line 589990
    .line 589991
    move-object v4, v2

    .line 589992
    :cond_a
    invoke-virtual {v4, v0, v3}, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->setCurrentItem(IZ)V

    .line 589993
    .line 589994
    .line 589995
    :cond_b
    iget-object v0, p0, Llkd/y;->D:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 589996
    .line 589997
    if-nez v0, :cond_c

    .line 589998
    .line 589999
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590000
    .line 590001
    .line 590002
    move-object v0, v2

    .line 590003
    :cond_c
    new-instance v3, Llkd/y$e;

    .line 590004
    .line 590005
    invoke-direct {v3, p0}, Llkd/y$e;-><init>(Llkd/y;)V

    .line 590006
    .line 590007
    .line 590008
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 590009
    .line 590010
    .line 590011
    iget-object v0, p0, Llkd/y;->D:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 590012
    .line 590013
    if-nez v0, :cond_d

    .line 590014
    .line 590015
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590016
    .line 590017
    .line 590018
    move-object v0, v2

    .line 590019
    :cond_d
    iget-object v3, p0, Llkd/y;->S:Landroidx/viewpager/widget/ViewPager$i;

    .line 590020
    .line 590021
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 590022
    .line 590023
    .line 590024
    iget-object v0, p0, Llkd/y;->F:Landroid/widget/FrameLayout;

    .line 590025
    .line 590026
    const-string v3, "mContainer"

    .line 590027
    .line 590028
    if-nez v0, :cond_e

    .line 590029
    .line 590030
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590031
    .line 590032
    .line 590033
    move-object v0, v2

    .line 590034
    :cond_e
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 590035
    .line 590036
    .line 590037
    move-result-object v0

    .line 590038
    const v4, 0x7f060070

    .line 590039
    .line 590040
    .line 590041
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 590042
    .line 590043
    .line 590044
    move-result v4

    .line 590045
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 590046
    .line 590047
    iget-object v0, p0, Llkd/y;->F:Landroid/widget/FrameLayout;

    .line 590048
    .line 590049
    if-nez v0, :cond_f

    .line 590050
    .line 590051
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590052
    .line 590053
    .line 590054
    move-object v0, v2

    .line 590055
    :cond_f
    const v4, 0x7f070d65

    .line 590056
    .line 590057
    .line 590058
    invoke-static {v4}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 590059
    .line 590060
    .line 590061
    move-result-object v4

    .line 590062
    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 590063
    .line 590064
    .line 590065
    iget-object v0, p0, Llkd/y;->F:Landroid/widget/FrameLayout;

    .line 590066
    .line 590067
    if-nez v0, :cond_10

    .line 590068
    .line 590069
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590070
    .line 590071
    .line 590072
    move-object v0, v2

    .line 590073
    :cond_10
    new-instance v4, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;

    .line 590074
    .line 590075
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 590076
    .line 590077
    .line 590078
    move-result-object v5

    .line 590079
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 590080
    .line 590081
    .line 590082
    invoke-direct {v4, v5}, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;-><init>(Landroid/content/Context;)V

    .line 590083
    .line 590084
    .line 590085
    const v5, 0x7f050140

    .line 590086
    .line 590087
    .line 590088
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 590089
    .line 590090
    .line 590091
    move-result v5

    .line 590092
    invoke-virtual {v4, v5}, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->setUnSelectedSegmentColor(I)V

    .line 590093
    .line 590094
    .line 590095
    invoke-static {}, Lbwe/d;->b()Z

    .line 590096
    .line 590097
    .line 590098
    move-result v5

    .line 590099
    invoke-virtual {v4, v5}, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->setEnableFillSegmentAnim(Z)V

    .line 590100
    .line 590101
    .line 590102
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 590103
    .line 590104
    const/4 v6, -0x1

    .line 590105
    const/4 v7, -0x2

    .line 590106
    const/16 v8, 0x50

    .line 590107
    .line 590108
    invoke-direct {v5, v6, v7, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 590109
    .line 590110
    .line 590111
    const v6, 0x7f060066

    .line 590112
    .line 590113
    .line 590114
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 590115
    .line 590116
    .line 590117
    move-result v6

    .line 590118
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 590119
    .line 590120
    const v6, 0x7f06005b

    .line 590121
    .line 590122
    .line 590123
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 590124
    .line 590125
    .line 590126
    move-result v7

    .line 590127
    iput v7, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 590128
    .line 590129
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 590130
    .line 590131
    .line 590132
    move-result v6

    .line 590133
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 590134
    .line 590135
    const v6, 0x7f060050

    .line 590136
    .line 590137
    .line 590138
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 590139
    .line 590140
    .line 590141
    move-result v6

    .line 590142
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 590143
    .line 590144
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 590145
    .line 590146
    invoke-virtual {v0, v4, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 590147
    .line 590148
    .line 590149
    iget-object v0, p0, Llkd/y;->F:Landroid/widget/FrameLayout;

    .line 590150
    .line 590151
    if-nez v0, :cond_11

    .line 590152
    .line 590153
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590154
    .line 590155
    .line 590156
    move-object v0, v2

    .line 590157
    :cond_11
    const v3, 0x7f09036a

    .line 590158
    .line 590159
    .line 590160
    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 590161
    .line 590162
    .line 590163
    move-result-object v0

    .line 590164
    check-cast v0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;

    .line 590165
    .line 590166
    iput-object v0, p0, Llkd/y;->C:Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;

    .line 590167
    .line 590168
    if-eqz v0, :cond_14

    .line 590169
    .line 590170
    iget-object v3, p0, Llkd/y;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590171
    .line 590172
    if-nez v3, :cond_12

    .line 590173
    .line 590174
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590175
    .line 590176
    .line 590177
    move-object v3, v2

    .line 590178
    :cond_12
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasListSize()I

    .line 590179
    .line 590180
    .line 590181
    move-result v1

    .line 590182
    invoke-virtual {v0, v1}, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->setCount(I)V

    .line 590183
    .line 590184
    .line 590185
    iget-object v1, p0, Llkd/y;->J:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 590186
    .line 590187
    if-nez v1, :cond_13

    .line 590188
    .line 590189
    const-string v1, "mNormalDetailBizParam"

    .line 590190
    .line 590191
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590192
    .line 590193
    .line 590194
    goto :goto_4

    .line 590195
    :cond_13
    move-object v2, v1

    .line 590196
    :goto_4
    iget-boolean v1, v2, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mFromSlidePlayPhotoClick:Z

    .line 590197
    .line 590198
    if-eqz v1, :cond_14

    .line 590199
    .line 590200
    new-instance v1, Llkd/y$f;

    .line 590201
    .line 590202
    invoke-direct {v1, p0}, Llkd/y$f;-><init>(Llkd/y;)V

    .line 590203
    .line 590204
    .line 590205
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 590206
    .line 590207
    .line 590208
    :cond_14
    return-void
.end method
