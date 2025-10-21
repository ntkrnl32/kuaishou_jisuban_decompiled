.class public Lcom/kwai/components/nearbymodel/model/NearbyFeedBottomCard;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/components/nearbymodel/model/NearbyFeedBottomCard$BottomCardIcon;,
        Lcom/kwai/components/nearbymodel/model/NearbyFeedBottomCard$BottomCardColor;,
        Lcom/kwai/components/nearbymodel/model/NearbyFeedBottomCard$SubTitle;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0xd51a40cdde095L


# instance fields
.field public mBizType:I
    .annotation runtime Lxs/c;
        value = "bizType"
    .end annotation
.end field

.field public mCardType:I
    .annotation runtime Lxs/c;
        value = "cardType"
    .end annotation
.end field

.field public mExtParam:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extParam"
    .end annotation
.end field

.field public mIcon:Lcom/kwai/components/nearbymodel/model/NearbyFeedBottomCard$BottomCardIcon;
    .annotation runtime Lxs/c;
        value = "icon"
    .end annotation
.end field

.field public mIsShowSeparator:Z
    .annotation runtime Lxs/c;
        value = "showSeparator"
    .end annotation
.end field

.field public mSubtitle:Lcom/kwai/components/nearbymodel/model/NearbyFeedBottomCard$SubTitle;
    .annotation runtime Lxs/c;
        value = "subtitle"
    .end annotation
.end field

.field public mSubtitleExt:Lcom/kwai/components/nearbymodel/model/NearbyFeedBottomCard$SubTitle;
    .annotation runtime Lxs/c;
        value = "subtitleExt"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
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
