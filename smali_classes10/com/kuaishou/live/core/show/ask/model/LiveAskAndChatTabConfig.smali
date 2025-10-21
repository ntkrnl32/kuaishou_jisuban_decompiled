.class public Lcom/kuaishou/live/core/show/ask/model/LiveAskAndChatTabConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x1b03e9d3f0726070L


# instance fields
.field public mAskQuestionWordsLimit:I

.field public mCurrentAskId:Ljava/lang/String;

.field public mCurrentAskNum:I

.field public mCurrentChatNum:I

.field public mEnableLockAsk:Z

.field public mEnableThanks:Z

.field public mIsAnchor:Z

.field public mIsAutoOpenKeyboard:Z

.field public mIsForbiddenCommentSupplier:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public mLiveAskAndChatType:Lcom/kuaishou/live/core/show/ask/model/LiveAskAndChatType;

.field public mLiveStreamId:Ljava/lang/String;

.field public mTargetTabIndex:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/core/show/ask/model/LiveAskAndChatTabConfig;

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
    iput v0, p0, Lcom/kuaishou/live/core/show/ask/model/LiveAskAndChatTabConfig;->mCurrentAskNum:I

    .line 262160
    .line 262161
    iput v0, p0, Lcom/kuaishou/live/core/show/ask/model/LiveAskAndChatTabConfig;->mCurrentChatNum:I

    .line 262162
    .line 262163
    iput v0, p0, Lcom/kuaishou/live/core/show/ask/model/LiveAskAndChatTabConfig;->mTargetTabIndex:I

    .line 262164
    .line 262165
    iput-boolean v0, p0, Lcom/kuaishou/live/core/show/ask/model/LiveAskAndChatTabConfig;->mIsAutoOpenKeyboard:Z

    .line 262166
    .line 262167
    iput v0, p0, Lcom/kuaishou/live/core/show/ask/model/LiveAskAndChatTabConfig;->mAskQuestionWordsLimit:I

    .line 262168
    .line 262169
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262170
    .line 262171
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->c(Ljava/lang/Object;)Lls/x;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    iput-object v0, p0, Lcom/kuaishou/live/core/show/ask/model/LiveAskAndChatTabConfig;->mIsForbiddenCommentSupplier:Lls/x;

    .line 262176
    .line 262177
    return-void
.end method
