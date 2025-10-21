.class public final Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UploadConfig"
.end annotation


# instance fields
.field public clipDuration:J
    .annotation runtime Lxs/c;
        value = "clipVideoDuration"
    .end annotation
.end field

.field public clipToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "clipToken"
    .end annotation
.end field

.field public endPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "endPoints"
    .end annotation
.end field

.field public host:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "host"
    .end annotation
.end field

.field public maxDuration:I
    .annotation runtime Lxs/c;
        value = "maxDuration"
    .end annotation
.end field

.field public maxSize:J
    .annotation runtime Lxs/c;
        value = "maxSize"
    .end annotation
.end field

.field public port:Ljava/lang/Short;
    .annotation runtime Lxs/c;
        value = "port"
    .end annotation
.end field

.field public protocol:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "protocol"
    .end annotation
.end field

.field public supportFormats:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$JSMediaFormat;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "supportFormats"
    .end annotation
.end field

.field public token:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "token"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final getClipDuration()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;->clipDuration:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getClipToken()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;->clipToken:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getEndPoints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;->endPoints:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getHost()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;->host:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMaxDuration()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;->maxDuration:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMaxSize()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;->maxSize:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getPort()Ljava/lang/Short;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;->port:Ljava/lang/Short;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getProtocol()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;->protocol:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSupportFormats()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$JSMediaFormat;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;->supportFormats:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getToken()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;->token:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setClipDuration(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;->clipDuration:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setClipToken(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;->clipToken:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setEndPoints(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;->endPoints:Ljava/util/List;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setHost(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;->host:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMaxDuration(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;->maxDuration:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMaxSize(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;->maxSize:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setPort(Ljava/lang/Short;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;->port:Ljava/lang/Short;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setProtocol(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;->protocol:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setSupportFormats(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$JSMediaFormat;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;->supportFormats:Ljava/util/List;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setToken(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;->token:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method
