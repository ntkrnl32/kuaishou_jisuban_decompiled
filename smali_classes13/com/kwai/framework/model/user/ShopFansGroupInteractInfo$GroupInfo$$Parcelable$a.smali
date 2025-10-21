.class public Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$GroupInfo$$Parcelable$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$GroupInfo$$Parcelable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$GroupInfo$$Parcelable;",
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

    .line 18612224
    new-instance v0, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$GroupInfo$$Parcelable;

    .line 18612225
    .line 18612226
    new-instance v1, Lmok/a;

    .line 18612227
    .line 18612228
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 18612229
    .line 18612230
    .line 18612231
    invoke-static {p1, v1}, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$GroupInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$GroupInfo;

    .line 18612232
    .line 18612233
    .line 18612234
    move-result-object p1

    .line 18612235
    invoke-direct {v0, p1}, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$GroupInfo$$Parcelable;-><init>(Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$GroupInfo;)V

    .line 18612236
    .line 18612237
    .line 18612238
    return-object v0
.end method

.method public newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 18612224
    new-array p1, p1, [Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$GroupInfo$$Parcelable;

    .line 18612225
    .line 18612226
    return-object p1
.end method
