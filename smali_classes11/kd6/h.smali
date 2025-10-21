.class public Lkd6/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/c$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/dva/design/PluginInstallerUIHandler$d;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lkd6/h;->a:Ljava/lang/String;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lkd6/h;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler$d;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/String;

    .line 16908289
    .line 16908290
    const-class v0, Lkd6/h;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    sget-object p1, Lca9/c;->a:Lca9/c;

    .line 16908302
    .line 16908303
    iget-object v0, p0, Lkd6/h;->a:Ljava/lang/String;

    .line 16908304
    .line 16908305
    invoke-virtual {p1, v0}, Lca9/c;->a(Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object p1, p0, Lkd6/h;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler$d;

    .line 16908309
    .line 16908310
    invoke-interface {p1}, Lcom/kwai/dva/design/PluginInstallerUIHandler$d;->onSucceed()V

    .line 16908311
    .line 16908312
    .line 16908313
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 2

    .line 16908288
    const-class v0, Lkd6/h;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lkd6/h;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler$d;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lcom/kwai/dva/design/PluginInstallerUIHandler$d;->b(Ljava/lang/Exception;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbdb/d;->a(Lcom/kwai/plugin/dva/work/c$c;)V

    return-void
.end method
