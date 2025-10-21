.class public Lcom/yxcorp/gifshow/init/module/MiniMediaPlayerInitModule;
.super Lcom/kwai/framework/player/KsMediaPlayerInitModule;
.source "kSourceFile"


# static fields
.field public static final synthetic g:I


# instance fields
.field public final d:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroid/app/Application;

.field public final f:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/kwai/framework/player/KsMediaPlayerInitModule;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/init/module/MiniMediaPlayerInitModule;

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
    sget-object v0, Lcom/yxcorp/gifshow/init/module/e1;->b:Lcom/yxcorp/gifshow/init/module/e1;

    .line 655375
    .line 655376
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    iput-object v0, p0, Lcom/yxcorp/gifshow/init/module/MiniMediaPlayerInitModule;->d:Lls/x;

    .line 655381
    .line 655382
    sget-object v0, Lcom/yxcorp/gifshow/init/module/f1;->b:Lcom/yxcorp/gifshow/init/module/f1;

    .line 655383
    .line 655384
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v0

    .line 655388
    iput-object v0, p0, Lcom/yxcorp/gifshow/init/module/MiniMediaPlayerInitModule;->f:Lls/x;

    .line 655389
    .line 655390
    return-void
.end method

.method public static synthetic l(Lcom/yxcorp/gifshow/init/module/MiniMediaPlayerInitModule;)V
    .locals 1

    .line 17170432
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170433
    .line 17170434
    .line 17170435
    sget v0, Lhjd/b;->a:I

    .line 17170436
    .line 17170437
    if-eqz v0, :cond_0

    .line 17170438
    .line 17170439
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v0

    .line 17170443
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 17170444
    .line 17170445
    .line 17170446
    :cond_0
    :try_start_0
    invoke-super {p0}, Lcom/kwai/framework/player/KsMediaPlayerInitModule;->execute()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-static {}, Lw5c/a;->b()Lw5c/a;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p0

    .line 17170453
    invoke-virtual {p0}, Lw5c/a;->a()V

    .line 17170454
    .line 17170455
    .line 17170456
    return-void

    .line 17170457
    :catchall_0
    move-exception p0

    .line 17170458
    invoke-static {}, Lw5c/a;->b()Lw5c/a;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v0

    .line 17170462
    invoke-virtual {v0}, Lw5c/a;->a()V

    .line 17170463
    .line 17170464
    .line 17170465
    throw p0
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
    const-class v0, Lcom/yxcorp/gifshow/init/module/MiniMediaPlayerInitModule;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    const-class v3, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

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
    const-class v2, Lcom/yxcorp/gifshow/init/module/MiniMediaPlayerInitModule;

    .line 655388
    .line 655389
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
    return-object v0
.end method

.method public execute()V
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/init/module/MiniMediaPlayerInitModule;

    .line 851969
    .line 851970
    const-string v1, "2"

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/init/module/MiniMediaPlayerInitModule;->e:Landroid/app/Application;

    .line 851984
    .line 851985
    iget-object v0, p0, Lcom/yxcorp/gifshow/init/module/MiniMediaPlayerInitModule;->d:Lls/x;

    .line 851986
    .line 851987
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v0

    .line 851991
    check-cast v0, Ljava/lang/Boolean;

    .line 851992
    .line 851993
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851994
    .line 851995
    .line 851996
    move-result v0

    .line 851997
    if-eqz v0, :cond_1

    .line 851998
    .line 851999
    iget-object v0, p0, Lcom/yxcorp/gifshow/init/module/MiniMediaPlayerInitModule;->f:Lls/x;

    .line 852000
    .line 852001
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    check-cast v0, Ljava/lang/Boolean;

    .line 852006
    .line 852007
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852008
    .line 852009
    .line 852010
    move-result v0

    .line 852011
    if-eqz v0, :cond_1

    .line 852012
    .line 852013
    new-instance v0, Li5g/g0;

    .line 852014
    .line 852015
    invoke-direct {v0, p0}, Li5g/g0;-><init>(Lcom/yxcorp/gifshow/init/module/MiniMediaPlayerInitModule;)V

    .line 852016
    .line 852017
    .line 852018
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 852019
    .line 852020
    .line 852021
    goto :goto_0

    .line 852022
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 852023
    .line 852024
    if-eqz v0, :cond_2

    .line 852025
    .line 852026
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v0

    .line 852030
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 852031
    .line 852032
    .line 852033
    :cond_2
    :try_start_0
    invoke-super {p0}, Lcom/kwai/framework/player/KsMediaPlayerInitModule;->execute()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852034
    .line 852035
    .line 852036
    invoke-static {}, Lw5c/a;->b()Lw5c/a;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v0

    .line 852040
    invoke-virtual {v0}, Lw5c/a;->a()V

    .line 852041
    .line 852042
    .line 852043
    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/init/module/MiniMediaPlayerInitModule;

    .line 852044
    .line 852045
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852046
    .line 852047
    .line 852048
    return-void

    .line 852049
    :catchall_0
    move-exception v0

    .line 852050
    invoke-static {}, Lw5c/a;->b()Lw5c/a;

    .line 852051
    .line 852052
    .line 852053
    move-result-object v2

    .line 852054
    invoke-virtual {v2}, Lw5c/a;->a()V

    .line 852055
    .line 852056
    .line 852057
    const-class v2, Lcom/yxcorp/gifshow/init/module/MiniMediaPlayerInitModule;

    .line 852058
    .line 852059
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852060
    .line 852061
    .line 852062
    throw v0
.end method
