.class public Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveTabMoveConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LiveTabMoveConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x269efd4d52cbbL


# instance fields
.field public backGroundiImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "imageUrls"
    .end annotation
.end field

.field public cardPosition:I
    .annotation runtime Lxs/c;
        value = "cardPosition"
    .end annotation
.end field

.field public daysOffAfterContinueNonClickTimes:I
    .annotation runtime Lxs/c;
        value = "daysOffAfterContinueNonClickTimes"
    .end annotation
.end field

.field public daysOffAfterNonClick:I
    .annotation runtime Lxs/c;
        value = "daysOffAfterNonClick"
    .end annotation
.end field

.field public enableLiveTabMove:Z
    .annotation runtime Lxs/c;
        value = "enableLiveTabMove"
    .end annotation
.end field

.field public movePositionType:I
    .annotation runtime Lxs/c;
        value = "movePositionType"
    .end annotation
.end field

.field public permanentExitAfterContinueNonClickTimes:I
    .annotation runtime Lxs/c;
        value = "permanentExitAfterContinueNonClickTimes"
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
    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveTabMoveConfig;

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
    iput-boolean v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveTabMoveConfig;->enableLiveTabMove:Z

    .line 262160
    .line 262161
    return-void
.end method
