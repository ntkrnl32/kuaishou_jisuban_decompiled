.class public final Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kop/pecan/service/ILoadCallback;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $$delegate_0:Lcom/kwai/kop/pecan/service/ILoadCallback;


# direct methods
.method public constructor <init>(Lcom/kwai/kop/pecan/service/ILoadCallback;)V
    .locals 1

    .line 16777216
    const-string v0, "loadCallback"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;->$$delegate_0:Lcom/kwai/kop/pecan/service/ILoadCallback;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public onAirInterfaceCompleted(Lcom/kwai/kop/pecan/model/KskError;)V
    .locals 2

    const-class v0, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;

    const-string v1, "1"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;->$$delegate_0:Lcom/kwai/kop/pecan/service/ILoadCallback;

    invoke-interface {v0, p1}, Lcom/kwai/kop/pecan/service/ILoadCallback;->onAirInterfaceCompleted(Lcom/kwai/kop/pecan/model/KskError;)V

    return-void
.end method

.method public onAirInterfaceStart()V
    .locals 2

    const-class v0, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;->$$delegate_0:Lcom/kwai/kop/pecan/service/ILoadCallback;

    invoke-interface {v0}, Lcom/kwai/kop/pecan/service/ILoadCallback;->onAirInterfaceStart()V

    return-void
.end method

.method public onError(Lcom/kwai/kop/pecan/model/KskError;)V
    .locals 2

    const-class v0, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;

    const-string v1, "3"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;->$$delegate_0:Lcom/kwai/kop/pecan/service/ILoadCallback;

    invoke-interface {v0, p1}, Lcom/kwai/kop/pecan/service/ILoadCallback;->onError(Lcom/kwai/kop/pecan/model/KskError;)V

    return-void
.end method

.method public onLoadFromAirCompleted(Lcom/kwai/kop/pecan/model/KskError;)V
    .locals 2

    const-class v0, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;

    const-string v1, "4"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;->$$delegate_0:Lcom/kwai/kop/pecan/service/ILoadCallback;

    invoke-interface {v0, p1}, Lcom/kwai/kop/pecan/service/ILoadCallback;->onLoadFromAirCompleted(Lcom/kwai/kop/pecan/model/KskError;)V

    return-void
.end method

.method public onLoadFromAirStart()V
    .locals 2

    const-class v0, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;->$$delegate_0:Lcom/kwai/kop/pecan/service/ILoadCallback;

    invoke-interface {v0}, Lcom/kwai/kop/pecan/service/ILoadCallback;->onLoadFromAirStart()V

    return-void
.end method

.method public onLoadFromDbCompleted(Lcom/kwai/kop/pecan/model/KskError;)V
    .locals 2

    const-class v0, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;->$$delegate_0:Lcom/kwai/kop/pecan/service/ILoadCallback;

    invoke-interface {v0, p1}, Lcom/kwai/kop/pecan/service/ILoadCallback;->onLoadFromDbCompleted(Lcom/kwai/kop/pecan/model/KskError;)V

    return-void
.end method

.method public onLoadFromDbStart()V
    .locals 2

    const-class v0, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;->$$delegate_0:Lcom/kwai/kop/pecan/service/ILoadCallback;

    invoke-interface {v0}, Lcom/kwai/kop/pecan/service/ILoadCallback;->onLoadFromDbStart()V

    return-void
.end method

.method public onLoadFromMemoryCompleted(Lcom/kwai/kop/pecan/model/KskError;)V
    .locals 2

    const-class v0, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;

    const-string v1, "8"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;->$$delegate_0:Lcom/kwai/kop/pecan/service/ILoadCallback;

    invoke-interface {v0, p1}, Lcom/kwai/kop/pecan/service/ILoadCallback;->onLoadFromMemoryCompleted(Lcom/kwai/kop/pecan/model/KskError;)V

    return-void
.end method

.method public onLoadFromMemoryStart()V
    .locals 2

    const-class v0, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;

    const-string v1, "9"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;->$$delegate_0:Lcom/kwai/kop/pecan/service/ILoadCallback;

    invoke-interface {v0}, Lcom/kwai/kop/pecan/service/ILoadCallback;->onLoadFromMemoryStart()V

    return-void
.end method

.method public onRequireCheckCompleted(Lcom/kwai/kop/pecan/model/KskError;)V
    .locals 2

    const-class v0, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;

    const-string v1, "10"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;->$$delegate_0:Lcom/kwai/kop/pecan/service/ILoadCallback;

    invoke-interface {v0, p1}, Lcom/kwai/kop/pecan/service/ILoadCallback;->onRequireCheckCompleted(Lcom/kwai/kop/pecan/model/KskError;)V

    return-void
.end method

.method public onRequireCheckStart()V
    .locals 2

    const-class v0, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;

    const-string v1, "11"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;->$$delegate_0:Lcom/kwai/kop/pecan/service/ILoadCallback;

    invoke-interface {v0}, Lcom/kwai/kop/pecan/service/ILoadCallback;->onRequireCheckStart()V

    return-void
.end method

.method public onRequireCompleted(Lcom/kwai/kop/pecan/model/KskError;)V
    .locals 2

    const-class v0, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;

    const-string v1, "12"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;->$$delegate_0:Lcom/kwai/kop/pecan/service/ILoadCallback;

    invoke-interface {v0, p1}, Lcom/kwai/kop/pecan/service/ILoadCallback;->onRequireCompleted(Lcom/kwai/kop/pecan/model/KskError;)V

    return-void
.end method

.method public onRequireStart()V
    .locals 2

    const-class v0, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;

    const-string v1, "13"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;->$$delegate_0:Lcom/kwai/kop/pecan/service/ILoadCallback;

    invoke-interface {v0}, Lcom/kwai/kop/pecan/service/ILoadCallback;->onRequireStart()V

    return-void
.end method

.method public onSetupCompleted(Lcom/kwai/kop/pecan/model/KskError;)V
    .locals 2

    const-class v0, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;

    const-string v1, "14"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;->$$delegate_0:Lcom/kwai/kop/pecan/service/ILoadCallback;

    invoke-interface {v0, p1}, Lcom/kwai/kop/pecan/service/ILoadCallback;->onSetupCompleted(Lcom/kwai/kop/pecan/model/KskError;)V

    return-void
.end method

.method public onSetupStart()V
    .locals 2

    const-class v0, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;

    const-string v1, "15"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;->$$delegate_0:Lcom/kwai/kop/pecan/service/ILoadCallback;

    invoke-interface {v0}, Lcom/kwai/kop/pecan/service/ILoadCallback;->onSetupStart()V

    return-void
.end method

.method public onSuccess(Lcom/kwai/kop/pecan/model/KskAsset;)V
    .locals 2

    const-class v0, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;

    const-string v1, "16"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;->$$delegate_0:Lcom/kwai/kop/pecan/service/ILoadCallback;

    invoke-interface {v0, p1}, Lcom/kwai/kop/pecan/service/ILoadCallback;->onSuccess(Lcom/kwai/kop/pecan/model/KskAsset;)V

    return-void
.end method
