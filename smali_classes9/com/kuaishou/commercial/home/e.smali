.class public Lcom/kuaishou/commercial/home/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/commercial/home/e$f;,
        Lcom/kuaishou/commercial/home/e$h;,
        Lcom/kuaishou/commercial/home/e$g;
    }
.end annotation


# instance fields
.field public volatile A:Z

.field public volatile B:Z

.field public C:Z

.field public D:Landroid/graphics/drawable/Animatable;

.field public E:[I

.field public final F:J

.field public final G:F

.field public final H:J

.field public I:Landroid/net/Uri;

.field public J:Lcom/kuaishou/commercial/home/e$g;

.field public K:J

.field public L:J

.field public M:J

.field public volatile N:Z

.field public O:I

.field public P:Landroid/view/ViewTreeObserver;

.field public volatile Q:Z

.field public R:Z

.field public S:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

.field public T:Lfek/b;

.field public U:Lcom/kuaishou/commercial/home/e$f;

.field public V:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field public W:Ljava/lang/Runnable;

.field public X:Ljava/lang/Runnable;

.field public Y:Ljava/lang/Runnable;

.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

.field public v:Lcom/kuaishou/android/model/mix/CommonMeta;

.field public w:Lcom/kuaishou/android/model/mix/CoverMeta;

.field public x:Lcom/kwai/framework/model/feed/BaseFeed;

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public volatile z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/commercial/home/e;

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
    const/4 v0, 0x1

    .line 393231
    iput-boolean v0, p0, Lcom/kuaishou/commercial/home/e;->z:Z

    .line 393232
    .line 393233
    iput-boolean v0, p0, Lcom/kuaishou/commercial/home/e;->A:Z

    .line 393234
    .line 393235
    const/4 v0, 0x2

    .line 393236
    new-array v0, v0, [I

    .line 393237
    .line 393238
    iput-object v0, p0, Lcom/kuaishou/commercial/home/e;->E:[I

    .line 393239
    .line 393240
    const-wide/16 v0, 0xc8

    .line 393241
    .line 393242
    iput-wide v0, p0, Lcom/kuaishou/commercial/home/e;->F:J

    .line 393243
    .line 393244
    const/high16 v0, 0x42c80000    # 100.0f

    .line 393245
    .line 393246
    iput v0, p0, Lcom/kuaishou/commercial/home/e;->G:F

    .line 393247
    .line 393248
    const-wide/16 v0, 0x7d0

    .line 393249
    .line 393250
    iput-wide v0, p0, Lcom/kuaishou/commercial/home/e;->H:J

    .line 393251
    .line 393252
    const-wide/16 v0, 0x0

    .line 393253
    .line 393254
    iput-wide v0, p0, Lcom/kuaishou/commercial/home/e;->K:J

    .line 393255
    .line 393256
    iput-wide v0, p0, Lcom/kuaishou/commercial/home/e;->L:J

    .line 393257
    .line 393258
    new-instance v0, Lcom/kuaishou/commercial/home/e$a;

    .line 393259
    .line 393260
    invoke-direct {v0, p0}, Lcom/kuaishou/commercial/home/e$a;-><init>(Lcom/kuaishou/commercial/home/e;)V

    .line 393261
    .line 393262
    .line 393263
    iput-object v0, p0, Lcom/kuaishou/commercial/home/e;->V:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 393264
    .line 393265
    new-instance v0, Lcom/kuaishou/commercial/home/e$b;

    .line 393266
    .line 393267
    invoke-direct {v0, p0}, Lcom/kuaishou/commercial/home/e$b;-><init>(Lcom/kuaishou/commercial/home/e;)V

    .line 393268
    .line 393269
    .line 393270
    iput-object v0, p0, Lcom/kuaishou/commercial/home/e;->W:Ljava/lang/Runnable;

    .line 393271
    .line 393272
    new-instance v0, Lcom/kuaishou/commercial/home/e$c;

    .line 393273
    .line 393274
    invoke-direct {v0, p0}, Lcom/kuaishou/commercial/home/e$c;-><init>(Lcom/kuaishou/commercial/home/e;)V

    .line 393275
    .line 393276
    .line 393277
    iput-object v0, p0, Lcom/kuaishou/commercial/home/e;->X:Ljava/lang/Runnable;

    .line 393278
    .line 393279
    new-instance v0, Lcom/kuaishou/commercial/home/e$d;

    .line 393280
    .line 393281
    invoke-direct {v0, p0}, Lcom/kuaishou/commercial/home/e$d;-><init>(Lcom/kuaishou/commercial/home/e;)V

    .line 393282
    .line 393283
    .line 393284
    iput-object v0, p0, Lcom/kuaishou/commercial/home/e;->Y:Ljava/lang/Runnable;

    .line 393285
    .line 393286
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/home/e;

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
    const/4 v0, 0x0

    .line 393228
    iput-boolean v0, p0, Lcom/kuaishou/commercial/home/e;->C:Z

    .line 393229
    .line 393230
    iput-boolean v0, p0, Lcom/kuaishou/commercial/home/e;->R:Z

    .line 393231
    .line 393232
    iput-boolean v0, p0, Lcom/kuaishou/commercial/home/e;->B:Z

    .line 393233
    .line 393234
    iget-object v0, p0, Lcom/kuaishou/commercial/home/e;->U:Lcom/kuaishou/commercial/home/e$f;

    .line 393235
    .line 393236
    if-eqz v0, :cond_1

    .line 393237
    .line 393238
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    iget-object v1, p0, Lcom/kuaishou/commercial/home/e;->U:Lcom/kuaishou/commercial/home/e$f;

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 393249
    .line 393250
    .line 393251
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/home/e;->T:Lfek/b;

    .line 393252
    .line 393253
    if-eqz v0, :cond_2

    .line 393254
    .line 393255
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 393256
    .line 393257
    .line 393258
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/commercial/home/e;->P:Landroid/view/ViewTreeObserver;

    .line 393259
    .line 393260
    if-eqz v0, :cond_6

    .line 393261
    .line 393262
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 393263
    .line 393264
    .line 393265
    move-result v0

    .line 393266
    if-eqz v0, :cond_3

    .line 393267
    .line 393268
    iget-object v0, p0, Lcom/kuaishou/commercial/home/e;->P:Landroid/view/ViewTreeObserver;

    .line 393269
    .line 393270
    iget-object v1, p0, Lcom/kuaishou/commercial/home/e;->V:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 393271
    .line 393272
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 393273
    .line 393274
    .line 393275
    goto :goto_0

    .line 393276
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/commercial/home/e;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 393277
    .line 393278
    if-eqz v0, :cond_4

    .line 393279
    .line 393280
    invoke-virtual {v0}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 393281
    .line 393282
    .line 393283
    move-result-object v0

    .line 393284
    iget-object v1, p0, Lcom/kuaishou/commercial/home/e;->V:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 393285
    .line 393286
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 393287
    .line 393288
    .line 393289
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/commercial/home/e;->W:Ljava/lang/Runnable;

    .line 393290
    .line 393291
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 393292
    .line 393293
    .line 393294
    iget-object v0, p0, Lcom/kuaishou/commercial/home/e;->X:Ljava/lang/Runnable;

    .line 393295
    .line 393296
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 393297
    .line 393298
    .line 393299
    iget-object v0, p0, Lcom/kuaishou/commercial/home/e;->Y:Ljava/lang/Runnable;

    .line 393300
    .line 393301
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 393302
    .line 393303
    .line 393304
    iget-object v0, p0, Lcom/kuaishou/commercial/home/e;->D:Landroid/graphics/drawable/Animatable;

    .line 393305
    .line 393306
    if-eqz v0, :cond_5

    .line 393307
    .line 393308
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 393309
    .line 393310
    .line 393311
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/commercial/home/e;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 393312
    .line 393313
    if-eqz v0, :cond_6

    .line 393314
    .line 393315
    const/16 v1, 0x8

    .line 393316
    .line 393317
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 393318
    .line 393319
    .line 393320
    :cond_6
    return-void
.end method

.method public Je()V
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/home/e;

    .line 393217
    .line 393218
    const-string v1, "9"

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
    iget-boolean v0, p0, Lcom/kuaishou/commercial/home/e;->N:Z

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
    iput-boolean v0, p0, Lcom/kuaishou/commercial/home/e;->N:Z

    .line 393234
    .line 393235
    iget-wide v0, p0, Lcom/kuaishou/commercial/home/e;->K:J

    .line 393236
    .line 393237
    const-wide/16 v2, 0x0

    .line 393238
    .line 393239
    cmp-long v4, v0, v2

    .line 393240
    .line 393241
    if-nez v4, :cond_2

    .line 393242
    .line 393243
    goto :goto_0

    .line 393244
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393245
    .line 393246
    .line 393247
    move-result-wide v0

    .line 393248
    iget-wide v2, p0, Lcom/kuaishou/commercial/home/e;->K:J

    .line 393249
    .line 393250
    sub-long v2, v0, v2

    .line 393251
    .line 393252
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/commercial/home/e;->u:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 393253
    .line 393254
    if-eqz v0, :cond_3

    .line 393255
    .line 393256
    invoke-static {v0}, Lg80/e0;->t(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverMediaInfo;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    if-eqz v0, :cond_3

    .line 393261
    .line 393262
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v0

    .line 393266
    const/16 v1, 0x183

    .line 393267
    .line 393268
    iget-object v4, p0, Lcom/kuaishou/commercial/home/e;->x:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393269
    .line 393270
    invoke-interface {v0, v1, v4}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v0

    .line 393274
    new-instance v1, Lma0/z;

    .line 393275
    .line 393276
    invoke-direct {v1, p0, v2, v3}, Lma0/z;-><init>(Lcom/kuaishou/commercial/home/e;J)V

    .line 393277
    .line 393278
    .line 393279
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 393280
    .line 393281
    .line 393282
    move-result-object v0

    .line 393283
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 393284
    .line 393285
    .line 393286
    :cond_3
    return-void
.end method

.method public Ke()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/home/e;

    .line 393217
    .line 393218
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/home/e;->D:Landroid/graphics/drawable/Animatable;

    .line 393228
    .line 393229
    if-nez v0, :cond_1

    .line 393230
    .line 393231
    return-void

    .line 393232
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/commercial/home/e;->Je()V

    .line 393233
    .line 393234
    .line 393235
    iget-boolean v0, p0, Lcom/kuaishou/commercial/home/e;->A:Z

    .line 393236
    .line 393237
    if-eqz v0, :cond_3

    .line 393238
    .line 393239
    iget-object v0, p0, Lcom/kuaishou/commercial/home/e;->D:Landroid/graphics/drawable/Animatable;

    .line 393240
    .line 393241
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    .line 393242
    .line 393243
    .line 393244
    move-result v0

    .line 393245
    if-nez v0, :cond_2

    .line 393246
    .line 393247
    goto :goto_0

    .line 393248
    :cond_2
    const/4 v0, 0x0

    .line 393249
    iput-boolean v0, p0, Lcom/kuaishou/commercial/home/e;->A:Z

    .line 393250
    .line 393251
    iput-boolean v0, p0, Lcom/kuaishou/commercial/home/e;->R:Z

    .line 393252
    .line 393253
    const/4 v0, 0x2

    .line 393254
    new-array v0, v0, [F

    .line 393255
    .line 393256
    fill-array-data v0, :array_0

    .line 393257
    .line 393258
    .line 393259
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    const-wide/16 v1, 0xc8

    .line 393264
    .line 393265
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 393266
    .line 393267
    .line 393268
    const-wide/16 v1, 0x0

    .line 393269
    .line 393270
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 393271
    .line 393272
    .line 393273
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 393274
    .line 393275
    .line 393276
    new-instance v1, Lma0/y;

    .line 393277
    .line 393278
    invoke-direct {v1, p0}, Lma0/y;-><init>(Lcom/kuaishou/commercial/home/e;)V

    .line 393279
    .line 393280
    .line 393281
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 393282
    .line 393283
    .line 393284
    return-void

    .line 393285
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/commercial/home/e;->W:Ljava/lang/Runnable;

    .line 393286
    .line 393287
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 393288
    .line 393289
    .line 393290
    iget-object v0, p0, Lcom/kuaishou/commercial/home/e;->X:Ljava/lang/Runnable;

    .line 393291
    .line 393292
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 393293
    .line 393294
    .line 393295
    return-void

    .line 393296
    :array_0
    .array-data 4
        0x0
        0x42c80000    # 100.0f
    .end array-data
.end method

.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kuaishou/commercial/home/e;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "AD"

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kuaishou/commercial/home/e;->u:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 327700
    .line 327701
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 327702
    .line 327703
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    check-cast v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 327708
    .line 327709
    iput-object v0, p0, Lcom/kuaishou/commercial/home/e;->v:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 327710
    .line 327711
    const-class v0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 327712
    .line 327713
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 327714
    .line 327715
    .line 327716
    move-result-object v0

    .line 327717
    check-cast v0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 327718
    .line 327719
    iput-object v0, p0, Lcom/kuaishou/commercial/home/e;->w:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 327720
    .line 327721
    const-string v0, "feed"

    .line 327722
    .line 327723
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327724
    .line 327725
    .line 327726
    move-result-object v0

    .line 327727
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 327728
    .line 327729
    iput-object v0, p0, Lcom/kuaishou/commercial/home/e;->x:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 327730
    .line 327731
    const-string v0, "FRAGMENT"

    .line 327732
    .line 327733
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327734
    .line 327735
    .line 327736
    move-result-object v0

    .line 327737
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 327738
    .line 327739
    iput-object v0, p0, Lcom/kuaishou/commercial/home/e;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 327740
    .line 327741
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/commercial/home/e;

    .line 22020097
    .line 22020098
    const-string v1, "3"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    const v0, 0x7f0915ee

    .line 22020108
    .line 22020109
    .line 22020110
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22020111
    .line 22020112
    .line 22020113
    move-result-object p1

    .line 22020114
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 22020115
    .line 22020116
    iput-object p1, p0, Lcom/kuaishou/commercial/home/e;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 22020117
    .line 22020118
    return-void
.end method

.method public xe()V
    .locals 10

    .line 1114112
    const-class v0, Lcom/kuaishou/commercial/home/e;

    .line 1114113
    .line 1114114
    const-string v1, "4"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/home/e;->u:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 1114124
    .line 1114125
    invoke-static {v0}, Lw5d/d;->a(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 1114126
    .line 1114127
    .line 1114128
    move-result v0

    .line 1114129
    if-nez v0, :cond_1

    .line 1114130
    .line 1114131
    return-void

    .line 1114132
    :cond_1
    iget-boolean v0, p0, Lcom/kuaishou/commercial/home/e;->C:Z

    .line 1114133
    .line 1114134
    if-eqz v0, :cond_2

    .line 1114135
    .line 1114136
    return-void

    .line 1114137
    :cond_2
    const/4 v0, 0x1

    .line 1114138
    iput-boolean v0, p0, Lcom/kuaishou/commercial/home/e;->C:Z

    .line 1114139
    .line 1114140
    new-instance v0, Lcom/kuaishou/commercial/home/e$g;

    .line 1114141
    .line 1114142
    const/4 v1, 0x0

    .line 1114143
    invoke-direct {v0, p0, v1}, Lcom/kuaishou/commercial/home/e$g;-><init>(Lcom/kuaishou/commercial/home/e;Lcom/kuaishou/commercial/home/e$a;)V

    .line 1114144
    .line 1114145
    .line 1114146
    iput-object v0, p0, Lcom/kuaishou/commercial/home/e;->J:Lcom/kuaishou/commercial/home/e$g;

    .line 1114147
    .line 1114148
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1114149
    .line 1114150
    .line 1114151
    move-result-object v0

    .line 1114152
    const-string v2, "window"

    .line 1114153
    .line 1114154
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114155
    .line 1114156
    .line 1114157
    move-result-object v0

    .line 1114158
    check-cast v0, Landroid/view/WindowManager;

    .line 1114159
    .line 1114160
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 1114161
    .line 1114162
    .line 1114163
    move-result-object v0

    .line 1114164
    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    .line 1114165
    .line 1114166
    .line 1114167
    move-result v0

    .line 1114168
    iput v0, p0, Lcom/kuaishou/commercial/home/e;->O:I

    .line 1114169
    .line 1114170
    iget-object v0, p0, Lcom/kuaishou/commercial/home/e;->w:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 1114171
    .line 1114172
    iget-object v2, p0, Lcom/kuaishou/commercial/home/e;->v:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1114173
    .line 1114174
    invoke-static {v0, v2}, Lcom/kuaishou/android/model/mix/CoverMetaExt;->getCoverAspectRatioPrioritizeAdCover(Lcom/kuaishou/android/model/mix/CoverMeta;Lcom/kuaishou/android/model/mix/CommonMeta;)F

    .line 1114175
    .line 1114176
    .line 1114177
    move-result v0

    .line 1114178
    const v2, 0x3fe38e39

    .line 1114179
    .line 1114180
    .line 1114181
    cmpl-float v3, v0, v2

    .line 1114182
    .line 1114183
    if-lez v3, :cond_3

    .line 1114184
    .line 1114185
    const v0, 0x3fe38e39

    .line 1114186
    .line 1114187
    .line 1114188
    :cond_3
    iget-object v2, p0, Lcom/kuaishou/commercial/home/e;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1114189
    .line 1114190
    const/4 v3, 0x0

    .line 1114191
    if-eqz v2, :cond_4

    .line 1114192
    .line 1114193
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1114194
    .line 1114195
    div-float/2addr v4, v0

    .line 1114196
    invoke-virtual {v2, v4}, Lcom/facebook/drawee/view/DraweeView;->setAspectRatio(F)V

    .line 1114197
    .line 1114198
    .line 1114199
    iget-object v0, p0, Lcom/kuaishou/commercial/home/e;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1114200
    .line 1114201
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1114202
    .line 1114203
    .line 1114204
    iget-object v0, p0, Lcom/kuaishou/commercial/home/e;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1114205
    .line 1114206
    const/4 v2, 0x0

    .line 1114207
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 1114208
    .line 1114209
    .line 1114210
    iget-object v0, p0, Lcom/kuaishou/commercial/home/e;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1114211
    .line 1114212
    new-instance v2, Lcom/kuaishou/commercial/home/e$e;

    .line 1114213
    .line 1114214
    invoke-direct {v2, p0}, Lcom/kuaishou/commercial/home/e$e;-><init>(Lcom/kuaishou/commercial/home/e;)V

    .line 1114215
    .line 1114216
    .line 1114217
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1114218
    .line 1114219
    .line 1114220
    :cond_4
    new-instance v0, Lcom/kuaishou/commercial/home/e$f;

    .line 1114221
    .line 1114222
    invoke-direct {v0, p0, v1}, Lcom/kuaishou/commercial/home/e$f;-><init>(Lcom/kuaishou/commercial/home/e;Lcom/kuaishou/commercial/home/e$a;)V

    .line 1114223
    .line 1114224
    .line 1114225
    iput-object v0, p0, Lcom/kuaishou/commercial/home/e;->U:Lcom/kuaishou/commercial/home/e$f;

    .line 1114226
    .line 1114227
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1114228
    .line 1114229
    .line 1114230
    move-result-object v0

    .line 1114231
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 1114232
    .line 1114233
    .line 1114234
    move-result-object v0

    .line 1114235
    iget-object v2, p0, Lcom/kuaishou/commercial/home/e;->U:Lcom/kuaishou/commercial/home/e$f;

    .line 1114236
    .line 1114237
    invoke-virtual {v0, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1114238
    .line 1114239
    .line 1114240
    iget-object v0, p0, Lcom/kuaishou/commercial/home/e;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1114241
    .line 1114242
    instance-of v2, v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1114243
    .line 1114244
    if-eqz v2, :cond_5

    .line 1114245
    .line 1114246
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1114247
    .line 1114248
    iput-object v0, p0, Lcom/kuaishou/commercial/home/e;->S:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1114249
    .line 1114250
    new-instance v0, Lcom/kuaishou/commercial/home/e$h;

    .line 1114251
    .line 1114252
    invoke-direct {v0, p0}, Lcom/kuaishou/commercial/home/e$h;-><init>(Lcom/kuaishou/commercial/home/e;)V

    .line 1114253
    .line 1114254
    .line 1114255
    iget-object v2, p0, Lcom/kuaishou/commercial/home/e;->S:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1114256
    .line 1114257
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->og()Lio/reactivex/Observable;

    .line 1114258
    .line 1114259
    .line 1114260
    move-result-object v2

    .line 1114261
    iget-object v4, p0, Lcom/kuaishou/commercial/home/e;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1114262
    .line 1114263
    invoke-virtual {v4}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 1114264
    .line 1114265
    .line 1114266
    move-result-object v4

    .line 1114267
    sget-object v5, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 1114268
    .line 1114269
    invoke-static {v4, v5}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 1114270
    .line 1114271
    .line 1114272
    move-result-object v4

    .line 1114273
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 1114274
    .line 1114275
    .line 1114276
    move-result-object v2

    .line 1114277
    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1114278
    .line 1114279
    .line 1114280
    move-result-object v0

    .line 1114281
    iput-object v0, p0, Lcom/kuaishou/commercial/home/e;->T:Lfek/b;

    .line 1114282
    .line 1114283
    :cond_5
    iget-object v4, p0, Lcom/kuaishou/commercial/home/e;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1114284
    .line 1114285
    iget-object v5, p0, Lcom/kuaishou/commercial/home/e;->x:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1114286
    .line 1114287
    sget-object v6, Lty/a;->c:Lty/a;

    .line 1114288
    .line 1114289
    const-class v8, Lcom/kuaishou/commercial/home/e;

    .line 1114290
    .line 1114291
    const-string v9, "7"

    .line 1114292
    .line 1114293
    move-object v7, p0

    .line 1114294
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114295
    .line 1114296
    .line 1114297
    move-result v0

    .line 1114298
    if-eqz v0, :cond_6

    .line 1114299
    .line 1114300
    goto :goto_2

    .line 1114301
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/commercial/home/e;->u:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 1114302
    .line 1114303
    invoke-static {v0}, Lg80/e0;->t(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverMediaInfo;

    .line 1114304
    .line 1114305
    .line 1114306
    move-result-object v0

    .line 1114307
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverMediaInfo;->mCoverUrls:Ljava/util/List;

    .line 1114308
    .line 1114309
    if-eqz v0, :cond_9

    .line 1114310
    .line 1114311
    iget-object v0, p0, Lcom/kuaishou/commercial/home/e;->u:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 1114312
    .line 1114313
    invoke-static {v0}, Lg80/e0;->t(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverMediaInfo;

    .line 1114314
    .line 1114315
    .line 1114316
    move-result-object v0

    .line 1114317
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverMediaInfo;->mCoverUrls:Ljava/util/List;

    .line 1114318
    .line 1114319
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1114320
    .line 1114321
    .line 1114322
    move-result v0

    .line 1114323
    if-nez v0, :cond_7

    .line 1114324
    .line 1114325
    goto :goto_0

    .line 1114326
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/commercial/home/e;->u:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 1114327
    .line 1114328
    invoke-static {v0}, Lg80/e0;->t(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverMediaInfo;

    .line 1114329
    .line 1114330
    .line 1114331
    move-result-object v0

    .line 1114332
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverMediaInfo;->mCoverUrls:Ljava/util/List;

    .line 1114333
    .line 1114334
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1114335
    .line 1114336
    .line 1114337
    move-result-object v0

    .line 1114338
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverUrl;

    .line 1114339
    .line 1114340
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverUrl;->mUrl:Ljava/lang/String;

    .line 1114341
    .line 1114342
    if-nez v0, :cond_8

    .line 1114343
    .line 1114344
    iput-object v1, p0, Lcom/kuaishou/commercial/home/e;->I:Landroid/net/Uri;

    .line 1114345
    .line 1114346
    goto :goto_1

    .line 1114347
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/commercial/home/e;->u:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 1114348
    .line 1114349
    invoke-static {v0}, Lg80/e0;->t(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverMediaInfo;

    .line 1114350
    .line 1114351
    .line 1114352
    move-result-object v0

    .line 1114353
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverMediaInfo;->mCoverUrls:Ljava/util/List;

    .line 1114354
    .line 1114355
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1114356
    .line 1114357
    .line 1114358
    move-result-object v0

    .line 1114359
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverUrl;

    .line 1114360
    .line 1114361
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverUrl;->mUrl:Ljava/lang/String;

    .line 1114362
    .line 1114363
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 1114364
    .line 1114365
    .line 1114366
    move-result-object v0

    .line 1114367
    iput-object v0, p0, Lcom/kuaishou/commercial/home/e;->I:Landroid/net/Uri;

    .line 1114368
    .line 1114369
    goto :goto_1

    .line 1114370
    :cond_9
    :goto_0
    iput-object v1, p0, Lcom/kuaishou/commercial/home/e;->I:Landroid/net/Uri;

    .line 1114371
    .line 1114372
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/commercial/home/e;->Y:Ljava/lang/Runnable;

    .line 1114373
    .line 1114374
    const-wide/16 v1, 0x1f4

    .line 1114375
    .line 1114376
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 1114377
    .line 1114378
    .line 1114379
    :goto_2
    return-void
.end method
