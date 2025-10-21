.class public final Lcom/kwai/feature/api/danmaku/model/DanmakuDislikeSnackBarLimitConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public photoInterval:I
    .annotation runtime Lxs/c;
        value = "photoInterval"
    .end annotation
.end field

.field public showDayLimitWithoutClick:I
    .annotation runtime Lxs/c;
        value = "showDayLimitWithoutClick"
    .end annotation
.end field

.field public showLimitByDay:I
    .annotation runtime Lxs/c;
        value = "showLimitByDay"
    .end annotation
.end field

.field public showLimitWithoutClick:I
    .annotation runtime Lxs/c;
        value = "showLimitWithoutClick"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/api/danmaku/model/DanmakuDislikeSnackBarLimitConfig;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const/4 v0, 0x3

    .line 131087
    iput v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuDislikeSnackBarLimitConfig;->photoInterval:I

    .line 131088
    .line 131089
    iput v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuDislikeSnackBarLimitConfig;->showLimitByDay:I

    .line 131090
    .line 131091
    iput v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuDislikeSnackBarLimitConfig;->showLimitWithoutClick:I

    .line 131092
    .line 131093
    const/4 v0, 0x7

    .line 131094
    iput v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuDislikeSnackBarLimitConfig;->showDayLimitWithoutClick:I

    .line 131095
    .line 131096
    return-void
.end method


# virtual methods
.method public final getPhotoInterval()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuDislikeSnackBarLimitConfig;->photoInterval:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getShowDayLimitWithoutClick()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuDislikeSnackBarLimitConfig;->showDayLimitWithoutClick:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getShowLimitByDay()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuDislikeSnackBarLimitConfig;->showLimitByDay:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getShowLimitWithoutClick()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuDislikeSnackBarLimitConfig;->showLimitWithoutClick:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final setPhotoInterval(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuDislikeSnackBarLimitConfig;->photoInterval:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setShowDayLimitWithoutClick(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuDislikeSnackBarLimitConfig;->showDayLimitWithoutClick:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setShowLimitByDay(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuDislikeSnackBarLimitConfig;->showLimitByDay:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setShowLimitWithoutClick(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuDislikeSnackBarLimitConfig;->showLimitWithoutClick:I

    .line 16973825
    .line 16973826
    return-void
.end method
