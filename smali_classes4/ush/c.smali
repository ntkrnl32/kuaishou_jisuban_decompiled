.class public final synthetic Lush/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lqth/d;


# direct methods
.method public synthetic constructor <init>(Lqth/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lush/c;->b:Lqth/d;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 655360
    iget-object v0, p0, Lush/c;->b:Lqth/d;

    .line 655361
    .line 655362
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 655363
    .line 655364
    .line 655365
    move-result-object v1

    .line 655366
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 655367
    .line 655368
    .line 655369
    move-result-object v1

    .line 655370
    const-string v2, "novel_home_plugin"

    .line 655371
    .line 655372
    invoke-interface {v1, v2}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 655373
    .line 655374
    .line 655375
    move-result-object v1

    .line 655376
    new-instance v2, Lush/d;

    .line 655377
    .line 655378
    invoke-direct {v2, v0}, Lush/d;-><init>(Lqth/d;)V

    .line 655379
    .line 655380
    .line 655381
    invoke-virtual {v1, v2}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 655382
    .line 655383
    .line 655384
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 655385
    .line 655386
    return-object v0
.end method
