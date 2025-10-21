.class public final Lcom/kwai/nearby/model/NearbyCommonCheckResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/nearby/model/NearbyCommonCheckResponse$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/nearby/model/NearbyCommonCheckResponse$a;

.field public static final serialVersionUID:J = -0x74252282ce677ba7L


# instance fields
.field public final mData:Lcom/kwai/nearby/model/NearbyCommonCheckConfig;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public final mResultCode:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/nearby/model/NearbyCommonCheckResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/nearby/model/NearbyCommonCheckResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/nearby/model/NearbyCommonCheckResponse;->Companion:Lcom/kwai/nearby/model/NearbyCommonCheckResponse$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/nearby/model/NearbyCommonCheckResponse;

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
    new-instance v0, Lcom/kwai/nearby/model/NearbyCommonCheckConfig;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lcom/kwai/nearby/model/NearbyCommonCheckConfig;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kwai/nearby/model/NearbyCommonCheckResponse;->mData:Lcom/kwai/nearby/model/NearbyCommonCheckConfig;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public final getMData()Lcom/kwai/nearby/model/NearbyCommonCheckConfig;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/nearby/model/NearbyCommonCheckResponse;->mData:Lcom/kwai/nearby/model/NearbyCommonCheckConfig;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getMResultCode()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/nearby/model/NearbyCommonCheckResponse;->mResultCode:I

    .line 131073
    .line 131074
    return v0
.end method
