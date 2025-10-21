.class public Lcom/kuaishou/live/core/voiceparty/LiveVoicePartyCommonConfig$WishListCommonNotice;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/voiceparty/LiveVoicePartyCommonConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WishListCommonNotice"
.end annotation


# instance fields
.field public mBizId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizId"
    .end annotation
.end field

.field public mButton:Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeButtonInfo;
    .annotation runtime Lxs/c;
        value = "button"
    .end annotation
.end field

.field public mCommentNoticePicUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "commentNoticePicUrl"
    .end annotation
.end field

.field public mDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "desc"
    .end annotation
.end field

.field public mDisplayDurationMs:I
    .annotation runtime Lxs/c;
        value = "displayDurationMs"
    .end annotation
.end field

.field public mPriority:I
    .annotation runtime Lxs/c;
        value = "priority"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
