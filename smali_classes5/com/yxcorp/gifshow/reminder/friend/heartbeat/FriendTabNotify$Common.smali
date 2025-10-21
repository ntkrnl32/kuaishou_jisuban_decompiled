.class public Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Common"
.end annotation


# instance fields
.field public transient a:J

.field public transient b:Z

.field public transient c:J

.field public transient d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public transient e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public mFeedItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "feeds"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public mLiveUnreadCount:I
    .annotation runtime Lxs/c;
        value = "liveUnreadCount"
    .end annotation
.end field

.field public mPassthroughRedDotToBottom:Z
    .annotation runtime Lxs/c;
        value = "passthroughRedDotToBottom"
    .end annotation
.end field

.field public mRedDotSubType:I
    .annotation runtime Lxs/c;
        value = "redDotSubType"
    .end annotation
.end field

.field public mRedDotUser:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;
    .annotation runtime Lxs/c;
        value = "redDotIconUser"
    .end annotation
.end field

.field public mSubTabType:I
    .annotation runtime Lxs/c;
        value = "subTabType"
    .end annotation
.end field

.field public mTagRenderInfo:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$TagRenderInfo;
    .annotation runtime Lxs/c;
        value = "tagRenderInfo"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public mUnreadCount:I
    .annotation runtime Lxs/c;
        value = "unreadCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 589824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 589825
    .line 589826
    .line 589827
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 589828
    .line 589829
    const-string v1, "1"

    .line 589830
    .line 589831
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589832
    .line 589833
    .line 589834
    move-result v0

    .line 589835
    if-eqz v0, :cond_0

    .line 589836
    .line 589837
    return-void

    .line 589838
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 589839
    .line 589840
    .line 589841
    move-result-object v0

    .line 589842
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mFeedItems:Ljava/util/List;

    .line 589843
    .line 589844
    const/4 v0, 0x0

    .line 589845
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mPassthroughRedDotToBottom:Z

    .line 589846
    .line 589847
    new-instance v0, Ljava/util/ArrayList;

    .line 589848
    .line 589849
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 589850
    .line 589851
    .line 589852
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->d:Ljava/util/List;

    .line 589853
    .line 589854
    new-instance v0, Ljava/util/ArrayList;

    .line 589855
    .line 589856
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 589857
    .line 589858
    .line 589859
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->e:Ljava/util/List;

    .line 589860
    .line 589861
    return-void
.end method
