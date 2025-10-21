.class public abstract Lm92/j;
.super Lm92/b;
.source "kSourceFile"


# instance fields
.field public mIsSelected:Z

.field public mLottieAnimation:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public mSelectedIconRes:I

.field public mSelectedIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lm92/b;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lm92/j;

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
    iput-boolean v0, p0, Lm92/j;->mIsSelected:Z

    .line 262160
    .line 262161
    const/4 v0, 0x0

    .line 262162
    iput-object v0, p0, Lm92/j;->mSelectedIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 262163
    .line 262164
    iput-object v0, p0, Lm92/j;->mLottieAnimation:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 262165
    .line 262166
    const/4 v0, -0x1

    .line 262167
    iput v0, p0, Lm92/j;->mSelectedIconRes:I

    .line 262168
    .line 262169
    return-void
.end method
