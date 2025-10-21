.class public Lcom/kuaishou/live/core/basic/model/LiveAnchorStatusResponse$LiveAnchorTopUserFilterEnableCommentNotice;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/basic/model/LiveAnchorStatusResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LiveAnchorTopUserFilterEnableCommentNotice"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x28196ed992f7fab4L


# instance fields
.field public mButtonInfo:Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeButtonInfo;
    .annotation runtime Lxs/c;
        value = "button"
    .end annotation
.end field

.field public mClickEventInfo:Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeClickEventInfo;
    .annotation runtime Lxs/c;
        value = "clickEvent"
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

.field public mDisplayDurationMs:J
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
