.class public Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static final Q:F

.field public static final R:F

.field public static final S:F


# instance fields
.field public A:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public B:Landroid/view/View;

.field public C:Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

.field public D:Landroid/view/View;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/view/ViewStub;

.field public G:Landroid/view/ViewStub;

.field public H:Landroid/widget/ImageView;

.field public I:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Landroid/animation/AnimatorSet;

.field public N:Landroid/animation/AnimatorSet;

.field public final O:Ljava/lang/Runnable;

.field public final P:Ljava/lang/Runnable;

.field public final t:Landroid/os/Handler;

.field public u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lcom/kwai/framework/model/user/User;

.field public x:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lxpe/a;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public z:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Landroid/view/View$OnClickListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const/high16 v0, 0x41900000    # 18.0f

    .line 262145
    .line 262146
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    int-to-float v0, v0

    .line 262151
    sput v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->Q:F

    .line 262152
    .line 262153
    const/high16 v0, 0x41b00000    # 22.0f

    .line 262154
    .line 262155
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    int-to-float v0, v0

    .line 262160
    sput v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->R:F

    .line 262161
    .line 262162
    const/high16 v0, 0x40000000    # 2.0f

    .line 262163
    .line 262164
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    int-to-float v0, v0

    .line 262169
    sput v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->S:F

    .line 262170
    .line 262171
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;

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
    new-instance v0, Landroid/os/Handler;

    .line 262159
    .line 262160
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->t:Landroid/os/Handler;

    .line 262164
    .line 262165
    new-instance v0, Lhkd/k;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Lhkd/k;-><init>(Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->O:Ljava/lang/Runnable;

    .line 262171
    .line 262172
    new-instance v0, Lhkd/l;

    .line 262173
    .line 262174
    invoke-direct {v0, p0}, Lhkd/l;-><init>(Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;)V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->P:Ljava/lang/Runnable;

    .line 262178
    .line 262179
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v1, 0x1

    .line 262156
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->J:Z

    .line 262157
    .line 262158
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->B:Landroid/view/View;

    .line 262159
    .line 262160
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 262161
    .line 262162
    .line 262163
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->t:Landroid/os/Handler;

    .line 262164
    .line 262165
    const/4 v2, 0x0

    .line 262166
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 262167
    .line 262168
    .line 262169
    const-string v1, "7"

    .line 262170
    .line 262171
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    if-eqz v0, :cond_1

    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->L:Z

    .line 262179
    .line 262180
    if-nez v0, :cond_2

    .line 262181
    .line 262182
    goto :goto_0

    .line 262183
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->M:Landroid/animation/AnimatorSet;

    .line 262184
    .line 262185
    sget-object v1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/m;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/m;

    .line 262186
    .line 262187
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 262188
    .line 262189
    .line 262190
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->N:Landroid/animation/AnimatorSet;

    .line 262191
    .line 262192
    sget-object v1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/m;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/m;

    .line 262193
    .line 262194
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 262195
    .line 262196
    .line 262197
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->O:Ljava/lang/Runnable;

    .line 262198
    .line 262199
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262200
    .line 262201
    .line 262202
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->P:Ljava/lang/Runnable;

    .line 262203
    .line 262204
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262205
    .line 262206
    .line 262207
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->I:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 262208
    .line 262209
    sget-object v1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/n;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/n;

    .line 262210
    .line 262211
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 262212
    .line 262213
    .line 262214
    :goto_0
    return-void
.end method

.method public final Je(Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;)Ljava/lang/String;
    .locals 0

    .line 22216704
    if-eqz p1, :cond_0

    .line 22216705
    .line 22216706
    iget-boolean p1, p1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mIsShopLive:Z

    .line 22216707
    .line 22216708
    if-eqz p1, :cond_0

    .line 22216709
    .line 22216710
    const-string p1, "SHOPPING_LIVE"

    .line 22216711
    .line 22216712
    return-object p1

    .line 22216713
    :cond_0
    const-string p1, "COMMON_LIVE"

    .line 22216714
    .line 22216715
    return-object p1
.end method

.method public final Ke()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 262156
    .line 262157
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    const-string v1, "USER_HEAD"

    .line 262161
    .line 262162
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->w:Lcom/kwai/framework/model/user/User;

    .line 262165
    .line 262166
    invoke-static {v1}, Law7/c;->b(Lcom/kwai/framework/model/user/User;)Lorg/json/JSONObject;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    if-eqz v1, :cond_1

    .line 262171
    .line 262172
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 262177
    .line 262178
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 262179
    .line 262180
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 262181
    .line 262182
    .line 262183
    iget-object v2, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262184
    .line 262185
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262186
    .line 262187
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v2

    .line 262191
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 262192
    .line 262193
    const/4 v2, 0x3

    .line 262194
    invoke-static {v2, v0, v1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 262195
    .line 262196
    .line 262197
    return-void
.end method

.method public final Le()V
    .locals 8

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;

    .line 589825
    .line 589826
    const-string v1, "14"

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->B:Landroid/view/View;

    .line 589836
    .line 589837
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 589838
    .line 589839
    .line 589840
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 589841
    .line 589842
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 589843
    .line 589844
    .line 589845
    iput-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->M:Landroid/animation/AnimatorSet;

    .line 589846
    .line 589847
    const-wide/16 v2, 0x33e

    .line 589848
    .line 589849
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 589850
    .line 589851
    .line 589852
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->M:Landroid/animation/AnimatorSet;

    .line 589853
    .line 589854
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 589855
    .line 589856
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 589857
    .line 589858
    .line 589859
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 589860
    .line 589861
    .line 589862
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->M:Landroid/animation/AnimatorSet;

    .line 589863
    .line 589864
    const/4 v2, 0x1

    .line 589865
    new-array v3, v2, [Landroid/animation/Animator;

    .line 589866
    .line 589867
    iget-object v4, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->B:Landroid/view/View;

    .line 589868
    .line 589869
    const-string v5, "16"

    .line 589870
    .line 589871
    invoke-static {v4, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589872
    .line 589873
    .line 589874
    move-result-object v0

    .line 589875
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 589876
    .line 589877
    const/4 v6, 0x0

    .line 589878
    if-eq v0, v5, :cond_1

    .line 589879
    .line 589880
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 589881
    .line 589882
    goto :goto_0

    .line 589883
    :cond_1
    const/4 v0, 0x3

    .line 589884
    new-array v5, v0, [F

    .line 589885
    .line 589886
    fill-array-data v5, :array_0

    .line 589887
    .line 589888
    .line 589889
    const-string v7, "scaleX"

    .line 589890
    .line 589891
    invoke-static {v4, v7, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 589892
    .line 589893
    .line 589894
    move-result-object v5

    .line 589895
    new-array v0, v0, [F

    .line 589896
    .line 589897
    fill-array-data v0, :array_1

    .line 589898
    .line 589899
    .line 589900
    const-string v7, "scaleY"

    .line 589901
    .line 589902
    invoke-static {v4, v7, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 589903
    .line 589904
    .line 589905
    move-result-object v0

    .line 589906
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 589907
    .line 589908
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 589909
    .line 589910
    .line 589911
    const/4 v7, 0x2

    .line 589912
    new-array v7, v7, [Landroid/animation/Animator;

    .line 589913
    .line 589914
    aput-object v5, v7, v6

    .line 589915
    .line 589916
    aput-object v0, v7, v2

    .line 589917
    .line 589918
    invoke-virtual {v4, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 589919
    .line 589920
    .line 589921
    move-object v0, v4

    .line 589922
    :goto_0
    aput-object v0, v3, v6

    .line 589923
    .line 589924
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 589925
    .line 589926
    .line 589927
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->M:Landroid/animation/AnimatorSet;

    .line 589928
    .line 589929
    new-instance v1, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c$a;

    .line 589930
    .line 589931
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c$a;-><init>(Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;)V

    .line 589932
    .line 589933
    .line 589934
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 589935
    .line 589936
    .line 589937
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->M:Landroid/animation/AnimatorSet;

    .line 589938
    .line 589939
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 589940
    .line 589941
    .line 589942
    return-void

    .line 589943
    nop

    .line 589944
    :array_0
    .array-data 4
        0x3f6b851f    # 0.92f
        0x3f800000    # 1.0f
        0x3f6b851f    # 0.92f
    .end array-data

    .line 589945
    .line 589946
    .line 589947
    .line 589948
    .line 589949
    .line 589950
    .line 589951
    .line 589952
    .line 589953
    .line 589954
    :array_1
    .array-data 4
        0x3f6b851f    # 0.92f
        0x3f800000    # 1.0f
        0x3f6b851f    # 0.92f
    .end array-data
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262164
    .line 262165
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262174
    .line 262175
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 262182
    .line 262183
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->w:Lcom/kwai/framework/model/user/User;

    .line 262184
    .line 262185
    const-string v0, "LOG_LISTENER"

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->x:Leqc/f;

    .line 262192
    .line 262193
    const-string v0, "DETAIL_FRAGMENT"

    .line 262194
    .line 262195
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262200
    .line 262201
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262202
    .line 262203
    const-string v0, "DETAIL_AVATAR_CLICK_HANDLER"

    .line 262204
    .line 262205
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v0

    .line 262209
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->z:Leqc/f;

    .line 262210
    .line 262211
    const-string v0, "DETAIL_LIVING_TAG_SHOW_OBSERVER"

    .line 262212
    .line 262213
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v0

    .line 262217
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 262218
    .line 262219
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->A:Lio/reactivex/subjects/PublishSubject;

    .line 262220
    .line 262221
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;

    .line 22085633
    .line 22085634
    const-string v1, "3"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v1

    .line 22085640
    if-eqz v1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const v1, 0x7f0910fa

    .line 22085644
    .line 22085645
    .line 22085646
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085647
    .line 22085648
    .line 22085649
    move-result-object v1

    .line 22085650
    check-cast v1, Landroid/widget/TextView;

    .line 22085651
    .line 22085652
    iput-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->E:Landroid/widget/TextView;

    .line 22085653
    .line 22085654
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 22085655
    .line 22085656
    .line 22085657
    move-result-object v1

    .line 22085658
    const/4 v2, 0x1

    .line 22085659
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 22085660
    .line 22085661
    .line 22085662
    const v1, 0x7f0910f8

    .line 22085663
    .line 22085664
    .line 22085665
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085666
    .line 22085667
    .line 22085668
    move-result-object v1

    .line 22085669
    iput-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->D:Landroid/view/View;

    .line 22085670
    .line 22085671
    const v1, 0x7f0903cf

    .line 22085672
    .line 22085673
    .line 22085674
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085675
    .line 22085676
    .line 22085677
    move-result-object v1

    .line 22085678
    check-cast v1, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 22085679
    .line 22085680
    iput-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->C:Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 22085681
    .line 22085682
    if-nez v1, :cond_1

    .line 22085683
    .line 22085684
    const v1, 0x7f090388

    .line 22085685
    .line 22085686
    .line 22085687
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085688
    .line 22085689
    .line 22085690
    move-result-object v1

    .line 22085691
    iput-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->B:Landroid/view/View;

    .line 22085692
    .line 22085693
    goto :goto_0

    .line 22085694
    :cond_1
    invoke-static {}, Ljz8/a;->e()Z

    .line 22085695
    .line 22085696
    .line 22085697
    move-result v1

    .line 22085698
    if-eqz v1, :cond_2

    .line 22085699
    .line 22085700
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->C:Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 22085701
    .line 22085702
    const v2, 0x7f110311

    .line 22085703
    .line 22085704
    .line 22085705
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 22085706
    .line 22085707
    .line 22085708
    move-result-object v2

    .line 22085709
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 22085710
    .line 22085711
    .line 22085712
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->C:Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 22085713
    .line 22085714
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->getAvatar()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 22085715
    .line 22085716
    .line 22085717
    move-result-object v1

    .line 22085718
    iput-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->B:Landroid/view/View;

    .line 22085719
    .line 22085720
    :goto_0
    const v1, 0x7f0907ee

    .line 22085721
    .line 22085722
    .line 22085723
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085724
    .line 22085725
    .line 22085726
    move-result-object v1

    .line 22085727
    check-cast v1, Landroid/view/ViewStub;

    .line 22085728
    .line 22085729
    iput-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->G:Landroid/view/ViewStub;

    .line 22085730
    .line 22085731
    const v1, 0x7f0907e2

    .line 22085732
    .line 22085733
    .line 22085734
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085735
    .line 22085736
    .line 22085737
    move-result-object p1

    .line 22085738
    check-cast p1, Landroid/view/ViewStub;

    .line 22085739
    .line 22085740
    iput-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->F:Landroid/view/ViewStub;

    .line 22085741
    .line 22085742
    iget-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->B:Landroid/view/View;

    .line 22085743
    .line 22085744
    const v1, 0x7f090afa

    .line 22085745
    .line 22085746
    .line 22085747
    const-string v2, "12"

    .line 22085748
    .line 22085749
    invoke-static {v0, v2, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 22085750
    .line 22085751
    .line 22085752
    move-result v0

    .line 22085753
    if-eqz v0, :cond_3

    .line 22085754
    .line 22085755
    goto :goto_2

    .line 22085756
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22085757
    .line 22085758
    .line 22085759
    move-result-object p1

    .line 22085760
    :goto_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 22085761
    .line 22085762
    if-eqz v0, :cond_4

    .line 22085763
    .line 22085764
    move-object v0, p1

    .line 22085765
    check-cast v0, Landroid/view/ViewGroup;

    .line 22085766
    .line 22085767
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getId()I

    .line 22085768
    .line 22085769
    .line 22085770
    move-result v2

    .line 22085771
    if-eq v2, v1, :cond_4

    .line 22085772
    .line 22085773
    const/4 v2, 0x0

    .line 22085774
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 22085775
    .line 22085776
    .line 22085777
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 22085778
    .line 22085779
    .line 22085780
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 22085781
    .line 22085782
    .line 22085783
    move-result-object p1

    .line 22085784
    goto :goto_1

    .line 22085785
    :cond_4
    :goto_2
    return-void
.end method

.method public xe()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262158
    .line 262159
    new-instance v2, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/b;

    .line 262160
    .line 262161
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/b;-><init>(Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;)V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0, v1, v2}, Lis8/v;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Observer;)V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method
