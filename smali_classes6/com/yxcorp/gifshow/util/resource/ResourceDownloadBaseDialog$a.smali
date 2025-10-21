.class public Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/util/resource/q$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog$a;->a:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Lnwi/b;)V
    .locals 3

    .line 17235968
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog$a;->e()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-nez v0, :cond_0

    .line 17235973
    .line 17235974
    return-void

    .line 17235975
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog$a;->a:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;

    .line 17235976
    .line 17235977
    sget-object v1, Lcom/kwai/feature/post/api/model/DownloadStatus;->DOWNLOAD_SUCCESS:Lcom/kwai/feature/post/api/model/DownloadStatus;

    .line 17235978
    .line 17235979
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1, v1, v2}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->g(Lnwi/b;Lcom/kwai/feature/post/api/model/DownloadStatus;F)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public b(Lnwi/b;F)V
    .locals 2
    .param p1    # Lnwi/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog$a;->e()Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    if-nez v0, :cond_0

    .line 33751045
    .line 33751046
    return-void

    .line 33751047
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog$a;->a:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;

    .line 33751048
    .line 33751049
    sget-object v1, Lcom/kwai/feature/post/api/model/DownloadStatus;->DOWNLOADING:Lcom/kwai/feature/post/api/model/DownloadStatus;

    .line 33751050
    .line 33751051
    invoke-virtual {v0, p1, v1, p2}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->g(Lnwi/b;Lcom/kwai/feature/post/api/model/DownloadStatus;F)V

    .line 33751052
    .line 33751053
    .line 33751054
    return-void
.end method

.method public c(Lnwi/b;)V
    .locals 3
    .param p1    # Lnwi/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog$a;->e()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-nez v0, :cond_0

    .line 17235973
    .line 17235974
    return-void

    .line 17235975
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog$a;->a:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;

    .line 17235976
    .line 17235977
    sget-object v1, Lcom/kwai/feature/post/api/model/DownloadStatus;->DOWNLOAD_FAILED:Lcom/kwai/feature/post/api/model/DownloadStatus;

    .line 17235978
    .line 17235979
    const/4 v2, 0x0

    .line 17235980
    invoke-virtual {v0, p1, v1, v2}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->g(Lnwi/b;Lcom/kwai/feature/post/api/model/DownloadStatus;F)V

    .line 17235981
    .line 17235982
    .line 17235983
    return-void
.end method

.method public d(Lnwi/b;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lnwi/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog$a;->e()Z

    .line 51118081
    .line 51118082
    .line 51118083
    move-result p2

    .line 51118084
    if-nez p2, :cond_0

    .line 51118085
    .line 51118086
    return-void

    .line 51118087
    :cond_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog$a;->a:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;

    .line 51118088
    .line 51118089
    sget-object p3, Lcom/kwai/feature/post/api/model/DownloadStatus;->DOWNLOAD_FAILED:Lcom/kwai/feature/post/api/model/DownloadStatus;

    .line 51118090
    .line 51118091
    const/4 v0, 0x0

    .line 51118092
    invoke-virtual {p2, p1, p3, v0}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->g(Lnwi/b;Lcom/kwai/feature/post/api/model/DownloadStatus;F)V

    .line 51118093
    .line 51118094
    .line 51118095
    return-void
.end method

.method public final e()Z
    .locals 2

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog$a;->a:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;

    .line 327681
    .line 327682
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->h:Z

    .line 327683
    .line 327684
    if-nez v1, :cond_0

    .line 327685
    .line 327686
    iget-object v0, v0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->j:Lcom/kwai/feature/post/api/model/DownloadStatus;

    .line 327687
    .line 327688
    sget-object v1, Lcom/kwai/feature/post/api/model/DownloadStatus;->DOWNLOAD_USE_MOBILE_NET_PROMPT:Lcom/kwai/feature/post/api/model/DownloadStatus;

    .line 327689
    .line 327690
    if-ne v0, v1, :cond_0

    .line 327691
    .line 327692
    const/4 v0, 0x0

    .line 327693
    return v0

    .line 327694
    :cond_0
    const/4 v0, 0x1

    .line 327695
    return v0
.end method
