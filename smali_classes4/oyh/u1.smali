.class public final synthetic Loyh/u1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Loyh/a2;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Loyh/a2;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/u1;->b:Loyh/a2;

    iput-object p2, p0, Loyh/u1;->c:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17170432
    iget-object v0, p0, Loyh/u1;->b:Loyh/a2;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Loyh/u1;->c:Ljava/io/File;

    .line 17170435
    .line 17170436
    check-cast p1, Lcom/yxcorp/gifshow/video/c;

    .line 17170437
    .line 17170438
    new-instance v2, Ls8j/b;

    .line 17170439
    .line 17170440
    iget-object v3, v0, Loyh/e;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170441
    .line 17170442
    iget-object v4, v0, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170443
    .line 17170444
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170445
    .line 17170446
    invoke-direct {v2, v3, v4}, Ls8j/b;-><init>(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17170447
    .line 17170448
    .line 17170449
    iget-object v3, v0, Loyh/e;->f:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 17170450
    .line 17170451
    iget-boolean v3, v3, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mNotNeedWaterMark:Z

    .line 17170452
    .line 17170453
    xor-int/lit8 v3, v3, 0x1

    .line 17170454
    .line 17170455
    invoke-virtual {v2, v3}, Ls8j/b;->a(Z)Ls8j/b;

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {v2, v1}, Ls8j/b;->f(Ljava/io/File;)Ls8j/b;

    .line 17170459
    .line 17170460
    .line 17170461
    iget-object v1, v0, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170462
    .line 17170463
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v1

    .line 17170467
    invoke-virtual {v2, v1}, Ls8j/b;->e(Lcom/kwai/framework/model/user/User;)Ls8j/b;

    .line 17170468
    .line 17170469
    .line 17170470
    iget-object v1, v0, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170471
    .line 17170472
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getKwaiId()Ljava/lang/String;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v1

    .line 17170476
    invoke-virtual {v2, v1}, Ls8j/b;->b(Ljava/lang/String;)Ls8j/b;

    .line 17170477
    .line 17170478
    .line 17170479
    iget-object v1, v0, Loyh/e;->f:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 17170480
    .line 17170481
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mShowCancelButton:Z

    .line 17170482
    .line 17170483
    iput-boolean v1, v2, Ls8j/b;->k:Z

    .line 17170484
    .line 17170485
    iget-object v0, v0, Loyh/a2;->k:Ls8j/c;

    .line 17170486
    .line 17170487
    invoke-virtual {v2, v0}, Ls8j/b;->c(Ls8j/c;)Ls8j/b;

    .line 17170488
    .line 17170489
    .line 17170490
    invoke-interface {p1, v2}, Lcom/yxcorp/gifshow/video/c;->Bl(Ls8j/b;)Lcom/yxcorp/gifshow/video/c$b;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object p1

    .line 17170494
    return-object p1
.end method
