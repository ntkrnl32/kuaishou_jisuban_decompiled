.class public Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x59de3c4e3e6f4799L


# instance fields
.field public animationUserHead:Z
    .annotation runtime Lxs/c;
        value = "animationUserHead"
    .end annotation
.end field

.field public autoPlayLiveMaxCount:I
    .annotation runtime Lxs/c;
        value = "autoPlayLiveMaxCount"
    .end annotation
.end field

.field public notFirstScreenSimpleLiveIntervalMinute:I
    .annotation runtime Lxs/c;
        value = "notFirstScreenSimpleLiveIntervalMinute"
    .end annotation
.end field

.field public notFirstScreenSimpleLiveStaySecond:I
    .annotation runtime Lxs/c;
        value = "notFirstScreenSimpleLiveStaySecond"
    .end annotation
.end field

.field public sameLiveOrderInAndOut:Z
    .annotation runtime Lxs/c;
        value = "sameLiveOrderInAndOut"
    .end annotation
.end field

.field public topBarFoldInterval:I
    .annotation runtime Lxs/c;
        value = "topBarFoldInterval"
    .end annotation
.end field

.field public topBarLiveOptimize:Z
    .annotation runtime Lxs/c;
        value = "topBarLiveOptimize"
    .end annotation
.end field

.field public topBarLiveRowContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "topBarLiveRowContent"
    .end annotation
.end field

.field public topBarRefreshInterval:I
    .annotation runtime Lxs/c;
        value = "topbarRrfreshInterval"
    .end annotation
.end field

.field public topBarRefreshThreshold:I
    .annotation runtime Lxs/c;
        value = "topbarRrfreshThresold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x5

    .line 65551
    iput v0, p0, Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;->topBarFoldInterval:I

    .line 65552
    .line 65553
    const/16 v0, 0x12c

    .line 65554
    .line 65555
    iput v0, p0, Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;->topBarRefreshInterval:I

    .line 65556
    .line 65557
    const/16 v0, 0xa

    .line 65558
    .line 65559
    iput v0, p0, Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;->topBarRefreshThreshold:I

    .line 65560
    .line 65561
    const/4 v0, 0x1

    .line 65562
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;->animationUserHead:Z

    .line 65563
    .line 65564
    const/4 v0, 0x0

    .line 65565
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;->sameLiveOrderInAndOut:Z

    .line 65566
    .line 65567
    return-void
.end method
