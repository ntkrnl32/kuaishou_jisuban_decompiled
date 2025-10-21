.class public Lcom/kwai/components/nearbymodel/model/PoiCollectInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x165e1145c0bfc1c3L


# instance fields
.field public mClickTimesOneDay:I
    .annotation runtime Lxs/c;
        value = "clickTimesOneDay"
    .end annotation
.end field

.field public mCollectedTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "collectedTitle"
    .end annotation
.end field

.field public transient mIsCollected:Z

.field public mNoClickContinuousDay:I
    .annotation runtime Lxs/c;
        value = "noClickContinuousDay"
    .end annotation
.end field

.field public mNoShowDay:I
    .annotation runtime Lxs/c;
        value = "noShowDay"
    .end annotation
.end field

.field public mPoiId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "poiId"
    .end annotation
.end field

.field public mShowTimesOneDay:I
    .annotation runtime Lxs/c;
        value = "showTimesOneDay"
    .end annotation
.end field

.field public mShowVideoMillis:J
    .annotation runtime Lxs/c;
        value = "showVideoMillis"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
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
    const-class v0, Lcom/kwai/components/nearbymodel/model/PoiCollectInfo;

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
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Lcom/kwai/components/nearbymodel/model/PoiCollectInfo;->mIsCollected:Z

    .line 65552
    .line 65553
    return-void
.end method
