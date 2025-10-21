.class public final Lo1g/h2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic c:Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lo1g/h2;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p2, p0, Lo1g/h2;->c:Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    iput-object p3, p0, Lo1g/h2;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 17170432
    check-cast p1, Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result v6

    .line 17170438
    const-class p1, Lo1g/h2;

    .line 17170439
    .line 17170440
    const-string v0, "1"

    .line 17170441
    .line 17170442
    invoke-static {p1, v0, p0, v6}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170443
    .line 17170444
    .line 17170445
    move-result-object p1

    .line 17170446
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170447
    .line 17170448
    if-eq p1, v0, :cond_0

    .line 17170449
    .line 17170450
    check-cast p1, Leek/v;

    .line 17170451
    .line 17170452
    goto :goto_0

    .line 17170453
    :cond_0
    iget-object p1, p0, Lo1g/h2;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17170454
    .line 17170455
    iget-object v0, p0, Lo1g/h2;->c:Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    .line 17170456
    .line 17170457
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Ve(Z)I

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v0

    .line 17170461
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 17170462
    .line 17170463
    .line 17170464
    const-class p1, Lju8/g;

    .line 17170465
    .line 17170466
    invoke-static {p1}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17170471
    .line 17170472
    .line 17170473
    move-object v0, p1

    .line 17170474
    check-cast v0, Lju8/g;

    .line 17170475
    .line 17170476
    iget-object p1, p0, Lo1g/h2;->c:Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    .line 17170477
    .line 17170478
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object p1

    .line 17170482
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getKaraokeInfo()Lcom/kwai/components/feedmodel/feed/KaraokeModel$KaraokeInfo;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object p1

    .line 17170486
    iget-object v1, p1, Lcom/kwai/components/feedmodel/feed/KaraokeModel$KaraokeInfo;->mMusic:Ljava/lang/String;

    .line 17170487
    .line 17170488
    iget-object v2, p0, Lo1g/h2;->d:Ljava/lang/String;

    .line 17170489
    .line 17170490
    iget-object p1, p0, Lo1g/h2;->c:Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    .line 17170491
    .line 17170492
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object p1

    .line 17170496
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getKaraokeInfo()Lcom/kwai/components/feedmodel/feed/KaraokeModel$KaraokeInfo;

    .line 17170497
    .line 17170498
    .line 17170499
    move-result-object p1

    .line 17170500
    iget-wide v3, p1, Lcom/kwai/components/feedmodel/feed/KaraokeModel$KaraokeInfo;->mRealDuration:J

    .line 17170501
    .line 17170502
    iget-object p1, p0, Lo1g/h2;->c:Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    .line 17170503
    .line 17170504
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170505
    .line 17170506
    .line 17170507
    move-result-object p1

    .line 17170508
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17170509
    .line 17170510
    .line 17170511
    move-result-object v5

    .line 17170512
    invoke-interface/range {v0 .. v6}, Lju8/g;->I70(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)Lio/reactivex/Observable;

    .line 17170513
    .line 17170514
    .line 17170515
    move-result-object p1

    .line 17170516
    :goto_0
    return-object p1
.end method
