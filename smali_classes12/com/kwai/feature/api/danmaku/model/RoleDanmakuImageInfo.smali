.class public final Lcom/kwai/feature/api/danmaku/model/RoleDanmakuImageInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/danmaku/model/RoleDanmakuImageInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/danmaku/model/RoleDanmakuImageInfo$a;

.field public static final serialVersionUID:J = 0x26da2926e0c655fL


# instance fields
.field public final cdnUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "cdnUrl"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/danmaku/model/RoleDanmakuImageInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/danmaku/model/RoleDanmakuImageInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/danmaku/model/RoleDanmakuImageInfo;->Companion:Lcom/kwai/feature/api/danmaku/model/RoleDanmakuImageInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kwai/feature/api/danmaku/model/RoleDanmakuImageInfo;-><init>([Lcom/yxcorp/gifshow/model/CDNUrl;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>([Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/feature/api/danmaku/model/RoleDanmakuImageInfo;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/api/danmaku/model/RoleDanmakuImageInfo;->cdnUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17104911
    .line 17104912
    return-void
.end method

.method public synthetic constructor <init>([Lcom/yxcorp/gifshow/model/CDNUrl;ILrfk/u;)V
    .locals 0

    .line 50921472
    and-int/lit8 p2, p2, 0x1

    .line 50921473
    .line 50921474
    if-eqz p2, :cond_0

    .line 50921475
    .line 50921476
    const/4 p1, 0x0

    .line 50921477
    :cond_0
    invoke-direct {p0, p1}, Lcom/kwai/feature/api/danmaku/model/RoleDanmakuImageInfo;-><init>([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 50921478
    .line 50921479
    .line 50921480
    return-void
.end method


# virtual methods
.method public final getCdnUrl()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/RoleDanmakuImageInfo;->cdnUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65537
    .line 65538
    return-object v0
.end method
