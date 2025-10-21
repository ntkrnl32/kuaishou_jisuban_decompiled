.class public Lcom/kwai/feature/api/pendant/task/model/customconfig/TaskCustomConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/pendant/task/model/customconfig/TaskCustomConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/pendant/task/model/customconfig/TaskCustomConfig$a;

.field public static final serialVersionUID:J


# instance fields
.field public mWatchLiveTaskCustomConfig:Lcom/kwai/feature/api/pendant/task/model/customconfig/WatchLiveTaskCustomConfig;
    .annotation runtime Lxs/c;
        value = "watch_live_duration"
    .end annotation
.end field

.field public mWatchPhotoCountTaskCustomConfig:Lcom/kwai/feature/api/pendant/task/model/customconfig/WatchPhotoCountTaskCustomConfig;
    .annotation runtime Lxs/c;
        value = "watch_photo_count"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/kwai/feature/api/pendant/task/model/customconfig/TaskCustomConfig$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/kwai/feature/api/pendant/task/model/customconfig/TaskCustomConfig$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/kwai/feature/api/pendant/task/model/customconfig/TaskCustomConfig;->Companion:Lcom/kwai/feature/api/pendant/task/model/customconfig/TaskCustomConfig$a;

    .line 65543
    .line 65544
    const-wide v0, -0x1dd9fabb91c9ae21L    # -6.340394912415073E164

    .line 65545
    .line 65546
    .line 65547
    .line 65548
    .line 65549
    sput-wide v0, Lcom/kwai/feature/api/pendant/task/model/customconfig/TaskCustomConfig;->serialVersionUID:J

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final getSerialVersionUID()J
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/feature/api/pendant/task/model/customconfig/TaskCustomConfig;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "1"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Number;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131088
    .line 131089
    .line 131090
    move-result-wide v0

    .line 131091
    return-wide v0

    .line 131092
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/pendant/task/model/customconfig/TaskCustomConfig;->Companion:Lcom/kwai/feature/api/pendant/task/model/customconfig/TaskCustomConfig$a;

    .line 131093
    .line 131094
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131095
    .line 131096
    .line 131097
    sget-wide v0, Lcom/kwai/feature/api/pendant/task/model/customconfig/TaskCustomConfig;->serialVersionUID:J

    .line 131098
    .line 131099
    return-wide v0
.end method


# virtual methods
.method public final getMWatchLiveTaskCustomConfig()Lcom/kwai/feature/api/pendant/task/model/customconfig/WatchLiveTaskCustomConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/task/model/customconfig/TaskCustomConfig;->mWatchLiveTaskCustomConfig:Lcom/kwai/feature/api/pendant/task/model/customconfig/WatchLiveTaskCustomConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMWatchPhotoCountTaskCustomConfig()Lcom/kwai/feature/api/pendant/task/model/customconfig/WatchPhotoCountTaskCustomConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/task/model/customconfig/TaskCustomConfig;->mWatchPhotoCountTaskCustomConfig:Lcom/kwai/feature/api/pendant/task/model/customconfig/WatchPhotoCountTaskCustomConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setMWatchLiveTaskCustomConfig(Lcom/kwai/feature/api/pendant/task/model/customconfig/WatchLiveTaskCustomConfig;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/task/model/customconfig/TaskCustomConfig;->mWatchLiveTaskCustomConfig:Lcom/kwai/feature/api/pendant/task/model/customconfig/WatchLiveTaskCustomConfig;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMWatchPhotoCountTaskCustomConfig(Lcom/kwai/feature/api/pendant/task/model/customconfig/WatchPhotoCountTaskCustomConfig;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/task/model/customconfig/TaskCustomConfig;->mWatchPhotoCountTaskCustomConfig:Lcom/kwai/feature/api/pendant/task/model/customconfig/WatchPhotoCountTaskCustomConfig;

    .line 16973825
    .line 16973826
    return-void
.end method
