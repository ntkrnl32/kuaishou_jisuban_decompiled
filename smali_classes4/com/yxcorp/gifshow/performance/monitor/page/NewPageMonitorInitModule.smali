.class public final Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;
.super Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$a;


# instance fields
.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp3b/g;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp3b/g;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;->f:Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;->b:Ljava/util/List;

    .line 655380
    .line 655381
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 655382
    .line 655383
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 655384
    .line 655385
    .line 655386
    iput-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;->c:Ljava/util/List;

    .line 655387
    .line 655388
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 655389
    .line 655390
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 655391
    .line 655392
    .line 655393
    iput-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;->d:Ljava/util/Map;

    .line 655394
    .line 655395
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->R()Z

    .line 655396
    .line 655397
    .line 655398
    move-result v0

    .line 655399
    if-eqz v0, :cond_1

    .line 655400
    .line 655401
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 655402
    .line 655403
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 655404
    .line 655405
    .line 655406
    move-result v0

    .line 655407
    if-eqz v0, :cond_1

    .line 655408
    .line 655409
    const/4 v0, 0x1

    .line 655410
    goto :goto_0

    .line 655411
    :cond_1
    const/4 v0, 0x0

    .line 655412
    :goto_0
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;->e:Z

    .line 655413
    .line 655414
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 7

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-boolean v0, Ljz8/d;->k:Z

    .line 851980
    .line 851981
    if-nez v0, :cond_1

    .line 851982
    .line 851983
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    invoke-static {v0}, La5c/c;->g(Landroid/app/Application;)Z

    .line 851988
    .line 851989
    .line 851990
    move-result v0

    .line 851991
    if-nez v0, :cond_1

    .line 851992
    .line 851993
    return-void

    .line 851994
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;->j()Z

    .line 851995
    .line 851996
    .line 851997
    move-result v0

    .line 851998
    if-nez v0, :cond_2

    .line 851999
    .line 852000
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 852001
    .line 852002
    const/16 v1, 0xa

    .line 852003
    .line 852004
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 852005
    .line 852006
    .line 852007
    move-result v0

    .line 852008
    if-nez v0, :cond_3

    .line 852009
    .line 852010
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;->k()V

    .line 852011
    .line 852012
    .line 852013
    :cond_3
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v0

    .line 852017
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 852018
    .line 852019
    .line 852020
    move-result v0

    .line 852021
    if-eqz v0, :cond_a

    .line 852022
    .line 852023
    invoke-static {}, Lme9/n;->j()Z

    .line 852024
    .line 852025
    .line 852026
    move-result v0

    .line 852027
    if-eqz v0, :cond_a

    .line 852028
    .line 852029
    sget-object v0, Ls3b/b;->c:Ls3b/b;

    .line 852030
    .line 852031
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852032
    .line 852033
    .line 852034
    invoke-static {}, Lh5b/y;->b()Z

    .line 852035
    .line 852036
    .line 852037
    move-result v1

    .line 852038
    if-nez v1, :cond_4

    .line 852039
    .line 852040
    goto :goto_0

    .line 852041
    :cond_4
    invoke-virtual {v0}, Ls3b/b;->a()Z

    .line 852042
    .line 852043
    .line 852044
    move-result v1

    .line 852045
    if-nez v1, :cond_5

    .line 852046
    .line 852047
    invoke-virtual {v0}, Ls3b/b;->e()Z

    .line 852048
    .line 852049
    .line 852050
    goto :goto_0

    .line 852051
    :cond_5
    sget-object v0, Ls3b/b;->a:Lcom/kwai/performance/fluency/page/monitor/view/FloatLayout;

    .line 852052
    .line 852053
    if-nez v0, :cond_6

    .line 852054
    .line 852055
    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/view/FloatLayout;

    .line 852056
    .line 852057
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 852058
    .line 852059
    .line 852060
    move-result-object v2

    .line 852061
    const/4 v3, 0x0

    .line 852062
    const/4 v4, 0x0

    .line 852063
    const/4 v5, 0x6

    .line 852064
    const/4 v6, 0x0

    .line 852065
    move-object v1, v0

    .line 852066
    invoke-direct/range {v1 .. v6}, Lcom/kwai/performance/fluency/page/monitor/view/FloatLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    .line 852067
    .line 852068
    .line 852069
    sput-object v0, Ls3b/b;->a:Lcom/kwai/performance/fluency/page/monitor/view/FloatLayout;

    .line 852070
    .line 852071
    :cond_6
    sget-object v0, Ls3b/b;->a:Lcom/kwai/performance/fluency/page/monitor/view/FloatLayout;

    .line 852072
    .line 852073
    if-eqz v0, :cond_a

    .line 852074
    .line 852075
    iget-boolean v1, v0, Lcom/kwai/performance/fluency/page/monitor/view/FloatLayout;->g:Z

    .line 852076
    .line 852077
    const/4 v2, 0x1

    .line 852078
    if-nez v1, :cond_7

    .line 852079
    .line 852080
    iput-boolean v2, v0, Lcom/kwai/performance/fluency/page/monitor/view/FloatLayout;->g:Z

    .line 852081
    .line 852082
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/page/monitor/view/FloatLayout;->c()V

    .line 852083
    .line 852084
    .line 852085
    :cond_7
    iget-boolean v1, v0, Lcom/kwai/performance/fluency/page/monitor/view/FloatLayout;->k:Z

    .line 852086
    .line 852087
    if-eqz v1, :cond_8

    .line 852088
    .line 852089
    goto :goto_0

    .line 852090
    :cond_8
    :try_start_0
    iget-object v1, v0, Lcom/kwai/performance/fluency/page/monitor/view/FloatLayout;->o:Landroid/view/WindowManager;

    .line 852091
    .line 852092
    if-eqz v1, :cond_9

    .line 852093
    .line 852094
    iget-object v3, v0, Lcom/kwai/performance/fluency/page/monitor/view/FloatLayout;->n:Landroid/view/WindowManager$LayoutParams;

    .line 852095
    .line 852096
    invoke-interface {v1, v0, v3}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 852097
    .line 852098
    .line 852099
    :cond_9
    iput-boolean v2, v0, Lcom/kwai/performance/fluency/page/monitor/view/FloatLayout;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852100
    .line 852101
    goto :goto_0

    .line 852102
    :catchall_0
    move-exception v0

    .line 852103
    sget v1, Lhjd/b;->a:I

    .line 852104
    .line 852105
    if-eqz v1, :cond_a

    .line 852106
    .line 852107
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 852108
    .line 852109
    .line 852110
    :cond_a
    :goto_0
    return-void
.end method

.method public final g(Ljava/lang/String;)Ljava/util/List;
    .locals 3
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

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/util/List;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17170448
    .line 17170449
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17170453
    .line 17170454
    new-instance v2, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$b;

    .line 17170455
    .line 17170456
    invoke-direct {v2}, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$b;-><init>()V

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v2

    .line 17170463
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    const-string v1, "KWAI_GSON.fromJson(value\u2026<List<String>>() {}.type)"

    .line 17170468
    .line 17170469
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170470
    .line 17170471
    .line 17170472
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170473
    .line 17170474
    move-object v0, p1

    .line 17170475
    goto :goto_0

    .line 17170476
    :catchall_0
    move-exception p1

    .line 17170477
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object p1

    .line 17170481
    const-string v1, "NewPageMonitorInitModule"

    .line 17170482
    .line 17170483
    invoke-static {v1, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 17170484
    .line 17170485
    .line 17170486
    :goto_0
    return-object v0
.end method

.method public final h(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lp3b/b;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/util/List;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17170448
    .line 17170449
    new-instance v1, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$c;

    .line 17170450
    .line 17170451
    invoke-direct {v1}, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$c;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v1

    .line 17170458
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    const-string v0, "KWAI_GSON.fromJson(json,\u2026onPageConfig>>() {}.type)"

    .line 17170463
    .line 17170464
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    check-cast p1, Ljava/util/List;

    .line 17170468
    .line 17170469
    return-object p1
.end method

.method public final i(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lp3b/g;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/util/List;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17170448
    .line 17170449
    new-instance v1, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$d;

    .line 17170450
    .line 17170451
    invoke-direct {v1}, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$d;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v1

    .line 17170458
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    check-cast p1, Ljava/util/List;

    .line 17170463
    .line 17170464
    if-nez p1, :cond_1

    .line 17170465
    .line 17170466
    new-instance p1, Ljava/util/ArrayList;

    .line 17170467
    .line 17170468
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17170469
    .line 17170470
    .line 17170471
    :cond_1
    return-object p1
.end method

.method public final j()Z
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;

    .line 655361
    .line 655362
    const-string v1, "11"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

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
    sget-object v0, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 655380
    .line 655381
    const-string v1, "PageMonitorInitOnExecute"

    .line 655382
    .line 655383
    const/4 v2, 0x1

    .line 655384
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 655385
    .line 655386
    .line 655387
    move-result v0

    .line 655388
    if-nez v0, :cond_2

    .line 655389
    .line 655390
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v0

    .line 655394
    invoke-static {v0}, La5c/c;->g(Landroid/app/Application;)Z

    .line 655395
    .line 655396
    .line 655397
    move-result v0

    .line 655398
    if-eqz v0, :cond_1

    .line 655399
    .line 655400
    goto :goto_0

    .line 655401
    :cond_1
    const/4 v2, 0x0

    .line 655402
    :cond_2
    :goto_0
    return v2
.end method

.method public final k()V
    .locals 5

    .line 2359296
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;

    .line 2359297
    .line 2359298
    const-string v1, "3"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig$Builder;

    .line 2359308
    .line 2359309
    invoke-direct {v0}, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig$Builder;-><init>()V

    .line 2359310
    .line 2359311
    .line 2359312
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/page/o;->b:Lcom/yxcorp/gifshow/performance/monitor/page/o;

    .line 2359313
    .line 2359314
    iput-object v1, v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig$Builder;->G:Lqfk/a;

    .line 2359315
    .line 2359316
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/page/p;->b:Lcom/yxcorp/gifshow/performance/monitor/page/p;

    .line 2359317
    .line 2359318
    iput-object v1, v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig$Builder;->F:Lqfk/a;

    .line 2359319
    .line 2359320
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/page/q;->b:Lcom/yxcorp/gifshow/performance/monitor/page/q;

    .line 2359321
    .line 2359322
    iput-object v1, v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig$Builder;->H:Lqfk/a;

    .line 2359323
    .line 2359324
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/page/k;->b:Lcom/yxcorp/gifshow/performance/monitor/page/k;

    .line 2359325
    .line 2359326
    iput-object v1, v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig$Builder;->J:Lqfk/a;

    .line 2359327
    .line 2359328
    sget-object v1, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 2359329
    .line 2359330
    const-string v2, "EnableLifeCycleLog"

    .line 2359331
    .line 2359332
    const/4 v3, 0x1

    .line 2359333
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2359334
    .line 2359335
    .line 2359336
    move-result v2

    .line 2359337
    iput-boolean v2, v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig$Builder;->s:Z

    .line 2359338
    .line 2359339
    const-string v2, "EnablePageTimeEvent"

    .line 2359340
    .line 2359341
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2359342
    .line 2359343
    .line 2359344
    move-result v2

    .line 2359345
    iput-boolean v2, v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig$Builder;->p:Z

    .line 2359346
    .line 2359347
    const-string v2, "EnableHybridPageDropEvent"

    .line 2359348
    .line 2359349
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2359350
    .line 2359351
    .line 2359352
    move-result v2

    .line 2359353
    iput-boolean v2, v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig$Builder;->q:Z

    .line 2359354
    .line 2359355
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;->e:Z

    .line 2359356
    .line 2359357
    iput-boolean v2, v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig$Builder;->o:Z

    .line 2359358
    .line 2359359
    sget-object v2, Lcom/yxcorp/gifshow/performance/monitor/page/l;->b:Lcom/yxcorp/gifshow/performance/monitor/page/l;

    .line 2359360
    .line 2359361
    iput-object v2, v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig$Builder;->K:Lqfk/a;

    .line 2359362
    .line 2359363
    new-instance v2, Lywh/d;

    .line 2359364
    .line 2359365
    invoke-direct {v2}, Lywh/d;-><init>()V

    .line 2359366
    .line 2359367
    .line 2359368
    const-string v4, "fileUploader"

    .line 2359369
    .line 2359370
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359371
    .line 2359372
    .line 2359373
    iput-object v2, v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig$Builder;->L:Lh5b/t;

    .line 2359374
    .line 2359375
    sget-object v2, Lcom/yxcorp/gifshow/performance/monitor/page/m;->b:Lcom/yxcorp/gifshow/performance/monitor/page/m;

    .line 2359376
    .line 2359377
    iput-object v2, v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig$Builder;->l:Lqfk/a;

    .line 2359378
    .line 2359379
    invoke-static {}, Lme9/n;->j()Z

    .line 2359380
    .line 2359381
    .line 2359382
    move-result v2

    .line 2359383
    if-eqz v2, :cond_1

    .line 2359384
    .line 2359385
    iput-boolean v3, v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig$Builder;->n:Z

    .line 2359386
    .line 2359387
    :cond_1
    sget-object v2, Lcom/yxcorp/gifshow/performance/monitor/page/s;->b:Lcom/yxcorp/gifshow/performance/monitor/page/s;

    .line 2359388
    .line 2359389
    iput-object v2, v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig$Builder;->x:Lqfk/l;

    .line 2359390
    .line 2359391
    sget-object v2, Lcom/yxcorp/gifshow/performance/monitor/page/n;->b:Lcom/yxcorp/gifshow/performance/monitor/page/n;

    .line 2359392
    .line 2359393
    iput-object v2, v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig$Builder;->m:Lqfk/a;

    .line 2359394
    .line 2359395
    sget-object v2, Lcom/yxcorp/gifshow/performance/monitor/page/t;->b:Lcom/yxcorp/gifshow/performance/monitor/page/t;

    .line 2359396
    .line 2359397
    iput-object v2, v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig$Builder;->y:Lqfk/l;

    .line 2359398
    .line 2359399
    sget-object v2, Lcom/yxcorp/gifshow/performance/monitor/page/u;->b:Lcom/yxcorp/gifshow/performance/monitor/page/u;

    .line 2359400
    .line 2359401
    iput-object v2, v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig$Builder;->w:Lqfk/l;

    .line 2359402
    .line 2359403
    sget-object v2, Lcom/yxcorp/gifshow/performance/monitor/page/v;->b:Lcom/yxcorp/gifshow/performance/monitor/page/v;

    .line 2359404
    .line 2359405
    iput-object v2, v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig$Builder;->z:Lqfk/l;

    .line 2359406
    .line 2359407
    new-instance v2, Lkxh/b;

    .line 2359408
    .line 2359409
    invoke-direct {v2, p0}, Lkxh/b;-><init>(Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;)V

    .line 2359410
    .line 2359411
    .line 2359412
    iput-object v2, v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig$Builder;->f:Lqfk/a;

    .line 2359413
    .line 2359414
    new-instance v2, Lkxh/f;

    .line 2359415
    .line 2359416
    invoke-direct {v2, p0}, Lkxh/f;-><init>(Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;)V

    .line 2359417
    .line 2359418
    .line 2359419
    iput-object v2, v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig$Builder;->h:Lqfk/a;

    .line 2359420
    .line 2359421
    new-instance v2, Lkxh/g;

    .line 2359422
    .line 2359423
    invoke-direct {v2, p0}, Lkxh/g;-><init>(Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;)V

    .line 2359424
    .line 2359425
    .line 2359426
    iput-object v2, v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig$Builder;->e:Lqfk/a;

    .line 2359427
    .line 2359428
    new-instance v2, Lkxh/j;

    .line 2359429
    .line 2359430
    invoke-direct {v2, p0}, Lkxh/j;-><init>(Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;)V

    .line 2359431
    .line 2359432
    .line 2359433
    iput-object v2, v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig$Builder;->A:Lqfk/a;

    .line 2359434
    .line 2359435
    new-instance v2, Lkxh/k;

    .line 2359436
    .line 2359437
    invoke-direct {v2, p0}, Lkxh/k;-><init>(Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;)V

    .line 2359438
    .line 2359439
    .line 2359440
    iput-object v2, v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig$Builder;->i:Lqfk/a;

    .line 2359441
    .line 2359442
    new-instance v2, Lkxh/l;

    .line 2359443
    .line 2359444
    invoke-direct {v2, p0}, Lkxh/l;-><init>(Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;)V

    .line 2359445
    .line 2359446
    .line 2359447
    iput-object v2, v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig$Builder;->B:Lqfk/a;

    .line 2359448
    .line 2359449
    sget-object v2, Lcom/yxcorp/gifshow/performance/monitor/page/b;->b:Lcom/yxcorp/gifshow/performance/monitor/page/b;

    .line 2359450
    .line 2359451
    iput-object v2, v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig$Builder;->j:Lqfk/a;

    .line 2359452
    .line 2359453
    new-instance v2, Lkxh/c;

    .line 2359454
    .line 2359455
    invoke-direct {v2, p0}, Lkxh/c;-><init>(Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;)V

    .line 2359456
    .line 2359457
    .line 2359458
    const-string v3, "onlineSystracePageInvoker"

    .line 2359459
    .line 2359460
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359461
    .line 2359462
    .line 2359463
    iput-object v2, v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig$Builder;->t:Lqfk/a;

    .line 2359464
    .line 2359465
    new-instance v2, Lkxh/d;

    .line 2359466
    .line 2359467
    invoke-direct {v2, p0}, Lkxh/d;-><init>(Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;)V

    .line 2359468
    .line 2359469
    .line 2359470
    iput-object v2, v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig$Builder;->b:Lqfk/a;

    .line 2359471
    .line 2359472
    new-instance v2, Lkxh/n;

    .line 2359473
    .line 2359474
    invoke-direct {v2, p0}, Lkxh/n;-><init>(Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;)V

    .line 2359475
    .line 2359476
    .line 2359477
    const-string v3, "failRateIgnorePageInvoker"

    .line 2359478
    .line 2359479
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359480
    .line 2359481
    .line 2359482
    iput-object v2, v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig$Builder;->u:Lqfk/a;

    .line 2359483
    .line 2359484
    new-instance v2, Lkxh/o;

    .line 2359485
    .line 2359486
    invoke-direct {v2, p0}, Lkxh/o;-><init>(Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;)V

    .line 2359487
    .line 2359488
    .line 2359489
    iput-object v2, v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig$Builder;->C:Lqfk/a;

    .line 2359490
    .line 2359491
    new-instance v2, Lkxh/p;

    .line 2359492
    .line 2359493
    invoke-direct {v2, p0}, Lkxh/p;-><init>(Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;)V

    .line 2359494
    .line 2359495
    .line 2359496
    iput-object v2, v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig$Builder;->D:Lqfk/a;

    .line 2359497
    .line 2359498
    new-instance v2, Lkxh/h;

    .line 2359499
    .line 2359500
    invoke-direct {v2, p0}, Lkxh/h;-><init>(Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;)V

    .line 2359501
    .line 2359502
    .line 2359503
    iput-object v2, v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig$Builder;->c:Lqfk/l;

    .line 2359504
    .line 2359505
    new-instance v2, Lkxh/i;

    .line 2359506
    .line 2359507
    invoke-direct {v2, p0}, Lkxh/i;-><init>(Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;)V

    .line 2359508
    .line 2359509
    .line 2359510
    iput-object v2, v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig$Builder;->d:Lqfk/l;

    .line 2359511
    .line 2359512
    sget-object v2, Lcom/yxcorp/gifshow/performance/monitor/page/x;->b:Lcom/yxcorp/gifshow/performance/monitor/page/x;

    .line 2359513
    .line 2359514
    iput-object v2, v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig$Builder;->v:Lqfk/l;

    .line 2359515
    .line 2359516
    sget-object v2, Lcom/yxcorp/gifshow/performance/monitor/page/w;->b:Lcom/yxcorp/gifshow/performance/monitor/page/w;

    .line 2359517
    .line 2359518
    const-string v3, "customParamsInvoker"

    .line 2359519
    .line 2359520
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359521
    .line 2359522
    .line 2359523
    iput-object v2, v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig$Builder;->a:Lqfk/l;

    .line 2359524
    .line 2359525
    const/4 v2, 0x0

    .line 2359526
    const-string v3, "EnableRelateKrnPageCode"

    .line 2359527
    .line 2359528
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2359529
    .line 2359530
    .line 2359531
    move-result v2

    .line 2359532
    iput-boolean v2, v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig$Builder;->r:Z

    .line 2359533
    .line 2359534
    new-instance v2, Lkxh/m;

    .line 2359535
    .line 2359536
    invoke-direct {v2, p0}, Lkxh/m;-><init>(Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;)V

    .line 2359537
    .line 2359538
    .line 2359539
    iput-object v2, v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig$Builder;->g:Lqfk/a;

    .line 2359540
    .line 2359541
    sget-object v2, Lcom/yxcorp/gifshow/performance/monitor/page/r;->b:Lcom/yxcorp/gifshow/performance/monitor/page/r;

    .line 2359542
    .line 2359543
    iput-object v2, v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig$Builder;->E:Lqfk/a;

    .line 2359544
    .line 2359545
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig$Builder;->a()Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 2359546
    .line 2359547
    .line 2359548
    move-result-object v0

    .line 2359549
    invoke-static {v0}, Lh5b/r;->a(Lh5b/l;)Lh5b/r;

    .line 2359550
    .line 2359551
    .line 2359552
    :try_start_0
    invoke-static {}, Lpwh/g;->m()Z

    .line 2359553
    .line 2359554
    .line 2359555
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2359556
    const-string v2, ""

    .line 2359557
    .line 2359558
    if-eqz v0, :cond_2

    .line 2359559
    .line 2359560
    :try_start_1
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2359561
    .line 2359562
    const-string v3, "ABTestHighRatePage"

    .line 2359563
    .line 2359564
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2359565
    .line 2359566
    .line 2359567
    move-result-object v1

    .line 2359568
    new-instance v2, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$m;

    .line 2359569
    .line 2359570
    invoke-direct {v2}, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$m;-><init>()V

    .line 2359571
    .line 2359572
    .line 2359573
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 2359574
    .line 2359575
    .line 2359576
    move-result-object v2

    .line 2359577
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 2359578
    .line 2359579
    .line 2359580
    move-result-object v0

    .line 2359581
    check-cast v0, Ljava/util/List;

    .line 2359582
    .line 2359583
    if-eqz v0, :cond_3

    .line 2359584
    .line 2359585
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2359586
    .line 2359587
    .line 2359588
    move-result-object v0

    .line 2359589
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2359590
    .line 2359591
    .line 2359592
    move-result v1

    .line 2359593
    if-eqz v1, :cond_3

    .line 2359594
    .line 2359595
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359596
    .line 2359597
    .line 2359598
    move-result-object v1

    .line 2359599
    check-cast v1, Ljava/lang/String;

    .line 2359600
    .line 2359601
    sget-object v2, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 2359602
    .line 2359603
    sget-object v3, Lcom/yxcorp/gifshow/performance/monitor/page/a;->b:Lcom/yxcorp/gifshow/performance/monitor/page/a;

    .line 2359604
    .line 2359605
    invoke-virtual {v2, v1, v3}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->registerPage(Ljava/lang/Object;Lqfk/a;)V

    .line 2359606
    .line 2359607
    .line 2359608
    goto :goto_0

    .line 2359609
    :cond_2
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2359610
    .line 2359611
    const-string v3, "ABPageKSwitchMap"

    .line 2359612
    .line 2359613
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2359614
    .line 2359615
    .line 2359616
    move-result-object v1

    .line 2359617
    new-instance v2, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$n;

    .line 2359618
    .line 2359619
    invoke-direct {v2}, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$n;-><init>()V

    .line 2359620
    .line 2359621
    .line 2359622
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 2359623
    .line 2359624
    .line 2359625
    move-result-object v2

    .line 2359626
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 2359627
    .line 2359628
    .line 2359629
    move-result-object v0

    .line 2359630
    check-cast v0, Ljava/util/Map;

    .line 2359631
    .line 2359632
    if-eqz v0, :cond_3

    .line 2359633
    .line 2359634
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2359635
    .line 2359636
    .line 2359637
    move-result-object v0

    .line 2359638
    if-eqz v0, :cond_3

    .line 2359639
    .line 2359640
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2359641
    .line 2359642
    .line 2359643
    move-result-object v0

    .line 2359644
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2359645
    .line 2359646
    .line 2359647
    move-result v1

    .line 2359648
    if-eqz v1, :cond_3

    .line 2359649
    .line 2359650
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359651
    .line 2359652
    .line 2359653
    move-result-object v1

    .line 2359654
    check-cast v1, Ljava/util/Map$Entry;

    .line 2359655
    .line 2359656
    sget-object v2, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 2359657
    .line 2359658
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2359659
    .line 2359660
    .line 2359661
    move-result-object v3

    .line 2359662
    new-instance v4, Lkxh/e;

    .line 2359663
    .line 2359664
    invoke-direct {v4, v1}, Lkxh/e;-><init>(Ljava/util/Map$Entry;)V

    .line 2359665
    .line 2359666
    .line 2359667
    invoke-virtual {v2, v3, v4}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->registerPage(Ljava/lang/Object;Lqfk/a;)V

    .line 2359668
    .line 2359669
    .line 2359670
    goto :goto_1

    .line 2359671
    :cond_3
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 2359672
    .line 2359673
    const-string v1, "com.yxcorp.gifshow.camera.record.video.StandardCameraFragment"

    .line 2359674
    .line 2359675
    sget-object v2, Lcom/yxcorp/gifshow/performance/monitor/page/c;->b:Lcom/yxcorp/gifshow/performance/monitor/page/c;

    .line 2359676
    .line 2359677
    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->registerOnlyTrackPage(Ljava/lang/Object;Lqfk/a;)V

    .line 2359678
    .line 2359679
    .line 2359680
    const-string v1, "com.yxcorp.gifshow.v3.previewer.PhotosEditPreviewV3Fragment"

    .line 2359681
    .line 2359682
    sget-object v2, Lcom/yxcorp/gifshow/performance/monitor/page/d;->b:Lcom/yxcorp/gifshow/performance/monitor/page/d;

    .line 2359683
    .line 2359684
    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->registerOnlyTrackPage(Ljava/lang/Object;Lqfk/a;)V

    .line 2359685
    .line 2359686
    .line 2359687
    const-string v1, "com.yxcorp.gifshow.v3.previewer.VideoEditPreviewV3Fragment"

    .line 2359688
    .line 2359689
    sget-object v2, Lcom/yxcorp/gifshow/performance/monitor/page/e;->b:Lcom/yxcorp/gifshow/performance/monitor/page/e;

    .line 2359690
    .line 2359691
    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->registerOnlyTrackPage(Ljava/lang/Object;Lqfk/a;)V

    .line 2359692
    .line 2359693
    .line 2359694
    const-string v1, "com.yxcorp.gifshow.v3.previewer.EditUnionUnitFragment"

    .line 2359695
    .line 2359696
    sget-object v2, Lcom/yxcorp/gifshow/performance/monitor/page/f;->b:Lcom/yxcorp/gifshow/performance/monitor/page/f;

    .line 2359697
    .line 2359698
    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->registerOnlyTrackPage(Ljava/lang/Object;Lqfk/a;)V

    .line 2359699
    .line 2359700
    .line 2359701
    const-string v1, "com.yxcorp.gifshow.camera.record.album.RecordAlbumActivity"

    .line 2359702
    .line 2359703
    sget-object v2, Lcom/yxcorp/gifshow/performance/monitor/page/g;->b:Lcom/yxcorp/gifshow/performance/monitor/page/g;

    .line 2359704
    .line 2359705
    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->registerOnlyTrackPage(Ljava/lang/Object;Lqfk/a;)V

    .line 2359706
    .line 2359707
    .line 2359708
    const-string v1, "com.yxcorp.gifshow.comment.common.album.CommentAlbumActivity"

    .line 2359709
    .line 2359710
    sget-object v2, Lcom/yxcorp/gifshow/performance/monitor/page/h;->b:Lcom/yxcorp/gifshow/performance/monitor/page/h;

    .line 2359711
    .line 2359712
    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->registerOnlyTrackPage(Ljava/lang/Object;Lqfk/a;)V

    .line 2359713
    .line 2359714
    .line 2359715
    const-string v1, "com.yxcorp.gifshow.message.chat.sendpreview.KsIMAlbumActivity"

    .line 2359716
    .line 2359717
    sget-object v2, Lcom/yxcorp/gifshow/performance/monitor/page/i;->b:Lcom/yxcorp/gifshow/performance/monitor/page/i;

    .line 2359718
    .line 2359719
    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->registerOnlyTrackPage(Ljava/lang/Object;Lqfk/a;)V

    .line 2359720
    .line 2359721
    .line 2359722
    const-string v1, "com.yxcorp.gifshow.profile.album.ProfileAvatarAlbumActivity"

    .line 2359723
    .line 2359724
    sget-object v2, Lcom/yxcorp/gifshow/performance/monitor/page/j;->b:Lcom/yxcorp/gifshow/performance/monitor/page/j;

    .line 2359725
    .line 2359726
    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->registerOnlyTrackPage(Ljava/lang/Object;Lqfk/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2359727
    .line 2359728
    .line 2359729
    goto :goto_2

    .line 2359730
    :catchall_0
    move-exception v0

    .line 2359731
    invoke-static {v0}, Ltek/m;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2359732
    .line 2359733
    .line 2359734
    move-result-object v0

    .line 2359735
    const-string v1, "NewPageMonitorInitModule"

    .line 2359736
    .line 2359737
    invoke-static {v1, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 2359738
    .line 2359739
    .line 2359740
    :goto_2
    sget-object v0, Lkxh/a;->b:Lkxh/a;

    .line 2359741
    .line 2359742
    new-instance v1, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$j;

    .line 2359743
    .line 2359744
    invoke-direct {v1}, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$j;-><init>()V

    .line 2359745
    .line 2359746
    .line 2359747
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359748
    .line 2359749
    .line 2359750
    sput-object v1, Lkxh/a;->i:Lkxh/a$a;

    .line 2359751
    .line 2359752
    sget-object v0, Lwwh/a;->b:Lwwh/a;

    .line 2359753
    .line 2359754
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$k;->b:Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$k;

    .line 2359755
    .line 2359756
    invoke-virtual {v0, v1}, Lwwh/a;->a(Lkbg/j2;)V

    .line 2359757
    .line 2359758
    .line 2359759
    return-void
.end method

.method public final l(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17170448
    .line 17170449
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v1

    .line 17170453
    new-instance v2, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$s;

    .line 17170454
    .line 17170455
    invoke-direct {v2}, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$s;-><init>()V

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v2

    .line 17170462
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v3

    .line 17170466
    invoke-interface {v1, p1, v2, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p1

    .line 17170474
    const-string v0, "KWAI_GSON.toJson(SwitchC\u2026e, listOf<PageConfig>()))"

    .line 17170475
    .line 17170476
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170477
    .line 17170478
    .line 17170479
    return-object p1
.end method

.method public final m()V
    .locals 8

    .line 2424832
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;

    .line 2424833
    .line 2424834
    const-string v1, "10"

    .line 2424835
    .line 2424836
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2424837
    .line 2424838
    .line 2424839
    move-result v0

    .line 2424840
    if-eqz v0, :cond_0

    .line 2424841
    .line 2424842
    return-void

    .line 2424843
    :cond_0
    const-string v0, "krnPageConfig"

    .line 2424844
    .line 2424845
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 2424846
    .line 2424847
    .line 2424848
    move-result-object v0

    .line 2424849
    sget-object v1, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 2424850
    .line 2424851
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2424852
    .line 2424853
    .line 2424854
    move-result-object v2

    .line 2424855
    const-string v3, "KrnPageConfig"

    .line 2424856
    .line 2424857
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2424858
    .line 2424859
    .line 2424860
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2424861
    .line 2424862
    .line 2424863
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2424864
    .line 2424865
    .line 2424866
    move-result-object v0

    .line 2424867
    const-string v2, "pageConfigKeepOpenRate"

    .line 2424868
    .line 2424869
    const/4 v3, 0x0

    .line 2424870
    invoke-interface {v0, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2424871
    .line 2424872
    .line 2424873
    move-result v0

    .line 2424874
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2424875
    .line 2424876
    .line 2424877
    move-result-object v2

    .line 2424878
    const-string v4, "PageConfigWithKeep"

    .line 2424879
    .line 2424880
    invoke-interface {v2, v4, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2424881
    .line 2424882
    .line 2424883
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2424884
    .line 2424885
    .line 2424886
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2424887
    .line 2424888
    .line 2424889
    move-result-object v0

    .line 2424890
    const-string v2, "abTestRegisterFromSP"

    .line 2424891
    .line 2424892
    const/4 v4, 0x1

    .line 2424893
    invoke-interface {v0, v2, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2424894
    .line 2424895
    .line 2424896
    move-result v0

    .line 2424897
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2424898
    .line 2424899
    .line 2424900
    move-result-object v2

    .line 2424901
    const-string v5, "registerFromSP"

    .line 2424902
    .line 2424903
    invoke-interface {v2, v5, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2424904
    .line 2424905
    .line 2424906
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2424907
    .line 2424908
    .line 2424909
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2424910
    .line 2424911
    .line 2424912
    move-result-object v0

    .line 2424913
    const-wide/16 v5, 0x1388

    .line 2424914
    .line 2424915
    const-string v2, "pageWriteScreenSecond"

    .line 2424916
    .line 2424917
    invoke-interface {v0, v2, v5, v6}, Liib/f;->a(Ljava/lang/String;J)J

    .line 2424918
    .line 2424919
    .line 2424920
    move-result-wide v5

    .line 2424921
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2424922
    .line 2424923
    .line 2424924
    move-result-object v0

    .line 2424925
    const-string v2, "PageWriteScreenSecond"

    .line 2424926
    .line 2424927
    invoke-interface {v0, v2, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 2424928
    .line 2424929
    .line 2424930
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2424931
    .line 2424932
    .line 2424933
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2424934
    .line 2424935
    .line 2424936
    move-result-object v0

    .line 2424937
    const-string v2, "firstFrameIgnoreParent"

    .line 2424938
    .line 2424939
    const-string v5, ""

    .line 2424940
    .line 2424941
    invoke-interface {v0, v2, v5}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2424942
    .line 2424943
    .line 2424944
    move-result-object v0

    .line 2424945
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2424946
    .line 2424947
    .line 2424948
    move-result-object v2

    .line 2424949
    const-string v6, "FirstFrameIgnoreParent"

    .line 2424950
    .line 2424951
    invoke-interface {v2, v6, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2424952
    .line 2424953
    .line 2424954
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2424955
    .line 2424956
    .line 2424957
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2424958
    .line 2424959
    .line 2424960
    move-result-object v0

    .line 2424961
    const-wide/16 v6, 0x2710

    .line 2424962
    .line 2424963
    const-string v2, "pageTimeoutSecond"

    .line 2424964
    .line 2424965
    invoke-interface {v0, v2, v6, v7}, Liib/f;->a(Ljava/lang/String;J)J

    .line 2424966
    .line 2424967
    .line 2424968
    move-result-wide v6

    .line 2424969
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2424970
    .line 2424971
    .line 2424972
    move-result-object v0

    .line 2424973
    const-string v2, "PageTimeoutSecond"

    .line 2424974
    .line 2424975
    invoke-interface {v0, v2, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 2424976
    .line 2424977
    .line 2424978
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2424979
    .line 2424980
    .line 2424981
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2424982
    .line 2424983
    .line 2424984
    move-result-object v0

    .line 2424985
    const-wide/16 v6, 0xc8

    .line 2424986
    .line 2424987
    const-string v2, "pageShowAtLessTime"

    .line 2424988
    .line 2424989
    invoke-interface {v0, v2, v6, v7}, Liib/f;->a(Ljava/lang/String;J)J

    .line 2424990
    .line 2424991
    .line 2424992
    move-result-wide v6

    .line 2424993
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2424994
    .line 2424995
    .line 2424996
    move-result-object v0

    .line 2424997
    const-string v2, "ShowAtLessTime"

    .line 2424998
    .line 2424999
    invoke-interface {v0, v2, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 2425000
    .line 2425001
    .line 2425002
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2425003
    .line 2425004
    .line 2425005
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2425006
    .line 2425007
    .line 2425008
    move-result-object v0

    .line 2425009
    const-wide/32 v6, 0x240c8400

    .line 2425010
    .line 2425011
    .line 2425012
    const-string v2, "pageConfigUpdateInterval"

    .line 2425013
    .line 2425014
    invoke-interface {v0, v2, v6, v7}, Liib/f;->a(Ljava/lang/String;J)J

    .line 2425015
    .line 2425016
    .line 2425017
    move-result-wide v6

    .line 2425018
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2425019
    .line 2425020
    .line 2425021
    move-result-object v0

    .line 2425022
    const-string v2, "PageConfigUpdateInterval"

    .line 2425023
    .line 2425024
    invoke-interface {v0, v2, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 2425025
    .line 2425026
    .line 2425027
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2425028
    .line 2425029
    .line 2425030
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2425031
    .line 2425032
    .line 2425033
    move-result-object v0

    .line 2425034
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 2425035
    .line 2425036
    const-wide v6, 0x3f50624dd2f1a9fcL    # 0.001

    .line 2425037
    .line 2425038
    .line 2425039
    .line 2425040
    .line 2425041
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2425042
    .line 2425043
    .line 2425044
    move-result-object v6

    .line 2425045
    const-string v7, "failRateSampleRate"

    .line 2425046
    .line 2425047
    invoke-interface {v0, v7, v2, v6}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425048
    .line 2425049
    .line 2425050
    move-result-object v0

    .line 2425051
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2425052
    .line 2425053
    .line 2425054
    move-result-object v0

    .line 2425055
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2425056
    .line 2425057
    .line 2425058
    move-result-object v2

    .line 2425059
    const-string v6, "FailRateSampleRate"

    .line 2425060
    .line 2425061
    invoke-interface {v2, v6, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2425062
    .line 2425063
    .line 2425064
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2425065
    .line 2425066
    .line 2425067
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2425068
    .line 2425069
    .line 2425070
    move-result-object v0

    .line 2425071
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 2425072
    .line 2425073
    const-wide/16 v6, 0x0

    .line 2425074
    .line 2425075
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2425076
    .line 2425077
    .line 2425078
    move-result-object v6

    .line 2425079
    const-string v7, "debugInfoSampleRate"

    .line 2425080
    .line 2425081
    invoke-interface {v0, v7, v2, v6}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425082
    .line 2425083
    .line 2425084
    move-result-object v0

    .line 2425085
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2425086
    .line 2425087
    .line 2425088
    move-result-object v0

    .line 2425089
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2425090
    .line 2425091
    .line 2425092
    move-result-object v2

    .line 2425093
    const-string v6, "DebugInfoSampleRate"

    .line 2425094
    .line 2425095
    invoke-interface {v2, v6, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2425096
    .line 2425097
    .line 2425098
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2425099
    .line 2425100
    .line 2425101
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2425102
    .line 2425103
    .line 2425104
    move-result-object v0

    .line 2425105
    const-string v2, "enableFluencyPageMonitor"

    .line 2425106
    .line 2425107
    invoke-interface {v0, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2425108
    .line 2425109
    .line 2425110
    move-result v0

    .line 2425111
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2425112
    .line 2425113
    .line 2425114
    move-result-object v2

    .line 2425115
    const-string v6, "EnableFluencyPageMonitor"

    .line 2425116
    .line 2425117
    invoke-interface {v2, v6, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2425118
    .line 2425119
    .line 2425120
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2425121
    .line 2425122
    .line 2425123
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2425124
    .line 2425125
    .line 2425126
    move-result-object v0

    .line 2425127
    const-string v2, "enableRelateKrnPageCode"

    .line 2425128
    .line 2425129
    invoke-interface {v0, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2425130
    .line 2425131
    .line 2425132
    move-result v0

    .line 2425133
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2425134
    .line 2425135
    .line 2425136
    move-result-object v2

    .line 2425137
    const-string v6, "EnableRelateKrnPageCode"

    .line 2425138
    .line 2425139
    invoke-interface {v2, v6, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2425140
    .line 2425141
    .line 2425142
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2425143
    .line 2425144
    .line 2425145
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2425146
    .line 2425147
    .line 2425148
    move-result-object v0

    .line 2425149
    const-string v2, "pageMonitorFunctionConfig"

    .line 2425150
    .line 2425151
    invoke-interface {v0, v2, v5}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2425152
    .line 2425153
    .line 2425154
    move-result-object v0

    .line 2425155
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2425156
    .line 2425157
    .line 2425158
    move-result-object v2

    .line 2425159
    const-string v6, "PageMonitorFunctionConfig"

    .line 2425160
    .line 2425161
    invoke-interface {v2, v6, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2425162
    .line 2425163
    .line 2425164
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2425165
    .line 2425166
    .line 2425167
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2425168
    .line 2425169
    .line 2425170
    move-result-object v0

    .line 2425171
    const-string v2, "enableLifeCycleLog"

    .line 2425172
    .line 2425173
    invoke-interface {v0, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2425174
    .line 2425175
    .line 2425176
    move-result v0

    .line 2425177
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2425178
    .line 2425179
    .line 2425180
    move-result-object v2

    .line 2425181
    const-string v6, "EnableLifeCycleLog"

    .line 2425182
    .line 2425183
    invoke-interface {v2, v6, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2425184
    .line 2425185
    .line 2425186
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2425187
    .line 2425188
    .line 2425189
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2425190
    .line 2425191
    .line 2425192
    move-result-object v0

    .line 2425193
    const-string v2, "enablePageTimeEvent"

    .line 2425194
    .line 2425195
    invoke-interface {v0, v2, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2425196
    .line 2425197
    .line 2425198
    move-result v0

    .line 2425199
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2425200
    .line 2425201
    .line 2425202
    move-result-object v2

    .line 2425203
    const-string v6, "EnablePageTimeEvent"

    .line 2425204
    .line 2425205
    invoke-interface {v2, v6, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2425206
    .line 2425207
    .line 2425208
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2425209
    .line 2425210
    .line 2425211
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2425212
    .line 2425213
    .line 2425214
    move-result-object v0

    .line 2425215
    const-string v2, "enableHybridPageDropEvent"

    .line 2425216
    .line 2425217
    invoke-interface {v0, v2, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2425218
    .line 2425219
    .line 2425220
    move-result v0

    .line 2425221
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2425222
    .line 2425223
    .line 2425224
    move-result-object v2

    .line 2425225
    const-string v4, "EnableHybridPageDropEvent"

    .line 2425226
    .line 2425227
    invoke-interface {v2, v4, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2425228
    .line 2425229
    .line 2425230
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2425231
    .line 2425232
    .line 2425233
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2425234
    .line 2425235
    .line 2425236
    move-result-object v0

    .line 2425237
    const-string v2, "pageMonitorABPageMap"

    .line 2425238
    .line 2425239
    invoke-interface {v0, v2, v5}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2425240
    .line 2425241
    .line 2425242
    move-result-object v0

    .line 2425243
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2425244
    .line 2425245
    .line 2425246
    move-result-object v4

    .line 2425247
    const-string v6, "ABPageKSwitchMap"

    .line 2425248
    .line 2425249
    invoke-interface {v4, v6, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2425250
    .line 2425251
    .line 2425252
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2425253
    .line 2425254
    .line 2425255
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2425256
    .line 2425257
    .line 2425258
    move-result-object v0

    .line 2425259
    const-string v4, "failRateIgnorePage"

    .line 2425260
    .line 2425261
    invoke-interface {v0, v4, v5}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2425262
    .line 2425263
    .line 2425264
    move-result-object v0

    .line 2425265
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2425266
    .line 2425267
    .line 2425268
    move-result-object v4

    .line 2425269
    const-string v6, "FailRateIgnorePage"

    .line 2425270
    .line 2425271
    invoke-interface {v4, v6, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2425272
    .line 2425273
    .line 2425274
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2425275
    .line 2425276
    .line 2425277
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2425278
    .line 2425279
    .line 2425280
    move-result-object v0

    .line 2425281
    const-string v4, "finishDrawAfterRequestEndPage"

    .line 2425282
    .line 2425283
    invoke-interface {v0, v4, v5}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2425284
    .line 2425285
    .line 2425286
    move-result-object v0

    .line 2425287
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2425288
    .line 2425289
    .line 2425290
    move-result-object v4

    .line 2425291
    const-string v6, "FinishDrawAfterRequestEndPage"

    .line 2425292
    .line 2425293
    invoke-interface {v4, v6, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2425294
    .line 2425295
    .line 2425296
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2425297
    .line 2425298
    .line 2425299
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2425300
    .line 2425301
    .line 2425302
    move-result-object v0

    .line 2425303
    const-string v4, "firstFrameManualTrackPage"

    .line 2425304
    .line 2425305
    invoke-interface {v0, v4, v5}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2425306
    .line 2425307
    .line 2425308
    move-result-object v0

    .line 2425309
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2425310
    .line 2425311
    .line 2425312
    move-result-object v4

    .line 2425313
    const-string v6, "FirstFrameManualTrackPage"

    .line 2425314
    .line 2425315
    invoke-interface {v4, v6, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2425316
    .line 2425317
    .line 2425318
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2425319
    .line 2425320
    .line 2425321
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2425322
    .line 2425323
    .line 2425324
    move-result-object v0

    .line 2425325
    const-string v4, "useSelectedApiPage"

    .line 2425326
    .line 2425327
    invoke-interface {v0, v4, v5}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2425328
    .line 2425329
    .line 2425330
    move-result-object v0

    .line 2425331
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2425332
    .line 2425333
    .line 2425334
    move-result-object v4

    .line 2425335
    const-string v6, "UseSelectedApiPage"

    .line 2425336
    .line 2425337
    invoke-interface {v4, v6, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2425338
    .line 2425339
    .line 2425340
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2425341
    .line 2425342
    .line 2425343
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2425344
    .line 2425345
    .line 2425346
    move-result-object v0

    .line 2425347
    const-string v4, "relateKrnPageCode"

    .line 2425348
    .line 2425349
    invoke-interface {v0, v4, v5}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2425350
    .line 2425351
    .line 2425352
    move-result-object v0

    .line 2425353
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2425354
    .line 2425355
    .line 2425356
    move-result-object v4

    .line 2425357
    const-string v6, "RelateKrnPageCode"

    .line 2425358
    .line 2425359
    invoke-interface {v4, v6, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2425360
    .line 2425361
    .line 2425362
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2425363
    .line 2425364
    .line 2425365
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2425366
    .line 2425367
    .line 2425368
    move-result-object v0

    .line 2425369
    const-string v4, "checkJumpOutPage"

    .line 2425370
    .line 2425371
    invoke-interface {v0, v4, v5}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2425372
    .line 2425373
    .line 2425374
    move-result-object v0

    .line 2425375
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2425376
    .line 2425377
    .line 2425378
    move-result-object v6

    .line 2425379
    invoke-interface {v6, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2425380
    .line 2425381
    .line 2425382
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2425383
    .line 2425384
    .line 2425385
    invoke-static {}, Lcom/yxcorp/gifshow/util/u3;->H()Z

    .line 2425386
    .line 2425387
    .line 2425388
    move-result v0

    .line 2425389
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2425390
    .line 2425391
    .line 2425392
    move-result-object v4

    .line 2425393
    const-string v6, "PostPageMonitorEnabled"

    .line 2425394
    .line 2425395
    invoke-interface {v4, v6, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2425396
    .line 2425397
    .line 2425398
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2425399
    .line 2425400
    .line 2425401
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2425402
    .line 2425403
    .line 2425404
    move-result-object v0

    .line 2425405
    const-string v4, "debugInfoPage"

    .line 2425406
    .line 2425407
    invoke-interface {v0, v4, v5}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2425408
    .line 2425409
    .line 2425410
    move-result-object v0

    .line 2425411
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2425412
    .line 2425413
    .line 2425414
    move-result-object v6

    .line 2425415
    invoke-interface {v6, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2425416
    .line 2425417
    .line 2425418
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2425419
    .line 2425420
    .line 2425421
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2425422
    .line 2425423
    .line 2425424
    move-result-object v0

    .line 2425425
    const-string v4, "reportExceptionZipFilePage"

    .line 2425426
    .line 2425427
    invoke-interface {v0, v4, v5}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2425428
    .line 2425429
    .line 2425430
    move-result-object v0

    .line 2425431
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2425432
    .line 2425433
    .line 2425434
    move-result-object v6

    .line 2425435
    invoke-interface {v6, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2425436
    .line 2425437
    .line 2425438
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2425439
    .line 2425440
    .line 2425441
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2425442
    .line 2425443
    .line 2425444
    move-result-object v0

    .line 2425445
    const-string v4, "reportJumpEventPage"

    .line 2425446
    .line 2425447
    invoke-interface {v0, v4, v5}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2425448
    .line 2425449
    .line 2425450
    move-result-object v0

    .line 2425451
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2425452
    .line 2425453
    .line 2425454
    move-result-object v1

    .line 2425455
    invoke-interface {v1, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2425456
    .line 2425457
    .line 2425458
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2425459
    .line 2425460
    .line 2425461
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2425462
    .line 2425463
    .line 2425464
    move-result-object v0

    .line 2425465
    const-string v1, "pageMonitorH5T3Checker"

    .line 2425466
    .line 2425467
    invoke-interface {v0, v1, v5}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2425468
    .line 2425469
    .line 2425470
    move-result-object v0

    .line 2425471
    sget-object v1, Lpwh/g;->b:Landroid/content/SharedPreferences;

    .line 2425472
    .line 2425473
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2425474
    .line 2425475
    .line 2425476
    move-result-object v1

    .line 2425477
    const-string v4, "PageMonitorH5T3Checker"

    .line 2425478
    .line 2425479
    invoke-interface {v1, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2425480
    .line 2425481
    .line 2425482
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2425483
    .line 2425484
    .line 2425485
    :try_start_0
    invoke-static {}, Lpwh/g;->m()Z

    .line 2425486
    .line 2425487
    .line 2425488
    move-result v0

    .line 2425489
    if-eqz v0, :cond_4

    .line 2425490
    .line 2425491
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2425492
    .line 2425493
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2425494
    .line 2425495
    .line 2425496
    move-result-object v1

    .line 2425497
    invoke-interface {v1, v2, v5}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2425498
    .line 2425499
    .line 2425500
    move-result-object v1

    .line 2425501
    new-instance v2, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$t;

    .line 2425502
    .line 2425503
    invoke-direct {v2}, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$t;-><init>()V

    .line 2425504
    .line 2425505
    .line 2425506
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 2425507
    .line 2425508
    .line 2425509
    move-result-object v2

    .line 2425510
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 2425511
    .line 2425512
    .line 2425513
    move-result-object v0

    .line 2425514
    check-cast v0, Ljava/util/Map;

    .line 2425515
    .line 2425516
    new-instance v1, Ljava/util/ArrayList;

    .line 2425517
    .line 2425518
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2425519
    .line 2425520
    .line 2425521
    if-eqz v0, :cond_3

    .line 2425522
    .line 2425523
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2425524
    .line 2425525
    .line 2425526
    move-result-object v0

    .line 2425527
    if-eqz v0, :cond_3

    .line 2425528
    .line 2425529
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2425530
    .line 2425531
    .line 2425532
    move-result-object v0

    .line 2425533
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2425534
    .line 2425535
    .line 2425536
    move-result v2

    .line 2425537
    if-eqz v2, :cond_3

    .line 2425538
    .line 2425539
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425540
    .line 2425541
    .line 2425542
    move-result-object v2

    .line 2425543
    check-cast v2, Ljava/util/Map$Entry;

    .line 2425544
    .line 2425545
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2425546
    .line 2425547
    .line 2425548
    move-result-object v4

    .line 2425549
    check-cast v4, Ljava/lang/Iterable;

    .line 2425550
    .line 2425551
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2425552
    .line 2425553
    .line 2425554
    move-result-object v4

    .line 2425555
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2425556
    .line 2425557
    .line 2425558
    move-result v5

    .line 2425559
    if-eqz v5, :cond_1

    .line 2425560
    .line 2425561
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425562
    .line 2425563
    .line 2425564
    move-result-object v5

    .line 2425565
    check-cast v5, Ljava/lang/String;

    .line 2425566
    .line 2425567
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2425568
    .line 2425569
    .line 2425570
    move-result-object v6

    .line 2425571
    invoke-interface {v6, v5, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2425572
    .line 2425573
    .line 2425574
    move-result v5

    .line 2425575
    if-eqz v5, :cond_2

    .line 2425576
    .line 2425577
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2425578
    .line 2425579
    .line 2425580
    move-result-object v5

    .line 2425581
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2425582
    .line 2425583
    .line 2425584
    goto :goto_0

    .line 2425585
    :cond_3
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2425586
    .line 2425587
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2425588
    .line 2425589
    .line 2425590
    move-result-object v0

    .line 2425591
    sget-object v1, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 2425592
    .line 2425593
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2425594
    .line 2425595
    .line 2425596
    move-result-object v1

    .line 2425597
    const-string v2, "ABTestHighRatePage"

    .line 2425598
    .line 2425599
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2425600
    .line 2425601
    .line 2425602
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2425603
    .line 2425604
    .line 2425605
    goto :goto_1

    .line 2425606
    :catch_0
    move-exception v0

    .line 2425607
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 2425608
    .line 2425609
    .line 2425610
    :cond_4
    :goto_1
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "7"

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
    invoke-static {}, Lxwh/b;->b()Lxwh/c;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    invoke-interface {v0, p1}, Lxwh/c;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17170452
    .line 17170453
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$u;

    .line 17170458
    .line 17170459
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$u;-><init>(Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;)V

    .line 17170460
    .line 17170461
    .line 17170462
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$v;->b:Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$v;

    .line 17170463
    .line 17170464
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17170465
    .line 17170466
    .line 17170467
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "8"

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
    invoke-static {}, Lxwh/b;->b()Lxwh/c;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    invoke-interface {v0, p1}, Lxwh/c;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17170452
    .line 17170453
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$w;

    .line 17170458
    .line 17170459
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$w;-><init>(Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;)V

    .line 17170460
    .line 17170461
    .line 17170462
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$x;->b:Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$x;

    .line 17170463
    .line 17170464
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17170465
    .line 17170466
    .line 17170467
    return-void
.end method

.method public onLaunchFinishAsync(Lb29/a;)V
    .locals 3

    .line 17235968
    const-string v0, "FluencyPageMonitor_Kswitch"

    .line 17235969
    .line 17235970
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;

    .line 17235971
    .line 17235972
    const-string v2, "9"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v1

    .line 17235978
    if-eqz v1, :cond_0

    .line 17235979
    .line 17235980
    return-void

    .line 17235981
    :cond_0
    const-string v1, "event"

    .line 17235982
    .line 17235983
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;->onLaunchFinishAsync(Lb29/a;)V

    .line 17235987
    .line 17235988
    .line 17235989
    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;->j()Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    if-nez p1, :cond_1

    .line 17235994
    .line 17235995
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;->k()V

    .line 17235996
    .line 17235997
    .line 17235998
    :cond_1
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 17235999
    .line 17236000
    sget-object v1, Ld29/a;->a:Ld29/a;

    .line 17236001
    .line 17236002
    invoke-virtual {v1, v0}, Ld29/a;->a(Ljava/lang/String;)I

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v1

    .line 17236006
    invoke-virtual {p1, v1}, Lu3b/d;->b(I)Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result p1

    .line 17236010
    if-eqz p1, :cond_2

    .line 17236011
    .line 17236012
    new-instance p1, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$o;

    .line 17236013
    .line 17236014
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$o;-><init>(Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;)V

    .line 17236015
    .line 17236016
    .line 17236017
    const/16 v1, -0x3e8

    .line 17236018
    .line 17236019
    invoke-static {p1, v0, v1}, Lcom/kwai/framework/init/f;->n(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 17236020
    .line 17236021
    .line 17236022
    goto :goto_0

    .line 17236023
    :cond_2
    new-instance p1, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$p;

    .line 17236024
    .line 17236025
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$p;-><init>(Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;)V

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-static {p1, v0}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17236029
    .line 17236030
    .line 17236031
    :goto_0
    invoke-static {}, Lpwh/g;->j()Z

    .line 17236032
    .line 17236033
    .line 17236034
    move-result p1

    .line 17236035
    if-eqz p1, :cond_3

    .line 17236036
    .line 17236037
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;->e:Z

    .line 17236038
    .line 17236039
    if-nez p1, :cond_3

    .line 17236040
    .line 17236041
    invoke-static {}, Lxwh/b;->b()Lxwh/c;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object p1

    .line 17236045
    invoke-interface {p1}, Lxwh/c;->d()Lio/reactivex/Observable;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object p1

    .line 17236049
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17236050
    .line 17236051
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object p1

    .line 17236055
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$q;->b:Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$q;

    .line 17236056
    .line 17236057
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$r;->b:Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$r;

    .line 17236058
    .line 17236059
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236060
    .line 17236061
    .line 17236062
    goto :goto_1

    .line 17236063
    :cond_3
    const-string p1, "pageConfig"

    .line 17236064
    .line 17236065
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object p1

    .line 17236069
    invoke-static {p1}, Lpwh/g;->A(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236070
    .line 17236071
    .line 17236072
    goto :goto_1

    .line 17236073
    :catchall_0
    move-exception p1

    .line 17236074
    invoke-static {p1}, Ltek/m;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17236075
    .line 17236076
    .line 17236077
    move-result-object p1

    .line 17236078
    const-string v0, "NewPageMonitorInitModule"

    .line 17236079
    .line 17236080
    invoke-static {v0, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 17236081
    .line 17236082
    .line 17236083
    :goto_1
    return-void
.end method
