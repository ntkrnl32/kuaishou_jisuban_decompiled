.class public Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FreeFrameCheckConfig"
.end annotation


# instance fields
.field public frameDelay:F
    .annotation runtime Lxs/c;
        value = "frameDelay"
    .end annotation
.end field

.field public maxCheckFrameCount:I
    .annotation runtime Lxs/c;
        value = "maxCheckFrameCount"
    .end annotation
.end field

.field public scheduleMaxMs:I
    .annotation runtime Lxs/c;
        value = "scheduleMaxMs"
    .end annotation
.end field

.field public timeoutMs:I
    .annotation runtime Lxs/c;
        value = "timeoutMs"
    .end annotation
.end field

.field public traversalMaxMs:I
    .annotation runtime Lxs/c;
        value = "traversalMaxMs"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;

    .line 131076
    .line 131077
    const-string v1, "2"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const/4 v0, 0x2

    .line 131087
    iput v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;->maxCheckFrameCount:I

    .line 131088
    .line 131089
    const/16 v0, 0x14

    .line 131090
    .line 131091
    iput v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;->scheduleMaxMs:I

    .line 131092
    .line 131093
    const/high16 v0, 0x40c00000    # 6.0f

    .line 131094
    .line 131095
    iput v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;->frameDelay:F

    .line 131096
    .line 131097
    const/4 v0, 0x4

    .line 131098
    iput v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;->traversalMaxMs:I

    .line 131099
    .line 131100
    const/4 v0, 0x0

    .line 131101
    iput v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;->timeoutMs:I

    .line 131102
    .line 131103
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/4 v0, 0x2

    .line 17170447
    iput v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;->maxCheckFrameCount:I

    .line 17170448
    .line 17170449
    const/16 v0, 0x14

    .line 17170450
    .line 17170451
    iput v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;->scheduleMaxMs:I

    .line 17170452
    .line 17170453
    const/high16 v0, 0x40c00000    # 6.0f

    .line 17170454
    .line 17170455
    iput v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;->frameDelay:F

    .line 17170456
    .line 17170457
    const/4 v0, 0x4

    .line 17170458
    iput v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;->traversalMaxMs:I

    .line 17170459
    .line 17170460
    const/4 v0, 0x0

    .line 17170461
    iput v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;->timeoutMs:I

    .line 17170462
    .line 17170463
    iput p1, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;->maxCheckFrameCount:I

    .line 17170464
    .line 17170465
    return-void
.end method

.method public static a(I)Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;

    .line 17170449
    .line 17170450
    invoke-direct {v0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    iput p0, v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;->timeoutMs:I

    .line 17170454
    .line 17170455
    const/high16 p0, 0x41f00000    # 30.0f

    .line 17170456
    .line 17170457
    iput p0, v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;->frameDelay:F

    .line 17170458
    .line 17170459
    const/4 p0, 0x1

    .line 17170460
    iput p0, v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;->maxCheckFrameCount:I

    .line 17170461
    .line 17170462
    const/16 p0, 0xa

    .line 17170463
    .line 17170464
    iput p0, v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;->traversalMaxMs:I

    .line 17170465
    .line 17170466
    new-instance p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;

    .line 17170467
    .line 17170468
    invoke-direct {p0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;-><init>()V

    .line 17170469
    .line 17170470
    .line 17170471
    return-object p0
.end method
