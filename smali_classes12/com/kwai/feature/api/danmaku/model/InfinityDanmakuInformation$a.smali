.class public final Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;
    .locals 13

    .line 131072
    const-class v0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation$a;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;

    .line 131088
    .line 131089
    const/4 v2, 0x1

    .line 131090
    const-wide/16 v3, 0x0

    .line 131091
    .line 131092
    const/4 v5, 0x0

    .line 131093
    const/4 v6, 0x0

    .line 131094
    const/4 v7, 0x0

    .line 131095
    const/4 v8, 0x0

    .line 131096
    const/4 v9, 0x0

    .line 131097
    const/4 v10, 0x0

    .line 131098
    const/16 v11, 0xfe

    .line 131099
    .line 131100
    const/4 v12, 0x0

    .line 131101
    move-object v1, v0

    .line 131102
    invoke-direct/range {v1 .. v12}, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;-><init>(ZJLcom/kwai/feature/api/danmaku/model/ThreadType;ZZIIIILrfk/u;)V

    .line 131103
    .line 131104
    .line 131105
    return-object v0
.end method
