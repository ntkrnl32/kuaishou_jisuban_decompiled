.class public final Lcom/kwai/edge/reco/nearbyintent/NearbyIntentConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public timeInterval:J
    .annotation runtime Lxs/c;
        value = "timeInterval"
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
    const-class v0, Lcom/kwai/edge/reco/nearbyintent/NearbyIntentConfig;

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
    const-wide/16 v0, 0x14

    .line 65551
    .line 65552
    iput-wide v0, p0, Lcom/kwai/edge/reco/nearbyintent/NearbyIntentConfig;->timeInterval:J

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public final getEnable()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/edge/reco/nearbyintent/NearbyIntentConfig;->enable:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getTimeInterval()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/edge/reco/nearbyintent/NearbyIntentConfig;->timeInterval:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final setEnable(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/edge/reco/nearbyintent/NearbyIntentConfig;->enable:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setTimeInterval(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/edge/reco/nearbyintent/NearbyIntentConfig;->timeInterval:J

    .line 16973825
    .line 16973826
    return-void
.end method
