.class public Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field public B:Landroid/view/View;

.field public C:Landroid/view/View;

.field public D:Landroid/view/View;

.field public E:Landroid/view/ViewStub;

.field public F:Landroid/view/View;

.field public G:Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/widget/TextView;

.field public J:Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout;

.field public K:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public L:Lcom/kwai/framework/model/user/User;

.field public M:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public N:Lq9i/c;

.field public O:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public P:Ljava/lang/String;

.field public Q:Z

.field public R:J

.field public S:Leci/a;

.field public T:Z

.field public U:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public V:Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

.field public W:Z

.field public X:Lcom/yxcorp/gifshow/profile/model/config/SelfProfilePymkConfig;

.field public Y:I

.field public Z:Z

.field public a0:Z

.field public b0:Z

.field public c0:Llci/c;

.field public t:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

.field public u:I

.field public v:Landroid/animation/AnimatorSet;

.field public w:Landroid/animation/AnimatorSet;

.field public x:Landroid/animation/ValueAnimator;

.field public y:Landroid/animation/ValueAnimator;

.field public z:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 589824
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 589825
    .line 589826
    .line 589827
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;

    .line 589828
    .line 589829
    const-string v1, "1"

    .line 589830
    .line 589831
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589832
    .line 589833
    .line 589834
    move-result v0

    .line 589835
    if-eqz v0, :cond_0

    .line 589836
    .line 589837
    return-void

    .line 589838
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 589839
    .line 589840
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 589841
    .line 589842
    .line 589843
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->z:Ljava/util/ArrayList;

    .line 589844
    .line 589845
    new-instance v0, Ljava/util/ArrayList;

    .line 589846
    .line 589847
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 589848
    .line 589849
    .line 589850
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->A:Ljava/util/ArrayList;

    .line 589851
    .line 589852
    const/4 v0, 0x0

    .line 589853
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->Q:Z

    .line 589854
    .line 589855
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->T:Z

    .line 589856
    .line 589857
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->W:Z

    .line 589858
    .line 589859
    const/4 v0, 0x1

    .line 589860
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->a0:Z

    .line 589861
    .line 589862
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;

    .line 524289
    .line 524290
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->G:Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;->w()V

    .line 524304
    .line 524305
    .line 524306
    :cond_1
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->T:Z

    .line 786444
    .line 786445
    if-eqz v0, :cond_2

    .line 786446
    .line 786447
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->Q:Z

    .line 786448
    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    const-string v0, "leave_on_requesting"

    .line 786452
    .line 786453
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->Le(Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    goto :goto_0

    .line 786457
    :cond_1
    const-string v0, "leave_on_no_shown"

    .line 786458
    .line 786459
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->Le(Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->F:Landroid/view/View;

    .line 786463
    .line 786464
    if-eqz v0, :cond_4

    .line 786465
    .line 786466
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->G:Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;

    .line 786467
    .line 786468
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    if-eqz v0, :cond_3

    .line 786473
    .line 786474
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->U:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 786475
    .line 786476
    if-eqz v0, :cond_3

    .line 786477
    .line 786478
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->G:Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;

    .line 786479
    .line 786480
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->U:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 786485
    .line 786486
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 786487
    .line 786488
    .line 786489
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->F:Landroid/view/View;

    .line 786490
    .line 786491
    const/16 v1, 0x8

    .line 786492
    .line 786493
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786494
    .line 786495
    .line 786496
    :cond_4
    return-void
.end method

.method public Je()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;

    .line 524289
    .line 524290
    const-string v1, "21"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->F:Landroid/view/View;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    const/4 v1, 0x1

    .line 524308
    if-le v0, v1, :cond_1

    .line 524309
    .line 524310
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->w:Landroid/animation/AnimatorSet;

    .line 524311
    .line 524312
    if-eqz v0, :cond_1

    .line 524313
    .line 524314
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 524315
    .line 524316
    .line 524317
    :cond_1
    return-void
.end method

.method public final Ke(I)V
    .locals 9

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->D:Landroid/view/View;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 16973842
    .line 16973843
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->x:Landroid/animation/ValueAnimator;

    .line 16973844
    .line 16973845
    if-eqz v1, :cond_1

    .line 16973846
    .line 16973847
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->z:Ljava/util/ArrayList;

    .line 16973848
    .line 16973849
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->y:Landroid/animation/ValueAnimator;

    .line 16973853
    .line 16973854
    if-eqz v1, :cond_2

    .line 16973855
    .line 16973856
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->A:Ljava/util/ArrayList;

    .line 16973857
    .line 16973858
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->z:Ljava/util/ArrayList;

    .line 16973862
    .line 16973863
    sget-object v2, Lcom/daimajia/easing/Skill;->QuadEaseOut:Lcom/daimajia/easing/Skill;

    .line 16973864
    .line 16973865
    const/4 v3, 0x2

    .line 16973866
    new-array v4, v3, [I

    .line 16973867
    .line 16973868
    const/4 v5, 0x0

    .line 16973869
    aput v5, v4, v5

    .line 16973870
    .line 16973871
    neg-int p1, p1

    .line 16973872
    const/4 v6, 0x1

    .line 16973873
    aput p1, v4, v6

    .line 16973874
    .line 16973875
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v4

    .line 16973879
    new-array v7, v6, [Lcom/daimajia/easing/BaseEasingMethod$EasingListener;

    .line 16973880
    .line 16973881
    new-instance v8, Lz8i/h;

    .line 16973882
    .line 16973883
    invoke-direct {v8, p0, v0}, Lz8i/h;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 16973884
    .line 16973885
    .line 16973886
    aput-object v8, v7, v5

    .line 16973887
    .line 16973888
    const/high16 v8, 0x43960000    # 300.0f

    .line 16973889
    .line 16973890
    invoke-static {v2, v8, v4, v7}, Lcom/daimajia/easing/Glider;->glide(Lcom/daimajia/easing/Skill;FLandroid/animation/ValueAnimator;[Lcom/daimajia/easing/BaseEasingMethod$EasingListener;)Landroid/animation/ValueAnimator;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v2

    .line 16973894
    iput-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->x:Landroid/animation/ValueAnimator;

    .line 16973895
    .line 16973896
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973897
    .line 16973898
    .line 16973899
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->A:Ljava/util/ArrayList;

    .line 16973900
    .line 16973901
    sget-object v2, Lcom/daimajia/easing/Skill;->QuadEaseIn:Lcom/daimajia/easing/Skill;

    .line 16973902
    .line 16973903
    new-array v3, v3, [I

    .line 16973904
    .line 16973905
    aput p1, v3, v5

    .line 16973906
    .line 16973907
    aput v5, v3, v6

    .line 16973908
    .line 16973909
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object p1

    .line 16973913
    new-array v3, v6, [Lcom/daimajia/easing/BaseEasingMethod$EasingListener;

    .line 16973914
    .line 16973915
    new-instance v4, Lz8i/i;

    .line 16973916
    .line 16973917
    invoke-direct {v4, p0, v0}, Lz8i/i;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 16973918
    .line 16973919
    .line 16973920
    aput-object v4, v3, v5

    .line 16973921
    .line 16973922
    invoke-static {v2, v8, p1, v3}, Lcom/daimajia/easing/Glider;->glide(Lcom/daimajia/easing/Skill;FLandroid/animation/ValueAnimator;[Lcom/daimajia/easing/BaseEasingMethod$EasingListener;)Landroid/animation/ValueAnimator;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p1

    .line 16973926
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->y:Landroid/animation/ValueAnimator;

    .line 16973927
    .line 16973928
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973929
    .line 16973930
    .line 16973931
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 16973932
    .line 16973933
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 16973934
    .line 16973935
    .line 16973936
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->v:Landroid/animation/AnimatorSet;

    .line 16973937
    .line 16973938
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 16973939
    .line 16973940
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 16973941
    .line 16973942
    .line 16973943
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->w:Landroid/animation/AnimatorSet;

    .line 16973944
    .line 16973945
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->v:Landroid/animation/AnimatorSet;

    .line 16973946
    .line 16973947
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->z:Ljava/util/ArrayList;

    .line 16973948
    .line 16973949
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 16973950
    .line 16973951
    .line 16973952
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->v:Landroid/animation/AnimatorSet;

    .line 16973953
    .line 16973954
    const-wide/16 v0, 0x12c

    .line 16973955
    .line 16973956
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 16973957
    .line 16973958
    .line 16973959
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->w:Landroid/animation/AnimatorSet;

    .line 16973960
    .line 16973961
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->A:Ljava/util/ArrayList;

    .line 16973962
    .line 16973963
    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 16973964
    .line 16973965
    .line 16973966
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->w:Landroid/animation/AnimatorSet;

    .line 16973967
    .line 16973968
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 16973969
    .line 16973970
    .line 16973971
    return-void
.end method

.method public final Le(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;

    .line 16908289
    .line 16908290
    const-string v1, "22"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->T:Z

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    const/4 v0, 0x0

    .line 16908304
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->T:Z

    .line 16908305
    .line 16908306
    const/16 v0, 0x5f

    .line 16908307
    .line 16908308
    const/4 v1, 0x0

    .line 16908309
    invoke-static {v0, v1, p1}, Leci/f;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    return-void
.end method

.method public final Me(JLjava/lang/Throwable;)V
    .locals 6

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;

    .line 34209793
    .line 34209794
    const-string v1, "23"

    .line 34209795
    .line 34209796
    move-object v2, p0

    .line 34209797
    move-wide v3, p1

    .line 34209798
    move-object v5, p3

    .line 34209799
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-wide v0

    .line 34209810
    sub-long/2addr v0, p1

    .line 34209811
    const/16 p1, 0x5f

    .line 34209812
    .line 34209813
    const/4 p2, 0x0

    .line 34209814
    invoke-static {p1, p2, v0, v1, p3}, Leci/f;->b(ILjava/lang/String;JLjava/lang/Throwable;)V

    .line 34209815
    .line 34209816
    .line 34209817
    return-void
.end method

.method public final Ne(Landroid/view/View;ZI)V
    .locals 7

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;

    .line 51249153
    .line 51249154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249155
    .line 51249156
    .line 51249157
    move-result v0

    .line 51249158
    if-eqz v0, :cond_0

    .line 51249159
    .line 51249160
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v2

    .line 51249164
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249165
    .line 51249166
    .line 51249167
    move-result-object v3

    .line 51249168
    const-class v5, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;

    .line 51249169
    .line 51249170
    const-string v6, "27"

    .line 51249171
    .line 51249172
    move-object v1, p1

    .line 51249173
    move-object v4, p0

    .line 51249174
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249175
    .line 51249176
    .line 51249177
    move-result v0

    .line 51249178
    if-eqz v0, :cond_0

    .line 51249179
    .line 51249180
    return-void

    .line 51249181
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51249182
    .line 51249183
    .line 51249184
    move-result-object v0

    .line 51249185
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 51249186
    .line 51249187
    if-eqz p2, :cond_1

    .line 51249188
    .line 51249189
    iput p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 51249190
    .line 51249191
    goto :goto_0

    .line 51249192
    :cond_1
    iput p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 51249193
    .line 51249194
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51249195
    .line 51249196
    .line 51249197
    return-void
.end method

.method public final Oe()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->Z:Z

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->a0:Z

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    const/4 v0, 0x0

    .line 524308
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->a0:Z

    .line 524309
    .line 524310
    const-string v0, "myProfile"

    .line 524311
    .line 524312
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->Qe(Ljava/lang/String;)V

    .line 524313
    .line 524314
    .line 524315
    :cond_1
    return-void
.end method

.method public Qe(Ljava/lang/String;)V
    .locals 12

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;

    .line 16973825
    .line 16973826
    const-string v1, "20"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->F:Landroid/view/View;

    .line 16973836
    .line 16973837
    const/4 v2, 0x1

    .line 16973838
    if-eqz v1, :cond_1

    .line 16973839
    .line 16973840
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v1

    .line 16973844
    if-le v1, v2, :cond_1

    .line 16973845
    .line 16973846
    return-void

    .line 16973847
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->V:Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

    .line 16973848
    .line 16973849
    const/4 v3, 0x0

    .line 16973850
    if-eqz v1, :cond_2

    .line 16973851
    .line 16973852
    const/4 v1, 0x1

    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_2
    const/4 v1, 0x0

    .line 16973855
    :goto_0
    if-nez v1, :cond_7

    .line 16973856
    .line 16973857
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->Q:Z

    .line 16973858
    .line 16973859
    if-nez v1, :cond_9

    .line 16973860
    .line 16973861
    const-string v1, "10"

    .line 16973862
    .line 16973863
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v1

    .line 16973867
    if-eqz v1, :cond_3

    .line 16973868
    .line 16973869
    goto/16 :goto_1

    .line 16973870
    .line 16973871
    :cond_3
    const-string v1, "9"

    .line 16973872
    .line 16973873
    invoke-static {v0, v1, p0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v1

    .line 16973877
    if-eqz v1, :cond_4

    .line 16973878
    .line 16973879
    goto/16 :goto_1

    .line 16973880
    .line 16973881
    :cond_4
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->Q:Z

    .line 16973882
    .line 16973883
    if-eqz v1, :cond_5

    .line 16973884
    .line 16973885
    goto/16 :goto_1

    .line 16973886
    .line 16973887
    :cond_5
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->Q:Z

    .line 16973888
    .line 16973889
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->T:Z

    .line 16973890
    .line 16973891
    const-string v1, "13"

    .line 16973892
    .line 16973893
    invoke-static {v0, v1, p0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v0

    .line 16973897
    if-eqz v0, :cond_6

    .line 16973898
    .line 16973899
    goto :goto_1

    .line 16973900
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-wide v0

    .line 16973904
    iput-wide v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->R:J

    .line 16973905
    .line 16973906
    const v0, -0x4da06b4b

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v0

    .line 16973913
    move-object v4, v0

    .line 16973914
    check-cast v4, Lgci/a;

    .line 16973915
    .line 16973916
    const/16 v5, 0x5f

    .line 16973917
    .line 16973918
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->L:Lcom/kwai/framework/model/user/User;

    .line 16973919
    .line 16973920
    iget-object v6, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16973921
    .line 16973922
    sget-object v7, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16973923
    .line 16973924
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->O:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973925
    .line 16973926
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v8

    .line 16973930
    iget v9, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->u:I

    .line 16973931
    .line 16973932
    invoke-static {}, Lkci/c;->g()I

    .line 16973933
    .line 16973934
    .line 16973935
    move-result v11

    .line 16973936
    const-string v10, ""

    .line 16973937
    .line 16973938
    invoke-interface/range {v4 .. v11}, Lgci/a;->i(ILjava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/String;ILjava/lang/String;I)Lio/reactivex/Observable;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v0

    .line 16973942
    new-instance v1, Lp3k/e;

    .line 16973943
    .line 16973944
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 16973945
    .line 16973946
    .line 16973947
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v0

    .line 16973951
    new-instance v1, Lz8i/e;

    .line 16973952
    .line 16973953
    invoke-direct {v1, p0, p1, v3}, Lz8i/e;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;Ljava/lang/String;Z)V

    .line 16973954
    .line 16973955
    .line 16973956
    new-instance p1, Lz8i/k;

    .line 16973957
    .line 16973958
    invoke-direct {p1, p0}, Lz8i/k;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;)V

    .line 16973959
    .line 16973960
    .line 16973961
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object p1

    .line 16973965
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16973966
    .line 16973967
    .line 16973968
    goto :goto_1

    .line 16973969
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->v:Landroid/animation/AnimatorSet;

    .line 16973970
    .line 16973971
    if-eqz v0, :cond_8

    .line 16973972
    .line 16973973
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->getDuration()J

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-wide v0

    .line 16973977
    const-wide/16 v2, 0x0

    .line 16973978
    .line 16973979
    cmp-long v4, v0, v2

    .line 16973980
    .line 16973981
    if-lez v4, :cond_8

    .line 16973982
    .line 16973983
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->F:Landroid/view/View;

    .line 16973984
    .line 16973985
    new-instance v1, Lz8i/f;

    .line 16973986
    .line 16973987
    invoke-direct {v1, p0}, Lz8i/f;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;)V

    .line 16973988
    .line 16973989
    .line 16973990
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16973991
    .line 16973992
    .line 16973993
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->M:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973994
    .line 16973995
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfileResponse:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16973996
    .line 16973997
    if-eqz v0, :cond_9

    .line 16973998
    .line 16973999
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->K:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16974000
    .line 16974001
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->L:Lcom/kwai/framework/model/user/User;

    .line 16974002
    .line 16974003
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16974004
    .line 16974005
    invoke-static {v0, v1, p1}, Ll7i/f;->a(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;)V

    .line 16974006
    .line 16974007
    .line 16974008
    :cond_9
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "PROFILE_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->K:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->L:Lcom/kwai/framework/model/user/User;

    .line 786462
    .line 786463
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->M:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786472
    .line 786473
    const-string v0, "PROFILE_LOAD_STATE"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lq9i/c;

    .line 786480
    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->N:Lq9i/c;

    .line 786482
    .line 786483
    const-string v0, "PROFILE_PAGE_RXBUS"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786490
    .line 786491
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->t:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786492
    .line 786493
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x7f0917aa

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->B:Landroid/view/View;

    .line 16908307
    .line 16908308
    const v0, 0x7f09179d

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->C:Landroid/view/View;

    .line 16908316
    .line 16908317
    const v0, 0x7f091743

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v0

    .line 16908324
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->D:Landroid/view/View;

    .line 16908325
    .line 16908326
    const v0, 0x7f091858

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object p1

    .line 16908333
    check-cast p1, Landroid/view/ViewStub;

    .line 16908334
    .line 16908335
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->E:Landroid/view/ViewStub;

    .line 16908336
    .line 16908337
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786448
    .line 786449
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->O:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786450
    .line 786451
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->N:Lq9i/c;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lq9i/c;->g()Lio/reactivex/Observable;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/e;

    .line 786458
    .line 786459
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/e;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;)V

    .line 786460
    .line 786461
    .line 786462
    const-string v2, "MyProfilePymkPresenter"

    .line 786463
    .line 786464
    invoke-static {v2}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v2

    .line 786468
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786473
    .line 786474
    .line 786475
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->t:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786476
    .line 786477
    sget-object v1, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus$ThreadMode;

    .line 786478
    .line 786479
    const/4 v2, 0x1

    .line 786480
    const-string v3, "PROFILE_EMPTY_VIEW_SHOW"

    .line 786481
    .line 786482
    invoke-virtual {v0, v3, v1, v2}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->k(Ljava/lang/String;Lcom/yxcorp/gifshow/profile/common/event/RxPageBus$ThreadMode;Z)Lio/reactivex/Observable;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    sget-object v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/b;

    .line 786487
    .line 786488
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    new-instance v1, Lz8i/j;

    .line 786493
    .line 786494
    invoke-direct {v1, p0}, Lz8i/j;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;)V

    .line 786495
    .line 786496
    .line 786497
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v2

    .line 786501
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v0

    .line 786505
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786506
    .line 786507
    .line 786508
    return-void
.end method
