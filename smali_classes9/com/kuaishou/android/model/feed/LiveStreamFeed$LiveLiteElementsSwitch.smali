.class public Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveLiteElementsSwitch;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/feed/LiveStreamFeed;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LiveLiteElementsSwitch"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x312c07897d949ae5L


# instance fields
.field public mEnableCommentMedal:Z
    .annotation runtime Lxs/c;
        value = "enableCommentMedal"
    .end annotation
.end field

.field public mEnableGiftPanelScroll:Z
    .annotation runtime Lxs/c;
        value = "enableLiteGiftPanelScroll"
    .end annotation
.end field

.field public mEnableGiftPanelSort:Z
    .annotation runtime Lxs/c;
        value = "enableLiteGiftPanelSort"
    .end annotation
.end field

.field public mEnableGuestGiftEffect:Z
    .annotation runtime Lxs/c;
        value = "enableGuestGiftEffect"
    .end annotation
.end field

.field public mEnableLiteAttachGift:Z
    .annotation runtime Lxs/c;
        value = "enableLiteAttachGift"
    .end annotation
.end field

.field public mEnableLiteAttachGiftOpaqueBackground:Z
    .annotation runtime Lxs/c;
        value = "enableLiteAttachGiftOpaqueBackground"
    .end annotation
.end field

.field public mEnableLiteComboComment:Z
    .annotation runtime Lxs/c;
        value = "enableLiteComboComment"
    .end annotation
.end field

.field public mEnableLiteCommentAreaShowEmoji:Z
    .annotation runtime Lxs/c;
        value = "enableLiteCommentAreaShowEmoji"
    .end annotation
.end field

.field public mEnableLiteDistrictRank:Z
    .annotation runtime Lxs/c;
        value = "enableLiteDistrictRank"
    .end annotation
.end field

.field public mEnableLiteMoreLive:Z
    .annotation runtime Lxs/c;
        value = "enableLiteMoreLive"
    .end annotation
.end field

.field public mEnableLiteOnlineCount:Z
    .annotation runtime Lxs/c;
        value = "enableLiteOnlineCount"
    .end annotation
.end field

.field public mEnableLiteProfitArea:Z
    .annotation runtime Lxs/c;
        value = "enableLiteProfitArea"
    .end annotation
.end field

.field public mEnableLiteRecommendLabel:Z
    .annotation runtime Lxs/c;
        value = "enableLiteRecommendLabel"
    .end annotation
.end field

.field public mEnableLiteSendAndShowGift:Z
    .annotation runtime Lxs/c;
        value = "enableLiteSendAndShowGift"
    .end annotation
.end field

.field public mEnableLiteWatchingList:Z
    .annotation runtime Lxs/c;
        value = "enableLiteWatchingList"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveLiteElementsSwitch;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveLiteElementsSwitch;->mEnableLiteRecommendLabel:Z

    .line 262160
    .line 262161
    iput-boolean v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveLiteElementsSwitch;->mEnableLiteOnlineCount:Z

    .line 262162
    .line 262163
    const/4 v1, 0x0

    .line 262164
    iput-boolean v1, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveLiteElementsSwitch;->mEnableLiteWatchingList:Z

    .line 262165
    .line 262166
    iput-boolean v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveLiteElementsSwitch;->mEnableLiteDistrictRank:Z

    .line 262167
    .line 262168
    iput-boolean v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveLiteElementsSwitch;->mEnableLiteProfitArea:Z

    .line 262169
    .line 262170
    iput-boolean v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveLiteElementsSwitch;->mEnableLiteMoreLive:Z

    .line 262171
    .line 262172
    iput-boolean v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveLiteElementsSwitch;->mEnableLiteSendAndShowGift:Z

    .line 262173
    .line 262174
    iput-boolean v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveLiteElementsSwitch;->mEnableLiteAttachGift:Z

    .line 262175
    .line 262176
    iput-boolean v1, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveLiteElementsSwitch;->mEnableGuestGiftEffect:Z

    .line 262177
    .line 262178
    iput-boolean v1, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveLiteElementsSwitch;->mEnableCommentMedal:Z

    .line 262179
    .line 262180
    iput-boolean v1, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveLiteElementsSwitch;->mEnableLiteCommentAreaShowEmoji:Z

    .line 262181
    .line 262182
    iput-boolean v1, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveLiteElementsSwitch;->mEnableLiteComboComment:Z

    .line 262183
    .line 262184
    iput-boolean v1, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveLiteElementsSwitch;->mEnableGiftPanelScroll:Z

    .line 262185
    .line 262186
    iput-boolean v1, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveLiteElementsSwitch;->mEnableGiftPanelSort:Z

    .line 262187
    .line 262188
    return-void
.end method
