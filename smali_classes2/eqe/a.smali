.class public final Leqe/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final adjustVolumeWhenAFK:I
    .annotation runtime Lxs/c;
        value = "adjustVolumeWhenAFK"
    .end annotation
.end field

.field public final disableAdjustWhenAutoPlay:Z
    .annotation runtime Lxs/c;
        value = "disableAdjustWhenAutoPlay"
    .end annotation
.end field

.field public final disableAdjustWhenFirstPlay:Z
    .annotation runtime Lxs/c;
        value = "disableAdjustWhenFirstPlay"
    .end annotation
.end field

.field public final playerPauseWhenAFK:I
    .annotation runtime Lxs/c;
        value = "playerPauseWhenAFK"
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
    iget v0, p0, Leqe/a;->adjustVolumeWhenAFK:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Leqe/a;->disableAdjustWhenAutoPlay:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Leqe/a;->disableAdjustWhenFirstPlay:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()I
    .locals 1

    .line 65536
    iget v0, p0, Leqe/a;->playerPauseWhenAFK:I

    .line 65537
    .line 65538
    return v0
.end method
