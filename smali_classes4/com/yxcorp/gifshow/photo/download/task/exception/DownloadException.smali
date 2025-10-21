.class public Lcom/yxcorp/gifshow/photo/download/task/exception/DownloadException;
.super Ljava/lang/Exception;
.source "kSourceFile"


# instance fields
.field public mCode:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 33619968
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 33619969
    .line 33619970
    .line 33619971
    const-class v0, Lcom/yxcorp/gifshow/photo/download/task/exception/DownloadException;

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
    iput p1, p0, Lcom/yxcorp/gifshow/photo/download/task/exception/DownloadException;->mCode:I

    .line 33619983
    .line 33619984
    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/photo/download/task/exception/DownloadException;->mCode:I

    .line 327681
    .line 327682
    return v0
.end method
