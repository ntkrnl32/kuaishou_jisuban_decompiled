.class public Lmle/o$b;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmle/o;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmle/o;


# direct methods
.method public constructor <init>(Lmle/o;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lmle/o$b;->a:Lmle/o;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public g(Z)V
    .locals 2

    .line 18022400
    const-class v0, Lmle/o$b;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-super {p0, p1}, Lgkb/p;->g(Z)V

    .line 18022412
    .line 18022413
    .line 18022414
    iget-object p1, p0, Lmle/o$b;->a:Lmle/o;

    .line 18022415
    .line 18022416
    iget-boolean v0, p1, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 18022417
    .line 18022418
    if-eqz v0, :cond_1

    .line 18022419
    .line 18022420
    invoke-virtual {p1}, Lmle/o;->O0()V

    .line 18022421
    .line 18022422
    .line 18022423
    :cond_1
    iget-object p1, p0, Lmle/o$b;->a:Lmle/o;

    .line 18022424
    .line 18022425
    iget-object v0, p1, Lmle/o;->z:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022426
    .line 18022427
    iget-object p1, p1, Lmle/o;->W:Lnjf/a;

    .line 18022428
    .line 18022429
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->removeBackPressInterceptor(Lnjf/a;)V

    .line 18022430
    .line 18022431
    .line 18022432
    iget-object p1, p0, Lmle/o$b;->a:Lmle/o;

    .line 18022433
    .line 18022434
    iget-object p1, p1, Lmle/o;->R:Lnle/k;

    .line 18022435
    .line 18022436
    invoke-virtual {p1}, Lnle/k;->b()V

    .line 18022437
    .line 18022438
    .line 18022439
    iget-object p1, p0, Lmle/o$b;->a:Lmle/o;

    .line 18022440
    .line 18022441
    iget-object p1, p1, Lmle/o;->U:Lfek/a;

    .line 18022442
    .line 18022443
    invoke-virtual {p1}, Lfek/a;->d()V

    .line 18022444
    .line 18022445
    .line 18022446
    iget-object p1, p0, Lmle/o$b;->a:Lmle/o;

    .line 18022447
    .line 18022448
    iget-object p1, p1, Lmle/o;->S:Lqme/b;

    .line 18022449
    .line 18022450
    if-eqz p1, :cond_2

    .line 18022451
    .line 18022452
    invoke-virtual {p1}, Lqme/b;->i()V

    .line 18022453
    .line 18022454
    .line 18022455
    :cond_2
    return-void
.end method

.method public h(Z)V
    .locals 2

    .line 18022400
    const-class v0, Lmle/o$b;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-super {p0, p1}, Lgkb/p;->h(Z)V

    .line 18022412
    .line 18022413
    .line 18022414
    iget-object p1, p0, Lmle/o$b;->a:Lmle/o;

    .line 18022415
    .line 18022416
    iget-boolean v0, p1, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 18022417
    .line 18022418
    if-eqz v0, :cond_1

    .line 18022419
    .line 18022420
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022421
    .line 18022422
    .line 18022423
    :cond_1
    iget-object p1, p0, Lmle/o$b;->a:Lmle/o;

    .line 18022424
    .line 18022425
    iget-object v0, p1, Lmle/o;->z:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022426
    .line 18022427
    iget-object p1, p1, Lmle/o;->W:Lnjf/a;

    .line 18022428
    .line 18022429
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->addBackPressInterceptor(Lnjf/a;)V

    .line 18022430
    .line 18022431
    .line 18022432
    iget-object p1, p0, Lmle/o$b;->a:Lmle/o;

    .line 18022433
    .line 18022434
    iget-object v0, p1, Lmle/o;->U:Lfek/a;

    .line 18022435
    .line 18022436
    iget-object p1, p1, Lmle/o;->Q:Lmwe/k;

    .line 18022437
    .line 18022438
    iget-object p1, p1, Lcw7/a;->e:Lzu7/b;

    .line 18022439
    .line 18022440
    const-class v1, Ly98/r;

    .line 18022441
    .line 18022442
    invoke-interface {p1, v1}, Lzu7/b;->g(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object p1

    .line 18022446
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 18022447
    .line 18022448
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object p1

    .line 18022452
    new-instance v1, Lmle/p;

    .line 18022453
    .line 18022454
    invoke-direct {v1, p0}, Lmle/p;-><init>(Lmle/o$b;)V

    .line 18022455
    .line 18022456
    .line 18022457
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object p1

    .line 18022461
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 18022462
    .line 18022463
    .line 18022464
    iget-object p1, p0, Lmle/o$b;->a:Lmle/o;

    .line 18022465
    .line 18022466
    iget-object p1, p1, Lmle/o;->S:Lqme/b;

    .line 18022467
    .line 18022468
    if-eqz p1, :cond_2

    .line 18022469
    .line 18022470
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022471
    .line 18022472
    .line 18022473
    :cond_2
    return-void
.end method
