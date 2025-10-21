.class public Ldqe/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public transient a:J

.field public transient b:J

.field public final c:Ljava/lang/String;

.field public mDuration:J
    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field

.field public mEnterTime:J
    .annotation runtime Lxs/c;
        value = "enterTime"
    .end annotation
.end field

.field public mExpTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "exptag"
    .end annotation
.end field

.field public mHasNextPhoto:Z
    .annotation runtime Lxs/c;
        value = "hasNextPhoto"
    .end annotation
.end field

.field public mIsPrefetch:Z
    .annotation runtime Lxs/c;
        value = "isPrefetch"
    .end annotation
.end field

.field public mLeaveTime:J
    .annotation runtime Lxs/c;
        value = "levelTime"
    .end annotation
.end field

.field public mMediaType:I
    .annotation runtime Lxs/c;
        value = "mediaType"
    .end annotation
.end field

.field public mPageName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "page"
    .end annotation
.end field

.field public mPageSessionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pageSessionId"
    .end annotation
.end field

.field public mPhotoCachedBytes:J
    .annotation runtime Lxs/c;
        value = "cachedBytes"
    .end annotation
.end field

.field public mPhotoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoId"
    .end annotation
.end field

.field public mPhotoIndex:I
    .annotation runtime Lxs/c;
        value = "index"
    .end annotation
.end field

.field public mPhotoPlayTime:J
    .annotation runtime Lxs/c;
        value = "playerStartTime"
    .end annotation
.end field

.field public mPhotoType:I
    .annotation runtime Lxs/c;
        value = "photoType"
    .end annotation
.end field

.field public mSlideCount:I
    .annotation runtime Lxs/c;
        value = "slideCount"
    .end annotation
.end field

.field public mSystemClockDuration:J
    .annotation runtime Lxs/c;
        value = "systemClockDuration"
    .end annotation
.end field

.field public mWatchId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "watchId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Ldqe/a;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Ldqe/a;->c:Ljava/lang/String;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 5

    .line 17956864
    const-class v0, Ldqe/a;

    .line 17956865
    .line 17956866
    const-string v1, "3"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-wide v0, p0, Ldqe/a;->mLeaveTime:J

    .line 17956876
    .line 17956877
    const-wide/16 v2, 0x0

    .line 17956878
    .line 17956879
    cmp-long v4, v0, v2

    .line 17956880
    .line 17956881
    if-gtz v4, :cond_1

    .line 17956882
    .line 17956883
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17956884
    .line 17956885
    .line 17956886
    move-result-wide v0

    .line 17956887
    iput-wide v0, p0, Ldqe/a;->mLeaveTime:J

    .line 17956888
    .line 17956889
    iget-wide v2, p0, Ldqe/a;->mEnterTime:J

    .line 17956890
    .line 17956891
    sub-long/2addr v0, v2

    .line 17956892
    iput-wide v0, p0, Ldqe/a;->mDuration:J

    .line 17956893
    .line 17956894
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17956895
    .line 17956896
    .line 17956897
    move-result-wide v0

    .line 17956898
    iput-wide v0, p0, Ldqe/a;->b:J

    .line 17956899
    .line 17956900
    iget-wide v2, p0, Ldqe/a;->a:J

    .line 17956901
    .line 17956902
    sub-long/2addr v0, v2

    .line 17956903
    iput-wide v0, p0, Ldqe/a;->mSystemClockDuration:J

    .line 17956904
    .line 17956905
    :cond_1
    invoke-virtual {p0, p1}, Ldqe/a;->b(Ljava/lang/String;)V

    .line 17956906
    .line 17956907
    .line 17956908
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 17301504
    const-class v0, Ldqe/a;

    .line 17301505
    .line 17301506
    const-string v1, "4"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object v0, p0, Ldqe/a;->mWatchId:Ljava/lang/String;

    .line 17301516
    .line 17301517
    const-string v1, "null"

    .line 17301518
    .line 17301519
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301520
    .line 17301521
    .line 17301522
    move-result v0

    .line 17301523
    if-eqz v0, :cond_1

    .line 17301524
    .line 17301525
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301526
    .line 17301527
    .line 17301528
    move-result v0

    .line 17301529
    if-nez v0, :cond_1

    .line 17301530
    .line 17301531
    iput-object p1, p0, Ldqe/a;->mWatchId:Ljava/lang/String;

    .line 17301532
    .line 17301533
    :cond_1
    return-void
.end method
