.class public Lcom/kuaishou/merchant/payment/shell/PaymentInitModuleWrapper$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkd6/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/merchant/payment/shell/PaymentInitModuleWrapper;->onLaunchFinish(Lb29/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/merchant/payment/shell/PaymentInitModuleWrapper;


# direct methods
.method public constructor <init>(Lcom/kuaishou/merchant/payment/shell/PaymentInitModuleWrapper;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/merchant/payment/shell/PaymentInitModuleWrapper$a;->b:Lcom/kuaishou/merchant/payment/shell/PaymentInitModuleWrapper;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic a(Z)V
    .locals 0

    invoke-static {p0, p1}, Ln38/h;->d(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;Z)V

    return-void
.end method

.method public synthetic b(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lkd6/a;->b(Lkd6/b;Ljava/lang/Exception;)V

    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lkd6/a;->a(Lkd6/b;)V

    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Ln38/h;->h(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    return-void
.end method

.method public synthetic o(Lcom/kwai/dva/design/PluginInstallerUIHandler$e;)V
    .locals 0

    invoke-static {p0, p1}, Ln38/h;->a(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;Lcom/kwai/dva/design/PluginInstallerUIHandler$e;)V

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lkd6/a;->c(Lkd6/b;)V

    return-void
.end method

.method public onSucceed()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/merchant/payment/shell/PaymentInitModuleWrapper$a;

    .line 1
    .line 2
    const-string v1, "1"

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
    const v0, 0x7b46356c

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljd6/g0;

    .line 19
    .line 20
    invoke-interface {v0}, Ljd6/g0;->IK0()Lhu7/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lhu7/b;->ZQ0()Lcom/kwai/framework/init/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/kwai/framework/init/a;->execute()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public synthetic p()V
    .locals 0

    invoke-static {p0}, Ln38/h;->b(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    return-void
.end method

.method public synthetic q()V
    .locals 0

    invoke-static {p0}, Ln38/h;->c(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    return-void
.end method
