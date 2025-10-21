.class public Lcom/yxcorp/gifshow/tube/TubeRankInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x4f6bd42d403fb230L


# instance fields
.field public coverUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "rankCoverUrl"
    .end annotation
.end field

.field public rankIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "rankIconUrl"
    .end annotation
.end field

.field public rankId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "rankId"
    .end annotation
.end field

.field public rankName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "rankName"
    .end annotation
.end field

.field public rankNum:Ljava/lang/String;
    .annotation runtime Lxs/c;
        alternate = {
            "rankNum"
        }
        value = "rank"
    .end annotation
.end field

.field public ruleUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ruleUrl"
    .end annotation
.end field

.field public totalSubscribeCount:J
    .annotation runtime Lxs/c;
        value = "totalSubscribeCount"
    .end annotation
.end field

.field public tubeRankInfo:Lcom/yxcorp/gifshow/tube/TubeRankInfo;
    .annotation runtime Lxs/c;
        value = "rankInfo"
    .end annotation
.end field

.field public updateTime:J
    .annotation runtime Lxs/c;
        value = "updateTime"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/tube/TubeRankInfo;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const-wide/16 v0, 0x0

    .line 524303
    .line 524304
    iput-wide v0, p0, Lcom/yxcorp/gifshow/tube/TubeRankInfo;->totalSubscribeCount:J

    .line 524305
    .line 524306
    iput-wide v0, p0, Lcom/yxcorp/gifshow/tube/TubeRankInfo;->updateTime:J

    .line 524307
    .line 524308
    return-void
.end method
