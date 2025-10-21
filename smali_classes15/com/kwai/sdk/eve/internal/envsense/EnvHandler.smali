.class public final Lcom/kwai/sdk/eve/internal/envsense/EnvHandler;
.super Landroid/os/Handler;
.source "kSourceFile"

# interfaces
.implements Ldhb/e;


# instance fields
.field public b:Z


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 1

    .line 16908288
    const-string v0, "looper"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16908294
    .line 16908295
    .line 16908296
    const/4 p1, 0x1

    .line 16908297
    iput-boolean p1, p0, Lcom/kwai/sdk/eve/internal/envsense/EnvHandler;->b:Z

    .line 16908298
    .line 16908299
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/envsense/EnvHandler;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 327692
    .line 327693
    sget-object v1, Lcom/kwai/sdk/eve/internal/envsense/EnvHandler$close$1;->INSTANCE:Lcom/kwai/sdk/eve/internal/envsense/EnvHandler$close$1;

    .line 327694
    .line 327695
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 327696
    .line 327697
    .line 327698
    const/4 v0, 0x0

    .line 327699
    iput-boolean v0, p0, Lcom/kwai/sdk/eve/internal/envsense/EnvHandler;->b:Z

    .line 327700
    .line 327701
    return-void
.end method

.method public dispatchMessage(Landroid/os/Message;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/envsense/EnvHandler;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "msg"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/envsense/EnvHandler;->b:Z

    .line 17170449
    .line 17170450
    if-eqz v0, :cond_1

    .line 17170451
    .line 17170452
    invoke-super {p0, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V

    .line 17170453
    .line 17170454
    .line 17170455
    :cond_1
    return-void
.end method

.method public getModuleName()Lcom/kwai/sdk/eve/internal/envsense/Module;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/sdk/eve/internal/envsense/Module;->APP_SENSOR:Lcom/kwai/sdk/eve/internal/envsense/Module;

    .line 1
    .line 2
    return-object v0
.end method

.method public notifyModuleConfigChange(Ldhb/h;)V
    .locals 0

    return-void
.end method

.method public open()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/envsense/EnvHandler;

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
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 327692
    .line 327693
    sget-object v1, Lcom/kwai/sdk/eve/internal/envsense/EnvHandler$open$1;->INSTANCE:Lcom/kwai/sdk/eve/internal/envsense/EnvHandler$open$1;

    .line 327694
    .line 327695
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 327696
    .line 327697
    .line 327698
    const/4 v0, 0x1

    .line 327699
    iput-boolean v0, p0, Lcom/kwai/sdk/eve/internal/envsense/EnvHandler;->b:Z

    .line 327700
    .line 327701
    return-void
.end method
