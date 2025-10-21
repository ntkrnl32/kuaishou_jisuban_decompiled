.class public final Lcom/kwai/feature/api/live/base/model/LiveSlideReloadFeedConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/live/base/model/LiveSlideReloadFeedConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/live/base/model/LiveSlideReloadFeedConfig$a;

.field public static final serialVersionUID:J = -0x1cc5e86523b068fdL


# instance fields
.field public enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public liveStreamId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveStreamId"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/live/base/model/LiveSlideReloadFeedConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/live/base/model/LiveSlideReloadFeedConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/live/base/model/LiveSlideReloadFeedConfig;->Companion:Lcom/kwai/feature/api/live/base/model/LiveSlideReloadFeedConfig$a;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/feature/api/live/base/model/LiveSlideReloadFeedConfig;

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
    iput-boolean p1, p0, Lcom/kwai/feature/api/live/base/model/LiveSlideReloadFeedConfig;->enable:Z

    .line 33816591
    .line 33816592
    iput-object p2, p0, Lcom/kwai/feature/api/live/base/model/LiveSlideReloadFeedConfig;->liveStreamId:Ljava/lang/String;

    .line 33816593
    .line 33816594
    return-void
.end method


# virtual methods
.method public final getEnable()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/base/model/LiveSlideReloadFeedConfig;->enable:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getLiveStreamId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/model/LiveSlideReloadFeedConfig;->liveStreamId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setEnable(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/live/base/model/LiveSlideReloadFeedConfig;->enable:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setLiveStreamId(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/base/model/LiveSlideReloadFeedConfig;->liveStreamId:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method
