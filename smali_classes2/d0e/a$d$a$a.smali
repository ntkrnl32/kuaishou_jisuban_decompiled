.class public final Ld0e/a$d$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/feature/core/receiver/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld0e/a$d$a;->o(Lcom/kwai/dva/design/PluginInstallerUIHandler$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/dva/design/PluginInstallerUIHandler$e;


# direct methods
.method public constructor <init>(Lcom/kwai/dva/design/PluginInstallerUIHandler$e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ld0e/a$d$a$a;->a:Lcom/kwai/dva/design/PluginInstallerUIHandler$e;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 2

    .line 17956864
    const-class v0, Ld0e/a$d$a$a;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const-string v0, "errorMsg"

    .line 17956876
    .line 17956877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17956881
    .line 17956882
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956883
    .line 17956884
    .line 17956885
    const-string v1, "install main process fail,"

    .line 17956886
    .line 17956887
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956888
    .line 17956889
    .line 17956890
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956891
    .line 17956892
    .line 17956893
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17956894
    .line 17956895
    .line 17956896
    move-result-object p1

    .line 17956897
    const/4 v0, 0x0

    .line 17956898
    new-array v0, v0, [Ljava/lang/Object;

    .line 17956899
    .line 17956900
    const-string v1, "AdDvaPluginUtils"

    .line 17956901
    .line 17956902
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17956903
    .line 17956904
    .line 17956905
    iget-object p1, p0, Ld0e/a$d$a$a;->a:Lcom/kwai/dva/design/PluginInstallerUIHandler$e;

    .line 17956906
    .line 17956907
    invoke-virtual {p1}, Lcom/kwai/dva/design/PluginInstallerUIHandler$e;->a()V

    .line 17956908
    .line 17956909
    .line 17956910
    return-void
.end method

.method public onSucceed()V
    .locals 2

    .line 65536
    const-class v0, Ld0e/a$d$a$a;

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
    iget-object v0, p0, Ld0e/a$d$a$a;->a:Lcom/kwai/dva/design/PluginInstallerUIHandler$e;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/kwai/dva/design/PluginInstallerUIHandler$e;->a()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method
