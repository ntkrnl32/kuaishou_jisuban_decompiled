.class public final synthetic Lp1i/w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/postwork/a0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/postwork/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp1i/w0;->b:Lcom/yxcorp/gifshow/postwork/a0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17170432
    iget-object v0, p0, Lp1i/w0;->b:Lcom/yxcorp/gifshow/postwork/a0;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Boolean;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    const-class p1, Lju8/g;

    .line 17170440
    .line 17170441
    invoke-static {p1}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object p1

    .line 17170445
    check-cast p1, Lju8/g;

    .line 17170446
    .line 17170447
    iget-object v0, v0, Lcom/yxcorp/gifshow/postwork/a0;->a:Ljava/lang/ref/WeakReference;

    .line 17170448
    .line 17170449
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170454
    .line 17170455
    const/4 v1, 0x0

    .line 17170456
    const-string v2, "PostWorkRecoverHelper"

    .line 17170457
    .line 17170458
    if-eqz p1, :cond_0

    .line 17170459
    .line 17170460
    invoke-interface {p1}, Lsvi/b0;->isAvailable()Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v3

    .line 17170464
    if-eqz v3, :cond_0

    .line 17170465
    .line 17170466
    if-eqz v0, :cond_0

    .line 17170467
    .line 17170468
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v3

    .line 17170472
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170473
    .line 17170474
    const-string v4, "postWorkPlugin.isLoadPostWorkCacheComplete()"

    .line 17170475
    .line 17170476
    invoke-virtual {v3, v2, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170477
    .line 17170478
    .line 17170479
    invoke-interface {p1}, Lju8/g;->A6()Lio/reactivex/Observable;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object p1

    .line 17170483
    sget-object v1, Lcom/trello/rxlifecycle3/android/ActivityEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 17170484
    .line 17170485
    invoke-virtual {v0, v1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->bindUntilEvent(Lcom/trello/rxlifecycle3/android/ActivityEvent;)Lqvc/b;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object v0

    .line 17170489
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 17170490
    .line 17170491
    .line 17170492
    move-result-object p1

    .line 17170493
    goto :goto_0

    .line 17170494
    :cond_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17170495
    .line 17170496
    .line 17170497
    move-result-object p1

    .line 17170498
    new-array v0, v1, [Ljava/lang/Object;

    .line 17170499
    .line 17170500
    const-string v1, "postWorkPlugin not ready"

    .line 17170501
    .line 17170502
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170503
    .line 17170504
    .line 17170505
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17170506
    .line 17170507
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17170508
    .line 17170509
    .line 17170510
    move-result-object p1

    .line 17170511
    :goto_0
    return-object p1
.end method
