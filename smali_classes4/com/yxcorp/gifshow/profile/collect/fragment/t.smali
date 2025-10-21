.class public final synthetic Lcom/yxcorp/gifshow/profile/collect/fragment/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/t;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17170432
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/t;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Void;

    .line 17170435
    .line 17170436
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->J:Landroidx/core/widget/NestedScrollView;

    .line 17170437
    .line 17170438
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object p1

    .line 17170442
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17170443
    .line 17170444
    const-wide/16 v2, 0x12c

    .line 17170445
    .line 17170446
    invoke-virtual {p1, v2, v3, v1}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 17170451
    .line 17170452
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 17170457
    .line 17170458
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    new-instance v1, Lh4i/p0;

    .line 17170463
    .line 17170464
    invoke-direct {v1, v0}, Lh4i/p0;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;)V

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    new-instance v1, Lcom/yxcorp/gifshow/profile/collect/fragment/r;

    .line 17170472
    .line 17170473
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/profile/collect/fragment/r;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;)V

    .line 17170474
    .line 17170475
    .line 17170476
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object p1

    .line 17170480
    sget-object v1, Lcom/yxcorp/gifshow/profile/collect/fragment/s;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/s;

    .line 17170481
    .line 17170482
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object p1

    .line 17170486
    new-instance v1, Lh4i/o0;

    .line 17170487
    .line 17170488
    invoke-direct {v1, v0}, Lh4i/o0;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;)V

    .line 17170489
    .line 17170490
    .line 17170491
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object p1

    .line 17170495
    new-instance v1, Lh4i/v0;

    .line 17170496
    .line 17170497
    invoke-direct {v1, v0}, Lh4i/v0;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;)V

    .line 17170498
    .line 17170499
    .line 17170500
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17170501
    .line 17170502
    .line 17170503
    move-result-object p1

    .line 17170504
    return-object p1
.end method
