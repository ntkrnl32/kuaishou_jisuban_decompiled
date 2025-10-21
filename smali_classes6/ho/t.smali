.class public final Lho/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lho/t$c;
    }
.end annotation


# static fields
.field public static f:Lho/t;


# instance fields
.field public a:Z

.field public b:Lho/v;

.field public c:Lho/t$c;

.field public final d:Lho/t$a;

.field public final e:Lho/t$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lho/t;->a:Z

    new-instance v0, Lho/t$a;

    invoke-direct {v0, p0}, Lho/t$a;-><init>(Lho/t;)V

    iput-object v0, p0, Lho/t;->d:Lho/t$a;

    new-instance v0, Lho/t$b;

    invoke-direct {v0, p0}, Lho/t$b;-><init>(Lho/t;)V

    iput-object v0, p0, Lho/t;->e:Lho/t$b;

    return-void
.end method

.method public static a()Lho/t;
    .locals 2

    sget-object v0, Lho/t;->f:Lho/t;

    if-nez v0, :cond_0

    const-class v1, Lho/t;

    monitor-enter v1

    :try_start_0
    new-instance v0, Lho/t;

    invoke-direct {v0}, Lho/t;-><init>()V

    sput-object v0, Lho/t;->f:Lho/t;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lho/t$c;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.xiaomi.mirror.ACTION_SYNERGY_SERVICE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.xiaomi.mirror"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/high16 v2, 0x10000

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v1, :cond_2

    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    const/16 v2, 0x3e8

    if-eq v1, v2, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lho/t;->d:Lho/t$a;

    const/4 v2, 0x1

    invoke-static {p1, v0, v1, v2}, Lcom/kwai/plugin/dva/feature/core/hook/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    iput-boolean p1, p0, Lho/t;->a:Z

    iput-object p2, p0, Lho/t;->c:Lho/t$c;

    :cond_2
    :goto_0
    return-void
.end method

.method public final b()Lho/v;
    .locals 1

    iget-boolean v0, p0, Lho/t;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lho/t;->b:Lho/v;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
