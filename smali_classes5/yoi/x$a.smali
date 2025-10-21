.class public final Lyoi/x$a;
.super Ljjb/d0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyoi/x;->c(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;Ljava/lang/String;Ljjb/i0;)Ljjb/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ljjb/l;

.field public final synthetic d:Lyoi/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyoi/x<",
            "TTConf;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljjb/l;Lyoi/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljjb/l;",
            "Lyoi/x<",
            "TTConf;>;)V"
        }
    .end annotation

    .line 34013184
    iput-object p1, p0, Lyoi/x$a;->c:Ljjb/l;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lyoi/x$a;->d:Lyoi/x;

    .line 34013187
    .line 34013188
    invoke-direct {p0, p1}, Ljjb/d0;-><init>(Ljjb/l;)V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public t()Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljjb/l;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lyoi/x$a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lio/reactivex/Observable;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lyoi/x$a;->d:Lyoi/x;

    .line 786448
    .line 786449
    iget-object v0, v0, Lyoi/x;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786450
    .line 786451
    const/4 v1, 0x2

    .line 786452
    const/4 v2, 0x4

    .line 786453
    const/4 v3, 0x0

    .line 786454
    const/4 v4, 0x0

    .line 786455
    invoke-static {v0, v1, v3, v2, v4}, Li6f/b;->c(Lcom/yxcorp/gifshow/entity/QPhoto;IIILjava/lang/Object;)V

    .line 786456
    .line 786457
    .line 786458
    new-instance v0, Lkr8/y;

    .line 786459
    .line 786460
    iget-object v1, p0, Lyoi/x$a;->d:Lyoi/x;

    .line 786461
    .line 786462
    iget-object v1, v1, Lyoi/x;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786463
    .line 786464
    invoke-direct {v0, v1}, Lkr8/y;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 786465
    .line 786466
    .line 786467
    const-string v1, "SHARE_PANEL"

    .line 786468
    .line 786469
    invoke-virtual {v0, v1, v3}, Lkr8/y;->t(Ljava/lang/String;Z)V

    .line 786470
    .line 786471
    .line 786472
    new-instance v0, Lkr8/y;

    .line 786473
    .line 786474
    iget-object v2, p0, Lyoi/x$a;->d:Lyoi/x;

    .line 786475
    .line 786476
    iget-object v2, v2, Lyoi/x;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786477
    .line 786478
    invoke-direct {v0, v2}, Lkr8/y;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 786479
    .line 786480
    .line 786481
    iget-object v2, p0, Lyoi/x$a;->c:Ljjb/l;

    .line 786482
    .line 786483
    invoke-virtual {v2}, Ljjb/l;->n()Landroid/app/Activity;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v2

    .line 786487
    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 786488
    .line 786489
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786490
    .line 786491
    .line 786492
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786493
    .line 786494
    invoke-virtual {v0, v2, v1}, Lkr8/y;->I(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v0

    .line 786498
    if-eqz v0, :cond_1

    .line 786499
    .line 786500
    new-instance v1, Lyoi/x$a$a;

    .line 786501
    .line 786502
    invoke-direct {v1, p0}, Lyoi/x$a$a;-><init>(Lyoi/x$a;)V

    .line 786503
    .line 786504
    .line 786505
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v4

    .line 786509
    :cond_1
    if-nez v4, :cond_2

    .line 786510
    .line 786511
    iget-object v0, p0, Lyoi/x$a;->c:Ljjb/l;

    .line 786512
    .line 786513
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v0

    .line 786517
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v1

    .line 786521
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v4

    .line 786525
    const-string v0, "just(conf).subscribeOn(A\u2026dSchedulers.mainThread())"

    .line 786526
    .line 786527
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786528
    .line 786529
    .line 786530
    :cond_2
    return-object v4
.end method
