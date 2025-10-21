.class public final Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$fullDownload$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;->e(ILcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$a;Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.sdk.eve.internal.pack.download.EvePackageDownloader"
    f = "EvePackageDownloader.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x11a
    }
    m = "fullDownload"
    n = {
        "this",
        "stateId",
        "downloadItem",
        "callback",
        "bizType",
        "countDown",
        "isSuccess",
        "error",
        "fullDownloadListener",
        "this_$iv",
        "$this$withLockSafely$iv"
    }
    s = {
        "L$0",
        "I$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;Ldfk/c;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$fullDownload$1;->this$0:Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Ldfk/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-class v0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$fullDownload$1;

    const-string v1, "1"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$fullDownload$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$fullDownload$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$fullDownload$1;->label:I

    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$fullDownload$1;->this$0:Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;->e(ILcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$a;Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
