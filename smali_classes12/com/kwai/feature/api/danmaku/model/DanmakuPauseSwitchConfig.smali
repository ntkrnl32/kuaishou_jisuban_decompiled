.class public final Lcom/kwai/feature/api/danmaku/model/DanmakuPauseSwitchConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final pauseDanmuClickLeave:I
    .annotation runtime Lxs/c;
        value = "pauseDanmuClickLeave"
    .end annotation
.end field

.field public final pauseDanmuShowLeave:I
    .annotation runtime Lxs/c;
        value = "pauseDanmuShowLeave"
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
.method public final getPauseDanmuClickLeave()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuPauseSwitchConfig;->pauseDanmuClickLeave:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getPauseDanmuShowLeave()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuPauseSwitchConfig;->pauseDanmuShowLeave:I

    .line 65537
    .line 65538
    return v0
.end method
