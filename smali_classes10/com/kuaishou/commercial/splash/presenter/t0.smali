.class public final Lcom/kuaishou/commercial/splash/presenter/t0;
.super Lbj0/e4;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ObiwanFormat"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/commercial/splash/presenter/t0$a;
    }
.end annotation


# static fields
.field public static final q0:Lcom/kuaishou/commercial/splash/presenter/t0$a;


# instance fields
.field public f0:I

.field public g0:I

.field public h0:Lcom/kuaishou/commercial/splash/view/MotionView;

.field public i0:Lcom/kuaishou/commercial/splash/view/ShineTextView;

.field public j0:Landroid/widget/TextView;

.field public k0:Landroid/widget/TextView;

.field public l0:Z

.field public m0:I

.field public n0:Landroid/animation/ValueAnimator;

.field public o0:I

.field public p0:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/commercial/splash/presenter/t0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/commercial/splash/presenter/t0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/commercial/splash/presenter/t0;->q0:Lcom/kuaishou/commercial/splash/presenter/t0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lbj0/e4;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/t0;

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
    const-string v0, "SplashSlidePresenter"

    .line 262159
    .line 262160
    invoke-virtual {p0, v0}, Lbj0/e4;->Mf(Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method


# virtual methods
.method public Bf()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/t0;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    invoke-super {p0}, Lbj0/e4;->Bf()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/t0;->n0:Landroid/animation/ValueAnimator;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/t0;->h0:Lcom/kuaishou/commercial/splash/view/MotionView;

    .line 262166
    .line 262167
    if-eqz v0, :cond_2

    .line 262168
    .line 262169
    invoke-static {v0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 262170
    .line 262171
    .line 262172
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/t0;->i0:Lcom/kuaishou/commercial/splash/view/ShineTextView;

    .line 262173
    .line 262174
    if-eqz v0, :cond_3

    .line 262175
    .line 262176
    const/4 v1, 0x0

    .line 262177
    invoke-virtual {v0, v1}, Lcom/kuaishou/commercial/splash/view/ShineTextView;->e(Z)V

    .line 262178
    .line 262179
    .line 262180
    :cond_3
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/t0;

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
    invoke-super {p0}, Lbj0/e4;->Ce()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/t0;->Bf()V

    .line 262159
    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/t0;->Of()V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method

.method public final Of()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/t0;

    .line 393217
    .line 393218
    const-string v1, "16"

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
    iget-boolean v0, p0, Lcom/kuaishou/commercial/splash/presenter/t0;->l0:Z

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    return-void

    .line 393232
    :cond_1
    const/4 v0, 0x1

    .line 393233
    iput-boolean v0, p0, Lcom/kuaishou/commercial/splash/presenter/t0;->l0:Z

    .line 393234
    .line 393235
    iget-object v1, p0, Lbj0/e4;->u:Landroid/animation/ValueAnimator;

    .line 393236
    .line 393237
    if-eqz v1, :cond_2

    .line 393238
    .line 393239
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 393240
    .line 393241
    .line 393242
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/t0;->h0:Lcom/kuaishou/commercial/splash/view/MotionView;

    .line 393243
    .line 393244
    if-eqz v1, :cond_3

    .line 393245
    .line 393246
    invoke-static {v1}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 393247
    .line 393248
    .line 393249
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/t0;->i0:Lcom/kuaishou/commercial/splash/view/ShineTextView;

    .line 393250
    .line 393251
    if-eqz v1, :cond_4

    .line 393252
    .line 393253
    invoke-static {v1}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 393254
    .line 393255
    .line 393256
    invoke-virtual {v1, v0}, Lcom/kuaishou/commercial/splash/view/ShineTextView;->e(Z)V

    .line 393257
    .line 393258
    .line 393259
    :cond_4
    return-void
.end method

.method public final Pf(I)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/t0;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    invoke-virtual {p0}, Lbj0/e4;->Oe()Leqc/f;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    invoke-static {v0}, Lri0/v3;->C(Leqc/f;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    return-void

    .line 16973846
    :cond_1
    iget v0, p0, Lcom/kuaishou/commercial/splash/presenter/t0;->g0:I

    .line 16973847
    .line 16973848
    if-ge p1, v0, :cond_2

    .line 16973849
    .line 16973850
    return-void

    .line 16973851
    :cond_2
    invoke-virtual {p0}, Lbj0/e4;->cf()Leqc/f;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    if-eqz p1, :cond_3

    .line 16973856
    .line 16973857
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    check-cast p1, Lri0/s1;

    .line 16973862
    .line 16973863
    if-eqz p1, :cond_3

    .line 16973864
    .line 16973865
    invoke-interface {p1}, Lri0/s1;->v()V

    .line 16973866
    .line 16973867
    .line 16973868
    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/t0;->Qf()V

    .line 16973869
    .line 16973870
    .line 16973871
    return-void
.end method

.method public final Qf()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/t0;

    .line 393217
    .line 393218
    const-string v1, "5"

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
    invoke-virtual {p0}, Lbj0/e4;->Oe()Leqc/f;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    invoke-static {v0}, Lri0/v3;->V(Leqc/f;)V

    .line 393232
    .line 393233
    .line 393234
    invoke-virtual {p0}, Lbj0/e4;->ff()Ljava/lang/Runnable;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v0

    .line 393238
    if-eqz v0, :cond_1

    .line 393239
    .line 393240
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 393241
    .line 393242
    .line 393243
    :cond_1
    const-wide/16 v0, 0x1f4

    .line 393244
    .line 393245
    invoke-static {v0, v1}, Lri0/v3;->X(J)V

    .line 393246
    .line 393247
    .line 393248
    invoke-virtual {p0}, Lbj0/e4;->Qe()Lio/reactivex/subjects/PublishSubject;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    if-eqz v0, :cond_2

    .line 393253
    .line 393254
    new-instance v1, Lui0/a;

    .line 393255
    .line 393256
    const/4 v2, 0x2

    .line 393257
    invoke-direct {v1, v2}, Lui0/a;-><init>(I)V

    .line 393258
    .line 393259
    .line 393260
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 393261
    .line 393262
    .line 393263
    :cond_2
    return-void
.end method

.method public final Sf(I)J
    .locals 3

    .line 16973824
    iget v0, p0, Lcom/kuaishou/commercial/splash/presenter/t0;->g0:I

    .line 16973825
    .line 16973826
    if-lt p1, v0, :cond_0

    .line 16973827
    .line 16973828
    iget v0, p0, Lcom/kuaishou/commercial/splash/presenter/t0;->m0:I

    .line 16973829
    .line 16973830
    int-to-float v1, v0

    .line 16973831
    const v2, 0x3f19999a    # 0.6f

    .line 16973832
    .line 16973833
    .line 16973834
    mul-float v1, v1, v2

    .line 16973835
    .line 16973836
    float-to-int v1, v1

    .line 16973837
    if-le p1, v1, :cond_0

    .line 16973838
    .line 16973839
    if-ge p1, v0, :cond_0

    .line 16973840
    .line 16973841
    sub-int p1, v0, p1

    .line 16973842
    .line 16973843
    int-to-float p1, p1

    .line 16973844
    int-to-float v0, v0

    .line 16973845
    const v1, 0x3ecccccd    # 0.4f

    .line 16973846
    .line 16973847
    .line 16973848
    mul-float v0, v0, v1

    .line 16973849
    .line 16973850
    div-float/2addr p1, v0

    .line 16973851
    const/16 v0, 0xc8

    .line 16973852
    .line 16973853
    int-to-float v0, v0

    .line 16973854
    mul-float p1, p1, v0

    .line 16973855
    .line 16973856
    float-to-long v0, p1

    .line 16973857
    return-wide v0

    .line 16973858
    :cond_0
    const-wide/16 v0, 0xc8

    .line 16973859
    .line 16973860
    return-wide v0
.end method

.method public final Tf(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/t0;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0}, Lbj0/e4;->cf()Leqc/f;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    check-cast v0, Lri0/s1;

    .line 16908310
    .line 16908311
    if-eqz v0, :cond_1

    .line 16908312
    .line 16908313
    invoke-interface {v0, p1}, Lri0/s1;->h(I)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    return-void
.end method

.method public final Uf(F)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/t0;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/t0;->j0:Landroid/widget/TextView;

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    goto :goto_0

    .line 16973840
    :cond_1
    const v1, 0x3f333333    # 0.7f

    .line 16973841
    .line 16973842
    .line 16973843
    mul-float v1, v1, p1

    .line 16973844
    .line 16973845
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 16973846
    .line 16973847
    .line 16973848
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/t0;->k0:Landroid/widget/TextView;

    .line 16973849
    .line 16973850
    if-nez v0, :cond_2

    .line 16973851
    .line 16973852
    goto :goto_1

    .line 16973853
    :cond_2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 16973854
    .line 16973855
    .line 16973856
    :goto_1
    return-void
.end method

.method public final Vf()V
    .locals 9

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/t0;

    .line 720897
    .line 720898
    const-string v1, "14"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Lbj0/e4;->Me()Z

    .line 720908
    .line 720909
    .line 720910
    move-result v0

    .line 720911
    if-eqz v0, :cond_1

    .line 720912
    .line 720913
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/t0;->Bf()V

    .line 720914
    .line 720915
    .line 720916
    return-void

    .line 720917
    :cond_1
    iget-boolean v0, p0, Lcom/kuaishou/commercial/splash/presenter/t0;->l0:Z

    .line 720918
    .line 720919
    if-eqz v0, :cond_2

    .line 720920
    .line 720921
    return-void

    .line 720922
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/t0;->h0:Lcom/kuaishou/commercial/splash/view/MotionView;

    .line 720923
    .line 720924
    if-nez v0, :cond_3

    .line 720925
    .line 720926
    return-void

    .line 720927
    :cond_3
    const/4 v1, 0x0

    .line 720928
    invoke-static {v1, v1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v2

    .line 720932
    const v3, 0x3f19999a    # 0.6f

    .line 720933
    .line 720934
    .line 720935
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v4

    .line 720939
    const/high16 v5, 0x41800000    # 16.0f

    .line 720940
    .line 720941
    invoke-static {v4, v5}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 720942
    .line 720943
    .line 720944
    move-result v4

    .line 720945
    int-to-float v4, v4

    .line 720946
    invoke-static {v3, v4}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v3

    .line 720950
    new-instance v4, Lj4d/a;

    .line 720951
    .line 720952
    const v5, 0x3f28f5c3    # 0.66f

    .line 720953
    .line 720954
    .line 720955
    const v6, 0x3eae147b    # 0.34f

    .line 720956
    .line 720957
    .line 720958
    const/high16 v7, 0x3f800000    # 1.0f

    .line 720959
    .line 720960
    invoke-direct {v4, v5, v1, v6, v7}, Lj4d/a;-><init>(FFFF)V

    .line 720961
    .line 720962
    .line 720963
    invoke-virtual {v3, v4}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 720964
    .line 720965
    .line 720966
    invoke-static {v7, v1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v1

    .line 720970
    new-instance v4, Lj4d/a;

    .line 720971
    .line 720972
    const v5, 0x3ef5c28f    # 0.48f

    .line 720973
    .line 720974
    .line 720975
    const v6, 0x3d23d70a    # 0.04f

    .line 720976
    .line 720977
    .line 720978
    const v7, 0x3f051eb8    # 0.52f

    .line 720979
    .line 720980
    .line 720981
    const v8, 0x3f75c28f    # 0.96f

    .line 720982
    .line 720983
    .line 720984
    invoke-direct {v4, v5, v6, v7, v8}, Lj4d/a;-><init>(FFFF)V

    .line 720985
    .line 720986
    .line 720987
    invoke-virtual {v1, v4}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 720988
    .line 720989
    .line 720990
    const/4 v4, 0x4

    .line 720991
    new-array v4, v4, [Landroid/animation/Keyframe;

    .line 720992
    .line 720993
    const/4 v5, 0x0

    .line 720994
    aput-object v2, v4, v5

    .line 720995
    .line 720996
    const/4 v2, 0x1

    .line 720997
    aput-object v3, v4, v2

    .line 720998
    .line 720999
    const/4 v6, 0x2

    .line 721000
    aput-object v3, v4, v6

    .line 721001
    .line 721002
    const/4 v3, 0x3

    .line 721003
    aput-object v1, v4, v3

    .line 721004
    .line 721005
    const-string v1, "mTranslationX"

    .line 721006
    .line 721007
    invoke-static {v1, v4}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 721008
    .line 721009
    .line 721010
    move-result-object v1

    .line 721011
    const-string v3, "ofKeyframe(\"mTranslation\u20261, kf2, kf2,\n        kf3)"

    .line 721012
    .line 721013
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721014
    .line 721015
    .line 721016
    new-array v2, v2, [Landroid/animation/PropertyValuesHolder;

    .line 721017
    .line 721018
    aput-object v1, v2, v5

    .line 721019
    .line 721020
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    .line 721021
    .line 721022
    .line 721023
    move-result-object v1

    .line 721024
    const-wide/16 v2, 0x3e8

    .line 721025
    .line 721026
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 721027
    .line 721028
    .line 721029
    new-instance v2, Lcom/kuaishou/commercial/splash/presenter/t0$c;

    .line 721030
    .line 721031
    invoke-direct {v2, v0}, Lcom/kuaishou/commercial/splash/presenter/t0$c;-><init>(Lcom/kuaishou/commercial/splash/view/MotionView;)V

    .line 721032
    .line 721033
    .line 721034
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 721035
    .line 721036
    .line 721037
    new-instance v2, Lcom/kuaishou/commercial/splash/presenter/t0$d;

    .line 721038
    .line 721039
    invoke-direct {v2, v0, p0}, Lcom/kuaishou/commercial/splash/presenter/t0$d;-><init>(Lcom/kuaishou/commercial/splash/view/MotionView;Lcom/kuaishou/commercial/splash/presenter/t0;)V

    .line 721040
    .line 721041
    .line 721042
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 721043
    .line 721044
    .line 721045
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 721046
    .line 721047
    .line 721048
    invoke-virtual {p0, v1}, Lbj0/e4;->Df(Landroid/animation/ValueAnimator;)V

    .line 721049
    .line 721050
    .line 721051
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/t0;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    invoke-super {p0, p1}, Lbj0/e4;->doBindView(Landroid/view/View;)V

    .line 16973836
    .line 16973837
    .line 16973838
    if-eqz p1, :cond_1

    .line 16973839
    .line 16973840
    const v0, 0x7f091c73

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    check-cast p1, Landroid/view/ViewStub;

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    const/4 p1, 0x0

    .line 16973851
    :goto_0
    invoke-virtual {p0, p1}, Lbj0/e4;->Ff(Landroid/view/ViewStub;)V

    .line 16973852
    .line 16973853
    .line 16973854
    return-void
.end method

.method public sf(Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/t0;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    iget-object v0, p1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mSlideInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SlideInfo;

    .line 16908302
    .line 16908303
    goto :goto_0

    .line 16908304
    :cond_1
    const/4 v0, 0x0

    .line 16908305
    :goto_0
    if-nez v0, :cond_2

    .line 16908306
    .line 16908307
    return-void

    .line 16908308
    :cond_2
    invoke-super {p0, p1}, Lbj0/e4;->sf(Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public tf(Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;)V
    .locals 11

    .line 18612224
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/t0;

    .line 18612225
    .line 18612226
    const-string v1, "9"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v1

    .line 18612232
    if-eqz v1, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const/4 v1, 0x0

    .line 18612236
    if-eqz p1, :cond_1

    .line 18612237
    .line 18612238
    iget-object v2, p1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mSlideInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SlideInfo;

    .line 18612239
    .line 18612240
    goto :goto_0

    .line 18612241
    :cond_1
    move-object v2, v1

    .line 18612242
    :goto_0
    if-nez v2, :cond_2

    .line 18612243
    .line 18612244
    return-void

    .line 18612245
    :cond_2
    const-string v2, "8"

    .line 18612246
    .line 18612247
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612248
    .line 18612249
    .line 18612250
    move-result v2

    .line 18612251
    if-eqz v2, :cond_3

    .line 18612252
    .line 18612253
    goto :goto_1

    .line 18612254
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18612255
    .line 18612256
    .line 18612257
    move-result-object v2

    .line 18612258
    const/high16 v3, 0x41800000    # 16.0f

    .line 18612259
    .line 18612260
    invoke-static {v2, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18612261
    .line 18612262
    .line 18612263
    move-result v2

    .line 18612264
    iput v2, p0, Lcom/kuaishou/commercial/splash/presenter/t0;->p0:I

    .line 18612265
    .line 18612266
    iget-object v2, p1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mSlideInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SlideInfo;

    .line 18612267
    .line 18612268
    iget v2, v2, Lcom/kuaishou/android/model/ads/SplashInfo$SlideInfo;->mSlidePercent:I

    .line 18612269
    .line 18612270
    iput v2, p0, Lcom/kuaishou/commercial/splash/presenter/t0;->f0:I

    .line 18612271
    .line 18612272
    if-nez v2, :cond_4

    .line 18612273
    .line 18612274
    const/16 v2, 0x3c

    .line 18612275
    .line 18612276
    iput v2, p0, Lcom/kuaishou/commercial/splash/presenter/t0;->f0:I

    .line 18612277
    .line 18612278
    :cond_4
    invoke-virtual {p0}, Lbj0/e4;->Qe()Lio/reactivex/subjects/PublishSubject;

    .line 18612279
    .line 18612280
    .line 18612281
    move-result-object v2

    .line 18612282
    if-eqz v2, :cond_5

    .line 18612283
    .line 18612284
    new-instance v3, Lbj0/b6;

    .line 18612285
    .line 18612286
    invoke-direct {v3, p0}, Lbj0/b6;-><init>(Lcom/kuaishou/commercial/splash/presenter/t0;)V

    .line 18612287
    .line 18612288
    .line 18612289
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18612290
    .line 18612291
    .line 18612292
    move-result-object v2

    .line 18612293
    if-eqz v2, :cond_5

    .line 18612294
    .line 18612295
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 18612296
    .line 18612297
    .line 18612298
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lbj0/e4;->We()Landroid/view/ViewStub;

    .line 18612299
    .line 18612300
    .line 18612301
    move-result-object v2

    .line 18612302
    if-eqz v2, :cond_6

    .line 18612303
    .line 18612304
    invoke-virtual {v2}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 18612305
    .line 18612306
    .line 18612307
    move-result-object v3

    .line 18612308
    if-eqz v3, :cond_6

    .line 18612309
    .line 18612310
    invoke-static {v2}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 18612311
    .line 18612312
    .line 18612313
    move-result-object v2

    .line 18612314
    check-cast v2, Landroid/view/ViewGroup;

    .line 18612315
    .line 18612316
    invoke-virtual {p0, v2}, Lbj0/e4;->Ef(Landroid/view/ViewGroup;)V

    .line 18612317
    .line 18612318
    .line 18612319
    :cond_6
    invoke-virtual {p0}, Lbj0/e4;->Ve()Landroid/view/ViewGroup;

    .line 18612320
    .line 18612321
    .line 18612322
    move-result-object v2

    .line 18612323
    const/4 v3, 0x0

    .line 18612324
    if-nez v2, :cond_7

    .line 18612325
    .line 18612326
    invoke-virtual {p0}, Lbj0/e4;->pf()Ljava/lang/String;

    .line 18612327
    .line 18612328
    .line 18612329
    move-result-object p1

    .line 18612330
    new-array v0, v3, [Ljava/lang/Object;

    .line 18612331
    .line 18612332
    const-string v1, "mSlideLayout error, will not show slide"

    .line 18612333
    .line 18612334
    invoke-static {p1, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612335
    .line 18612336
    .line 18612337
    return-void

    .line 18612338
    :cond_7
    invoke-virtual {p0}, Lbj0/e4;->Ve()Landroid/view/ViewGroup;

    .line 18612339
    .line 18612340
    .line 18612341
    move-result-object v2

    .line 18612342
    if-eqz v2, :cond_8

    .line 18612343
    .line 18612344
    const v4, 0x7f0902a6

    .line 18612345
    .line 18612346
    .line 18612347
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 18612348
    .line 18612349
    .line 18612350
    move-result-object v2

    .line 18612351
    check-cast v2, Landroid/widget/TextView;

    .line 18612352
    .line 18612353
    goto :goto_2

    .line 18612354
    :cond_8
    move-object v2, v1

    .line 18612355
    :goto_2
    iput-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/t0;->j0:Landroid/widget/TextView;

    .line 18612356
    .line 18612357
    invoke-virtual {p0}, Lbj0/e4;->Ye()Z

    .line 18612358
    .line 18612359
    .line 18612360
    move-result v2

    .line 18612361
    const/4 v4, 0x1

    .line 18612362
    if-eqz v2, :cond_c

    .line 18612363
    .line 18612364
    iget-object v2, p1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mSlideInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SlideInfo;

    .line 18612365
    .line 18612366
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/SplashInfo$SlideInfo;->mLiveTitle:Ljava/lang/String;

    .line 18612367
    .line 18612368
    if-eqz v2, :cond_a

    .line 18612369
    .line 18612370
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 18612371
    .line 18612372
    .line 18612373
    move-result v2

    .line 18612374
    if-lez v2, :cond_9

    .line 18612375
    .line 18612376
    const/4 v2, 0x1

    .line 18612377
    goto :goto_3

    .line 18612378
    :cond_9
    const/4 v2, 0x0

    .line 18612379
    :goto_3
    if-ne v2, v4, :cond_a

    .line 18612380
    .line 18612381
    const/4 v2, 0x1

    .line 18612382
    goto :goto_4

    .line 18612383
    :cond_a
    const/4 v2, 0x0

    .line 18612384
    :goto_4
    if-eqz v2, :cond_c

    .line 18612385
    .line 18612386
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/t0;->j0:Landroid/widget/TextView;

    .line 18612387
    .line 18612388
    if-nez v2, :cond_b

    .line 18612389
    .line 18612390
    goto :goto_7

    .line 18612391
    :cond_b
    iget-object v5, p1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mSlideInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SlideInfo;

    .line 18612392
    .line 18612393
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/SplashInfo$SlideInfo;->mLiveTitle:Ljava/lang/String;

    .line 18612394
    .line 18612395
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18612396
    .line 18612397
    .line 18612398
    goto :goto_7

    .line 18612399
    :cond_c
    iget-object v2, p1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mSlideInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SlideInfo;

    .line 18612400
    .line 18612401
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/SplashInfo$SlideInfo;->mTitle:Ljava/lang/String;

    .line 18612402
    .line 18612403
    if-eqz v2, :cond_e

    .line 18612404
    .line 18612405
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 18612406
    .line 18612407
    .line 18612408
    move-result v2

    .line 18612409
    if-lez v2, :cond_d

    .line 18612410
    .line 18612411
    const/4 v2, 0x1

    .line 18612412
    goto :goto_5

    .line 18612413
    :cond_d
    const/4 v2, 0x0

    .line 18612414
    :goto_5
    if-ne v2, v4, :cond_e

    .line 18612415
    .line 18612416
    const/4 v2, 0x1

    .line 18612417
    goto :goto_6

    .line 18612418
    :cond_e
    const/4 v2, 0x0

    .line 18612419
    :goto_6
    if-eqz v2, :cond_10

    .line 18612420
    .line 18612421
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/t0;->j0:Landroid/widget/TextView;

    .line 18612422
    .line 18612423
    if-nez v2, :cond_f

    .line 18612424
    .line 18612425
    goto :goto_7

    .line 18612426
    :cond_f
    iget-object v5, p1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mSlideInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SlideInfo;

    .line 18612427
    .line 18612428
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/SplashInfo$SlideInfo;->mTitle:Ljava/lang/String;

    .line 18612429
    .line 18612430
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18612431
    .line 18612432
    .line 18612433
    :cond_10
    :goto_7
    invoke-virtual {p0}, Lbj0/e4;->Ve()Landroid/view/ViewGroup;

    .line 18612434
    .line 18612435
    .line 18612436
    move-result-object v2

    .line 18612437
    if-eqz v2, :cond_11

    .line 18612438
    .line 18612439
    const v5, 0x7f0902a5

    .line 18612440
    .line 18612441
    .line 18612442
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 18612443
    .line 18612444
    .line 18612445
    move-result-object v2

    .line 18612446
    check-cast v2, Landroid/widget/TextView;

    .line 18612447
    .line 18612448
    goto :goto_8

    .line 18612449
    :cond_11
    move-object v2, v1

    .line 18612450
    :goto_8
    iput-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/t0;->k0:Landroid/widget/TextView;

    .line 18612451
    .line 18612452
    iget-object v2, p1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mSlideInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SlideInfo;

    .line 18612453
    .line 18612454
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/SplashInfo$SlideInfo;->mSubtitle:Ljava/lang/String;

    .line 18612455
    .line 18612456
    if-eqz v2, :cond_13

    .line 18612457
    .line 18612458
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 18612459
    .line 18612460
    .line 18612461
    move-result v2

    .line 18612462
    if-lez v2, :cond_12

    .line 18612463
    .line 18612464
    const/4 v2, 0x1

    .line 18612465
    goto :goto_9

    .line 18612466
    :cond_12
    const/4 v2, 0x0

    .line 18612467
    :goto_9
    if-ne v2, v4, :cond_13

    .line 18612468
    .line 18612469
    const/4 v3, 0x1

    .line 18612470
    :cond_13
    if-eqz v3, :cond_15

    .line 18612471
    .line 18612472
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/t0;->k0:Landroid/widget/TextView;

    .line 18612473
    .line 18612474
    if-nez v2, :cond_14

    .line 18612475
    .line 18612476
    goto :goto_a

    .line 18612477
    :cond_14
    iget-object v3, p1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mSlideInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SlideInfo;

    .line 18612478
    .line 18612479
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/SplashInfo$SlideInfo;->mSubtitle:Ljava/lang/String;

    .line 18612480
    .line 18612481
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18612482
    .line 18612483
    .line 18612484
    :cond_15
    :goto_a
    invoke-virtual {p0}, Lbj0/e4;->Ve()Landroid/view/ViewGroup;

    .line 18612485
    .line 18612486
    .line 18612487
    move-result-object v2

    .line 18612488
    if-eqz v2, :cond_16

    .line 18612489
    .line 18612490
    const v3, 0x7f0902a4

    .line 18612491
    .line 18612492
    .line 18612493
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 18612494
    .line 18612495
    .line 18612496
    move-result-object v2

    .line 18612497
    check-cast v2, Lcom/kuaishou/commercial/splash/view/ShineTextView;

    .line 18612498
    .line 18612499
    goto :goto_b

    .line 18612500
    :cond_16
    move-object v2, v1

    .line 18612501
    :goto_b
    iput-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/t0;->i0:Lcom/kuaishou/commercial/splash/view/ShineTextView;

    .line 18612502
    .line 18612503
    invoke-virtual {p0}, Lbj0/e4;->Ve()Landroid/view/ViewGroup;

    .line 18612504
    .line 18612505
    .line 18612506
    move-result-object v2

    .line 18612507
    iget-object v3, p1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mSlideInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SlideInfo;

    .line 18612508
    .line 18612509
    iget-boolean v3, v3, Lcom/kuaishou/android/model/ads/SplashInfo$SlideInfo;->mClickDisabled:Z

    .line 18612510
    .line 18612511
    const-string v4, "4"

    .line 18612512
    .line 18612513
    invoke-static {v0, v4, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 18612514
    .line 18612515
    .line 18612516
    move-result v5

    .line 18612517
    if-eqz v5, :cond_17

    .line 18612518
    .line 18612519
    goto :goto_c

    .line 18612520
    :cond_17
    if-eqz v2, :cond_19

    .line 18612521
    .line 18612522
    if-eqz v3, :cond_18

    .line 18612523
    .line 18612524
    goto :goto_c

    .line 18612525
    :cond_18
    invoke-virtual {p0}, Lbj0/e4;->if()Landroid/view/View$OnTouchListener;

    .line 18612526
    .line 18612527
    .line 18612528
    move-result-object v3

    .line 18612529
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 18612530
    .line 18612531
    .line 18612532
    new-instance v3, Lbj0/a6;

    .line 18612533
    .line 18612534
    invoke-direct {v3, p0}, Lbj0/a6;-><init>(Lcom/kuaishou/commercial/splash/presenter/t0;)V

    .line 18612535
    .line 18612536
    .line 18612537
    invoke-static {v2, v3}, Lsvi/o1;->b(Landroid/view/View;Lqfk/l;)V

    .line 18612538
    .line 18612539
    .line 18612540
    :cond_19
    :goto_c
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/t0;->i0:Lcom/kuaishou/commercial/splash/view/ShineTextView;

    .line 18612541
    .line 18612542
    const-wide/16 v5, 0x1f4

    .line 18612543
    .line 18612544
    if-eqz v2, :cond_1a

    .line 18612545
    .line 18612546
    const-wide/16 v7, 0x190

    .line 18612547
    .line 18612548
    invoke-virtual {v2, v7, v8}, Lcom/kuaishou/commercial/splash/view/ShineTextView;->setSleepTime(J)V

    .line 18612549
    .line 18612550
    .line 18612551
    const/high16 v3, 0x42080000    # 34.0f

    .line 18612552
    .line 18612553
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 18612554
    .line 18612555
    .line 18612556
    move-result v3

    .line 18612557
    invoke-virtual {v2, v3}, Lcom/kuaishou/commercial/splash/view/ShineTextView;->setRadius(I)V

    .line 18612558
    .line 18612559
    .line 18612560
    const-wide/16 v7, 0x258

    .line 18612561
    .line 18612562
    invoke-virtual {v2, v7, v8}, Lcom/kuaishou/commercial/splash/view/ShineTextView;->setAnimationDuration(J)V

    .line 18612563
    .line 18612564
    .line 18612565
    invoke-virtual {v2}, Lcom/kuaishou/commercial/splash/view/ShineTextView;->c()V

    .line 18612566
    .line 18612567
    .line 18612568
    new-instance v3, Lcom/kuaishou/commercial/splash/presenter/t0$b;

    .line 18612569
    .line 18612570
    invoke-direct {v3, v2}, Lcom/kuaishou/commercial/splash/presenter/t0$b;-><init>(Lcom/kuaishou/commercial/splash/view/ShineTextView;)V

    .line 18612571
    .line 18612572
    .line 18612573
    invoke-static {v3, v2, v5, v6}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 18612574
    .line 18612575
    .line 18612576
    :cond_1a
    invoke-virtual {p0}, Lbj0/e4;->Ve()Landroid/view/ViewGroup;

    .line 18612577
    .line 18612578
    .line 18612579
    move-result-object v2

    .line 18612580
    if-eqz v2, :cond_1b

    .line 18612581
    .line 18612582
    const v1, 0x7f0902a3

    .line 18612583
    .line 18612584
    .line 18612585
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 18612586
    .line 18612587
    .line 18612588
    move-result-object v1

    .line 18612589
    check-cast v1, Lcom/kuaishou/commercial/splash/view/MotionView;

    .line 18612590
    .line 18612591
    :cond_1b
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/t0;->h0:Lcom/kuaishou/commercial/splash/view/MotionView;

    .line 18612592
    .line 18612593
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mSlideInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SlideInfo;

    .line 18612594
    .line 18612595
    iget-boolean p1, p1, Lcom/kuaishou/android/model/ads/SplashInfo$SlideInfo;->mClickDisabled:Z

    .line 18612596
    .line 18612597
    const-string v1, "10"

    .line 18612598
    .line 18612599
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18612600
    .line 18612601
    .line 18612602
    move-result v0

    .line 18612603
    if-eqz v0, :cond_1c

    .line 18612604
    .line 18612605
    goto/16 :goto_10

    .line 18612606
    .line 18612607
    :cond_1c
    const/16 v0, 0xe2

    .line 18612608
    .line 18612609
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18612610
    .line 18612611
    .line 18612612
    move-result-object v1

    .line 18612613
    int-to-float v2, v0

    .line 18612614
    invoke-static {v1, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18612615
    .line 18612616
    .line 18612617
    move-result v1

    .line 18612618
    iput v1, p0, Lcom/kuaishou/commercial/splash/presenter/t0;->m0:I

    .line 18612619
    .line 18612620
    iget v1, p0, Lcom/kuaishou/commercial/splash/presenter/t0;->f0:I

    .line 18612621
    .line 18612622
    int-to-float v1, v1

    .line 18612623
    const/16 v3, 0x64

    .line 18612624
    .line 18612625
    int-to-float v3, v3

    .line 18612626
    div-float/2addr v1, v3

    .line 18612627
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18612628
    .line 18612629
    .line 18612630
    move-result-object v3

    .line 18612631
    invoke-static {v3, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18612632
    .line 18612633
    .line 18612634
    move-result v3

    .line 18612635
    int-to-float v3, v3

    .line 18612636
    mul-float v1, v1, v3

    .line 18612637
    .line 18612638
    float-to-int v1, v1

    .line 18612639
    iput v1, p0, Lcom/kuaishou/commercial/splash/presenter/t0;->g0:I

    .line 18612640
    .line 18612641
    invoke-virtual {p0}, Lbj0/e4;->cf()Leqc/f;

    .line 18612642
    .line 18612643
    .line 18612644
    move-result-object v1

    .line 18612645
    if-eqz v1, :cond_1d

    .line 18612646
    .line 18612647
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 18612648
    .line 18612649
    .line 18612650
    move-result-object v1

    .line 18612651
    check-cast v1, Lri0/s1;

    .line 18612652
    .line 18612653
    if-eqz v1, :cond_1d

    .line 18612654
    .line 18612655
    iget v3, p0, Lcom/kuaishou/commercial/splash/presenter/t0;->m0:I

    .line 18612656
    .line 18612657
    invoke-interface {v1, v3}, Lri0/s1;->e(I)V

    .line 18612658
    .line 18612659
    .line 18612660
    :cond_1d
    iget v1, p0, Lcom/kuaishou/commercial/splash/presenter/t0;->m0:I

    .line 18612661
    .line 18612662
    int-to-float v1, v1

    .line 18612663
    const/high16 v3, 0x40000000    # 2.0f

    .line 18612664
    .line 18612665
    div-float/2addr v1, v3

    .line 18612666
    iget-object v3, p0, Lcom/kuaishou/commercial/splash/presenter/t0;->h0:Lcom/kuaishou/commercial/splash/view/MotionView;

    .line 18612667
    .line 18612668
    if-eqz v3, :cond_22

    .line 18612669
    .line 18612670
    const/16 v7, 0x10

    .line 18612671
    .line 18612672
    const-class v8, Lcom/kuaishou/commercial/splash/view/MotionView;

    .line 18612673
    .line 18612674
    const/4 v9, -0x1

    .line 18612675
    const-string v10, "3"

    .line 18612676
    .line 18612677
    invoke-static {v8, v10, v3, v7, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 18612678
    .line 18612679
    .line 18612680
    move-result v8

    .line 18612681
    if-eqz v8, :cond_1e

    .line 18612682
    .line 18612683
    goto :goto_d

    .line 18612684
    :cond_1e
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18612685
    .line 18612686
    .line 18612687
    move-result-object v8

    .line 18612688
    int-to-float v7, v7

    .line 18612689
    invoke-static {v8, v7}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18612690
    .line 18612691
    .line 18612692
    move-result v7

    .line 18612693
    iput v7, v3, Lcom/kuaishou/commercial/splash/view/MotionView;->d:I

    .line 18612694
    .line 18612695
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18612696
    .line 18612697
    .line 18612698
    move-result-object v7

    .line 18612699
    int-to-float v8, v9

    .line 18612700
    invoke-static {v7, v8}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18612701
    .line 18612702
    .line 18612703
    move-result v7

    .line 18612704
    iput v7, v3, Lcom/kuaishou/commercial/splash/view/MotionView;->e:I

    .line 18612705
    .line 18612706
    :goto_d
    const-class v7, Lcom/kuaishou/commercial/splash/view/MotionView;

    .line 18612707
    .line 18612708
    invoke-static {v7, v4, v3, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 18612709
    .line 18612710
    .line 18612711
    move-result v0

    .line 18612712
    if-eqz v0, :cond_1f

    .line 18612713
    .line 18612714
    goto :goto_e

    .line 18612715
    :cond_1f
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18612716
    .line 18612717
    .line 18612718
    move-result-object v0

    .line 18612719
    invoke-static {v0, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18612720
    .line 18612721
    .line 18612722
    move-result v0

    .line 18612723
    iput v0, v3, Lcom/kuaishou/commercial/splash/view/MotionView;->f:I

    .line 18612724
    .line 18612725
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18612726
    .line 18612727
    .line 18612728
    move-result-object v0

    .line 18612729
    int-to-float v2, v9

    .line 18612730
    invoke-static {v0, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18612731
    .line 18612732
    .line 18612733
    move-result v0

    .line 18612734
    iput v0, v3, Lcom/kuaishou/commercial/splash/view/MotionView;->g:I

    .line 18612735
    .line 18612736
    :goto_e
    const-class v0, Lcom/kuaishou/commercial/splash/view/MotionView;

    .line 18612737
    .line 18612738
    const/4 v2, 0x6

    .line 18612739
    const-string v4, "5"

    .line 18612740
    .line 18612741
    invoke-static {v0, v4, v3, v2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 18612742
    .line 18612743
    .line 18612744
    move-result v0

    .line 18612745
    if-eqz v0, :cond_20

    .line 18612746
    .line 18612747
    goto :goto_f

    .line 18612748
    :cond_20
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18612749
    .line 18612750
    .line 18612751
    move-result-object v0

    .line 18612752
    int-to-float v2, v2

    .line 18612753
    invoke-static {v0, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18612754
    .line 18612755
    .line 18612756
    move-result v0

    .line 18612757
    iput v0, v3, Lcom/kuaishou/commercial/splash/view/MotionView;->i:I

    .line 18612758
    .line 18612759
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18612760
    .line 18612761
    .line 18612762
    move-result-object v0

    .line 18612763
    invoke-static {v0, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18612764
    .line 18612765
    .line 18612766
    move-result v0

    .line 18612767
    iput v0, v3, Lcom/kuaishou/commercial/splash/view/MotionView;->h:I

    .line 18612768
    .line 18612769
    :goto_f
    new-instance v0, Lbj0/c6;

    .line 18612770
    .line 18612771
    invoke-direct {v0, p0}, Lbj0/c6;-><init>(Lcom/kuaishou/commercial/splash/presenter/t0;)V

    .line 18612772
    .line 18612773
    .line 18612774
    invoke-static {v0, v3, v5, v6}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 18612775
    .line 18612776
    .line 18612777
    const/4 v0, 0x0

    .line 18612778
    cmpg-float v0, v1, v0

    .line 18612779
    .line 18612780
    if-gtz v0, :cond_21

    .line 18612781
    .line 18612782
    goto :goto_10

    .line 18612783
    :cond_21
    new-instance v0, Lbj0/d6;

    .line 18612784
    .line 18612785
    invoke-direct {v0, p0, v1, v3, p1}, Lbj0/d6;-><init>(Lcom/kuaishou/commercial/splash/presenter/t0;FLcom/kuaishou/commercial/splash/view/MotionView;Z)V

    .line 18612786
    .line 18612787
    .line 18612788
    invoke-virtual {v3, v0}, Lcom/kuaishou/commercial/splash/view/MotionView;->setOnMotionListener(Lcom/kuaishou/commercial/splash/view/MotionView$a;)V

    .line 18612789
    .line 18612790
    .line 18612791
    :cond_22
    :goto_10
    return-void
.end method
