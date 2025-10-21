.class public final Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$download$downloadItem$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;->a(Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$a;Ldfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $callback:Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$a;

.field public final synthetic $downloadItem:Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;

.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$a;Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$download$downloadItem$1;->this$0:Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;

    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$download$downloadItem$1;->$callback:Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$a;

    iput-object p3, p0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$download$downloadItem$1;->$downloadItem:Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$download$downloadItem$1;->invoke()V

    .line 196609
    .line 196610
    .line 196611
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 196612
    .line 196613
    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$download$downloadItem$1;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$download$downloadItem$1;->this$0:Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;

    .line 327692
    .line 327693
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$download$downloadItem$1;->$callback:Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$a;

    .line 327694
    .line 327695
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$download$downloadItem$1;->$downloadItem:Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;

    .line 327696
    .line 327697
    const/4 v3, 0x1

    .line 327698
    const-string v4, "DOWNLOAD_PARAMS_CHECK_FAIL"

    .line 327699
    .line 327700
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;->b(Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$a;Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;ILjava/lang/String;)V

    .line 327701
    .line 327702
    .line 327703
    return-void
.end method
