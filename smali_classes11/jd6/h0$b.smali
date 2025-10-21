.class public Ljd6/h0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkd6/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljd6/h0;->vz0(Landroid/app/Activity;Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;Liu7/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;

.field public final synthetic d:Liu7/b;

.field public final synthetic e:Ljd6/h0;


# direct methods
.method public constructor <init>(Ljd6/h0;Landroid/app/Activity;Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;Liu7/b;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Ljd6/h0$b;->e:Ljd6/h0;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Ljd6/h0$b;->b:Landroid/app/Activity;

    .line 68091907
    .line 68091908
    iput-object p3, p0, Ljd6/h0$b;->c:Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;

    .line 68091909
    .line 68091910
    iput-object p4, p0, Ljd6/h0$b;->d:Liu7/b;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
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
    .locals 4

    .line 0
    const-class v0, Ljd6/h0$b;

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
    iget-object v0, p0, Ljd6/h0$b;->e:Ljd6/h0;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljd6/h0;->i()Lhu7/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Ljd6/h0$b;->b:Landroid/app/Activity;

    .line 18
    .line 19
    iget-object v2, p0, Ljd6/h0$b;->c:Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;

    .line 20
    .line 21
    iget-object v3, p0, Ljd6/h0$b;->d:Liu7/b;

    .line 22
    .line 23
    invoke-interface {v0, v1, v2, v3}, Lhu7/b;->vz0(Landroid/app/Activity;Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;Liu7/b;)V

    .line 24
    .line 25
    .line 26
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
