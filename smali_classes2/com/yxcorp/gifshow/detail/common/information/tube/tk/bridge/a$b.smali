.class public final Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public notifyDurationMs:J
    .annotation runtime Lxs/c;
        value = "notifyDurationMs"
    .end annotation
.end field

.field public notifyGapMs:J
    .annotation runtime Lxs/c;
        value = "notifyGapMs"
    .end annotation
.end field

.field public startNotifyPointMs:J
    .annotation runtime Lxs/c;
        value = "startNotifyPointMs"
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
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/a$b;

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
    const-wide/16 v0, -0x1

    .line 65551
    .line 65552
    iput-wide v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/a$b;->notifyGapMs:J

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/a$b;->notifyDurationMs:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/a$b;->startNotifyPointMs:J

    .line 65537
    .line 65538
    return-wide v0
.end method
