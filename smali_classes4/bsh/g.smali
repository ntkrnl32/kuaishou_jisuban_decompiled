.class public Lbsh/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lash/a;",
            ">;"
        }
    .end annotation
.end field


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
.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lbsh/g;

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
    const-string v0, "NOTICE_COMMENT_ACTION"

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
    iput-object v0, p0, Lbsh/g;->t:Lio/reactivex/subjects/PublishSubject;

    .line 655380
    .line 655381
    return-void
.end method

.method public xe()V
    .locals 3

    .line 655360
    const-class v0, Lbsh/g;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 655384
    .line 655385
    goto :goto_0

    .line 655386
    :cond_1
    const/4 v0, 0x0

    .line 655387
    :goto_0
    if-nez v0, :cond_2

    .line 655388
    .line 655389
    return-void

    .line 655390
    :cond_2
    iget-object v0, p0, Lbsh/g;->t:Lio/reactivex/subjects/PublishSubject;

    .line 655391
    .line 655392
    sget-object v1, Lbsh/d;->b:Lbsh/d;

    .line 655393
    .line 655394
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v0

    .line 655398
    sget-object v1, Lbsh/e;->b:Lbsh/e;

    .line 655399
    .line 655400
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v0

    .line 655404
    new-instance v1, Lbsh/c;

    .line 655405
    .line 655406
    invoke-direct {v1, p0}, Lbsh/c;-><init>(Lbsh/g;)V

    .line 655407
    .line 655408
    .line 655409
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 655410
    .line 655411
    .line 655412
    move-result-object v2

    .line 655413
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 655414
    .line 655415
    .line 655416
    move-result-object v0

    .line 655417
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 655418
    .line 655419
    .line 655420
    return-void
.end method
