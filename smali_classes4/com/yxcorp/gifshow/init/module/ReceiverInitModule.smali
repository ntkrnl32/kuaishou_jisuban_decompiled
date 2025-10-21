.class public Lcom/yxcorp/gifshow/init/module/ReceiverInitModule;
.super Lcom/kwai/framework/init/TTIInitModule;
.source "kSourceFile"


# static fields
.field public static final synthetic f:I


# instance fields
.field public b:Z

.field public c:Ljava/lang/Runnable;

.field public final d:J

.field public final e:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 655360
    invoke-direct {p0}, Lcom/kwai/framework/init/TTIInitModule;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/init/module/ReceiverInitModule;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x0

    .line 655375
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/init/module/ReceiverInitModule;->b:Z

    .line 655376
    .line 655377
    const/4 v0, 0x0

    .line 655378
    iput-object v0, p0, Lcom/yxcorp/gifshow/init/module/ReceiverInitModule;->c:Ljava/lang/Runnable;

    .line 655379
    .line 655380
    const v0, 0x449d30cc

    .line 655381
    .line 655382
    .line 655383
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v1

    .line 655387
    check-cast v1, Lqzd/d0;

    .line 655388
    .line 655389
    invoke-interface {v1}, Lqzd/d0;->Pp()J

    .line 655390
    .line 655391
    .line 655392
    move-result-wide v1

    .line 655393
    iput-wide v1, p0, Lcom/yxcorp/gifshow/init/module/ReceiverInitModule;->d:J

    .line 655394
    .line 655395
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v0

    .line 655399
    check-cast v0, Lqzd/d0;

    .line 655400
    .line 655401
    invoke-interface {v0}, Lqzd/d0;->cM()Z

    .line 655402
    .line 655403
    .line 655404
    move-result v0

    .line 655405
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/init/module/ReceiverInitModule;->e:Z

    .line 655406
    .line 655407
    return-void
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/ReceiverInitModule;

    .line 655361
    .line 655362
    const-string v1, "8"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v2, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    const/4 v0, 0x1

    .line 655376
    new-array v0, v0, [Ljava/lang/Class;

    .line 655377
    .line 655378
    const/4 v2, 0x0

    .line 655379
    const-class v3, Lcom/kwai/framework/init/CoreInitModule;

    .line 655380
    .line 655381
    aput-object v3, v0, v2

    .line 655382
    .line 655383
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    const-class v2, Lcom/yxcorp/gifshow/init/module/ReceiverInitModule;

    .line 655388
    .line 655389
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
    return-object v0
.end method

.method public getFT()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method public getRelatePages()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/ReceiverInitModule;

    .line 655361
    .line 655362
    const-string v1, "9"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v2, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    const-string v0, "all"

    .line 655376
    .line 655377
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    const-class v2, Lcom/yxcorp/gifshow/init/module/ReceiverInitModule;

    .line 655382
    .line 655383
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655384
    .line 655385
    .line 655386
    return-object v0
.end method

.method public final h()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/ReceiverInitModule;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const/4 v0, 0x0

    .line 655372
    new-array v0, v0, [Ljava/lang/Object;

    .line 655373
    .line 655374
    const-string v2, "ReceiverInitModule"

    .line 655375
    .line 655376
    const-string v3, "Register App Install Receiver"

    .line 655377
    .line 655378
    invoke-static {v2, v3, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655379
    .line 655380
    .line 655381
    const v0, 0x449d30cc

    .line 655382
    .line 655383
    .line 655384
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v0

    .line 655388
    check-cast v0, Lqzd/d0;

    .line 655389
    .line 655390
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v2

    .line 655394
    invoke-interface {v2}, Ljz8/c;->a()Landroid/app/Application;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v2

    .line 655398
    invoke-interface {v0, v2}, Lqzd/d0;->Af(Landroid/content/Context;)V

    .line 655399
    .line 655400
    .line 655401
    const-class v0, Lcom/yxcorp/gifshow/init/module/ReceiverInitModule;

    .line 655402
    .line 655403
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655404
    .line 655405
    .line 655406
    return-void
.end method

.method public final i()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/ReceiverInitModule;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const/4 v0, 0x0

    .line 655372
    new-array v0, v0, [Ljava/lang/Object;

    .line 655373
    .line 655374
    const-string v2, "ReceiverInitModule"

    .line 655375
    .line 655376
    const-string v3, "unRegister App Install Receiver"

    .line 655377
    .line 655378
    invoke-static {v2, v3, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655379
    .line 655380
    .line 655381
    const v0, 0x449d30cc

    .line 655382
    .line 655383
    .line 655384
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v0

    .line 655388
    check-cast v0, Lqzd/d0;

    .line 655389
    .line 655390
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v2

    .line 655394
    invoke-interface {v2}, Ljz8/c;->a()Landroid/app/Application;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v2

    .line 655398
    invoke-interface {v0, v2}, Lqzd/d0;->SI0(Landroid/content/Context;)V

    .line 655399
    .line 655400
    .line 655401
    const-class v0, Lcom/yxcorp/gifshow/init/module/ReceiverInitModule;

    .line 655402
    .line 655403
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655404
    .line 655405
    .line 655406
    return-void
.end method

.method public onBackground()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/init/module/ReceiverInitModule;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-super {p0}, Lcom/kwai/framework/init/a;->onBackground()V

    .line 851980
    .line 851981
    .line 851982
    const/4 v0, 0x0

    .line 851983
    new-array v0, v0, [Ljava/lang/Object;

    .line 851984
    .line 851985
    const-string v2, "ReceiverInitModule"

    .line 851986
    .line 851987
    const-string v3, "onBackground"

    .line 851988
    .line 851989
    invoke-static {v2, v3, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 851990
    .line 851991
    .line 851992
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/init/module/ReceiverInitModule;->e:Z

    .line 851993
    .line 851994
    if-eqz v0, :cond_1

    .line 851995
    .line 851996
    const-class v0, Lcom/yxcorp/gifshow/init/module/ReceiverInitModule;

    .line 851997
    .line 851998
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 851999
    .line 852000
    .line 852001
    return-void

    .line 852002
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/init/module/ReceiverInitModule;->b:Z

    .line 852003
    .line 852004
    if-eqz v0, :cond_3

    .line 852005
    .line 852006
    iget-object v0, p0, Lcom/yxcorp/gifshow/init/module/ReceiverInitModule;->c:Ljava/lang/Runnable;

    .line 852007
    .line 852008
    if-nez v0, :cond_2

    .line 852009
    .line 852010
    new-instance v0, Li5g/v0;

    .line 852011
    .line 852012
    invoke-direct {v0, p0}, Li5g/v0;-><init>(Lcom/yxcorp/gifshow/init/module/ReceiverInitModule;)V

    .line 852013
    .line 852014
    .line 852015
    iput-object v0, p0, Lcom/yxcorp/gifshow/init/module/ReceiverInitModule;->c:Ljava/lang/Runnable;

    .line 852016
    .line 852017
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/init/module/ReceiverInitModule;->c:Ljava/lang/Runnable;

    .line 852018
    .line 852019
    iget-wide v2, p0, Lcom/yxcorp/gifshow/init/module/ReceiverInitModule;->d:J

    .line 852020
    .line 852021
    invoke-static {v0, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 852022
    .line 852023
    .line 852024
    goto :goto_0

    .line 852025
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/init/module/ReceiverInitModule;->i()V

    .line 852026
    .line 852027
    .line 852028
    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/init/module/ReceiverInitModule;

    .line 852029
    .line 852030
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852031
    .line 852032
    .line 852033
    return-void
.end method

.method public onForeground()V
    .locals 5

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/ReceiverInitModule;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Lcom/kwai/framework/init/a;->onForeground()V

    .line 655372
    .line 655373
    .line 655374
    const/4 v0, 0x0

    .line 655375
    new-array v2, v0, [Ljava/lang/Object;

    .line 655376
    .line 655377
    const-string v3, "ReceiverInitModule"

    .line 655378
    .line 655379
    const-string v4, "onForeground"

    .line 655380
    .line 655381
    invoke-static {v3, v4, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655382
    .line 655383
    .line 655384
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/init/module/ReceiverInitModule;->e:Z

    .line 655385
    .line 655386
    if-eqz v2, :cond_1

    .line 655387
    .line 655388
    const-class v0, Lcom/yxcorp/gifshow/init/module/ReceiverInitModule;

    .line 655389
    .line 655390
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655391
    .line 655392
    .line 655393
    return-void

    .line 655394
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/init/module/ReceiverInitModule;->c:Ljava/lang/Runnable;

    .line 655395
    .line 655396
    if-eqz v2, :cond_2

    .line 655397
    .line 655398
    invoke-static {v2}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 655399
    .line 655400
    .line 655401
    :cond_2
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/init/module/ReceiverInitModule;->b:Z

    .line 655402
    .line 655403
    const-class v0, Lcom/yxcorp/gifshow/init/module/ReceiverInitModule;

    .line 655404
    .line 655405
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655406
    .line 655407
    .line 655408
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/init/module/ReceiverInitModule;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const/4 p1, 0x0

    .line 17235980
    new-array p1, p1, [Ljava/lang/Object;

    .line 17235981
    .line 17235982
    const-string v0, "ReceiverInitModule"

    .line 17235983
    .line 17235984
    const-string v2, "onLaunchFinish"

    .line 17235985
    .line 17235986
    invoke-static {v0, v2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235987
    .line 17235988
    .line 17235989
    const-class p1, Lcom/yxcorp/gifshow/init/module/ReceiverInitModule;

    .line 17235990
    .line 17235991
    const-string v0, "7"

    .line 17235992
    .line 17235993
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result p1

    .line 17235997
    if-eqz p1, :cond_1

    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    const p1, 0x449d30cc

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    check-cast p1, Lqzd/d0;

    .line 17236008
    .line 17236009
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v2

    .line 17236013
    invoke-interface {v2}, Ljz8/c;->a()Landroid/app/Application;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v2

    .line 17236017
    invoke-interface {p1, v2}, Lqzd/d0;->WN0(Landroid/content/Context;)V

    .line 17236018
    .line 17236019
    .line 17236020
    const-class p1, Lcom/yxcorp/gifshow/init/module/ReceiverInitModule;

    .line 17236021
    .line 17236022
    invoke-static {p1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236023
    .line 17236024
    .line 17236025
    :goto_0
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/init/module/ReceiverInitModule;->e:Z

    .line 17236026
    .line 17236027
    if-nez p1, :cond_2

    .line 17236028
    .line 17236029
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17236030
    .line 17236031
    const-class v0, Lcom/yxcorp/gifshow/commercial/event/SuccessDownloadAppEvent;

    .line 17236032
    .line 17236033
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object p1

    .line 17236037
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 17236038
    .line 17236039
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object p1

    .line 17236043
    new-instance v0, Li5g/u0;

    .line 17236044
    .line 17236045
    invoke-direct {v0, p0}, Li5g/u0;-><init>(Lcom/yxcorp/gifshow/init/module/ReceiverInitModule;)V

    .line 17236046
    .line 17236047
    .line 17236048
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17236049
    .line 17236050
    .line 17236051
    goto :goto_1

    .line 17236052
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/init/module/ReceiverInitModule;->h()V

    .line 17236053
    .line 17236054
    .line 17236055
    :goto_1
    const-string p1, "broadcast_register"

    .line 17236056
    .line 17236057
    invoke-static {p1}, Lcom/kwai/framework/init/f;->c(Ljava/lang/String;)V

    .line 17236058
    .line 17236059
    .line 17236060
    const-class p1, Lcom/yxcorp/gifshow/init/module/ReceiverInitModule;

    .line 17236061
    .line 17236062
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236063
    .line 17236064
    .line 17236065
    return-void
.end method
