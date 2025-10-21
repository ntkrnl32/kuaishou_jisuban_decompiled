.class public Lcom/yxcorp/plugin/setting/krn/KrnPushSettingsBridge;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "PushSettings"
.end annotation


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "PushSettings"

    return-object v0
.end method

.method public onPushPermissionDialogShow()V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/setting/krn/KrnPushSettingsBridge;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-static {}, Ly4k/j1;->j()J

    .line 327692
    .line 327693
    .line 327694
    move-result-wide v0

    .line 327695
    invoke-static {v0, v1}, Lzq8/a;->a(J)V

    .line 327696
    .line 327697
    .line 327698
    sget-object v0, Lcom/yxcorp/plugin/setting/krn/a;->b:Lcom/yxcorp/plugin/setting/krn/a;

    .line 327699
    .line 327700
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 327701
    .line 327702
    .line 327703
    return-void
.end method

.method public openPushPermission()V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/setting/krn/KrnPushSettingsBridge;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    if-eqz v0, :cond_1

    .line 327696
    .line 327697
    invoke-static {}, Lcom/yxcorp/gifshow/helper/l;->a()Z

    .line 327698
    .line 327699
    .line 327700
    move-result v1

    .line 327701
    if-nez v1, :cond_1

    .line 327702
    .line 327703
    invoke-static {v0}, Lcom/yxcorp/gifshow/helper/l;->c(Landroid/app/Activity;)V

    .line 327704
    .line 327705
    .line 327706
    :cond_1
    return-void
.end method
