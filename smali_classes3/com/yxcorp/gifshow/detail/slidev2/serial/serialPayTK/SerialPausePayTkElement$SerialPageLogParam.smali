.class public final Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SerialPageLogParam"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam$a;

.field public static final serialVersionUID:J = -0x2cd991L


# instance fields
.field public enterSerialPhotoTimeMs:J
    .annotation runtime Lxs/c;
        value = "enterSerialPhotoTimeMs"
    .end annotation
.end field

.field public finishInitTkContainerTimeMs:J
    .annotation runtime Lxs/c;
        value = "finishInitTkContainerTimeMs"
    .end annotation
.end field

.field public finishWaitTkCreateTimeMs:J
    .annotation runtime Lxs/c;
        value = "finishWaitTkCreateTimeMs"
    .end annotation
.end field

.field public preCreatedTkState:I
    .annotation runtime Lxs/c;
        value = "preCreatedTkState"
    .end annotation
.end field

.field public serialSessionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "serialSessionId"
    .end annotation
.end field

.field public startInitTkContainerTimeMs:J
    .annotation runtime Lxs/c;
        value = "startInitTkContainerCreateTimeMs"
    .end annotation
.end field

.field public startWaitTkCreateTimeMs:J
    .annotation runtime Lxs/c;
        value = "startWaitTkCreateTimeMs"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;->Companion:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "-1"

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;->serialSessionId:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getEnterSerialPhotoTimeMs()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;->enterSerialPhotoTimeMs:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getFinishInitTkContainerTimeMs()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;->finishInitTkContainerTimeMs:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getFinishWaitTkCreateTimeMs()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;->finishWaitTkCreateTimeMs:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getPreCreatedTkState()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;->preCreatedTkState:I

    .line 1
    .line 2
    return v0
.end method

.method public final getSerialSessionId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;->serialSessionId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getStartInitTkContainerTimeMs()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;->startInitTkContainerTimeMs:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getStartWaitTkCreateTimeMs()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;->startWaitTkCreateTimeMs:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final reset()V
    .locals 2

    .line 0
    const-string v0, "-1"

    .line 1
    .line 2
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;->serialSessionId:Ljava/lang/String;

    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;->enterSerialPhotoTimeMs:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;->startWaitTkCreateTimeMs:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;->finishWaitTkCreateTimeMs:J

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;->preCreatedTkState:I

    .line 14
    .line 15
    return-void
.end method

.method public final setEnterSerialPhotoTimeMs(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;->enterSerialPhotoTimeMs:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setFinishInitTkContainerTimeMs(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;->finishInitTkContainerTimeMs:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setFinishWaitTkCreateTimeMs(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;->finishWaitTkCreateTimeMs:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setPreCreatedTkState(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;->preCreatedTkState:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setSerialSessionId(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "<set-?>"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;->serialSessionId:Ljava/lang/String;

    .line 17367057
    .line 17367058
    return-void
.end method

.method public final setStartInitTkContainerTimeMs(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;->startInitTkContainerTimeMs:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setStartWaitTkCreateTimeMs(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;->startWaitTkCreateTimeMs:J

    .line 17170433
    .line 17170434
    return-void
.end method
