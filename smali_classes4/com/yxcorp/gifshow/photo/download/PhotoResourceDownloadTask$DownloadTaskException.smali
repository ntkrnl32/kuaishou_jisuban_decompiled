.class public Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask$DownloadTaskException;
.super Ljava/lang/Exception;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DownloadTaskException"
.end annotation


# instance fields
.field public mErrorCode:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 33619968
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 33619969
    .line 33619970
    .line 33619971
    const-class v0, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask$DownloadTaskException;

    .line 33619972
    .line 33619973
    const-string v1, "1"

    .line 33619974
    .line 33619975
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33619976
    .line 33619977
    .line 33619978
    move-result p2

    .line 33619979
    if-eqz p2, :cond_0

    .line 33619980
    .line 33619981
    return-void

    .line 33619982
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask$DownloadTaskException;->mErrorCode:I

    .line 33619983
    .line 33619984
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method
