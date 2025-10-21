.class public final Lcom/kwai/feature/api/danmaku/model/DanmakuShowTypeConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final direction:Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;

.field public final type:Lcom/kwai/feature/api/danmaku/model/DanmakuShowType;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/danmaku/model/DanmakuShowType;Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/feature/api/danmaku/model/DanmakuShowTypeConfig;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuShowTypeConfig;->type:Lcom/kwai/feature/api/danmaku/model/DanmakuShowType;

    .line 33816591
    .line 33816592
    iput-object p2, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuShowTypeConfig;->direction:Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;

    .line 33816593
    .line 33816594
    return-void
.end method


# virtual methods
.method public final getDirection()Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuShowTypeConfig;->direction:Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getType()Lcom/kwai/feature/api/danmaku/model/DanmakuShowType;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuShowTypeConfig;->type:Lcom/kwai/feature/api/danmaku/model/DanmakuShowType;

    .line 65537
    .line 65538
    return-object v0
.end method
