.class public final Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$EndPoint;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EndPoint"
.end annotation

.annotation runtime Lkotlin/e;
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

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final getMHost()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$EndPoint;->mHost:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getMPort()S
    .locals 1

    .line 131072
    iget-short v0, p0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$EndPoint;->mPort:S

    .line 131073
    .line 131074
    return v0
.end method

.method public final getMProtocol()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$EndPoint;->mProtocol:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final setMHost(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$EndPoint;->mHost:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMPort(S)V
    .locals 0

    .line 16777216
    iput-short p1, p0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$EndPoint;->mPort:S

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMProtocol(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$EndPoint;->mProtocol:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method
