.class public final Lcom/feature/post/bridge/util/UploadTokenHelper$EndPoint;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/feature/post/bridge/util/UploadTokenHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EndPoint"
.end annotation


# instance fields
.field public mHost:Ljava/lang/String;
    .annotation runtime Lxs/c;
        alternate = {
            "ip"
        }
        value = "host"
    .end annotation
.end field

.field public mPort:S
    .annotation runtime Lxs/c;
        value = "port"
    .end annotation
.end field

.field public mProtocol:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "protocol"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getMHost()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/feature/post/bridge/util/UploadTokenHelper$EndPoint;->mHost:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMPort()S
    .locals 1

    .line 0
    iget-short v0, p0, Lcom/feature/post/bridge/util/UploadTokenHelper$EndPoint;->mPort:S

    .line 1
    .line 2
    return v0
.end method

.method public final getMProtocol()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/feature/post/bridge/util/UploadTokenHelper$EndPoint;->mProtocol:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setMHost(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/feature/post/bridge/util/UploadTokenHelper$EndPoint;->mHost:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setMPort(S)V
    .locals 0

    .line 17170432
    iput-short p1, p0, Lcom/feature/post/bridge/util/UploadTokenHelper$EndPoint;->mPort:S

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setMProtocol(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/feature/post/bridge/util/UploadTokenHelper$EndPoint;->mProtocol:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method
