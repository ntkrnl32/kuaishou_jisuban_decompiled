.class public Lba8/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public badgeDanmakuInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "roleDanmakuInfos"
    .end annotation
.end field

.field public roleSections:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "roleSections"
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
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lba8/j;->badgeDanmakuInfos:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lba8/j;->roleSections:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method
