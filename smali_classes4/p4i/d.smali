.class public final Lp4i/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public final v:Lxwi/i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lp4i/d;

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
    sget-object v0, Lp4i/e;->e:Lp4i/e;

    .line 655375
    .line 655376
    iput-object v0, p0, Lp4i/d;->v:Lxwi/i;

    .line 655377
    .line 655378
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lp4i/d;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    const-string v0, "FRAGMENT"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655378
    .line 655379
    iput-object v0, p0, Lp4i/d;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655380
    .line 655381
    return-void
.end method

.method public xe()V
    .locals 2

    .line 655360
    const-class v0, Lp4i/d;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    invoke-static {v0}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    iput-object v0, p0, Lp4i/d;->u:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 655380
    .line 655381
    iget-object v0, p0, Lp4i/d;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655382
    .line 655383
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 655384
    .line 655385
    .line 655386
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v0

    .line 655394
    sget-object v1, Lp4i/d$a;->b:Lp4i/d$a;

    .line 655395
    .line 655396
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 655397
    .line 655398
    .line 655399
    move-result-object v0

    .line 655400
    new-instance v1, Lp4i/d$b;

    .line 655401
    .line 655402
    invoke-direct {v1, p0}, Lp4i/d$b;-><init>(Lp4i/d;)V

    .line 655403
    .line 655404
    .line 655405
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 655406
    .line 655407
    .line 655408
    move-result-object v0

    .line 655409
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 655410
    .line 655411
    .line 655412
    return-void
.end method
