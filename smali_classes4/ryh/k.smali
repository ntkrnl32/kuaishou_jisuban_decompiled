.class public final synthetic Lryh/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lryh/k;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 33619968
    iget-object p2, p0, Lryh/k;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 33619969
    .line 33619970
    iget-object v0, p2, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->P:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 33619971
    .line 33619972
    iget-object p2, p2, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->Q:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;

    .line 33619973
    .line 33619974
    const-string v1, "PHOTO_DOWNLOAD_IMAGE_DIALOG_CLOSE_WARNING_DIALOG_CANCEL_BUTTON"

    .line 33619975
    .line 33619976
    invoke-static {v1, v0, p2}, Llyh/a;->b(Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;)V

    .line 33619977
    .line 33619978
    .line 33619979
    const/4 p2, 0x3

    .line 33619980
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 33619981
    .line 33619982
    .line 33619983
    return-void
.end method
