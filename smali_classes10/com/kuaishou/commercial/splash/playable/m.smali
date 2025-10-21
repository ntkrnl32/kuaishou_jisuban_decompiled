.class public Lcom/kuaishou/commercial/splash/playable/m;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Lcom/kwai/framework/player/core/b$b;

.field public u:Landroid/view/ViewGroup;

.field public v:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lui0/d;",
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
            "Lzi0/m;",
            ">;"
        }
    .end annotation
.end field

.field public y:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/commercial/splash/playable/m;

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
    new-instance v0, Lzi0/s0;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lzi0/s0;-><init>(Lcom/kuaishou/commercial/splash/playable/m;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/playable/m;->t:Lcom/kwai/framework/player/core/b$b;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/playable/m;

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
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/playable/m;->w:Leqc/f;

    .line 262156
    .line 262157
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/playable/m;->w:Leqc/f;

    .line 262164
    .line 262165
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Lcom/kwai/framework/player/core/b;

    .line 262170
    .line 262171
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/playable/m;->t:Lcom/kwai/framework/player/core/b$b;

    .line 262172
    .line 262173
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 262174
    .line 262175
    .line 262176
    :cond_1
    return-void
.end method

.method public final Je(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/playable/m;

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
    const/4 v0, 0x0

    .line 16973836
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973837
    .line 16973838
    const-string v1, "SplashFullsOnWebPres"

    .line 16973839
    .line 16973840
    const-string v2, "startAlphaAnim"

    .line 16973841
    .line 16973842
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973843
    .line 16973844
    .line 16973845
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 16973846
    .line 16973847
    const/4 v1, 0x2

    .line 16973848
    new-array v1, v1, [F

    .line 16973849
    .line 16973850
    fill-array-data v1, :array_0

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    const-wide/16 v1, 0x1f4

    .line 16973858
    .line 16973859
    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 16973860
    .line 16973861
    .line 16973862
    new-instance v1, Lcom/kuaishou/commercial/splash/playable/m$a;

    .line 16973863
    .line 16973864
    invoke-direct {v1, p0, p1}, Lcom/kuaishou/commercial/splash/playable/m$a;-><init>(Lcom/kuaishou/commercial/splash/playable/m;Landroid/view/View;)V

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16973871
    .line 16973872
    .line 16973873
    return-void

    .line 16973874
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/playable/m;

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
    const-string v0, "POPUP_HOLDER_VISIBLE_STATE_CHANGED"

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 393234
    .line 393235
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/playable/m;->v:Lio/reactivex/subjects/PublishSubject;

    .line 393236
    .line 393237
    const-string v0, "SPLASH_VIDEO_PLAYER"

    .line 393238
    .line 393239
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/playable/m;->w:Leqc/f;

    .line 393244
    .line 393245
    const-string v0, "PLAYABLE_LOGGER"

    .line 393246
    .line 393247
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/playable/m;->x:Leqc/f;

    .line 393252
    .line 393253
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/splash/playable/m;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    const v0, 0x7f091647

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    check-cast p1, Landroid/view/ViewGroup;

    .line 16908311
    .line 16908312
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/playable/m;->u:Landroid/view/ViewGroup;

    .line 16908313
    .line 16908314
    return-void
.end method

.method public xe()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/playable/m;

    .line 393217
    .line 393218
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/playable/m;->v:Lio/reactivex/subjects/PublishSubject;

    .line 393228
    .line 393229
    new-instance v1, Lzi0/t0;

    .line 393230
    .line 393231
    invoke-direct {v1, p0}, Lzi0/t0;-><init>(Lcom/kuaishou/commercial/splash/playable/m;)V

    .line 393232
    .line 393233
    .line 393234
    sget-object v2, Lcom/kuaishou/commercial/splash/playable/l;->b:Lcom/kuaishou/commercial/splash/playable/l;

    .line 393235
    .line 393236
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 393241
    .line 393242
    .line 393243
    new-instance v0, Lzi0/u0;

    .line 393244
    .line 393245
    invoke-direct {v0, p0}, Lzi0/u0;-><init>(Lcom/kuaishou/commercial/splash/playable/m;)V

    .line 393246
    .line 393247
    .line 393248
    const-wide/16 v1, 0x32

    .line 393249
    .line 393250
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 393251
    .line 393252
    .line 393253
    return-void
.end method
