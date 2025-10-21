.class public final Lhe8/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/c$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/a;Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    iput-object p1, p0, Lhe8/m;->a:Lqfk/a;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lhe8/m;->b:Lqfk/a;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Ljava/lang/String;

    .line 17170433
    .line 17170434
    const-class v0, Lhe8/m;

    .line 17170435
    .line 17170436
    const-string v1, "2"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result p1

    .line 17170442
    if-eqz p1, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    const-string p1, "OfflineCachePluginUtils"

    .line 17170446
    .line 17170447
    const-string v0, "Plugin silent install succeed"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    sget-object p1, Lhe8/o;->a:Lhe8/o;

    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Lhe8/o;->a()Lpek/a;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17170459
    .line 17170460
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17170461
    .line 17170462
    .line 17170463
    iget-object p1, p0, Lhe8/m;->b:Lqfk/a;

    .line 17170464
    .line 17170465
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17170466
    .line 17170467
    .line 17170468
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 2

    .line 17170432
    const-class v0, Lhe8/m;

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
    const-string v0, "OfflineCachePluginUtils"

    .line 17170444
    .line 17170445
    const-string v1, "Plugin silent install failed."

    .line 17170446
    .line 17170447
    invoke-static {v0, v1, p1}, Lhe8/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object v0, p0, Lhe8/m;->a:Lqfk/a;

    .line 17170451
    .line 17170452
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    sget-object v0, Lcom/kwai/feature/api/feed/home/XfPluginLogUtil$PluginPageResource;->DETAIL:Lcom/kwai/feature/api/feed/home/XfPluginLogUtil$PluginPageResource;

    .line 17170460
    .line 17170461
    const-string v1, "offline_cache_plugin"

    .line 17170462
    .line 17170463
    invoke-static {v1, p1, v0}, Lcom/kwai/feature/api/feed/home/XfPluginLogUtil;->a(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/feed/home/XfPluginLogUtil$PluginPageResource;)V

    .line 17170464
    .line 17170465
    .line 17170466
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
