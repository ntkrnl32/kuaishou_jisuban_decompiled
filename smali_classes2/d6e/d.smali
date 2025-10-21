.class public final synthetic Ld6e/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ll98/e;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ll98/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6e/d;->b:Landroid/app/Activity;

    iput-object p2, p0, Ld6e/d;->c:Ll98/e;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 786432
    iget-object v0, p0, Ld6e/d;->b:Landroid/app/Activity;

    .line 786433
    .line 786434
    iget-object v1, p0, Ld6e/d;->c:Ll98/e;

    .line 786435
    .line 786436
    instance-of v2, v0, Landroidx/fragment/app/FragmentActivity;

    .line 786437
    .line 786438
    if-nez v2, :cond_0

    .line 786439
    .line 786440
    new-instance v0, Ljava/lang/RuntimeException;

    .line 786441
    .line 786442
    const-string v2, "\u6ce8\u610f\u542f\u52a8\u7684 activity \u5fc5\u987b\u662f FragmentActivity"

    .line 786443
    .line 786444
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 786445
    .line 786446
    .line 786447
    invoke-interface {v1, v0}, Ll98/e;->onFail(Ljava/lang/Exception;)V

    .line 786448
    .line 786449
    .line 786450
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786451
    .line 786452
    goto :goto_0

    .line 786453
    :cond_0
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 786454
    .line 786455
    invoke-static {v0}, Lcom/kwai/dva/design/PluginInstallerUIHandler;->d(Landroid/app/Activity;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    new-instance v2, Ld6e/f;

    .line 786460
    .line 786461
    invoke-direct {v2, v1}, Ld6e/f;-><init>(Ll98/e;)V

    .line 786462
    .line 786463
    .line 786464
    invoke-virtual {v0, v2}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->d(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v1

    .line 786472
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v1

    .line 786476
    const-string v2, "corona_core_plugin"

    .line 786477
    .line 786478
    invoke-static {v1, v2, v0}, Lqb9/o;->a(Lcom/kwai/plugin/dva/install/b;Ljava/lang/String;Lcom/kwai/dva/design/PluginInstallerUIHandler$a;)Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 786479
    .line 786480
    .line 786481
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786482
    .line 786483
    :goto_0
    return-object v0
.end method
