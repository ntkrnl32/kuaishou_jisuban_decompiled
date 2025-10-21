.class public Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;",
        ">;"
    }
.end annotation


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
.method public createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData$a;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;

    .line 17039373
    .line 17039374
    goto :goto_0

    .line 17039375
    :cond_0
    new-instance v0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;

    .line 17039376
    .line 17039377
    const/4 v1, 0x0

    .line 17039378
    invoke-direct {v0, p1, v1}, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;-><init>(Landroid/os/Parcel;Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData$a;)V

    .line 17039379
    .line 17039380
    .line 17039381
    :goto_0
    return-object v0
.end method

.method public newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 18612224
    new-array p1, p1, [Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;

    .line 18612225
    .line 18612226
    return-object p1
.end method
