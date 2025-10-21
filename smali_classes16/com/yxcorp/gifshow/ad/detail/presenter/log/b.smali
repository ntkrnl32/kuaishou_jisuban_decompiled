.class public final synthetic Lcom/yxcorp/gifshow/ad/detail/presenter/log/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/log/c;

.field public final synthetic c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/log/c;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/log/c;

    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/b;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17170432
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/log/c;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/b;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170435
    .line 17170436
    check-cast p1, Lf0e/c0;

    .line 17170437
    .line 17170438
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    new-instance v2, Lsvi/mf;

    .line 17170442
    .line 17170443
    invoke-direct {v2}, Lsvi/mf;-><init>()V

    .line 17170444
    .line 17170445
    .line 17170446
    new-instance v3, Lm7d/g;

    .line 17170447
    .line 17170448
    invoke-direct {v3, v0, p1, v1}, Lm7d/g;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/log/c;Lf0e/c0;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V

    .line 17170449
    .line 17170450
    .line 17170451
    const-string v4, "DEFAULT"

    .line 17170452
    .line 17170453
    invoke-virtual {v2, v3, v4}, Lsvi/mf;->b(Lqfk/a;Ljava/lang/Object;)Lsvi/mf;

    .line 17170454
    .line 17170455
    .line 17170456
    new-instance v3, Lm7d/h;

    .line 17170457
    .line 17170458
    invoke-direct {v3, v0, p1, v1}, Lm7d/h;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/log/c;Lf0e/c0;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V

    .line 17170459
    .line 17170460
    .line 17170461
    const-string v1, "CALLBACK_FROM_URL_STRING_JSON_ENCODED"

    .line 17170462
    .line 17170463
    invoke-virtual {v2, v3, v1}, Lsvi/mf;->b(Lqfk/a;Ljava/lang/Object;)Lsvi/mf;

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {v2}, Lsvi/mf;->a()Ljava/lang/Object;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v1

    .line 17170470
    check-cast v1, Ljava/lang/String;

    .line 17170471
    .line 17170472
    if-eqz v1, :cond_0

    .line 17170473
    .line 17170474
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170475
    .line 17170476
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170477
    .line 17170478
    .line 17170479
    const-string v3, "\u5339\u914d\u6210\u529f\uff0cadLog\u57cb\u70b9\u4e0a\u62a5\uff0cparseType is "

    .line 17170480
    .line 17170481
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170482
    .line 17170483
    .line 17170484
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170485
    .line 17170486
    .line 17170487
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object v1

    .line 17170491
    const/4 v2, 0x0

    .line 17170492
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170493
    .line 17170494
    const-string v3, "AdReportAdLogActionPresenter"

    .line 17170495
    .line 17170496
    invoke-static {v3, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170497
    .line 17170498
    .line 17170499
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/c;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170500
    .line 17170501
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170502
    .line 17170503
    invoke-virtual {p1}, Lf0e/c0;->a()Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;

    .line 17170504
    .line 17170505
    .line 17170506
    move-result-object p1

    .line 17170507
    invoke-static {v0, p1}, Lafd/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;)V

    .line 17170508
    .line 17170509
    .line 17170510
    :cond_0
    return-void
.end method
