.class public Lcom/yxcorp/gifshow/init/module/DesignKdsInitModule;
.super Lcom/kwai/framework/init/TTIInitModule;
.source "kSourceFile"


# static fields
.field public static final synthetic b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/kwai/framework/init/TTIInitModule;-><init>()V

    .line 327681
    .line 327682
    .line 327683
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

    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/DesignKdsInitModule;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    const-class v3, Lcom/kwai/framework/abtest/ABTestInitModule;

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
    const-class v2, Lcom/yxcorp/gifshow/init/module/DesignKdsInitModule;

    .line 655393
    .line 655394
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655395
    .line 655396
    .line 655397
    return-object v0
.end method

.method public execute()V
    .locals 5

    .line 851968
    const-class v0, Lcom/kwai/resource/kds/a;

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/init/module/DesignKdsInitModule;

    .line 851971
    .line 851972
    const-string v2, "2"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851975
    .line 851976
    .line 851977
    move-result v1

    .line 851978
    if-eqz v1, :cond_0

    .line 851979
    .line 851980
    return-void

    .line 851981
    :cond_0
    invoke-static {}, Lcom/kwai/resource/kds/a;->g()Lcom/kwai/resource/kds/a;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v1

    .line 851985
    const-string v3, "1"

    .line 851986
    .line 851987
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851988
    .line 851989
    .line 851990
    invoke-static {v3, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851991
    .line 851992
    .line 851993
    move-result v4

    .line 851994
    if-eqz v4, :cond_1

    .line 851995
    .line 851996
    goto :goto_0

    .line 851997
    :cond_1
    iput-object v3, v1, Lcom/kwai/resource/kds/a;->a:Ljava/lang/String;

    .line 851998
    .line 851999
    :goto_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v1

    .line 852003
    const/4 v3, 0x0

    .line 852004
    const-string v4, "enableReplaceKidIconHost"

    .line 852005
    .line 852006
    invoke-interface {v1, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 852007
    .line 852008
    .line 852009
    move-result v1

    .line 852010
    if-eqz v1, :cond_4

    .line 852011
    .line 852012
    invoke-static {}, Lcom/kwai/resource/kds/a;->g()Lcom/kwai/resource/kds/a;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v1

    .line 852016
    const-string v3, "p2-plat.wsukwai.com"

    .line 852017
    .line 852018
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852019
    .line 852020
    .line 852021
    const-string v4, "3"

    .line 852022
    .line 852023
    invoke-static {v3, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852024
    .line 852025
    .line 852026
    move-result v0

    .line 852027
    if-eqz v0, :cond_2

    .line 852028
    .line 852029
    goto :goto_1

    .line 852030
    :cond_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 852031
    .line 852032
    .line 852033
    move-result v0

    .line 852034
    if-eqz v0, :cond_3

    .line 852035
    .line 852036
    goto :goto_1

    .line 852037
    :cond_3
    sput-object v3, Lcom/kwai/resource/kds/a;->c:Ljava/lang/String;

    .line 852038
    .line 852039
    sput-object v3, Lcom/kwai/resource/kds/a;->d:Ljava/lang/String;

    .line 852040
    .line 852041
    :cond_4
    :goto_1
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 852042
    .line 852043
    sget-object v1, Ld29/a;->a:Ld29/a;

    .line 852044
    .line 852045
    const-string v3, "DesignKdsInitModule_execute"

    .line 852046
    .line 852047
    invoke-virtual {v1, v3}, Ld29/a;->a(Ljava/lang/String;)I

    .line 852048
    .line 852049
    .line 852050
    move-result v1

    .line 852051
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 852052
    .line 852053
    .line 852054
    move-result v0

    .line 852055
    if-eqz v0, :cond_5

    .line 852056
    .line 852057
    new-instance v0, Li5g/i;

    .line 852058
    .line 852059
    invoke-direct {v0, p0}, Li5g/i;-><init>(Lcom/yxcorp/gifshow/init/module/DesignKdsInitModule;)V

    .line 852060
    .line 852061
    .line 852062
    const/16 v1, 0x3e8

    .line 852063
    .line 852064
    invoke-static {v0, v3, v1}, Lcom/kwai/framework/init/f;->n(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 852065
    .line 852066
    .line 852067
    :cond_5
    const-class v0, Lcom/yxcorp/gifshow/init/module/DesignKdsInitModule;

    .line 852068
    .line 852069
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852070
    .line 852071
    .line 852072
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x17

    return v0
.end method

.method public final h()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/DesignKdsInitModule;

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
    sget-object v0, Lcom/kwai/resource/kds/KidIconColorConfig;->INSTANCE:Lcom/kwai/resource/kds/KidIconColorConfig;

    .line 655372
    .line 655373
    new-instance v2, Lhfb/b;

    .line 655374
    .line 655375
    invoke-direct {v2}, Lhfb/b;-><init>()V

    .line 655376
    .line 655377
    .line 655378
    invoke-virtual {v0, v2}, Lcom/kwai/resource/kds/KidIconColorConfig;->registerIconResource(Lcfb/a;)V

    .line 655379
    .line 655380
    .line 655381
    const-class v0, Lcom/yxcorp/gifshow/init/module/DesignKdsInitModule;

    .line 655382
    .line 655383
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655384
    .line 655385
    .line 655386
    return-void
.end method

.method public final i()V
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/init/module/DesignKdsInitModule;

    .line 851969
    .line 851970
    const-string v1, "5"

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
    sget-object v0, Lcom/kwai/resource/kds/KidIconResIdConfig;->INSTANCE:Lcom/kwai/resource/kds/KidIconResIdConfig;

    .line 851980
    .line 851981
    new-instance v2, Lhfb/a;

    .line 851982
    .line 851983
    invoke-direct {v2}, Lhfb/a;-><init>()V

    .line 851984
    .line 851985
    .line 851986
    invoke-virtual {v0, v2}, Lcom/kwai/resource/kds/KidIconResIdConfig;->registerIconResource(Lffb/a;)V

    .line 851987
    .line 851988
    .line 851989
    new-instance v2, Lifb/a;

    .line 851990
    .line 851991
    invoke-direct {v2}, Lifb/a;-><init>()V

    .line 851992
    .line 851993
    .line 851994
    invoke-virtual {v0, v2}, Lcom/kwai/resource/kds/KidIconResIdConfig;->registerIconResource(Lffb/a;)V

    .line 851995
    .line 851996
    .line 851997
    new-instance v2, Ljfb/a;

    .line 851998
    .line 851999
    invoke-direct {v2}, Ljfb/a;-><init>()V

    .line 852000
    .line 852001
    .line 852002
    invoke-virtual {v0, v2}, Lcom/kwai/resource/kds/KidIconResIdConfig;->registerIconResource(Lffb/a;)V

    .line 852003
    .line 852004
    .line 852005
    new-instance v2, Llfb/a;

    .line 852006
    .line 852007
    invoke-direct {v2}, Llfb/a;-><init>()V

    .line 852008
    .line 852009
    .line 852010
    invoke-virtual {v0, v2}, Lcom/kwai/resource/kds/KidIconResIdConfig;->registerIconResource(Lffb/a;)V

    .line 852011
    .line 852012
    .line 852013
    new-instance v2, Lpfb/a;

    .line 852014
    .line 852015
    invoke-direct {v2}, Lpfb/a;-><init>()V

    .line 852016
    .line 852017
    .line 852018
    invoke-virtual {v0, v2}, Lcom/kwai/resource/kds/KidIconResIdConfig;->registerIconResource(Lffb/a;)V

    .line 852019
    .line 852020
    .line 852021
    new-instance v2, Lofb/a;

    .line 852022
    .line 852023
    invoke-direct {v2}, Lofb/a;-><init>()V

    .line 852024
    .line 852025
    .line 852026
    invoke-virtual {v0, v2}, Lcom/kwai/resource/kds/KidIconResIdConfig;->registerIconResource(Lffb/a;)V

    .line 852027
    .line 852028
    .line 852029
    const-class v0, Lcom/yxcorp/gifshow/init/module/DesignKdsInitModule;

    .line 852030
    .line 852031
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852032
    .line 852033
    .line 852034
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/module/DesignKdsInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    const-string v2, "DesignKdsInitModule_execute"

    .line 17170448
    .line 17170449
    invoke-virtual {v0, v2}, Ld29/a;->a(Ljava/lang/String;)I

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v0

    .line 17170453
    invoke-virtual {p1, v0}, Lu3b/d;->b(I)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p1

    .line 17170457
    if-eqz p1, :cond_1

    .line 17170458
    .line 17170459
    const-class p1, Lcom/yxcorp/gifshow/init/module/DesignKdsInitModule;

    .line 17170460
    .line 17170461
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170462
    .line 17170463
    .line 17170464
    return-void

    .line 17170465
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/init/module/DesignKdsInitModule;->h()V

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/init/module/DesignKdsInitModule;->i()V

    .line 17170469
    .line 17170470
    .line 17170471
    const-class p1, Lcom/yxcorp/gifshow/init/module/DesignKdsInitModule;

    .line 17170472
    .line 17170473
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170474
    .line 17170475
    .line 17170476
    return-void
.end method
