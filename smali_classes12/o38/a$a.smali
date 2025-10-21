.class public final Lo38/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo38/a;->a(Lcom/kwai/dva/design/PluginInstallerUIHandler$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/c$c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/dva/design/PluginInstallerUIHandler$c;


# direct methods
.method public constructor <init>(Lcom/kwai/dva/design/PluginInstallerUIHandler$c;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lo38/a$a;->a:Lcom/kwai/dva/design/PluginInstallerUIHandler$c;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lo38/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object p1, p0, Lo38/a$a;->a:Lcom/kwai/dva/design/PluginInstallerUIHandler$c;

    .line 17104908
    .line 17104909
    invoke-virtual {p1}, Lcom/kwai/dva/design/PluginInstallerUIHandler$c;->i()V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 2

    .line 17104896
    const-class v0, Lo38/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "4"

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
    iget-object v0, p0, Lo38/a$a;->a:Lcom/kwai/dva/design/PluginInstallerUIHandler$c;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/dva/design/PluginInstallerUIHandler$c;->a(Ljava/lang/Exception;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public onProgress(F)V
    .locals 2

    .line 17104896
    const-class v0, Lo38/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lo38/a$a;->a:Lcom/kwai/dva/design/PluginInstallerUIHandler$c;

    .line 17104908
    .line 17104909
    invoke-static {p1}, Lwfk/d;->L0(F)I

    .line 17104910
    .line 17104911
    .line 17104912
    move-result p1

    .line 17104913
    invoke-virtual {v0, p1}, Lcom/kwai/dva/design/PluginInstallerUIHandler$c;->f(I)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 65536
    const-class v0, Lo38/a$a;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    iget-object v0, p0, Lo38/a$a;->a:Lcom/kwai/dva/design/PluginInstallerUIHandler$c;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/kwai/dva/design/PluginInstallerUIHandler$c;->h()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method
