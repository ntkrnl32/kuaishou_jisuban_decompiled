.class public final Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem$a;

.field public static final DEFAULT:Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;

.field public static final serialVersionUID:J


# instance fields
.field public channelId:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "bizsType"
    .end annotation
.end field

.field public extra:Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigExtraItem;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "extraBiz"
    .end annotation
.end field

.field public intervalSecondCallEngine:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "timeoutForNextCall"
    .end annotation
.end field

.field public intervalSecondCallEngineComplete:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "callEngineInterval"
    .end annotation
.end field

.field public intervalSecondCallEngineFeedbackConsume:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "callEngineSucInterval"
    .end annotation
.end field

.field public intervalSecondRequestAsync:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "callServerInterval"
    .end annotation
.end field

.field public triggerMaxCountEveryLaunch:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "triggerMaxCount"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;->Companion:Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem$a;

    .line 65543
    .line 65544
    const-wide v0, -0x694e1a18ebbd32L

    .line 65545
    .line 65546
    .line 65547
    .line 65548
    .line 65549
    sput-wide v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;->serialVersionUID:J

    .line 65550
    .line 65551
    new-instance v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    sput-object v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;->DEFAULT:Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;

    .line 65557
    .line 65558
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;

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
    const/16 v0, 0xf

    .line 65551
    .line 65552
    iput v0, p0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;->intervalSecondCallEngine:I

    .line 65553
    .line 65554
    const/4 v0, 0x5

    .line 65555
    iput v0, p0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;->intervalSecondRequestAsync:I

    .line 65556
    .line 65557
    iput v0, p0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;->intervalSecondCallEngineComplete:I

    .line 65558
    .line 65559
    const/16 v0, 0x3c

    .line 65560
    .line 65561
    iput v0, p0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;->intervalSecondCallEngineFeedbackConsume:I

    .line 65562
    .line 65563
    const/4 v0, 0x1

    .line 65564
    iput v0, p0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;->triggerMaxCountEveryLaunch:I

    .line 65565
    .line 65566
    return-void
.end method

.method public static final getDEFAULT()Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;
    .locals 3

    const-class v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;->Companion:Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem$a;

    invoke-virtual {v0}, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem$a;->a()Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;

    move-result-object v0

    return-object v0
.end method

.method public static final getSerialVersionUID()J
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Number;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65552
    .line 65553
    .line 65554
    move-result-wide v0

    .line 65555
    return-wide v0

    .line 65556
    :cond_0
    sget-object v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;->Companion:Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem$a;

    .line 65557
    .line 65558
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    sget-wide v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;->serialVersionUID:J

    .line 65562
    .line 65563
    return-wide v0
.end method
