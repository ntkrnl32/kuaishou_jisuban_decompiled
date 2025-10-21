.class public Lcom/kuaishou/commercial/splash/presenter/n1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

.field public B:Landroid/view/View;

.field public C:Landroid/view/View;

.field public D:Z

.field public E:Z

.field public F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public G:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lri0/x0;",
            ">;"
        }
    .end annotation
.end field

.field public H:Z

.field public final I:Ljava/lang/Runnable;

.field public J:J

.field public K:Lcom/kuaishou/commercial/splash/presenter/g1;

.field public L:Z

.field public M:Lcom/kwai/framework/player/core/b;

.field public N:Landroid/view/Surface;

.field public O:Z

.field public P:Z

.field public Q:Lcom/yxcorp/gifshow/util/o4;

.field public R:Z

.field public S:Landroid/view/View;

.field public final T:Ljava/lang/Runnable;

.field public U:Ljava/lang/String;

.field public final V:Lq99/b;

.field public final W:Landroid/view/View$OnLayoutChangeListener;

.field public final X:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

.field public final Y:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

.field public final Z:Lcom/kwai/framework/player/core/b$b;

.field public t:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lri0/s1;",
            ">;"
        }
    .end annotation
.end field

.field public u:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kuaishou/commercial/splash/presenter/g1;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lui0/a;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/framework/player/core/b;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 393216
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/n1;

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
    const/4 v0, 0x0

    .line 393231
    iput-boolean v0, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->E:Z

    .line 393232
    .line 393233
    new-instance v0, Lcom/kuaishou/commercial/splash/presenter/l1;

    .line 393234
    .line 393235
    invoke-direct {v0, p0}, Lcom/kuaishou/commercial/splash/presenter/l1;-><init>(Lcom/kuaishou/commercial/splash/presenter/n1;)V

    .line 393236
    .line 393237
    .line 393238
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->I:Ljava/lang/Runnable;

    .line 393239
    .line 393240
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v0

    .line 393244
    const-wide/16 v1, 0x0

    .line 393245
    .line 393246
    const-string v3, "normalVideoOverTime"

    .line 393247
    .line 393248
    invoke-interface {v0, v3, v1, v2}, Liib/f;->a(Ljava/lang/String;J)J

    .line 393249
    .line 393250
    .line 393251
    move-result-wide v0

    .line 393252
    iput-wide v0, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->J:J

    .line 393253
    .line 393254
    new-instance v0, Lbj0/l7;

    .line 393255
    .line 393256
    invoke-direct {v0, p0}, Lbj0/l7;-><init>(Lcom/kuaishou/commercial/splash/presenter/n1;)V

    .line 393257
    .line 393258
    .line 393259
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->T:Ljava/lang/Runnable;

    .line 393260
    .line 393261
    new-instance v0, Lcom/kuaishou/commercial/splash/presenter/n1$a;

    .line 393262
    .line 393263
    invoke-direct {v0, p0}, Lcom/kuaishou/commercial/splash/presenter/n1$a;-><init>(Lcom/kuaishou/commercial/splash/presenter/n1;)V

    .line 393264
    .line 393265
    .line 393266
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->V:Lq99/b;

    .line 393267
    .line 393268
    new-instance v0, Lbj0/k7;

    .line 393269
    .line 393270
    invoke-direct {v0, p0}, Lbj0/k7;-><init>(Lcom/kuaishou/commercial/splash/presenter/n1;)V

    .line 393271
    .line 393272
    .line 393273
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->W:Landroid/view/View$OnLayoutChangeListener;

    .line 393274
    .line 393275
    new-instance v0, Lbj0/p7;

    .line 393276
    .line 393277
    invoke-direct {v0, p0}, Lbj0/p7;-><init>(Lcom/kuaishou/commercial/splash/presenter/n1;)V

    .line 393278
    .line 393279
    .line 393280
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->X:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 393281
    .line 393282
    new-instance v0, Lbj0/q7;

    .line 393283
    .line 393284
    invoke-direct {v0, p0}, Lbj0/q7;-><init>(Lcom/kuaishou/commercial/splash/presenter/n1;)V

    .line 393285
    .line 393286
    .line 393287
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->Y:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 393288
    .line 393289
    new-instance v0, Lbj0/n7;

    .line 393290
    .line 393291
    invoke-direct {v0, p0}, Lbj0/n7;-><init>(Lcom/kuaishou/commercial/splash/presenter/n1;)V

    .line 393292
    .line 393293
    .line 393294
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->Z:Lcom/kwai/framework/player/core/b$b;

    .line 393295
    .line 393296
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/n1;

    .line 393217
    .line 393218
    const-string v1, "8"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    const-string v1, "splashSurfaceViewMediaTopOverlay"

    .line 393232
    .line 393233
    const/4 v2, 0x0

    .line 393234
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393235
    .line 393236
    .line 393237
    move-result v0

    .line 393238
    if-eqz v0, :cond_1

    .line 393239
    .line 393240
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->A:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 393241
    .line 393242
    invoke-virtual {v0, v2}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->I(Z)V

    .line 393243
    .line 393244
    .line 393245
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->A:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 393246
    .line 393247
    invoke-virtual {v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->O()V

    .line 393248
    .line 393249
    .line 393250
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->T:Ljava/lang/Runnable;

    .line 393251
    .line 393252
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 393253
    .line 393254
    .line 393255
    return-void
.end method

.method public Ce()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/n1;

    .line 393217
    .line 393218
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->K:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 393228
    .line 393229
    if-nez v0, :cond_1

    .line 393230
    .line 393231
    return-void

    .line 393232
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->Q:Lcom/yxcorp/gifshow/util/o4;

    .line 393233
    .line 393234
    if-eqz v0, :cond_2

    .line 393235
    .line 393236
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/o4;->a()Z

    .line 393237
    .line 393238
    .line 393239
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->S:Landroid/view/View;

    .line 393240
    .line 393241
    if-eqz v0, :cond_3

    .line 393242
    .line 393243
    invoke-static {}, Lri0/o1;->d()Z

    .line 393244
    .line 393245
    .line 393246
    move-result v0

    .line 393247
    if-nez v0, :cond_3

    .line 393248
    .line 393249
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->S:Landroid/view/View;

    .line 393250
    .line 393251
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->W:Landroid/view/View$OnLayoutChangeListener;

    .line 393252
    .line 393253
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 393254
    .line 393255
    .line 393256
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->A:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 393257
    .line 393258
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->V:Lq99/b;

    .line 393259
    .line 393260
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->Q(Lq99/b;)V

    .line 393261
    .line 393262
    .line 393263
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->A:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 393264
    .line 393265
    const/4 v1, 0x0

    .line 393266
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;->setPlayer(Lcom/kwai/framework/player/core/b;)V

    .line 393267
    .line 393268
    .line 393269
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->M:Lcom/kwai/framework/player/core/b;

    .line 393270
    .line 393271
    if-eqz v0, :cond_4

    .line 393272
    .line 393273
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->Z:Lcom/kwai/framework/player/core/b$b;

    .line 393274
    .line 393275
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 393276
    .line 393277
    .line 393278
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->M:Lcom/kwai/framework/player/core/b;

    .line 393279
    .line 393280
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->Y:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 393281
    .line 393282
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 393283
    .line 393284
    .line 393285
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393286
    .line 393287
    .line 393288
    move-result-object v0

    .line 393289
    const/4 v1, 0x1

    .line 393290
    const-string v2, "splashDestroyViewToFinish"

    .line 393291
    .line 393292
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393293
    .line 393294
    .line 393295
    move-result v0

    .line 393296
    if-eqz v0, :cond_5

    .line 393297
    .line 393298
    iget-boolean v0, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->P:Z

    .line 393299
    .line 393300
    if-nez v0, :cond_6

    .line 393301
    .line 393302
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/n1;->Oe()V

    .line 393303
    .line 393304
    .line 393305
    goto :goto_0

    .line 393306
    :cond_5
    invoke-static {v2}, Lri0/v3;->U(Ljava/lang/String;)V

    .line 393307
    .line 393308
    .line 393309
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->K:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 393310
    .line 393311
    iget-object v0, v0, Lbj0/y;->b0:Lcom/kuaishou/android/model/ads/SplashAnimationVideoInfo;

    .line 393312
    .line 393313
    if-eqz v0, :cond_7

    .line 393314
    .line 393315
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->I:Ljava/lang/Runnable;

    .line 393316
    .line 393317
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 393318
    .line 393319
    .line 393320
    :cond_7
    return-void
.end method

.method public final Je()V
    .locals 7

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/n1;

    .line 720897
    .line 720898
    const-string v1, "28"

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
    const-string v2, "SplashAdVideoPlayPresen"

    .line 720911
    .line 720912
    const-string v3, "timeout DisplayFinish"

    .line 720913
    .line 720914
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720915
    .line 720916
    .line 720917
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->t:Leqc/f;

    .line 720918
    .line 720919
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v1

    .line 720923
    if-eqz v1, :cond_1

    .line 720924
    .line 720925
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->t:Leqc/f;

    .line 720926
    .line 720927
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v1

    .line 720931
    check-cast v1, Lri0/s1;

    .line 720932
    .line 720933
    invoke-interface {v1}, Lri0/s1;->z()V

    .line 720934
    .line 720935
    .line 720936
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v1

    .line 720940
    const-wide/16 v3, 0x2710

    .line 720941
    .line 720942
    const-string v5, "monitorFakeSplashDurationMs"

    .line 720943
    .line 720944
    invoke-interface {v1, v5, v3, v4}, Liib/f;->a(Ljava/lang/String;J)J

    .line 720945
    .line 720946
    .line 720947
    move-result-wide v3

    .line 720948
    const-wide/16 v5, 0x0

    .line 720949
    .line 720950
    cmp-long v1, v3, v5

    .line 720951
    .line 720952
    if-lez v1, :cond_2

    .line 720953
    .line 720954
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->B:Landroid/view/View;

    .line 720955
    .line 720956
    if-eqz v1, :cond_2

    .line 720957
    .line 720958
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 720959
    .line 720960
    .line 720961
    move-result v1

    .line 720962
    if-nez v1, :cond_2

    .line 720963
    .line 720964
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/n1;->Ne()V

    .line 720965
    .line 720966
    .line 720967
    :cond_2
    iget-boolean v1, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->E:Z

    .line 720968
    .line 720969
    if-eqz v1, :cond_3

    .line 720970
    .line 720971
    new-array v0, v0, [Ljava/lang/Object;

    .line 720972
    .line 720973
    const-string v1, "is playing pop show video"

    .line 720974
    .line 720975
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720976
    .line 720977
    .line 720978
    return-void

    .line 720979
    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/n1;->Ke()V

    .line 720980
    .line 720981
    .line 720982
    iget-boolean v0, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->O:Z

    .line 720983
    .line 720984
    if-nez v0, :cond_4

    .line 720985
    .line 720986
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->t:Leqc/f;

    .line 720987
    .line 720988
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 720989
    .line 720990
    .line 720991
    move-result-object v0

    .line 720992
    check-cast v0, Lri0/s1;

    .line 720993
    .line 720994
    if-eqz v0, :cond_4

    .line 720995
    .line 720996
    sget-object v1, Lcom/kuaishou/commercial/splash/j;->s:Ljava/lang/String;

    .line 720997
    .line 720998
    invoke-interface {v0, v1}, Lri0/s1;->q(Ljava/lang/String;)V

    .line 720999
    .line 721000
    .line 721001
    :cond_4
    return-void
.end method

.method public final Ke()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/n1;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393228
    .line 393229
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393230
    .line 393231
    .line 393232
    const-string v1, "displayFinish mDisplayFinished:"

    .line 393233
    .line 393234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393235
    .line 393236
    .line 393237
    iget-boolean v1, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->P:Z

    .line 393238
    .line 393239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393240
    .line 393241
    .line 393242
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    const/4 v1, 0x0

    .line 393247
    new-array v1, v1, [Ljava/lang/Object;

    .line 393248
    .line 393249
    const-string v2, "SplashAdVideoPlayPresen"

    .line 393250
    .line 393251
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393252
    .line 393253
    .line 393254
    iget-boolean v0, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->P:Z

    .line 393255
    .line 393256
    if-eqz v0, :cond_1

    .line 393257
    .line 393258
    return-void

    .line 393259
    :cond_1
    new-instance v0, Lui0/a;

    .line 393260
    .line 393261
    const/4 v1, 0x3

    .line 393262
    invoke-direct {v0, v1}, Lui0/a;-><init>(I)V

    .line 393263
    .line 393264
    .line 393265
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/splash/presenter/n1;->Me(Lui0/a;)V

    .line 393266
    .line 393267
    .line 393268
    return-void
.end method

.method public final Le(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/n1;

    .line 16973825
    .line 16973826
    const-string v1, "21"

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
    const-string v1, "exceptionFinish"

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    iget-boolean v1, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->P:Z

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v1, " failReason:"

    .line 16973851
    .line 16973852
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    const/4 v1, 0x0

    .line 16973863
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973864
    .line 16973865
    const-string v2, "SplashAdVideoPlayPresen"

    .line 16973866
    .line 16973867
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973868
    .line 16973869
    .line 16973870
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->t:Leqc/f;

    .line 16973871
    .line 16973872
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    check-cast v0, Lri0/s1;

    .line 16973877
    .line 16973878
    if-eqz v0, :cond_1

    .line 16973879
    .line 16973880
    invoke-interface {v0, p1}, Lri0/s1;->q(Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    :cond_1
    iget-boolean p1, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->P:Z

    .line 16973884
    .line 16973885
    if-eqz p1, :cond_2

    .line 16973886
    .line 16973887
    return-void

    .line 16973888
    :cond_2
    new-instance p1, Lui0/a;

    .line 16973889
    .line 16973890
    const/4 v0, 0x1

    .line 16973891
    invoke-direct {p1, v0}, Lui0/a;-><init>(I)V

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/splash/presenter/n1;->Me(Lui0/a;)V

    .line 16973895
    .line 16973896
    .line 16973897
    return-void
.end method

.method public final Me(Lui0/a;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/n1;

    .line 16973825
    .line 16973826
    const-string v1, "22"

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
    iget-boolean v0, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->P:Z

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
    iput-boolean v0, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->P:Z

    .line 16973842
    .line 16973843
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->T:Ljava/lang/Runnable;

    .line 16973844
    .line 16973845
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/n1;->Oe()V

    .line 16973849
    .line 16973850
    .line 16973851
    if-eqz p1, :cond_2

    .line 16973852
    .line 16973853
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->v:Lio/reactivex/subjects/PublishSubject;

    .line 16973854
    .line 16973855
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973856
    .line 16973857
    .line 16973858
    :cond_2
    return-void
.end method

.method public final Ne()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/n1;

    .line 262145
    .line 262146
    const-string v1, "30"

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
    sget-object v1, Lcom/kuaishou/commercial/splash/presenter/m1;->a:Lcom/kuaishou/commercial/splash/presenter/m1;

    .line 262162
    .line 262163
    invoke-interface {v0, v1}, Ludd/j;->c(Ludd/g;)Z

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method

.method public final Oe()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/n1;

    .line 262145
    .line 262146
    const-string v1, "25"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->M:Lcom/kwai/framework/player/core/b;

    .line 262156
    .line 262157
    if-eqz v0, :cond_2

    .line 262158
    .line 262159
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->K:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 262160
    .line 262161
    if-nez v1, :cond_1

    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_1
    new-instance v1, Lbj0/o7;

    .line 262165
    .line 262166
    invoke-direct {v1, p0}, Lbj0/o7;-><init>(Lcom/kuaishou/commercial/splash/presenter/n1;)V

    .line 262167
    .line 262168
    .line 262169
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->releaseAsync(Lebb/d;)V

    .line 262170
    .line 262171
    .line 262172
    :cond_2
    :goto_0
    return-void
.end method

.method public Qe()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/n1;

    .line 262145
    .line 262146
    const-string v1, "27"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->M:Lcom/kwai/framework/player/core/b;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    const/4 v1, 0x0

    .line 262160
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->setSurface(Landroid/view/Surface;)V

    .line 262161
    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->N:Landroid/view/Surface;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/n1;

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
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->t:Leqc/f;

    .line 393234
    .line 393235
    const-string v0, "SPLASH_VIDEO_TYPE_PARAM"

    .line 393236
    .line 393237
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->u:Leqc/f;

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
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->v:Lio/reactivex/subjects/PublishSubject;

    .line 393252
    .line 393253
    const-string v0, "SPLASH_HOLDER_VISIBLE_STATE_CHANGED"

    .line 393254
    .line 393255
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v0

    .line 393259
    check-cast v0, Lio/reactivex/Observable;

    .line 393260
    .line 393261
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->w:Lio/reactivex/Observable;

    .line 393262
    .line 393263
    const-string v0, "SPLASH_VIDEO_PLAYER"

    .line 393264
    .line 393265
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v0

    .line 393269
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->x:Leqc/f;

    .line 393270
    .line 393271
    const-string v0, "SPLASH_SURPRISED_SHOW_EVENT"

    .line 393272
    .line 393273
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v0

    .line 393277
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 393278
    .line 393279
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->y:Lio/reactivex/subjects/PublishSubject;

    .line 393280
    .line 393281
    const-string v0, "SPLASH_VIEW_SHOW_EVENT"

    .line 393282
    .line 393283
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393284
    .line 393285
    .line 393286
    move-result-object v0

    .line 393287
    check-cast v0, Lpek/c;

    .line 393288
    .line 393289
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->z:Lpek/c;

    .line 393290
    .line 393291
    const-string v0, "SPLASH_CONVERT_INTERRUPT"

    .line 393292
    .line 393293
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 393294
    .line 393295
    .line 393296
    move-result-object v0

    .line 393297
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->G:Leqc/f;

    .line 393298
    .line 393299
    const-string v0, "FRAGMENT"

    .line 393300
    .line 393301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393302
    .line 393303
    .line 393304
    move-result-object v0

    .line 393305
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393306
    .line 393307
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393308
    .line 393309
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/n1;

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
    const v0, 0x7f091c6b

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->A:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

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
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->B:Landroid/view/View;

    .line 16973854
    .line 16973855
    const v0, 0x7f091c7e

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->C:Landroid/view/View;

    .line 16973863
    .line 16973864
    return-void
.end method

.method public xe()V
    .locals 13

    .line 1441792
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/n1;

    .line 1441793
    .line 1441794
    const-string v1, "4"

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
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->u:Leqc/f;

    .line 1441804
    .line 1441805
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 1441806
    .line 1441807
    .line 1441808
    move-result-object v1

    .line 1441809
    check-cast v1, Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 1441810
    .line 1441811
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->K:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 1441812
    .line 1441813
    if-nez v1, :cond_1

    .line 1441814
    .line 1441815
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/n1;->Ke()V

    .line 1441816
    .line 1441817
    .line 1441818
    return-void

    .line 1441819
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->C:Landroid/view/View;

    .line 1441820
    .line 1441821
    if-eqz v1, :cond_18

    .line 1441822
    .line 1441823
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1441824
    .line 1441825
    .line 1441826
    move-result-object v1

    .line 1441827
    if-nez v1, :cond_2

    .line 1441828
    .line 1441829
    goto/16 :goto_8

    .line 1441830
    .line 1441831
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1441832
    .line 1441833
    .line 1441834
    move-result-object v1

    .line 1441835
    const-string v2, "enable_ad_page_support_gray"

    .line 1441836
    .line 1441837
    const/4 v3, 0x1

    .line 1441838
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1441839
    .line 1441840
    .line 1441841
    move-result v1

    .line 1441842
    const/4 v2, 0x0

    .line 1441843
    if-eqz v1, :cond_3

    .line 1441844
    .line 1441845
    sget-object v1, Lyca/a;->e:Lyca/a$a;

    .line 1441846
    .line 1441847
    invoke-virtual {v1}, Lyca/a$a;->a()Lyca/a;

    .line 1441848
    .line 1441849
    .line 1441850
    move-result-object v1

    .line 1441851
    iget-object v4, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1441852
    .line 1441853
    invoke-virtual {v1, v4}, Lyca/a;->j(Lada/b;)Z

    .line 1441854
    .line 1441855
    .line 1441856
    move-result v1

    .line 1441857
    if-eqz v1, :cond_3

    .line 1441858
    .line 1441859
    const/4 v1, 0x1

    .line 1441860
    goto :goto_0

    .line 1441861
    :cond_3
    const/4 v1, 0x0

    .line 1441862
    :goto_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1441863
    .line 1441864
    .line 1441865
    move-result-object v4

    .line 1441866
    const-string v5, "enableSplashUseTextureView"

    .line 1441867
    .line 1441868
    invoke-interface {v4, v5, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1441869
    .line 1441870
    .line 1441871
    move-result v4

    .line 1441872
    const/4 v5, 0x2

    .line 1441873
    const-string v6, "SplashAdVideoPlayPresen"

    .line 1441874
    .line 1441875
    if-nez v4, :cond_6

    .line 1441876
    .line 1441877
    if-eqz v1, :cond_4

    .line 1441878
    .line 1441879
    goto :goto_1

    .line 1441880
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1441881
    .line 1441882
    .line 1441883
    move-result-object v1

    .line 1441884
    const-string v4, "enableSplashSurfaceView"

    .line 1441885
    .line 1441886
    invoke-interface {v1, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1441887
    .line 1441888
    .line 1441889
    move-result v1

    .line 1441890
    if-eqz v1, :cond_5

    .line 1441891
    .line 1441892
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->A:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 1441893
    .line 1441894
    invoke-virtual {v1, v5}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->setSurfaceType(I)V

    .line 1441895
    .line 1441896
    .line 1441897
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1441898
    .line 1441899
    .line 1441900
    move-result-object v1

    .line 1441901
    const-string v4, "splashSurfaceViewMediaTopOverlay"

    .line 1441902
    .line 1441903
    invoke-interface {v1, v4, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1441904
    .line 1441905
    .line 1441906
    move-result v1

    .line 1441907
    if-eqz v1, :cond_7

    .line 1441908
    .line 1441909
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->A:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 1441910
    .line 1441911
    invoke-virtual {v1, v3}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->setSurfaceZOrderMediaOverlay(Z)V

    .line 1441912
    .line 1441913
    .line 1441914
    goto :goto_2

    .line 1441915
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->A:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 1441916
    .line 1441917
    invoke-virtual {v1, v2}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->setSurfaceType(I)V

    .line 1441918
    .line 1441919
    .line 1441920
    goto :goto_2

    .line 1441921
    :cond_6
    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1441922
    .line 1441923
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1441924
    .line 1441925
    .line 1441926
    const-string v8, "enableSplashUseTextureView: "

    .line 1441927
    .line 1441928
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441929
    .line 1441930
    .line 1441931
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1441932
    .line 1441933
    .line 1441934
    const-string v4, " enableGray: "

    .line 1441935
    .line 1441936
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441937
    .line 1441938
    .line 1441939
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1441940
    .line 1441941
    .line 1441942
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1441943
    .line 1441944
    .line 1441945
    move-result-object v1

    .line 1441946
    new-array v4, v2, [Ljava/lang/Object;

    .line 1441947
    .line 1441948
    invoke-static {v6, v1, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1441949
    .line 1441950
    .line 1441951
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->A:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 1441952
    .line 1441953
    invoke-virtual {v1, v3}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->setSurfaceType(I)V

    .line 1441954
    .line 1441955
    .line 1441956
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1441957
    .line 1441958
    .line 1441959
    move-result-object v1

    .line 1441960
    const v4, 0x1020002

    .line 1441961
    .line 1441962
    .line 1441963
    invoke-virtual {v1, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 1441964
    .line 1441965
    .line 1441966
    move-result-object v1

    .line 1441967
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->S:Landroid/view/View;

    .line 1441968
    .line 1441969
    const-string v1, "16"

    .line 1441970
    .line 1441971
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441972
    .line 1441973
    .line 1441974
    move-result v1

    .line 1441975
    if-eqz v1, :cond_8

    .line 1441976
    .line 1441977
    goto :goto_3

    .line 1441978
    :cond_8
    new-array v1, v2, [Ljava/lang/Object;

    .line 1441979
    .line 1441980
    const-string v4, "showDefaultView"

    .line 1441981
    .line 1441982
    invoke-static {v6, v4, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1441983
    .line 1441984
    .line 1441985
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->B:Landroid/view/View;

    .line 1441986
    .line 1441987
    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    .line 1441988
    .line 1441989
    .line 1441990
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->C:Landroid/view/View;

    .line 1441991
    .line 1441992
    const/16 v4, 0x8

    .line 1441993
    .line 1441994
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1441995
    .line 1441996
    .line 1441997
    :goto_3
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1441998
    .line 1441999
    const-string v4, "10"

    .line 1442000
    .line 1442001
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442002
    .line 1442003
    .line 1442004
    move-result v4

    .line 1442005
    const/4 v7, 0x0

    .line 1442006
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1442007
    .line 1442008
    if-eqz v4, :cond_9

    .line 1442009
    .line 1442010
    goto/16 :goto_5

    .line 1442011
    .line 1442012
    :cond_9
    new-array v4, v2, [Ljava/lang/Object;

    .line 1442013
    .line 1442014
    const-string v9, "initPlayer"

    .line 1442015
    .line 1442016
    invoke-static {v6, v9, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442017
    .line 1442018
    .line 1442019
    new-instance v4, Lcom/yxcorp/gifshow/util/o4;

    .line 1442020
    .line 1442021
    invoke-direct {v4}, Lcom/yxcorp/gifshow/util/o4;-><init>()V

    .line 1442022
    .line 1442023
    .line 1442024
    iput-object v4, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->Q:Lcom/yxcorp/gifshow/util/o4;

    .line 1442025
    .line 1442026
    iget-object v4, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->K:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 1442027
    .line 1442028
    iget-object v9, v4, Lbj0/y;->a:Landroid/net/Uri;

    .line 1442029
    .line 1442030
    const/4 v10, 0x0

    .line 1442031
    const-string v11, ":ks-features:ft-commercial:commercial-splash"

    .line 1442032
    .line 1442033
    const-string v12, "FeedSplash"

    .line 1442034
    .line 1442035
    if-eqz v9, :cond_d

    .line 1442036
    .line 1442037
    const-string v4, "12"

    .line 1442038
    .line 1442039
    invoke-static {v9, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442040
    .line 1442041
    .line 1442042
    move-result-object v4

    .line 1442043
    if-eq v4, v1, :cond_a

    .line 1442044
    .line 1442045
    move-object v10, v4

    .line 1442046
    check-cast v10, Lcom/kwai/framework/player/core/b;

    .line 1442047
    .line 1442048
    goto/16 :goto_4

    .line 1442049
    .line 1442050
    :cond_a
    invoke-static {v9}, Lrv0/f;->b(Landroid/net/Uri;)Ljava/io/File;

    .line 1442051
    .line 1442052
    .line 1442053
    move-result-object v1

    .line 1442054
    if-eqz v1, :cond_c

    .line 1442055
    .line 1442056
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 1442057
    .line 1442058
    .line 1442059
    move-result v4

    .line 1442060
    if-eqz v4, :cond_c

    .line 1442061
    .line 1442062
    new-instance v4, Lu99/d;

    .line 1442063
    .line 1442064
    invoke-direct {v4, v12}, Lu99/d;-><init>(Ljava/lang/String;)V

    .line 1442065
    .line 1442066
    .line 1442067
    invoke-virtual {v4, v11}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizFt(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 1442068
    .line 1442069
    .line 1442070
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1442071
    .line 1442072
    .line 1442073
    move-result-object v1

    .line 1442074
    invoke-virtual {v4, v1, v3}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setNormalUrl(Ljava/lang/String;I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 1442075
    .line 1442076
    .line 1442077
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1442078
    .line 1442079
    .line 1442080
    move-result-object v1

    .line 1442081
    const-string v9, "enableStartOnPrepareForSplashVideoPlayback"

    .line 1442082
    .line 1442083
    invoke-interface {v1, v9, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1442084
    .line 1442085
    .line 1442086
    move-result v1

    .line 1442087
    if-eqz v1, :cond_b

    .line 1442088
    .line 1442089
    invoke-virtual {v4, v5}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setStartPlayType(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 1442090
    .line 1442091
    .line 1442092
    :cond_b
    :try_start_0
    invoke-static {v4}, Lcom/kwai/framework/player/core/c;->a(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)Lcom/kwai/framework/player/core/b;

    .line 1442093
    .line 1442094
    .line 1442095
    move-result-object v1

    .line 1442096
    invoke-interface {v1, v7, v7}, Lcom/kwai/framework/player/core/b;->setVolume(FF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1442097
    .line 1442098
    .line 1442099
    move-object v10, v1

    .line 1442100
    goto :goto_4

    .line 1442101
    :catch_0
    move-exception v1

    .line 1442102
    const-string v4, "KpMidVodHlsBuilder.createPlayer, bizType:FeedSplash"

    .line 1442103
    .line 1442104
    invoke-static {v6, v4, v1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1442105
    .line 1442106
    .line 1442107
    sget-object v4, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_ROUTINE_PROCESS_ERROR:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 1442108
    .line 1442109
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1442110
    .line 1442111
    const-string v9, "ad_build_video_process"

    .line 1442112
    .line 1442113
    invoke-static {v4, v9, v1, v6, v10}, Lg80/f;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Boolean;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 1442114
    .line 1442115
    .line 1442116
    goto :goto_4

    .line 1442117
    :cond_c
    new-array v1, v2, [Ljava/lang/Object;

    .line 1442118
    .line 1442119
    const-string v4, "file check failed "

    .line 1442120
    .line 1442121
    invoke-static {v6, v4, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442122
    .line 1442123
    .line 1442124
    goto :goto_4

    .line 1442125
    :cond_d
    iget-object v4, v4, Lbj0/y;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1442126
    .line 1442127
    const-string v9, "11"

    .line 1442128
    .line 1442129
    invoke-static {v4, p0, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442130
    .line 1442131
    .line 1442132
    move-result-object v9

    .line 1442133
    if-eq v9, v1, :cond_e

    .line 1442134
    .line 1442135
    move-object v10, v9

    .line 1442136
    check-cast v10, Lcom/kwai/framework/player/core/b;

    .line 1442137
    .line 1442138
    goto :goto_4

    .line 1442139
    :cond_e
    new-array v1, v2, [Ljava/lang/Object;

    .line 1442140
    .line 1442141
    const-string v9, "buildQPhotoPlayer"

    .line 1442142
    .line 1442143
    invoke-static {v6, v9, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442144
    .line 1442145
    .line 1442146
    if-nez v4, :cond_f

    .line 1442147
    .line 1442148
    new-array v1, v2, [Ljava/lang/Object;

    .line 1442149
    .line 1442150
    const-string v4, "wrong baseFeed param"

    .line 1442151
    .line 1442152
    invoke-static {v6, v4, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442153
    .line 1442154
    .line 1442155
    goto :goto_4

    .line 1442156
    :cond_f
    new-instance v1, Lwue/a$b;

    .line 1442157
    .line 1442158
    new-instance v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1442159
    .line 1442160
    invoke-direct {v6, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 1442161
    .line 1442162
    .line 1442163
    invoke-direct {v1, v6}, Lwue/a$b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1442164
    .line 1442165
    .line 1442166
    invoke-virtual {v1}, Lwue/a$b;->a()Lwue/a;

    .line 1442167
    .line 1442168
    .line 1442169
    move-result-object v1

    .line 1442170
    invoke-virtual {v1}, Lwue/a;->c()Lu99/d;

    .line 1442171
    .line 1442172
    .line 1442173
    move-result-object v4

    .line 1442174
    invoke-virtual {v4, v12}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizType(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 1442175
    .line 1442176
    .line 1442177
    invoke-virtual {v1}, Lwue/a;->c()Lu99/d;

    .line 1442178
    .line 1442179
    .line 1442180
    move-result-object v4

    .line 1442181
    invoke-virtual {v4, v11}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizFt(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 1442182
    .line 1442183
    .line 1442184
    new-instance v10, Lwue/f;

    .line 1442185
    .line 1442186
    invoke-direct {v10}, Lwue/f;-><init>()V

    .line 1442187
    .line 1442188
    .line 1442189
    invoke-virtual {v10, v1}, Lwue/f;->D(Lwue/a;)Z

    .line 1442190
    .line 1442191
    .line 1442192
    invoke-virtual {v10, v8, v8}, Lcom/kwai/framework/player/core/f;->setVolume(FF)V

    .line 1442193
    .line 1442194
    .line 1442195
    :goto_4
    if-nez v10, :cond_10

    .line 1442196
    .line 1442197
    sget-object v1, Lcom/kuaishou/commercial/splash/j;->x:Ljava/lang/String;

    .line 1442198
    .line 1442199
    invoke-virtual {p0, v1}, Lcom/kuaishou/commercial/splash/presenter/n1;->Le(Ljava/lang/String;)V

    .line 1442200
    .line 1442201
    .line 1442202
    goto :goto_5

    .line 1442203
    :cond_10
    iput-object v10, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->M:Lcom/kwai/framework/player/core/b;

    .line 1442204
    .line 1442205
    invoke-interface {v10}, Lcom/kwai/framework/player/core/b;->R()Ll99/f;

    .line 1442206
    .line 1442207
    .line 1442208
    move-result-object v1

    .line 1442209
    if-eqz v1, :cond_11

    .line 1442210
    .line 1442211
    invoke-interface {v1, v3}, Ll99/f;->a(I)V

    .line 1442212
    .line 1442213
    .line 1442214
    iget-object v4, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->U:Ljava/lang/String;

    .line 1442215
    .line 1442216
    invoke-interface {v1, v4}, Ll99/f;->c(Ljava/lang/String;)V

    .line 1442217
    .line 1442218
    .line 1442219
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1442220
    .line 1442221
    .line 1442222
    :cond_11
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->M:Lcom/kwai/framework/player/core/b;

    .line 1442223
    .line 1442224
    iget-object v4, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->Y:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 1442225
    .line 1442226
    invoke-interface {v1, v4}, Lcom/kwai/framework/player/core/b;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 1442227
    .line 1442228
    .line 1442229
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->M:Lcom/kwai/framework/player/core/b;

    .line 1442230
    .line 1442231
    iget-object v4, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->Z:Lcom/kwai/framework/player/core/b$b;

    .line 1442232
    .line 1442233
    invoke-interface {v1, v4}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 1442234
    .line 1442235
    .line 1442236
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->M:Lcom/kwai/framework/player/core/b;

    .line 1442237
    .line 1442238
    iget-object v4, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->X:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 1442239
    .line 1442240
    invoke-interface {v1, v4}, Lcom/kwai/framework/player/core/b;->addOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    .line 1442241
    .line 1442242
    .line 1442243
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->M:Lcom/kwai/framework/player/core/b;

    .line 1442244
    .line 1442245
    iget-object v4, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->K:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 1442246
    .line 1442247
    iget-boolean v4, v4, Lcom/kuaishou/commercial/splash/presenter/g1;->i0:Z

    .line 1442248
    .line 1442249
    invoke-interface {v1, v4}, Lcom/kwai/framework/player/core/b;->setLooping(Z)V

    .line 1442250
    .line 1442251
    .line 1442252
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->M:Lcom/kwai/framework/player/core/b;

    .line 1442253
    .line 1442254
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->prepareAsync()V

    .line 1442255
    .line 1442256
    .line 1442257
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->A:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 1442258
    .line 1442259
    iget-object v4, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->M:Lcom/kwai/framework/player/core/b;

    .line 1442260
    .line 1442261
    invoke-virtual {v1, v4}, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;->setPlayer(Lcom/kwai/framework/player/core/b;)V

    .line 1442262
    .line 1442263
    .line 1442264
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->A:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 1442265
    .line 1442266
    iget-object v4, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->V:Lq99/b;

    .line 1442267
    .line 1442268
    invoke-virtual {v1, v4}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->b(Lq99/b;)V

    .line 1442269
    .line 1442270
    .line 1442271
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->x:Leqc/f;

    .line 1442272
    .line 1442273
    iget-object v4, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->M:Lcom/kwai/framework/player/core/b;

    .line 1442274
    .line 1442275
    invoke-interface {v1, v4}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 1442276
    .line 1442277
    .line 1442278
    :goto_5
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->w:Lio/reactivex/Observable;

    .line 1442279
    .line 1442280
    new-instance v4, Lbj0/s7;

    .line 1442281
    .line 1442282
    invoke-direct {v4, p0}, Lbj0/s7;-><init>(Lcom/kuaishou/commercial/splash/presenter/n1;)V

    .line 1442283
    .line 1442284
    .line 1442285
    sget-object v6, Lcom/kuaishou/commercial/splash/presenter/i1;->b:Lcom/kuaishou/commercial/splash/presenter/i1;

    .line 1442286
    .line 1442287
    invoke-virtual {v1, v4, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1442288
    .line 1442289
    .line 1442290
    move-result-object v1

    .line 1442291
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1442292
    .line 1442293
    .line 1442294
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->v:Lio/reactivex/subjects/PublishSubject;

    .line 1442295
    .line 1442296
    new-instance v4, Lcom/kuaishou/commercial/splash/presenter/h1;

    .line 1442297
    .line 1442298
    invoke-direct {v4, p0}, Lcom/kuaishou/commercial/splash/presenter/h1;-><init>(Lcom/kuaishou/commercial/splash/presenter/n1;)V

    .line 1442299
    .line 1442300
    .line 1442301
    sget-object v6, Lcom/kuaishou/commercial/splash/presenter/j1;->b:Lcom/kuaishou/commercial/splash/presenter/j1;

    .line 1442302
    .line 1442303
    invoke-virtual {v1, v4, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1442304
    .line 1442305
    .line 1442306
    move-result-object v1

    .line 1442307
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1442308
    .line 1442309
    .line 1442310
    invoke-static {}, Ll99/a;->a()Ljava/lang/String;

    .line 1442311
    .line 1442312
    .line 1442313
    move-result-object v1

    .line 1442314
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->U:Ljava/lang/String;

    .line 1442315
    .line 1442316
    const-string v1, "29"

    .line 1442317
    .line 1442318
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442319
    .line 1442320
    .line 1442321
    move-result v1

    .line 1442322
    if-eqz v1, :cond_12

    .line 1442323
    .line 1442324
    goto :goto_6

    .line 1442325
    :cond_12
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->B:Landroid/view/View;

    .line 1442326
    .line 1442327
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 1442328
    .line 1442329
    new-array v5, v5, [F

    .line 1442330
    .line 1442331
    aput v8, v5, v2

    .line 1442332
    .line 1442333
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->K:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 1442334
    .line 1442335
    iget-boolean v2, v2, Lbj0/y;->T:Z

    .line 1442336
    .line 1442337
    if-eqz v2, :cond_13

    .line 1442338
    .line 1442339
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1442340
    .line 1442341
    :cond_13
    aput v7, v5, v3

    .line 1442342
    .line 1442343
    invoke-static {v1, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1442344
    .line 1442345
    .line 1442346
    move-result-object v1

    .line 1442347
    const-wide/16 v4, 0x258

    .line 1442348
    .line 1442349
    invoke-virtual {v1, v4, v5}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 1442350
    .line 1442351
    .line 1442352
    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 1442353
    .line 1442354
    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 1442355
    .line 1442356
    .line 1442357
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1442358
    .line 1442359
    .line 1442360
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 1442361
    .line 1442362
    .line 1442363
    new-instance v2, Lbj0/u7;

    .line 1442364
    .line 1442365
    invoke-direct {v2, p0}, Lbj0/u7;-><init>(Lcom/kuaishou/commercial/splash/presenter/n1;)V

    .line 1442366
    .line 1442367
    .line 1442368
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1442369
    .line 1442370
    .line 1442371
    :goto_6
    const-string v1, "9"

    .line 1442372
    .line 1442373
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442374
    .line 1442375
    .line 1442376
    move-result v0

    .line 1442377
    if-eqz v0, :cond_14

    .line 1442378
    .line 1442379
    goto :goto_7

    .line 1442380
    :cond_14
    iget-boolean v0, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->R:Z

    .line 1442381
    .line 1442382
    if-nez v0, :cond_15

    .line 1442383
    .line 1442384
    invoke-static {}, Lri0/o1;->d()Z

    .line 1442385
    .line 1442386
    .line 1442387
    move-result v0

    .line 1442388
    if-nez v0, :cond_15

    .line 1442389
    .line 1442390
    iput-boolean v3, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->R:Z

    .line 1442391
    .line 1442392
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->S:Landroid/view/View;

    .line 1442393
    .line 1442394
    if-eqz v0, :cond_15

    .line 1442395
    .line 1442396
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->W:Landroid/view/View$OnLayoutChangeListener;

    .line 1442397
    .line 1442398
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1442399
    .line 1442400
    .line 1442401
    :cond_15
    :goto_7
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->y:Lio/reactivex/subjects/PublishSubject;

    .line 1442402
    .line 1442403
    new-instance v1, Lbj0/t7;

    .line 1442404
    .line 1442405
    invoke-direct {v1, p0}, Lbj0/t7;-><init>(Lcom/kuaishou/commercial/splash/presenter/n1;)V

    .line 1442406
    .line 1442407
    .line 1442408
    sget-object v2, Lcom/kuaishou/commercial/splash/presenter/k1;->b:Lcom/kuaishou/commercial/splash/presenter/k1;

    .line 1442409
    .line 1442410
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1442411
    .line 1442412
    .line 1442413
    move-result-object v0

    .line 1442414
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1442415
    .line 1442416
    .line 1442417
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->T:Ljava/lang/Runnable;

    .line 1442418
    .line 1442419
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->K:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 1442420
    .line 1442421
    iget-wide v1, v1, Lbj0/y;->j:J

    .line 1442422
    .line 1442423
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 1442424
    .line 1442425
    .line 1442426
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->K:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 1442427
    .line 1442428
    iget-object v1, v0, Lbj0/y;->b0:Lcom/kuaishou/android/model/ads/SplashAnimationVideoInfo;

    .line 1442429
    .line 1442430
    if-eqz v1, :cond_17

    .line 1442431
    .line 1442432
    const-wide/16 v2, 0x7d0

    .line 1442433
    .line 1442434
    iget-wide v4, v1, Lcom/kuaishou/android/model/ads/SplashAnimationVideoInfo;->mDisplayDurMs:J

    .line 1442435
    .line 1442436
    const-wide/16 v6, 0x0

    .line 1442437
    .line 1442438
    cmp-long v1, v4, v6

    .line 1442439
    .line 1442440
    if-lez v1, :cond_16

    .line 1442441
    .line 1442442
    move-wide v2, v4

    .line 1442443
    :cond_16
    iget-wide v0, v0, Lbj0/y;->j:J

    .line 1442444
    .line 1442445
    cmp-long v4, v0, v2

    .line 1442446
    .line 1442447
    if-lez v4, :cond_17

    .line 1442448
    .line 1442449
    iget-object v4, p0, Lcom/kuaishou/commercial/splash/presenter/n1;->I:Ljava/lang/Runnable;

    .line 1442450
    .line 1442451
    sub-long/2addr v0, v2

    .line 1442452
    invoke-static {v4, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 1442453
    .line 1442454
    .line 1442455
    :cond_17
    return-void

    .line 1442456
    :cond_18
    :goto_8
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/n1;->Ke()V

    .line 1442457
    .line 1442458
    .line 1442459
    return-void
.end method
