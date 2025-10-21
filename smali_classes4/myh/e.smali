.class public final synthetic Lmyh/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photo/download/presenter/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photo/download/presenter/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyh/e;->b:Lcom/yxcorp/gifshow/photo/download/presenter/c;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 17170432
    iget-object v0, p0, Lmyh/e;->b:Lcom/yxcorp/gifshow/photo/download/presenter/c;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Integer;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    new-instance v5, Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 17170440
    .line 17170441
    const-string v1, "downloadSinglePicFromDialog"

    .line 17170442
    .line 17170443
    invoke-direct {v5, v1}, Lcom/yxcorp/gifshow/photo/download/model/StatModel;-><init>(Ljava/lang/String;)V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v1

    .line 17170450
    iput-object v1, v5, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mDownloadIndex:Ljava/lang/String;

    .line 17170451
    .line 17170452
    iget-object v1, v0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170453
    .line 17170454
    invoke-static {v1}, Lcom/yxcorp/gifshow/photo/download/utils/e;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/io/File;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v4

    .line 17170458
    iput-object v4, v5, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mLocalFile:Ljava/io/File;

    .line 17170459
    .line 17170460
    new-instance v6, Lmyh/g;

    .line 17170461
    .line 17170462
    invoke-direct {v6, v0}, Lmyh/g;-><init>(Lcom/yxcorp/gifshow/photo/download/presenter/c;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object v1, v0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170466
    .line 17170467
    iget-object v2, v0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->e:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 17170468
    .line 17170469
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mNotNeedWaterMark:Z

    .line 17170470
    .line 17170471
    xor-int/lit8 v2, v2, 0x1

    .line 17170472
    .line 17170473
    iget-object v3, v0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->b:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 17170474
    .line 17170475
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170476
    .line 17170477
    .line 17170478
    move-result v7

    .line 17170479
    invoke-virtual {v3, v7}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->get(I)Ljava/lang/Object;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object v3

    .line 17170483
    check-cast v3, Lryh/t;

    .line 17170484
    .line 17170485
    iget-object v3, v3, Lryh/t;->b:Ljava/util/List;

    .line 17170486
    .line 17170487
    invoke-static {v1, v3}, Loyh/p1;->n(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object v3

    .line 17170491
    iget-object v7, v0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->h:Loyh/m0;

    .line 17170492
    .line 17170493
    invoke-static/range {v1 .. v7}, Loyh/p1;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Z[Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/io/File;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkyh/b;Loyh/m0;)V

    .line 17170494
    .line 17170495
    .line 17170496
    return-object p1
.end method
