.class public Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static final Z:I

.field public static final a0:I


# instance fields
.field public A:Landroid/widget/ImageView;

.field public B:Landroid/view/ViewStub;

.field public C:Landroid/view/ViewStub;

.field public D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public E:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public F:Lq9i/c;

.field public G:Lcom/kwai/framework/model/user/User;

.field public H:I

.field public I:Landroid/view/View;

.field public J:Landroid/view/View;

.field public K:Landroid/widget/TextView;

.field public L:Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;

.field public M:Landroid/widget/TextView;

.field public N:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/util/Map<",
            "Lcom/yxcorp/gifshow/profile/model/ButtonType;",
            "Lq7i/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public O:Z

.field public P:J

.field public Q:J

.field public R:I

.field public S:I

.field public T:I

.field public U:I

.field public V:Landroid/animation/AnimatorSet;

.field public W:Lcom/yxcorp/gifshow/profile/model/ButtonStyle;

.field public X:Landroid/animation/Animator;

.field public Y:Z

.field public t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yxcorp/gifshow/profile/model/ButtonType;",
            "Lq7i/c;",
            ">;"
        }
    .end annotation
.end field

.field public u:Landroid/view/ViewStub;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

.field public y:Landroid/widget/TextView;

.field public z:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    const/high16 v0, 0x41200000    # 10.0f

    .line 524289
    .line 524290
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 524291
    .line 524292
    .line 524293
    move-result v0

    .line 524294
    sput v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->Z:I

    .line 524295
    .line 524296
    const/high16 v0, 0x41a00000    # 20.0f

    .line 524297
    .line 524298
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 524299
    .line 524300
    .line 524301
    move-result v0

    .line 524302
    sput v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->a0:I

    .line 524303
    .line 524304
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/16 v0, 0x64

    .line 524303
    .line 524304
    iput v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->U:I

    .line 524305
    .line 524306
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->V:Landroid/animation/AnimatorSet;

    .line 524300
    .line 524301
    invoke-static {v0}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 524302
    .line 524303
    .line 524304
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->X:Landroid/animation/Animator;

    .line 524305
    .line 524306
    invoke-static {v0}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 524307
    .line 524308
    .line 524309
    return-void
.end method

.method public final Je(Landroid/widget/TextView;FFJ)Landroid/animation/AnimatorSet;
    .locals 8

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v2

    .line 68091916
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v3

    .line 68091920
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68091921
    .line 68091922
    .line 68091923
    move-result-object v4

    .line 68091924
    const-class v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;

    .line 68091925
    .line 68091926
    const-string v7, "10"

    .line 68091927
    .line 68091928
    move-object v1, p1

    .line 68091929
    move-object v5, p0

    .line 68091930
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091931
    .line 68091932
    .line 68091933
    move-result-object v0

    .line 68091934
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68091935
    .line 68091936
    if-eq v0, v1, :cond_0

    .line 68091937
    .line 68091938
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 68091939
    .line 68091940
    return-object v0

    .line 68091941
    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 68091942
    .line 68091943
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 68091944
    .line 68091945
    .line 68091946
    const/4 v1, 0x2

    .line 68091947
    new-array v2, v1, [F

    .line 68091948
    .line 68091949
    const/4 v3, 0x0

    .line 68091950
    aput p2, v2, v3

    .line 68091951
    .line 68091952
    const/4 v4, 0x1

    .line 68091953
    aput p3, v2, v4

    .line 68091954
    .line 68091955
    const-string v5, "scaleX"

    .line 68091956
    .line 68091957
    invoke-static {p1, v5, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 68091958
    .line 68091959
    .line 68091960
    move-result-object v2

    .line 68091961
    new-array v5, v1, [F

    .line 68091962
    .line 68091963
    aput p2, v5, v3

    .line 68091964
    .line 68091965
    aput p3, v5, v4

    .line 68091966
    .line 68091967
    const-string v6, "scaleY"

    .line 68091968
    .line 68091969
    invoke-static {p1, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 68091970
    .line 68091971
    .line 68091972
    move-result-object v5

    .line 68091973
    new-array v6, v1, [F

    .line 68091974
    .line 68091975
    aput p2, v6, v3

    .line 68091976
    .line 68091977
    aput p3, v6, v4

    .line 68091978
    .line 68091979
    const-string p2, "alpha"

    .line 68091980
    .line 68091981
    invoke-static {p1, p2, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 68091982
    .line 68091983
    .line 68091984
    move-result-object p1

    .line 68091985
    const/4 p2, 0x3

    .line 68091986
    new-array p2, p2, [Landroid/animation/Animator;

    .line 68091987
    .line 68091988
    aput-object v2, p2, v3

    .line 68091989
    .line 68091990
    aput-object v5, p2, v4

    .line 68091991
    .line 68091992
    aput-object p1, p2, v1

    .line 68091993
    .line 68091994
    invoke-virtual {v0, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 68091995
    .line 68091996
    .line 68091997
    invoke-virtual {v0, p4, p5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 68091998
    .line 68091999
    .line 68092000
    return-object v0
.end method

.method public Ke(Z)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;

    .line 16973825
    .line 16973826
    const-string v1, "18"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->X:Landroid/animation/Animator;

    .line 16973836
    .line 16973837
    const/4 v1, 0x1

    .line 16973838
    const/4 v2, 0x0

    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    const/4 v0, 0x1

    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    const/4 v0, 0x0

    .line 16973850
    :goto_0
    const v3, 0x763547f8

    .line 16973851
    .line 16973852
    .line 16973853
    if-eqz v0, :cond_2

    .line 16973854
    .line 16973855
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->X:Landroid/animation/Animator;

    .line 16973856
    .line 16973857
    invoke-static {v0}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 16973858
    .line 16973859
    .line 16973860
    new-instance v0, Ljava/util/HashMap;

    .line 16973861
    .line 16973862
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973863
    .line 16973864
    .line 16973865
    const-string v4, "enableAIGuideBubble"

    .line 16973866
    .line 16973867
    const-string v5, "1"

    .line 16973868
    .line 16973869
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v3

    .line 16973876
    check-cast v3, Lkp8/e;

    .line 16973877
    .line 16973878
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v4

    .line 16973882
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->E:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973883
    .line 16973884
    iget-object v5, v5, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973885
    .line 16973886
    invoke-interface {v3, v4, v5, v0}, Lkp8/e;->zz(Landroid/content/Context;Lcom/kwai/framework/model/user/UserProfile;Ljava/util/Map;)V

    .line 16973887
    .line 16973888
    .line 16973889
    goto :goto_1

    .line 16973890
    :cond_2
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    check-cast v0, Lkp8/e;

    .line 16973895
    .line 16973896
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v3

    .line 16973900
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->E:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973901
    .line 16973902
    iget-object v4, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973903
    .line 16973904
    invoke-interface {v0, v3, v4}, Lkp8/e;->Ye(Landroid/content/Context;Lcom/kwai/framework/model/user/UserProfile;)V

    .line 16973905
    .line 16973906
    .line 16973907
    :goto_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->O:Z

    .line 16973908
    .line 16973909
    const-string v3, "profile_edit"

    .line 16973910
    .line 16973911
    if-eqz v0, :cond_3

    .line 16973912
    .line 16973913
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973914
    .line 16973915
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->E:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973916
    .line 16973917
    iget-object v5, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973918
    .line 16973919
    iget-object v4, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973920
    .line 16973921
    invoke-static {v5, v4}, Lcom/yxcorp/gifshow/profile/util/i1;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)I

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v4

    .line 16973925
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v4

    .line 16973929
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->E:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973930
    .line 16973931
    iget-object v5, v5, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973932
    .line 16973933
    invoke-static {v0, v4, v5, v2}, Lcom/yxcorp/gifshow/profile/util/o1;->H(Lkbg/o0;Ljava/lang/String;Lcom/kwai/framework/model/user/UserProfile;I)V

    .line 16973934
    .line 16973935
    .line 16973936
    goto :goto_2

    .line 16973937
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973938
    .line 16973939
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->E:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973940
    .line 16973941
    iget-object v4, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973942
    .line 16973943
    invoke-static {v0, v3, v4, v2}, Lcom/yxcorp/gifshow/profile/util/o1;->H(Lkbg/o0;Ljava/lang/String;Lcom/kwai/framework/model/user/UserProfile;I)V

    .line 16973944
    .line 16973945
    .line 16973946
    :goto_2
    invoke-static {}, Ljai/y1;->i()Z

    .line 16973947
    .line 16973948
    .line 16973949
    move-result v0

    .line 16973950
    if-eqz v0, :cond_4

    .line 16973951
    .line 16973952
    if-eqz p1, :cond_4

    .line 16973953
    .line 16973954
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->Y:Z

    .line 16973955
    .line 16973956
    if-nez p1, :cond_4

    .line 16973957
    .line 16973958
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973959
    .line 16973960
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->E:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973961
    .line 16973962
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973963
    .line 16973964
    invoke-static {p1, v3, v0, v2}, Lcom/yxcorp/gifshow/profile/util/o1;->I(Lkbg/o0;Ljava/lang/String;Lcom/kwai/framework/model/user/UserProfile;I)V

    .line 16973965
    .line 16973966
    .line 16973967
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->Y:Z

    .line 16973968
    .line 16973969
    :cond_4
    return-void
.end method

.method public Le()Ljava/lang/CharSequence;
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;

    .line 524289
    .line 524290
    const-string v1, "11"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/CharSequence;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    const v1, 0x7f112b1e

    .line 524308
    .line 524309
    .line 524310
    const-string v2, "profile_edit_me_settings"

    .line 524311
    .line 524312
    invoke-virtual {v0, v2, v1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    return-object v0
.end method

.method public final Me(Ljava/util/Map;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/yxcorp/gifshow/profile/model/ButtonType;",
            "Lq7i/c;",
            ">;)Z"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;

    .line 16908289
    .line 16908290
    const-string v1, "19"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const/4 v0, 0x0

    .line 16908308
    if-eqz p1, :cond_1

    .line 16908309
    .line 16908310
    sget-object v1, Lcom/yxcorp/gifshow/profile/model/ButtonType;->EDIT_PROFILE:Lcom/yxcorp/gifshow/profile/model/ButtonType;

    .line 16908311
    .line 16908312
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v2

    .line 16908316
    if-eqz v2, :cond_1

    .line 16908317
    .line 16908318
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    check-cast p1, Lq7i/c;

    .line 16908323
    .line 16908324
    invoke-virtual {p1}, Lq7i/c;->a()Lcom/yxcorp/gifshow/profile/model/ButtonPos;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    sget-object v1, Lcom/yxcorp/gifshow/profile/model/ButtonPos;->NORMAL:Lcom/yxcorp/gifshow/profile/model/ButtonPos;

    .line 16908329
    .line 16908330
    if-ne p1, v1, :cond_1

    .line 16908331
    .line 16908332
    const/4 v0, 0x1

    .line 16908333
    :cond_1
    return v0
.end method

.method public final Ne(Landroid/view/View;)V
    .locals 8

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;

    .line 16973825
    .line 16973826
    const-string v1, "20"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-eqz p1, :cond_6

    .line 16973836
    .line 16973837
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->z:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_6

    .line 16973840
    .line 16973841
    invoke-static {}, Ljai/y;->b()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-nez v0, :cond_1

    .line 16973846
    .line 16973847
    goto/16 :goto_2

    .line 16973848
    .line 16973849
    :cond_1
    invoke-static {}, Ljai/y;->b()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    if-eqz v0, :cond_6

    .line 16973854
    .line 16973855
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->E:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973856
    .line 16973857
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973858
    .line 16973859
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/UserProfile;->mIsDefaultHead:Z

    .line 16973860
    .line 16973861
    if-nez v0, :cond_6

    .line 16973862
    .line 16973863
    sget-object v0, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 16973864
    .line 16973865
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973868
    .line 16973869
    .line 16973870
    const-string v2, "user"

    .line 16973871
    .line 16973872
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v3

    .line 16973876
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    const-string v3, "profile_edit_ai_avatar_guide"

    .line 16973880
    .line 16973881
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v1

    .line 16973888
    const/4 v4, 0x0

    .line 16973889
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v1

    .line 16973893
    if-nez v1, :cond_6

    .line 16973894
    .line 16973895
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->X:Landroid/animation/Animator;

    .line 16973896
    .line 16973897
    invoke-static {v1}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 16973898
    .line 16973899
    .line 16973900
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->G:Lcom/kwai/framework/model/user/User;

    .line 16973901
    .line 16973902
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isFemale()Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v1

    .line 16973906
    if-eqz v1, :cond_3

    .line 16973907
    .line 16973908
    invoke-static {}, Lc79/a;->e()Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v1

    .line 16973912
    if-eqz v1, :cond_2

    .line 16973913
    .line 16973914
    const v1, 0x7f113754

    .line 16973915
    .line 16973916
    .line 16973917
    goto :goto_0

    .line 16973918
    :cond_2
    const v1, 0x7f113753

    .line 16973919
    .line 16973920
    .line 16973921
    goto :goto_0

    .line 16973922
    :cond_3
    invoke-static {}, Lc79/a;->e()Z

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v1

    .line 16973926
    if-eqz v1, :cond_4

    .line 16973927
    .line 16973928
    const v1, 0x7f113736

    .line 16973929
    .line 16973930
    .line 16973931
    goto :goto_0

    .line 16973932
    :cond_4
    const v1, 0x7f113735

    .line 16973933
    .line 16973934
    .line 16973935
    :goto_0
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->z:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 16973936
    .line 16973937
    invoke-virtual {v4, v1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->C0(I)V

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-wide v4

    .line 16973944
    iget-wide v6, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->Q:J

    .line 16973945
    .line 16973946
    sub-long/2addr v4, v6

    .line 16973947
    const-wide/16 v6, 0x0

    .line 16973948
    .line 16973949
    cmp-long v1, v4, v6

    .line 16973950
    .line 16973951
    if-lez v1, :cond_5

    .line 16973952
    .line 16973953
    new-instance v1, Lx8i/a0;

    .line 16973954
    .line 16973955
    invoke-direct {v1, p0, p1}, Lx8i/a0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;Landroid/view/View;)V

    .line 16973956
    .line 16973957
    .line 16973958
    invoke-static {v1, v4, v5}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16973959
    .line 16973960
    .line 16973961
    goto :goto_1

    .line 16973962
    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->z:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 16973963
    .line 16973964
    invoke-static {p1, v1}, Ljai/y;->a(Landroid/view/View;Landroid/view/View;)Landroid/animation/Animator;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object p1

    .line 16973968
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->X:Landroid/animation/Animator;

    .line 16973969
    .line 16973970
    :goto_1
    const/4 p1, 0x1

    .line 16973971
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v0

    .line 16973975
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973976
    .line 16973977
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973978
    .line 16973979
    .line 16973980
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object v2

    .line 16973984
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973985
    .line 16973986
    .line 16973987
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973988
    .line 16973989
    .line 16973990
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v1

    .line 16973994
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16973995
    .line 16973996
    .line 16973997
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973998
    .line 16973999
    .line 16974000
    :cond_6
    :goto_2
    return-void
.end method

.method public final Oe()Z
    .locals 3

    .line 524288
    iget v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->R:I

    .line 524289
    .line 524290
    iget v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->T:I

    .line 524291
    .line 524292
    sget v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->Z:I

    .line 524293
    .line 524294
    add-int/2addr v1, v2

    .line 524295
    if-le v0, v1, :cond_0

    .line 524296
    .line 524297
    const/4 v0, 0x1

    .line 524298
    goto :goto_0

    .line 524299
    :cond_0
    const/4 v0, 0x0

    .line 524300
    :goto_0
    return v0
.end method

.method public final Qe(Lcom/kwai/framework/model/user/UserProfile;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;

    .line 16973825
    .line 16973826
    const-string v1, "15"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->v:Landroid/view/View;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_5

    .line 16973838
    .line 16973839
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->t:Ljava/util/Map;

    .line 16973840
    .line 16973841
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->Me(Ljava/util/Map;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-nez v0, :cond_1

    .line 16973846
    .line 16973847
    goto/16 :goto_0

    .line 16973848
    .line 16973849
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->W:Lcom/yxcorp/gifshow/profile/model/ButtonStyle;

    .line 16973850
    .line 16973851
    sget-object v1, Lcom/yxcorp/gifshow/profile/model/ButtonStyle;->CIRCLE:Lcom/yxcorp/gifshow/profile/model/ButtonStyle;

    .line 16973852
    .line 16973853
    const/4 v2, 0x0

    .line 16973854
    if-ne v0, v1, :cond_3

    .line 16973855
    .line 16973856
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->v:Landroid/view/View;

    .line 16973857
    .line 16973858
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k$a;

    .line 16973859
    .line 16973860
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k$a;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;Lcom/kwai/framework/model/user/UserProfile;)V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973864
    .line 16973865
    .line 16973866
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->v:Landroid/view/View;

    .line 16973867
    .line 16973868
    const-string v1, "\u7f16\u8f91\u8d44\u6599"

    .line 16973869
    .line 16973870
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-static {}, Ljai/y1;->i()Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v0

    .line 16973877
    if-eqz v0, :cond_2

    .line 16973878
    .line 16973879
    invoke-static {p1}, Lcom/yxcorp/gifshow/profile/util/b;->h(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result p1

    .line 16973883
    if-nez p1, :cond_5

    .line 16973884
    .line 16973885
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973886
    .line 16973887
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->E:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973888
    .line 16973889
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973890
    .line 16973891
    const-string v1, "profile_edit"

    .line 16973892
    .line 16973893
    invoke-static {p1, v1, v0, v2}, Lcom/yxcorp/gifshow/profile/util/o1;->I(Lkbg/o0;Ljava/lang/String;Lcom/kwai/framework/model/user/UserProfile;I)V

    .line 16973894
    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_3
    sget-object v1, Lcom/yxcorp/gifshow/profile/model/ButtonStyle;->RECTANGLE:Lcom/yxcorp/gifshow/profile/model/ButtonStyle;

    .line 16973898
    .line 16973899
    if-ne v0, v1, :cond_5

    .line 16973900
    .line 16973901
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->w:Landroid/view/View;

    .line 16973902
    .line 16973903
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k$b;

    .line 16973904
    .line 16973905
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k$b;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;Lcom/kwai/framework/model/user/UserProfile;)V

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973909
    .line 16973910
    .line 16973911
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->w:Landroid/view/View;

    .line 16973912
    .line 16973913
    new-instance v1, Lx8i/b0;

    .line 16973914
    .line 16973915
    invoke-direct {v1, p0, p1}, Lx8i/b0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;Lcom/kwai/framework/model/user/UserProfile;)V

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-static {}, Ljai/y1;->f()Z

    .line 16973922
    .line 16973923
    .line 16973924
    move-result p1

    .line 16973925
    if-nez p1, :cond_4

    .line 16973926
    .line 16973927
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->E:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973928
    .line 16973929
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBanText:Ljava/lang/String;

    .line 16973930
    .line 16973931
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973932
    .line 16973933
    .line 16973934
    move-result p1

    .line 16973935
    if-nez p1, :cond_4

    .line 16973936
    .line 16973937
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->w:Landroid/view/View;

    .line 16973938
    .line 16973939
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 16973940
    .line 16973941
    .line 16973942
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->I:Landroid/view/View;

    .line 16973943
    .line 16973944
    if-eqz p1, :cond_5

    .line 16973945
    .line 16973946
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 16973947
    .line 16973948
    .line 16973949
    goto :goto_0

    .line 16973950
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->w:Landroid/view/View;

    .line 16973951
    .line 16973952
    const/4 v0, 0x1

    .line 16973953
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 16973954
    .line 16973955
    .line 16973956
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->I:Landroid/view/View;

    .line 16973957
    .line 16973958
    if-eqz p1, :cond_5

    .line 16973959
    .line 16973960
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 16973961
    .line 16973962
    .line 16973963
    :cond_5
    :goto_0
    return-void
.end method

.method public final Re(ZZ)V
    .locals 19

    .line 35782656
    move-object/from16 v6, p0

    .line 35782657
    .line 35782658
    move/from16 v0, p1

    .line 35782659
    .line 35782660
    move/from16 v1, p2

    .line 35782661
    .line 35782662
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 35782663
    .line 35782664
    const-class v3, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;

    .line 35782665
    .line 35782666
    const-string v4, "17"

    .line 35782667
    .line 35782668
    invoke-static {v3, v4, v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 35782669
    .line 35782670
    .line 35782671
    move-result v4

    .line 35782672
    if-eqz v4, :cond_0

    .line 35782673
    .line 35782674
    return-void

    .line 35782675
    :cond_0
    iget-object v4, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->t:Ljava/util/Map;

    .line 35782676
    .line 35782677
    invoke-virtual {v6, v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->Me(Ljava/util/Map;)Z

    .line 35782678
    .line 35782679
    .line 35782680
    move-result v4

    .line 35782681
    if-nez v4, :cond_1

    .line 35782682
    .line 35782683
    return-void

    .line 35782684
    :cond_1
    iget-object v4, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->w:Landroid/view/View;

    .line 35782685
    .line 35782686
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 35782687
    .line 35782688
    .line 35782689
    move-result v4

    .line 35782690
    iput v4, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->R:I

    .line 35782691
    .line 35782692
    iget-object v4, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->E:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 35782693
    .line 35782694
    iget-object v5, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 35782695
    .line 35782696
    iget-object v4, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 35782697
    .line 35782698
    invoke-static {v5, v4, v0}, Lcom/yxcorp/gifshow/profile/util/i1;->m(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;Z)I

    .line 35782699
    .line 35782700
    .line 35782701
    move-result v0

    .line 35782702
    iget-object v4, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->V:Landroid/animation/AnimatorSet;

    .line 35782703
    .line 35782704
    invoke-static {v4}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 35782705
    .line 35782706
    .line 35782707
    const/4 v7, 0x2

    .line 35782708
    const-string v4, "9"

    .line 35782709
    .line 35782710
    const/16 v5, 0x8

    .line 35782711
    .line 35782712
    const/16 v8, 0x64

    .line 35782713
    .line 35782714
    const/16 v9, 0xf

    .line 35782715
    .line 35782716
    const/4 v10, 0x1

    .line 35782717
    const/4 v11, 0x0

    .line 35782718
    if-lt v0, v8, :cond_8

    .line 35782719
    .line 35782720
    iput-boolean v11, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->O:Z

    .line 35782721
    .line 35782722
    invoke-static {}, Ljai/y1;->i()Z

    .line 35782723
    .line 35782724
    .line 35782725
    move-result v0

    .line 35782726
    if-eqz v0, :cond_2

    .line 35782727
    .line 35782728
    if-nez v1, :cond_3

    .line 35782729
    .line 35782730
    :cond_2
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35782731
    .line 35782732
    iget-object v1, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->E:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 35782733
    .line 35782734
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 35782735
    .line 35782736
    const-string v12, "profile_edit"

    .line 35782737
    .line 35782738
    invoke-static {v0, v12, v1, v11}, Lcom/yxcorp/gifshow/profile/util/o1;->I(Lkbg/o0;Ljava/lang/String;Lcom/kwai/framework/model/user/UserProfile;I)V

    .line 35782739
    .line 35782740
    .line 35782741
    :cond_3
    const-string v0, "8"

    .line 35782742
    .line 35782743
    invoke-static {v6, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782744
    .line 35782745
    .line 35782746
    move-result v0

    .line 35782747
    if-eqz v0, :cond_4

    .line 35782748
    .line 35782749
    goto/16 :goto_1

    .line 35782750
    .line 35782751
    :cond_4
    new-array v0, v10, [Landroid/view/View;

    .line 35782752
    .line 35782753
    iget-object v1, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->I:Landroid/view/View;

    .line 35782754
    .line 35782755
    aput-object v1, v0, v11

    .line 35782756
    .line 35782757
    invoke-static {v5, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 35782758
    .line 35782759
    .line 35782760
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->w:Landroid/view/View;

    .line 35782761
    .line 35782762
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 35782763
    .line 35782764
    .line 35782765
    iget v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->U:I

    .line 35782766
    .line 35782767
    if-ge v0, v8, :cond_7

    .line 35782768
    .line 35782769
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->y:Landroid/widget/TextView;

    .line 35782770
    .line 35782771
    if-nez v0, :cond_5

    .line 35782772
    .line 35782773
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->C:Landroid/view/ViewStub;

    .line 35782774
    .line 35782775
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 35782776
    .line 35782777
    .line 35782778
    move-result-object v0

    .line 35782779
    check-cast v0, Landroid/widget/TextView;

    .line 35782780
    .line 35782781
    iput-object v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->y:Landroid/widget/TextView;

    .line 35782782
    .line 35782783
    invoke-static {v0, v9}, Ljai/d7;->g(Landroid/widget/TextView;I)V

    .line 35782784
    .line 35782785
    .line 35782786
    :cond_5
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->V:Landroid/animation/AnimatorSet;

    .line 35782787
    .line 35782788
    invoke-static {v0}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 35782789
    .line 35782790
    .line 35782791
    iget-object v9, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->y:Landroid/widget/TextView;

    .line 35782792
    .line 35782793
    invoke-static {v9, v6, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35782794
    .line 35782795
    .line 35782796
    move-result-object v0

    .line 35782797
    if-eq v0, v2, :cond_6

    .line 35782798
    .line 35782799
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 35782800
    .line 35782801
    goto :goto_0

    .line 35782802
    :cond_6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 35782803
    .line 35782804
    const/4 v12, 0x0

    .line 35782805
    const-wide/16 v13, 0xa5

    .line 35782806
    .line 35782807
    const/4 v3, 0x0

    .line 35782808
    const-wide/16 v4, 0xa5

    .line 35782809
    .line 35782810
    move-object/from16 v0, p0

    .line 35782811
    .line 35782812
    move-object v1, v9

    .line 35782813
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->Je(Landroid/widget/TextView;FFJ)Landroid/animation/AnimatorSet;

    .line 35782814
    .line 35782815
    .line 35782816
    move-result-object v15

    .line 35782817
    new-instance v0, Lx8i/d0;

    .line 35782818
    .line 35782819
    invoke-direct {v0, v6, v9}, Lx8i/d0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;Landroid/widget/TextView;)V

    .line 35782820
    .line 35782821
    .line 35782822
    invoke-virtual {v15, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 35782823
    .line 35782824
    .line 35782825
    const/high16 v3, 0x3f800000    # 1.0f

    .line 35782826
    .line 35782827
    move-object/from16 v0, p0

    .line 35782828
    .line 35782829
    move v2, v12

    .line 35782830
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->Je(Landroid/widget/TextView;FFJ)Landroid/animation/AnimatorSet;

    .line 35782831
    .line 35782832
    .line 35782833
    move-result-object v12

    .line 35782834
    new-instance v0, Lx8i/e0;

    .line 35782835
    .line 35782836
    invoke-direct {v0, v6, v9}, Lx8i/e0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;Landroid/widget/TextView;)V

    .line 35782837
    .line 35782838
    .line 35782839
    invoke-virtual {v12, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 35782840
    .line 35782841
    .line 35782842
    new-array v0, v7, [F

    .line 35782843
    .line 35782844
    fill-array-data v0, :array_0

    .line 35782845
    .line 35782846
    .line 35782847
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 35782848
    .line 35782849
    .line 35782850
    move-result-object v0

    .line 35782851
    const-wide/16 v1, 0x640

    .line 35782852
    .line 35782853
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 35782854
    .line 35782855
    .line 35782856
    move-result-object v16

    .line 35782857
    const/high16 v2, 0x3f800000    # 1.0f

    .line 35782858
    .line 35782859
    const/16 v17, 0x0

    .line 35782860
    .line 35782861
    const/4 v3, 0x0

    .line 35782862
    move-object/from16 v0, p0

    .line 35782863
    .line 35782864
    move-object v1, v9

    .line 35782865
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->Je(Landroid/widget/TextView;FFJ)Landroid/animation/AnimatorSet;

    .line 35782866
    .line 35782867
    .line 35782868
    move-result-object v18

    .line 35782869
    const/high16 v3, 0x3f800000    # 1.0f

    .line 35782870
    .line 35782871
    move/from16 v2, v17

    .line 35782872
    .line 35782873
    move-wide v4, v13

    .line 35782874
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->Je(Landroid/widget/TextView;FFJ)Landroid/animation/AnimatorSet;

    .line 35782875
    .line 35782876
    .line 35782877
    move-result-object v0

    .line 35782878
    new-instance v1, Lx8i/f0;

    .line 35782879
    .line 35782880
    invoke-direct {v1, v6, v9}, Lx8i/f0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;Landroid/widget/TextView;)V

    .line 35782881
    .line 35782882
    .line 35782883
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 35782884
    .line 35782885
    .line 35782886
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 35782887
    .line 35782888
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 35782889
    .line 35782890
    .line 35782891
    const/4 v2, 0x5

    .line 35782892
    new-array v2, v2, [Landroid/animation/Animator;

    .line 35782893
    .line 35782894
    aput-object v15, v2, v11

    .line 35782895
    .line 35782896
    aput-object v12, v2, v10

    .line 35782897
    .line 35782898
    aput-object v16, v2, v7

    .line 35782899
    .line 35782900
    const/4 v3, 0x3

    .line 35782901
    aput-object v18, v2, v3

    .line 35782902
    .line 35782903
    const/4 v3, 0x4

    .line 35782904
    aput-object v0, v2, v3

    .line 35782905
    .line 35782906
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 35782907
    .line 35782908
    .line 35782909
    move-object v0, v1

    .line 35782910
    :goto_0
    iput-object v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->V:Landroid/animation/AnimatorSet;

    .line 35782911
    .line 35782912
    new-instance v1, Lx8i/c0;

    .line 35782913
    .line 35782914
    invoke-direct {v1, v6}, Lx8i/c0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;)V

    .line 35782915
    .line 35782916
    .line 35782917
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 35782918
    .line 35782919
    .line 35782920
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->V:Landroid/animation/AnimatorSet;

    .line 35782921
    .line 35782922
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 35782923
    .line 35782924
    .line 35782925
    goto :goto_1

    .line 35782926
    :cond_7
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->x:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 35782927
    .line 35782928
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->Le()Ljava/lang/CharSequence;

    .line 35782929
    .line 35782930
    .line 35782931
    move-result-object v1

    .line 35782932
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35782933
    .line 35782934
    .line 35782935
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->x:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 35782936
    .line 35782937
    invoke-virtual {v6, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->Ne(Landroid/view/View;)V

    .line 35782938
    .line 35782939
    .line 35782940
    :goto_1
    iput v8, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->U:I

    .line 35782941
    .line 35782942
    return-void

    .line 35782943
    :cond_8
    iput v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->U:I

    .line 35782944
    .line 35782945
    iput-boolean v10, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->O:Z

    .line 35782946
    .line 35782947
    invoke-static {}, Ljai/y1;->i()Z

    .line 35782948
    .line 35782949
    .line 35782950
    move-result v8

    .line 35782951
    if-eqz v8, :cond_9

    .line 35782952
    .line 35782953
    if-nez v1, :cond_a

    .line 35782954
    .line 35782955
    :cond_9
    iget-object v8, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35782956
    .line 35782957
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35782958
    .line 35782959
    .line 35782960
    move-result-object v12

    .line 35782961
    iget-object v13, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->E:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 35782962
    .line 35782963
    iget-object v13, v13, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 35782964
    .line 35782965
    invoke-static {v8, v12, v13, v11}, Lcom/yxcorp/gifshow/profile/util/o1;->I(Lkbg/o0;Ljava/lang/String;Lcom/kwai/framework/model/user/UserProfile;I)V

    .line 35782966
    .line 35782967
    .line 35782968
    :cond_a
    iget-object v8, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->E:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 35782969
    .line 35782970
    iget-object v8, v8, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 35782971
    .line 35782972
    const-class v12, Lq7i/s;

    .line 35782973
    .line 35782974
    const/4 v13, 0x0

    .line 35782975
    invoke-static {v8, v13, v12, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35782976
    .line 35782977
    .line 35782978
    move-result-object v4

    .line 35782979
    if-eq v4, v2, :cond_b

    .line 35782980
    .line 35782981
    check-cast v4, Ljava/lang/Boolean;

    .line 35782982
    .line 35782983
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35782984
    .line 35782985
    .line 35782986
    move-result v2

    .line 35782987
    goto :goto_2

    .line 35782988
    :cond_b
    const-string v2, "profile"

    .line 35782989
    .line 35782990
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35782991
    .line 35782992
    .line 35782993
    invoke-static {v8}, Lq7i/t;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;

    .line 35782994
    .line 35782995
    .line 35782996
    move-result-object v2

    .line 35782997
    if-eqz v2, :cond_c

    .line 35782998
    .line 35782999
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mDisplayProfileIntegrityDynamicEffect:Z

    .line 35783000
    .line 35783001
    if-ne v2, v10, :cond_c

    .line 35783002
    .line 35783003
    const/4 v2, 0x1

    .line 35783004
    goto :goto_2

    .line 35783005
    :cond_c
    const/4 v2, 0x0

    .line 35783006
    :goto_2
    const-string v4, " "

    .line 35783007
    .line 35783008
    const-string v8, "sign_up_edit_profile_title"

    .line 35783009
    .line 35783010
    const v12, 0x7f113151

    .line 35783011
    .line 35783012
    .line 35783013
    if-eqz v2, :cond_14

    .line 35783014
    .line 35783015
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->Oe()Z

    .line 35783016
    .line 35783017
    .line 35783018
    move-result v2

    .line 35783019
    if-nez v2, :cond_d

    .line 35783020
    .line 35783021
    goto/16 :goto_5

    .line 35783022
    .line 35783023
    :cond_d
    iget-object v2, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->I:Landroid/view/View;

    .line 35783024
    .line 35783025
    if-nez v2, :cond_f

    .line 35783026
    .line 35783027
    iget-object v2, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->B:Landroid/view/ViewStub;

    .line 35783028
    .line 35783029
    invoke-static {v2}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 35783030
    .line 35783031
    .line 35783032
    move-result-object v2

    .line 35783033
    iput-object v2, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->I:Landroid/view/View;

    .line 35783034
    .line 35783035
    const v13, 0x7f0916dc

    .line 35783036
    .line 35783037
    .line 35783038
    invoke-virtual {v2, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35783039
    .line 35783040
    .line 35783041
    move-result-object v2

    .line 35783042
    iput-object v2, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->J:Landroid/view/View;

    .line 35783043
    .line 35783044
    iget-object v2, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->I:Landroid/view/View;

    .line 35783045
    .line 35783046
    const v13, 0x7f0916da

    .line 35783047
    .line 35783048
    .line 35783049
    invoke-virtual {v2, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35783050
    .line 35783051
    .line 35783052
    move-result-object v2

    .line 35783053
    check-cast v2, Landroid/widget/TextView;

    .line 35783054
    .line 35783055
    iput-object v2, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->K:Landroid/widget/TextView;

    .line 35783056
    .line 35783057
    iget-object v2, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->I:Landroid/view/View;

    .line 35783058
    .line 35783059
    const v13, 0x7f091701

    .line 35783060
    .line 35783061
    .line 35783062
    invoke-virtual {v2, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35783063
    .line 35783064
    .line 35783065
    move-result-object v2

    .line 35783066
    check-cast v2, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;

    .line 35783067
    .line 35783068
    iput-object v2, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->L:Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;

    .line 35783069
    .line 35783070
    iget-object v2, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->I:Landroid/view/View;

    .line 35783071
    .line 35783072
    const v13, 0x7f0916db

    .line 35783073
    .line 35783074
    .line 35783075
    invoke-virtual {v2, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35783076
    .line 35783077
    .line 35783078
    move-result-object v2

    .line 35783079
    check-cast v2, Landroid/widget/TextView;

    .line 35783080
    .line 35783081
    iput-object v2, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->M:Landroid/widget/TextView;

    .line 35783082
    .line 35783083
    iget-object v2, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->K:Landroid/widget/TextView;

    .line 35783084
    .line 35783085
    invoke-static {v2, v9}, Ljai/d7;->g(Landroid/widget/TextView;I)V

    .line 35783086
    .line 35783087
    .line 35783088
    iget-object v2, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->L:Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;

    .line 35783089
    .line 35783090
    invoke-static {v2, v9}, Ljai/d7;->g(Landroid/widget/TextView;I)V

    .line 35783091
    .line 35783092
    .line 35783093
    iget-object v2, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->M:Landroid/widget/TextView;

    .line 35783094
    .line 35783095
    invoke-static {v2, v9}, Ljai/d7;->g(Landroid/widget/TextView;I)V

    .line 35783096
    .line 35783097
    .line 35783098
    iget-object v2, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->I:Landroid/view/View;

    .line 35783099
    .line 35783100
    new-instance v9, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k$c;

    .line 35783101
    .line 35783102
    invoke-direct {v9, v6, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k$c;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;Z)V

    .line 35783103
    .line 35783104
    .line 35783105
    invoke-virtual {v2, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35783106
    .line 35783107
    .line 35783108
    invoke-static {}, Ljai/b1;->w0()I

    .line 35783109
    .line 35783110
    .line 35783111
    move-result v1

    .line 35783112
    if-eq v1, v10, :cond_e

    .line 35783113
    .line 35783114
    invoke-static {}, Ljai/b1;->w0()I

    .line 35783115
    .line 35783116
    .line 35783117
    move-result v1

    .line 35783118
    if-eq v1, v7, :cond_e

    .line 35783119
    .line 35783120
    invoke-static {}, Ljai/b1;->T()Z

    .line 35783121
    .line 35783122
    .line 35783123
    move-result v1

    .line 35783124
    if-eqz v1, :cond_f

    .line 35783125
    .line 35783126
    :cond_e
    new-array v1, v10, [Landroid/view/View;

    .line 35783127
    .line 35783128
    iget-object v2, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->I:Landroid/view/View;

    .line 35783129
    .line 35783130
    aput-object v2, v1, v11

    .line 35783131
    .line 35783132
    invoke-static {v1}, Ljai/b6;->c([Landroid/view/View;)V

    .line 35783133
    .line 35783134
    .line 35783135
    :cond_f
    iget-object v1, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->I:Landroid/view/View;

    .line 35783136
    .line 35783137
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 35783138
    .line 35783139
    .line 35783140
    iget-object v1, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->w:Landroid/view/View;

    .line 35783141
    .line 35783142
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 35783143
    .line 35783144
    .line 35783145
    const-string v1, "14"

    .line 35783146
    .line 35783147
    invoke-static {v6, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35783148
    .line 35783149
    .line 35783150
    move-result v1

    .line 35783151
    if-eqz v1, :cond_10

    .line 35783152
    .line 35783153
    goto :goto_3

    .line 35783154
    :cond_10
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 35783155
    .line 35783156
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 35783157
    .line 35783158
    .line 35783159
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 35783160
    .line 35783161
    .line 35783162
    move-result-object v2

    .line 35783163
    invoke-virtual {v2, v8, v12}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 35783164
    .line 35783165
    .line 35783166
    move-result-object v2

    .line 35783167
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 35783168
    .line 35783169
    .line 35783170
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->Oe()Z

    .line 35783171
    .line 35783172
    .line 35783173
    move-result v2

    .line 35783174
    if-eqz v2, :cond_11

    .line 35783175
    .line 35783176
    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 35783177
    .line 35783178
    .line 35783179
    :cond_11
    iget-object v2, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->K:Landroid/widget/TextView;

    .line 35783180
    .line 35783181
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35783182
    .line 35783183
    .line 35783184
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35783185
    .line 35783186
    .line 35783187
    move-result-wide v1

    .line 35783188
    iget-wide v3, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->P:J

    .line 35783189
    .line 35783190
    sub-long/2addr v1, v3

    .line 35783191
    const-wide/16 v3, 0x0

    .line 35783192
    .line 35783193
    cmp-long v5, v1, v3

    .line 35783194
    .line 35783195
    if-gez v5, :cond_12

    .line 35783196
    .line 35783197
    move-wide v1, v3

    .line 35783198
    :cond_12
    const-wide/16 v3, 0x104

    .line 35783199
    .line 35783200
    cmp-long v5, v1, v3

    .line 35783201
    .line 35783202
    if-lez v5, :cond_13

    .line 35783203
    .line 35783204
    iget-object v1, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->L:Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;

    .line 35783205
    .line 35783206
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35783207
    .line 35783208
    .line 35783209
    move-result-object v0

    .line 35783210
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35783211
    .line 35783212
    .line 35783213
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->L:Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;

    .line 35783214
    .line 35783215
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->d()V

    .line 35783216
    .line 35783217
    .line 35783218
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->J:Landroid/view/View;

    .line 35783219
    .line 35783220
    invoke-virtual {v6, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->Ne(Landroid/view/View;)V

    .line 35783221
    .line 35783222
    .line 35783223
    goto :goto_4

    .line 35783224
    :cond_13
    iget-object v5, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->I:Landroid/view/View;

    .line 35783225
    .line 35783226
    new-instance v7, Lx8i/z;

    .line 35783227
    .line 35783228
    invoke-direct {v7, v6, v0}, Lx8i/z;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;I)V

    .line 35783229
    .line 35783230
    .line 35783231
    sub-long/2addr v3, v1

    .line 35783232
    invoke-virtual {v5, v7, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35783233
    .line 35783234
    .line 35783235
    :goto_4
    return-void

    .line 35783236
    :cond_14
    :goto_5
    const-string v1, "13"

    .line 35783237
    .line 35783238
    invoke-static {v3, v1, v6, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 35783239
    .line 35783240
    .line 35783241
    move-result v1

    .line 35783242
    if-eqz v1, :cond_15

    .line 35783243
    .line 35783244
    goto :goto_6

    .line 35783245
    :cond_15
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 35783246
    .line 35783247
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 35783248
    .line 35783249
    .line 35783250
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 35783251
    .line 35783252
    .line 35783253
    move-result-object v2

    .line 35783254
    invoke-virtual {v2, v8, v12}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 35783255
    .line 35783256
    .line 35783257
    move-result-object v2

    .line 35783258
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 35783259
    .line 35783260
    .line 35783261
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->Oe()Z

    .line 35783262
    .line 35783263
    .line 35783264
    move-result v2

    .line 35783265
    if-eqz v2, :cond_16

    .line 35783266
    .line 35783267
    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 35783268
    .line 35783269
    .line 35783270
    :cond_16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35783271
    .line 35783272
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35783273
    .line 35783274
    .line 35783275
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35783276
    .line 35783277
    .line 35783278
    const-string v0, "%"

    .line 35783279
    .line 35783280
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783281
    .line 35783282
    .line 35783283
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35783284
    .line 35783285
    .line 35783286
    move-result-object v0

    .line 35783287
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 35783288
    .line 35783289
    .line 35783290
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->x:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 35783291
    .line 35783292
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35783293
    .line 35783294
    .line 35783295
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->w:Landroid/view/View;

    .line 35783296
    .line 35783297
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 35783298
    .line 35783299
    .line 35783300
    new-array v0, v10, [Landroid/view/View;

    .line 35783301
    .line 35783302
    iget-object v1, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->I:Landroid/view/View;

    .line 35783303
    .line 35783304
    aput-object v1, v0, v11

    .line 35783305
    .line 35783306
    invoke-static {v5, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 35783307
    .line 35783308
    .line 35783309
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->x:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 35783310
    .line 35783311
    invoke-virtual {v6, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->Ne(Landroid/view/View;)V

    .line 35783312
    .line 35783313
    .line 35783314
    :goto_6
    return-void

    .line 35783315
    nop

    .line 35783316
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->E:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786462
    .line 786463
    const-string v0, "PROFILE_LOAD_STATE"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lq9i/c;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->F:Lq9i/c;

    .line 786472
    .line 786473
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786480
    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->G:Lcom/kwai/framework/model/user/User;

    .line 786482
    .line 786483
    const-string v0, "PROFILE_MY_OPERATION_BUTTONS"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lpek/a;

    .line 786490
    .line 786491
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->N:Lpek/a;

    .line 786492
    .line 786493
    const-string v0, "PROFILE_STYLE"

    .line 786494
    .line 786495
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    check-cast v0, Ljava/lang/Integer;

    .line 786500
    .line 786501
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786502
    .line 786503
    .line 786504
    move-result v0

    .line 786505
    iput v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->H:I

    .line 786506
    .line 786507
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const v0, 0x7f091731

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Landroid/view/ViewStub;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->u:Landroid/view/ViewStub;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    new-instance v1, Lx8i/w;

    .line 786454
    .line 786455
    invoke-direct {v1, p0}, Lx8i/w;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;)V

    .line 786456
    .line 786457
    .line 786458
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786463
    .line 786464
    .line 786465
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786466
    .line 786467
    .line 786468
    move-result-wide v0

    .line 786469
    iput-wide v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->P:J

    .line 786470
    .line 786471
    const/4 v0, 0x0

    .line 786472
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->O:Z

    .line 786473
    .line 786474
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->N:Lpek/a;

    .line 786475
    .line 786476
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/i;

    .line 786477
    .line 786478
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/i;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;)V

    .line 786479
    .line 786480
    .line 786481
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786486
    .line 786487
    .line 786488
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->F:Lq9i/c;

    .line 786489
    .line 786490
    invoke-virtual {v0}, Lq9i/c;->g()Lio/reactivex/Observable;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    invoke-static {}, Ljai/y1;->i()Z

    .line 786495
    .line 786496
    .line 786497
    move-result v1

    .line 786498
    const-wide/16 v2, 0x1

    .line 786499
    .line 786500
    if-eqz v1, :cond_1

    .line 786501
    .line 786502
    sget-object v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/j;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/j;

    .line 786503
    .line 786504
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v0

    .line 786508
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->skip(J)Lio/reactivex/Observable;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v0

    .line 786512
    goto :goto_0

    .line 786513
    :cond_1
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->skip(J)Lio/reactivex/Observable;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v0

    .line 786517
    :goto_0
    new-instance v1, Lx8i/v;

    .line 786518
    .line 786519
    invoke-direct {v1, p0}, Lx8i/v;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;)V

    .line 786520
    .line 786521
    .line 786522
    const-string v2, "MyProfileEditProfilePresenter"

    .line 786523
    .line 786524
    invoke-static {v2}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786525
    .line 786526
    .line 786527
    move-result-object v2

    .line 786528
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v0

    .line 786532
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786533
    .line 786534
    .line 786535
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786536
    .line 786537
    const-class v1, Lp6f/m0;

    .line 786538
    .line 786539
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786540
    .line 786541
    .line 786542
    move-result-object v0

    .line 786543
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/h;

    .line 786544
    .line 786545
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/h;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;)V

    .line 786546
    .line 786547
    .line 786548
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786549
    .line 786550
    .line 786551
    move-result-object v0

    .line 786552
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786553
    .line 786554
    .line 786555
    return-void
.end method
