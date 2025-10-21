.class public Lcom/kwai/components/nearbymodel/model/CityHotSpotMeta;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mHotspotId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "hotspotId"
    .end annotation
.end field

.field public mIntroduction:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "introduction"
    .end annotation
.end field

.field public mUsers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "users"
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
