.class public Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$ChatRoomSubItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ChatRoomSubItem"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x6d193bc75ad8fed9L


# instance fields
.field public mCoverUrl:Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateDarkLightModel;
    .annotation runtime Lxs/c;
        value = "coverUrl"
    .end annotation
.end field

.field public mLinkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "linkUrl"
    .end annotation
.end field

.field public mSubTitleA:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subTitleA"
    .end annotation
.end field

.field public mSubTitleB:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subTitleB"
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
