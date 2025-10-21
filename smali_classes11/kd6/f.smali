.class public final synthetic Lkd6/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/kwai/dva/design/PluginInstallerUIHandler$d;


# direct methods
.method public synthetic constructor <init>(ZLandroid/app/Activity;Ljava/lang/String;Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkd6/f;->b:Z

    iput-object p2, p0, Lkd6/f;->c:Landroid/app/Activity;

    iput-object p3, p0, Lkd6/f;->d:Ljava/lang/String;

    iput-object p4, p0, Lkd6/f;->e:Lcom/kwai/dva/design/PluginInstallerUIHandler$d;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 0
    iget-boolean v0, p0, Lkd6/f;->b:Z

    .line 1
    .line 2
    iget-object v1, p0, Lkd6/f;->c:Landroid/app/Activity;

    .line 3
    .line 4
    iget-object v2, p0, Lkd6/f;->d:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v3, p0, Lkd6/f;->e:Lcom/kwai/dva/design/PluginInstallerUIHandler$d;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {v1}, Lcom/kwai/dva/design/PluginInstallerUIHandler;->d(Landroid/app/Activity;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v3}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->d(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1, v2, v0}, Lqb9/o;->a(Lcom/kwai/plugin/dva/install/b;Ljava/lang/String;Lcom/kwai/dva/design/PluginInstallerUIHandler$a;)Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0, v2}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lkd6/h;

    .line 48
    .line 49
    invoke-direct {v1, v2, v3}, Lkd6/h;-><init>(Ljava/lang/String;Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 53
    .line 54
    .line 55
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    return-object v0
.end method
