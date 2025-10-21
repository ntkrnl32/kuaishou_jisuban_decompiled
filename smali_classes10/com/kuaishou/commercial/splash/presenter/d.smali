.class public Lcom/kuaishou/commercial/splash/presenter/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lbj0/a4;

.field public B:Z

.field public final C:Ljava/lang/Runnable;

.field public D:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public E:Z

.field public F:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lri0/x0;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Ljava/lang/Runnable;

.field public t:Z

.field public u:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lri0/s1;",
            ">;"
        }
    .end annotation
.end field

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lbj0/a4;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lui0/a;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public y:Landroid/view/ViewGroup;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/d;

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
    new-instance v0, Lbj0/h;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lbj0/h;-><init>(Lcom/kuaishou/commercial/splash/presenter/d;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/d;->C:Ljava/lang/Runnable;

    .line 262164
    .line 262165
    new-instance v0, Lcom/kuaishou/commercial/splash/presenter/c;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Lcom/kuaishou/commercial/splash/presenter/c;-><init>(Lcom/kuaishou/commercial/splash/presenter/d;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/d;->G:Ljava/lang/Runnable;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/d;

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
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/d;->C:Ljava/lang/Runnable;

    .line 262156
    .line 262157
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/d;->A:Lbj0/a4;

    .line 262161
    .line 262162
    if-eqz v0, :cond_1

    .line 262163
    .line 262164
    iget-object v0, v0, Lbj0/y;->b0:Lcom/kuaishou/android/model/ads/SplashAnimationVideoInfo;

    .line 262165
    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/d;->G:Ljava/lang/Runnable;

    .line 262169
    .line 262170
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262171
    .line 262172
    .line 262173
    :cond_1
    return-void
.end method

.method public Je()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/d;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-nez v0, :cond_1

    .line 262174
    .line 262175
    const/4 v0, 0x1

    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    const/4 v0, 0x0

    .line 262178
    :goto_0
    return v0
.end method

.method public final Ke(Lui0/a;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/d;

    .line 16973825
    .line 16973826
    const-string v1, "14"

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
    iget-boolean v0, p0, Lcom/kuaishou/commercial/splash/presenter/d;->B:Z

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    const/4 v0, 0x1

    .line 16973841
    iput-boolean v0, p0, Lcom/kuaishou/commercial/splash/presenter/d;->B:Z

    .line 16973842
    .line 16973843
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/d;->C:Ljava/lang/Runnable;

    .line 16973844
    .line 16973845
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 16973846
    .line 16973847
    .line 16973848
    if-eqz p1, :cond_2

    .line 16973849
    .line 16973850
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/d;->w:Lio/reactivex/subjects/PublishSubject;

    .line 16973851
    .line 16973852
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973853
    .line 16973854
    .line 16973855
    :cond_2
    return-void
.end method

.method public final Le()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/d;

    .line 262145
    .line 262146
    const-string v1, "18"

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
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_FAKE_SPLASH_MONITOR:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 262156
    .line 262157
    invoke-static {v0}, Ludd/i;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    sget-object v1, Lcom/kuaishou/commercial/splash/presenter/a;->a:Lcom/kuaishou/commercial/splash/presenter/a;

    .line 262162
    .line 262163
    invoke-interface {v0, v1}, Ludd/j;->c(Ludd/g;)Z

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method

.method public Me()V
    .locals 7

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/d;

    .line 720897
    .line 720898
    const-string v1, "9"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/d;->Je()Z

    .line 720908
    .line 720909
    .line 720910
    move-result v1

    .line 720911
    if-nez v1, :cond_1

    .line 720912
    .line 720913
    return-void

    .line 720914
    :cond_1
    const/4 v1, 0x0

    .line 720915
    new-array v2, v1, [Ljava/lang/Object;

    .line 720916
    .line 720917
    const-string v3, "ImageSplashPresenter"

    .line 720918
    .line 720919
    const-string v4, "onImageSet"

    .line 720920
    .line 720921
    invoke-static {v3, v4, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720922
    .line 720923
    .line 720924
    const-string v2, "17"

    .line 720925
    .line 720926
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720927
    .line 720928
    .line 720929
    move-result v0

    .line 720930
    if-eqz v0, :cond_2

    .line 720931
    .line 720932
    goto :goto_1

    .line 720933
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/d;->y:Landroid/view/ViewGroup;

    .line 720934
    .line 720935
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 720936
    .line 720937
    const/4 v3, 0x2

    .line 720938
    new-array v3, v3, [F

    .line 720939
    .line 720940
    const/high16 v4, 0x3f800000    # 1.0f

    .line 720941
    .line 720942
    aput v4, v3, v1

    .line 720943
    .line 720944
    const/4 v5, 0x1

    .line 720945
    iget-object v6, p0, Lcom/kuaishou/commercial/splash/presenter/d;->A:Lbj0/a4;

    .line 720946
    .line 720947
    iget-boolean v6, v6, Lbj0/y;->T:Z

    .line 720948
    .line 720949
    if-eqz v6, :cond_3

    .line 720950
    .line 720951
    goto :goto_0

    .line 720952
    :cond_3
    const/4 v4, 0x0

    .line 720953
    :goto_0
    aput v4, v3, v5

    .line 720954
    .line 720955
    invoke-static {v0, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v0

    .line 720959
    const-wide/16 v2, 0x258

    .line 720960
    .line 720961
    invoke-virtual {v0, v2, v3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 720962
    .line 720963
    .line 720964
    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 720965
    .line 720966
    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 720967
    .line 720968
    .line 720969
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 720970
    .line 720971
    .line 720972
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 720973
    .line 720974
    .line 720975
    new-instance v2, Lbj0/j;

    .line 720976
    .line 720977
    invoke-direct {v2, p0}, Lbj0/j;-><init>(Lcom/kuaishou/commercial/splash/presenter/d;)V

    .line 720978
    .line 720979
    .line 720980
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 720981
    .line 720982
    .line 720983
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/d;->z:Landroid/view/View;

    .line 720984
    .line 720985
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 720986
    .line 720987
    .line 720988
    invoke-static {}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->Y()Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 720989
    .line 720990
    .line 720991
    move-result-object v0

    .line 720992
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 720993
    .line 720994
    .line 720995
    move-result-wide v2

    .line 720996
    invoke-virtual {v0, v2, v3}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->b0(J)V

    .line 720997
    .line 720998
    .line 720999
    const v0, -0x500d8a20

    .line 721000
    .line 721001
    .line 721002
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 721003
    .line 721004
    .line 721005
    move-result-object v0

    .line 721006
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 721007
    .line 721008
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->e2()V

    .line 721009
    .line 721010
    .line 721011
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/d;->D:Lpek/c;

    .line 721012
    .line 721013
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/d;->z:Landroid/view/View;

    .line 721014
    .line 721015
    check-cast v2, Landroid/view/ViewGroup;

    .line 721016
    .line 721017
    invoke-interface {v0, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 721018
    .line 721019
    .line 721020
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/d;->u:Leqc/f;

    .line 721021
    .line 721022
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 721023
    .line 721024
    .line 721025
    move-result-object v0

    .line 721026
    check-cast v0, Lri0/s1;

    .line 721027
    .line 721028
    if-eqz v0, :cond_4

    .line 721029
    .line 721030
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 721031
    .line 721032
    .line 721033
    move-result-object v2

    .line 721034
    invoke-interface {v0, v2, v1}, Lri0/s1;->n(Landroid/view/View;I)V

    .line 721035
    .line 721036
    .line 721037
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/d;->C:Ljava/lang/Runnable;

    .line 721038
    .line 721039
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 721040
    .line 721041
    .line 721042
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/d;->C:Ljava/lang/Runnable;

    .line 721043
    .line 721044
    const-wide/16 v1, 0x0

    .line 721045
    .line 721046
    iget-object v3, p0, Lcom/kuaishou/commercial/splash/presenter/d;->A:Lbj0/a4;

    .line 721047
    .line 721048
    iget-wide v3, v3, Lbj0/y;->j:J

    .line 721049
    .line 721050
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 721051
    .line 721052
    .line 721053
    move-result-wide v1

    .line 721054
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 721055
    .line 721056
    .line 721057
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/d;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-string v0, "SPLASH_AD_LOG"

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/d;->u:Leqc/f;

    .line 393234
    .line 393235
    const-string v0, "SPLASH_IMAGE_TYPE_PARAM"

    .line 393236
    .line 393237
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/d;->v:Leqc/f;

    .line 393242
    .line 393243
    const-string v0, "SPLASH_ENHANCE_DISPLAY_EVENT"

    .line 393244
    .line 393245
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 393250
    .line 393251
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/d;->w:Lio/reactivex/subjects/PublishSubject;

    .line 393252
    .line 393253
    const-string v0, "SPLASH_VIEW_SHOW_EVENT"

    .line 393254
    .line 393255
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v0

    .line 393259
    check-cast v0, Lpek/c;

    .line 393260
    .line 393261
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/d;->D:Lpek/c;

    .line 393262
    .line 393263
    const-string v0, "SPLASH_CONVERT_INTERRUPT"

    .line 393264
    .line 393265
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v0

    .line 393269
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/d;->F:Leqc/f;

    .line 393270
    .line 393271
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/d;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    const v0, 0x7f091c61

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/d;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973845
    .line 16973846
    const v0, 0x7f0907b7

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    check-cast v0, Landroid/view/ViewGroup;

    .line 16973854
    .line 16973855
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/d;->y:Landroid/view/ViewGroup;

    .line 16973856
    .line 16973857
    const v0, 0x7f090d16

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/d;->z:Landroid/view/View;

    .line 16973865
    .line 16973866
    return-void
.end method

.method public xe()V
    .locals 9

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/d;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/d;->v:Leqc/f;

    .line 720908
    .line 720909
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v1

    .line 720913
    check-cast v1, Lbj0/a4;

    .line 720914
    .line 720915
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/d;->A:Lbj0/a4;

    .line 720916
    .line 720917
    if-eqz v1, :cond_8

    .line 720918
    .line 720919
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/d;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 720920
    .line 720921
    if-nez v1, :cond_1

    .line 720922
    .line 720923
    goto/16 :goto_3

    .line 720924
    .line 720925
    :cond_1
    const-string v1, "6"

    .line 720926
    .line 720927
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720928
    .line 720929
    .line 720930
    move-result v1

    .line 720931
    if-eqz v1, :cond_2

    .line 720932
    .line 720933
    goto/16 :goto_2

    .line 720934
    .line 720935
    :cond_2
    const/4 v1, 0x0

    .line 720936
    new-array v2, v1, [Ljava/lang/Object;

    .line 720937
    .line 720938
    const-string v3, "ImageSplashPresenter"

    .line 720939
    .line 720940
    const-string v4, "initView"

    .line 720941
    .line 720942
    invoke-static {v3, v4, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720943
    .line 720944
    .line 720945
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/d;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 720946
    .line 720947
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 720948
    .line 720949
    const/4 v5, -0x1

    .line 720950
    invoke-direct {v4, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 720951
    .line 720952
    .line 720953
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 720954
    .line 720955
    .line 720956
    invoke-static {}, Lti0/a;->a()Z

    .line 720957
    .line 720958
    .line 720959
    move-result v2

    .line 720960
    if-eqz v2, :cond_3

    .line 720961
    .line 720962
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/d;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 720963
    .line 720964
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 720965
    .line 720966
    const/high16 v5, -0x10000

    .line 720967
    .line 720968
    invoke-direct {v4, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 720969
    .line 720970
    .line 720971
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 720972
    .line 720973
    .line 720974
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/d;->Me()V

    .line 720975
    .line 720976
    .line 720977
    goto/16 :goto_1

    .line 720978
    .line 720979
    :cond_3
    invoke-static {}, Lsvi/q1;->i()I

    .line 720980
    .line 720981
    .line 720982
    move-result v2

    .line 720983
    invoke-static {}, Lsvi/q1;->h()I

    .line 720984
    .line 720985
    .line 720986
    move-result v4

    .line 720987
    iget-object v5, p0, Lcom/kuaishou/commercial/splash/presenter/d;->A:Lbj0/a4;

    .line 720988
    .line 720989
    iget-object v5, v5, Lbj0/y;->a:Landroid/net/Uri;

    .line 720990
    .line 720991
    invoke-static {v5}, Lcom/yxcorp/image/request/a;->A(Landroid/net/Uri;)Lcom/yxcorp/image/request/a;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v5

    .line 720995
    if-lez v2, :cond_4

    .line 720996
    .line 720997
    if-lez v4, :cond_4

    .line 720998
    .line 720999
    new-instance v6, Lpg/d;

    .line 721000
    .line 721001
    iget-object v7, p0, Lcom/kuaishou/commercial/splash/presenter/d;->A:Lbj0/a4;

    .line 721002
    .line 721003
    iget v8, v7, Lbj0/y;->d:I

    .line 721004
    .line 721005
    iget v7, v7, Lbj0/y;->e:I

    .line 721006
    .line 721007
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    .line 721008
    .line 721009
    .line 721010
    move-result v7

    .line 721011
    int-to-float v7, v7

    .line 721012
    const/high16 v8, 0x45000000    # 2048.0f

    .line 721013
    .line 721014
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 721015
    .line 721016
    .line 721017
    move-result v7

    .line 721018
    invoke-direct {v6, v2, v4, v7}, Lpg/d;-><init>(IIF)V

    .line 721019
    .line 721020
    .line 721021
    invoke-virtual {v5, v6}, Lwdj/a;->u(Lpg/d;)Lwdj/a;

    .line 721022
    .line 721023
    .line 721024
    goto :goto_0

    .line 721025
    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 721026
    .line 721027
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 721028
    .line 721029
    .line 721030
    const-string v7, "get screenSize is execption shortAxis:"

    .line 721031
    .line 721032
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721033
    .line 721034
    .line 721035
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721036
    .line 721037
    .line 721038
    const-string v2, "longAxis:"

    .line 721039
    .line 721040
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721041
    .line 721042
    .line 721043
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721044
    .line 721045
    .line 721046
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721047
    .line 721048
    .line 721049
    move-result-object v2

    .line 721050
    new-array v4, v1, [Ljava/lang/Object;

    .line 721051
    .line 721052
    invoke-static {v3, v2, v4}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721053
    .line 721054
    .line 721055
    :goto_0
    invoke-virtual {v5}, Lcom/yxcorp/image/request/a;->w()Lwdj/e;

    .line 721056
    .line 721057
    .line 721058
    move-result-object v2

    .line 721059
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 721060
    .line 721061
    .line 721062
    move-result-object v4

    .line 721063
    const-string v5, ":ks-features:ft-commercial:commercial-splash"

    .line 721064
    .line 721065
    invoke-virtual {v4, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 721066
    .line 721067
    .line 721068
    invoke-virtual {v4}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 721069
    .line 721070
    .line 721071
    move-result-object v4

    .line 721072
    iget-object v5, p0, Lcom/kuaishou/commercial/splash/presenter/d;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 721073
    .line 721074
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 721075
    .line 721076
    .line 721077
    move-result-object v6

    .line 721078
    iget-object v7, p0, Lcom/kuaishou/commercial/splash/presenter/d;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 721079
    .line 721080
    invoke-virtual {v7}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 721081
    .line 721082
    .line 721083
    move-result-object v7

    .line 721084
    invoke-virtual {v6, v7}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 721085
    .line 721086
    .line 721087
    move-result-object v6

    .line 721088
    check-cast v6, Lkf/d;

    .line 721089
    .line 721090
    invoke-virtual {v6, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->w(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 721091
    .line 721092
    .line 721093
    invoke-virtual {v6, v4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 721094
    .line 721095
    .line 721096
    move-result-object v2

    .line 721097
    check-cast v2, Lkf/d;

    .line 721098
    .line 721099
    new-instance v4, Lbj0/i;

    .line 721100
    .line 721101
    invoke-direct {v4, p0}, Lbj0/i;-><init>(Lcom/kuaishou/commercial/splash/presenter/d;)V

    .line 721102
    .line 721103
    .line 721104
    invoke-virtual {v2, v4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 721105
    .line 721106
    .line 721107
    invoke-virtual {v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 721108
    .line 721109
    .line 721110
    move-result-object v2

    .line 721111
    invoke-virtual {v5, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 721112
    .line 721113
    .line 721114
    :goto_1
    const-string v2, "7"

    .line 721115
    .line 721116
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721117
    .line 721118
    .line 721119
    move-result v0

    .line 721120
    if-eqz v0, :cond_5

    .line 721121
    .line 721122
    goto :goto_2

    .line 721123
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/d;->y:Landroid/view/ViewGroup;

    .line 721124
    .line 721125
    invoke-virtual {v0}, Landroid/view/ViewGroup;->bringToFront()V

    .line 721126
    .line 721127
    .line 721128
    new-array v0, v1, [Ljava/lang/Object;

    .line 721129
    .line 721130
    const-string v1, "showDefaultView"

    .line 721131
    .line 721132
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721133
    .line 721134
    .line 721135
    :goto_2
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/d;->w:Lio/reactivex/subjects/PublishSubject;

    .line 721136
    .line 721137
    new-instance v1, Lcom/kuaishou/commercial/splash/presenter/b;

    .line 721138
    .line 721139
    invoke-direct {v1, p0}, Lcom/kuaishou/commercial/splash/presenter/b;-><init>(Lcom/kuaishou/commercial/splash/presenter/d;)V

    .line 721140
    .line 721141
    .line 721142
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721143
    .line 721144
    .line 721145
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/d;->C:Ljava/lang/Runnable;

    .line 721146
    .line 721147
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/d;->A:Lbj0/a4;

    .line 721148
    .line 721149
    iget-wide v1, v1, Lbj0/y;->j:J

    .line 721150
    .line 721151
    const-wide/16 v3, 0x0

    .line 721152
    .line 721153
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 721154
    .line 721155
    .line 721156
    move-result-wide v1

    .line 721157
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 721158
    .line 721159
    .line 721160
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/d;->A:Lbj0/a4;

    .line 721161
    .line 721162
    iget-object v1, v0, Lbj0/y;->b0:Lcom/kuaishou/android/model/ads/SplashAnimationVideoInfo;

    .line 721163
    .line 721164
    if-eqz v1, :cond_7

    .line 721165
    .line 721166
    const-wide/16 v5, 0x7d0

    .line 721167
    .line 721168
    iget-wide v1, v1, Lcom/kuaishou/android/model/ads/SplashAnimationVideoInfo;->mDisplayDurMs:J

    .line 721169
    .line 721170
    cmp-long v7, v1, v3

    .line 721171
    .line 721172
    if-lez v7, :cond_6

    .line 721173
    .line 721174
    move-wide v5, v1

    .line 721175
    :cond_6
    iget-wide v0, v0, Lbj0/y;->j:J

    .line 721176
    .line 721177
    cmp-long v2, v0, v5

    .line 721178
    .line 721179
    if-lez v2, :cond_7

    .line 721180
    .line 721181
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/d;->G:Ljava/lang/Runnable;

    .line 721182
    .line 721183
    sub-long/2addr v0, v5

    .line 721184
    invoke-static {v2, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 721185
    .line 721186
    .line 721187
    :cond_7
    return-void

    .line 721188
    :cond_8
    :goto_3
    new-instance v0, Lui0/a;

    .line 721189
    .line 721190
    const/4 v1, 0x1

    .line 721191
    invoke-direct {v0, v1}, Lui0/a;-><init>(I)V

    .line 721192
    .line 721193
    .line 721194
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/splash/presenter/d;->Ke(Lui0/a;)V

    .line 721195
    .line 721196
    .line 721197
    return-void
.end method
