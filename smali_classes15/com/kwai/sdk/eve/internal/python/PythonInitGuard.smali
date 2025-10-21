.class public final Lcom/kwai/sdk/eve/internal/python/PythonInitGuard;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final PYTHON_CRASH_GUARD_CONF:Ljava/lang/String;

.field public final PYTHON_VM_INIT_KEY:Ljava/lang/String;

.field public final applicationContext:Landroid/content/Context;

.field public final isPythonGuardEnable:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17170432
    const-string v0, "applicationContext"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/python/PythonInitGuard;->applicationContext:Landroid/content/Context;

    .line 17170441
    .line 17170442
    const-string p1, "PYTHON_CRASH_GUARD_CONF"

    .line 17170443
    .line 17170444
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/python/PythonInitGuard;->PYTHON_CRASH_GUARD_CONF:Ljava/lang/String;

    .line 17170445
    .line 17170446
    const-string p1, "PYTHON_VM_INIT"

    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/python/PythonInitGuard;->PYTHON_VM_INIT_KEY:Ljava/lang/String;

    .line 17170449
    .line 17170450
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    const-string v0, "isPythonGuardEnable"

    .line 17170455
    .line 17170456
    const/4 v1, 0x0

    .line 17170457
    invoke-interface {p1, v0, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result p1

    .line 17170461
    iput-boolean p1, p0, Lcom/kwai/sdk/eve/internal/python/PythonInitGuard;->isPythonGuardEnable:Z

    .line 17170462
    .line 17170463
    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/python/PythonInitGuard;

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
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/python/PythonInitGuard;->applicationContext:Landroid/content/Context;

    .line 327692
    .line 327693
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/python/PythonInitGuard;->PYTHON_CRASH_GUARD_CONF:Ljava/lang/String;

    .line 327694
    .line 327695
    const/4 v2, 0x0

    .line 327696
    invoke-static {v0, v1, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/python/PythonInitGuard;->PYTHON_VM_INIT_KEY:Ljava/lang/String;

    .line 327705
    .line 327706
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 327711
    .line 327712
    .line 327713
    return-void
.end method

.method public final getLastInitCrashState()Z
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/python/PythonInitGuard;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/python/PythonInitGuard;->isPythonGuardEnable:Z

    .line 327700
    .line 327701
    const/4 v1, 0x0

    .line 327702
    if-nez v0, :cond_1

    .line 327703
    .line 327704
    return v1

    .line 327705
    :cond_1
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/python/PythonInitGuard;->applicationContext:Landroid/content/Context;

    .line 327706
    .line 327707
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/python/PythonInitGuard;->PYTHON_CRASH_GUARD_CONF:Ljava/lang/String;

    .line 327708
    .line 327709
    invoke-static {v0, v2, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v0

    .line 327713
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/python/PythonInitGuard;->PYTHON_VM_INIT_KEY:Ljava/lang/String;

    .line 327714
    .line 327715
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 327716
    .line 327717
    .line 327718
    move-result v0

    .line 327719
    return v0
.end method

.method public final reset()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/python/PythonInitGuard;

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
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/python/PythonInitGuard;->applicationContext:Landroid/content/Context;

    .line 327692
    .line 327693
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/python/PythonInitGuard;->PYTHON_CRASH_GUARD_CONF:Ljava/lang/String;

    .line 327694
    .line 327695
    const/4 v2, 0x0

    .line 327696
    invoke-static {v0, v1, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/python/PythonInitGuard;->PYTHON_VM_INIT_KEY:Ljava/lang/String;

    .line 327705
    .line 327706
    const/4 v2, 0x1

    .line 327707
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v0

    .line 327711
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 327712
    .line 327713
    .line 327714
    return-void
.end method
