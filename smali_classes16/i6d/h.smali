.class public final Li6d/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li6d/h$a;
    }
.end annotation


# static fields
.field public static final S:Li6d/h$a;


# instance fields
.field public A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public B:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Landroid/view/TextureView;",
            ">;"
        }
    .end annotation
.end field

.field public C:Landroid/animation/ValueAnimator;

.field public D:Landroid/animation/ValueAnimator;

.field public E:Landroid/view/ViewGroup;

.field public F:Landroid/view/ViewGroup;

.field public G:Z

.field public H:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public J:Z

.field public K:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lg8d/d;",
            ">;"
        }
    .end annotation
.end field

.field public L:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public M:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public N:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Li6d/o;",
            ">;"
        }
    .end annotation
.end field

.field public O:Lndd/o;

.field public P:Z

.field public final Q:Lcom/kwai/framework/player/core/b$b;

.field public final R:Laca/a;

.field public t:Lcom/kwai/framework/model/feed/BaseFeed;

.field public u:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kuaishou/android/model/ads/MagicVideoInfo;",
            ">;"
        }
    .end annotation
.end field

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/framework/player/core/b;",
            ">;"
        }
    .end annotation
.end field

.field public x:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/kwai/framework/player/core/b;

.field public final z:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Li6d/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li6d/h$a;-><init>(Lrfk/u;)V

    sput-object v0, Li6d/h;->S:Li6d/h$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Li6d/h;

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
    new-instance v0, Li6d/h$d;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Li6d/h$d;-><init>(Li6d/h;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Li6d/h;->z:Ljava/lang/Runnable;

    .line 262164
    .line 262165
    new-instance v0, Li6d/h$e;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Li6d/h$e;-><init>(Li6d/h;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Li6d/h;->Q:Lcom/kwai/framework/player/core/b$b;

    .line 262171
    .line 262172
    new-instance v0, Li6d/h$c;

    .line 262173
    .line 262174
    invoke-direct {v0, p0}, Li6d/h$c;-><init>(Li6d/h;)V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Li6d/h;->R:Laca/a;

    .line 262178
    .line 262179
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Li6d/h;

    .line 262145
    .line 262146
    const-string v1, "24"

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
    invoke-virtual {p0}, Li6d/h;->Me()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Li6d/h;->N:Leqc/f;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    const/4 v1, 0x0

    .line 262163
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 262164
    .line 262165
    .line 262166
    :cond_1
    iget-object v0, p0, Li6d/h;->A:Ljava/util/List;

    .line 262167
    .line 262168
    if-eqz v0, :cond_2

    .line 262169
    .line 262170
    iget-object v1, p0, Li6d/h;->R:Laca/a;

    .line 262171
    .line 262172
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 262173
    .line 262174
    .line 262175
    :cond_2
    return-void
.end method

.method public final Je()V
    .locals 3

    .line 262144
    const-class v0, Li6d/h;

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
    const/4 v0, 0x0

    .line 262156
    new-array v0, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v1, "AnimationVideoPresenter"

    .line 262159
    .line 262160
    const-string v2, "hideTextureView"

    .line 262161
    .line 262162
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    const/4 v0, 0x2

    .line 262166
    new-array v0, v0, [F

    .line 262167
    .line 262168
    fill-array-data v0, :array_0

    .line 262169
    .line 262170
    .line 262171
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    iput-object v0, p0, Li6d/h;->C:Landroid/animation/ValueAnimator;

    .line 262176
    .line 262177
    if-nez v0, :cond_1

    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_1
    const-wide/16 v1, 0x1f4

    .line 262181
    .line 262182
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 262183
    .line 262184
    .line 262185
    :goto_0
    iget-object v0, p0, Li6d/h;->C:Landroid/animation/ValueAnimator;

    .line 262186
    .line 262187
    if-eqz v0, :cond_2

    .line 262188
    .line 262189
    new-instance v1, Li6d/h$b;

    .line 262190
    .line 262191
    invoke-direct {v1, p0}, Li6d/h$b;-><init>(Li6d/h;)V

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 262195
    .line 262196
    .line 262197
    :cond_2
    iget-object v0, p0, Li6d/h;->C:Landroid/animation/ValueAnimator;

    .line 262198
    .line 262199
    if-eqz v0, :cond_3

    .line 262200
    .line 262201
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 262202
    .line 262203
    .line 262204
    :cond_3
    return-void

    .line 262205
    nop

    .line 262206
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final Ke(Lh3d/a;)V
    .locals 3

    .line 17170432
    const-class v0, Li6d/h;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const/4 p1, 0x0

    .line 17170444
    new-array v0, p1, [Ljava/lang/Object;

    .line 17170445
    .line 17170446
    const-string v1, "AnimationVideoPresenter"

    .line 17170447
    .line 17170448
    const-string v2, "onAdConverted"

    .line 17170449
    .line 17170450
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170451
    .line 17170452
    .line 17170453
    const/4 v0, 0x1

    .line 17170454
    iput-boolean v0, p0, Li6d/h;->G:Z

    .line 17170455
    .line 17170456
    invoke-virtual {p0}, Li6d/h;->Ne()V

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {p0}, Li6d/h;->Re()V

    .line 17170460
    .line 17170461
    .line 17170462
    iget-object v1, p0, Li6d/h;->B:Leqc/f;

    .line 17170463
    .line 17170464
    if-eqz v1, :cond_2

    .line 17170465
    .line 17170466
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v1

    .line 17170470
    check-cast v1, Landroid/view/TextureView;

    .line 17170471
    .line 17170472
    if-eqz v1, :cond_2

    .line 17170473
    .line 17170474
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 17170475
    .line 17170476
    .line 17170477
    move-result v1

    .line 17170478
    if-nez v1, :cond_1

    .line 17170479
    .line 17170480
    const/4 v1, 0x1

    .line 17170481
    goto :goto_0

    .line 17170482
    :cond_1
    const/4 v1, 0x0

    .line 17170483
    :goto_0
    if-ne v1, v0, :cond_2

    .line 17170484
    .line 17170485
    const/4 p1, 0x1

    .line 17170486
    :cond_2
    if-eqz p1, :cond_4

    .line 17170487
    .line 17170488
    iget-object p1, p0, Li6d/h;->y:Lcom/kwai/framework/player/core/b;

    .line 17170489
    .line 17170490
    if-eqz p1, :cond_3

    .line 17170491
    .line 17170492
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->pause()V

    .line 17170493
    .line 17170494
    .line 17170495
    :cond_3
    invoke-virtual {p0}, Li6d/h;->Je()V

    .line 17170496
    .line 17170497
    .line 17170498
    invoke-virtual {p0}, Li6d/h;->Oe()V

    .line 17170499
    .line 17170500
    .line 17170501
    invoke-virtual {p0}, Li6d/h;->Qe()V

    .line 17170502
    .line 17170503
    .line 17170504
    :cond_4
    return-void
.end method

.method public final Le()V
    .locals 5

    .line 589824
    const-class v0, Li6d/h;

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
    const/4 v1, 0x0

    .line 589836
    new-array v2, v1, [Ljava/lang/Object;

    .line 589837
    .line 589838
    const-string v3, "AnimationVideoPresenter"

    .line 589839
    .line 589840
    const-string v4, "finishMagicVideo"

    .line 589841
    .line 589842
    invoke-static {v3, v4, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589843
    .line 589844
    .line 589845
    invoke-virtual {p0}, Li6d/h;->Je()V

    .line 589846
    .line 589847
    .line 589848
    const-string v2, "7"

    .line 589849
    .line 589850
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v0

    .line 589854
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 589855
    .line 589856
    if-eq v0, v2, :cond_1

    .line 589857
    .line 589858
    check-cast v0, Ljava/lang/Boolean;

    .line 589859
    .line 589860
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589861
    .line 589862
    .line 589863
    move-result v0

    .line 589864
    goto :goto_2

    .line 589865
    :cond_1
    iget-object v0, p0, Li6d/h;->K:Leqc/f;

    .line 589866
    .line 589867
    const-string v2, "mScreenCleanController"

    .line 589868
    .line 589869
    const/4 v3, 0x0

    .line 589870
    if-nez v0, :cond_2

    .line 589871
    .line 589872
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589873
    .line 589874
    .line 589875
    move-object v0, v3

    .line 589876
    :cond_2
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 589877
    .line 589878
    .line 589879
    move-result-object v0

    .line 589880
    check-cast v0, Lg8d/d;

    .line 589881
    .line 589882
    if-eqz v0, :cond_3

    .line 589883
    .line 589884
    invoke-interface {v0}, Lg8d/d;->c()Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;

    .line 589885
    .line 589886
    .line 589887
    move-result-object v0

    .line 589888
    goto :goto_0

    .line 589889
    :cond_3
    move-object v0, v3

    .line 589890
    :goto_0
    sget-object v4, Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;->CleanDone:Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;

    .line 589891
    .line 589892
    if-eq v0, v4, :cond_8

    .line 589893
    .line 589894
    iget-object v0, p0, Li6d/h;->K:Leqc/f;

    .line 589895
    .line 589896
    if-nez v0, :cond_4

    .line 589897
    .line 589898
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589899
    .line 589900
    .line 589901
    move-object v0, v3

    .line 589902
    :cond_4
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 589903
    .line 589904
    .line 589905
    move-result-object v0

    .line 589906
    check-cast v0, Lg8d/d;

    .line 589907
    .line 589908
    if-eqz v0, :cond_5

    .line 589909
    .line 589910
    invoke-interface {v0}, Lg8d/d;->c()Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;

    .line 589911
    .line 589912
    .line 589913
    move-result-object v0

    .line 589914
    goto :goto_1

    .line 589915
    :cond_5
    move-object v0, v3

    .line 589916
    :goto_1
    sget-object v4, Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;->CleanRequest:Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;

    .line 589917
    .line 589918
    if-eq v0, v4, :cond_8

    .line 589919
    .line 589920
    iget-object v0, p0, Li6d/h;->K:Leqc/f;

    .line 589921
    .line 589922
    if-nez v0, :cond_6

    .line 589923
    .line 589924
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589925
    .line 589926
    .line 589927
    move-object v0, v3

    .line 589928
    :cond_6
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 589929
    .line 589930
    .line 589931
    move-result-object v0

    .line 589932
    check-cast v0, Lg8d/d;

    .line 589933
    .line 589934
    if-eqz v0, :cond_7

    .line 589935
    .line 589936
    invoke-interface {v0}, Lg8d/d;->c()Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;

    .line 589937
    .line 589938
    .line 589939
    move-result-object v3

    .line 589940
    :cond_7
    sget-object v0, Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;->Cleaning:Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;

    .line 589941
    .line 589942
    if-ne v3, v0, :cond_9

    .line 589943
    .line 589944
    :cond_8
    const/4 v1, 0x1

    .line 589945
    :cond_9
    move v0, v1

    .line 589946
    :goto_2
    if-nez v0, :cond_a

    .line 589947
    .line 589948
    invoke-virtual {p0}, Li6d/h;->Oe()V

    .line 589949
    .line 589950
    .line 589951
    invoke-virtual {p0}, Li6d/h;->Qe()V

    .line 589952
    .line 589953
    .line 589954
    :cond_a
    return-void
.end method

.method public final Me()V
    .locals 2

    .line 262144
    const-class v0, Li6d/h;

    .line 262145
    .line 262146
    const-string v1, "23"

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
    iget-object v0, p0, Li6d/h;->C:Landroid/animation/ValueAnimator;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 262160
    .line 262161
    .line 262162
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    iget-object v0, p0, Li6d/h;->D:Landroid/animation/ValueAnimator;

    .line 262166
    .line 262167
    if-eqz v0, :cond_2

    .line 262168
    .line 262169
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 262170
    .line 262171
    .line 262172
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262173
    .line 262174
    .line 262175
    :cond_2
    return-void
.end method

.method public final Ne()V
    .locals 2

    .line 262144
    const-class v0, Li6d/h;

    .line 262145
    .line 262146
    const-string v1, "21"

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
    iget-object v0, p0, Li6d/h;->z:Ljava/lang/Runnable;

    .line 262156
    .line 262157
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public final Oe()V
    .locals 4

    .line 262144
    const-class v0, Li6d/h;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    const/4 v0, 0x0

    .line 262156
    new-array v0, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v1, "AnimationVideoPresenter"

    .line 262159
    .line 262160
    const-string v2, "showActionBar"

    .line 262161
    .line 262162
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    new-instance v0, Li6d/n;

    .line 262166
    .line 262167
    const/4 v1, 0x0

    .line 262168
    const-string v2, "magicVideoPlayEnd"

    .line 262169
    .line 262170
    invoke-direct {v0, v2, v1}, Li6d/n;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262171
    .line 262172
    .line 262173
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 262174
    .line 262175
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262180
    .line 262181
    new-instance v2, Lied/s1;

    .line 262182
    .line 262183
    const-string v3, "jsonString"

    .line 262184
    .line 262185
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262186
    .line 262187
    .line 262188
    invoke-direct {v2, v0}, Lied/s1;-><init>(Ljava/lang/String;)V

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 262192
    .line 262193
    .line 262194
    return-void
.end method

.method public final Qe()V
    .locals 5

    .line 589824
    const-class v0, Li6d/h;

    .line 589825
    .line 589826
    const-string v1, "19"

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
    const/4 v0, 0x0

    .line 589836
    new-array v1, v0, [Ljava/lang/Object;

    .line 589837
    .line 589838
    const-string v2, "AnimationVideoPresenter"

    .line 589839
    .line 589840
    const-string v3, "showMessageContainer"

    .line 589841
    .line 589842
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589843
    .line 589844
    .line 589845
    iget-object v1, p0, Li6d/h;->D:Landroid/animation/ValueAnimator;

    .line 589846
    .line 589847
    if-eqz v1, :cond_1

    .line 589848
    .line 589849
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 589850
    .line 589851
    .line 589852
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 589853
    .line 589854
    .line 589855
    :cond_1
    iget-object v1, p0, Li6d/h;->B:Leqc/f;

    .line 589856
    .line 589857
    const/16 v2, 0x8

    .line 589858
    .line 589859
    if-eqz v1, :cond_2

    .line 589860
    .line 589861
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 589862
    .line 589863
    .line 589864
    move-result-object v1

    .line 589865
    check-cast v1, Landroid/view/TextureView;

    .line 589866
    .line 589867
    if-eqz v1, :cond_2

    .line 589868
    .line 589869
    invoke-virtual {v1}, Landroid/view/TextureView;->getVisibility()I

    .line 589870
    .line 589871
    .line 589872
    move-result v1

    .line 589873
    if-ne v1, v2, :cond_2

    .line 589874
    .line 589875
    const/4 v1, 0x1

    .line 589876
    goto :goto_0

    .line 589877
    :cond_2
    const/4 v1, 0x0

    .line 589878
    :goto_0
    if-nez v1, :cond_6

    .line 589879
    .line 589880
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589881
    .line 589882
    .line 589883
    move-result-object v1

    .line 589884
    const-string v3, "adDisableAnimationVideoFix"

    .line 589885
    .line 589886
    invoke-interface {v1, v3, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 589887
    .line 589888
    .line 589889
    move-result v1

    .line 589890
    if-nez v1, :cond_6

    .line 589891
    .line 589892
    iget-object v1, p0, Li6d/h;->y:Lcom/kwai/framework/player/core/b;

    .line 589893
    .line 589894
    if-eqz v1, :cond_3

    .line 589895
    .line 589896
    const-wide/16 v3, 0x0

    .line 589897
    .line 589898
    invoke-interface {v1, v3, v4}, Lcom/kwai/framework/player/core/b;->seekTo(J)V

    .line 589899
    .line 589900
    .line 589901
    :cond_3
    iget-object v1, p0, Li6d/h;->B:Leqc/f;

    .line 589902
    .line 589903
    if-eqz v1, :cond_4

    .line 589904
    .line 589905
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 589906
    .line 589907
    .line 589908
    move-result-object v1

    .line 589909
    check-cast v1, Landroid/view/TextureView;

    .line 589910
    .line 589911
    goto :goto_1

    .line 589912
    :cond_4
    const/4 v1, 0x0

    .line 589913
    :goto_1
    if-nez v1, :cond_5

    .line 589914
    .line 589915
    goto :goto_2

    .line 589916
    :cond_5
    invoke-virtual {v1, v2}, Landroid/view/TextureView;->setVisibility(I)V

    .line 589917
    .line 589918
    .line 589919
    :cond_6
    :goto_2
    iget-object v1, p0, Li6d/h;->E:Landroid/view/ViewGroup;

    .line 589920
    .line 589921
    const/high16 v2, 0x3f800000    # 1.0f

    .line 589922
    .line 589923
    if-eqz v1, :cond_7

    .line 589924
    .line 589925
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 589926
    .line 589927
    .line 589928
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 589929
    .line 589930
    .line 589931
    :cond_7
    iget-object v1, p0, Li6d/h;->F:Landroid/view/ViewGroup;

    .line 589932
    .line 589933
    if-eqz v1, :cond_8

    .line 589934
    .line 589935
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 589936
    .line 589937
    .line 589938
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 589939
    .line 589940
    .line 589941
    :cond_8
    return-void
.end method

.method public final Re()V
    .locals 4

    .line 262144
    const-class v0, Li6d/h;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    new-instance v0, Li6d/n;

    .line 262156
    .line 262157
    const-string v1, "hasIntoConvertProcess"

    .line 262158
    .line 262159
    const-string v2, ""

    .line 262160
    .line 262161
    invoke-direct {v0, v1, v2}, Li6d/n;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262162
    .line 262163
    .line 262164
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 262165
    .line 262166
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262171
    .line 262172
    new-instance v2, Lied/s1;

    .line 262173
    .line 262174
    const-string v3, "jsonString"

    .line 262175
    .line 262176
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    invoke-direct {v2, v0}, Lied/s1;-><init>(Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 262183
    .line 262184
    .line 262185
    return-void
.end method

.method public be()V
    .locals 2

    .line 589824
    const-class v0, Li6d/h;

    .line 589825
    .line 589826
    const-string v1, "3"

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
    const-class v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589836
    .line 589837
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589842
    .line 589843
    iput-object v0, p0, Li6d/h;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589844
    .line 589845
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589846
    .line 589847
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v0

    .line 589851
    const-string v1, "inject(QPhoto::class.java)"

    .line 589852
    .line 589853
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589854
    .line 589855
    .line 589856
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589857
    .line 589858
    iput-object v0, p0, Li6d/h;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589859
    .line 589860
    const-string v0, "MAGIC_VIDEO_INFO"

    .line 589861
    .line 589862
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 589863
    .line 589864
    .line 589865
    move-result-object v0

    .line 589866
    iput-object v0, p0, Li6d/h;->v:Leqc/f;

    .line 589867
    .line 589868
    const-string v0, "MAGIC_VIDEO_BIZ_TYPE"

    .line 589869
    .line 589870
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 589871
    .line 589872
    .line 589873
    move-result-object v0

    .line 589874
    iput-object v0, p0, Li6d/h;->u:Leqc/f;

    .line 589875
    .line 589876
    const-string v0, "MAGIC_VIDEO_PLAYER"

    .line 589877
    .line 589878
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 589879
    .line 589880
    .line 589881
    move-result-object v0

    .line 589882
    iput-object v0, p0, Li6d/h;->w:Leqc/f;

    .line 589883
    .line 589884
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 589885
    .line 589886
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589887
    .line 589888
    .line 589889
    move-result-object v0

    .line 589890
    check-cast v0, Ljava/util/List;

    .line 589891
    .line 589892
    iput-object v0, p0, Li6d/h;->A:Ljava/util/List;

    .line 589893
    .line 589894
    const-string v0, "WEBVIEW_PRELOAD_VIEW_SHOW"

    .line 589895
    .line 589896
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589897
    .line 589898
    .line 589899
    move-result-object v0

    .line 589900
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 589901
    .line 589902
    iput-object v0, p0, Li6d/h;->H:Lio/reactivex/subjects/PublishSubject;

    .line 589903
    .line 589904
    const-string v0, "DETAIL_FRAGMENT"

    .line 589905
    .line 589906
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589907
    .line 589908
    .line 589909
    move-result-object v0

    .line 589910
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589911
    .line 589912
    iput-object v0, p0, Li6d/h;->I:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589913
    .line 589914
    const-string v0, "MAGIC_TEXTURE_VIEW"

    .line 589915
    .line 589916
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 589917
    .line 589918
    .line 589919
    move-result-object v0

    .line 589920
    iput-object v0, p0, Li6d/h;->B:Leqc/f;

    .line 589921
    .line 589922
    const-string v0, "thanos_playend_clean_controller"

    .line 589923
    .line 589924
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589925
    .line 589926
    .line 589927
    move-result-object v0

    .line 589928
    const-string v1, "injectRef(AccessIds.THAN\u2026PLAYEND_CLEAN_CONTROLLER)"

    .line 589929
    .line 589930
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589931
    .line 589932
    .line 589933
    iput-object v0, p0, Li6d/h;->K:Leqc/f;

    .line 589934
    .line 589935
    const-string v0, "PHOTO_VIDEO_PLAY_END_VIEW"

    .line 589936
    .line 589937
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589938
    .line 589939
    .line 589940
    move-result-object v0

    .line 589941
    const-string v1, "injectRef(AccessIds.PHOTO_VIDEO_PLAY_END_VIEW)"

    .line 589942
    .line 589943
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589944
    .line 589945
    .line 589946
    iput-object v0, p0, Li6d/h;->L:Leqc/f;

    .line 589947
    .line 589948
    const-string v0, "MAGIC_VIDEO_ELEMENT_CLICK_LISTENER"

    .line 589949
    .line 589950
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 589951
    .line 589952
    .line 589953
    move-result-object v0

    .line 589954
    iput-object v0, p0, Li6d/h;->N:Leqc/f;

    .line 589955
    .line 589956
    const-class v0, Lndd/o;

    .line 589957
    .line 589958
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589959
    .line 589960
    .line 589961
    move-result-object v0

    .line 589962
    check-cast v0, Lndd/o;

    .line 589963
    .line 589964
    iput-object v0, p0, Li6d/h;->O:Lndd/o;

    .line 589965
    .line 589966
    const-string v0, "MAGIC_VIDEO_RELEASE"

    .line 589967
    .line 589968
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 589969
    .line 589970
    .line 589971
    move-result-object v0

    .line 589972
    iput-object v0, p0, Li6d/h;->x:Leqc/f;

    .line 589973
    .line 589974
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Li6d/h;

    .line 16842753
    .line 16842754
    const-string v1, "4"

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
    const/4 v0, 0x0

    .line 16842764
    if-eqz p1, :cond_1

    .line 16842765
    .line 16842766
    const v1, 0x7f091e22

    .line 16842767
    .line 16842768
    .line 16842769
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object v1

    .line 16842773
    check-cast v1, Landroid/view/ViewGroup;

    .line 16842774
    .line 16842775
    goto :goto_0

    .line 16842776
    :cond_1
    move-object v1, v0

    .line 16842777
    :goto_0
    iput-object v1, p0, Li6d/h;->E:Landroid/view/ViewGroup;

    .line 16842778
    .line 16842779
    if-eqz p1, :cond_2

    .line 16842780
    .line 16842781
    const v0, 0x7f092b13

    .line 16842782
    .line 16842783
    .line 16842784
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object p1

    .line 16842788
    move-object v0, p1

    .line 16842789
    check-cast v0, Landroid/view/ViewGroup;

    .line 16842790
    .line 16842791
    :cond_2
    iput-object v0, p0, Li6d/h;->F:Landroid/view/ViewGroup;

    .line 16842792
    .line 16842793
    return-void
.end method

.method public final onEventMainThread(Lcom/yxcorp/gifshow/detail/event/PlayEvent;)V
    .locals 4
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 22085632
    const-class v0, Li6d/h;

    .line 22085633
    .line 22085634
    const-string v1, "2"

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
    const-string v0, "event"

    .line 22085644
    .line 22085645
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085646
    .line 22085647
    .line 22085648
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085649
    .line 22085650
    if-eqz v0, :cond_1

    .line 22085651
    .line 22085652
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085653
    .line 22085654
    goto :goto_0

    .line 22085655
    :cond_1
    const/4 v0, 0x0

    .line 22085656
    :goto_0
    iget-object v1, p0, Li6d/h;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085657
    .line 22085658
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22085659
    .line 22085660
    .line 22085661
    move-result v0

    .line 22085662
    if-eqz v0, :cond_5

    .line 22085663
    .line 22085664
    iget v0, p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;->c:I

    .line 22085665
    .line 22085666
    const/16 v1, 0xe

    .line 22085667
    .line 22085668
    if-ne v0, v1, :cond_5

    .line 22085669
    .line 22085670
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;->b:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 22085671
    .line 22085672
    sget-object v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 22085673
    .line 22085674
    const/4 v2, 0x0

    .line 22085675
    const/4 v3, 0x1

    .line 22085676
    if-ne v0, v1, :cond_3

    .line 22085677
    .line 22085678
    iget-boolean v0, p0, Li6d/h;->P:Z

    .line 22085679
    .line 22085680
    if-eqz v0, :cond_3

    .line 22085681
    .line 22085682
    iget-object v0, p0, Li6d/h;->y:Lcom/kwai/framework/player/core/b;

    .line 22085683
    .line 22085684
    if-eqz v0, :cond_2

    .line 22085685
    .line 22085686
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isPlaying()Z

    .line 22085687
    .line 22085688
    .line 22085689
    move-result v0

    .line 22085690
    if-ne v0, v3, :cond_2

    .line 22085691
    .line 22085692
    const/4 v0, 0x1

    .line 22085693
    goto :goto_1

    .line 22085694
    :cond_2
    const/4 v0, 0x0

    .line 22085695
    :goto_1
    if-nez v0, :cond_3

    .line 22085696
    .line 22085697
    invoke-virtual {p0}, Li6d/h;->Oe()V

    .line 22085698
    .line 22085699
    .line 22085700
    invoke-virtual {p0}, Li6d/h;->Qe()V

    .line 22085701
    .line 22085702
    .line 22085703
    goto :goto_2

    .line 22085704
    :cond_3
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;->b:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 22085705
    .line 22085706
    sget-object v0, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 22085707
    .line 22085708
    if-ne p1, v0, :cond_5

    .line 22085709
    .line 22085710
    iget-object p1, p0, Li6d/h;->y:Lcom/kwai/framework/player/core/b;

    .line 22085711
    .line 22085712
    if-eqz p1, :cond_4

    .line 22085713
    .line 22085714
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->isPlaying()Z

    .line 22085715
    .line 22085716
    .line 22085717
    move-result p1

    .line 22085718
    if-ne p1, v3, :cond_4

    .line 22085719
    .line 22085720
    const/4 v2, 0x1

    .line 22085721
    :cond_4
    if-eqz v2, :cond_5

    .line 22085722
    .line 22085723
    iput-boolean v3, p0, Li6d/h;->P:Z

    .line 22085724
    .line 22085725
    :cond_5
    :goto_2
    return-void
.end method

.method public xe()V
    .locals 4

    .line 589824
    const-class v0, Li6d/h;

    .line 589825
    .line 589826
    const-string v1, "5"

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
    iget-object v0, p0, Li6d/h;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589836
    .line 589837
    invoke-static {v0}, Lsyh/k;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 589838
    .line 589839
    .line 589840
    move-result v0

    .line 589841
    if-nez v0, :cond_1

    .line 589842
    .line 589843
    const/4 v0, 0x0

    .line 589844
    new-array v0, v0, [Ljava/lang/Object;

    .line 589845
    .line 589846
    const-string v1, "AnimationVideoPresenter"

    .line 589847
    .line 589848
    const-string v2, "can not show animation video"

    .line 589849
    .line 589850
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589851
    .line 589852
    .line 589853
    return-void

    .line 589854
    :cond_1
    iget-object v0, p0, Li6d/h;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589855
    .line 589856
    const-class v1, Lsyh/k;

    .line 589857
    .line 589858
    const/4 v2, 0x0

    .line 589859
    const-string v3, "105"

    .line 589860
    .line 589861
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589862
    .line 589863
    .line 589864
    move-result-object v1

    .line 589865
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 589866
    .line 589867
    if-eq v1, v3, :cond_2

    .line 589868
    .line 589869
    check-cast v1, Lcom/kuaishou/android/model/ads/AnimationVideoInfo;

    .line 589870
    .line 589871
    goto :goto_1

    .line 589872
    :cond_2
    if-eqz v0, :cond_3

    .line 589873
    .line 589874
    const-string v1, "AD"

    .line 589875
    .line 589876
    invoke-interface {v0, v1}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 589877
    .line 589878
    .line 589879
    move-result-object v0

    .line 589880
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589881
    .line 589882
    goto :goto_0

    .line 589883
    :cond_3
    move-object v0, v2

    .line 589884
    :goto_0
    if-eqz v0, :cond_4

    .line 589885
    .line 589886
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 589887
    .line 589888
    if-eqz v0, :cond_4

    .line 589889
    .line 589890
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAnimationVideoInfo:Lcom/kuaishou/android/model/ads/AnimationVideoInfo;

    .line 589891
    .line 589892
    move-object v1, v0

    .line 589893
    goto :goto_1

    .line 589894
    :cond_4
    move-object v1, v2

    .line 589895
    :goto_1
    if-eqz v1, :cond_5

    .line 589896
    .line 589897
    iget-object v2, v1, Lcom/kuaishou/android/model/ads/AnimationVideoInfo;->mMagicVideoInfo:Lcom/kuaishou/android/model/ads/MagicVideoInfo;

    .line 589898
    .line 589899
    :cond_5
    if-nez v2, :cond_6

    .line 589900
    .line 589901
    return-void

    .line 589902
    :cond_6
    iget-object v0, p0, Li6d/h;->v:Leqc/f;

    .line 589903
    .line 589904
    if-eqz v0, :cond_7

    .line 589905
    .line 589906
    invoke-interface {v0, v2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 589907
    .line 589908
    .line 589909
    :cond_7
    iget-object v0, p0, Li6d/h;->u:Leqc/f;

    .line 589910
    .line 589911
    if-eqz v0, :cond_8

    .line 589912
    .line 589913
    const-string v1, "AdMagicVideo"

    .line 589914
    .line 589915
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 589916
    .line 589917
    .line 589918
    :cond_8
    invoke-virtual {p0}, Li6d/h;->Qe()V

    .line 589919
    .line 589920
    .line 589921
    iget-object v0, p0, Li6d/h;->A:Ljava/util/List;

    .line 589922
    .line 589923
    if-eqz v0, :cond_9

    .line 589924
    .line 589925
    iget-object v1, p0, Li6d/h;->R:Laca/a;

    .line 589926
    .line 589927
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589928
    .line 589929
    .line 589930
    :cond_9
    iget-object v0, p0, Li6d/h;->N:Leqc/f;

    .line 589931
    .line 589932
    if-eqz v0, :cond_a

    .line 589933
    .line 589934
    new-instance v1, Li6d/h$f;

    .line 589935
    .line 589936
    invoke-direct {v1, p0}, Li6d/h$f;-><init>(Li6d/h;)V

    .line 589937
    .line 589938
    .line 589939
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 589940
    .line 589941
    .line 589942
    :cond_a
    return-void
.end method
