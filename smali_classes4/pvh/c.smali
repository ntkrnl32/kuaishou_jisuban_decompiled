.class public abstract Lpvh/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Z

.field public final u:Ltek/u;

.field public final v:Lnjf/b;

.field public final w:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lpvh/c;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 655375
    .line 655376
    new-instance v1, Lpvh/a;

    .line 655377
    .line 655378
    invoke-direct {v1, p0}, Lpvh/a;-><init>(Lpvh/c;)V

    .line 655379
    .line 655380
    .line 655381
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v1

    .line 655385
    iput-object v1, p0, Lpvh/c;->u:Ltek/u;

    .line 655386
    .line 655387
    new-instance v1, Lpvh/c$a;

    .line 655388
    .line 655389
    invoke-direct {v1, p0}, Lpvh/c$a;-><init>(Lpvh/c;)V

    .line 655390
    .line 655391
    .line 655392
    iput-object v1, p0, Lpvh/c;->v:Lnjf/b;

    .line 655393
    .line 655394
    new-instance v1, Lpvh/b;

    .line 655395
    .line 655396
    invoke-direct {v1, p0}, Lpvh/b;-><init>(Lpvh/c;)V

    .line 655397
    .line 655398
    .line 655399
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 655400
    .line 655401
    .line 655402
    move-result-object v0

    .line 655403
    iput-object v0, p0, Lpvh/c;->w:Ltek/u;

    .line 655404
    .line 655405
    return-void
.end method

.method private final Qe()V
    .locals 2

    .line 655360
    const-class v0, Lpvh/c;

    .line 655361
    .line 655362
    const-string v1, "10"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    invoke-static {}, Ln5k/d;->l()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v1

    .line 655379
    if-eqz v1, :cond_1

    .line 655380
    .line 655381
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 655382
    .line 655383
    if-eqz v1, :cond_1

    .line 655384
    .line 655385
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 655386
    .line 655387
    iget-object v1, p0, Lpvh/c;->v:Lnjf/b;

    .line 655388
    .line 655389
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerConfigChangeListener(Lnjf/b;)V

    .line 655390
    .line 655391
    .line 655392
    :cond_1
    return-void
.end method

.method private final Se()V
    .locals 2

    .line 655360
    const-class v0, Lpvh/c;

    .line 655361
    .line 655362
    const-string v1, "11"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    invoke-static {}, Ln5k/d;->l()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v1

    .line 655379
    if-eqz v1, :cond_1

    .line 655380
    .line 655381
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 655382
    .line 655383
    if-eqz v1, :cond_1

    .line 655384
    .line 655385
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 655386
    .line 655387
    iget-object v1, p0, Lpvh/c;->v:Lnjf/b;

    .line 655388
    .line 655389
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterConfigChangeListener(Lnjf/b;)V

    .line 655390
    .line 655391
    .line 655392
    :cond_1
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 655360
    const-class v0, Lpvh/c;

    .line 655361
    .line 655362
    const-string v1, "9"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-virtual {p0}, Lpvh/c;->Ke()Z

    .line 655372
    .line 655373
    .line 655374
    move-result v0

    .line 655375
    if-nez v0, :cond_1

    .line 655376
    .line 655377
    invoke-direct {p0}, Lpvh/c;->Se()V

    .line 655378
    .line 655379
    .line 655380
    :cond_1
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lpvh/c;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    invoke-virtual {p0}, Lpvh/c;->Je()Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v1

    .line 655383
    invoke-static {v0, v1}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 655384
    .line 655385
    .line 655386
    invoke-virtual {p0}, Lpvh/c;->Ke()Z

    .line 655387
    .line 655388
    .line 655389
    move-result v0

    .line 655390
    if-eqz v0, :cond_1

    .line 655391
    .line 655392
    invoke-direct {p0}, Lpvh/c;->Se()V

    .line 655393
    .line 655394
    .line 655395
    :cond_1
    return-void
.end method

.method public final Je()Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .locals 2

    .line 655360
    const-class v0, Lpvh/c;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lpvh/c;->w:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final Ke()Z
    .locals 2

    .line 655360
    const-class v0, Lpvh/c;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lpvh/c;->u:Ltek/u;

    .line 655380
    .line 655381
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    goto :goto_0
.end method

.method public Le()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lpvh/c;->t:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final Me(Landroid/content/res/Configuration;)Z
    .locals 2

    .line 17170432
    const-class v0, Lpvh/c;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "config"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 17170457
    .line 17170458
    const/4 v0, 0x2

    .line 17170459
    if-ne p1, v0, :cond_1

    .line 17170460
    .line 17170461
    const/4 p1, 0x1

    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    const/4 p1, 0x0

    .line 17170464
    :goto_0
    return p1
.end method

.method public Ne(Landroid/content/res/Configuration;)V
    .locals 2

    .line 17170432
    const-class v0, Lpvh/c;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "newConfig"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const/4 p1, 0x1

    .line 17170449
    invoke-virtual {p0, p1}, Lpvh/c;->Re(Z)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method

.method public Oe()V
    .locals 0

    return-void
.end method

.method public Re(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lpvh/c;->t:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public xe()V
    .locals 2

    .line 655360
    const-class v0, Lpvh/c;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    invoke-virtual {p0}, Lpvh/c;->Je()Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v1

    .line 655383
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 655384
    .line 655385
    .line 655386
    invoke-virtual {p0}, Lpvh/c;->Ke()Z

    .line 655387
    .line 655388
    .line 655389
    move-result v0

    .line 655390
    if-eqz v0, :cond_1

    .line 655391
    .line 655392
    invoke-direct {p0}, Lpvh/c;->Qe()V

    .line 655393
    .line 655394
    .line 655395
    :cond_1
    return-void
.end method

.method public ze()V
    .locals 2

    .line 655360
    const-class v0, Lpvh/c;

    .line 655361
    .line 655362
    const-string v1, "8"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-virtual {p0}, Lpvh/c;->Ke()Z

    .line 655372
    .line 655373
    .line 655374
    move-result v0

    .line 655375
    if-nez v0, :cond_1

    .line 655376
    .line 655377
    invoke-direct {p0}, Lpvh/c;->Qe()V

    .line 655378
    .line 655379
    .line 655380
    :cond_1
    return-void
.end method
