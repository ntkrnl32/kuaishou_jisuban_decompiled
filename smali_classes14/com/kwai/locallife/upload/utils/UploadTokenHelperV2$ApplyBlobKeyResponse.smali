.class public final Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyBlobKeyResponse;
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
    name = "ApplyBlobKeyResponse"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyBlobKeyResponse$Data;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public data:Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyBlobKeyResponse$Data;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public message:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "message"
    .end annotation
.end field

.field public final serialVersionUID:J

.field public status:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyBlobKeyResponse;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-wide v0, -0x786e33647680e90cL    # -3.290224941029201E-272

    .line 262159
    .line 262160
    .line 262161
    .line 262162
    .line 262163
    iput-wide v0, p0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyBlobKeyResponse;->serialVersionUID:J

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public final getData()Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyBlobKeyResponse$Data;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyBlobKeyResponse;->data:Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyBlobKeyResponse$Data;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyBlobKeyResponse;->message:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getStatus()Ljava/lang/Integer;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyBlobKeyResponse;->status:Ljava/lang/Integer;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final setData(Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyBlobKeyResponse$Data;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyBlobKeyResponse;->data:Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyBlobKeyResponse$Data;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMessage(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyBlobKeyResponse;->message:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setStatus(Ljava/lang/Integer;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyBlobKeyResponse;->status:Ljava/lang/Integer;

    .line 16777217
    .line 16777218
    return-void
.end method
