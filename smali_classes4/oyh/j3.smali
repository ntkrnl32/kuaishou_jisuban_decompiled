.class public final synthetic Loyh/j3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Loyh/i4;

.field public final synthetic c:Leek/u;


# direct methods
.method public synthetic constructor <init>(Loyh/i4;Leek/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/j3;->b:Loyh/i4;

    iput-object p2, p0, Loyh/j3;->c:Leek/u;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 33685504
    iget-object p1, p0, Loyh/j3;->b:Loyh/i4;

    .line 33685505
    .line 33685506
    iget-object p2, p0, Loyh/j3;->c:Leek/u;

    .line 33685507
    .line 33685508
    iget-object v0, p1, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33685509
    .line 33685510
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33685511
    .line 33685512
    const-string v1, "PHOTO_DOWNLOAD_SHARE_DIALOG_UPLOAD"

    .line 33685513
    .line 33685514
    invoke-static {v0, v1}, Lqyh/e;->d(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 33685515
    .line 33685516
    .line 33685517
    iget-object v0, p1, Loyh/e;->f:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 33685518
    .line 33685519
    invoke-interface {p2, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 33685520
    .line 33685521
    .line 33685522
    const/4 p2, 0x0

    .line 33685523
    iput-boolean p2, p1, Loyh/i4;->k:Z

    .line 33685524
    .line 33685525
    return-void
.end method
