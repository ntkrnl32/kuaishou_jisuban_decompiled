.class public Lcom/kuaishou/live/house/model/HouseLiveActionButtonModel$JumpUrlModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/house/model/HouseLiveActionButtonModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "JumpUrlModel"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1b5791e3c292f103L


# instance fields
.field public mHalfScreenMaskState:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "halfScreenMaskState"
    .end annotation
.end field

.field public mKrnUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "krnUrl"
    .end annotation
.end field

.field public mLiteKrnUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liteKrnUrl"
    .end annotation
.end field

.field public mNeedLoadingView:Z
    .annotation runtime Lxs/c;
        value = "showAfterResetHeight"
    .end annotation
.end field

.field public mOpenType:I
    .annotation runtime Lxs/c;
        value = "openType"
    .end annotation
.end field

.field public mUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field

.field public mWebThemeType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "webThemeType"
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
    const-class v0, Lcom/kuaishou/live/house/model/HouseLiveActionButtonModel$JumpUrlModel;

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
    iput-boolean v0, p0, Lcom/kuaishou/live/house/model/HouseLiveActionButtonModel$JumpUrlModel;->mNeedLoadingView:Z

    .line 262160
    .line 262161
    const-string v0, "visible"

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/live/house/model/HouseLiveActionButtonModel$JumpUrlModel;->mHalfScreenMaskState:Ljava/lang/String;

    .line 262164
    .line 262165
    const-string v0, "11"

    .line 262166
    .line 262167
    iput-object v0, p0, Lcom/kuaishou/live/house/model/HouseLiveActionButtonModel$JumpUrlModel;->mWebThemeType:Ljava/lang/String;

    .line 262168
    .line 262169
    return-void
.end method
