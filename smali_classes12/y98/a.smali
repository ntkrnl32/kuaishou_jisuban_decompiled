.class public final Ly98/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Z

.field public final b:Lcom/kwai/feature/api/danmaku/model/DanmakuSettingAnchorViewType;


# direct methods
.method public constructor <init>(ZLcom/kwai/feature/api/danmaku/model/DanmakuSettingAnchorViewType;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Ly98/a;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    iput-boolean p1, p0, Ly98/a;->a:Z

    .line 33816591
    .line 33816592
    iput-object p2, p0, Ly98/a;->b:Lcom/kwai/feature/api/danmaku/model/DanmakuSettingAnchorViewType;

    .line 33816593
    .line 33816594
    return-void
.end method

.method public synthetic constructor <init>(ZLcom/kwai/feature/api/danmaku/model/DanmakuSettingAnchorViewType;ILrfk/u;)V
    .locals 0

    .line 68747264
    const/4 p2, 0x0

    .line 68747265
    invoke-direct {p0, p1, p2}, Ly98/a;-><init>(ZLcom/kwai/feature/api/danmaku/model/DanmakuSettingAnchorViewType;)V

    .line 68747266
    .line 68747267
    .line 68747268
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/feature/api/danmaku/model/DanmakuSettingAnchorViewType;
    .locals 1

    .line 65536
    iget-object v0, p0, Ly98/a;->b:Lcom/kwai/feature/api/danmaku/model/DanmakuSettingAnchorViewType;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ly98/a;->a:Z

    .line 65537
    .line 65538
    return v0
.end method
