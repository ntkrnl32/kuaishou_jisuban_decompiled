.class public Lcom/yxcorp/gifshow/relation/intimate/model/IntimateTieTieWidgetResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x2106020ee72d364cL


# instance fields
.field public mEnableIntimateCircle:Z
    .annotation runtime Lxs/c;
        value = "enableIntimateCircle"
    .end annotation
.end field

.field public mEnableIntimateRelation:Z
    .annotation runtime Lxs/c;
        value = "enableIntimateRelation"
    .end annotation
.end field

.field public mEnableTieTie:Z
    .annotation runtime Lxs/c;
        value = "enableTietie"
    .end annotation
.end field

.field public mFeeds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/relation/intimate/model/IntimateTieTieFeed;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "feeds"
    .end annotation
.end field

.field public mHasIntimateFriends:Z
    .annotation runtime Lxs/c;
        value = "hasIntimateFriends"
    .end annotation
.end field

.field public mHoldoutTieTie:Z
    .annotation runtime Lxs/c;
        value = "tietieHoldout"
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
