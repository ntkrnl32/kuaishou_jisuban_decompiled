.class public final synthetic Luyh/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photoad/download/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photoad/download/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luyh/j0;->b:Lcom/yxcorp/gifshow/photoad/download/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    iget-object v0, p0, Luyh/j0;->b:Lcom/yxcorp/gifshow/photoad/download/h;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Integer;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    const-class p1, Lcom/yxcorp/gifshow/photoad/download/h;

    .line 17170440
    .line 17170441
    const-string v1, "38"

    .line 17170442
    .line 17170443
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result p1

    .line 17170447
    if-eqz p1, :cond_0

    .line 17170448
    .line 17170449
    goto :goto_1

    .line 17170450
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/photoad/download/h;->h()Ljava/util/List;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    if-nez p1, :cond_1

    .line 17170455
    .line 17170456
    goto :goto_1

    .line 17170457
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v1

    .line 17170465
    if-eqz v1, :cond_3

    .line 17170466
    .line 17170467
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v1

    .line 17170471
    check-cast v1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 17170472
    .line 17170473
    iget-object v2, v1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mCurrentStatus:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 17170474
    .line 17170475
    sget-object v3, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->INSTALLED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 17170476
    .line 17170477
    if-ne v2, v3, :cond_2

    .line 17170478
    .line 17170479
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object v2

    .line 17170483
    iget v3, v1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mId:I

    .line 17170484
    .line 17170485
    invoke-virtual {v2, v3}, Lcom/yxcorp/download/DownloadManager;->c(I)V

    .line 17170486
    .line 17170487
    .line 17170488
    iget v1, v1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mId:I

    .line 17170489
    .line 17170490
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/photoad/download/h;->b(I)Lio/reactivex/Observable;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object v1

    .line 17170494
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17170495
    .line 17170496
    .line 17170497
    move-result-object v2

    .line 17170498
    sget-object v3, Lcom/yxcorp/gifshow/photoad/download/g;->b:Lcom/yxcorp/gifshow/photoad/download/g;

    .line 17170499
    .line 17170500
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17170501
    .line 17170502
    .line 17170503
    goto :goto_0

    .line 17170504
    :cond_3
    :goto_1
    return-void
.end method
