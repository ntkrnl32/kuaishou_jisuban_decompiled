.class public final synthetic Lryh/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lryh/o;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    iput-object p2, p0, Lryh/o;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 17170432
    iget-object v6, p0, Lryh/o;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17170433
    .line 17170434
    iget-object v0, p0, Lryh/o;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170435
    .line 17170436
    check-cast p1, Ljava/lang/Integer;

    .line 17170437
    .line 17170438
    sget-object v1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->U:Lcom/yxcorp/image/callercontext/b;

    .line 17170439
    .line 17170440
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170441
    .line 17170442
    .line 17170443
    new-instance v4, Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 17170444
    .line 17170445
    const-string v1, "downloadSinglePicFromDialog"

    .line 17170446
    .line 17170447
    invoke-direct {v4, v1}, Lcom/yxcorp/gifshow/photo/download/model/StatModel;-><init>(Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v1

    .line 17170454
    iput-object v1, v4, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mDownloadIndex:Ljava/lang/String;

    .line 17170455
    .line 17170456
    invoke-static {v0}, Lcom/yxcorp/gifshow/photo/download/utils/e;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/io/File;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v3

    .line 17170460
    iput-object v3, v4, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mLocalFile:Ljava/io/File;

    .line 17170461
    .line 17170462
    new-instance v1, Lcom/yxcorp/gifshow/photo/download/widget/p;

    .line 17170463
    .line 17170464
    iget-object v2, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->M:Ljava/util/Map;

    .line 17170465
    .line 17170466
    invoke-direct {v1, v6, v2, p1, v3}, Lcom/yxcorp/gifshow/photo/download/widget/p;-><init>(Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;Ljava/util/Map;Ljava/lang/Integer;Ljava/io/File;)V

    .line 17170467
    .line 17170468
    .line 17170469
    sget-object v2, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->W:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$d;

    .line 17170470
    .line 17170471
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170472
    .line 17170473
    .line 17170474
    move-result v5

    .line 17170475
    invoke-virtual {v2, v0, v5, v1}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;ILcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$g;)Lkyh/b;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v5

    .line 17170479
    iget-object v1, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->z:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 17170480
    .line 17170481
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mNotNeedWaterMark:Z

    .line 17170482
    .line 17170483
    xor-int/lit8 v1, v1, 0x1

    .line 17170484
    .line 17170485
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170486
    .line 17170487
    .line 17170488
    move-result v2

    .line 17170489
    invoke-static {v0, v2}, Loyh/p1;->m(Lcom/yxcorp/gifshow/entity/QPhoto;I)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17170490
    .line 17170491
    .line 17170492
    move-result-object v2

    .line 17170493
    invoke-static/range {v0 .. v6}, Loyh/p1;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Z[Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/io/File;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkyh/b;Loyh/m0;)V

    .line 17170494
    .line 17170495
    .line 17170496
    return-object p1
.end method
