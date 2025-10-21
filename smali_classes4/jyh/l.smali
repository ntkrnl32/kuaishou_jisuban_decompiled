.class public final synthetic Ljyh/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljyh/l;->b:Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 33685504
    iget-object p2, p0, Ljyh/l;->b:Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

    .line 33685505
    .line 33685506
    iget-object p2, p2, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->r:Ljyh/o;

    .line 33685507
    .line 33685508
    iget-object v0, p2, Ljyh/o;->e:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 33685509
    .line 33685510
    iget-object p2, p2, Ljyh/o;->f:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;

    .line 33685511
    .line 33685512
    const-string v1, "PHOTO_DOWNLOAD_IMAGE_DIALOG_CLOSE_WARNING_DIALOG_CANCEL_BUTTON"

    .line 33685513
    .line 33685514
    invoke-static {v1, v0, p2}, Llyh/a;->b(Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;)V

    .line 33685515
    .line 33685516
    .line 33685517
    const/4 p2, 0x3

    .line 33685518
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 33685519
    .line 33685520
    .line 33685521
    return-void
.end method
