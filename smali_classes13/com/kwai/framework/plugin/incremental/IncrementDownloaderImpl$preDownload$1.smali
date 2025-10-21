.class public final Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lna9/c;Ljava/lang/String;IZLdfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.framework.plugin.incremental.IncrementDownloaderImpl"
    f = "IncrementDownloaderImpl.kt"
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
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5
    }
    l = {
        0x48a,
        0xca,
        0x494,
        0xd6,
        0x49e,
        0x101
    }
    m = "preDownload"
    n = {
        "this",
        "pluginId",
        "pluginName",
        "url",
        "md5",
        "dist",
        "listener",
        "bizType",
        "tempFilePath",
        "$this$withLock_u24default$iv",
        "pluginVersion",
        "hostType",
        "tempFileMode",
        "stateId",
        "isIncrementDownloadEnable",
        "this",
        "pluginId",
        "pluginName",
        "url",
        "md5",
        "dist",
        "listener",
        "bizType",
        "tempFilePath",
        "incrementCache",
        "newFile",
        "patchFile",
        "incrementalResult",
        "pluginVersion",
        "hostType",
        "tempFileMode",
        "stateId",
        "isIncrementRecommended",
        "this",
        "pluginId",
        "pluginName",
        "url",
        "md5",
        "dist",
        "listener",
        "bizType",
        "tempFilePath",
        "incrementCache",
        "newFile",
        "patchFile",
        "incrementalResult",
        "$this$withLock_u24default$iv",
        "pluginVersion",
        "hostType",
        "tempFileMode",
        "stateId",
        "isIncrementRecommended",
        "this",
        "pluginId",
        "pluginName",
        "url",
        "md5",
        "dist",
        "listener",
        "bizType",
        "tempFilePath",
        "incrementCache",
        "patchFile",
        "incrementalResult",
        "pluginVersion",
        "hostType",
        "tempFileMode",
        "stateId",
        "isIncrementRecommended",
        "this",
        "pluginId",
        "pluginName",
        "url",
        "md5",
        "dist",
        "listener",
        "bizType",
        "$this$withLock_u24default$iv",
        "pluginVersion",
        "hostType",
        "tempFileMode",
        "stateId",
        "isIncrementRecommended",
        "this",
        "stateId"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "I$0",
        "I$1",
        "Z$0",
        "I$2",
        "Z$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "I$0",
        "I$1",
        "Z$0",
        "I$2",
        "Z$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "I$0",
        "I$1",
        "Z$0",
        "I$2",
        "Z$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "I$0",
        "I$1",
        "Z$0",
        "I$2",
        "Z$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "I$0",
        "I$1",
        "Z$0",
        "I$2",
        "Z$1",
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$10:Ljava/lang/Object;

.field public L$11:Ljava/lang/Object;

.field public L$12:Ljava/lang/Object;

.field public L$13:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public Z$0:Z

.field public Z$1:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->this$0:Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Ldfk/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-class v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;

    const-string v1, "1"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    iput-object p1, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->label:I

    iget-object v0, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->this$0:Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v11, p0

    invoke-virtual/range {v0 .. v11}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lna9/c;Ljava/lang/String;IZLdfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
