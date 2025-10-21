.class public Lcom/kuaishou/android/security/internal/dispatch/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile c:Lcom/kuaishou/android/security/internal/dispatch/e;

.field public static volatile d:Lcom/kuaishou/android/security/internal/init/c;

.field public static final e:Ljava/lang/Object;

.field public static f:Lorg/json/JSONObject;

.field public static g:Ljava/lang/Object;


# instance fields
.field public a:Lcom/kuaishou/android/security/internal/plugin/g;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/kuaishou/android/security/internal/dispatch/e;->e:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/kuaishou/android/security/internal/dispatch/e;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/android/security/internal/plugin/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kuaishou/android/security/internal/dispatch/a;

    invoke-direct {v0, p0}, Lcom/kuaishou/android/security/internal/dispatch/a;-><init>(Lcom/kuaishou/android/security/internal/dispatch/e;)V

    iput-object v0, p0, Lcom/kuaishou/android/security/internal/dispatch/e;->b:Ljava/util/Map;

    iput-object p1, p0, Lcom/kuaishou/android/security/internal/dispatch/e;->a:Lcom/kuaishou/android/security/internal/plugin/g;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/kuaishou/android/security/internal/dispatch/e;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    const-class v0, Lcom/kuaishou/android/security/internal/dispatch/e;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v2, :cond_0

    check-cast v0, Lcom/kuaishou/android/security/internal/dispatch/e;

    return-object v0

    :cond_0
    invoke-static {p0, v1}, Lcom/kuaishou/android/security/internal/dispatch/e;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/kuaishou/android/security/internal/dispatch/e;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Lcom/kuaishou/android/security/internal/dispatch/e;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    const-class v0, Lcom/kuaishou/android/security/internal/dispatch/e;

    const-string v1, "1"

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v3, :cond_0

    check-cast v1, Lcom/kuaishou/android/security/internal/dispatch/e;

    return-object v1

    :cond_0
    sget-object v1, Lcom/kuaishou/android/security/internal/dispatch/e;->c:Lcom/kuaishou/android/security/internal/dispatch/e;

    if-eqz v1, :cond_1

    sget-object v1, Lcom/kuaishou/android/security/internal/dispatch/e;->c:Lcom/kuaishou/android/security/internal/dispatch/e;

    iget-object v1, v1, Lcom/kuaishou/android/security/internal/dispatch/e;->a:Lcom/kuaishou/android/security/internal/plugin/g;

    if-nez v1, :cond_5

    :cond_1
    monitor-enter v0

    if-nez p0, :cond_2

    :try_start_0
    monitor-exit v0

    return-object v2

    :cond_2
    sget-object p0, Lcom/kuaishou/android/security/internal/dispatch/e;->c:Lcom/kuaishou/android/security/internal/dispatch/e;

    if-nez p0, :cond_3

    new-instance p0, Lcom/kuaishou/android/security/internal/dispatch/e;

    invoke-static {p1}, Lcom/kuaishou/android/security/internal/dispatch/e;->a(Ljava/lang/String;)Lcom/kuaishou/android/security/internal/init/c;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/android/security/internal/init/a;

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/init/a;->a()Lcom/kuaishou/android/security/internal/plugin/g;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/kuaishou/android/security/internal/dispatch/e;-><init>(Lcom/kuaishou/android/security/internal/plugin/g;)V

    sput-object p0, Lcom/kuaishou/android/security/internal/dispatch/e;->c:Lcom/kuaishou/android/security/internal/dispatch/e;

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/kuaishou/android/security/internal/dispatch/e;->c:Lcom/kuaishou/android/security/internal/dispatch/e;

    iget-object p0, p0, Lcom/kuaishou/android/security/internal/dispatch/e;->a:Lcom/kuaishou/android/security/internal/plugin/g;

    if-nez p0, :cond_4

    sget-object p0, Lcom/kuaishou/android/security/internal/dispatch/e;->c:Lcom/kuaishou/android/security/internal/dispatch/e;

    invoke-static {p1}, Lcom/kuaishou/android/security/internal/dispatch/e;->a(Ljava/lang/String;)Lcom/kuaishou/android/security/internal/init/c;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/android/security/internal/init/a;

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/init/a;->a()Lcom/kuaishou/android/security/internal/plugin/g;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/android/security/internal/dispatch/e;->a:Lcom/kuaishou/android/security/internal/plugin/g;

    :cond_4
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    sget-object p0, Lcom/kuaishou/android/security/internal/dispatch/e;->c:Lcom/kuaishou/android/security/internal/dispatch/e;

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static a(Ljava/lang/String;)Lcom/kuaishou/android/security/internal/init/c;
    .locals 3

    const-class v0, Lcom/kuaishou/android/security/internal/dispatch/e;

    const-string v1, "4"

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/android/security/internal/init/c;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/android/security/internal/dispatch/e;->d:Lcom/kuaishou/android/security/internal/init/c;

    if-nez v0, :cond_2

    sget-object v0, Lcom/kuaishou/android/security/internal/dispatch/e;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/android/security/internal/dispatch/e;->d:Lcom/kuaishou/android/security/internal/init/c;

    if-nez v1, :cond_1

    new-instance v1, Lcom/kuaishou/android/security/internal/init/a;

    invoke-direct {v1, p0}, Lcom/kuaishou/android/security/internal/init/a;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/kuaishou/android/security/internal/dispatch/e;->d:Lcom/kuaishou/android/security/internal/init/c;

    :cond_1
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_0
    sget-object p0, Lcom/kuaishou/android/security/internal/dispatch/e;->d:Lcom/kuaishou/android/security/internal/init/c;

    return-object p0
.end method

.method public static b()Lcom/kuaishou/android/security/internal/init/c;
    .locals 3

    const-class v0, Lcom/kuaishou/android/security/internal/dispatch/e;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v2, :cond_0

    check-cast v0, Lcom/kuaishou/android/security/internal/init/c;

    return-object v0

    :cond_0
    invoke-static {v1}, Lcom/kuaishou/android/security/internal/dispatch/e;->a(Ljava/lang/String;)Lcom/kuaishou/android/security/internal/init/c;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a()Lcom/kuaishou/android/security/internal/plugin/bundle/a;
    .locals 2

    const-class v0, Lcom/kuaishou/android/security/internal/dispatch/e;

    const-string v1, "11"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/android/security/internal/plugin/bundle/a;

    return-object v0

    :cond_0
    sget v0, Lcom/kuaishou/android/security/internal/dispatch/a;->e:I

    invoke-virtual {p0, v0}, Lcom/kuaishou/android/security/internal/dispatch/e;->a(I)Lcom/kuaishou/android/security/internal/plugin/c;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/android/security/internal/plugin/bundle/a;

    return-object v0
.end method

.method public a(I)Lcom/kuaishou/android/security/internal/plugin/c;
    .locals 2

    const-class v0, Lcom/kuaishou/android/security/internal/dispatch/e;

    const-string v1, "5"

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/android/security/internal/plugin/c;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/android/security/internal/dispatch/e;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/kuaishou/android/security/internal/dispatch/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/android/security/internal/plugin/c;
    :try_end_0
    .catch Lcom/kuaishou/android/security/base/exception/KSException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p1

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-object v0
.end method

.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    const-class v0, Lcom/kuaishou/android/security/internal/dispatch/e;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/security/internal/dispatch/e;->a:Lcom/kuaishou/android/security/internal/plugin/g;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-interface {v0, p1}, Lcom/kuaishou/android/security/internal/plugin/g;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public c()Lcom/kuaishou/android/security/internal/plugin/g;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/security/internal/dispatch/e;->a:Lcom/kuaishou/android/security/internal/plugin/g;

    return-object v0
.end method

.method public d()Lcom/kuaishou/android/security/internal/plugin/bundle/b;
    .locals 2

    const-class v0, Lcom/kuaishou/android/security/internal/dispatch/e;

    const-string v1, "8"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/android/security/internal/plugin/bundle/b;

    return-object v0

    :cond_0
    sget v0, Lcom/kuaishou/android/security/internal/dispatch/a;->b:I

    invoke-virtual {p0, v0}, Lcom/kuaishou/android/security/internal/dispatch/e;->a(I)Lcom/kuaishou/android/security/internal/plugin/c;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/android/security/internal/plugin/bundle/b;

    return-object v0
.end method

.method public e()Lcom/kuaishou/android/security/internal/plugin/bundle/c;
    .locals 2

    const-class v0, Lcom/kuaishou/android/security/internal/dispatch/e;

    const-string v1, "9"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/android/security/internal/plugin/bundle/c;

    return-object v0

    :cond_0
    sget v0, Lcom/kuaishou/android/security/internal/dispatch/a;->c:I

    invoke-virtual {p0, v0}, Lcom/kuaishou/android/security/internal/dispatch/e;->a(I)Lcom/kuaishou/android/security/internal/plugin/c;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/android/security/internal/plugin/bundle/c;

    return-object v0
.end method

.method public f()Lcom/kuaishou/android/security/internal/plugin/bundle/f;
    .locals 2

    const-class v0, Lcom/kuaishou/android/security/internal/dispatch/e;

    const-string v1, "10"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/android/security/internal/plugin/bundle/f;

    return-object v0

    :cond_0
    sget v0, Lcom/kuaishou/android/security/internal/dispatch/a;->d:I

    invoke-virtual {p0, v0}, Lcom/kuaishou/android/security/internal/dispatch/e;->a(I)Lcom/kuaishou/android/security/internal/plugin/c;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/android/security/internal/plugin/bundle/f;

    return-object v0
.end method

.method public g()Lcom/kuaishou/android/security/internal/plugin/bundle/d;
    .locals 2

    const-class v0, Lcom/kuaishou/android/security/internal/dispatch/e;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/android/security/internal/plugin/bundle/d;

    return-object v0

    :cond_0
    sget v0, Lcom/kuaishou/android/security/internal/dispatch/a;->a:I

    invoke-virtual {p0, v0}, Lcom/kuaishou/android/security/internal/dispatch/e;->a(I)Lcom/kuaishou/android/security/internal/plugin/c;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/android/security/internal/plugin/bundle/d;

    return-object v0
.end method

.method public h()Lcom/kuaishou/android/security/internal/plugin/bundle/e;
    .locals 2

    const-class v0, Lcom/kuaishou/android/security/internal/dispatch/e;

    const-string v1, "12"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/android/security/internal/plugin/bundle/e;

    return-object v0

    :cond_0
    sget v0, Lcom/kuaishou/android/security/internal/dispatch/a;->f:I

    invoke-virtual {p0, v0}, Lcom/kuaishou/android/security/internal/dispatch/e;->a(I)Lcom/kuaishou/android/security/internal/plugin/c;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/android/security/internal/plugin/bundle/e;

    return-object v0
.end method
