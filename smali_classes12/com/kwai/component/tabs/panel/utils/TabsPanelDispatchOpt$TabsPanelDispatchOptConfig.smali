.class public Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$TabsPanelDispatchOptConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TabsPanelDispatchOptConfig"
.end annotation


# instance fields
.field public maxInvalidCheckFrameCount:F
    .annotation runtime Lxs/c;
        value = "maxInvalidCheckFrameCount"
    .end annotation
.end field

.field public maxTaskLogCount:I
    .annotation runtime Lxs/c;
        value = "maxTaskLogCount"
    .end annotation
.end field

.field public openDispatchDevicePercent:F
    .annotation runtime Lxs/c;
        value = "openDispatchDevicePercent"
    .end annotation
.end field

.field public openDispatchDeviceScore:F
    .annotation runtime Lxs/c;
        value = "openDispatchDeviceScore"
    .end annotation
.end field

.field public restrictedCheckConfig:Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;
    .annotation runtime Lxs/c;
        value = "restrictedCheckConfig"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public unRestrictedCheckConfig:Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;
    .annotation runtime Lxs/c;
        value = "unRestrictedCheckConfig"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$TabsPanelDispatchOptConfig;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;

    .line 524303
    .line 524304
    const/4 v1, 0x6

    .line 524305
    invoke-direct {v0, v1}, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;-><init>(I)V

    .line 524306
    .line 524307
    .line 524308
    iput-object v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$TabsPanelDispatchOptConfig;->restrictedCheckConfig:Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;

    .line 524309
    .line 524310
    new-instance v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;

    .line 524311
    .line 524312
    invoke-direct {v0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;-><init>()V

    .line 524313
    .line 524314
    .line 524315
    iput-object v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$TabsPanelDispatchOptConfig;->unRestrictedCheckConfig:Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;

    .line 524316
    .line 524317
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 524318
    .line 524319
    .line 524320
    iput v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$TabsPanelDispatchOptConfig;->openDispatchDevicePercent:F

    .line 524321
    .line 524322
    iput v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$TabsPanelDispatchOptConfig;->openDispatchDeviceScore:F

    .line 524323
    .line 524324
    const v0, 0x459c4000    # 5000.0f

    .line 524325
    .line 524326
    .line 524327
    iput v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$TabsPanelDispatchOptConfig;->maxInvalidCheckFrameCount:F

    .line 524328
    .line 524329
    const/16 v0, 0xc8

    .line 524330
    .line 524331
    iput v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$TabsPanelDispatchOptConfig;->maxTaskLogCount:I

    .line 524332
    .line 524333
    return-void
.end method
