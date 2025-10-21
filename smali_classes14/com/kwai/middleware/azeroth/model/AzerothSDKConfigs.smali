.class public final Lcom/kwai/middleware/azeroth/model/AzerothSDKConfigs;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/middleware/azeroth/model/AzerothSDKConfigs$b;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/middleware/azeroth/model/AzerothSDKConfigs;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final b:Lcom/kwai/middleware/azeroth/model/AzerothSDKConfigs$b;


# instance fields
.field public config:Lcom/kwai/middleware/azeroth/model/AzerothHosts;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "config"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/middleware/azeroth/model/AzerothSDKConfigs$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kwai/middleware/azeroth/model/AzerothSDKConfigs$b;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/middleware/azeroth/model/AzerothSDKConfigs;->b:Lcom/kwai/middleware/azeroth/model/AzerothSDKConfigs$b;

    .line 262151
    .line 262152
    new-instance v0, Lcom/kwai/middleware/azeroth/model/AzerothSDKConfigs$a;

    .line 262153
    .line 262154
    invoke-direct {v0}, Lcom/kwai/middleware/azeroth/model/AzerothSDKConfigs$a;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Lcom/kwai/middleware/azeroth/model/AzerothSDKConfigs;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kwai/middleware/azeroth/model/AzerothSDKConfigs;-><init>(Lcom/kwai/middleware/azeroth/model/AzerothHosts;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 16777216
    const-string v0, "source"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    const-class v0, Lcom/kwai/middleware/azeroth/model/AzerothHosts;

    .line 16777222
    .line 16777223
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object v0

    .line 16777227
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object p1

    .line 16777231
    check-cast p1, Lcom/kwai/middleware/azeroth/model/AzerothHosts;

    .line 16777232
    .line 16777233
    invoke-direct {p0, p1}, Lcom/kwai/middleware/azeroth/model/AzerothSDKConfigs;-><init>(Lcom/kwai/middleware/azeroth/model/AzerothHosts;)V

    .line 16777234
    .line 16777235
    .line 16777236
    return-void
.end method

.method public constructor <init>(Lcom/kwai/middleware/azeroth/model/AzerothHosts;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    iput-object p1, p0, Lcom/kwai/middleware/azeroth/model/AzerothSDKConfigs;->config:Lcom/kwai/middleware/azeroth/model/AzerothHosts;

    .line 16973828
    .line 16973829
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/middleware/azeroth/model/AzerothHosts;ILrfk/u;)V
    .locals 0

    .line 51052544
    const/4 p1, 0x0

    .line 51052545
    invoke-direct {p0, p1}, Lcom/kwai/middleware/azeroth/model/AzerothSDKConfigs;-><init>(Lcom/kwai/middleware/azeroth/model/AzerothHosts;)V

    .line 51052546
    .line 51052547
    .line 51052548
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 33882112
    const-string p2, "dest"

    .line 33882113
    .line 33882114
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    iget-object p2, p0, Lcom/kwai/middleware/azeroth/model/AzerothSDKConfigs;->config:Lcom/kwai/middleware/azeroth/model/AzerothHosts;

    .line 33882118
    .line 33882119
    const/4 v0, 0x0

    .line 33882120
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 33882121
    .line 33882122
    .line 33882123
    return-void
.end method
