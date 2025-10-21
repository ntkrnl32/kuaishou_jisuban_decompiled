.class public Lcom/yxcorp/gifshow/reminder/friend/data/FriendTabShowInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mIconClearTime:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "iconClearTime"
    .end annotation
.end field

.field public mIconClearType:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "iconClearType"
    .end annotation
.end field

.field public mIconFirstShowTime:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "iconFirstShowTime"
    .end annotation
.end field

.field public mIconUserId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconUserId"
    .end annotation
.end field

.field public mRedDotClearFeeds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "redDotClearFeeds"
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
