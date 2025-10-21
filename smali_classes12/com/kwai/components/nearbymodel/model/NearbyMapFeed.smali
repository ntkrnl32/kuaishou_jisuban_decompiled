.class public Lcom/kwai/components/nearbymodel/model/NearbyMapFeed;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/components/nearbymodel/model/NearbyMapFeed$MapDarkLightModel;,
        Lcom/kwai/components/nearbymodel/model/NearbyMapFeed$RoleInfo;,
        Lcom/kwai/components/nearbymodel/model/NearbyMapFeed$Tag;,
        Lcom/kwai/components/nearbymodel/model/NearbyMapFeed$RelationTag;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x7f219a9d6ea69138L


# instance fields
.field public latitude:D
    .annotation runtime Lxs/c;
        value = "latitude"
    .end annotation
.end field

.field public longitude:D
    .annotation runtime Lxs/c;
        value = "longitude"
    .end annotation
.end field

.field public mAuthorHeaderTagType:I
    .annotation runtime Lxs/c;
        value = "authorHeaderTagType"
    .end annotation
.end field

.field public mCardStyle:I
    .annotation runtime Lxs/c;
        value = "cardStyle"
    .end annotation
.end field

.field public mDefaultText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "defaultText"
    .end annotation
.end field

.field public mFeedLandingLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "feedLandingLink"
    .end annotation
.end field

.field public mHotCardLeftTagType:I
    .annotation runtime Lxs/c;
        value = "hotCardLeftTagType"
    .end annotation
.end field

.field public mMarkerSelected:Z
    .annotation runtime Lxs/c;
        value = "selected"
    .end annotation
.end field

.field public mRelationTag:Lcom/kwai/components/nearbymodel/model/NearbyMapFeed$RelationTag;
    .annotation runtime Lxs/c;
        value = "relationTag"
    .end annotation
.end field

.field public mRoleInfo:Lcom/kwai/components/nearbymodel/model/NearbyMapFeed$RoleInfo;
    .annotation runtime Lxs/c;
        value = "roleInfo"
    .end annotation
.end field

.field public mTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/components/nearbymodel/model/NearbyMapFeed$Tag;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "commonTag"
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
