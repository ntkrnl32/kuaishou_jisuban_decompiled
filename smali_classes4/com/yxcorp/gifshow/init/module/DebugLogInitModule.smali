.class public Lcom/yxcorp/gifshow/init/module/DebugLogInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# static fields
.field public static final synthetic b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static g(Lcom/yxcorp/gifshow/init/module/DebugLogInitModule;)V
    .locals 3

    .line 17170432
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/init/module/DebugLogInitModule;

    .line 17170436
    .line 17170437
    const-string v1, "3"

    .line 17170438
    .line 17170439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    goto :goto_0

    .line 17170446
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/init/module/DebugLogInitModule$1;

    .line 17170447
    .line 17170448
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/init/module/DebugLogInitModule$1;-><init>(Lcom/yxcorp/gifshow/init/module/DebugLogInitModule;)V

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p0

    .line 17170455
    const-string v2, "upload_user_log"

    .line 17170456
    .line 17170457
    filled-new-array {v2}, [Ljava/lang/String;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v2

    .line 17170461
    invoke-virtual {p0, v0, v2}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->s(Lco7/c;[Ljava/lang/String;)V

    .line 17170462
    .line 17170463
    .line 17170464
    const-class p0, Lcom/yxcorp/gifshow/init/module/DebugLogInitModule;

    .line 17170465
    .line 17170466
    invoke-static {p0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170467
    .line 17170468
    .line 17170469
    :goto_0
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
    const-class v0, Lcom/yxcorp/gifshow/init/module/DebugLogInitModule;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    const/4 v0, 0x2

    .line 655376
    new-array v0, v0, [Ljava/lang/Class;

    .line 655377
    .line 655378
    const/4 v2, 0x0

    .line 655379
    const-class v3, Lcom/kwai/framework/initmodule/AzerothInitModule;

    .line 655380
    .line 655381
    aput-object v3, v0, v2

    .line 655382
    .line 655383
    const/4 v2, 0x1

    .line 655384
    const-class v3, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 655385
    .line 655386
    aput-object v3, v0, v2

    .line 655387
    .line 655388
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    const-class v2, Lcom/yxcorp/gifshow/init/module/DebugLogInitModule;

    .line 655393
    .line 655394
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655395
    .line 655396
    .line 655397
    return-object v0
.end method

.method public execute()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/init/module/DebugLogInitModule;

    .line 851969
    .line 851970
    const-string v1, "4"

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
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    invoke-static {v0}, Lcom/kwai/framework/debuglog/DebugLoggerInit;->c(Landroid/app/Application;)V

    .line 851984
    .line 851985
    .line 851986
    const v0, 0x38955e85

    .line 851987
    .line 851988
    .line 851989
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v2

    .line 851993
    check-cast v2, Lhzh/h0;

    .line 851994
    .line 851995
    invoke-interface {v2}, Lhzh/h0;->HN()Z

    .line 851996
    .line 851997
    .line 851998
    move-result v2

    .line 851999
    if-eqz v2, :cond_1

    .line 852000
    .line 852001
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    check-cast v0, Lhzh/h0;

    .line 852006
    .line 852007
    const/4 v2, 0x1

    .line 852008
    invoke-interface {v0, v2}, Lhzh/h0;->e60(Z)V

    .line 852009
    .line 852010
    .line 852011
    :cond_1
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 852012
    .line 852013
    sget-object v2, Ld29/a;->a:Ld29/a;

    .line 852014
    .line 852015
    const-string v3, "DebugLogInitModule_execute"

    .line 852016
    .line 852017
    invoke-virtual {v2, v3}, Ld29/a;->a(Ljava/lang/String;)I

    .line 852018
    .line 852019
    .line 852020
    move-result v2

    .line 852021
    invoke-virtual {v0, v2}, Lu3b/d;->b(I)Z

    .line 852022
    .line 852023
    .line 852024
    move-result v0

    .line 852025
    if-eqz v0, :cond_2

    .line 852026
    .line 852027
    new-instance v0, Lcom/yxcorp/gifshow/init/module/t;

    .line 852028
    .line 852029
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/init/module/t;-><init>(Lcom/yxcorp/gifshow/init/module/DebugLogInitModule;)V

    .line 852030
    .line 852031
    .line 852032
    const/16 v2, 0x3e8

    .line 852033
    .line 852034
    invoke-static {v0, v3, v2}, Lcom/kwai/framework/init/f;->n(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 852035
    .line 852036
    .line 852037
    :cond_2
    const-class v0, Lcom/yxcorp/gifshow/init/module/DebugLogInitModule;

    .line 852038
    .line 852039
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852040
    .line 852041
    .line 852042
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x15

    return v0
.end method

.method public needWait()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/module/DebugLogInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 17170444
    .line 17170445
    sget-object v0, Ld29/a;->a:Ld29/a;

    .line 17170446
    .line 17170447
    const-string v2, "DebugLogInitModule_execute"

    .line 17170448
    .line 17170449
    invoke-virtual {v0, v2}, Ld29/a;->a(Ljava/lang/String;)I

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v2

    .line 17170453
    invoke-virtual {p1, v2}, Lu3b/d;->b(I)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v2

    .line 17170457
    if-eqz v2, :cond_1

    .line 17170458
    .line 17170459
    const-class p1, Lcom/yxcorp/gifshow/init/module/DebugLogInitModule;

    .line 17170460
    .line 17170461
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170462
    .line 17170463
    .line 17170464
    return-void

    .line 17170465
    :cond_1
    const-string v2, "DebugLogInitModule"

    .line 17170466
    .line 17170467
    invoke-virtual {v0, v2}, Ld29/a;->a(Ljava/lang/String;)I

    .line 17170468
    .line 17170469
    .line 17170470
    move-result v0

    .line 17170471
    invoke-virtual {p1, v0}, Lu3b/d;->b(I)Z

    .line 17170472
    .line 17170473
    .line 17170474
    move-result p1

    .line 17170475
    if-eqz p1, :cond_2

    .line 17170476
    .line 17170477
    new-instance p1, Li5g/h;

    .line 17170478
    .line 17170479
    invoke-direct {p1, p0}, Li5g/h;-><init>(Lcom/yxcorp/gifshow/init/module/DebugLogInitModule;)V

    .line 17170480
    .line 17170481
    .line 17170482
    const/16 v0, -0x3e8

    .line 17170483
    .line 17170484
    invoke-static {p1, v2, v0}, Lcom/kwai/framework/init/f;->g(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 17170485
    .line 17170486
    .line 17170487
    goto :goto_0

    .line 17170488
    :cond_2
    new-instance p1, Li5g/h;

    .line 17170489
    .line 17170490
    invoke-direct {p1, p0}, Li5g/h;-><init>(Lcom/yxcorp/gifshow/init/module/DebugLogInitModule;)V

    .line 17170491
    .line 17170492
    .line 17170493
    invoke-static {p1, v2}, Lcom/kwai/framework/init/f;->f(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17170494
    .line 17170495
    .line 17170496
    :goto_0
    invoke-static {}, Lcom/kwai/framework/debuglog/DebugLoggerInit;->d()V

    .line 17170497
    .line 17170498
    .line 17170499
    const-class p1, Lcom/yxcorp/gifshow/init/module/DebugLogInitModule;

    .line 17170500
    .line 17170501
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170502
    .line 17170503
    .line 17170504
    return-void
.end method

.method public runOnMainThread()Z
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/DebugLogInitModule;

    .line 655361
    .line 655362
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Lc29/b;->d()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    xor-int/lit8 v0, v0, 0x1

    .line 655384
    .line 655385
    const-class v2, Lcom/yxcorp/gifshow/init/module/DebugLogInitModule;

    .line 655386
    .line 655387
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655388
    .line 655389
    .line 655390
    return v0
.end method
