.class public Lcom/kuaishou/live/common/core/component/comments/model/SystemNoticeMessage;
.super Lcom/kuaishou/live/basic/model/QLiveMessage;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = 0x7b1516de63e9f67bL


# instance fields
.field public mDisplayDuration:J
    .annotation runtime Lxs/c;
        value = "displayDuration"
    .end annotation
.end field

.field public mDisplayType:I
    .annotation runtime Lxs/c;
        value = "displayType"
    .end annotation
.end field

.field public mIsFirstSystemNotice:Z

.field public mIsFromAudienceWelcome:Z
    .annotation runtime Lxs/c;
        value = "isFromAudienceWelcome"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/kuaishou/live/basic/model/QLiveMessage;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/common/core/component/comments/model/SystemNoticeMessage;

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
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lcom/kuaishou/live/common/core/component/comments/model/SystemNoticeMessage;->mIsFirstSystemNotice:Z

    .line 262160
    .line 262161
    return-void
.end method
