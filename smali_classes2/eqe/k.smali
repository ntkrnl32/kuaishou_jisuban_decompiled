.class public final Leqe/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public offlineBtnConfig:Lcom/yxcorp/gifshow/detail/model/MusicCapsuleItemConfig;
    .annotation runtime Lxs/c;
        value = "offlineModeBTN"
    .end annotation
.end field

.field public serialUpdateBTN:Lcom/yxcorp/gifshow/detail/model/MusicCapsuleSerialConfig;
    .annotation runtime Lxs/c;
        value = "serialUpdateModeBTN"
    .end annotation
.end field

.field public watchLaterBTN:Lcom/yxcorp/gifshow/detail/model/MusicCapsuleWatchLaterConfig;
    .annotation runtime Lxs/c;
        value = "watchLaterModeBTN"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/detail/model/MusicCapsuleSerialConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Leqe/k;->serialUpdateBTN:Lcom/yxcorp/gifshow/detail/model/MusicCapsuleSerialConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lcom/yxcorp/gifshow/detail/model/MusicCapsuleWatchLaterConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Leqe/k;->watchLaterBTN:Lcom/yxcorp/gifshow/detail/model/MusicCapsuleWatchLaterConfig;

    .line 65537
    .line 65538
    return-object v0
.end method
