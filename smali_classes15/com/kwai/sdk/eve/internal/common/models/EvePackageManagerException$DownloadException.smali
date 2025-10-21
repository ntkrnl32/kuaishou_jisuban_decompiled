.class public final Lcom/kwai/sdk/eve/internal/common/models/EvePackageManagerException$DownloadException;
.super Lcom/kwai/sdk/eve/internal/common/models/EvePackageManagerException;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/eve/internal/common/models/EvePackageManagerException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DownloadException"
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final errCode:I

.field public final errMsg:Ljava/lang/String;

.field public final throwable:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 50593792
    const-string v0, "errMsg"

    .line 50593793
    .line 50593794
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593795
    .line 50593796
    .line 50593797
    const/4 v0, 0x0

    .line 50593798
    invoke-direct {p0, v0}, Lcom/kwai/sdk/eve/internal/common/models/EvePackageManagerException;-><init>(Lrfk/u;)V

    .line 50593799
    .line 50593800
    .line 50593801
    iput p1, p0, Lcom/kwai/sdk/eve/internal/common/models/EvePackageManagerException$DownloadException;->errCode:I

    .line 50593802
    .line 50593803
    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/common/models/EvePackageManagerException$DownloadException;->errMsg:Ljava/lang/String;

    .line 50593804
    .line 50593805
    iput-object p3, p0, Lcom/kwai/sdk/eve/internal/common/models/EvePackageManagerException$DownloadException;->throwable:Ljava/lang/Throwable;

    .line 50593806
    .line 50593807
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V
    .locals 0

    .line 84803584
    and-int/lit8 p4, p4, 0x4

    .line 84803585
    .line 84803586
    if-eqz p4, :cond_0

    .line 84803587
    .line 84803588
    const/4 p3, 0x0

    .line 84803589
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/sdk/eve/internal/common/models/EvePackageManagerException$DownloadException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 84803590
    .line 84803591
    .line 84803592
    return-void
.end method


# virtual methods
.method public final getErrCode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/eve/internal/common/models/EvePackageManagerException$DownloadException;->errCode:I

    .line 1
    .line 2
    return v0
.end method

.method public final getErrMsg()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/common/models/EvePackageManagerException$DownloadException;->errMsg:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getThrowable()Ljava/lang/Throwable;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/common/models/EvePackageManagerException$DownloadException;->throwable:Ljava/lang/Throwable;

    .line 1
    .line 2
    return-object v0
.end method
