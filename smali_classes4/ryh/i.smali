.class public final synthetic Lryh/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lryh/i;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    .line 16777216
    iget-object p1, p0, Lryh/i;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 16777217
    .line 16777218
    iget-object v0, p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->P:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16777219
    .line 16777220
    iget-object p1, p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->Q:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;

    .line 16777221
    .line 16777222
    const-string v1, "PHOTO_DOWNLOAD_IMAGE_DIALOG_CLOSE_BUTTON"

    .line 16777223
    .line 16777224
    const-string v2, "OTHER"

    .line 16777225
    .line 16777226
    invoke-static {v1, v0, p1, v2}, Llyh/a;->a(Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;Ljava/lang/String;)V

    .line 16777227
    .line 16777228
    .line 16777229
    return-void
.end method
