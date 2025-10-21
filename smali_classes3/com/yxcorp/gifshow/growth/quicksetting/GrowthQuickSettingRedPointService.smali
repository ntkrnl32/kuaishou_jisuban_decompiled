.class public final Lcom/yxcorp/gifshow/growth/quicksetting/GrowthQuickSettingRedPointService;
.super Landroid/service/quicksettings/TileService;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/quicksetting/GrowthQuickSettingRedPointService$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/yxcorp/gifshow/growth/quicksetting/GrowthQuickSettingRedPointService$a;


# instance fields
.field public final b:Levf/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/quicksetting/GrowthQuickSettingRedPointService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/quicksetting/GrowthQuickSettingRedPointService$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/quicksetting/GrowthQuickSettingRedPointService;->c:Lcom/yxcorp/gifshow/growth/quicksetting/GrowthQuickSettingRedPointService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Landroid/service/quicksettings/TileService;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/growth/quicksetting/GrowthQuickSettingRedPointService;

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
    new-instance v0, Levf/b;

    .line 15
    .line 16
    invoke-direct {v0}, Levf/b;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/quicksetting/GrowthQuickSettingRedPointService;->b:Levf/b;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/quicksetting/GrowthQuickSettingRedPointService;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Landroid/os/IBinder;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Landroid/service/quicksettings/TileService;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367059
    return-object p1

    .line 17367060
    :catch_0
    move-exception p1

    .line 17367061
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17367062
    .line 17367063
    .line 17367064
    const/4 p1, 0x0

    .line 17367065
    return-object p1
.end method

.method public onClick()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/quicksetting/GrowthQuickSettingRedPointService;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Landroid/service/quicksettings/TileService;->onClick()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/quicksetting/GrowthQuickSettingRedPointService;->b:Levf/b;

    .line 65551
    .line 65552
    const-string v1, "GET_MONEY"

    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Levf/b;->a(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    const-class v0, Lcom/yxcorp/gifshow/growth/quicksetting/GrowthQuickSettingRedPointService;

    .line 65558
    .line 65559
    const-string v1, "6"

    .line 65560
    .line 65561
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 65569
    .line 65570
    const-class v1, Lcom/yxcorp/gifshow/growth/activity/GrowthRouterActivity;

    .line 65571
    .line 65572
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 65573
    .line 65574
    .line 65575
    const/high16 v1, 0x10000000

    .line 65576
    .line 65577
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 65578
    .line 65579
    .line 65580
    const-string v1, "route_action_quick_setting"

    .line 65581
    .line 65582
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 65583
    .line 65584
    .line 65585
    const-string v1, "KEY_ENTRY_PAGE_SOURCE"

    .line 65586
    .line 65587
    const-string v2, "SYSTEM_NOTIFICATION_BAR_MONEY_FAST_SWITCH"

    .line 65588
    .line 65589
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65590
    .line 65591
    .line 65592
    invoke-virtual {p0, v0}, Landroid/service/quicksettings/TileService;->startActivityAndCollapse(Landroid/content/Intent;)V

    .line 65593
    .line 65594
    .line 65595
    :goto_0
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onStartListening()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/quicksetting/GrowthQuickSettingRedPointService;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Landroid/service/quicksettings/TileService;->onStartListening()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Levf/e;->a:Levf/e$a;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/service/quicksettings/TileService;->getQsTile()Landroid/service/quicksettings/Tile;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Levf/e$a;->a(Landroid/service/quicksettings/Tile;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onTileAdded()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/quicksetting/GrowthQuickSettingRedPointService;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Landroid/service/quicksettings/TileService;->onTileAdded()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Levf/e;->a:Levf/e$a;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/service/quicksettings/TileService;->getQsTile()Landroid/service/quicksettings/Tile;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Levf/e$a;->a(Landroid/service/quicksettings/Tile;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
