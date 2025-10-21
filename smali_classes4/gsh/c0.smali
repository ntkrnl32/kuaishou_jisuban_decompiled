.class public Lgsh/c0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lgsh/a;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public w:Lmhi/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final Je(Lgsh/a;Landroid/net/Uri;)V
    .locals 2
    .param p1    # Lgsh/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lgsh/c0;

    .line 33685505
    .line 33685506
    const-string v1, "5"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v0

    .line 33685519
    if-nez v0, :cond_1

    .line 33685520
    .line 33685521
    return-void

    .line 33685522
    :cond_1
    const-string v1, ""

    .line 33685523
    .line 33685524
    invoke-static {v0, v1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v0

    .line 33685528
    invoke-virtual {v0, p2}, Labb/a;->i(Landroid/net/Uri;)V

    .line 33685529
    .line 33685530
    .line 33685531
    iget-object p1, p1, Lgsh/a;->a:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 33685532
    .line 33685533
    iget p1, p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mType:I

    .line 33685534
    .line 33685535
    const-string p2, "NOTICE_TYPE"

    .line 33685536
    .line 33685537
    invoke-virtual {v0, p2, p1}, Labb/f;->n(Ljava/lang/String;I)Labb/f;

    .line 33685538
    .line 33685539
    .line 33685540
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33685541
    .line 33685542
    const-string p2, "com.kwai.platform.krouter.3party_app_allowed"

    .line 33685543
    .line 33685544
    invoke-virtual {v0, p2, p1}, Labb/a;->h(Ljava/lang/String;Ljava/lang/Object;)Labb/a;

    .line 33685545
    .line 33685546
    .line 33685547
    const/4 p1, 0x0

    .line 33685548
    invoke-static {v0, p1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 33685549
    .line 33685550
    .line 33685551
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lgsh/c0;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    const-string v0, "REMINDER_NOTICE_ACTION_SUBJECT"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 655378
    .line 655379
    iput-object v0, p0, Lgsh/c0;->t:Lio/reactivex/subjects/PublishSubject;

    .line 655380
    .line 655381
    const-string v0, "REMINDER_ERROR_CONSUMER"

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Lhek/g;

    .line 655388
    .line 655389
    iput-object v0, p0, Lgsh/c0;->u:Lhek/g;

    .line 655390
    .line 655391
    const-string v0, "REMINDER_HOST_FRAGMENT"

    .line 655392
    .line 655393
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 655398
    .line 655399
    iput-object v0, p0, Lgsh/c0;->v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 655400
    .line 655401
    const-class v0, Lmhi/d;

    .line 655402
    .line 655403
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v0

    .line 655407
    check-cast v0, Lmhi/d;

    .line 655408
    .line 655409
    iput-object v0, p0, Lgsh/c0;->w:Lmhi/d;

    .line 655410
    .line 655411
    return-void
.end method

.method public xe()V
    .locals 3

    .line 655360
    const-class v0, Lgsh/c0;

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
    iget-object v0, p0, Lgsh/c0;->t:Lio/reactivex/subjects/PublishSubject;

    .line 655372
    .line 655373
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 655374
    .line 655375
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    new-instance v1, Lgsh/z;

    .line 655380
    .line 655381
    invoke-direct {v1, p0}, Lgsh/z;-><init>(Lgsh/c0;)V

    .line 655382
    .line 655383
    .line 655384
    iget-object v2, p0, Lgsh/c0;->u:Lhek/g;

    .line 655385
    .line 655386
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 655391
    .line 655392
    .line 655393
    return-void
.end method
