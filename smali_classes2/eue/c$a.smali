.class public Leue/c$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leue/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Leue/c;


# direct methods
.method public constructor <init>(Leue/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Leue/c$a;->b:Leue/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 4

    .line 786432
    const-class v0, Leue/c$a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const/4 v1, 0x0

    .line 786448
    new-array v1, v1, [Ljava/lang/Object;

    .line 786449
    .line 786450
    const-string v2, "PostRecommendPresenter"

    .line 786451
    .line 786452
    const-string v3, "becomesAttachedOnPageSelected"

    .line 786453
    .line 786454
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Leue/c$a;->b:Leue/c;

    .line 786458
    .line 786459
    iget-object v0, v0, Leue/c;->x:Lfek/b;

    .line 786460
    .line 786461
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786462
    .line 786463
    .line 786464
    iget-object v0, p0, Leue/c$a;->b:Leue/c;

    .line 786465
    .line 786466
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v1

    .line 786470
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786471
    .line 786472
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v1

    .line 786476
    iget-object v2, p0, Leue/c$a;->b:Leue/c;

    .line 786477
    .line 786478
    new-instance v3, Leue/a;

    .line 786479
    .line 786480
    invoke-direct {v3, v2}, Leue/a;-><init>(Leue/c;)V

    .line 786481
    .line 786482
    .line 786483
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v1

    .line 786487
    iput-object v1, v0, Leue/c;->x:Lfek/b;

    .line 786488
    .line 786489
    return-void
.end method

.method public a0()V
    .locals 2

    .line 65536
    const-class v0, Leue/c$a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Leue/c$a;->b:Leue/c;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    new-instance v1, Leue/b;

    .line 65554
    .line 65555
    invoke-direct {v1, p0}, Leue/b;-><init>(Leue/c$a;)V

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v0, v1}, Lzba/a;->a(Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method
