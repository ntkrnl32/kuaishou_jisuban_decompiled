.class public Lsbb/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsbb/b;->e(Lsbb/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/c$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lsbb/e;


# direct methods
.method public constructor <init>(Lsbb/e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lsbb/b$a;->a:Lsbb/e;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    check-cast p1, Ljava/lang/String;

    .line 16777217
    .line 16777218
    const-class v0, Lsbb/b$a;

    .line 16777219
    .line 16777220
    const-string v1, "1"

    .line 16777221
    .line 16777222
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result p1

    .line 16777226
    if-eqz p1, :cond_0

    .line 16777227
    .line 16777228
    goto :goto_0

    .line 16777229
    :cond_0
    const-string p1, "AppLink intercept page: install success on background."

    .line 16777230
    .line 16777231
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 16777232
    .line 16777233
    .line 16777234
    iget-object p1, p0, Lsbb/b$a;->a:Lsbb/e;

    .line 16777235
    .line 16777236
    new-instance v0, Lcom/kwai/dva/design/PluginInstallerUIHandler$e;

    .line 16777237
    .line 16777238
    new-instance v1, Lsbb/c;

    .line 16777239
    .line 16777240
    invoke-direct {v1, p0}, Lsbb/c;-><init>(Lsbb/b$a;)V

    .line 16777241
    .line 16777242
    .line 16777243
    invoke-direct {v0, v1}, Lcom/kwai/dva/design/PluginInstallerUIHandler$e;-><init>(Ljava/lang/Runnable;)V

    .line 16777244
    .line 16777245
    .line 16777246
    invoke-interface {p1, v0}, Lsbb/e;->o(Lcom/kwai/dva/design/PluginInstallerUIHandler$e;)V

    .line 16777247
    .line 16777248
    .line 16777249
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 2

    .line 16777216
    const-class v0, Lsbb/b$a;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string p1, "AppLink intercept page: install failed on background."

    .line 16777228
    .line 16777229
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iget-object p1, p0, Lsbb/b$a;->a:Lsbb/e;

    .line 16777233
    .line 16777234
    invoke-interface {p1}, Lsbb/e;->h2()V

    .line 16777235
    .line 16777236
    .line 16777237
    iget-object p1, p0, Lsbb/b$a;->a:Lsbb/e;

    .line 16777238
    .line 16777239
    invoke-interface {p1}, Lsbb/e;->d()V

    .line 16777240
    .line 16777241
    .line 16777242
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
