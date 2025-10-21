.class public Lcom/kuaishou/android/security/internal/init/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/android/security/internal/init/c;


# instance fields
.field public a:Lcom/kuaishou/android/security/internal/init/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kuaishou/android/security/internal/init/f;

    invoke-direct {v0}, Lcom/kuaishou/android/security/internal/init/f;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/android/security/internal/init/a;->a:Lcom/kuaishou/android/security/internal/init/f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kuaishou/android/security/internal/init/f;

    invoke-direct {v0, p1}, Lcom/kuaishou/android/security/internal/init/f;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kuaishou/android/security/internal/init/a;->a:Lcom/kuaishou/android/security/internal/init/f;

    return-void
.end method


# virtual methods
.method public a()Lcom/kuaishou/android/security/internal/plugin/g;
    .locals 2

    const-class v0, Lcom/kuaishou/android/security/internal/init/a;

    const-string v1, "8"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/android/security/internal/plugin/g;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/security/internal/init/a;->a:Lcom/kuaishou/android/security/internal/init/f;

    invoke-virtual {v0}, Lcom/kuaishou/android/security/internal/init/f;->a()Lcom/kuaishou/android/security/internal/plugin/g;

    move-result-object v0

    return-object v0
.end method

.method public a(Landroid/content/Context;)V
    .locals 2

    const-class v0, Lcom/kuaishou/android/security/internal/init/a;

    const-string v1, "4"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/kuaishou/android/security/base/perf/b;->G:I

    invoke-static {v0}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->sLog(I)V

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/security/internal/init/a;->b(Landroid/content/Context;)V
    :try_end_0
    .catch Lcom/kuaishou/android/security/base/exception/KSException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public a(Lcom/kuaishou/android/security/internal/init/c$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    const-class v0, Lcom/kuaishou/android/security/internal/init/a;

    const-string v1, "1"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/security/internal/init/a;->a:Lcom/kuaishou/android/security/internal/init/f;

    invoke-virtual {v0, p1}, Lcom/kuaishou/android/security/internal/init/f;->a(Lcom/kuaishou/android/security/internal/init/c$a;)V

    return-void
.end method

.method public b(Landroid/content/Context;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    const-class v0, Lcom/kuaishou/android/security/internal/init/a;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/security/internal/init/a;->a:Lcom/kuaishou/android/security/internal/init/f;

    invoke-virtual {v0, p1}, Lcom/kuaishou/android/security/internal/init/f;->a(Landroid/content/Context;)V

    return-void
.end method

.method public b(Lcom/kuaishou/android/security/internal/init/c$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    const-class v0, Lcom/kuaishou/android/security/internal/init/a;

    const-string v1, "2"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/security/internal/init/a;->a:Lcom/kuaishou/android/security/internal/init/f;

    invoke-virtual {v0, p1}, Lcom/kuaishou/android/security/internal/init/f;->b(Lcom/kuaishou/android/security/internal/init/c$a;)V

    return-void
.end method

.method public c(Landroid/content/Context;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    const-class v0, Lcom/kuaishou/android/security/internal/init/a;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/security/internal/init/a;->a:Lcom/kuaishou/android/security/internal/init/f;

    invoke-virtual {v0, p1}, Lcom/kuaishou/android/security/internal/init/f;->b(Landroid/content/Context;)I

    move-result p1

    return p1
.end method

.method public d(Landroid/content/Context;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    const-class v0, Lcom/kuaishou/android/security/internal/init/a;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/security/internal/init/a;->a:Lcom/kuaishou/android/security/internal/init/f;

    invoke-virtual {v0, p1}, Lcom/kuaishou/android/security/internal/init/f;->c(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method public e(Landroid/content/Context;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    const-class v0, Lcom/kuaishou/android/security/internal/init/a;

    const-string v1, "3"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1

    :cond_0
    sget v0, Lcom/kuaishou/android/security/base/perf/b;->F:I

    invoke-static {v0}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->sLog(I)V

    invoke-virtual {p0, p1}, Lcom/kuaishou/android/security/internal/init/a;->c(Landroid/content/Context;)I

    move-result p1

    return p1
.end method
