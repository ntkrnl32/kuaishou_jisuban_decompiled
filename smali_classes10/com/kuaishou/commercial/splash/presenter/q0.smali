.class public final Lcom/kuaishou/commercial/splash/presenter/q0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/commercial/splash/presenter/q0$a;
    }
.end annotation


# static fields
.field public static final c0:Lcom/kuaishou/commercial/splash/presenter/q0$a;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Landroid/os/CountDownTimer;

.field public D:Z

.field public E:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lbj0/y;",
            ">;"
        }
    .end annotation
.end field

.field public F:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lbj0/a4;",
            ">;"
        }
    .end annotation
.end field

.field public G:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kuaishou/commercial/splash/presenter/g1;",
            ">;"
        }
    .end annotation
.end field

.field public H:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public I:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lri0/x0;",
            ">;"
        }
    .end annotation
.end field

.field public J:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/util/ArrayList<",
            "Lcom/kuaishou/commercial/splash/presenter/k$a;",
            ">;>;"
        }
    .end annotation
.end field

.field public K:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lui0/a;",
            ">;"
        }
    .end annotation
.end field

.field public L:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lri0/s1;",
            ">;"
        }
    .end annotation
.end field

.field public M:I

.field public N:I

.field public O:Z

.field public P:Z

.field public final Q:Ljava/lang/Runnable;

.field public final R:Ljava/lang/Runnable;

.field public final S:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

.field public final T:Landroid/view/TextureView$SurfaceTextureListener;

.field public final U:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

.field public final V:Lcom/kwai/framework/player/core/b$b;

.field public W:Landroid/view/GestureDetector;

.field public X:Landroid/graphics/PointF;

.field public Y:J

.field public Z:Z

.field public a0:Z

.field public final b0:Lcom/kuaishou/commercial/splash/presenter/q0$d;

.field public t:Landroid/view/ViewGroup;

.field public u:Landroid/view/TextureView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public x:Lcom/kwai/framework/player/core/b;

.field public y:Landroid/view/Surface;

.field public z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/commercial/splash/presenter/q0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/commercial/splash/presenter/q0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/commercial/splash/presenter/q0;->c0:Lcom/kuaishou/commercial/splash/presenter/q0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/q0;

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
    new-instance v0, Lcom/kuaishou/commercial/splash/presenter/q0$b;

    .line 393231
    .line 393232
    invoke-direct {v0, p0}, Lcom/kuaishou/commercial/splash/presenter/q0$b;-><init>(Lcom/kuaishou/commercial/splash/presenter/q0;)V

    .line 393233
    .line 393234
    .line 393235
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->Q:Ljava/lang/Runnable;

    .line 393236
    .line 393237
    new-instance v0, Lcom/kuaishou/commercial/splash/presenter/q0$c;

    .line 393238
    .line 393239
    invoke-direct {v0, p0}, Lcom/kuaishou/commercial/splash/presenter/q0$c;-><init>(Lcom/kuaishou/commercial/splash/presenter/q0;)V

    .line 393240
    .line 393241
    .line 393242
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->R:Ljava/lang/Runnable;

    .line 393243
    .line 393244
    new-instance v0, Lcom/kuaishou/commercial/splash/presenter/q0$f;

    .line 393245
    .line 393246
    invoke-direct {v0, p0}, Lcom/kuaishou/commercial/splash/presenter/q0$f;-><init>(Lcom/kuaishou/commercial/splash/presenter/q0;)V

    .line 393247
    .line 393248
    .line 393249
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->S:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 393250
    .line 393251
    new-instance v0, Lcom/kuaishou/commercial/splash/presenter/q0$h;

    .line 393252
    .line 393253
    invoke-direct {v0, p0}, Lcom/kuaishou/commercial/splash/presenter/q0$h;-><init>(Lcom/kuaishou/commercial/splash/presenter/q0;)V

    .line 393254
    .line 393255
    .line 393256
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->T:Landroid/view/TextureView$SurfaceTextureListener;

    .line 393257
    .line 393258
    new-instance v0, Lcom/kuaishou/commercial/splash/presenter/q0$e;

    .line 393259
    .line 393260
    invoke-direct {v0, p0}, Lcom/kuaishou/commercial/splash/presenter/q0$e;-><init>(Lcom/kuaishou/commercial/splash/presenter/q0;)V

    .line 393261
    .line 393262
    .line 393263
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->U:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 393264
    .line 393265
    new-instance v0, Lcom/kuaishou/commercial/splash/presenter/q0$g;

    .line 393266
    .line 393267
    invoke-direct {v0, p0}, Lcom/kuaishou/commercial/splash/presenter/q0$g;-><init>(Lcom/kuaishou/commercial/splash/presenter/q0;)V

    .line 393268
    .line 393269
    .line 393270
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->V:Lcom/kwai/framework/player/core/b$b;

    .line 393271
    .line 393272
    new-instance v0, Landroid/graphics/PointF;

    .line 393273
    .line 393274
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 393275
    .line 393276
    .line 393277
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->X:Landroid/graphics/PointF;

    .line 393278
    .line 393279
    new-instance v0, Lcom/kuaishou/commercial/splash/presenter/q0$d;

    .line 393280
    .line 393281
    invoke-direct {v0, p0}, Lcom/kuaishou/commercial/splash/presenter/q0$d;-><init>(Lcom/kuaishou/commercial/splash/presenter/q0;)V

    .line 393282
    .line 393283
    .line 393284
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->b0:Lcom/kuaishou/commercial/splash/presenter/q0$d;

    .line 393285
    .line 393286
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/q0;

    .line 720897
    .line 720898
    const-string v1, "30"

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
    const/4 v0, 0x0

    .line 720908
    new-array v1, v0, [Ljava/lang/Object;

    .line 720909
    .line 720910
    const-string v2, "SplashMagicVideoPresenter"

    .line 720911
    .line 720912
    const-string v3, "onUnbind"

    .line 720913
    .line 720914
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720915
    .line 720916
    .line 720917
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/q0;->Le()V

    .line 720918
    .line 720919
    .line 720920
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->x:Lcom/kwai/framework/player/core/b;

    .line 720921
    .line 720922
    if-eqz v1, :cond_1

    .line 720923
    .line 720924
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->V:Lcom/kwai/framework/player/core/b$b;

    .line 720925
    .line 720926
    invoke-interface {v1, v2}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 720927
    .line 720928
    .line 720929
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->U:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 720930
    .line 720931
    invoke-interface {v1, v2}, Lcom/kwai/framework/player/core/b;->removeOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    .line 720932
    .line 720933
    .line 720934
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v1

    .line 720938
    const-string v2, "enableFixSplashMagicVideoPlay"

    .line 720939
    .line 720940
    const/4 v3, 0x1

    .line 720941
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 720942
    .line 720943
    .line 720944
    move-result v1

    .line 720945
    if-eqz v1, :cond_2

    .line 720946
    .line 720947
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->x:Lcom/kwai/framework/player/core/b;

    .line 720948
    .line 720949
    if-eqz v1, :cond_2

    .line 720950
    .line 720951
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->S:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 720952
    .line 720953
    invoke-interface {v1, v2}, Lcom/kwai/framework/player/core/b;->removeOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 720954
    .line 720955
    .line 720956
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->E:Leqc/f;

    .line 720957
    .line 720958
    if-eqz v1, :cond_3

    .line 720959
    .line 720960
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v1

    .line 720964
    check-cast v1, Lbj0/y;

    .line 720965
    .line 720966
    if-eqz v1, :cond_3

    .line 720967
    .line 720968
    iget-object v1, v1, Lbj0/y;->b0:Lcom/kuaishou/android/model/ads/SplashAnimationVideoInfo;

    .line 720969
    .line 720970
    if-eqz v1, :cond_3

    .line 720971
    .line 720972
    iget v1, v1, Lcom/kuaishou/android/model/ads/SplashAnimationVideoInfo;->mClickAreaType:I

    .line 720973
    .line 720974
    if-ne v1, v3, :cond_3

    .line 720975
    .line 720976
    const/4 v0, 0x1

    .line 720977
    :cond_3
    if-eqz v0, :cond_4

    .line 720978
    .line 720979
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->x:Lcom/kwai/framework/player/core/b;

    .line 720980
    .line 720981
    if-eqz v0, :cond_4

    .line 720982
    .line 720983
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->b0:Lcom/kuaishou/commercial/splash/presenter/q0$d;

    .line 720984
    .line 720985
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 720986
    .line 720987
    .line 720988
    :cond_4
    const/4 v0, 0x0

    .line 720989
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->W:Landroid/view/GestureDetector;

    .line 720990
    .line 720991
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->u:Landroid/view/TextureView;

    .line 720992
    .line 720993
    if-eqz v1, :cond_5

    .line 720994
    .line 720995
    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 720996
    .line 720997
    .line 720998
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->Q:Ljava/lang/Runnable;

    .line 720999
    .line 721000
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 721001
    .line 721002
    .line 721003
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->R:Ljava/lang/Runnable;

    .line 721004
    .line 721005
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 721006
    .line 721007
    .line 721008
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->C:Landroid/os/CountDownTimer;

    .line 721009
    .line 721010
    if-eqz v1, :cond_6

    .line 721011
    .line 721012
    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    .line 721013
    .line 721014
    .line 721015
    :cond_6
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->C:Landroid/os/CountDownTimer;

    .line 721016
    .line 721017
    return-void
.end method

.method public final Je()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/q0;

    .line 393217
    .line 393218
    const-string v1, "19"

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
    const/4 v0, 0x0

    .line 393228
    new-array v0, v0, [Ljava/lang/Object;

    .line 393229
    .line 393230
    const-string v1, "SplashMagicVideoPresenter"

    .line 393231
    .line 393232
    const-string v2, "convert"

    .line 393233
    .line 393234
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393235
    .line 393236
    .line 393237
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->F:Leqc/f;

    .line 393238
    .line 393239
    if-eqz v0, :cond_1

    .line 393240
    .line 393241
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    check-cast v0, Lbj0/a4;

    .line 393246
    .line 393247
    if-eqz v0, :cond_1

    .line 393248
    .line 393249
    iget-object v0, v0, Lbj0/a4;->j0:Ljava/lang/Runnable;

    .line 393250
    .line 393251
    if-nez v0, :cond_3

    .line 393252
    .line 393253
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->G:Leqc/f;

    .line 393254
    .line 393255
    if-eqz v0, :cond_2

    .line 393256
    .line 393257
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v0

    .line 393261
    check-cast v0, Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 393262
    .line 393263
    if-eqz v0, :cond_2

    .line 393264
    .line 393265
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/presenter/g1;->g0:Lcom/kuaishou/commercial/splash/presenter/g1$a;

    .line 393266
    .line 393267
    goto :goto_0

    .line 393268
    :cond_2
    const/4 v0, 0x0

    .line 393269
    :cond_3
    :goto_0
    const-wide/16 v1, 0x1f4

    .line 393270
    .line 393271
    invoke-static {v1, v2}, Lri0/v3;->X(J)V

    .line 393272
    .line 393273
    .line 393274
    if-eqz v0, :cond_4

    .line 393275
    .line 393276
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 393277
    .line 393278
    .line 393279
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->K:Lio/reactivex/subjects/PublishSubject;

    .line 393280
    .line 393281
    if-eqz v0, :cond_5

    .line 393282
    .line 393283
    new-instance v1, Lui0/a;

    .line 393284
    .line 393285
    const/4 v2, 0x2

    .line 393286
    iget-boolean v3, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->O:Z

    .line 393287
    .line 393288
    invoke-direct {v1, v2, v3}, Lui0/a;-><init>(IZ)V

    .line 393289
    .line 393290
    .line 393291
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 393292
    .line 393293
    .line 393294
    :cond_5
    return-void
.end method

.method public final Ke()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/q0;

    .line 720897
    .line 720898
    const-string v1, "18"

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
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->L:Leqc/f;

    .line 720908
    .line 720909
    if-eqz v1, :cond_1

    .line 720910
    .line 720911
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v1

    .line 720915
    check-cast v1, Lri0/s1;

    .line 720916
    .line 720917
    if-eqz v1, :cond_1

    .line 720918
    .line 720919
    iget v2, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->M:I

    .line 720920
    .line 720921
    iget v3, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->N:I

    .line 720922
    .line 720923
    invoke-interface {v1, v2, v3}, Lri0/s1;->g(II)V

    .line 720924
    .line 720925
    .line 720926
    :cond_1
    const/4 v1, 0x0

    .line 720927
    new-array v2, v1, [Ljava/lang/Object;

    .line 720928
    .line 720929
    const-string v3, "SplashMagicVideoPresenter"

    .line 720930
    .line 720931
    const-string v4, "delayConvertIfNeed"

    .line 720932
    .line 720933
    invoke-static {v3, v4, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720934
    .line 720935
    .line 720936
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->H:Leqc/f;

    .line 720937
    .line 720938
    invoke-static {v2}, Lri0/v3;->V(Leqc/f;)V

    .line 720939
    .line 720940
    .line 720941
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->I:Leqc/f;

    .line 720942
    .line 720943
    if-eqz v2, :cond_2

    .line 720944
    .line 720945
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v2

    .line 720949
    check-cast v2, Lri0/x0;

    .line 720950
    .line 720951
    goto :goto_0

    .line 720952
    :cond_2
    const/4 v2, 0x0

    .line 720953
    :goto_0
    if-eqz v2, :cond_5

    .line 720954
    .line 720955
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->I:Leqc/f;

    .line 720956
    .line 720957
    const/4 v4, 0x1

    .line 720958
    if-eqz v2, :cond_3

    .line 720959
    .line 720960
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v2

    .line 720964
    check-cast v2, Lri0/x0;

    .line 720965
    .line 720966
    if-eqz v2, :cond_3

    .line 720967
    .line 720968
    invoke-interface {v2}, Lri0/x0;->d()Z

    .line 720969
    .line 720970
    .line 720971
    move-result v2

    .line 720972
    if-ne v2, v4, :cond_3

    .line 720973
    .line 720974
    goto :goto_1

    .line 720975
    :cond_3
    const/4 v4, 0x0

    .line 720976
    :goto_1
    if-eqz v4, :cond_5

    .line 720977
    .line 720978
    new-array v1, v1, [Ljava/lang/Object;

    .line 720979
    .line 720980
    const-string v2, "click convertInterrupt"

    .line 720981
    .line 720982
    invoke-static {v3, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720983
    .line 720984
    .line 720985
    const-string v1, "20"

    .line 720986
    .line 720987
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720988
    .line 720989
    .line 720990
    move-result v0

    .line 720991
    if-eqz v0, :cond_4

    .line 720992
    .line 720993
    goto :goto_2

    .line 720994
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->I:Leqc/f;

    .line 720995
    .line 720996
    if-eqz v0, :cond_6

    .line 720997
    .line 720998
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 720999
    .line 721000
    .line 721001
    move-result-object v0

    .line 721002
    check-cast v0, Lri0/x0;

    .line 721003
    .line 721004
    if-eqz v0, :cond_6

    .line 721005
    .line 721006
    new-instance v1, Lbj0/u4;

    .line 721007
    .line 721008
    invoke-direct {v1, p0}, Lbj0/u4;-><init>(Lcom/kuaishou/commercial/splash/presenter/q0;)V

    .line 721009
    .line 721010
    .line 721011
    invoke-interface {v0, v1}, Lri0/x0;->b(Lri0/u;)V

    .line 721012
    .line 721013
    .line 721014
    goto :goto_2

    .line 721015
    :cond_5
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/q0;->Je()V

    .line 721016
    .line 721017
    .line 721018
    :cond_6
    :goto_2
    return-void
.end method

.method public final Le()V
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/q0;

    .line 393217
    .line 393218
    const-string v1, "13"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-boolean v1, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->A:Z

    .line 393228
    .line 393229
    const/4 v2, 0x0

    .line 393230
    const-string v3, "SplashMagicVideoPresenter"

    .line 393231
    .line 393232
    if-eqz v1, :cond_1

    .line 393233
    .line 393234
    new-array v0, v2, [Ljava/lang/Object;

    .line 393235
    .line 393236
    const-string v1, "finishPlay already"

    .line 393237
    .line 393238
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393239
    .line 393240
    .line 393241
    return-void

    .line 393242
    :cond_1
    const/4 v1, 0x1

    .line 393243
    iput-boolean v1, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->A:Z

    .line 393244
    .line 393245
    new-array v1, v2, [Ljava/lang/Object;

    .line 393246
    .line 393247
    const-string v4, "finishPlay"

    .line 393248
    .line 393249
    invoke-static {v3, v4, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393250
    .line 393251
    .line 393252
    const-string v1, "12"

    .line 393253
    .line 393254
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393255
    .line 393256
    .line 393257
    move-result v0

    .line 393258
    if-eqz v0, :cond_2

    .line 393259
    .line 393260
    goto :goto_1

    .line 393261
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->x:Lcom/kwai/framework/player/core/b;

    .line 393262
    .line 393263
    if-nez v0, :cond_3

    .line 393264
    .line 393265
    goto :goto_1

    .line 393266
    :cond_3
    new-array v0, v2, [Ljava/lang/Object;

    .line 393267
    .line 393268
    const-string v1, "releaseAndLogPlayer"

    .line 393269
    .line 393270
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393271
    .line 393272
    .line 393273
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->E:Leqc/f;

    .line 393274
    .line 393275
    if-eqz v0, :cond_4

    .line 393276
    .line 393277
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v0

    .line 393281
    check-cast v0, Lbj0/y;

    .line 393282
    .line 393283
    if-eqz v0, :cond_4

    .line 393284
    .line 393285
    iget-object v0, v0, Lbj0/y;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393286
    .line 393287
    if-eqz v0, :cond_4

    .line 393288
    .line 393289
    const-string v1, "AD"

    .line 393290
    .line 393291
    invoke-interface {v0, v1}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 393292
    .line 393293
    .line 393294
    move-result-object v0

    .line 393295
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 393296
    .line 393297
    goto :goto_0

    .line 393298
    :cond_4
    const/4 v0, 0x0

    .line 393299
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->x:Lcom/kwai/framework/player/core/b;

    .line 393300
    .line 393301
    if-eqz v1, :cond_5

    .line 393302
    .line 393303
    new-instance v2, Lbj0/s4;

    .line 393304
    .line 393305
    invoke-direct {v2, p0, v0}, Lbj0/s4;-><init>(Lcom/kuaishou/commercial/splash/presenter/q0;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V

    .line 393306
    .line 393307
    .line 393308
    invoke-interface {v1, v2}, Lcom/kwai/framework/player/core/b;->releaseAsync(Lebb/d;)V

    .line 393309
    .line 393310
    .line 393311
    :cond_5
    :goto_1
    return-void
.end method

.method public final Me(Landroid/view/View;)[I
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/q0;

    .line 16908289
    .line 16908290
    const-string v1, "26"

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
    check-cast v0, [I

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const/4 v0, 0x2

    .line 16908304
    new-array v0, v0, [I

    .line 16908305
    .line 16908306
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-object v0
.end method

.method public final Ne(Landroid/view/MotionEvent;ZZ)V
    .locals 6

    .line 50921472
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/q0;

    .line 50921473
    .line 50921474
    const-string v1, "23"

    .line 50921475
    .line 50921476
    move-object v2, p0

    .line 50921477
    move-object v3, p1

    .line 50921478
    move v4, p2

    .line 50921479
    move v5, p3

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50921488
    .line 50921489
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921490
    .line 50921491
    .line 50921492
    const-string v1, "handleOpaqueVideoClick mIsWaitingCallback:"

    .line 50921493
    .line 50921494
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921495
    .line 50921496
    .line 50921497
    iget-boolean v1, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->Z:Z

    .line 50921498
    .line 50921499
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50921500
    .line 50921501
    .line 50921502
    const-string v1, " isDoubleClick:"

    .line 50921503
    .line 50921504
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921505
    .line 50921506
    .line 50921507
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50921508
    .line 50921509
    .line 50921510
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921511
    .line 50921512
    .line 50921513
    move-result-object v0

    .line 50921514
    const/4 v1, 0x0

    .line 50921515
    new-array v2, v1, [Ljava/lang/Object;

    .line 50921516
    .line 50921517
    const-string v3, "SplashMagicVideoPresenter"

    .line 50921518
    .line 50921519
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921520
    .line 50921521
    .line 50921522
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 50921523
    .line 50921524
    .line 50921525
    move-result v0

    .line 50921526
    if-nez v0, :cond_1

    .line 50921527
    .line 50921528
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/q0;->Oe()Z

    .line 50921529
    .line 50921530
    .line 50921531
    move-result v0

    .line 50921532
    if-nez v0, :cond_1

    .line 50921533
    .line 50921534
    new-array p1, v1, [Ljava/lang/Object;

    .line 50921535
    .line 50921536
    const-string p2, "not in touch stage"

    .line 50921537
    .line 50921538
    invoke-static {v3, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921539
    .line 50921540
    .line 50921541
    return-void

    .line 50921542
    :cond_1
    iget-boolean v0, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->Z:Z

    .line 50921543
    .line 50921544
    if-nez v0, :cond_5

    .line 50921545
    .line 50921546
    iput-boolean p2, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->a0:Z

    .line 50921547
    .line 50921548
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50921549
    .line 50921550
    .line 50921551
    move-result-wide v4

    .line 50921552
    iput-wide v4, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->Y:J

    .line 50921553
    .line 50921554
    const/4 p2, 0x1

    .line 50921555
    iput-boolean p2, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->Z:Z

    .line 50921556
    .line 50921557
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->X:Landroid/graphics/PointF;

    .line 50921558
    .line 50921559
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 50921560
    .line 50921561
    .line 50921562
    move-result v2

    .line 50921563
    iput v2, v0, Landroid/graphics/PointF;->x:F

    .line 50921564
    .line 50921565
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->X:Landroid/graphics/PointF;

    .line 50921566
    .line 50921567
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 50921568
    .line 50921569
    .line 50921570
    move-result v2

    .line 50921571
    iput v2, v0, Landroid/graphics/PointF;->y:F

    .line 50921572
    .line 50921573
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->u:Landroid/view/TextureView;

    .line 50921574
    .line 50921575
    if-eqz v0, :cond_5

    .line 50921576
    .line 50921577
    invoke-virtual {v0}, Landroid/view/TextureView;->getWidth()I

    .line 50921578
    .line 50921579
    .line 50921580
    move-result v2

    .line 50921581
    if-lez v2, :cond_4

    .line 50921582
    .line 50921583
    invoke-virtual {v0}, Landroid/view/TextureView;->getHeight()I

    .line 50921584
    .line 50921585
    .line 50921586
    move-result v2

    .line 50921587
    if-lez v2, :cond_4

    .line 50921588
    .line 50921589
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 50921590
    .line 50921591
    .line 50921592
    move-result v2

    .line 50921593
    invoke-virtual {v0}, Landroid/view/TextureView;->getWidth()I

    .line 50921594
    .line 50921595
    .line 50921596
    move-result v4

    .line 50921597
    int-to-float v4, v4

    .line 50921598
    div-float/2addr v2, v4

    .line 50921599
    if-eqz p3, :cond_2

    .line 50921600
    .line 50921601
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 50921602
    .line 50921603
    .line 50921604
    move-result p3

    .line 50921605
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/splash/presenter/q0;->Me(Landroid/view/View;)[I

    .line 50921606
    .line 50921607
    .line 50921608
    move-result-object v4

    .line 50921609
    aget p2, v4, p2

    .line 50921610
    .line 50921611
    int-to-float p2, p2

    .line 50921612
    sub-float/2addr p3, p2

    .line 50921613
    goto :goto_0

    .line 50921614
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 50921615
    .line 50921616
    .line 50921617
    move-result p3

    .line 50921618
    :goto_0
    invoke-virtual {v0}, Landroid/view/TextureView;->getHeight()I

    .line 50921619
    .line 50921620
    .line 50921621
    move-result p2

    .line 50921622
    int-to-float p2, p2

    .line 50921623
    div-float p2, p3, p2

    .line 50921624
    .line 50921625
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->x:Lcom/kwai/framework/player/core/b;

    .line 50921626
    .line 50921627
    if-eqz v0, :cond_3

    .line 50921628
    .line 50921629
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 50921630
    .line 50921631
    .line 50921632
    move-result-object v0

    .line 50921633
    if-eqz v0, :cond_3

    .line 50921634
    .line 50921635
    invoke-interface {v0, v2, p2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setClickCoordForOpaque(FF)V

    .line 50921636
    .line 50921637
    .line 50921638
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50921639
    .line 50921640
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921641
    .line 50921642
    .line 50921643
    const-string v4, "location value,rawX:"

    .line 50921644
    .line 50921645
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921646
    .line 50921647
    .line 50921648
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 50921649
    .line 50921650
    .line 50921651
    move-result v4

    .line 50921652
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 50921653
    .line 50921654
    .line 50921655
    const-string v4, ",rawY:"

    .line 50921656
    .line 50921657
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921658
    .line 50921659
    .line 50921660
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 50921661
    .line 50921662
    .line 50921663
    move-result v4

    .line 50921664
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 50921665
    .line 50921666
    .line 50921667
    const-string v4, ",x:"

    .line 50921668
    .line 50921669
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921670
    .line 50921671
    .line 50921672
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 50921673
    .line 50921674
    .line 50921675
    move-result v4

    .line 50921676
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 50921677
    .line 50921678
    .line 50921679
    const-string v4, ",y:"

    .line 50921680
    .line 50921681
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921682
    .line 50921683
    .line 50921684
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 50921685
    .line 50921686
    .line 50921687
    move-result p1

    .line 50921688
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 50921689
    .line 50921690
    .line 50921691
    const-string p1, ",percentX:"

    .line 50921692
    .line 50921693
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921694
    .line 50921695
    .line 50921696
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 50921697
    .line 50921698
    .line 50921699
    const-string p1, ",percentY:"

    .line 50921700
    .line 50921701
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921702
    .line 50921703
    .line 50921704
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 50921705
    .line 50921706
    .line 50921707
    const-string p1, ",realClickLocationY:"

    .line 50921708
    .line 50921709
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921710
    .line 50921711
    .line 50921712
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 50921713
    .line 50921714
    .line 50921715
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921716
    .line 50921717
    .line 50921718
    move-result-object p1

    .line 50921719
    new-array p2, v1, [Ljava/lang/Object;

    .line 50921720
    .line 50921721
    invoke-static {v3, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921722
    .line 50921723
    .line 50921724
    goto :goto_1

    .line 50921725
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50921726
    .line 50921727
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921728
    .line 50921729
    .line 50921730
    const-string p2, "texture view size: "

    .line 50921731
    .line 50921732
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921733
    .line 50921734
    .line 50921735
    invoke-virtual {v0}, Landroid/view/TextureView;->getWidth()I

    .line 50921736
    .line 50921737
    .line 50921738
    move-result p2

    .line 50921739
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50921740
    .line 50921741
    .line 50921742
    const/16 p2, 0x2c

    .line 50921743
    .line 50921744
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50921745
    .line 50921746
    .line 50921747
    invoke-virtual {v0}, Landroid/view/TextureView;->getHeight()I

    .line 50921748
    .line 50921749
    .line 50921750
    move-result p2

    .line 50921751
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50921752
    .line 50921753
    .line 50921754
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921755
    .line 50921756
    .line 50921757
    move-result-object p1

    .line 50921758
    new-array p2, v1, [Ljava/lang/Object;

    .line 50921759
    .line 50921760
    invoke-static {v3, p1, p2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921761
    .line 50921762
    .line 50921763
    :cond_5
    :goto_1
    return-void
.end method

.method public final Oe()Z
    .locals 9

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/q0;

    .line 720897
    .line 720898
    const-string v1, "28"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->E:Leqc/f;

    .line 720916
    .line 720917
    const/4 v1, 0x0

    .line 720918
    if-eqz v0, :cond_1

    .line 720919
    .line 720920
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v0

    .line 720924
    check-cast v0, Lbj0/y;

    .line 720925
    .line 720926
    if-eqz v0, :cond_1

    .line 720927
    .line 720928
    iget-object v0, v0, Lbj0/y;->b0:Lcom/kuaishou/android/model/ads/SplashAnimationVideoInfo;

    .line 720929
    .line 720930
    if-eqz v0, :cond_1

    .line 720931
    .line 720932
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashAnimationVideoInfo;->mMagicVideoInfo:Lcom/kuaishou/android/model/ads/MagicVideoInfo;

    .line 720933
    .line 720934
    if-eqz v0, :cond_1

    .line 720935
    .line 720936
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/MagicVideoInfo;->mInteractive:Lcom/kuaishou/android/model/ads/MagicVideoInfo$VideoInteractive;

    .line 720937
    .line 720938
    goto :goto_0

    .line 720939
    :cond_1
    move-object v0, v1

    .line 720940
    :goto_0
    if-eqz v0, :cond_2

    .line 720941
    .line 720942
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/MagicVideoInfo$VideoInteractive;->mTouchStages:Ljava/util/List;

    .line 720943
    .line 720944
    :cond_2
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->x:Lcom/kwai/framework/player/core/b;

    .line 720945
    .line 720946
    const/4 v3, 0x0

    .line 720947
    if-eqz v2, :cond_7

    .line 720948
    .line 720949
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 720950
    .line 720951
    .line 720952
    move-result-wide v4

    .line 720953
    const-wide/16 v6, 0x0

    .line 720954
    .line 720955
    cmp-long v2, v4, v6

    .line 720956
    .line 720957
    if-gez v2, :cond_3

    .line 720958
    .line 720959
    return v3

    .line 720960
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720961
    .line 720962
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720963
    .line 720964
    .line 720965
    const-string v6, "interactiveInfo:"

    .line 720966
    .line 720967
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720968
    .line 720969
    .line 720970
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720971
    .line 720972
    .line 720973
    const-string v6, ",touchStages:"

    .line 720974
    .line 720975
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720976
    .line 720977
    .line 720978
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720979
    .line 720980
    .line 720981
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v2

    .line 720985
    new-array v6, v3, [Ljava/lang/Object;

    .line 720986
    .line 720987
    const-string v7, "SplashMagicVideoPresenter"

    .line 720988
    .line 720989
    invoke-static {v7, v2, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720990
    .line 720991
    .line 720992
    const/4 v2, 0x1

    .line 720993
    if-nez v0, :cond_4

    .line 720994
    .line 720995
    return v2

    .line 720996
    :cond_4
    if-nez v1, :cond_5

    .line 720997
    .line 720998
    return v3

    .line 720999
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v0

    .line 721003
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 721004
    .line 721005
    .line 721006
    move-result v1

    .line 721007
    if-eqz v1, :cond_7

    .line 721008
    .line 721009
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721010
    .line 721011
    .line 721012
    move-result-object v1

    .line 721013
    check-cast v1, Lcom/kuaishou/android/model/ads/MagicVideoInfo$VideoTouchStage;

    .line 721014
    .line 721015
    if-eqz v1, :cond_6

    .line 721016
    .line 721017
    iget v6, v1, Lcom/kuaishou/android/model/ads/MagicVideoInfo$VideoTouchStage;->mStart:I

    .line 721018
    .line 721019
    int-to-long v6, v6

    .line 721020
    cmp-long v8, v4, v6

    .line 721021
    .line 721022
    if-ltz v8, :cond_6

    .line 721023
    .line 721024
    iget v1, v1, Lcom/kuaishou/android/model/ads/MagicVideoInfo$VideoTouchStage;->mEnd:I

    .line 721025
    .line 721026
    int-to-long v6, v1

    .line 721027
    cmp-long v1, v4, v6

    .line 721028
    .line 721029
    if-gtz v1, :cond_6

    .line 721030
    .line 721031
    return v2

    .line 721032
    :cond_7
    return v3
.end method

.method public final Qe()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/q0;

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
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->x:Lcom/kwai/framework/player/core/b;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :cond_1
    const/4 v1, 0x0

    .line 262161
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->setSurface(Landroid/view/Surface;)V

    .line 262162
    .line 262163
    .line 262164
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->y:Landroid/view/Surface;

    .line 262165
    .line 262166
    if-eqz v0, :cond_2

    .line 262167
    .line 262168
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 262169
    .line 262170
    .line 262171
    :cond_2
    return-void
.end method

.method public final Re(Landroid/view/View;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/q0;

    .line 16973825
    .line 16973826
    const-string v1, "16"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "setConvertTouchListenerToView,view:"

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    const/4 v1, 0x0

    .line 16973853
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973854
    .line 16973855
    const-string v2, "SplashMagicVideoPresenter"

    .line 16973856
    .line 16973857
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973858
    .line 16973859
    .line 16973860
    if-eqz p1, :cond_1

    .line 16973861
    .line 16973862
    new-instance v0, Lcom/kuaishou/commercial/splash/presenter/q0$i;

    .line 16973863
    .line 16973864
    invoke-direct {v0, p0}, Lcom/kuaishou/commercial/splash/presenter/q0$i;-><init>(Lcom/kuaishou/commercial/splash/presenter/q0;)V

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 16973868
    .line 16973869
    .line 16973870
    :cond_1
    if-eqz p1, :cond_2

    .line 16973871
    .line 16973872
    new-instance v0, Lbj0/p4;

    .line 16973873
    .line 16973874
    invoke-direct {v0, p0}, Lbj0/p4;-><init>(Lcom/kuaishou/commercial/splash/presenter/q0;)V

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-static {p1, v0}, Lsvi/o1;->b(Landroid/view/View;Lqfk/l;)V

    .line 16973878
    .line 16973879
    .line 16973880
    :cond_2
    return-void
.end method

.method public final Se(FFJ)V
    .locals 9

    .line 50659328
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/q0;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v2

    .line 50659344
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659345
    .line 50659346
    .line 50659347
    move-result-object v3

    .line 50659348
    const-class v5, Lcom/kuaishou/commercial/splash/presenter/q0;

    .line 50659349
    .line 50659350
    const-string v6, "21"

    .line 50659351
    .line 50659352
    move-object v4, p0

    .line 50659353
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659354
    .line 50659355
    .line 50659356
    move-result v0

    .line 50659357
    if-eqz v0, :cond_0

    .line 50659358
    .line 50659359
    return-void

    .line 50659360
    :cond_0
    const/4 v5, 0x0

    .line 50659361
    const/4 v8, 0x0

    .line 50659362
    move-wide v1, p3

    .line 50659363
    move-wide v3, p3

    .line 50659364
    move v6, p1

    .line 50659365
    move v7, p2

    .line 50659366
    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 50659367
    .line 50659368
    .line 50659369
    move-result-object v0

    .line 50659370
    const/4 v5, 0x1

    .line 50659371
    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 50659372
    .line 50659373
    .line 50659374
    move-result-object p1

    .line 50659375
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 50659376
    .line 50659377
    .line 50659378
    move-result-object p2

    .line 50659379
    invoke-virtual {p2, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 50659380
    .line 50659381
    .line 50659382
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 50659383
    .line 50659384
    .line 50659385
    move-result-object p2

    .line 50659386
    invoke-virtual {p2, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 50659387
    .line 50659388
    .line 50659389
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 50659390
    .line 50659391
    .line 50659392
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 50659393
    .line 50659394
    .line 50659395
    return-void
.end method

.method public final Ve()V
    .locals 6

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/q0;

    .line 720897
    .line 720898
    const-string v1, "10"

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
    const/4 v1, 0x0

    .line 720908
    new-array v1, v1, [Ljava/lang/Object;

    .line 720909
    .line 720910
    const-string v2, "SplashMagicVideoPresenter"

    .line 720911
    .line 720912
    const-string v3, "startPlay"

    .line 720913
    .line 720914
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720915
    .line 720916
    .line 720917
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->E:Leqc/f;

    .line 720918
    .line 720919
    const/4 v2, 0x0

    .line 720920
    if-eqz v1, :cond_1

    .line 720921
    .line 720922
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v1

    .line 720926
    check-cast v1, Lbj0/y;

    .line 720927
    .line 720928
    goto :goto_0

    .line 720929
    :cond_1
    move-object v1, v2

    .line 720930
    :goto_0
    if-nez v1, :cond_2

    .line 720931
    .line 720932
    return-void

    .line 720933
    :cond_2
    iget-object v3, v1, Lbj0/y;->b0:Lcom/kuaishou/android/model/ads/SplashAnimationVideoInfo;

    .line 720934
    .line 720935
    if-eqz v3, :cond_3

    .line 720936
    .line 720937
    iget v2, v3, Lcom/kuaishou/android/model/ads/SplashAnimationVideoInfo;->mDelayTimeMs:I

    .line 720938
    .line 720939
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v2

    .line 720943
    :cond_3
    iget-object v3, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->x:Lcom/kwai/framework/player/core/b;

    .line 720944
    .line 720945
    if-eqz v3, :cond_4

    .line 720946
    .line 720947
    invoke-interface {v3}, Lcom/kwai/framework/player/core/b;->start()V

    .line 720948
    .line 720949
    .line 720950
    :cond_4
    iget-boolean v3, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->D:Z

    .line 720951
    .line 720952
    if-nez v3, :cond_11

    .line 720953
    .line 720954
    const/4 v3, 0x1

    .line 720955
    if-eqz v2, :cond_6

    .line 720956
    .line 720957
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 720958
    .line 720959
    .line 720960
    move-result v4

    .line 720961
    if-gtz v4, :cond_5

    .line 720962
    .line 720963
    goto :goto_1

    .line 720964
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->R:Ljava/lang/Runnable;

    .line 720965
    .line 720966
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 720967
    .line 720968
    .line 720969
    move-result v1

    .line 720970
    int-to-long v1, v1

    .line 720971
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 720972
    .line 720973
    .line 720974
    goto/16 :goto_5

    .line 720975
    .line 720976
    :cond_6
    :goto_1
    const-string v2, "33"

    .line 720977
    .line 720978
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720979
    .line 720980
    .line 720981
    move-result v0

    .line 720982
    if-eqz v0, :cond_7

    .line 720983
    .line 720984
    goto/16 :goto_5

    .line 720985
    .line 720986
    :cond_7
    iget-object v0, v1, Lbj0/y;->b0:Lcom/kuaishou/android/model/ads/SplashAnimationVideoInfo;

    .line 720987
    .line 720988
    if-nez v0, :cond_8

    .line 720989
    .line 720990
    goto :goto_5

    .line 720991
    :cond_8
    iget v2, v1, Lbj0/y;->n:I

    .line 720992
    .line 720993
    const v4, 0x7f11015c

    .line 720994
    .line 720995
    .line 720996
    if-eq v2, v3, :cond_b

    .line 720997
    .line 720998
    const/4 v5, 0x2

    .line 720999
    if-eq v2, v5, :cond_a

    .line 721000
    .line 721001
    const/16 v5, 0x8

    .line 721002
    .line 721003
    if-eq v2, v5, :cond_9

    .line 721004
    .line 721005
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 721006
    .line 721007
    .line 721008
    move-result-object v2

    .line 721009
    goto :goto_2

    .line 721010
    :cond_9
    const v2, 0x7f110160

    .line 721011
    .line 721012
    .line 721013
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 721014
    .line 721015
    .line 721016
    move-result-object v2

    .line 721017
    goto :goto_2

    .line 721018
    :cond_a
    const v2, 0x7f11015d

    .line 721019
    .line 721020
    .line 721021
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 721022
    .line 721023
    .line 721024
    move-result-object v2

    .line 721025
    goto :goto_2

    .line 721026
    :cond_b
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 721027
    .line 721028
    .line 721029
    move-result-object v2

    .line 721030
    :goto_2
    iget-object v4, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->v:Landroid/widget/TextView;

    .line 721031
    .line 721032
    if-nez v4, :cond_c

    .line 721033
    .line 721034
    goto :goto_3

    .line 721035
    :cond_c
    iget-object v5, v0, Lcom/kuaishou/android/model/ads/SplashAnimationVideoInfo;->mTitle:Ljava/lang/String;

    .line 721036
    .line 721037
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 721038
    .line 721039
    .line 721040
    move-result v5

    .line 721041
    if-nez v5, :cond_d

    .line 721042
    .line 721043
    iget-object v2, v0, Lcom/kuaishou/android/model/ads/SplashAnimationVideoInfo;->mTitle:Ljava/lang/String;

    .line 721044
    .line 721045
    :cond_d
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 721046
    .line 721047
    .line 721048
    :goto_3
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->w:Landroid/widget/TextView;

    .line 721049
    .line 721050
    if-nez v2, :cond_e

    .line 721051
    .line 721052
    goto :goto_5

    .line 721053
    :cond_e
    iget-boolean v1, v1, Lbj0/y;->D:Z

    .line 721054
    .line 721055
    if-eqz v1, :cond_f

    .line 721056
    .line 721057
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/SplashAnimationVideoInfo;->mLiveTitle:Ljava/lang/String;

    .line 721058
    .line 721059
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 721060
    .line 721061
    .line 721062
    move-result v1

    .line 721063
    if-nez v1, :cond_f

    .line 721064
    .line 721065
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashAnimationVideoInfo;->mLiveTitle:Ljava/lang/String;

    .line 721066
    .line 721067
    goto :goto_4

    .line 721068
    :cond_f
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/SplashAnimationVideoInfo;->mSubTitle:Ljava/lang/String;

    .line 721069
    .line 721070
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 721071
    .line 721072
    .line 721073
    move-result v1

    .line 721074
    if-nez v1, :cond_10

    .line 721075
    .line 721076
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashAnimationVideoInfo;->mSubTitle:Ljava/lang/String;

    .line 721077
    .line 721078
    goto :goto_4

    .line 721079
    :cond_10
    const v0, 0x7f11015a

    .line 721080
    .line 721081
    .line 721082
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 721083
    .line 721084
    .line 721085
    move-result-object v0

    .line 721086
    :goto_4
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 721087
    .line 721088
    .line 721089
    :goto_5
    iput-boolean v3, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->D:Z

    .line 721090
    .line 721091
    :cond_11
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/q0;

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
    const-string v0, "SPLASH_BASE_PARAM"

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->E:Leqc/f;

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
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->F:Leqc/f;

    .line 393242
    .line 393243
    const-string v0, "SPLASH_VIDEO_TYPE_PARAM"

    .line 393244
    .line 393245
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->G:Leqc/f;

    .line 393250
    .line 393251
    const-string v0, "SPLASH_CONVERTED"

    .line 393252
    .line 393253
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v0

    .line 393257
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->H:Leqc/f;

    .line 393258
    .line 393259
    const-string v0, "SPLASH_CONVERT_INTERRUPT"

    .line 393260
    .line 393261
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v0

    .line 393265
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->I:Leqc/f;

    .line 393266
    .line 393267
    const-string v0, "SPLASH_SLIDE_LISTENER"

    .line 393268
    .line 393269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v0

    .line 393273
    const-string v1, "injectRef(SplashAccessIds.SPLASH_SLIDE_LISTENER)"

    .line 393274
    .line 393275
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393276
    .line 393277
    .line 393278
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->J:Leqc/f;

    .line 393279
    .line 393280
    const-string v0, "SPLASH_ENHANCE_DISPLAY_EVENT"

    .line 393281
    .line 393282
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393283
    .line 393284
    .line 393285
    move-result-object v0

    .line 393286
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 393287
    .line 393288
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->K:Lio/reactivex/subjects/PublishSubject;

    .line 393289
    .line 393290
    const-string v0, "SPLASH_AD_LOG"

    .line 393291
    .line 393292
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 393293
    .line 393294
    .line 393295
    move-result-object v0

    .line 393296
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->L:Leqc/f;

    .line 393297
    .line 393298
    return-void
.end method

.method public xe()V
    .locals 12

    .line 1441792
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/q0;

    .line 1441793
    .line 1441794
    const-string v1, "3"

    .line 1441795
    .line 1441796
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441797
    .line 1441798
    .line 1441799
    move-result v1

    .line 1441800
    if-eqz v1, :cond_0

    .line 1441801
    .line 1441802
    return-void

    .line 1441803
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->E:Leqc/f;

    .line 1441804
    .line 1441805
    const/4 v2, 0x0

    .line 1441806
    if-eqz v1, :cond_1

    .line 1441807
    .line 1441808
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 1441809
    .line 1441810
    .line 1441811
    move-result-object v1

    .line 1441812
    check-cast v1, Lbj0/y;

    .line 1441813
    .line 1441814
    goto :goto_0

    .line 1441815
    :cond_1
    move-object v1, v2

    .line 1441816
    :goto_0
    const/4 v3, 0x0

    .line 1441817
    const-string v4, "SplashMagicVideoPresenter"

    .line 1441818
    .line 1441819
    if-nez v1, :cond_2

    .line 1441820
    .line 1441821
    new-array v0, v3, [Ljava/lang/Object;

    .line 1441822
    .line 1441823
    const-string v1, "onBind mBaseParam null"

    .line 1441824
    .line 1441825
    invoke-static {v4, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1441826
    .line 1441827
    .line 1441828
    return-void

    .line 1441829
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->E:Leqc/f;

    .line 1441830
    .line 1441831
    if-eqz v1, :cond_3

    .line 1441832
    .line 1441833
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 1441834
    .line 1441835
    .line 1441836
    move-result-object v1

    .line 1441837
    check-cast v1, Lbj0/y;

    .line 1441838
    .line 1441839
    if-eqz v1, :cond_3

    .line 1441840
    .line 1441841
    iget-object v1, v1, Lbj0/y;->b0:Lcom/kuaishou/android/model/ads/SplashAnimationVideoInfo;

    .line 1441842
    .line 1441843
    goto :goto_1

    .line 1441844
    :cond_3
    move-object v1, v2

    .line 1441845
    :goto_1
    if-nez v1, :cond_4

    .line 1441846
    .line 1441847
    new-array v0, v3, [Ljava/lang/Object;

    .line 1441848
    .line 1441849
    const-string v1, "onBind no animationVideoInfo"

    .line 1441850
    .line 1441851
    invoke-static {v4, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1441852
    .line 1441853
    .line 1441854
    return-void

    .line 1441855
    :cond_4
    invoke-static {}, Lri0/v3;->L()Z

    .line 1441856
    .line 1441857
    .line 1441858
    move-result v1

    .line 1441859
    if-eqz v1, :cond_5

    .line 1441860
    .line 1441861
    new-array v0, v3, [Ljava/lang/Object;

    .line 1441862
    .line 1441863
    const-string v1, "splash is finish"

    .line 1441864
    .line 1441865
    invoke-static {v4, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1441866
    .line 1441867
    .line 1441868
    return-void

    .line 1441869
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->E:Leqc/f;

    .line 1441870
    .line 1441871
    if-eqz v1, :cond_6

    .line 1441872
    .line 1441873
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 1441874
    .line 1441875
    .line 1441876
    move-result-object v1

    .line 1441877
    check-cast v1, Lbj0/y;

    .line 1441878
    .line 1441879
    goto :goto_2

    .line 1441880
    :cond_6
    move-object v1, v2

    .line 1441881
    :goto_2
    if-nez v1, :cond_7

    .line 1441882
    .line 1441883
    return-void

    .line 1441884
    :cond_7
    iget-object v5, v1, Lbj0/y;->b0:Lcom/kuaishou/android/model/ads/SplashAnimationVideoInfo;

    .line 1441885
    .line 1441886
    if-nez v5, :cond_8

    .line 1441887
    .line 1441888
    return-void

    .line 1441889
    :cond_8
    const-string v6, "29"

    .line 1441890
    .line 1441891
    invoke-static {v5, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441892
    .line 1441893
    .line 1441894
    move-result v6

    .line 1441895
    if-eqz v6, :cond_9

    .line 1441896
    .line 1441897
    goto :goto_4

    .line 1441898
    :cond_9
    iget-boolean v6, v5, Lcom/kuaishou/android/model/ads/SplashAnimationVideoInfo;->mConvertWithoutWaiting:Z

    .line 1441899
    .line 1441900
    if-eqz v6, :cond_a

    .line 1441901
    .line 1441902
    goto :goto_4

    .line 1441903
    :cond_a
    iget-wide v6, v5, Lcom/kuaishou/android/model/ads/SplashAnimationVideoInfo;->mDisplayDurMs:J

    .line 1441904
    .line 1441905
    const-wide/16 v8, 0x0

    .line 1441906
    .line 1441907
    cmp-long v10, v6, v8

    .line 1441908
    .line 1441909
    if-lez v10, :cond_b

    .line 1441910
    .line 1441911
    goto :goto_3

    .line 1441912
    :cond_b
    const-wide/16 v6, 0x7d0

    .line 1441913
    .line 1441914
    :goto_3
    iget-object v8, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->I:Leqc/f;

    .line 1441915
    .line 1441916
    if-eqz v8, :cond_c

    .line 1441917
    .line 1441918
    new-instance v9, Lbj0/v4;

    .line 1441919
    .line 1441920
    invoke-direct {v9, p0, v6, v7}, Lbj0/v4;-><init>(Lcom/kuaishou/commercial/splash/presenter/q0;J)V

    .line 1441921
    .line 1441922
    .line 1441923
    invoke-interface {v8, v9}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 1441924
    .line 1441925
    .line 1441926
    :cond_c
    :goto_4
    const-string v6, "4"

    .line 1441927
    .line 1441928
    invoke-static {v1, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441929
    .line 1441930
    .line 1441931
    move-result v6

    .line 1441932
    if-eqz v6, :cond_d

    .line 1441933
    .line 1441934
    goto :goto_8

    .line 1441935
    :cond_d
    new-instance v6, Lsvi/lg;

    .line 1441936
    .line 1441937
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1441938
    .line 1441939
    .line 1441940
    move-result-object v7

    .line 1441941
    invoke-direct {v6, v7}, Lsvi/lg;-><init>(Landroid/view/View;)V

    .line 1441942
    .line 1441943
    .line 1441944
    const v7, 0x7f091c68

    .line 1441945
    .line 1441946
    .line 1441947
    const v8, 0x7f091c67

    .line 1441948
    .line 1441949
    .line 1441950
    invoke-virtual {v6, v7, v8}, Lsvi/lg;->a(II)Landroid/view/View;

    .line 1441951
    .line 1441952
    .line 1441953
    move-result-object v6

    .line 1441954
    instance-of v7, v6, Landroid/view/ViewGroup;

    .line 1441955
    .line 1441956
    if-eqz v7, :cond_e

    .line 1441957
    .line 1441958
    check-cast v6, Landroid/view/ViewGroup;

    .line 1441959
    .line 1441960
    goto :goto_5

    .line 1441961
    :cond_e
    move-object v6, v2

    .line 1441962
    :goto_5
    if-nez v6, :cond_f

    .line 1441963
    .line 1441964
    goto :goto_8

    .line 1441965
    :cond_f
    iput-object v6, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->t:Landroid/view/ViewGroup;

    .line 1441966
    .line 1441967
    const v7, 0x7f090291

    .line 1441968
    .line 1441969
    .line 1441970
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1441971
    .line 1441972
    .line 1441973
    move-result-object v6

    .line 1441974
    check-cast v6, Landroid/view/TextureView;

    .line 1441975
    .line 1441976
    iput-object v6, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->u:Landroid/view/TextureView;

    .line 1441977
    .line 1441978
    iget-object v6, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->t:Landroid/view/ViewGroup;

    .line 1441979
    .line 1441980
    if-eqz v6, :cond_10

    .line 1441981
    .line 1441982
    const v7, 0x7f090292

    .line 1441983
    .line 1441984
    .line 1441985
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1441986
    .line 1441987
    .line 1441988
    move-result-object v6

    .line 1441989
    check-cast v6, Landroid/widget/TextView;

    .line 1441990
    .line 1441991
    goto :goto_6

    .line 1441992
    :cond_10
    move-object v6, v2

    .line 1441993
    :goto_6
    iput-object v6, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->v:Landroid/widget/TextView;

    .line 1441994
    .line 1441995
    iget-object v6, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->t:Landroid/view/ViewGroup;

    .line 1441996
    .line 1441997
    if-eqz v6, :cond_11

    .line 1441998
    .line 1441999
    const v7, 0x7f090290

    .line 1442000
    .line 1442001
    .line 1442002
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1442003
    .line 1442004
    .line 1442005
    move-result-object v6

    .line 1442006
    check-cast v6, Landroid/widget/TextView;

    .line 1442007
    .line 1442008
    goto :goto_7

    .line 1442009
    :cond_11
    move-object v6, v2

    .line 1442010
    :goto_7
    iput-object v6, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->w:Landroid/widget/TextView;

    .line 1442011
    .line 1442012
    :goto_8
    invoke-static {}, Ll99/a;->a()Ljava/lang/String;

    .line 1442013
    .line 1442014
    .line 1442015
    move-result-object v6

    .line 1442016
    iput-object v6, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->z:Ljava/lang/String;

    .line 1442017
    .line 1442018
    const-string v6, "5"

    .line 1442019
    .line 1442020
    invoke-static {v5, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442021
    .line 1442022
    .line 1442023
    move-result v6

    .line 1442024
    const/4 v7, 0x0

    .line 1442025
    const-string v8, "enableFixSplashMagicVideoPlay"

    .line 1442026
    .line 1442027
    const/4 v9, 0x1

    .line 1442028
    if-eqz v6, :cond_12

    .line 1442029
    .line 1442030
    goto/16 :goto_d

    .line 1442031
    .line 1442032
    :cond_12
    new-array v6, v3, [Ljava/lang/Object;

    .line 1442033
    .line 1442034
    const-string v10, "initPlayer"

    .line 1442035
    .line 1442036
    invoke-static {v4, v10, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442037
    .line 1442038
    .line 1442039
    iget-object v6, v5, Lcom/kuaishou/android/model/ads/SplashAnimationVideoInfo;->mMagicVideoInfo:Lcom/kuaishou/android/model/ads/MagicVideoInfo;

    .line 1442040
    .line 1442041
    if-eqz v6, :cond_13

    .line 1442042
    .line 1442043
    iget-object v6, v6, Lcom/kuaishou/android/model/ads/MagicVideoInfo;->mVideo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 1442044
    .line 1442045
    if-eqz v6, :cond_13

    .line 1442046
    .line 1442047
    iget-object v6, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;->mVideoUri:Landroid/net/Uri;

    .line 1442048
    .line 1442049
    goto :goto_9

    .line 1442050
    :cond_13
    move-object v6, v2

    .line 1442051
    :goto_9
    if-nez v6, :cond_14

    .line 1442052
    .line 1442053
    goto/16 :goto_d

    .line 1442054
    .line 1442055
    :cond_14
    const-string v10, "6"

    .line 1442056
    .line 1442057
    invoke-static {v6, p0, v0, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442058
    .line 1442059
    .line 1442060
    move-result-object v10

    .line 1442061
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 1442062
    .line 1442063
    if-eq v10, v11, :cond_15

    .line 1442064
    .line 1442065
    check-cast v10, Lcom/kwai/framework/player/core/b;

    .line 1442066
    .line 1442067
    goto :goto_a

    .line 1442068
    :cond_15
    new-instance v10, Lu99/d;

    .line 1442069
    .line 1442070
    const-string v11, "SplashMagicVideo"

    .line 1442071
    .line 1442072
    invoke-direct {v10, v11}, Lu99/d;-><init>(Ljava/lang/String;)V

    .line 1442073
    .line 1442074
    .line 1442075
    const-string v11, ":ks-features:ft-commercial:commercial-splash"

    .line 1442076
    .line 1442077
    invoke-virtual {v10, v11}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizFt(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 1442078
    .line 1442079
    .line 1442080
    move-result-object v11

    .line 1442081
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1442082
    .line 1442083
    .line 1442084
    move-result-object v6

    .line 1442085
    invoke-virtual {v11, v6, v9}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setNormalUrl(Ljava/lang/String;I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 1442086
    .line 1442087
    .line 1442088
    :try_start_0
    invoke-static {v10}, Lcom/kwai/framework/player/core/c;->a(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)Lcom/kwai/framework/player/core/b;

    .line 1442089
    .line 1442090
    .line 1442091
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1442092
    move-object v10, v6

    .line 1442093
    goto :goto_a

    .line 1442094
    :catch_0
    move-exception v6

    .line 1442095
    const-string v10, "KpMidVodHlsBuilder, createPlayer failed "

    .line 1442096
    .line 1442097
    invoke-static {v4, v10, v6}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1442098
    .line 1442099
    .line 1442100
    move-object v10, v2

    .line 1442101
    :goto_a
    if-nez v10, :cond_16

    .line 1442102
    .line 1442103
    new-array v6, v3, [Ljava/lang/Object;

    .line 1442104
    .line 1442105
    const-string v10, "magicVideoPlayer is null"

    .line 1442106
    .line 1442107
    invoke-static {v4, v10, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442108
    .line 1442109
    .line 1442110
    goto :goto_d

    .line 1442111
    :cond_16
    iput-object v10, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->x:Lcom/kwai/framework/player/core/b;

    .line 1442112
    .line 1442113
    iget-object v6, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->u:Landroid/view/TextureView;

    .line 1442114
    .line 1442115
    if-nez v6, :cond_17

    .line 1442116
    .line 1442117
    goto :goto_b

    .line 1442118
    :cond_17
    invoke-virtual {v6, v3}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 1442119
    .line 1442120
    .line 1442121
    :goto_b
    iget-object v6, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->u:Landroid/view/TextureView;

    .line 1442122
    .line 1442123
    if-nez v6, :cond_18

    .line 1442124
    .line 1442125
    goto :goto_c

    .line 1442126
    :cond_18
    iget-object v11, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->T:Landroid/view/TextureView$SurfaceTextureListener;

    .line 1442127
    .line 1442128
    invoke-virtual {v6, v11}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 1442129
    .line 1442130
    .line 1442131
    :goto_c
    invoke-interface {v10}, Lcom/kwai/framework/player/core/b;->R()Ll99/f;

    .line 1442132
    .line 1442133
    .line 1442134
    move-result-object v6

    .line 1442135
    if-eqz v6, :cond_19

    .line 1442136
    .line 1442137
    invoke-interface {v6, v9}, Ll99/f;->a(I)V

    .line 1442138
    .line 1442139
    .line 1442140
    :cond_19
    invoke-interface {v10}, Lcom/kwai/framework/player/core/b;->R()Ll99/f;

    .line 1442141
    .line 1442142
    .line 1442143
    move-result-object v6

    .line 1442144
    if-eqz v6, :cond_1a

    .line 1442145
    .line 1442146
    iget-object v11, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->z:Ljava/lang/String;

    .line 1442147
    .line 1442148
    invoke-interface {v6, v11}, Ll99/f;->c(Ljava/lang/String;)V

    .line 1442149
    .line 1442150
    .line 1442151
    :cond_1a
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1442152
    .line 1442153
    .line 1442154
    move-result-object v6

    .line 1442155
    invoke-interface {v6, v8, v9}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1442156
    .line 1442157
    .line 1442158
    move-result v6

    .line 1442159
    if-eqz v6, :cond_1b

    .line 1442160
    .line 1442161
    iget-object v6, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->S:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 1442162
    .line 1442163
    invoke-interface {v10, v6}, Lcom/kwai/framework/player/core/b;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 1442164
    .line 1442165
    .line 1442166
    :cond_1b
    iget-object v6, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->V:Lcom/kwai/framework/player/core/b$b;

    .line 1442167
    .line 1442168
    invoke-interface {v10, v6}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 1442169
    .line 1442170
    .line 1442171
    iget-object v6, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->U:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 1442172
    .line 1442173
    invoke-interface {v10, v6}, Lcom/kwai/framework/player/core/b;->addOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    .line 1442174
    .line 1442175
    .line 1442176
    invoke-interface {v10, v3}, Lcom/kwai/framework/player/core/b;->setLooping(Z)V

    .line 1442177
    .line 1442178
    .line 1442179
    invoke-interface {v10, v7, v7}, Lcom/kwai/framework/player/core/b;->setVolume(FF)V

    .line 1442180
    .line 1442181
    .line 1442182
    invoke-interface {v10}, Lcom/kwai/framework/player/core/b;->prepareAsync()V

    .line 1442183
    .line 1442184
    .line 1442185
    :goto_d
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1442186
    .line 1442187
    .line 1442188
    move-result-object v6

    .line 1442189
    invoke-interface {v6, v8, v9}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1442190
    .line 1442191
    .line 1442192
    move-result v6

    .line 1442193
    if-nez v6, :cond_1c

    .line 1442194
    .line 1442195
    invoke-static {v8}, Lri0/v3;->U(Ljava/lang/String;)V

    .line 1442196
    .line 1442197
    .line 1442198
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/q0;->Ve()V

    .line 1442199
    .line 1442200
    .line 1442201
    :cond_1c
    iget-object v6, v1, Lbj0/y;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1442202
    .line 1442203
    invoke-static {v6}, Lsyh/k;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1442204
    .line 1442205
    .line 1442206
    move-result v6

    .line 1442207
    iput-boolean v6, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->O:Z

    .line 1442208
    .line 1442209
    iget v1, v1, Lbj0/y;->n:I

    .line 1442210
    .line 1442211
    const/16 v6, 0x8

    .line 1442212
    .line 1442213
    if-ne v1, v6, :cond_22

    .line 1442214
    .line 1442215
    const-string v1, "15"

    .line 1442216
    .line 1442217
    invoke-static {v5, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442218
    .line 1442219
    .line 1442220
    move-result v1

    .line 1442221
    if-eqz v1, :cond_1d

    .line 1442222
    .line 1442223
    goto/16 :goto_11

    .line 1442224
    .line 1442225
    :cond_1d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1442226
    .line 1442227
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442228
    .line 1442229
    .line 1442230
    const-string v6, "setConvertTouchListenerForSlideUp,mClickAreaType:"

    .line 1442231
    .line 1442232
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442233
    .line 1442234
    .line 1442235
    iget v6, v5, Lcom/kuaishou/android/model/ads/SplashAnimationVideoInfo;->mClickAreaType:I

    .line 1442236
    .line 1442237
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442238
    .line 1442239
    .line 1442240
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442241
    .line 1442242
    .line 1442243
    move-result-object v1

    .line 1442244
    new-array v3, v3, [Ljava/lang/Object;

    .line 1442245
    .line 1442246
    invoke-static {v4, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442247
    .line 1442248
    .line 1442249
    const-string v1, "27"

    .line 1442250
    .line 1442251
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442252
    .line 1442253
    .line 1442254
    move-result v0

    .line 1442255
    if-eqz v0, :cond_1e

    .line 1442256
    .line 1442257
    goto :goto_f

    .line 1442258
    :cond_1e
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->J:Leqc/f;

    .line 1442259
    .line 1442260
    if-nez v0, :cond_1f

    .line 1442261
    .line 1442262
    const-string v0, "mSlideListenerListReference"

    .line 1442263
    .line 1442264
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442265
    .line 1442266
    .line 1442267
    goto :goto_e

    .line 1442268
    :cond_1f
    move-object v2, v0

    .line 1442269
    :goto_e
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 1442270
    .line 1442271
    .line 1442272
    move-result-object v0

    .line 1442273
    check-cast v0, Ljava/util/ArrayList;

    .line 1442274
    .line 1442275
    new-instance v1, Lbj0/q4;

    .line 1442276
    .line 1442277
    invoke-direct {v1, p0}, Lbj0/q4;-><init>(Lcom/kuaishou/commercial/splash/presenter/q0;)V

    .line 1442278
    .line 1442279
    .line 1442280
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442281
    .line 1442282
    .line 1442283
    :goto_f
    iget v0, v5, Lcom/kuaishou/android/model/ads/SplashAnimationVideoInfo;->mClickAreaType:I

    .line 1442284
    .line 1442285
    if-ne v0, v9, :cond_21

    .line 1442286
    .line 1442287
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->x:Lcom/kwai/framework/player/core/b;

    .line 1442288
    .line 1442289
    if-eqz v0, :cond_20

    .line 1442290
    .line 1442291
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->b0:Lcom/kuaishou/commercial/splash/presenter/q0$d;

    .line 1442292
    .line 1442293
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 1442294
    .line 1442295
    .line 1442296
    :cond_20
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->v:Landroid/widget/TextView;

    .line 1442297
    .line 1442298
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/splash/presenter/q0;->Re(Landroid/view/View;)V

    .line 1442299
    .line 1442300
    .line 1442301
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->w:Landroid/widget/TextView;

    .line 1442302
    .line 1442303
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/splash/presenter/q0;->Re(Landroid/view/View;)V

    .line 1442304
    .line 1442305
    .line 1442306
    goto/16 :goto_11

    .line 1442307
    .line 1442308
    :cond_21
    if-nez v0, :cond_2b

    .line 1442309
    .line 1442310
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->u:Landroid/view/TextureView;

    .line 1442311
    .line 1442312
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/splash/presenter/q0;->Re(Landroid/view/View;)V

    .line 1442313
    .line 1442314
    .line 1442315
    goto/16 :goto_11

    .line 1442316
    .line 1442317
    :cond_22
    const-string v1, "14"

    .line 1442318
    .line 1442319
    invoke-static {v5, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442320
    .line 1442321
    .line 1442322
    move-result v1

    .line 1442323
    if-eqz v1, :cond_23

    .line 1442324
    .line 1442325
    goto/16 :goto_11

    .line 1442326
    .line 1442327
    :cond_23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1442328
    .line 1442329
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442330
    .line 1442331
    .line 1442332
    const-string v2, "setConvertTouchListenerIfNeed,mClickAreaType:"

    .line 1442333
    .line 1442334
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442335
    .line 1442336
    .line 1442337
    iget v2, v5, Lcom/kuaishou/android/model/ads/SplashAnimationVideoInfo;->mClickAreaType:I

    .line 1442338
    .line 1442339
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442340
    .line 1442341
    .line 1442342
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442343
    .line 1442344
    .line 1442345
    move-result-object v1

    .line 1442346
    new-array v2, v3, [Ljava/lang/Object;

    .line 1442347
    .line 1442348
    invoke-static {v4, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442349
    .line 1442350
    .line 1442351
    iget v1, v5, Lcom/kuaishou/android/model/ads/SplashAnimationVideoInfo;->mClickAreaType:I

    .line 1442352
    .line 1442353
    if-nez v1, :cond_24

    .line 1442354
    .line 1442355
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->u:Landroid/view/TextureView;

    .line 1442356
    .line 1442357
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/splash/presenter/q0;->Re(Landroid/view/View;)V

    .line 1442358
    .line 1442359
    .line 1442360
    goto/16 :goto_11

    .line 1442361
    .line 1442362
    :cond_24
    if-ne v1, v9, :cond_2b

    .line 1442363
    .line 1442364
    const-string v1, "17"

    .line 1442365
    .line 1442366
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442367
    .line 1442368
    .line 1442369
    move-result v1

    .line 1442370
    if-eqz v1, :cond_25

    .line 1442371
    .line 1442372
    goto :goto_11

    .line 1442373
    :cond_25
    new-array v1, v3, [Ljava/lang/Object;

    .line 1442374
    .line 1442375
    const-string v2, "setConvertTouchListenerToMagicVideo"

    .line 1442376
    .line 1442377
    invoke-static {v4, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442378
    .line 1442379
    .line 1442380
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->X:Landroid/graphics/PointF;

    .line 1442381
    .line 1442382
    iput v7, v1, Landroid/graphics/PointF;->x:F

    .line 1442383
    .line 1442384
    iput v7, v1, Landroid/graphics/PointF;->y:F

    .line 1442385
    .line 1442386
    const-string v1, "22"

    .line 1442387
    .line 1442388
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442389
    .line 1442390
    .line 1442391
    move-result v0

    .line 1442392
    if-eqz v0, :cond_26

    .line 1442393
    .line 1442394
    goto :goto_10

    .line 1442395
    :cond_26
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->W:Landroid/view/GestureDetector;

    .line 1442396
    .line 1442397
    if-eqz v0, :cond_27

    .line 1442398
    .line 1442399
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1442400
    .line 1442401
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442402
    .line 1442403
    .line 1442404
    const-string v1, "mGestureDetector:"

    .line 1442405
    .line 1442406
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442407
    .line 1442408
    .line 1442409
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->W:Landroid/view/GestureDetector;

    .line 1442410
    .line 1442411
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1442412
    .line 1442413
    .line 1442414
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442415
    .line 1442416
    .line 1442417
    move-result-object v0

    .line 1442418
    new-array v1, v3, [Ljava/lang/Object;

    .line 1442419
    .line 1442420
    invoke-static {v4, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442421
    .line 1442422
    .line 1442423
    goto :goto_10

    .line 1442424
    :cond_27
    new-array v0, v3, [Ljava/lang/Object;

    .line 1442425
    .line 1442426
    const-string v1, "initTouchGesture"

    .line 1442427
    .line 1442428
    invoke-static {v4, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442429
    .line 1442430
    .line 1442431
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1442432
    .line 1442433
    .line 1442434
    move-result-object v0

    .line 1442435
    if-nez v0, :cond_28

    .line 1442436
    .line 1442437
    goto :goto_10

    .line 1442438
    :cond_28
    new-instance v1, Landroid/view/GestureDetector;

    .line 1442439
    .line 1442440
    new-instance v2, Lbj0/r4;

    .line 1442441
    .line 1442442
    invoke-direct {v2, p0}, Lbj0/r4;-><init>(Lcom/kuaishou/commercial/splash/presenter/q0;)V

    .line 1442443
    .line 1442444
    .line 1442445
    invoke-direct {v1, v0, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 1442446
    .line 1442447
    .line 1442448
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->W:Landroid/view/GestureDetector;

    .line 1442449
    .line 1442450
    :goto_10
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->x:Lcom/kwai/framework/player/core/b;

    .line 1442451
    .line 1442452
    if-eqz v0, :cond_29

    .line 1442453
    .line 1442454
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->b0:Lcom/kuaishou/commercial/splash/presenter/q0$d;

    .line 1442455
    .line 1442456
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 1442457
    .line 1442458
    .line 1442459
    :cond_29
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->u:Landroid/view/TextureView;

    .line 1442460
    .line 1442461
    if-eqz v0, :cond_2a

    .line 1442462
    .line 1442463
    new-instance v1, Lbj0/w4;

    .line 1442464
    .line 1442465
    invoke-direct {v1, p0}, Lbj0/w4;-><init>(Lcom/kuaishou/commercial/splash/presenter/q0;)V

    .line 1442466
    .line 1442467
    .line 1442468
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1442469
    .line 1442470
    .line 1442471
    :cond_2a
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->v:Landroid/widget/TextView;

    .line 1442472
    .line 1442473
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/splash/presenter/q0;->Re(Landroid/view/View;)V

    .line 1442474
    .line 1442475
    .line 1442476
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/q0;->w:Landroid/widget/TextView;

    .line 1442477
    .line 1442478
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/splash/presenter/q0;->Re(Landroid/view/View;)V

    .line 1442479
    .line 1442480
    .line 1442481
    :cond_2b
    :goto_11
    return-void
.end method
