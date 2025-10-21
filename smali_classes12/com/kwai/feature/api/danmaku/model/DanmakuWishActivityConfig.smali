.class public final Lcom/kwai/feature/api/danmaku/model/DanmakuWishActivityConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final activityId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "activityId"
    .end annotation
.end field

.field public final background:Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;
    .annotation runtime Lxs/c;
        value = "background"
    .end annotation
.end field

.field public final backgroundHost:Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;
    .annotation runtime Lxs/c;
        value = "backgroundHost"
    .end annotation
.end field

.field public final left:Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;
    .annotation runtime Lxs/c;
        value = "left"
    .end annotation
.end field

.field public final right:Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;
    .annotation runtime Lxs/c;
        value = "right"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;)V
    .locals 3

    .line 84869120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869121
    .line 84869122
    .line 84869123
    const-class v0, Lcom/kwai/feature/api/danmaku/model/DanmakuWishActivityConfig;

    .line 84869124
    .line 84869125
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869126
    .line 84869127
    .line 84869128
    move-result v0

    .line 84869129
    if-eqz v0, :cond_0

    .line 84869130
    .line 84869131
    const/4 v0, 0x5

    .line 84869132
    new-array v0, v0, [Ljava/lang/Object;

    .line 84869133
    .line 84869134
    const/4 v1, 0x0

    .line 84869135
    aput-object p1, v0, v1

    .line 84869136
    .line 84869137
    const/4 v1, 0x1

    .line 84869138
    aput-object p2, v0, v1

    .line 84869139
    .line 84869140
    const/4 v1, 0x2

    .line 84869141
    aput-object p3, v0, v1

    .line 84869142
    .line 84869143
    const/4 v1, 0x3

    .line 84869144
    aput-object p4, v0, v1

    .line 84869145
    .line 84869146
    const/4 v1, 0x4

    .line 84869147
    aput-object p5, v0, v1

    .line 84869148
    .line 84869149
    const-class v1, Lcom/kwai/feature/api/danmaku/model/DanmakuWishActivityConfig;

    .line 84869150
    .line 84869151
    const-string v2, "1"

    .line 84869152
    .line 84869153
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869154
    .line 84869155
    .line 84869156
    move-result v0

    .line 84869157
    if-eqz v0, :cond_0

    .line 84869158
    .line 84869159
    return-void

    .line 84869160
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuWishActivityConfig;->activityId:Ljava/lang/String;

    .line 84869161
    .line 84869162
    iput-object p2, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuWishActivityConfig;->left:Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;

    .line 84869163
    .line 84869164
    iput-object p3, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuWishActivityConfig;->right:Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;

    .line 84869165
    .line 84869166
    iput-object p4, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuWishActivityConfig;->background:Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;

    .line 84869167
    .line 84869168
    iput-object p5, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuWishActivityConfig;->backgroundHost:Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;

    .line 84869169
    .line 84869170
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;ILrfk/u;)V
    .locals 7

    .line 119275520
    and-int/lit8 p7, p6, 0x1

    .line 119275521
    .line 119275522
    const/4 v0, 0x0

    .line 119275523
    if-eqz p7, :cond_0

    .line 119275524
    .line 119275525
    move-object v2, v0

    .line 119275526
    goto :goto_0

    .line 119275527
    :cond_0
    move-object v2, p1

    .line 119275528
    :goto_0
    and-int/lit8 p1, p6, 0x10

    .line 119275529
    .line 119275530
    if-eqz p1, :cond_1

    .line 119275531
    .line 119275532
    move-object v6, v0

    .line 119275533
    goto :goto_1

    .line 119275534
    :cond_1
    move-object v6, p5

    .line 119275535
    :goto_1
    move-object v1, p0

    .line 119275536
    move-object v3, p2

    .line 119275537
    move-object v4, p3

    .line 119275538
    move-object v5, p4

    .line 119275539
    invoke-direct/range {v1 .. v6}, Lcom/kwai/feature/api/danmaku/model/DanmakuWishActivityConfig;-><init>(Ljava/lang/String;Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;)V

    .line 119275540
    .line 119275541
    .line 119275542
    return-void
.end method


# virtual methods
.method public final getActivityId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuWishActivityConfig;->activityId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getBackground()Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuWishActivityConfig;->background:Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getBackground(Z)Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;
    .locals 0

    .line 17104896
    if-eqz p1, :cond_0

    .line 17104897
    .line 17104898
    iget-object p1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuWishActivityConfig;->backgroundHost:Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;

    .line 17104899
    .line 17104900
    goto :goto_0

    .line 17104901
    :cond_0
    iget-object p1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuWishActivityConfig;->background:Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;

    .line 17104902
    .line 17104903
    :goto_0
    return-object p1
.end method

.method public final getBackgroundHost()Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuWishActivityConfig;->backgroundHost:Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getLeft()Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuWishActivityConfig;->left:Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getRight()Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuWishActivityConfig;->right:Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;

    .line 65537
    .line 65538
    return-object v0
.end method
