.class public final Lcom/kwai/middleware/azeroth/model/AzerothSDKConfigs$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/middleware/azeroth/model/AzerothSDKConfigs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/kwai/middleware/azeroth/model/AzerothSDKConfigs;",
        ">;"
    }
.end annotation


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
.method public createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    .line 16777216
    const-string v0, "source"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    new-instance v0, Lcom/kwai/middleware/azeroth/model/AzerothSDKConfigs;

    .line 16777222
    .line 16777223
    invoke-direct {v0, p1}, Lcom/kwai/middleware/azeroth/model/AzerothSDKConfigs;-><init>(Landroid/os/Parcel;)V

    .line 16777224
    .line 16777225
    .line 16777226
    return-object v0
.end method

.method public newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 16777216
    new-array p1, p1, [Lcom/kwai/middleware/azeroth/model/AzerothSDKConfigs;

    .line 16777217
    .line 16777218
    return-object p1
.end method
