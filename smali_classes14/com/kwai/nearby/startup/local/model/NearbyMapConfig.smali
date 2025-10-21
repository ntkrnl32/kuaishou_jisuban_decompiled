.class public Lcom/kwai/nearby/startup/local/model/NearbyMapConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x51bbfa420874efd3L


# instance fields
.field public mEnablePreload:Z
    .annotation runtime Lxs/c;
        value = "enablePreload"
    .end annotation
.end field

.field public mEnableShowNearbyMap:Z
    .annotation runtime Lxs/c;
        value = "enableShowNearbyMap"
    .end annotation
.end field

.field public mEnableShowUserRole:Z
    .annotation runtime Lxs/c;
        value = "enableShowUserRole"
    .end annotation
.end field

.field public mEntryDarkIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "entryDarkIcon"
    .end annotation
.end field

.field public mEntryLightIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "entryLightIcon"
    .end annotation
.end field

.field public mEntryLinkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "entryLinkUrl"
    .end annotation
.end field

.field public mEntryMessage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "entryMessage"
    .end annotation
.end field

.field public mLocalMapEntranceGuideCount:I
    .annotation runtime Lxs/c;
        value = "localMapEntranceGuideCount"
    .end annotation
.end field

.field public mMapDefaultLevel:Ljava/lang/Float;
    .annotation runtime Lxs/c;
        value = "mapDefaultLevel"
    .end annotation
.end field

.field public mMapFilterBoxes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/nearby/startup/local/model/MapFilterBox;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "filterBoxes"
    .end annotation
.end field

.field public mMapMaxLevel:Ljava/lang/Float;
    .annotation runtime Lxs/c;
        value = "mapMaxLevel"
    .end annotation
.end field

.field public mMapStyleResource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mapStyleResource"
    .end annotation
.end field

.field public mapStyleResourceZip:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mapStyleResourceZip"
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
