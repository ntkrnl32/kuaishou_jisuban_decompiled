.class public Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbu8/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog;->n(Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog$b;->a:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(IF)V
    .locals 2

    .line 33751040
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog$b;->a:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog;

    .line 33751041
    .line 33751042
    sget-object v0, Lcom/yxcorp/gifshow/util/resource/Category;->FILTER_HOLDER:Lcom/yxcorp/gifshow/util/resource/Category;

    .line 33751043
    .line 33751044
    sget-object v1, Lcom/kwai/feature/post/api/model/DownloadStatus;->DOWNLOADING:Lcom/kwai/feature/post/api/model/DownloadStatus;

    .line 33751045
    .line 33751046
    invoke-virtual {p1, v0, v1, p2}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog;->g(Lnwi/b;Lcom/kwai/feature/post/api/model/DownloadStatus;F)V

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method

.method public onComplete(I)V
    .locals 3

    .line 17039360
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog$b;->a:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog;

    .line 17039361
    .line 17039362
    sget-object v0, Lcom/yxcorp/gifshow/util/resource/Category;->FILTER_HOLDER:Lcom/yxcorp/gifshow/util/resource/Category;

    .line 17039363
    .line 17039364
    sget-object v1, Lcom/kwai/feature/post/api/model/DownloadStatus;->DOWNLOAD_SUCCESS:Lcom/kwai/feature/post/api/model/DownloadStatus;

    .line 17039365
    .line 17039366
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17039367
    .line 17039368
    invoke-virtual {p1, v0, v1, v2}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog;->g(Lnwi/b;Lcom/kwai/feature/post/api/model/DownloadStatus;F)V

    .line 17039369
    .line 17039370
    .line 17039371
    return-void
.end method

.method public onError(I)V
    .locals 3

    .line 17039360
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog$b;->a:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog;

    .line 17039361
    .line 17039362
    sget-object v0, Lcom/yxcorp/gifshow/util/resource/Category;->FILTER_HOLDER:Lcom/yxcorp/gifshow/util/resource/Category;

    .line 17039363
    .line 17039364
    sget-object v1, Lcom/kwai/feature/post/api/model/DownloadStatus;->DOWNLOAD_FAILED:Lcom/kwai/feature/post/api/model/DownloadStatus;

    .line 17039365
    .line 17039366
    const/4 v2, 0x0

    .line 17039367
    invoke-virtual {p1, v0, v1, v2}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog;->g(Lnwi/b;Lcom/kwai/feature/post/api/model/DownloadStatus;F)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method
