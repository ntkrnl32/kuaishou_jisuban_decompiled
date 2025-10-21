.class public abstract Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a$a;
    }
.end annotation


# static fields
.field public static final O:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a$a;


# instance fields
.field public A:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

.field public B:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

.field public C:Lied/a;

.field public final D:Lcom/yxcorp/gifshow/ad/tachikoma/a;

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:I

.field public I:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public J:Ln0e/f;

.field public final K:Landroid/animation/ValueAnimator;

.field public final L:Ljava/lang/Runnable;

.field public final M:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final N:Laca/a;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lndd/o;

.field public v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Landroid/widget/RelativeLayout;

.field public z:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->O:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;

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
    new-instance v0, Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/a;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->D:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/HashMap;

    .line 262166
    .line 262167
    const/16 v1, 0x8

    .line 262168
    .line 262169
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 262170
    .line 262171
    .line 262172
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->I:Ljava/util/HashMap;

    .line 262173
    .line 262174
    const/4 v0, 0x2

    .line 262175
    new-array v0, v0, [F

    .line 262176
    .line 262177
    fill-array-data v0, :array_0

    .line 262178
    .line 262179
    .line 262180
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    const-string v1, "ofFloat(0.0f, 1.0f)"

    .line 262185
    .line 262186
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262187
    .line 262188
    .line 262189
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->K:Landroid/animation/ValueAnimator;

    .line 262190
    .line 262191
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a$d;

    .line 262192
    .line 262193
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a$d;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;)V

    .line 262194
    .line 262195
    .line 262196
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->L:Ljava/lang/Runnable;

    .line 262197
    .line 262198
    new-instance v0, Ly5d/a;

    .line 262199
    .line 262200
    invoke-direct {v0, p0}, Ly5d/a;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;)V

    .line 262201
    .line 262202
    .line 262203
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->M:Lqfk/a;

    .line 262204
    .line 262205
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a$c;

    .line 262206
    .line 262207
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a$c;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;)V

    .line 262208
    .line 262209
    .line 262210
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->N:Laca/a;

    .line 262211
    .line 262212
    return-void

    .line 262213
    nop

    .line 262214
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final Af(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->A:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public Bf()V
    .locals 8

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;

    .line 589825
    .line 589826
    const-string v1, "11"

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
    const-string v2, "TachikomaActionBar"

    .line 589839
    .line 589840
    const-string v3, "startHeightAnimation"

    .line 589841
    .line 589842
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589843
    .line 589844
    .line 589845
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ke()Z

    .line 589846
    .line 589847
    .line 589848
    move-result v1

    .line 589849
    if-nez v1, :cond_1

    .line 589850
    .line 589851
    new-array v0, v0, [Ljava/lang/Object;

    .line 589852
    .line 589853
    const-string v1, "needShowQuickComment"

    .line 589854
    .line 589855
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589856
    .line 589857
    .line 589858
    return-void

    .line 589859
    :cond_1
    const/4 v0, 0x1

    .line 589860
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->F:Z

    .line 589861
    .line 589862
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->K:Landroid/animation/ValueAnimator;

    .line 589863
    .line 589864
    const-wide/16 v2, 0x12c

    .line 589865
    .line 589866
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 589867
    .line 589868
    .line 589869
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->K:Landroid/animation/ValueAnimator;

    .line 589870
    .line 589871
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 589872
    .line 589873
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 589874
    .line 589875
    .line 589876
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 589877
    .line 589878
    .line 589879
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->K:Landroid/animation/ValueAnimator;

    .line 589880
    .line 589881
    new-instance v2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a$e;

    .line 589882
    .line 589883
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a$e;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;)V

    .line 589884
    .line 589885
    .line 589886
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 589887
    .line 589888
    .line 589889
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->K:Landroid/animation/ValueAnimator;

    .line 589890
    .line 589891
    new-instance v2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a$f;

    .line 589892
    .line 589893
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a$f;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;)V

    .line 589894
    .line 589895
    .line 589896
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 589897
    .line 589898
    .line 589899
    new-instance v1, Li5d/a;

    .line 589900
    .line 589901
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->K:Landroid/animation/ValueAnimator;

    .line 589902
    .line 589903
    invoke-direct {v1, v2}, Li5d/a;-><init>(Landroid/animation/Animator;)V

    .line 589904
    .line 589905
    .line 589906
    iput-boolean v0, v1, Li5d/a;->d:Z

    .line 589907
    .line 589908
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ye()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589909
    .line 589910
    .line 589911
    move-result-object v2

    .line 589912
    invoke-virtual {v1, v2}, Li5d/b;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Li5d/b;

    .line 589913
    .line 589914
    .line 589915
    move-result-object v1

    .line 589916
    check-cast v1, Li5d/a;

    .line 589917
    .line 589918
    invoke-virtual {v1, v0}, Li5d/b;->d(I)Li5d/b;

    .line 589919
    .line 589920
    .line 589921
    move-result-object v1

    .line 589922
    check-cast v1, Li5d/a;

    .line 589923
    .line 589924
    invoke-virtual {v1}, Li5d/a;->f()V

    .line 589925
    .line 589926
    .line 589927
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ne()Landroid/view/ViewGroup;

    .line 589928
    .line 589929
    .line 589930
    move-result-object v2

    .line 589931
    iget v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->H:I

    .line 589932
    .line 589933
    int-to-float v3, v1

    .line 589934
    const/4 v4, 0x0

    .line 589935
    const-wide/16 v5, 0x64

    .line 589936
    .line 589937
    new-instance v7, Landroid/view/animation/LinearInterpolator;

    .line 589938
    .line 589939
    invoke-direct {v7}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 589940
    .line 589941
    .line 589942
    invoke-static/range {v2 .. v7}, Ly4k/f;->e(Landroid/view/View;FFJLandroid/animation/TimeInterpolator;)Landroid/animation/AnimatorSet;

    .line 589943
    .line 589944
    .line 589945
    move-result-object v1

    .line 589946
    new-instance v2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a$g;

    .line 589947
    .line 589948
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a$g;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;)V

    .line 589949
    .line 589950
    .line 589951
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 589952
    .line 589953
    .line 589954
    new-instance v2, Li5d/a;

    .line 589955
    .line 589956
    const-string v3, "animatorSet"

    .line 589957
    .line 589958
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589959
    .line 589960
    .line 589961
    invoke-direct {v2, v1}, Li5d/a;-><init>(Landroid/animation/Animator;)V

    .line 589962
    .line 589963
    .line 589964
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ye()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589965
    .line 589966
    .line 589967
    move-result-object v1

    .line 589968
    invoke-virtual {v2, v1}, Li5d/b;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Li5d/b;

    .line 589969
    .line 589970
    .line 589971
    move-result-object v1

    .line 589972
    check-cast v1, Li5d/a;

    .line 589973
    .line 589974
    invoke-virtual {v1, v0}, Li5d/b;->d(I)Li5d/b;

    .line 589975
    .line 589976
    .line 589977
    move-result-object v0

    .line 589978
    check-cast v0, Li5d/a;

    .line 589979
    .line 589980
    invoke-virtual {v0}, Li5d/a;->f()V

    .line 589981
    .line 589982
    .line 589983
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->v:Ljava/util/List;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    const-string v0, "mAttachListeners"

    .line 262160
    .line 262161
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    const/4 v0, 0x0

    .line 262165
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->N:Laca/a;

    .line 262166
    .line 262167
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 262168
    .line 262169
    .line 262170
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->D:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 262171
    .line 262172
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->destroy()V

    .line 262173
    .line 262174
    .line 262175
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->mf()V

    .line 262176
    .line 262177
    .line 262178
    return-void
.end method

.method public abstract Je()Z
.end method

.method public Ke()Z
    .locals 0

    instance-of p0, p0, Lcom/kuaishou/commercial/atlas/presenter/a;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public abstract Le()Z
.end method

.method public abstract Me()Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;
.end method

.method public abstract Ne()Landroid/view/ViewGroup;
.end method

.method public abstract Oe()Ljava/lang/Long;
.end method

.method public final Qe()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->H:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final Re()Lied/a;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->C:Lied/a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final Se()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->I:Ljava/util/HashMap;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final Ve()Landroid/widget/RelativeLayout;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->y:Landroid/widget/RelativeLayout;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final We()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mDetailParam"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public final Xe()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->E:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final Ye()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mPhoto"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public final af()Lcom/kuaishou/android/model/ads/PhotoAdvertisement;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->z:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public be()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    const-string v2, "inject(QPhoto::class.java)"

    .line 262162
    .line 262163
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262167
    .line 262168
    const-string v2, "5"

    .line 262169
    .line 262170
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    if-eqz v0, :cond_1

    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    const-string v0, "<set-?>"

    .line 262178
    .line 262179
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262183
    .line 262184
    :goto_0
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 262185
    .line 262186
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    const-string v1, "inject(AccessIds.DETAIL_ATTACH_LISTENERS)"

    .line 262191
    .line 262192
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262193
    .line 262194
    .line 262195
    check-cast v0, Ljava/util/List;

    .line 262196
    .line 262197
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->v:Ljava/util/List;

    .line 262198
    .line 262199
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262200
    .line 262201
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v0

    .line 262205
    const-string v1, "inject(PhotoDetailParam::class.java)"

    .line 262206
    .line 262207
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262208
    .line 262209
    .line 262210
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262211
    .line 262212
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->sf(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 262213
    .line 262214
    .line 262215
    const-string v0, "DETAIL_FRAGMENT"

    .line 262216
    .line 262217
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v0

    .line 262221
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 262222
    .line 262223
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262224
    .line 262225
    .line 262226
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262227
    .line 262228
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262229
    .line 262230
    return-void
.end method

.method public final bf()Lndd/o;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->u:Lndd/o;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final cf()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->B:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final df()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->A:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;

    .line 22675457
    .line 22675458
    const-string v1, "3"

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
    const-string v0, "view"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    const v0, 0x7f0901fd

    .line 22675473
    .line 22675474
    .line 22675475
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22675476
    .line 22675477
    .line 22675478
    move-result-object p1

    .line 22675479
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 22675480
    .line 22675481
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->y:Landroid/widget/RelativeLayout;

    .line 22675482
    .line 22675483
    return-void
.end method

.method public final ef()Ln0e/f;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->J:Ln0e/f;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public abstract ff()Ljed/l;
.end method

.method public abstract gf()V
.end method

.method public final hf()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;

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
    const/4 v0, 0x0

    .line 262156
    new-array v0, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v1, "TachikomaActionBar"

    .line 262159
    .line 262160
    const-string v2, "initAndLoadActionBar"

    .line 262161
    .line 262162
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->z:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262166
    .line 262167
    const/4 v1, 0x0

    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    if-eqz v0, :cond_1

    .line 262175
    .line 262176
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mActionbarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    move-object v0, v1

    .line 262180
    :goto_0
    if-eqz v0, :cond_2

    .line 262181
    .line 262182
    iget-object v2, v0, Lfz/c;->mBundleId:Ljava/lang/String;

    .line 262183
    .line 262184
    goto :goto_1

    .line 262185
    :cond_2
    move-object v2, v1

    .line 262186
    :goto_1
    if-eqz v0, :cond_3

    .line 262187
    .line 262188
    iget-object v1, v0, Lfz/c;->mViewKey:Ljava/lang/String;

    .line 262189
    .line 262190
    :cond_3
    invoke-static {v2, v1}, Lfed/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 262191
    .line 262192
    .line 262193
    move-result v0

    .line 262194
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->A:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 262195
    .line 262196
    if-nez v1, :cond_4

    .line 262197
    .line 262198
    if-eqz v0, :cond_5

    .line 262199
    .line 262200
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->D:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 262201
    .line 262202
    new-instance v2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a$b;

    .line 262203
    .line 262204
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a$b;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;)V

    .line 262205
    .line 262206
    .line 262207
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->c(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lfed/a0;)V

    .line 262208
    .line 262209
    .line 262210
    :cond_5
    return-void
.end method

.method public if()V
    .locals 9

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->D:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 262156
    .line 262157
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ye()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 262162
    .line 262163
    .line 262164
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->z:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262165
    .line 262166
    const/4 v1, 0x0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    if-eqz v0, :cond_1

    .line 262174
    .line 262175
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mActionbarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    move-object v0, v1

    .line 262179
    :goto_0
    if-eqz v0, :cond_2

    .line 262180
    .line 262181
    iget-object v2, v0, Lfz/c;->mBundleId:Ljava/lang/String;

    .line 262182
    .line 262183
    move-object v7, v2

    .line 262184
    goto :goto_1

    .line 262185
    :cond_2
    move-object v7, v1

    .line 262186
    :goto_1
    if-eqz v0, :cond_3

    .line 262187
    .line 262188
    iget-object v1, v0, Lfz/c;->mViewKey:Ljava/lang/String;

    .line 262189
    .line 262190
    :cond_3
    move-object v8, v1

    .line 262191
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->D:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 262192
    .line 262193
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ne()Landroid/view/ViewGroup;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v4

    .line 262197
    iget-object v5, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->C:Lied/a;

    .line 262198
    .line 262199
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262200
    .line 262201
    invoke-virtual/range {v3 .. v8}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->a(Landroid/view/ViewGroup;Ljed/o;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Z

    .line 262202
    .line 262203
    .line 262204
    return-void
.end method

.method public abstract jf()V
.end method

.method public kf(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z
    .locals 3

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;

    .line 22085633
    .line 22085634
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 22085645
    .line 22085646
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/download/h;->m()Lcom/yxcorp/gifshow/photoad/download/h;

    .line 22085652
    .line 22085653
    .line 22085654
    move-result-object v0

    .line 22085655
    if-eqz p1, :cond_1

    .line 22085656
    .line 22085657
    iget-object v1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mUrl:Ljava/lang/String;

    .line 22085658
    .line 22085659
    goto :goto_0

    .line 22085660
    :cond_1
    const/4 v1, 0x0

    .line 22085661
    :goto_0
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/photoad/download/h;->j(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 22085662
    .line 22085663
    .line 22085664
    move-result-object v0

    .line 22085665
    sget-object v1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->COMPLETED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 22085666
    .line 22085667
    const/4 v2, 0x1

    .line 22085668
    if-eq v0, v1, :cond_4

    .line 22085669
    .line 22085670
    sget-object v1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->STARTED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 22085671
    .line 22085672
    if-eq v0, v1, :cond_4

    .line 22085673
    .line 22085674
    sget-object v1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->INSTALLED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 22085675
    .line 22085676
    if-eq v0, v1, :cond_4

    .line 22085677
    .line 22085678
    sget-object v1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->PAUSED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 22085679
    .line 22085680
    if-ne v0, v1, :cond_2

    .line 22085681
    .line 22085682
    goto :goto_1

    .line 22085683
    :cond_2
    invoke-static {p1}, Lvyh/a;->a(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lvyh/a$a;

    .line 22085684
    .line 22085685
    .line 22085686
    move-result-object p1

    .line 22085687
    invoke-static {p1}, Lvyh/a;->b(Lvyh/a$a;)Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;

    .line 22085688
    .line 22085689
    .line 22085690
    move-result-object p1

    .line 22085691
    if-eqz p1, :cond_3

    .line 22085692
    .line 22085693
    iget-object v0, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mStage:Ljava/lang/String;

    .line 22085694
    .line 22085695
    const-string v1, "complete"

    .line 22085696
    .line 22085697
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22085698
    .line 22085699
    .line 22085700
    move-result v0

    .line 22085701
    if-nez v0, :cond_4

    .line 22085702
    .line 22085703
    iget-object v0, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mStage:Ljava/lang/String;

    .line 22085704
    .line 22085705
    const-string v1, "pause"

    .line 22085706
    .line 22085707
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22085708
    .line 22085709
    .line 22085710
    move-result v0

    .line 22085711
    if-nez v0, :cond_4

    .line 22085712
    .line 22085713
    iget-object v0, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mStage:Ljava/lang/String;

    .line 22085714
    .line 22085715
    const-string v1, "progress"

    .line 22085716
    .line 22085717
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22085718
    .line 22085719
    .line 22085720
    move-result v0

    .line 22085721
    if-nez v0, :cond_4

    .line 22085722
    .line 22085723
    iget-object p1, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mStage:Ljava/lang/String;

    .line 22085724
    .line 22085725
    const-string v0, "resume"

    .line 22085726
    .line 22085727
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22085728
    .line 22085729
    .line 22085730
    move-result p1

    .line 22085731
    if-eqz p1, :cond_3

    .line 22085732
    .line 22085733
    goto :goto_1

    .line 22085734
    :cond_3
    const/4 v2, 0x0

    .line 22085735
    :cond_4
    :goto_1
    return v2
.end method

.method public abstract lf()V
.end method

.method public final mf()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->J:Ln0e/f;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Ln0e/f;->stop()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    const/4 v0, 0x0

    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->J:Ln0e/f;

    .line 262164
    .line 262165
    return-void
.end method

.method public nf()V
    .locals 0

    return-void
.end method

.method public abstract of(F)V
.end method

.method public final pf(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->H:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final rf(Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->y:Landroid/widget/RelativeLayout;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final sf(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;

    .line 22675457
    .line 22675458
    const-string v1, "7"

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
    const-string v0, "<set-?>"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 22675473
    .line 22675474
    return-void
.end method

.method public final tf(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->F:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final uf(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->G:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final wf(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->E:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public xe()V
    .locals 14

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;

    .line 589825
    .line 589826
    const-string v1, "12"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Je()Z

    .line 589836
    .line 589837
    .line 589838
    move-result v1

    .line 589839
    const/4 v2, 0x0

    .line 589840
    const-string v3, "TachikomaActionBar"

    .line 589841
    .line 589842
    if-nez v1, :cond_1

    .line 589843
    .line 589844
    new-array v0, v2, [Ljava/lang/Object;

    .line 589845
    .line 589846
    const-string v1, "onBind() can\'t show tk action bar "

    .line 589847
    .line 589848
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589849
    .line 589850
    .line 589851
    return-void

    .line 589852
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->gf()V

    .line 589853
    .line 589854
    .line 589855
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->jf()V

    .line 589856
    .line 589857
    .line 589858
    const-string v1, "14"

    .line 589859
    .line 589860
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589861
    .line 589862
    .line 589863
    move-result v0

    .line 589864
    if-eqz v0, :cond_2

    .line 589865
    .line 589866
    goto :goto_0

    .line 589867
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->ff()Ljed/l;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v0

    .line 589871
    new-instance v1, Lied/a;

    .line 589872
    .line 589873
    invoke-direct {v1, v0}, Lied/a;-><init>(Ljed/l;)V

    .line 589874
    .line 589875
    .line 589876
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->C:Lied/a;

    .line 589877
    .line 589878
    new-instance v0, Ly5d/b;

    .line 589879
    .line 589880
    invoke-direct {v0, p0}, Ly5d/b;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;)V

    .line 589881
    .line 589882
    .line 589883
    const-string v4, "getData"

    .line 589884
    .line 589885
    invoke-virtual {v1, v4, v0}, Ljed/o;->k(Ljava/lang/String;Lqfk/l;)V

    .line 589886
    .line 589887
    .line 589888
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->C:Lied/a;

    .line 589889
    .line 589890
    if-eqz v0, :cond_3

    .line 589891
    .line 589892
    new-instance v1, Ly5d/c;

    .line 589893
    .line 589894
    invoke-direct {v1, p0}, Ly5d/c;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;)V

    .line 589895
    .line 589896
    .line 589897
    const-string v4, "preRenderConfig"

    .line 589898
    .line 589899
    invoke-virtual {v0, v4, v1}, Ljed/o;->k(Ljava/lang/String;Lqfk/l;)V

    .line 589900
    .line 589901
    .line 589902
    :cond_3
    :goto_0
    invoke-static {}, Lcom/yxcorp/gifshow/ad/report/monitor/g;->c()Lqzd/g;

    .line 589903
    .line 589904
    .line 589905
    move-result-object v5

    .line 589906
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ye()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589907
    .line 589908
    .line 589909
    move-result-object v0

    .line 589910
    iget-object v8, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589911
    .line 589912
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589913
    .line 589914
    const/4 v1, 0x0

    .line 589915
    if-nez v0, :cond_4

    .line 589916
    .line 589917
    const-string v0, "mFragment"

    .line 589918
    .line 589919
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589920
    .line 589921
    .line 589922
    move-object v0, v1

    .line 589923
    :cond_4
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 589924
    .line 589925
    .line 589926
    move-result-object v9

    .line 589927
    const/4 v10, 0x0

    .line 589928
    new-instance v11, Ly5d/d;

    .line 589929
    .line 589930
    invoke-direct {v11, p0}, Ly5d/d;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;)V

    .line 589931
    .line 589932
    .line 589933
    const/16 v12, 0x10

    .line 589934
    .line 589935
    const/4 v13, 0x0

    .line 589936
    const-string v6, "ad_detail_page"

    .line 589937
    .line 589938
    const-string v7, "ad_detail_page_tk_actionbar"

    .line 589939
    .line 589940
    invoke-static/range {v5 .. v13}, Ln0e/a;->a(Ln0e/b;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lio/reactivex/Observable;Landroid/view/View;Lqfk/l;ILjava/lang/Object;)Ln0e/f;

    .line 589941
    .line 589942
    .line 589943
    move-result-object v0

    .line 589944
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->J:Ln0e/f;

    .line 589945
    .line 589946
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->v:Ljava/util/List;

    .line 589947
    .line 589948
    if-nez v0, :cond_5

    .line 589949
    .line 589950
    const-string v0, "mAttachListeners"

    .line 589951
    .line 589952
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589953
    .line 589954
    .line 589955
    goto :goto_1

    .line 589956
    :cond_5
    move-object v1, v0

    .line 589957
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->N:Laca/a;

    .line 589958
    .line 589959
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589960
    .line 589961
    .line 589962
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->A:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 589963
    .line 589964
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 589965
    .line 589966
    .line 589967
    move-result-object v0

    .line 589968
    new-array v1, v2, [Ljava/lang/Object;

    .line 589969
    .line 589970
    invoke-static {v3, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589971
    .line 589972
    .line 589973
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->if()V

    .line 589974
    .line 589975
    .line 589976
    return-void
.end method

.method public final xf(Lndd/o;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->u:Lndd/o;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final yf(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->B:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 21495809
    .line 21495810
    return-void
.end method
