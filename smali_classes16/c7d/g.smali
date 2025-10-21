.class public final Lc7d/g;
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
.field public final synthetic b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;

.field public final synthetic c:Lc7d/e;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;Lc7d/e;)V
    .locals 0

    iput-object p1, p0, Lc7d/g;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;

    iput-object p2, p0, Lc7d/g;->c:Lc7d/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 17170432
    check-cast p1, Ljava/lang/Long;

    .line 17170433
    .line 17170434
    const-class v0, Lc7d/g;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v0

    .line 17170442
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170443
    .line 17170444
    if-eq v0, v1, :cond_0

    .line 17170445
    .line 17170446
    check-cast v0, Leek/v;

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_0
    const-string v0, "it"

    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    const p1, 0x3a268c29

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    check-cast p1, Lced/g;

    .line 17170462
    .line 17170463
    iget-object v0, p0, Lc7d/g;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;

    .line 17170464
    .line 17170465
    iget v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;->mType:I

    .line 17170466
    .line 17170467
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;->mServerExtData:Ljava/lang/String;

    .line 17170468
    .line 17170469
    invoke-interface {p1, v1, v0}, Lced/g;->z6(ILjava/lang/String;)Lio/reactivex/Observable;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object p1

    .line 17170473
    new-instance v10, Ltdd/r;

    .line 17170474
    .line 17170475
    iget-object v0, p0, Lc7d/g;->c:Lc7d/e;

    .line 17170476
    .line 17170477
    iget-object v0, v0, Lc7d/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170478
    .line 17170479
    if-nez v0, :cond_1

    .line 17170480
    .line 17170481
    const-string v0, "mPhoto"

    .line 17170482
    .line 17170483
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170484
    .line 17170485
    .line 17170486
    const/4 v0, 0x0

    .line 17170487
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object v1

    .line 17170491
    const-wide/16 v2, 0x0

    .line 17170492
    .line 17170493
    const-wide/16 v4, 0x0

    .line 17170494
    .line 17170495
    const/4 v6, 0x0

    .line 17170496
    const/4 v7, 0x0

    .line 17170497
    const/16 v8, 0x1e

    .line 17170498
    .line 17170499
    const/4 v9, 0x0

    .line 17170500
    move-object v0, v10

    .line 17170501
    invoke-direct/range {v0 .. v9}, Ltdd/r;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;JJLtdd/l;Ljava/lang/String;ILrfk/u;)V

    .line 17170502
    .line 17170503
    .line 17170504
    invoke-virtual {p1, v10}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 17170505
    .line 17170506
    .line 17170507
    move-result-object v0

    .line 17170508
    :goto_0
    return-object v0
.end method
