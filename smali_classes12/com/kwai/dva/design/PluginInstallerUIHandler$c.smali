.class public abstract Lcom/kwai/dva/design/PluginInstallerUIHandler$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/dva/design/PluginInstallerUIHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/dva/design/PluginInstallerUIHandler$c;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x1

    .line 65551
    iput-boolean v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$c;->a:Z

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/dva/design/PluginInstallerUIHandler$c;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$c;->a:Z

    .line 17104908
    .line 17104909
    if-eqz v0, :cond_1

    .line 17104910
    .line 17104911
    invoke-virtual {p0, p1}, Lcom/kwai/dva/design/PluginInstallerUIHandler$c;->b(Ljava/lang/Exception;)V

    .line 17104912
    .line 17104913
    .line 17104914
    :cond_1
    return-void
.end method

.method public abstract b(Ljava/lang/Exception;)V
.end method

.method public abstract c(I)V
.end method

.method public abstract d()V
.end method

.method public abstract e()V
.end method

.method public final f(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/dva/design/PluginInstallerUIHandler$c;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$c;->a:Z

    .line 17104908
    .line 17104909
    if-eqz v0, :cond_1

    .line 17104910
    .line 17104911
    invoke-virtual {p0, p1}, Lcom/kwai/dva/design/PluginInstallerUIHandler$c;->c(I)V

    .line 17104912
    .line 17104913
    .line 17104914
    :cond_1
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$c;->a:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final h()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/dva/design/PluginInstallerUIHandler$c;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iget-boolean v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$c;->a:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {p0}, Lcom/kwai/dva/design/PluginInstallerUIHandler$c;->d()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public final i()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/dva/design/PluginInstallerUIHandler$c;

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
    iget-boolean v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$c;->a:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {p0}, Lcom/kwai/dva/design/PluginInstallerUIHandler$c;->e()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method
