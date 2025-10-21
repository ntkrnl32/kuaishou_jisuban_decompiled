.class public Lcom/yxcorp/gifshow/init/module/DFPInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# static fields
.field public static final d:Ljava/lang/String;

.field public static e:Z

.field public static f:Ljava/lang/String;


# instance fields
.field public b:Z

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    sget-object v0, Ljz8/a;->x:Ljava/lang/String;

    .line 589825
    .line 589826
    sput-object v0, Lcom/yxcorp/gifshow/init/module/DFPInitModule;->d:Ljava/lang/String;

    .line 589827
    .line 589828
    const/4 v0, 0x0

    .line 589829
    sput-boolean v0, Lcom/yxcorp/gifshow/init/module/DFPInitModule;->e:Z

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/init/module/DFPInitModule;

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
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/init/module/DFPInitModule;->b:Z

    .line 655376
    .line 655377
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/init/module/DFPInitModule;->c:Z

    .line 655378
    .line 655379
    return-void
.end method

.method public static bbxwe_xx(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/module/DFPInitModule;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "13"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/util/List;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    .line 17170449
    .line 17170450
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    const v1, 0x1a7467ca

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v1

    .line 17170460
    check-cast v1, Lbdj/a;

    .line 17170461
    .line 17170462
    invoke-interface {v1, p0}, Lbdj/a;->a(Ljava/lang/String;)Ljava/util/List;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p0

    .line 17170466
    if-nez p0, :cond_1

    .line 17170467
    .line 17170468
    const-class p0, Lcom/yxcorp/gifshow/init/module/DFPInitModule;

    .line 17170469
    .line 17170470
    invoke-static {p0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    return-object v0

    .line 17170474
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 17170475
    .line 17170476
    .line 17170477
    move-result v1

    .line 17170478
    if-eqz v1, :cond_2

    .line 17170479
    .line 17170480
    const-class p0, Lcom/yxcorp/gifshow/init/module/DFPInitModule;

    .line 17170481
    .line 17170482
    invoke-static {p0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170483
    .line 17170484
    .line 17170485
    return-object v0

    .line 17170486
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object p0

    .line 17170490
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170491
    .line 17170492
    .line 17170493
    move-result v1

    .line 17170494
    if-eqz v1, :cond_3

    .line 17170495
    .line 17170496
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170497
    .line 17170498
    .line 17170499
    move-result-object v1

    .line 17170500
    check-cast v1, Lbdj/d;

    .line 17170501
    .line 17170502
    iget-object v1, v1, Lbdj/d;->c:Ljava/lang/String;

    .line 17170503
    .line 17170504
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 17170505
    .line 17170506
    .line 17170507
    goto :goto_0

    .line 17170508
    :cond_3
    const-class p0, Lcom/yxcorp/gifshow/init/module/DFPInitModule;

    .line 17170509
    .line 17170510
    invoke-static {p0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170511
    .line 17170512
    .line 17170513
    return-object v0
.end method

.method public static g()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/DFPInitModule;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "9"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655366
    .line 655367
    .line 655368
    move-result v0

    .line 655369
    if-eqz v0, :cond_0

    .line 655370
    .line 655371
    return-void

    .line 655372
    :cond_0
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655373
    .line 655374
    const/16 v1, 0x17

    .line 655375
    .line 655376
    if-gt v0, v1, :cond_1

    .line 655377
    .line 655378
    const-class v0, Lcom/yxcorp/gifshow/init/module/DFPInitModule;

    .line 655379
    .line 655380
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655381
    .line 655382
    .line 655383
    return-void

    .line 655384
    :cond_1
    :try_start_1
    sget-object v0, Lcom/yxcorp/gifshow/init/module/h;->a:Lcom/yxcorp/gifshow/init/module/h;

    .line 655385
    .line 655386
    invoke-static {v0}, Lh1k/b;->a(Lh1k/a$a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 655387
    .line 655388
    .line 655389
    goto :goto_0

    .line 655390
    :catchall_0
    move-exception v0

    .line 655391
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 655392
    .line 655393
    .line 655394
    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/init/module/DFPInitModule;

    .line 655395
    .line 655396
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655397
    .line 655398
    .line 655399
    return-void
.end method

.method public static h()Ljava/lang/String;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/DFPInitModule;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "12"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/String;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/init/module/DFPInitModule;->f:Ljava/lang/String;

    .line 655377
    .line 655378
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 655379
    .line 655380
    .line 655381
    move-result v0

    .line 655382
    if-eqz v0, :cond_1

    .line 655383
    .line 655384
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v0

    .line 655388
    invoke-static {v0}, Ljo0/a;->f(Landroid/content/Context;)Z

    .line 655389
    .line 655390
    .line 655391
    move-result v0

    .line 655392
    if-nez v0, :cond_1

    .line 655393
    .line 655394
    invoke-static {}, Lgc9/a;->m()Ljava/lang/String;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v0

    .line 655398
    sput-object v0, Lcom/yxcorp/gifshow/init/module/DFPInitModule;->f:Ljava/lang/String;

    .line 655399
    .line 655400
    const-class v1, Lcom/yxcorp/gifshow/init/module/DFPInitModule;

    .line 655401
    .line 655402
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655403
    .line 655404
    .line 655405
    return-object v0

    .line 655406
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/init/module/DFPInitModule;->f:Ljava/lang/String;

    .line 655407
    .line 655408
    const-class v1, Lcom/yxcorp/gifshow/init/module/DFPInitModule;

    .line 655409
    .line 655410
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655411
    .line 655412
    .line 655413
    return-object v0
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
    const-class v0, Lcom/yxcorp/gifshow/init/module/DFPInitModule;

    .line 655361
    .line 655362
    const-string v1, "11"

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
    const-class v3, Lcom/kwai/framework/initmodule/FoundationInfoInitModule;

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
    const-class v2, Lcom/yxcorp/gifshow/init/module/DFPInitModule;

    .line 655388
    .line 655389
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
    return-object v0
.end method

.method public execute()V
    .locals 5

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/init/module/DFPInitModule;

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
    sget-boolean v0, Lcom/yxcorp/gifshow/init/module/DFPInitModule;->e:Z

    .line 851980
    .line 851981
    if-eqz v0, :cond_1

    .line 851982
    .line 851983
    const-class v0, Lcom/yxcorp/gifshow/init/module/DFPInitModule;

    .line 851984
    .line 851985
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 851986
    .line 851987
    .line 851988
    return-void

    .line 851989
    :cond_1
    const/4 v0, 0x1

    .line 851990
    sput-boolean v0, Lcom/yxcorp/gifshow/init/module/DFPInitModule;->e:Z

    .line 851991
    .line 851992
    const-class v0, Lcom/yxcorp/gifshow/init/module/DFPInitModule;

    .line 851993
    .line 851994
    const-string v2, "7"

    .line 851995
    .line 851996
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851997
    .line 851998
    .line 851999
    move-result v0

    .line 852000
    if-eqz v0, :cond_2

    .line 852001
    .line 852002
    goto :goto_0

    .line 852003
    :cond_2
    const v0, -0x500d8a20

    .line 852004
    .line 852005
    .line 852006
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v0

    .line 852010
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 852011
    .line 852012
    if-eqz v0, :cond_3

    .line 852013
    .line 852014
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->getAppStartTime()J

    .line 852015
    .line 852016
    .line 852017
    move-result-wide v3

    .line 852018
    invoke-static {v3, v4}, Lcom/kuaishou/android/security/KSecurity;->setAppStartTime(J)V

    .line 852019
    .line 852020
    .line 852021
    :cond_3
    new-instance v3, Lcom/yxcorp/gifshow/init/module/DFPInitModule$2;

    .line 852022
    .line 852023
    invoke-direct {v3, p0, v0}, Lcom/yxcorp/gifshow/init/module/DFPInitModule$2;-><init>(Lcom/yxcorp/gifshow/init/module/DFPInitModule;Lcom/yxcorp/gifshow/l0;)V

    .line 852024
    .line 852025
    .line 852026
    invoke-static {v3}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->setDelegate(Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;)V

    .line 852027
    .line 852028
    .line 852029
    const-class v0, Lcom/yxcorp/gifshow/init/module/DFPInitModule;

    .line 852030
    .line 852031
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852032
    .line 852033
    .line 852034
    :goto_0
    invoke-static {}, Lcom/yxcorp/gifshow/init/module/DFPInitModule;->h()Ljava/lang/String;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v0

    .line 852038
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852039
    .line 852040
    .line 852041
    move-result v0

    .line 852042
    if-nez v0, :cond_4

    .line 852043
    .line 852044
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 852045
    .line 852046
    const/16 v2, 0x7e

    .line 852047
    .line 852048
    invoke-virtual {v0, v2}, Lu3b/d;->b(I)Z

    .line 852049
    .line 852050
    .line 852051
    move-result v0

    .line 852052
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/init/module/DFPInitModule;->b:Z

    .line 852053
    .line 852054
    :cond_4
    invoke-static {}, Lcom/kuaishou/android/security/KSecurity;->getkSecurityParameterContext()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    .line 852055
    .line 852056
    .line 852057
    move-result-object v0

    .line 852058
    sget-object v2, Ljz8/a;->a:Ljava/lang/String;

    .line 852059
    .line 852060
    invoke-virtual {v0, v2}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->setDid(Ljava/lang/String;)V

    .line 852061
    .line 852062
    .line 852063
    invoke-static {}, Lcom/kuaishou/android/security/KSecurity;->getkSecurityParameterContext()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    .line 852064
    .line 852065
    .line 852066
    move-result-object v0

    .line 852067
    sget-object v2, Lcom/yxcorp/gifshow/init/module/DFPInitModule;->d:Ljava/lang/String;

    .line 852068
    .line 852069
    invoke-virtual {v0, v2}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->setProductName(Ljava/lang/String;)V

    .line 852070
    .line 852071
    .line 852072
    invoke-static {}, Lcom/kuaishou/android/security/KSecurity;->getkSecurityParameterContext()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    .line 852073
    .line 852074
    .line 852075
    move-result-object v0

    .line 852076
    sget-object v2, Ljz8/a;->f:Ljava/lang/String;

    .line 852077
    .line 852078
    invoke-virtual {v0, v2}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->setRdid(Ljava/lang/String;)V

    .line 852079
    .line 852080
    .line 852081
    invoke-static {}, Lcom/kuaishou/android/security/KSecurity;->getkSecurityParameterContext()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    .line 852082
    .line 852083
    .line 852084
    move-result-object v0

    .line 852085
    sget v2, Ljz8/a;->g:I

    .line 852086
    .line 852087
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 852088
    .line 852089
    .line 852090
    move-result-object v2

    .line 852091
    invoke-virtual {v0, v2}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->setRdidtag(Ljava/lang/String;)V

    .line 852092
    .line 852093
    .line 852094
    invoke-static {}, Lcom/kuaishou/android/security/KSecurity;->getkSecurityParameterContext()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    .line 852095
    .line 852096
    .line 852097
    move-result-object v0

    .line 852098
    sget-object v2, Lcom/kuaishou/android/security/internal/common/KSecurityContext$Feature;->ALL:Lcom/kuaishou/android/security/internal/common/KSecurityContext$Feature;

    .line 852099
    .line 852100
    invoke-virtual {v0, v2}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->setWithFeature(Lcom/kuaishou/android/security/internal/common/KSecurityContext$Feature;)V

    .line 852101
    .line 852102
    .line 852103
    new-instance v0, Lcom/yxcorp/gifshow/init/module/DFPInitModule$1;

    .line 852104
    .line 852105
    const-string v2, "dfp_init_t"

    .line 852106
    .line 852107
    invoke-direct {v0, p0, v2}, Lcom/yxcorp/gifshow/init/module/DFPInitModule$1;-><init>(Lcom/yxcorp/gifshow/init/module/DFPInitModule;Ljava/lang/String;)V

    .line 852108
    .line 852109
    .line 852110
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 852111
    .line 852112
    .line 852113
    const-class v0, Lcom/yxcorp/gifshow/init/module/DFPInitModule;

    .line 852114
    .line 852115
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852116
    .line 852117
    .line 852118
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x18

    return v0
.end method

.method public final i()V
    .locals 17

    .line 1245184
    move-object/from16 v1, p0

    .line 1245185
    .line 1245186
    const-class v0, Lko0/t;

    .line 1245187
    .line 1245188
    const-class v2, Ljo0/a;

    .line 1245189
    .line 1245190
    const-class v3, Lcom/yxcorp/gifshow/init/module/DFPInitModule;

    .line 1245191
    .line 1245192
    const-string v4, "8"

    .line 1245193
    .line 1245194
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1245195
    .line 1245196
    .line 1245197
    move-result v3

    .line 1245198
    if-eqz v3, :cond_0

    .line 1245199
    .line 1245200
    return-void

    .line 1245201
    :cond_0
    sget-object v3, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 1245202
    .line 1245203
    const-string v5, "DisableInitDFP"

    .line 1245204
    .line 1245205
    const/4 v6, 0x0

    .line 1245206
    invoke-interface {v3, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1245207
    .line 1245208
    .line 1245209
    move-result v3

    .line 1245210
    if-eqz v3, :cond_1

    .line 1245211
    .line 1245212
    const-class v0, Lcom/yxcorp/gifshow/init/module/DFPInitModule;

    .line 1245213
    .line 1245214
    invoke-static {v0, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1245215
    .line 1245216
    .line 1245217
    return-void

    .line 1245218
    :cond_1
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 1245219
    .line 1245220
    invoke-virtual {v3}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 1245221
    .line 1245222
    .line 1245223
    move-result-object v3

    .line 1245224
    const/4 v5, 0x0

    .line 1245225
    const-string v7, "17"

    .line 1245226
    .line 1245227
    invoke-static {v3, v5, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1245228
    .line 1245229
    .line 1245230
    move-result v7

    .line 1245231
    if-eqz v7, :cond_2

    .line 1245232
    .line 1245233
    goto :goto_0

    .line 1245234
    :cond_2
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 1245235
    .line 1245236
    .line 1245237
    move-result-object v7

    .line 1245238
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245239
    .line 1245240
    .line 1245241
    const-string v8, "7"

    .line 1245242
    .line 1245243
    invoke-static {v3, v7, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1245244
    .line 1245245
    .line 1245246
    move-result v8

    .line 1245247
    if-eqz v8, :cond_3

    .line 1245248
    .line 1245249
    goto :goto_0

    .line 1245250
    :cond_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1245251
    .line 1245252
    .line 1245253
    move-result v8

    .line 1245254
    if-nez v8, :cond_4

    .line 1245255
    .line 1245256
    iput-object v3, v7, Lko0/t;->g:Ljava/lang/String;

    .line 1245257
    .line 1245258
    :cond_4
    :goto_0
    invoke-static {}, Lic9/c;->a()Z

    .line 1245259
    .line 1245260
    .line 1245261
    move-result v3

    .line 1245262
    const v7, -0x47828dcb

    .line 1245263
    .line 1245264
    .line 1245265
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 1245266
    .line 1245267
    .line 1245268
    move-result-object v7

    .line 1245269
    check-cast v7, Lhzh/j0;

    .line 1245270
    .line 1245271
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1245272
    .line 1245273
    .line 1245274
    move-result-object v8

    .line 1245275
    invoke-interface {v7, v8}, Lhzh/j0;->vd0(Landroid/content/Context;)V

    .line 1245276
    .line 1245277
    .line 1245278
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1245279
    .line 1245280
    .line 1245281
    move-result-object v9

    .line 1245282
    sget-object v10, Lcom/yxcorp/gifshow/init/module/DFPInitModule;->d:Ljava/lang/String;

    .line 1245283
    .line 1245284
    sget-object v11, Lcom/kwai/framework/deviceid/a;->a:Lcom/kwai/framework/deviceid/a;

    .line 1245285
    .line 1245286
    sget-object v12, Lcom/kwai/framework/deviceid/b;->a:Lcom/kwai/framework/deviceid/b;

    .line 1245287
    .line 1245288
    sget-object v13, Lcom/kwai/framework/deviceid/c;->a:Lcom/kwai/framework/deviceid/c;

    .line 1245289
    .line 1245290
    sget-object v14, Lcom/kwai/framework/deviceid/d;->a:Lcom/kwai/framework/deviceid/d;

    .line 1245291
    .line 1245292
    sget-object v15, Ljz8/a;->f:Ljava/lang/String;

    .line 1245293
    .line 1245294
    move/from16 v16, v3

    .line 1245295
    .line 1245296
    invoke-static/range {v9 .. v16}, Ljo0/a;->d(Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/dfp/hostproxy/DfpDidProxy;Lcom/kuaishou/dfp/hostproxy/DfpDidTagProxy;Lcom/kuaishou/dfp/hostproxy/DfpODidProxy;Lcom/kuaishou/dfp/hostproxy/HostStatusProxy;Ljava/lang/String;Z)V

    .line 1245297
    .line 1245298
    .line 1245299
    new-instance v7, Lcom/yxcorp/gifshow/init/module/DFPInitModule$3;

    .line 1245300
    .line 1245301
    invoke-direct {v7, v1}, Lcom/yxcorp/gifshow/init/module/DFPInitModule$3;-><init>(Lcom/yxcorp/gifshow/init/module/DFPInitModule;)V

    .line 1245302
    .line 1245303
    .line 1245304
    const-string v8, "4"

    .line 1245305
    .line 1245306
    invoke-static {v7, v5, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1245307
    .line 1245308
    .line 1245309
    move-result v2

    .line 1245310
    if-eqz v2, :cond_5

    .line 1245311
    .line 1245312
    goto :goto_1

    .line 1245313
    :cond_5
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 1245314
    .line 1245315
    .line 1245316
    move-result-object v2

    .line 1245317
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245318
    .line 1245319
    .line 1245320
    invoke-static {v7, v2, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1245321
    .line 1245322
    .line 1245323
    move-result v0

    .line 1245324
    if-eqz v0, :cond_6

    .line 1245325
    .line 1245326
    goto :goto_1

    .line 1245327
    :cond_6
    :try_start_0
    iget-object v0, v2, Lko0/t;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1245328
    .line 1245329
    const/4 v5, 0x1

    .line 1245330
    invoke-virtual {v0, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 1245331
    .line 1245332
    .line 1245333
    move-result v0

    .line 1245334
    if-nez v0, :cond_7

    .line 1245335
    .line 1245336
    goto :goto_1

    .line 1245337
    :cond_7
    invoke-static {}, Lso0/d;->a()Lso0/d;

    .line 1245338
    .line 1245339
    .line 1245340
    move-result-object v0

    .line 1245341
    new-instance v5, Lko0/v;

    .line 1245342
    .line 1245343
    invoke-direct {v5, v2, v7}, Lko0/v;-><init>(Lko0/t;Ljo0/b;)V

    .line 1245344
    .line 1245345
    .line 1245346
    invoke-virtual {v0, v5}, Lso0/d;->b(Lso0/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1245347
    .line 1245348
    .line 1245349
    goto :goto_1

    .line 1245350
    :catchall_0
    move-exception v0

    .line 1245351
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1245352
    .line 1245353
    .line 1245354
    move-result-object v0

    .line 1245355
    const/4 v2, -0x2

    .line 1245356
    invoke-virtual {v7, v2, v0}, Lcom/yxcorp/gifshow/init/module/DFPInitModule$3;->onFailed(ILjava/lang/String;)V

    .line 1245357
    .line 1245358
    .line 1245359
    :goto_1
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 1245360
    .line 1245361
    sget-object v2, Ld29/a;->a:Ld29/a;

    .line 1245362
    .line 1245363
    const-string v5, "DFPInitModule"

    .line 1245364
    .line 1245365
    invoke-virtual {v2, v5}, Ld29/a;->a(Ljava/lang/String;)I

    .line 1245366
    .line 1245367
    .line 1245368
    move-result v2

    .line 1245369
    invoke-virtual {v0, v2}, Lu3b/d;->b(I)Z

    .line 1245370
    .line 1245371
    .line 1245372
    move-result v0

    .line 1245373
    if-eqz v0, :cond_8

    .line 1245374
    .line 1245375
    new-instance v0, Li5g/f;

    .line 1245376
    .line 1245377
    invoke-direct {v0, v1}, Li5g/f;-><init>(Lcom/yxcorp/gifshow/init/module/DFPInitModule;)V

    .line 1245378
    .line 1245379
    .line 1245380
    const/16 v2, -0x3e8

    .line 1245381
    .line 1245382
    invoke-static {v0, v5, v2}, Lcom/kwai/framework/init/f;->n(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 1245383
    .line 1245384
    .line 1245385
    goto :goto_2

    .line 1245386
    :cond_8
    new-instance v0, Li5g/g;

    .line 1245387
    .line 1245388
    invoke-direct {v0, v1}, Li5g/g;-><init>(Lcom/yxcorp/gifshow/init/module/DFPInitModule;)V

    .line 1245389
    .line 1245390
    .line 1245391
    invoke-static {v0, v5}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 1245392
    .line 1245393
    .line 1245394
    :goto_2
    invoke-static {}, Lgc9/a;->m()Ljava/lang/String;

    .line 1245395
    .line 1245396
    .line 1245397
    move-result-object v0

    .line 1245398
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1245399
    .line 1245400
    .line 1245401
    move-result v0

    .line 1245402
    if-eqz v0, :cond_9

    .line 1245403
    .line 1245404
    invoke-static {}, Lgc9/a;->A()Ljava/lang/String;

    .line 1245405
    .line 1245406
    .line 1245407
    move-result-object v0

    .line 1245408
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1245409
    .line 1245410
    .line 1245411
    move-result v0

    .line 1245412
    if-eqz v0, :cond_9

    .line 1245413
    .line 1245414
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1245415
    .line 1245416
    .line 1245417
    move-result-object v0

    .line 1245418
    invoke-static {v0, v3}, Ljo0/a;->b(Landroid/content/Context;Z)Ljava/lang/String;

    .line 1245419
    .line 1245420
    .line 1245421
    move-result-object v0

    .line 1245422
    invoke-static {v0}, Lgc9/a;->n0(Ljava/lang/String;)V

    .line 1245423
    .line 1245424
    .line 1245425
    :cond_9
    const-class v0, Lcom/yxcorp/gifshow/init/module/DFPInitModule;

    .line 1245426
    .line 1245427
    invoke-static {v0, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1245428
    .line 1245429
    .line 1245430
    return-void
.end method

.method public needWait()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 5

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/module/DFPInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1}, Lcom/kwai/framework/init/a;->onLaunchFinish(Lb29/a;)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/init/module/DFPInitModule;->b:Z

    .line 17170447
    .line 17170448
    if-eqz p1, :cond_1

    .line 17170449
    .line 17170450
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/init/module/DFPInitModule;->i()V

    .line 17170451
    .line 17170452
    .line 17170453
    :cond_1
    :try_start_0
    const-string p1, "s0"

    .line 17170454
    .line 17170455
    invoke-static {p1}, Lcom/kwai/framework/security/p;->d(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    if-eqz p1, :cond_4

    .line 17170460
    .line 17170461
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17170462
    .line 17170463
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v0

    .line 17170471
    const-class v2, Lcom/kuaishou/security/xgs/export/b;

    .line 17170472
    .line 17170473
    const/4 v3, 0x0

    .line 17170474
    const-string v4, "7"

    .line 17170475
    .line 17170476
    invoke-static {v0, p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170477
    .line 17170478
    .line 17170479
    move-result v0

    .line 17170480
    if-eqz v0, :cond_2

    .line 17170481
    .line 17170482
    goto :goto_0

    .line 17170483
    :cond_2
    invoke-static {}, Lnv/a;->a()Ljava/lang/String;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object v0

    .line 17170487
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170488
    .line 17170489
    .line 17170490
    move-result v0

    .line 17170491
    if-eqz v0, :cond_3

    .line 17170492
    .line 17170493
    sput-object p1, Lnv/a;->a:Ljava/lang/String;

    .line 17170494
    .line 17170495
    :cond_3
    :goto_0
    sget p1, Lhjd/b;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170496
    .line 17170497
    :catchall_0
    :cond_4
    const-class p1, Lcom/yxcorp/gifshow/init/module/DFPInitModule;

    .line 17170498
    .line 17170499
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170500
    .line 17170501
    .line 17170502
    return-void
.end method

.method public runOnMainThread()Z
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/DFPInitModule;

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
    const-class v2, Lcom/yxcorp/gifshow/init/module/DFPInitModule;

    .line 655386
    .line 655387
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655388
    .line 655389
    .line 655390
    return v0
.end method
