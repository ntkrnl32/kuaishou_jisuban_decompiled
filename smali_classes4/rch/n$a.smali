.class public Lrch/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrch/n;->c(Landroid/app/Activity;Z)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/g<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(ZLandroid/app/Activity;)V
    .locals 0

    .line 33619968
    iput-boolean p1, p0, Lrch/n$a;->b:Z

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lrch/n$a;->c:Landroid/app/Activity;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public subscribe(Leek/u;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17170432
    const-class v0, Lrch/n$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const/4 v0, 0x0

    .line 17170444
    iget-boolean v1, p0, Lrch/n$a;->b:Z

    .line 17170445
    .line 17170446
    if-eqz v1, :cond_1

    .line 17170447
    .line 17170448
    new-instance v0, Lrch/n$a$a;

    .line 17170449
    .line 17170450
    invoke-direct {v0, p0, p1}, Lrch/n$a$a;-><init>(Lrch/n$a;Leek/u;)V

    .line 17170451
    .line 17170452
    .line 17170453
    goto :goto_0

    .line 17170454
    :cond_1
    new-instance v1, Lrch/n$a$b;

    .line 17170455
    .line 17170456
    invoke-direct {v1, p0, p1}, Lrch/n$a$b;-><init>(Lrch/n$a;Leek/u;)V

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    invoke-interface {p1, v1}, Lcom/kwai/plugin/dva/install/b;->j(Lncb/c;)V

    .line 17170468
    .line 17170469
    .line 17170470
    :goto_0
    iget-object p1, p0, Lrch/n$a;->c:Landroid/app/Activity;

    .line 17170471
    .line 17170472
    invoke-static {p1}, Lcom/kwai/dva/design/PluginInstallerUIHandler;->d(Landroid/app/Activity;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object p1

    .line 17170476
    if-eqz v0, :cond_2

    .line 17170477
    .line 17170478
    invoke-virtual {p1, v0}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->d(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 17170479
    .line 17170480
    .line 17170481
    :cond_2
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object v0

    .line 17170485
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object v0

    .line 17170489
    const-string v1, "minigame"

    .line 17170490
    .line 17170491
    invoke-static {v0, v1, p1}, Lqb9/o;->a(Lcom/kwai/plugin/dva/install/b;Ljava/lang/String;Lcom/kwai/dva/design/PluginInstallerUIHandler$a;)Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 17170492
    .line 17170493
    .line 17170494
    sget-object p1, Lca9/c;->a:Lca9/c;

    .line 17170495
    .line 17170496
    invoke-virtual {p1, v1}, Lca9/c;->a(Ljava/lang/String;)V

    .line 17170497
    .line 17170498
    .line 17170499
    return-void
.end method
