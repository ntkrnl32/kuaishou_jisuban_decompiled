.class public Lcom/yxcorp/gifshow/detail/model/MusicCapsuleItemConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public count:I
    .annotation runtime Lxs/c;
        value = "count"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public guidedaycount:I
    .annotation runtime Lxs/c;
        value = "guidedaycount"
    .end annotation
.end field

.field public guidemonthcount:I
    .annotation runtime Lxs/c;
        value = "guidemonthcount"
    .end annotation
.end field

.field public internal:I
    .annotation runtime Lxs/c;
        value = "internal"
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
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/detail/model/MusicCapsuleItemConfig;->count:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/model/MusicCapsuleItemConfig;->enable:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/detail/model/MusicCapsuleItemConfig;->internal:I

    .line 65537
    .line 65538
    return v0
.end method
