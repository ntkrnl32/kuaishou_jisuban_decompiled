.class public Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBaseData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ltg8/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBaseData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBaseData$a;

.field public static final serialVersionUID:J = 0x1154208d9552fceL


# instance fields
.field public bizId:I
    .annotation runtime Lxs/c;
        value = "bizId"
    .end annotation
.end field

.field public bizType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public displayDuration:J
    .annotation runtime Lxs/c;
        value = "displayDurationMs"
    .end annotation
.end field

.field public extraInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "extraInfo"
    .end annotation
.end field

.field public priority:I
    .annotation runtime Lxs/c;
        value = "priority"
    .end annotation
.end field

.field public runwayType:I
    .annotation runtime Lxs/c;
        value = "runwayType"
    .end annotation
.end field

.field public tapActionData:Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenTapActionData;
    .annotation runtime Lxs/c;
        value = "tap_action"
    .end annotation
.end field

.field public traceId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "trace_id"
    .end annotation
.end field

.field public userInfo:Lcom/kwai/framework/model/user/UserInfo;
    .annotation runtime Lxs/c;
        value = "user"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBaseData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBaseData$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBaseData;->Companion:Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBaseData$a;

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

.method public static synthetic getBizType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRunwayType$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getBizId()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBaseData;->bizId:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getBizType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBaseData;->bizType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getDisplayDuration()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBaseData;->displayDuration:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getExtraInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBaseData;->extraInfo:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBaseData;->priority:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getRunwayType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBaseData;->runwayType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getTapActionData()Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenTapActionData;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBaseData;->tapActionData:Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenTapActionData;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTraceId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBaseData;->traceId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUserInfo()Lcom/kwai/framework/model/user/UserInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBaseData;->userInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public registerResourceToPreload(Lyg8/a;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBaseData;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "preload"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public final setBizId(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBaseData;->bizId:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setBizType(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBaseData;->bizType:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setDisplayDuration(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBaseData;->displayDuration:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setExtraInfo(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBaseData;->extraInfo:Ljava/util/Map;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setPriority(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBaseData;->priority:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setRunwayType(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBaseData;->runwayType:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setTapActionData(Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenTapActionData;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBaseData;->tapActionData:Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenTapActionData;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setTraceId(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBaseData;->traceId:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setUserInfo(Lcom/kwai/framework/model/user/UserInfo;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBaseData;->userInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 16973825
    .line 16973826
    return-void
.end method
