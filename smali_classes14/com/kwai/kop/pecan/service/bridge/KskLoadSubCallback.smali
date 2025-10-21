.class public final Lcom/kwai/kop/pecan/service/bridge/KskLoadSubCallback;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kop/pecan/service/ILoadSubCallback;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $$delegate_0:Lcom/kwai/kop/pecan/service/ILoadSubCallback;


# direct methods
.method public constructor <init>(Lcom/kwai/kop/pecan/service/ILoadSubCallback;)V
    .locals 1

    .line 16777216
    const-string v0, "callback"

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
    iput-object p1, p0, Lcom/kwai/kop/pecan/service/bridge/KskLoadSubCallback;->$$delegate_0:Lcom/kwai/kop/pecan/service/ILoadSubCallback;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public onError(Lcom/kwai/kop/pecan/model/KskError;)V
    .locals 2

    const-class v0, Lcom/kwai/kop/pecan/service/bridge/KskLoadSubCallback;

    const-string v1, "1"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kop/pecan/service/bridge/KskLoadSubCallback;->$$delegate_0:Lcom/kwai/kop/pecan/service/ILoadSubCallback;

    invoke-interface {v0, p1}, Lcom/kwai/kop/pecan/service/ILoadSubCallback;->onError(Lcom/kwai/kop/pecan/model/KskError;)V

    return-void
.end method

.method public onSuccess(Lcom/kwai/kop/pecan/model/KskSubAsset;)V
    .locals 2

    const-class v0, Lcom/kwai/kop/pecan/service/bridge/KskLoadSubCallback;

    const-string v1, "2"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "subAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kop/pecan/service/bridge/KskLoadSubCallback;->$$delegate_0:Lcom/kwai/kop/pecan/service/ILoadSubCallback;

    invoke-interface {v0, p1}, Lcom/kwai/kop/pecan/service/ILoadSubCallback;->onSuccess(Lcom/kwai/kop/pecan/model/KskSubAsset;)V

    return-void
.end method
