.class public final synthetic Lkd6/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/kwai/dva/design/PluginInstallerUIHandler$d;

.field public final synthetic f:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(ZLandroid/app/Activity;Ljava/lang/String;Lcom/kwai/dva/design/PluginInstallerUIHandler$d;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkd6/g;->b:Z

    iput-object p2, p0, Lkd6/g;->c:Landroid/app/Activity;

    iput-object p3, p0, Lkd6/g;->d:Ljava/lang/String;

    iput-object p4, p0, Lkd6/g;->e:Lcom/kwai/dva/design/PluginInstallerUIHandler$d;

    iput-object p5, p0, Lkd6/g;->f:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 0
    iget-boolean v0, p0, Lkd6/g;->b:Z

    .line 1
    .line 2
    iget-object v1, p0, Lkd6/g;->c:Landroid/app/Activity;

    .line 3
    .line 4
    iget-object v2, p0, Lkd6/g;->d:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v3, p0, Lkd6/g;->e:Lcom/kwai/dva/design/PluginInstallerUIHandler$d;

    .line 7
    .line 8
    iget-object v4, p0, Lkd6/g;->f:Ljava/lang/Long;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-static {v1}, Lcom/kwai/dva/design/PluginInstallerUIHandler;->d(Landroid/app/Activity;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-wide/16 v4, 0x64

    .line 29
    .line 30
    :goto_0
    invoke-virtual {v0, v4, v5}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->e(J)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->d(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1, v2, v0}, Lqb9/o;->a(Lcom/kwai/plugin/dva/install/b;Ljava/lang/String;Lcom/kwai/dva/design/PluginInstallerUIHandler$a;)Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    :goto_1
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0, v2}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lkd6/i;

    .line 62
    .line 63
    invoke-direct {v1, v2, v3}, Lkd6/i;-><init>(Ljava/lang/String;Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 67
    .line 68
    .line 69
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    .line 71
    return-object v0
.end method
