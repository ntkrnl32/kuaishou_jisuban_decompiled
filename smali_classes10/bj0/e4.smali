.class public Lbj0/e4;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbj0/e4$b;
    }
.end annotation


# static fields
.field public static final e0:Lbj0/e4$b;


# instance fields
.field public A:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lui0/a;",
            ">;"
        }
    .end annotation
.end field

.field public B:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lri0/s1;",
            ">;"
        }
    .end annotation
.end field

.field public C:Landroid/view/ViewGroup;

.field public D:Landroid/view/ViewStub;

.field public E:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public F:Landroid/view/ViewGroup;

.field public G:Landroid/view/ViewStub;

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Ljava/lang/String;

.field public L:Ljava/lang/Runnable;

.field public M:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public N:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lri0/x0;",
            ">;"
        }
    .end annotation
.end field

.field public O:J

.field public P:Z

.field public Q:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public R:Landroid/hardware/SensorEventListener;

.field public S:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public T:I

.field public U:I

.field public V:Ljava/lang/String;

.field public W:Ljava/lang/String;

.field public X:I

.field public Y:I

.field public Z:Landroid/view/View$OnTouchListener;

.field public a0:Z

.field public final b0:Z

.field public final c0:Z

.field public final d0:Lri0/t;

.field public t:Ljava/lang/String;

.field public u:Landroid/animation/ValueAnimator;

.field public v:Z

.field public w:Landroid/hardware/SensorManager;

.field public x:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kuaishou/commercial/splash/presenter/g1;",
            ">;"
        }
    .end annotation
.end field

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lbj0/y;",
            ">;"
        }
    .end annotation
.end field

.field public z:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lbj0/a4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbj0/e4$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbj0/e4$b;-><init>(Lrfk/u;)V

    sput-object v0, Lbj0/e4;->e0:Lbj0/e4$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 393216
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lbj0/e4;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    const-string v0, "SplashInteractionPresenter"

    .line 393231
    .line 393232
    iput-object v0, p0, Lbj0/e4;->t:Ljava/lang/String;

    .line 393233
    .line 393234
    const/4 v0, 0x1

    .line 393235
    iput v0, p0, Lbj0/e4;->T:I

    .line 393236
    .line 393237
    const-string v1, ""

    .line 393238
    .line 393239
    iput-object v1, p0, Lbj0/e4;->V:Ljava/lang/String;

    .line 393240
    .line 393241
    iput-object v1, p0, Lbj0/e4;->W:Ljava/lang/String;

    .line 393242
    .line 393243
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v1

    .line 393247
    const/4 v2, 0x0

    .line 393248
    const-string v3, "SplashInteractiveDelayRegisterLifecycle"

    .line 393249
    .line 393250
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393251
    .line 393252
    .line 393253
    move-result v1

    .line 393254
    iput-boolean v1, p0, Lbj0/e4;->b0:Z

    .line 393255
    .line 393256
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v1

    .line 393260
    const-string v2, "splashRegisterSensorCheckSplashState"

    .line 393261
    .line 393262
    invoke-interface {v1, v2, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393263
    .line 393264
    .line 393265
    move-result v0

    .line 393266
    iput-boolean v0, p0, Lbj0/e4;->c0:Z

    .line 393267
    .line 393268
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v0

    .line 393272
    const-class v1, Lri0/t;

    .line 393273
    .line 393274
    const/4 v2, 0x0

    .line 393275
    const-string v3, "sensitiveControlDefaultValues"

    .line 393276
    .line 393277
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v0

    .line 393281
    check-cast v0, Lri0/t;

    .line 393282
    .line 393283
    iput-object v0, p0, Lbj0/e4;->d0:Lri0/t;

    .line 393284
    .line 393285
    new-instance v0, Lbj0/e4$a;

    .line 393286
    .line 393287
    invoke-direct {v0, p0}, Lbj0/e4$a;-><init>(Lbj0/e4;)V

    .line 393288
    .line 393289
    .line 393290
    iput-object v0, p0, Lbj0/e4;->Z:Landroid/view/View$OnTouchListener;

    .line 393291
    .line 393292
    return-void
.end method


# virtual methods
.method public final Af(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 2

    .line 16908288
    const-class v0, Lbj0/e4;

    .line 16908289
    .line 16908290
    const-string v1, "17"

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
    invoke-virtual {p1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    new-instance v0, Lbj0/e4$i;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p0}, Lbj0/e4$i;-><init>(Lbj0/e4;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public Bf()V
    .locals 2

    .line 262144
    const-class v0, Lbj0/e4;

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
    const/4 v0, 0x1

    .line 262156
    iput-boolean v0, p0, Lbj0/e4;->v:Z

    .line 262157
    .line 262158
    iget-object v0, p0, Lbj0/e4;->u:Landroid/animation/ValueAnimator;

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
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 393216
    const-class v0, Lbj0/e4;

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
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->Instance:Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

    .line 393228
    .line 393229
    iget-object v1, p0, Lbj0/e4;->V:Ljava/lang/String;

    .line 393230
    .line 393231
    invoke-virtual {v0, v1}, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->clearBySessionId(Ljava/lang/String;)V

    .line 393232
    .line 393233
    .line 393234
    iget-object v1, p0, Lbj0/e4;->W:Ljava/lang/String;

    .line 393235
    .line 393236
    invoke-virtual {v0, v1}, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->clearBySessionId(Ljava/lang/String;)V

    .line 393237
    .line 393238
    .line 393239
    iget-object v0, p0, Lbj0/e4;->w:Landroid/hardware/SensorManager;

    .line 393240
    .line 393241
    if-eqz v0, :cond_1

    .line 393242
    .line 393243
    iget-object v1, p0, Lbj0/e4;->R:Landroid/hardware/SensorEventListener;

    .line 393244
    .line 393245
    invoke-static {v0, v1}, Lcom/kwai/privacykit/interceptor/e;->f(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;)V

    .line 393246
    .line 393247
    .line 393248
    :cond_1
    invoke-virtual {p0}, Lbj0/e4;->Bf()V

    .line 393249
    .line 393250
    .line 393251
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 393252
    .line 393253
    .line 393254
    return-void
.end method

.method public Cf()V
    .locals 0

    return-void
.end method

.method public final Df(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lbj0/e4;->u:Landroid/animation/ValueAnimator;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final Ef(Landroid/view/ViewGroup;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lbj0/e4;->C:Landroid/view/ViewGroup;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final Ff(Landroid/view/ViewStub;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lbj0/e4;->D:Landroid/view/ViewStub;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final Gf(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lbj0/e4;->T:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final Hf(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lbj0/e4;->P:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final If(Landroid/hardware/SensorEventListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lbj0/e4;->R:Landroid/hardware/SensorEventListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public Je(Lf0e/z0;)V
    .locals 2

    .line 16908288
    const-class v0, Lbj0/e4;

    .line 16908289
    .line 16908290
    const-string v1, "19"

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
    const-string v0, "event"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public final Jf(Landroid/hardware/SensorManager;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lbj0/e4;->w:Landroid/hardware/SensorManager;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final Ke()Leqc/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leqc/f<",
            "Lbj0/y;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lbj0/e4;->y:Leqc/f;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Kf(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lbj0/e4;->O:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final Le()Landroid/view/ViewGroup;
    .locals 1

    .line 0
    iget-object v0, p0, Lbj0/e4;->F:Landroid/view/ViewGroup;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Lf(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lbj0/e4;->U:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final Me()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lbj0/e4;->v:Z

    .line 1
    .line 2
    return v0
.end method

.method public final Mf(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lbj0/e4;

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
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lbj0/e4;->t:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final Ne()Leqc/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leqc/f<",
            "Lri0/x0;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lbj0/e4;->N:Leqc/f;

    .line 1
    .line 2
    return-object v0
.end method

.method public Nf()V
    .locals 0

    return-void
.end method

.method public final Oe()Leqc/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lbj0/e4;->M:Leqc/f;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Qe()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lui0/a;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lbj0/e4;->A:Lio/reactivex/subjects/PublishSubject;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Re()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lbj0/e4;->H:Z

    .line 1
    .line 2
    return v0
.end method

.method public final Se()Lri0/t;
    .locals 1

    .line 0
    iget-object v0, p0, Lbj0/e4;->d0:Lri0/t;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Ve()Landroid/view/ViewGroup;
    .locals 1

    .line 0
    iget-object v0, p0, Lbj0/e4;->C:Landroid/view/ViewGroup;

    .line 1
    .line 2
    return-object v0
.end method

.method public final We()Landroid/view/ViewStub;
    .locals 1

    .line 0
    iget-object v0, p0, Lbj0/e4;->D:Landroid/view/ViewStub;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Xe()Leqc/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leqc/f<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lbj0/e4;->E:Leqc/f;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Ye()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lbj0/e4;->J:Z

    .line 1
    .line 2
    return v0
.end method

.method public final af()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lbj0/e4;->I:Z

    .line 1
    .line 2
    return v0
.end method

.method public be()V
    .locals 4

    .line 720896
    const-class v0, Lbj0/e4;

    .line 720897
    .line 720898
    const-string v1, "14"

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
    const-string v1, "SPLASH_VIDEO_TYPE_PARAM"

    .line 720908
    .line 720909
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v1

    .line 720913
    iput-object v1, p0, Lbj0/e4;->x:Leqc/f;

    .line 720914
    .line 720915
    const-string v1, "SPLASH_IMAGE_TYPE_PARAM"

    .line 720916
    .line 720917
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v1

    .line 720921
    iput-object v1, p0, Lbj0/e4;->z:Leqc/f;

    .line 720922
    .line 720923
    const-string v1, "SPLASH_BASE_PARAM"

    .line 720924
    .line 720925
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v1

    .line 720929
    iput-object v1, p0, Lbj0/e4;->y:Leqc/f;

    .line 720930
    .line 720931
    const-string v1, "SPLASH_AD_LOG"

    .line 720932
    .line 720933
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v1

    .line 720937
    iput-object v1, p0, Lbj0/e4;->B:Leqc/f;

    .line 720938
    .line 720939
    const-string v1, "SPLASH_ENHANCE_DISPLAY_EVENT"

    .line 720940
    .line 720941
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v1

    .line 720945
    check-cast v1, Lio/reactivex/subjects/PublishSubject;

    .line 720946
    .line 720947
    iput-object v1, p0, Lbj0/e4;->A:Lio/reactivex/subjects/PublishSubject;

    .line 720948
    .line 720949
    const-string v1, "SPLASH_VIEW_SHOW_EVENT"

    .line 720950
    .line 720951
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v1

    .line 720955
    check-cast v1, Lpek/c;

    .line 720956
    .line 720957
    iput-object v1, p0, Lbj0/e4;->Q:Lpek/c;

    .line 720958
    .line 720959
    const-string v1, "SPLASH_VIEW_INTERACTIVE_SHOW_EVENT"

    .line 720960
    .line 720961
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v1

    .line 720965
    check-cast v1, Lpek/c;

    .line 720966
    .line 720967
    iput-object v1, p0, Lbj0/e4;->S:Lpek/c;

    .line 720968
    .line 720969
    const-string v1, "SPLASH_CONVERTED"

    .line 720970
    .line 720971
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v1

    .line 720975
    iput-object v1, p0, Lbj0/e4;->M:Leqc/f;

    .line 720976
    .line 720977
    iget-object v1, p0, Lbj0/e4;->y:Leqc/f;

    .line 720978
    .line 720979
    if-eqz v1, :cond_6

    .line 720980
    .line 720981
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v1

    .line 720985
    check-cast v1, Lbj0/y;

    .line 720986
    .line 720987
    if-eqz v1, :cond_6

    .line 720988
    .line 720989
    const-string v2, "15"

    .line 720990
    .line 720991
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720992
    .line 720993
    .line 720994
    move-result v0

    .line 720995
    if-eqz v0, :cond_1

    .line 720996
    .line 720997
    goto :goto_2

    .line 720998
    :cond_1
    iget-boolean v0, v1, Lbj0/y;->B:Z

    .line 720999
    .line 721000
    const/4 v2, 0x1

    .line 721001
    if-eqz v0, :cond_2

    .line 721002
    .line 721003
    iput-boolean v2, p0, Lbj0/e4;->I:Z

    .line 721004
    .line 721005
    :cond_2
    iget-object v0, v1, Lbj0/y;->C:Ljava/lang/String;

    .line 721006
    .line 721007
    const/4 v3, 0x0

    .line 721008
    if-eqz v0, :cond_4

    .line 721009
    .line 721010
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 721011
    .line 721012
    .line 721013
    move-result v0

    .line 721014
    if-lez v0, :cond_3

    .line 721015
    .line 721016
    const/4 v0, 0x1

    .line 721017
    goto :goto_0

    .line 721018
    :cond_3
    const/4 v0, 0x0

    .line 721019
    :goto_0
    if-ne v0, v2, :cond_4

    .line 721020
    .line 721021
    goto :goto_1

    .line 721022
    :cond_4
    const/4 v2, 0x0

    .line 721023
    :goto_1
    if-eqz v2, :cond_5

    .line 721024
    .line 721025
    iget-object v0, v1, Lbj0/y;->C:Ljava/lang/String;

    .line 721026
    .line 721027
    iput-object v0, p0, Lbj0/e4;->K:Ljava/lang/String;

    .line 721028
    .line 721029
    :cond_5
    iget-boolean v0, v1, Lbj0/y;->D:Z

    .line 721030
    .line 721031
    iput-boolean v0, p0, Lbj0/e4;->J:Z

    .line 721032
    .line 721033
    :cond_6
    :goto_2
    const-string v0, "SPLASH_VIEW_INTERACTIVE_LAYOUT"

    .line 721034
    .line 721035
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 721036
    .line 721037
    .line 721038
    move-result-object v0

    .line 721039
    iput-object v0, p0, Lbj0/e4;->E:Leqc/f;

    .line 721040
    .line 721041
    const-string v0, "SPLASH_CONVERT_INTERRUPT"

    .line 721042
    .line 721043
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 721044
    .line 721045
    .line 721046
    move-result-object v0

    .line 721047
    iput-object v0, p0, Lbj0/e4;->N:Leqc/f;

    .line 721048
    .line 721049
    return-void
.end method

.method public final bf()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lbj0/e4;->V:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final cf()Leqc/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leqc/f<",
            "Lri0/s1;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lbj0/e4;->B:Leqc/f;

    .line 1
    .line 2
    return-object v0
.end method

.method public final df()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lbj0/e4;->W:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lbj0/e4;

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
    const v0, 0x7f091c51

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    check-cast p1, Landroid/view/ViewStub;

    .line 16908309
    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_1
    const/4 p1, 0x0

    .line 16908312
    :goto_0
    iput-object p1, p0, Lbj0/e4;->G:Landroid/view/ViewStub;

    .line 16908313
    .line 16908314
    return-void
.end method

.method public final ef()I
    .locals 1

    .line 0
    iget v0, p0, Lbj0/e4;->T:I

    .line 1
    .line 2
    return v0
.end method

.method public final ff()Ljava/lang/Runnable;
    .locals 1

    .line 0
    iget-object v0, p0, Lbj0/e4;->L:Ljava/lang/Runnable;

    .line 1
    .line 2
    return-object v0
.end method

.method public final gf()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lbj0/e4;->P:Z

    .line 1
    .line 2
    return v0
.end method

.method public final hf()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lbj0/e4;->K:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final if()Landroid/view/View$OnTouchListener;
    .locals 1

    .line 0
    iget-object v0, p0, Lbj0/e4;->Z:Landroid/view/View$OnTouchListener;

    .line 1
    .line 2
    return-object v0
.end method

.method public final jf()I
    .locals 1

    .line 0
    iget v0, p0, Lbj0/e4;->X:I

    .line 1
    .line 2
    return v0
.end method

.method public final kf()I
    .locals 1

    .line 0
    iget v0, p0, Lbj0/e4;->Y:I

    .line 1
    .line 2
    return v0
.end method

.method public final lf()Landroid/hardware/SensorEventListener;
    .locals 1

    .line 0
    iget-object v0, p0, Lbj0/e4;->R:Landroid/hardware/SensorEventListener;

    .line 1
    .line 2
    return-object v0
.end method

.method public final mf()Landroid/hardware/SensorManager;
    .locals 1

    .line 0
    iget-object v0, p0, Lbj0/e4;->w:Landroid/hardware/SensorManager;

    .line 1
    .line 2
    return-object v0
.end method

.method public final nf()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lbj0/e4;->O:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final of()I
    .locals 1

    .line 0
    iget v0, p0, Lbj0/e4;->U:I

    .line 1
    .line 2
    return v0
.end method

.method public final onHomeSplashStateEvent(Luqi/e;)V
    .locals 2

    .line 16973824
    const-class v0, Lbj0/e4;

    .line 16973825
    .line 16973826
    const-string v1, "12"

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
    if-eqz p1, :cond_1

    .line 16973837
    .line 16973838
    iget p1, p1, Luqi/e;->a:I

    .line 16973839
    .line 16973840
    const/4 v1, 0x4

    .line 16973841
    if-ne p1, v1, :cond_1

    .line 16973842
    .line 16973843
    const/4 v0, 0x1

    .line 16973844
    :cond_1
    if-eqz v0, :cond_3

    .line 16973845
    .line 16973846
    iget-object p1, p0, Lbj0/e4;->w:Landroid/hardware/SensorManager;

    .line 16973847
    .line 16973848
    if-eqz p1, :cond_2

    .line 16973849
    .line 16973850
    iget-object v0, p0, Lbj0/e4;->R:Landroid/hardware/SensorEventListener;

    .line 16973851
    .line 16973852
    invoke-static {p1, v0}, Lcom/kwai/privacykit/interceptor/e;->f(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;)V

    .line 16973853
    .line 16973854
    .line 16973855
    :cond_2
    invoke-virtual {p0}, Lbj0/e4;->wf()V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {p0}, Lbj0/e4;->xf()V

    .line 16973859
    .line 16973860
    .line 16973861
    :cond_3
    return-void
.end method

.method public final pf()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lbj0/e4;->t:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public rf(ZLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public sf(Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;)V
    .locals 2

    .line 16973824
    const-class v0, Lbj0/e4;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973839
    .line 16973840
    const-class v0, Lf0e/x0;

    .line 16973841
    .line 16973842
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16973847
    .line 16973848
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    new-instance v1, Lbj0/e4$c;

    .line 16973853
    .line 16973854
    invoke-direct {v1, p0}, Lbj0/e4$c;-><init>(Lbj0/e4;)V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16973862
    .line 16973863
    .line 16973864
    const-class v0, Luqi/e;

    .line 16973865
    .line 16973866
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    new-instance v0, Lbj0/e4$d;

    .line 16973871
    .line 16973872
    invoke-direct {v0, p0}, Lbj0/e4$d;-><init>(Lbj0/e4;)V

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16973880
    .line 16973881
    .line 16973882
    iget-boolean p1, p0, Lbj0/e4;->b0:Z

    .line 16973883
    .line 16973884
    if-eqz p1, :cond_4

    .line 16973885
    .line 16973886
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973891
    .line 16973892
    if-eqz v0, :cond_2

    .line 16973893
    .line 16973894
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_2
    const/4 p1, 0x0

    .line 16973898
    :goto_0
    if-eqz p1, :cond_3

    .line 16973899
    .line 16973900
    invoke-virtual {p0, p1}, Lbj0/e4;->Af(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 16973901
    .line 16973902
    .line 16973903
    :cond_3
    const-string p1, "SplashInteractiveDelayRegisterLifecycle"

    .line 16973904
    .line 16973905
    invoke-static {p1}, Lri0/v3;->U(Ljava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    :cond_4
    return-void
.end method

.method public tf(Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;)V
    .locals 0

    return-void
.end method

.method public final uf()V
    .locals 2

    .line 262144
    const-class v0, Lbj0/e4;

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
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->Instance:Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->loadSessionId()Ljava/lang/String;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "Instance.loadSessionId()"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Lbj0/e4;->V:Ljava/lang/String;

    .line 262167
    .line 262168
    return-void
.end method

.method public wf()V
    .locals 0

    return-void
.end method

.method public xe()V
    .locals 8

    .line 720896
    const-class v0, Lbj0/e4;

    .line 720897
    .line 720898
    const-string v1, "7"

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
    iget-boolean v0, p0, Lbj0/e4;->b0:Z

    .line 720908
    .line 720909
    const/4 v1, 0x0

    .line 720910
    if-nez v0, :cond_2

    .line 720911
    .line 720912
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 720913
    .line 720914
    .line 720915
    move-result-object v0

    .line 720916
    instance-of v2, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 720917
    .line 720918
    if-eqz v2, :cond_1

    .line 720919
    .line 720920
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 720921
    .line 720922
    goto :goto_0

    .line 720923
    :cond_1
    move-object v0, v1

    .line 720924
    :goto_0
    if-eqz v0, :cond_2

    .line 720925
    .line 720926
    invoke-virtual {p0, v0}, Lbj0/e4;->Af(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 720927
    .line 720928
    .line 720929
    :cond_2
    iget-boolean v0, p0, Lbj0/e4;->c0:Z

    .line 720930
    .line 720931
    if-eqz v0, :cond_3

    .line 720932
    .line 720933
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 720934
    .line 720935
    const-class v2, Lf0e/x0;

    .line 720936
    .line 720937
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v0

    .line 720941
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 720942
    .line 720943
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v0

    .line 720947
    new-instance v2, Lbj0/e4$f;

    .line 720948
    .line 720949
    invoke-direct {v2, p0}, Lbj0/e4$f;-><init>(Lbj0/e4;)V

    .line 720950
    .line 720951
    .line 720952
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v0

    .line 720956
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 720957
    .line 720958
    .line 720959
    :cond_3
    const v0, -0x5fe02906

    .line 720960
    .line 720961
    .line 720962
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v0

    .line 720966
    check-cast v0, Ltqi/c;

    .line 720967
    .line 720968
    invoke-interface {v0}, Ltqi/c;->a()Ltqi/b;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v0

    .line 720972
    if-eqz v0, :cond_4

    .line 720973
    .line 720974
    iget-object v0, v0, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720975
    .line 720976
    goto :goto_1

    .line 720977
    :cond_4
    move-object v0, v1

    .line 720978
    :goto_1
    invoke-static {v0}, Lsyh/k;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 720979
    .line 720980
    .line 720981
    move-result v0

    .line 720982
    iput-boolean v0, p0, Lbj0/e4;->H:Z

    .line 720983
    .line 720984
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v0

    .line 720988
    const-wide/16 v2, 0x258

    .line 720989
    .line 720990
    const-string v4, "splashInteractionDelayTimeMs"

    .line 720991
    .line 720992
    invoke-interface {v0, v4, v2, v3}, Liib/f;->a(Ljava/lang/String;J)J

    .line 720993
    .line 720994
    .line 720995
    move-result-wide v2

    .line 720996
    const-wide/16 v4, 0x3e8

    .line 720997
    .line 720998
    const-wide/16 v6, 0x0

    .line 720999
    .line 721000
    cmp-long v0, v2, v4

    .line 721001
    .line 721002
    if-lez v0, :cond_5

    .line 721003
    .line 721004
    move-wide v2, v6

    .line 721005
    :cond_5
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 721006
    .line 721007
    .line 721008
    move-result v0

    .line 721009
    if-eqz v0, :cond_6

    .line 721010
    .line 721011
    const-string v0, "keySplashInteractionDelayMs"

    .line 721012
    .line 721013
    const-string v4, ""

    .line 721014
    .line 721015
    invoke-static {v0, v4}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 721016
    .line 721017
    .line 721018
    move-result-object v0

    .line 721019
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 721020
    .line 721021
    .line 721022
    move-result v4

    .line 721023
    if-nez v4, :cond_6

    .line 721024
    .line 721025
    invoke-static {v0, v6, v7}, Lafd/h0;->b(Ljava/lang/String;J)J

    .line 721026
    .line 721027
    .line 721028
    move-result-wide v2

    .line 721029
    const-wide/16 v4, 0x1388

    .line 721030
    .line 721031
    cmp-long v0, v2, v4

    .line 721032
    .line 721033
    if-lez v0, :cond_6

    .line 721034
    .line 721035
    goto :goto_2

    .line 721036
    :cond_6
    move-wide v6, v2

    .line 721037
    :goto_2
    iget-object v0, p0, Lbj0/e4;->t:Ljava/lang/String;

    .line 721038
    .line 721039
    new-instance v2, Ljava/lang/StringBuilder;

    .line 721040
    .line 721041
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 721042
    .line 721043
    .line 721044
    const-string v3, "interactiveDelayMs value is :"

    .line 721045
    .line 721046
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721047
    .line 721048
    .line 721049
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 721050
    .line 721051
    .line 721052
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721053
    .line 721054
    .line 721055
    move-result-object v2

    .line 721056
    const/4 v3, 0x0

    .line 721057
    new-array v4, v3, [Ljava/lang/Object;

    .line 721058
    .line 721059
    invoke-static {v0, v2, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721060
    .line 721061
    .line 721062
    iget-object v0, p0, Lbj0/e4;->x:Leqc/f;

    .line 721063
    .line 721064
    if-eqz v0, :cond_a

    .line 721065
    .line 721066
    if-eqz v0, :cond_7

    .line 721067
    .line 721068
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 721069
    .line 721070
    .line 721071
    move-result-object v0

    .line 721072
    check-cast v0, Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 721073
    .line 721074
    goto :goto_3

    .line 721075
    :cond_7
    move-object v0, v1

    .line 721076
    :goto_3
    if-eqz v0, :cond_a

    .line 721077
    .line 721078
    iget-object v0, p0, Lbj0/e4;->Q:Lpek/c;

    .line 721079
    .line 721080
    if-eqz v0, :cond_8

    .line 721081
    .line 721082
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 721083
    .line 721084
    invoke-virtual {v0, v6, v7, v2}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 721085
    .line 721086
    .line 721087
    move-result-object v0

    .line 721088
    goto :goto_4

    .line 721089
    :cond_8
    move-object v0, v1

    .line 721090
    :goto_4
    iget-object v2, p0, Lbj0/e4;->x:Leqc/f;

    .line 721091
    .line 721092
    if-eqz v2, :cond_9

    .line 721093
    .line 721094
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 721095
    .line 721096
    .line 721097
    move-result-object v2

    .line 721098
    check-cast v2, Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 721099
    .line 721100
    if-eqz v2, :cond_9

    .line 721101
    .line 721102
    iget-object v1, v2, Lcom/kuaishou/commercial/splash/presenter/g1;->g0:Lcom/kuaishou/commercial/splash/presenter/g1$a;

    .line 721103
    .line 721104
    :cond_9
    iput-object v1, p0, Lbj0/e4;->L:Ljava/lang/Runnable;

    .line 721105
    .line 721106
    goto :goto_6

    .line 721107
    :cond_a
    iget-object v0, p0, Lbj0/e4;->z:Leqc/f;

    .line 721108
    .line 721109
    if-eqz v0, :cond_b

    .line 721110
    .line 721111
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 721112
    .line 721113
    .line 721114
    move-result-object v0

    .line 721115
    check-cast v0, Lbj0/a4;

    .line 721116
    .line 721117
    goto :goto_5

    .line 721118
    :cond_b
    move-object v0, v1

    .line 721119
    :goto_5
    if-eqz v0, :cond_d

    .line 721120
    .line 721121
    iget-object v0, p0, Lbj0/e4;->Q:Lpek/c;

    .line 721122
    .line 721123
    iget-object v2, p0, Lbj0/e4;->z:Leqc/f;

    .line 721124
    .line 721125
    if-eqz v2, :cond_c

    .line 721126
    .line 721127
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 721128
    .line 721129
    .line 721130
    move-result-object v2

    .line 721131
    check-cast v2, Lbj0/a4;

    .line 721132
    .line 721133
    if-eqz v2, :cond_c

    .line 721134
    .line 721135
    iget-object v1, v2, Lbj0/a4;->j0:Ljava/lang/Runnable;

    .line 721136
    .line 721137
    :cond_c
    iput-object v1, p0, Lbj0/e4;->L:Ljava/lang/Runnable;

    .line 721138
    .line 721139
    :goto_6
    move-object v1, v0

    .line 721140
    :cond_d
    iget-object v0, p0, Lbj0/e4;->y:Leqc/f;

    .line 721141
    .line 721142
    if-eqz v0, :cond_11

    .line 721143
    .line 721144
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 721145
    .line 721146
    .line 721147
    move-result-object v0

    .line 721148
    check-cast v0, Lbj0/y;

    .line 721149
    .line 721150
    if-eqz v0, :cond_11

    .line 721151
    .line 721152
    iget-boolean v2, v0, Lbj0/y;->W:Z

    .line 721153
    .line 721154
    if-eqz v2, :cond_e

    .line 721155
    .line 721156
    iget-object v0, p0, Lbj0/e4;->t:Ljava/lang/String;

    .line 721157
    .line 721158
    new-array v1, v3, [Ljava/lang/Object;

    .line 721159
    .line 721160
    const-string v2, "not show rotate or shake while landscape"

    .line 721161
    .line 721162
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721163
    .line 721164
    .line 721165
    goto :goto_7

    .line 721166
    :cond_e
    if-eqz v1, :cond_f

    .line 721167
    .line 721168
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 721169
    .line 721170
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 721171
    .line 721172
    .line 721173
    move-result-object v1

    .line 721174
    if-eqz v1, :cond_f

    .line 721175
    .line 721176
    new-instance v2, Lbj0/e4$g;

    .line 721177
    .line 721178
    invoke-direct {v2, p0, v0}, Lbj0/e4$g;-><init>(Lbj0/e4;Lbj0/y;)V

    .line 721179
    .line 721180
    .line 721181
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721182
    .line 721183
    .line 721184
    move-result-object v1

    .line 721185
    if-eqz v1, :cond_f

    .line 721186
    .line 721187
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 721188
    .line 721189
    .line 721190
    :cond_f
    iget-object v1, v0, Lbj0/y;->N:Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;

    .line 721191
    .line 721192
    invoke-virtual {p0, v1}, Lbj0/e4;->tf(Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;)V

    .line 721193
    .line 721194
    .line 721195
    iget-boolean v1, v0, Lbj0/y;->V:Z

    .line 721196
    .line 721197
    iget-object v0, v0, Lbj0/y;->U:Ljava/lang/String;

    .line 721198
    .line 721199
    invoke-virtual {p0, v1, v0}, Lbj0/e4;->rf(ZLjava/lang/String;)V

    .line 721200
    .line 721201
    .line 721202
    iget-object v0, p0, Lbj0/e4;->C:Landroid/view/ViewGroup;

    .line 721203
    .line 721204
    if-nez v0, :cond_10

    .line 721205
    .line 721206
    goto :goto_7

    .line 721207
    :cond_10
    const/16 v1, 0x8

    .line 721208
    .line 721209
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 721210
    .line 721211
    .line 721212
    :cond_11
    :goto_7
    invoke-static {}, Ljz8/a;->e()Z

    .line 721213
    .line 721214
    .line 721215
    move-result v0

    .line 721216
    if-eqz v0, :cond_12

    .line 721217
    .line 721218
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 721219
    .line 721220
    const-class v1, Lf0e/z0;

    .line 721221
    .line 721222
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 721223
    .line 721224
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 721225
    .line 721226
    .line 721227
    move-result-object v0

    .line 721228
    new-instance v1, Lbj0/e4$h;

    .line 721229
    .line 721230
    invoke-direct {v1, p0}, Lbj0/e4$h;-><init>(Lbj0/e4;)V

    .line 721231
    .line 721232
    .line 721233
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721234
    .line 721235
    .line 721236
    move-result-object v0

    .line 721237
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 721238
    .line 721239
    .line 721240
    :cond_12
    return-void
.end method

.method public final xf()V
    .locals 8

    .line 393216
    const-class v0, Lbj0/e4;

    .line 393217
    .line 393218
    const-string v1, "20"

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
    iget-object v0, p0, Lbj0/e4;->V:Ljava/lang/String;

    .line 393228
    .line 393229
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 393230
    .line 393231
    .line 393232
    move-result v0

    .line 393233
    if-lez v0, :cond_1

    .line 393234
    .line 393235
    const/4 v0, 0x1

    .line 393236
    goto :goto_0

    .line 393237
    :cond_1
    const/4 v0, 0x0

    .line 393238
    :goto_0
    if-eqz v0, :cond_2

    .line 393239
    .line 393240
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 393241
    .line 393242
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 393243
    .line 393244
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393245
    .line 393246
    .line 393247
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_SPLASH_CONVERT_INTERACTION:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 393248
    .line 393249
    invoke-virtual {v0, v1}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    const/high16 v1, 0x3f800000    # 1.0f

    .line 393254
    .line 393255
    invoke-interface {v0, v1}, Ludd/j;->g(F)Ludd/j;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v2

    .line 393259
    iget-object v3, p0, Lbj0/e4;->V:Ljava/lang/String;

    .line 393260
    .line 393261
    const/4 v4, 0x0

    .line 393262
    new-instance v5, Lbj0/e4$e;

    .line 393263
    .line 393264
    invoke-direct {v5, p0}, Lbj0/e4$e;-><init>(Lbj0/e4;)V

    .line 393265
    .line 393266
    .line 393267
    const/4 v6, 0x2

    .line 393268
    const/4 v7, 0x0

    .line 393269
    invoke-static/range {v2 .. v7}, Ludd/i;->c(Ludd/j;Ljava/lang/String;ZLudd/g;ILjava/lang/Object;)Z

    .line 393270
    .line 393271
    .line 393272
    :cond_2
    return-void
.end method

.method public final yf()V
    .locals 2

    .line 262144
    const-class v0, Lbj0/e4;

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
    const/4 v0, 0x1

    .line 262156
    iput-boolean v0, p0, Lbj0/e4;->a0:Z

    .line 262157
    .line 262158
    iget-object v0, p0, Lbj0/e4;->w:Landroid/hardware/SensorManager;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    iget-object v1, p0, Lbj0/e4;->R:Landroid/hardware/SensorEventListener;

    .line 262163
    .line 262164
    invoke-static {v0, v1}, Lcom/kwai/privacykit/interceptor/e;->f(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;)V

    .line 262165
    .line 262166
    .line 262167
    :cond_1
    return-void
.end method
