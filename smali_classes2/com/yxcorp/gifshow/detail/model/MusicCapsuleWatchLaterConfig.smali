.class public final Lcom/yxcorp/gifshow/detail/model/MusicCapsuleWatchLaterConfig;
.super Lcom/yxcorp/gifshow/detail/model/MusicCapsuleItemConfig;
.source "kSourceFile"


# instance fields
.field public exitDuration:I
    .annotation runtime Lxs/c;
        value = "exitDuration"
    .end annotation
.end field

.field public fixedShowDuration:I
    .annotation runtime Lxs/c;
        value = "fixedShowDuration"
    .end annotation
.end field

.field public scrollRangeCount:I
    .annotation runtime Lxs/c;
        value = "scrollRangeCount"
    .end annotation
.end field

.field public scrollRangeDuration:I
    .annotation runtime Lxs/c;
        value = "scrollRangeDuration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/model/MusicCapsuleItemConfig;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final d()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/detail/model/MusicCapsuleWatchLaterConfig;->scrollRangeCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/detail/model/MusicCapsuleWatchLaterConfig;->scrollRangeDuration:I

    .line 65537
    .line 65538
    return v0
.end method
