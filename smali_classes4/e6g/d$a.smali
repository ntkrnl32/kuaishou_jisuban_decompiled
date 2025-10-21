.class public Le6g/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/dva/design/PluginInstallerUIHandler$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le6g/d;->b(Landroid/content/Context;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Le6g/d;


# direct methods
.method public constructor <init>(Le6g/d;Landroid/view/View;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Le6g/d$a;->c:Le6g/d;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Le6g/d$a;->b:Landroid/view/View;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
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

    invoke-static {p0, p1}, Ln38/h;->f(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;Ljava/lang/Exception;)V

    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Ln38/h;->e(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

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

    invoke-static {p0}, Ln38/h;->g(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    return-void
.end method

.method public onSucceed()V
    .locals 2

    .line 655360
    const-class v0, Le6g/d$a;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Le6g/d$a;->c:Le6g/d;

    .line 655372
    .line 655373
    iget-object v1, p0, Le6g/d$a;->b:Landroid/view/View;

    .line 655374
    .line 655375
    invoke-virtual {v0, v1}, Le6g/d;->c(Landroid/view/View;)V

    .line 655376
    .line 655377
    .line 655378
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
