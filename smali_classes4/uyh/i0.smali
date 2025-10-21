.class public final synthetic Luyh/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lafd/i$a;

.field public final synthetic c:Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;

.field public final synthetic d:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;


# direct methods
.method public synthetic constructor <init>(Lafd/i$a;Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luyh/i0;->b:Lafd/i$a;

    iput-object p2, p0, Luyh/i0;->c:Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;

    iput-object p3, p0, Luyh/i0;->d:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17170432
    iget-object v0, p0, Luyh/i0;->b:Lafd/i$a;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Luyh/i0;->c:Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;

    .line 17170435
    .line 17170436
    iget-object v2, p0, Luyh/i0;->d:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 17170437
    .line 17170438
    check-cast p1, Lf37/d;

    .line 17170439
    .line 17170440
    iget-object v3, p1, Lf37/d;->F:Lf37/e;

    .line 17170441
    .line 17170442
    iget v4, v0, Lafd/i$a;->a:I

    .line 17170443
    .line 17170444
    iput v4, v3, Lf37/e;->i0:I

    .line 17170445
    .line 17170446
    iget-object v4, v0, Lafd/i$a;->b:Ljava/lang/String;

    .line 17170447
    .line 17170448
    iput-object v4, v3, Lf37/e;->K0:Ljava/lang/String;

    .line 17170449
    .line 17170450
    const-string v4, "app_stopped"

    .line 17170451
    .line 17170452
    iput-object v4, v3, Lf37/e;->l:Ljava/lang/String;

    .line 17170453
    .line 17170454
    iget-object v1, v1, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;->mAdDataWrapper:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17170455
    .line 17170456
    invoke-interface {v1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getDownloadSource()I

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v1

    .line 17170460
    iput v1, v3, Lf37/e;->h0:I

    .line 17170461
    .line 17170462
    iget v0, v0, Lafd/i$a;->a:I

    .line 17170463
    .line 17170464
    const/4 v1, 0x1

    .line 17170465
    if-ne v0, v1, :cond_0

    .line 17170466
    .line 17170467
    const v0, 0x1cdc680f

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v0

    .line 17170474
    check-cast v0, Lw0e/a;

    .line 17170475
    .line 17170476
    iget-object v1, v2, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTaskInfo:Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

    .line 17170477
    .line 17170478
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->getPkgName()Ljava/lang/String;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object v1

    .line 17170482
    invoke-interface {v0, p1, v2, v1}, Lw0e/a;->aG0(Lf37/d;Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;Ljava/lang/String;)V

    .line 17170483
    .line 17170484
    .line 17170485
    :cond_0
    return-void
.end method
