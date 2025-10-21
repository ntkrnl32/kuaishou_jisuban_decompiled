.class public final Lcom/kwai/component/kcube/model/model/biz/tube/TubeTabInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final mTheaterTabType:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "theaterTabType"
    .end annotation
.end field

.field public final mTubeTabJumpUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tubeTabJumpUrl"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/component/kcube/model/model/biz/tube/TubeTabInfo;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/component/kcube/model/model/biz/tube/TubeTabInfo;->mTubeTabJumpUrl:Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public final getMTheaterTabType()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/kcube/model/model/biz/tube/TubeTabInfo;->mTheaterTabType:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMTubeTabJumpUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/kcube/model/model/biz/tube/TubeTabInfo;->mTubeTabJumpUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
