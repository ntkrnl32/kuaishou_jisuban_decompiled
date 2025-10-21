.class public final synthetic Ld6e/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Ll98/e;


# direct methods
.method public synthetic constructor <init>(Ll98/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6e/e;->b:Ll98/e;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 65536
    iget-object v0, p0, Ld6e/e;->b:Ll98/e;

    .line 65537
    .line 65538
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    const-string v2, "corona_core_plugin"

    .line 65547
    .line 65548
    invoke-interface {v1, v2}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v1

    .line 65552
    new-instance v2, Ld6e/g;

    .line 65553
    .line 65554
    invoke-direct {v2, v0}, Ld6e/g;-><init>(Ll98/e;)V

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {v1, v2}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 65558
    .line 65559
    .line 65560
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65561
    .line 65562
    return-object v0
.end method
