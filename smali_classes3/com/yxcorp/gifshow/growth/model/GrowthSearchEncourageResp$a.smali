.class public Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;",
        ">;"
    }
.end annotation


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
.method public createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp$a;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;

    .line 20905997
    .line 20905998
    goto :goto_0

    .line 20905999
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;

    .line 20906000
    .line 20906001
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;-><init>(Landroid/os/Parcel;)V

    .line 20906002
    .line 20906003
    .line 20906004
    :goto_0
    return-object v0
.end method

.method public newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 17170432
    new-array p1, p1, [Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;

    .line 17170433
    .line 17170434
    return-object p1
.end method
