.class public Lcom/kuaishou/live/core/show/delayinfo/LiveQuickCommentConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x312ba08255988a58L


# instance fields
.field public mBizId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizId"
    .end annotation
.end field

.field public mClickDisappear:Z
    .annotation runtime Lxs/c;
        value = "clickDisappear"
    .end annotation
.end field

.field public mComments:[Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$LiveQuickCommentItem;
    .annotation runtime Lxs/c;
        value = "comment"
    .end annotation
.end field

.field public mDelayDisplayMs:J
    .annotation runtime Lxs/c;
        value = "delayDisplayMs"
    .end annotation
.end field

.field public mDisPlayExpireMs:J
    .annotation runtime Lxs/c;
        value = "displayExpireTimestamp"
    .end annotation
.end field

.field public mPriority:I
    .annotation runtime Lxs/c;
        value = "priority"
    .end annotation
.end field

.field public mSlideInternalMs:J
    .annotation runtime Lxs/c;
        value = "slideInternalMs"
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
