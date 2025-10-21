.class public abstract Lcom/facebook/react/uimanager/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/LifecycleEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/uimanager/i$e;,
        Lcom/facebook/react/uimanager/i$f;
    }
.end annotation


# static fields
.field public static final s:Z


# instance fields
.field public final b:Lcom/facebook/react/uimanager/events/EventDispatcher;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/facebook/react/uimanager/m;

.field public final f:Lcom/facebook/react/uimanager/g;

.field public final g:Lwi/n;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwi/c1;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/facebook/react/bridge/WritableMap;",
            ">;"
        }
    .end annotation
.end field

.field public volatile j:I

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public p:Z

.field public q:I

.field public r:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    invoke-static {}, Lhf/c;->a()Lhf/b;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    sget-object v1, Lif/a;->f:Lgf/a;

    .line 65541
    .line 65542
    invoke-interface {v0, v1}, Lhf/b;->c(Lgf/a;)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    sput-boolean v0, Lcom/facebook/react/uimanager/i;->s:Z

    .line 65547
    .line 65548
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/UIManagerModule$b;II)V
    .locals 6

    .line 67633152
    new-instance v3, Lcom/facebook/react/uimanager/h;

    .line 67633153
    .line 67633154
    invoke-direct {v3}, Lcom/facebook/react/uimanager/h;-><init>()V

    .line 67633155
    .line 67633156
    .line 67633157
    move-object v0, p0

    .line 67633158
    move-object v1, p1

    .line 67633159
    move-object v2, p2

    .line 67633160
    move v4, p3

    .line 67633161
    move v5, p4

    .line 67633162
    invoke-direct/range {v0 .. v5}, Lcom/facebook/react/uimanager/i;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/UIManagerModule$b;Lcom/facebook/react/uimanager/h;II)V

    .line 67633163
    .line 67633164
    .line 67633165
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/UIManagerModule$b;Lcom/facebook/react/uimanager/h;II)V
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 86310912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86310913
    .line 86310914
    .line 86310915
    new-instance v0, Lwi/n;

    .line 86310916
    .line 86310917
    invoke-direct {v0}, Lwi/n;-><init>()V

    .line 86310918
    .line 86310919
    .line 86310920
    iput-object v0, p0, Lcom/facebook/react/uimanager/i;->g:Lwi/n;

    .line 86310921
    .line 86310922
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 86310923
    .line 86310924
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 86310925
    .line 86310926
    .line 86310927
    iput-object v0, p0, Lcom/facebook/react/uimanager/i;->h:Ljava/util/List;

    .line 86310928
    .line 86310929
    const-string v0, "id"

    .line 86310930
    .line 86310931
    iput-object v0, p0, Lcom/facebook/react/uimanager/i;->k:Ljava/lang/String;

    .line 86310932
    .line 86310933
    const-string v0, "pId"

    .line 86310934
    .line 86310935
    iput-object v0, p0, Lcom/facebook/react/uimanager/i;->l:Ljava/lang/String;

    .line 86310936
    .line 86310937
    const-string v0, "index"

    .line 86310938
    .line 86310939
    iput-object v0, p0, Lcom/facebook/react/uimanager/i;->m:Ljava/lang/String;

    .line 86310940
    .line 86310941
    const-string v0, "name"

    .line 86310942
    .line 86310943
    iput-object v0, p0, Lcom/facebook/react/uimanager/i;->n:Ljava/lang/String;

    .line 86310944
    .line 86310945
    const-string v0, "props"

    .line 86310946
    .line 86310947
    iput-object v0, p0, Lcom/facebook/react/uimanager/i;->o:Ljava/lang/String;

    .line 86310948
    .line 86310949
    const/4 v0, 0x0

    .line 86310950
    iput-boolean v0, p0, Lcom/facebook/react/uimanager/i;->p:Z

    .line 86310951
    .line 86310952
    iput v0, p0, Lcom/facebook/react/uimanager/i;->q:I

    .line 86310953
    .line 86310954
    invoke-static {p1}, Lwi/d;->g(Landroid/content/Context;)V

    .line 86310955
    .line 86310956
    .line 86310957
    iput p5, p0, Lcom/facebook/react/uimanager/i;->r:I

    .line 86310958
    .line 86310959
    new-instance p5, Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 86310960
    .line 86310961
    invoke-direct {p5, p1}, Lcom/facebook/react/uimanager/events/EventDispatcher;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 86310962
    .line 86310963
    .line 86310964
    iput-object p5, p0, Lcom/facebook/react/uimanager/i;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 86310965
    .line 86310966
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->CREATE_UI_MANAGER_MODULE_CONSTANTS_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 86310967
    .line 86310968
    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    .line 86310969
    .line 86310970
    .line 86310971
    const-wide/16 v0, 0x0

    .line 86310972
    .line 86310973
    const-string v2, "CreateUIManagerConstants"

    .line 86310974
    .line 86310975
    invoke-static {v0, v1, v2}, Lgk/d;->a(JLjava/lang/String;)Lgk/d$b;

    .line 86310976
    .line 86310977
    .line 86310978
    move-result-object v3

    .line 86310979
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86310980
    .line 86310981
    const-string v5, "Lazy"

    .line 86310982
    .line 86310983
    invoke-virtual {v3, v5, v4}, Lgk/d$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lgk/d$b;

    .line 86310984
    .line 86310985
    .line 86310986
    move-result-object v3

    .line 86310987
    invoke-virtual {v3}, Lgk/d$b;->e()V

    .line 86310988
    .line 86310989
    .line 86310990
    :try_start_0
    invoke-static {}, Lwi/b1;->b()Ljava/util/Map;

    .line 86310991
    .line 86310992
    .line 86310993
    move-result-object v3

    .line 86310994
    sget-boolean v5, Luh/e;->B:Z

    .line 86310995
    .line 86310996
    if-nez v5, :cond_0

    .line 86310997
    .line 86310998
    invoke-interface {p2}, Lcom/facebook/react/uimanager/UIManagerModule$b;->b()Ljava/util/List;

    .line 86310999
    .line 86311000
    .line 86311001
    move-result-object v5

    .line 86311002
    move-object v6, v3

    .line 86311003
    check-cast v6, Ljava/util/HashMap;

    .line 86311004
    .line 86311005
    const-string v7, "ViewManagerNames"

    .line 86311006
    .line 86311007
    invoke-virtual {v6, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311008
    .line 86311009
    .line 86311010
    :cond_0
    move-object v5, v3

    .line 86311011
    check-cast v5, Ljava/util/HashMap;

    .line 86311012
    .line 86311013
    const-string v6, "LazyViewManagersEnabled"

    .line 86311014
    .line 86311015
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86311016
    .line 86311017
    .line 86311018
    invoke-static {v0, v1, v2}, Lgk/a;->c(JLjava/lang/String;)V

    .line 86311019
    .line 86311020
    .line 86311021
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->CREATE_UI_MANAGER_MODULE_CONSTANTS_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 86311022
    .line 86311023
    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    .line 86311024
    .line 86311025
    .line 86311026
    iput-object v3, p0, Lcom/facebook/react/uimanager/i;->c:Ljava/util/Map;

    .line 86311027
    .line 86311028
    invoke-static {}, Lwi/b1;->c()Ljava/util/Map;

    .line 86311029
    .line 86311030
    .line 86311031
    move-result-object v0

    .line 86311032
    iput-object v0, p0, Lcom/facebook/react/uimanager/i;->d:Ljava/util/Map;

    .line 86311033
    .line 86311034
    new-instance v0, Lcom/facebook/react/uimanager/m;

    .line 86311035
    .line 86311036
    invoke-direct {v0, p2}, Lcom/facebook/react/uimanager/m;-><init>(Lcom/facebook/react/uimanager/UIManagerModule$b;)V

    .line 86311037
    .line 86311038
    .line 86311039
    iput-object v0, p0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/m;

    .line 86311040
    .line 86311041
    invoke-virtual {p3, p1, v0, p5, p4}, Lcom/facebook/react/uimanager/h;->a(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/m;Lcom/facebook/react/uimanager/events/EventDispatcher;I)Lcom/facebook/react/uimanager/g;

    .line 86311042
    .line 86311043
    .line 86311044
    move-result-object p3

    .line 86311045
    iput-object p3, p0, Lcom/facebook/react/uimanager/i;->f:Lcom/facebook/react/uimanager/g;

    .line 86311046
    .line 86311047
    invoke-virtual {p1, p0}, Lcom/facebook/react/bridge/ReactContext;->addLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    .line 86311048
    .line 86311049
    .line 86311050
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 86311051
    .line 86311052
    .line 86311053
    move-result p3

    .line 86311054
    const/4 p4, 0x0

    .line 86311055
    if-eqz p3, :cond_1

    .line 86311056
    .line 86311057
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 86311058
    .line 86311059
    .line 86311060
    move-result-object p1

    .line 86311061
    goto :goto_0

    .line 86311062
    :cond_1
    move-object p1, p4

    .line 86311063
    :goto_0
    if-eqz p1, :cond_3

    .line 86311064
    .line 86311065
    invoke-interface {p1}, Lcom/facebook/react/bridge/CatalystInstance;->useDeveloperSupport()Z

    .line 86311066
    .line 86311067
    .line 86311068
    move-result p1

    .line 86311069
    if-eqz p1, :cond_3

    .line 86311070
    .line 86311071
    new-instance p1, Ljava/util/ArrayList;

    .line 86311072
    .line 86311073
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 86311074
    .line 86311075
    .line 86311076
    invoke-interface {p2}, Lcom/facebook/react/uimanager/UIManagerModule$b;->b()Ljava/util/List;

    .line 86311077
    .line 86311078
    .line 86311079
    move-result-object p3

    .line 86311080
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86311081
    .line 86311082
    .line 86311083
    move-result-object p3

    .line 86311084
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 86311085
    .line 86311086
    .line 86311087
    move-result p5

    .line 86311088
    if-eqz p5, :cond_2

    .line 86311089
    .line 86311090
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86311091
    .line 86311092
    .line 86311093
    move-result-object p5

    .line 86311094
    check-cast p5, Ljava/lang/String;

    .line 86311095
    .line 86311096
    invoke-interface {p2, p5}, Lcom/facebook/react/uimanager/UIManagerModule$b;->a(Ljava/lang/String;)Lcom/facebook/react/uimanager/ViewManager;

    .line 86311097
    .line 86311098
    .line 86311099
    move-result-object p5

    .line 86311100
    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86311101
    .line 86311102
    .line 86311103
    goto :goto_1

    .line 86311104
    :cond_2
    iget-object p2, p0, Lcom/facebook/react/uimanager/i;->c:Ljava/util/Map;

    .line 86311105
    .line 86311106
    iget-object p3, p0, Lcom/facebook/react/uimanager/i;->d:Ljava/util/Map;

    .line 86311107
    .line 86311108
    invoke-static {p1, p4, p3}, Lcom/facebook/react/uimanager/i;->i(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 86311109
    .line 86311110
    .line 86311111
    move-result-object p1

    .line 86311112
    invoke-interface {p2, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 86311113
    .line 86311114
    .line 86311115
    :cond_3
    return-void

    .line 86311116
    :catchall_0
    move-exception p1

    .line 86311117
    invoke-static {v0, v1, v2}, Lgk/a;->c(JLjava/lang/String;)V

    .line 86311118
    .line 86311119
    .line 86311120
    sget-object p2, Lcom/facebook/react/bridge/ReactMarkerConstants;->CREATE_UI_MANAGER_MODULE_CONSTANTS_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 86311121
    .line 86311122
    invoke-static {p2}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    .line 86311123
    .line 86311124
    .line 86311125
    throw p1
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/util/List;Lcom/facebook/react/uimanager/UIManagerModule$b;Lcom/facebook/react/uimanager/h;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            "Ljava/util/List<",
            "Lcom/facebook/react/uimanager/ViewManager;",
            ">;",
            "Lcom/facebook/react/uimanager/UIManagerModule$b;",
            "Lcom/facebook/react/uimanager/h;",
            "II)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 102760448
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102760449
    .line 102760450
    .line 102760451
    new-instance v0, Lwi/n;

    .line 102760452
    .line 102760453
    invoke-direct {v0}, Lwi/n;-><init>()V

    .line 102760454
    .line 102760455
    .line 102760456
    iput-object v0, p0, Lcom/facebook/react/uimanager/i;->g:Lwi/n;

    .line 102760457
    .line 102760458
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 102760459
    .line 102760460
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 102760461
    .line 102760462
    .line 102760463
    iput-object v0, p0, Lcom/facebook/react/uimanager/i;->h:Ljava/util/List;

    .line 102760464
    .line 102760465
    const-string v0, "id"

    .line 102760466
    .line 102760467
    iput-object v0, p0, Lcom/facebook/react/uimanager/i;->k:Ljava/lang/String;

    .line 102760468
    .line 102760469
    const-string v0, "pId"

    .line 102760470
    .line 102760471
    iput-object v0, p0, Lcom/facebook/react/uimanager/i;->l:Ljava/lang/String;

    .line 102760472
    .line 102760473
    const-string v0, "index"

    .line 102760474
    .line 102760475
    iput-object v0, p0, Lcom/facebook/react/uimanager/i;->m:Ljava/lang/String;

    .line 102760476
    .line 102760477
    const-string v0, "name"

    .line 102760478
    .line 102760479
    iput-object v0, p0, Lcom/facebook/react/uimanager/i;->n:Ljava/lang/String;

    .line 102760480
    .line 102760481
    const-string v0, "props"

    .line 102760482
    .line 102760483
    iput-object v0, p0, Lcom/facebook/react/uimanager/i;->o:Ljava/lang/String;

    .line 102760484
    .line 102760485
    const/4 v0, 0x0

    .line 102760486
    iput-boolean v0, p0, Lcom/facebook/react/uimanager/i;->p:Z

    .line 102760487
    .line 102760488
    iput v0, p0, Lcom/facebook/react/uimanager/i;->q:I

    .line 102760489
    .line 102760490
    invoke-static {p1}, Lwi/d;->g(Landroid/content/Context;)V

    .line 102760491
    .line 102760492
    .line 102760493
    iput p6, p0, Lcom/facebook/react/uimanager/i;->r:I

    .line 102760494
    .line 102760495
    new-instance p6, Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 102760496
    .line 102760497
    invoke-direct {p6, p1}, Lcom/facebook/react/uimanager/events/EventDispatcher;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 102760498
    .line 102760499
    .line 102760500
    iput-object p6, p0, Lcom/facebook/react/uimanager/i;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 102760501
    .line 102760502
    invoke-static {}, Lrh/d;->b()Ljava/util/HashMap;

    .line 102760503
    .line 102760504
    .line 102760505
    move-result-object v0

    .line 102760506
    iput-object v0, p0, Lcom/facebook/react/uimanager/i;->d:Ljava/util/Map;

    .line 102760507
    .line 102760508
    const/4 v1, 0x0

    .line 102760509
    invoke-static {p2, v1, v0}, Lcom/facebook/react/uimanager/i;->i(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 102760510
    .line 102760511
    .line 102760512
    move-result-object v0

    .line 102760513
    iput-object v0, p0, Lcom/facebook/react/uimanager/i;->c:Ljava/util/Map;

    .line 102760514
    .line 102760515
    new-instance v0, Lcom/facebook/react/uimanager/m;

    .line 102760516
    .line 102760517
    invoke-direct {v0, p2, p3}, Lcom/facebook/react/uimanager/m;-><init>(Ljava/util/List;Lcom/facebook/react/uimanager/UIManagerModule$b;)V

    .line 102760518
    .line 102760519
    .line 102760520
    iput-object v0, p0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/m;

    .line 102760521
    .line 102760522
    invoke-virtual {p4, p1, v0, p6, p5}, Lcom/facebook/react/uimanager/h;->a(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/m;Lcom/facebook/react/uimanager/events/EventDispatcher;I)Lcom/facebook/react/uimanager/g;

    .line 102760523
    .line 102760524
    .line 102760525
    move-result-object p2

    .line 102760526
    iput-object p2, p0, Lcom/facebook/react/uimanager/i;->f:Lcom/facebook/react/uimanager/g;

    .line 102760527
    .line 102760528
    invoke-virtual {p1, p0}, Lcom/facebook/react/bridge/ReactContext;->addLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    .line 102760529
    .line 102760530
    .line 102760531
    return-void
.end method

.method public static i(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/facebook/react/uimanager/ViewManager;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 55771136
    sget-object p1, Lcom/facebook/react/bridge/ReactMarkerConstants;->CREATE_UI_MANAGER_MODULE_CONSTANTS_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 55771137
    .line 55771138
    invoke-static {p1}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    .line 55771139
    .line 55771140
    .line 55771141
    const-wide/16 v0, 0x0

    .line 55771142
    .line 55771143
    const-string p1, "CreateUIManagerConstants"

    .line 55771144
    .line 55771145
    invoke-static {v0, v1, p1}, Lgk/d;->a(JLjava/lang/String;)Lgk/d$b;

    .line 55771146
    .line 55771147
    .line 55771148
    move-result-object v2

    .line 55771149
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55771150
    .line 55771151
    const-string v4, "Lazy"

    .line 55771152
    .line 55771153
    invoke-virtual {v2, v4, v3}, Lgk/d$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lgk/d$b;

    .line 55771154
    .line 55771155
    .line 55771156
    move-result-object v2

    .line 55771157
    invoke-virtual {v2}, Lgk/d$b;->e()V

    .line 55771158
    .line 55771159
    .line 55771160
    const/4 v2, 0x0

    .line 55771161
    :try_start_0
    invoke-static {p0, v2, p2}, Lcom/facebook/react/uimanager/j;->a(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 55771162
    .line 55771163
    .line 55771164
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771165
    invoke-static {v0, v1, p1}, Lgk/a;->c(JLjava/lang/String;)V

    .line 55771166
    .line 55771167
    .line 55771168
    sget-object p1, Lcom/facebook/react/bridge/ReactMarkerConstants;->CREATE_UI_MANAGER_MODULE_CONSTANTS_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 55771169
    .line 55771170
    invoke-static {p1}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    .line 55771171
    .line 55771172
    .line 55771173
    return-object p0

    .line 55771174
    :catchall_0
    move-exception p0

    .line 55771175
    invoke-static {v0, v1, p1}, Lgk/a;->c(JLjava/lang/String;)V

    .line 55771176
    .line 55771177
    .line 55771178
    sget-object p1, Lcom/facebook/react/bridge/ReactMarkerConstants;->CREATE_UI_MANAGER_MODULE_CONSTANTS_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 55771179
    .line 55771180
    invoke-static {p1}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    .line 55771181
    .line 55771182
    .line 55771183
    throw p0
.end method


# virtual methods
.method public A()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;
    .locals 1

    .line 65536
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->f:Lcom/facebook/react/uimanager/g;

    .line 65540
    .line 65541
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->l()Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->q()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    return-object v0
.end method

.method public B()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->f:Lcom/facebook/react/uimanager/g;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->r()Ljava/util/Map;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public abstract C()Lcom/facebook/react/bridge/ReactApplicationContext;
.end method

.method public D(I)Lwi/z;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->f:Lcom/facebook/react/uimanager/g;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/g;->j(I)Lwi/z;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method

.method public E()Lcom/facebook/react/uimanager/g;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->f:Lcom/facebook/react/uimanager/g;

    .line 1
    .line 2
    return-object v0
.end method

.method public F()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 65536
    new-instance v0, Ljava/util/HashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v1, p0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/m;

    .line 65542
    .line 65543
    iget-object v1, v1, Lcom/facebook/react/uimanager/m;->a:Ljava/util/Map;

    .line 65544
    .line 65545
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v1

    .line 65549
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v2

    .line 65557
    if-eqz v2, :cond_1

    .line 65558
    .line 65559
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v2

    .line 65563
    check-cast v2, Ljava/lang/String;

    .line 65564
    .line 65565
    iget-object v3, p0, Lcom/facebook/react/uimanager/i;->f:Lcom/facebook/react/uimanager/g;

    .line 65566
    .line 65567
    invoke-virtual {v3, v2}, Lcom/facebook/react/uimanager/g;->B(Ljava/lang/String;)Lcom/facebook/react/uimanager/ViewManager;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v2

    .line 65571
    if-eqz v2, :cond_0

    .line 65572
    .line 65573
    new-instance v3, Lwi/a1;

    .line 65574
    .line 65575
    invoke-direct {v3, v0}, Lwi/a1;-><init>(Ljava/util/Map;)V

    .line 65576
    .line 65577
    .line 65578
    invoke-virtual {v2, v3}, Lcom/facebook/react/uimanager/ViewManager;->getMemoryStats(Lcom/facebook/react/bridge/MemoryStatsCallback;)V

    .line 65579
    .line 65580
    .line 65581
    goto :goto_0

    .line 65582
    :cond_1
    return-object v0
.end method

.method public G()Lcom/facebook/react/uimanager/m;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/m;

    .line 1
    .line 2
    return-object v0
.end method

.method public H()V
    .locals 3

    .line 65536
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/i;->C()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    iget-object v1, p0, Lcom/facebook/react/uimanager/i;->g:Lwi/n;

    .line 65541
    .line 65542
    invoke-virtual {v0, v1}, Landroid/content/ContextWrapper;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 65543
    .line 65544
    .line 65545
    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 65546
    .line 65547
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/i;->C()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v1

    .line 65551
    const-class v2, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 65552
    .line 65553
    invoke-virtual {v1, v2}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    check-cast v1, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 65558
    .line 65559
    const/4 v2, 0x1

    .line 65560
    invoke-virtual {v0, v2, v1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->f(ILcom/facebook/react/uimanager/events/RCTEventEmitter;)V

    .line 65561
    .line 65562
    .line 65563
    return-void
.end method

.method public I(I)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->f:Lcom/facebook/react/uimanager/g;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/g;->A(I)Lwi/z;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    if-nez v0, :cond_0

    .line 19070983
    .line 19070984
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070985
    .line 19070986
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070987
    .line 19070988
    .line 19070989
    const-string v1, "Warning : attempted to dirty a non-existent react shadow node. reactTag="

    .line 19070990
    .line 19070991
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070992
    .line 19070993
    .line 19070994
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19070995
    .line 19070996
    .line 19070997
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p1

    .line 19071001
    const-string v0, "ReactNative"

    .line 19071002
    .line 19071003
    invoke-static {v0, p1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071004
    .line 19071005
    .line 19071006
    return-void

    .line 19071007
    :cond_0
    invoke-interface {v0}, Lwi/z;->dirty()V

    .line 19071008
    .line 19071009
    .line 19071010
    iget-object p1, p0, Lcom/facebook/react/uimanager/i;->f:Lcom/facebook/react/uimanager/g;

    .line 19071011
    .line 19071012
    const/4 v0, -0x1

    .line 19071013
    invoke-virtual {p1, v0}, Lcom/facebook/react/uimanager/g;->h(I)V

    .line 19071014
    .line 19071015
    .line 19071016
    return-void
.end method

.method public J(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;
    .locals 2

    .line 18546688
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object v0

    .line 18546692
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/i;->g(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object p1

    .line 18546696
    const-string v1, "viewConfig"

    .line 18546697
    .line 18546698
    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 18546699
    .line 18546700
    .line 18546701
    return-object v0
.end method

.method public K(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 10

    .line 102760448
    move-object v0, p0

    .line 102760449
    sget-boolean v1, Lcom/facebook/react/uimanager/i;->s:Z

    .line 102760450
    .line 102760451
    if-eqz v1, :cond_0

    .line 102760452
    .line 102760453
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102760454
    .line 102760455
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102760456
    .line 102760457
    .line 102760458
    const-string v2, "(UIManager.manageChildren) tag: "

    .line 102760459
    .line 102760460
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102760461
    .line 102760462
    .line 102760463
    move v2, p1

    .line 102760464
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102760465
    .line 102760466
    .line 102760467
    const-string v3, ", moveFrom: "

    .line 102760468
    .line 102760469
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102760470
    .line 102760471
    .line 102760472
    move-object v5, p2

    .line 102760473
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102760474
    .line 102760475
    .line 102760476
    const-string v3, ", moveTo: "

    .line 102760477
    .line 102760478
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102760479
    .line 102760480
    .line 102760481
    move-object v6, p3

    .line 102760482
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102760483
    .line 102760484
    .line 102760485
    const-string v3, ", addTags: "

    .line 102760486
    .line 102760487
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102760488
    .line 102760489
    .line 102760490
    move-object v7, p4

    .line 102760491
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102760492
    .line 102760493
    .line 102760494
    const-string v3, ", atIndices: "

    .line 102760495
    .line 102760496
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102760497
    .line 102760498
    .line 102760499
    move-object v8, p5

    .line 102760500
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102760501
    .line 102760502
    .line 102760503
    const-string v3, ", removeFrom: "

    .line 102760504
    .line 102760505
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102760506
    .line 102760507
    .line 102760508
    move-object/from16 v9, p6

    .line 102760509
    .line 102760510
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102760511
    .line 102760512
    .line 102760513
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102760514
    .line 102760515
    .line 102760516
    move-result-object v1

    .line 102760517
    const-string v3, "ReactNative"

    .line 102760518
    .line 102760519
    invoke-static {v3, v1}, Lcom/facebook/base/log/PerformanceLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 102760520
    .line 102760521
    .line 102760522
    invoke-static {}, Lhf/c;->a()Lhf/b;

    .line 102760523
    .line 102760524
    .line 102760525
    move-result-object v3

    .line 102760526
    sget-object v4, Lif/a;->f:Lgf/a;

    .line 102760527
    .line 102760528
    invoke-interface {v3, v4, v1}, Lhf/b;->b(Lgf/a;Ljava/lang/String;)V

    .line 102760529
    .line 102760530
    .line 102760531
    goto :goto_0

    .line 102760532
    :cond_0
    move v2, p1

    .line 102760533
    move-object v5, p2

    .line 102760534
    move-object v6, p3

    .line 102760535
    move-object v7, p4

    .line 102760536
    move-object v8, p5

    .line 102760537
    move-object/from16 v9, p6

    .line 102760538
    .line 102760539
    :goto_0
    iget-object v3, v0, Lcom/facebook/react/uimanager/i;->f:Lcom/facebook/react/uimanager/g;

    .line 102760540
    .line 102760541
    move v4, p1

    .line 102760542
    move-object v5, p2

    .line 102760543
    move-object v6, p3

    .line 102760544
    move-object v7, p4

    .line 102760545
    move-object v8, p5

    .line 102760546
    move-object/from16 v9, p6

    .line 102760547
    .line 102760548
    invoke-virtual/range {v3 .. v9}, Lcom/facebook/react/uimanager/g;->p(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 102760549
    .line 102760550
    .line 102760551
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/i;->s()Z

    .line 102760552
    .line 102760553
    .line 102760554
    move-result v1

    .line 102760555
    if-eqz v1, :cond_1

    .line 102760556
    .line 102760557
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->MANAGE_CHILDREN_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 102760558
    .line 102760559
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 102760560
    .line 102760561
    .line 102760562
    move-result-object v1

    .line 102760563
    iget v2, v0, Lcom/facebook/react/uimanager/i;->r:I

    .line 102760564
    .line 102760565
    const-string v3, ""

    .line 102760566
    .line 102760567
    invoke-static {v1, v3, v2}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    .line 102760568
    .line 102760569
    .line 102760570
    :cond_1
    return-void
.end method

.method public L(ILcom/facebook/react/bridge/Callback;)V
    .locals 3

    .line 35520512
    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->f:Lcom/facebook/react/uimanager/g;

    .line 35520513
    .line 35520514
    iget-object v0, v0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 35520515
    .line 35520516
    iget-object v1, v0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->g:Ljava/util/ArrayList;

    .line 35520517
    .line 35520518
    new-instance v2, Lcom/facebook/react/uimanager/UIViewOperationQueue$p;

    .line 35520519
    .line 35520520
    invoke-direct {v2, v0, p1, p2}, Lcom/facebook/react/uimanager/UIViewOperationQueue$p;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;ILcom/facebook/react/bridge/Callback;)V

    .line 35520521
    .line 35520522
    .line 35520523
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35520524
    .line 35520525
    .line 35520526
    return-void
.end method

.method public M(ILcom/facebook/react/bridge/Callback;)V
    .locals 3

    .line 35520512
    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->f:Lcom/facebook/react/uimanager/g;

    .line 35520513
    .line 35520514
    iget-object v0, v0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 35520515
    .line 35520516
    iget-object v1, v0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->g:Ljava/util/ArrayList;

    .line 35520517
    .line 35520518
    new-instance v2, Lcom/facebook/react/uimanager/UIViewOperationQueue$o;

    .line 35520519
    .line 35520520
    invoke-direct {v2, v0, p1, p2}, Lcom/facebook/react/uimanager/UIViewOperationQueue$o;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;ILcom/facebook/react/bridge/Callback;)V

    .line 35520521
    .line 35520522
    .line 35520523
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35520524
    .line 35520525
    .line 35520526
    return-void
.end method

.method public N(IILcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
    .locals 8

    .line 67698688
    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->f:Lcom/facebook/react/uimanager/g;

    .line 67698689
    .line 67698690
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->o()V

    .line 67698691
    .line 67698692
    .line 67698693
    const/4 v1, 0x0

    .line 67698694
    const/4 v2, 0x1

    .line 67698695
    :try_start_0
    iget-object v3, v0, Lcom/facebook/react/uimanager/g;->h:[I

    .line 67698696
    .line 67698697
    invoke-virtual {v0, p1, p2, v3}, Lcom/facebook/react/uimanager/g;->q(II[I)V

    .line 67698698
    .line 67698699
    .line 67698700
    iget-object p1, v0, Lcom/facebook/react/uimanager/g;->h:[I

    .line 67698701
    .line 67698702
    aget p1, p1, v1

    .line 67698703
    .line 67698704
    int-to-float p1, p1

    .line 67698705
    invoke-static {p1}, Lwi/q;->a(F)F

    .line 67698706
    .line 67698707
    .line 67698708
    move-result p1

    .line 67698709
    iget-object p2, v0, Lcom/facebook/react/uimanager/g;->h:[I

    .line 67698710
    .line 67698711
    aget p2, p2, v2

    .line 67698712
    .line 67698713
    int-to-float p2, p2

    .line 67698714
    invoke-static {p2}, Lwi/q;->a(F)F

    .line 67698715
    .line 67698716
    .line 67698717
    move-result p2

    .line 67698718
    iget-object v3, v0, Lcom/facebook/react/uimanager/g;->h:[I

    .line 67698719
    .line 67698720
    const/4 v4, 0x2

    .line 67698721
    aget v3, v3, v4

    .line 67698722
    .line 67698723
    int-to-float v3, v3

    .line 67698724
    invoke-static {v3}, Lwi/q;->a(F)F

    .line 67698725
    .line 67698726
    .line 67698727
    move-result v3

    .line 67698728
    iget-object v5, v0, Lcom/facebook/react/uimanager/g;->h:[I

    .line 67698729
    .line 67698730
    const/4 v6, 0x3

    .line 67698731
    aget v5, v5, v6

    .line 67698732
    .line 67698733
    int-to-float v5, v5

    .line 67698734
    invoke-static {v5}, Lwi/q;->a(F)F

    .line 67698735
    .line 67698736
    .line 67698737
    move-result v5

    .line 67698738
    const/4 v7, 0x4

    .line 67698739
    new-array v7, v7, [Ljava/lang/Object;

    .line 67698740
    .line 67698741
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698742
    .line 67698743
    .line 67698744
    move-result-object p1

    .line 67698745
    aput-object p1, v7, v1

    .line 67698746
    .line 67698747
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698748
    .line 67698749
    .line 67698750
    move-result-object p1

    .line 67698751
    aput-object p1, v7, v2

    .line 67698752
    .line 67698753
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698754
    .line 67698755
    .line 67698756
    move-result-object p1

    .line 67698757
    aput-object p1, v7, v4

    .line 67698758
    .line 67698759
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698760
    .line 67698761
    .line 67698762
    move-result-object p1

    .line 67698763
    aput-object p1, v7, v6

    .line 67698764
    .line 67698765
    invoke-interface {p4, v7}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/facebook/react/uimanager/IllegalViewOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67698766
    .line 67698767
    .line 67698768
    goto :goto_0

    .line 67698769
    :catchall_0
    move-exception p1

    .line 67698770
    goto :goto_1

    .line 67698771
    :catch_0
    move-exception p1

    .line 67698772
    :try_start_1
    new-array p2, v2, [Ljava/lang/Object;

    .line 67698773
    .line 67698774
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 67698775
    .line 67698776
    .line 67698777
    move-result-object p1

    .line 67698778
    aput-object p1, p2, v1

    .line 67698779
    .line 67698780
    invoke-interface {p3, p2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67698781
    .line 67698782
    .line 67698783
    :goto_0
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 67698784
    .line 67698785
    .line 67698786
    return-void

    .line 67698787
    :goto_1
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 67698788
    .line 67698789
    .line 67698790
    throw p1
.end method

.method public O(ILcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 55771136
    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->f:Lcom/facebook/react/uimanager/g;

    .line 55771137
    .line 55771138
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->o()V

    .line 55771139
    .line 55771140
    .line 55771141
    const/4 v1, 0x0

    .line 55771142
    const/4 v2, 0x1

    .line 55771143
    :try_start_0
    iget-object v3, v0, Lcom/facebook/react/uimanager/g;->h:[I

    .line 55771144
    .line 55771145
    invoke-virtual {v0, p1, v3}, Lcom/facebook/react/uimanager/g;->r(I[I)V

    .line 55771146
    .line 55771147
    .line 55771148
    iget-object p1, v0, Lcom/facebook/react/uimanager/g;->h:[I

    .line 55771149
    .line 55771150
    aget p1, p1, v1

    .line 55771151
    .line 55771152
    int-to-float p1, p1

    .line 55771153
    invoke-static {p1}, Lwi/q;->a(F)F

    .line 55771154
    .line 55771155
    .line 55771156
    move-result p1

    .line 55771157
    iget-object v3, v0, Lcom/facebook/react/uimanager/g;->h:[I

    .line 55771158
    .line 55771159
    aget v3, v3, v2

    .line 55771160
    .line 55771161
    int-to-float v3, v3

    .line 55771162
    invoke-static {v3}, Lwi/q;->a(F)F

    .line 55771163
    .line 55771164
    .line 55771165
    move-result v3

    .line 55771166
    iget-object v4, v0, Lcom/facebook/react/uimanager/g;->h:[I

    .line 55771167
    .line 55771168
    const/4 v5, 0x2

    .line 55771169
    aget v4, v4, v5

    .line 55771170
    .line 55771171
    int-to-float v4, v4

    .line 55771172
    invoke-static {v4}, Lwi/q;->a(F)F

    .line 55771173
    .line 55771174
    .line 55771175
    move-result v4

    .line 55771176
    iget-object v6, v0, Lcom/facebook/react/uimanager/g;->h:[I

    .line 55771177
    .line 55771178
    const/4 v7, 0x3

    .line 55771179
    aget v6, v6, v7

    .line 55771180
    .line 55771181
    int-to-float v6, v6

    .line 55771182
    invoke-static {v6}, Lwi/q;->a(F)F

    .line 55771183
    .line 55771184
    .line 55771185
    move-result v6

    .line 55771186
    const/4 v8, 0x4

    .line 55771187
    new-array v8, v8, [Ljava/lang/Object;

    .line 55771188
    .line 55771189
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55771190
    .line 55771191
    .line 55771192
    move-result-object p1

    .line 55771193
    aput-object p1, v8, v1

    .line 55771194
    .line 55771195
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55771196
    .line 55771197
    .line 55771198
    move-result-object p1

    .line 55771199
    aput-object p1, v8, v2

    .line 55771200
    .line 55771201
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55771202
    .line 55771203
    .line 55771204
    move-result-object p1

    .line 55771205
    aput-object p1, v8, v5

    .line 55771206
    .line 55771207
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55771208
    .line 55771209
    .line 55771210
    move-result-object p1

    .line 55771211
    aput-object p1, v8, v7

    .line 55771212
    .line 55771213
    invoke-interface {p3, v8}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/facebook/react/uimanager/IllegalViewOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771214
    .line 55771215
    .line 55771216
    goto :goto_0

    .line 55771217
    :catchall_0
    move-exception p1

    .line 55771218
    goto :goto_1

    .line 55771219
    :catch_0
    move-exception p1

    .line 55771220
    :try_start_1
    new-array p3, v2, [Ljava/lang/Object;

    .line 55771221
    .line 55771222
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 55771223
    .line 55771224
    .line 55771225
    move-result-object p1

    .line 55771226
    aput-object p1, p3, v1

    .line 55771227
    .line 55771228
    invoke-interface {p2, p3}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55771229
    .line 55771230
    .line 55771231
    :goto_0
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 55771232
    .line 55771233
    .line 55771234
    return-void

    .line 55771235
    :goto_1
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 55771236
    .line 55771237
    .line 55771238
    throw p1
.end method

.method public P(IZ)V
    .locals 9

    .line 37879808
    const-string v0, "KdsNsr"

    .line 37879809
    .line 37879810
    const-string v1, "UIManagerImpl notifyNsrMatch"

    .line 37879811
    .line 37879812
    invoke-static {v0, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879813
    .line 37879814
    .line 37879815
    iget-object v1, p0, Lcom/facebook/react/uimanager/i;->f:Lcom/facebook/react/uimanager/g;

    .line 37879816
    .line 37879817
    invoke-virtual {v1}, Lcom/facebook/react/uimanager/g;->o()V

    .line 37879818
    .line 37879819
    .line 37879820
    :try_start_0
    invoke-virtual {v1, p1}, Lcom/facebook/react/uimanager/g;->j(I)Lwi/z;

    .line 37879821
    .line 37879822
    .line 37879823
    move-result-object v2

    .line 37879824
    invoke-virtual {v1}, Lcom/facebook/react/uimanager/g;->l()Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 37879825
    .line 37879826
    .line 37879827
    move-result-object v3

    .line 37879828
    invoke-virtual {v3}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->q()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 37879829
    .line 37879830
    .line 37879831
    move-result-object v3

    .line 37879832
    invoke-virtual {v3, p1}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->i(I)Landroid/view/View;

    .line 37879833
    .line 37879834
    .line 37879835
    move-result-object v3

    .line 37879836
    if-eqz v2, :cond_3

    .line 37879837
    .line 37879838
    instance-of v4, v3, Lcom/facebook/react/ReactRootView;

    .line 37879839
    .line 37879840
    if-nez v4, :cond_0

    .line 37879841
    .line 37879842
    goto :goto_0

    .line 37879843
    :cond_0
    check-cast v3, Lcom/facebook/react/ReactRootView;

    .line 37879844
    .line 37879845
    invoke-virtual {v3}, Lcom/facebook/react/ReactRootView;->getNsrManager()Lqj/d;

    .line 37879846
    .line 37879847
    .line 37879848
    move-result-object v0

    .line 37879849
    if-eqz v0, :cond_2

    .line 37879850
    .line 37879851
    invoke-interface {v2}, Lwi/z;->getWidthMeasureSpec()Ljava/lang/Integer;

    .line 37879852
    .line 37879853
    .line 37879854
    move-result-object v0

    .line 37879855
    if-eqz v0, :cond_1

    .line 37879856
    .line 37879857
    invoke-interface {v2}, Lwi/z;->getHeightMeasureSpec()Ljava/lang/Integer;

    .line 37879858
    .line 37879859
    .line 37879860
    move-result-object v0

    .line 37879861
    if-nez v0, :cond_2

    .line 37879862
    .line 37879863
    :cond_1
    invoke-virtual {v3}, Lcom/facebook/react/ReactRootView;->getNsrManager()Lqj/d;

    .line 37879864
    .line 37879865
    .line 37879866
    move-result-object v0

    .line 37879867
    invoke-virtual {v0}, Lqj/d;->n()I

    .line 37879868
    .line 37879869
    .line 37879870
    move-result v0

    .line 37879871
    const/4 v4, 0x0

    .line 37879872
    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 37879873
    .line 37879874
    .line 37879875
    move-result v5

    .line 37879876
    if-eq v0, v5, :cond_2

    .line 37879877
    .line 37879878
    invoke-virtual {v3}, Lcom/facebook/react/ReactRootView;->getNsrManager()Lqj/d;

    .line 37879879
    .line 37879880
    .line 37879881
    move-result-object v0

    .line 37879882
    invoke-virtual {v0}, Lqj/d;->m()I

    .line 37879883
    .line 37879884
    .line 37879885
    move-result v0

    .line 37879886
    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 37879887
    .line 37879888
    .line 37879889
    move-result v4

    .line 37879890
    if-eq v0, v4, :cond_2

    .line 37879891
    .line 37879892
    invoke-virtual {v3}, Lcom/facebook/react/ReactRootView;->getNsrManager()Lqj/d;

    .line 37879893
    .line 37879894
    .line 37879895
    move-result-object v0

    .line 37879896
    invoke-virtual {v0}, Lqj/d;->n()I

    .line 37879897
    .line 37879898
    .line 37879899
    move-result v0

    .line 37879900
    invoke-virtual {v3}, Lcom/facebook/react/ReactRootView;->getNsrManager()Lqj/d;

    .line 37879901
    .line 37879902
    .line 37879903
    move-result-object v3

    .line 37879904
    invoke-virtual {v3}, Lqj/d;->m()I

    .line 37879905
    .line 37879906
    .line 37879907
    move-result v3

    .line 37879908
    invoke-virtual {v1, v2, v0, v3}, Lcom/facebook/react/uimanager/g;->K(Lwi/z;II)V

    .line 37879909
    .line 37879910
    .line 37879911
    :cond_2
    iget-object v3, v1, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 37879912
    .line 37879913
    invoke-interface {v2}, Lwi/z;->getThemedContext()Lwi/q0;

    .line 37879914
    .line 37879915
    .line 37879916
    move-result-object v4

    .line 37879917
    iget-object v0, v3, Lcom/facebook/react/uimanager/UIViewOperationQueue;->g:Ljava/util/ArrayList;

    .line 37879918
    .line 37879919
    new-instance v8, Lcom/facebook/react/uimanager/UIViewOperationQueue$q;

    .line 37879920
    .line 37879921
    const/4 v6, 0x1

    .line 37879922
    move-object v2, v8

    .line 37879923
    move v5, p1

    .line 37879924
    move v7, p2

    .line 37879925
    invoke-direct/range {v2 .. v7}, Lcom/facebook/react/uimanager/UIViewOperationQueue$q;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lwi/q0;IZZ)V

    .line 37879926
    .line 37879927
    .line 37879928
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37879929
    .line 37879930
    .line 37879931
    goto :goto_1

    .line 37879932
    :cond_3
    :goto_0
    const-string p1, "UIImplementation notifyNsrMatch Failed!"

    .line 37879933
    .line 37879934
    invoke-static {v0, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37879935
    .line 37879936
    .line 37879937
    :goto_1
    invoke-virtual {v1}, Lcom/facebook/react/uimanager/g;->G()V

    .line 37879938
    .line 37879939
    .line 37879940
    return-void

    .line 37879941
    :catchall_0
    move-exception p1

    .line 37879942
    invoke-virtual {v1}, Lcom/facebook/react/uimanager/g;->G()V

    .line 37879943
    .line 37879944
    .line 37879945
    throw p1
.end method

.method public Q(I)V
    .locals 9

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->f:Lcom/facebook/react/uimanager/g;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->o()V

    .line 19070979
    .line 19070980
    .line 19070981
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/g;->j(I)Lwi/z;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070985
    if-nez v1, :cond_0

    .line 19070986
    .line 19070987
    :goto_0
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 19070988
    .line 19070989
    .line 19070990
    goto :goto_1

    .line 19070991
    :cond_0
    :try_start_1
    iget-object v3, v0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 19070992
    .line 19070993
    invoke-interface {v1}, Lwi/z;->getThemedContext()Lwi/q0;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v4

    .line 19070997
    iget-object v1, v3, Lcom/facebook/react/uimanager/UIViewOperationQueue;->g:Ljava/util/ArrayList;

    .line 19070998
    .line 19070999
    new-instance v8, Lcom/facebook/react/uimanager/UIViewOperationQueue$q;

    .line 19071000
    .line 19071001
    const/4 v6, 0x0

    .line 19071002
    const/4 v7, 0x1

    .line 19071003
    move-object v2, v8

    .line 19071004
    move v5, p1

    .line 19071005
    invoke-direct/range {v2 .. v7}, Lcom/facebook/react/uimanager/UIViewOperationQueue$q;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lwi/q0;IZZ)V

    .line 19071006
    .line 19071007
    .line 19071008
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19071009
    .line 19071010
    .line 19071011
    goto :goto_0

    .line 19071012
    :goto_1
    return-void

    .line 19071013
    :catchall_0
    move-exception p1

    .line 19071014
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 19071015
    .line 19071016
    .line 19071017
    throw p1
.end method

.method public R()V
    .locals 8

    .line 262144
    iget-boolean v0, p0, Lcom/facebook/react/uimanager/i;->p:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    iget v0, p0, Lcom/facebook/react/uimanager/i;->q:I

    .line 262150
    .line 262151
    add-int/lit8 v1, v0, 0x1

    .line 262152
    .line 262153
    iput v1, p0, Lcom/facebook/react/uimanager/i;->q:I

    .line 262154
    .line 262155
    sget-boolean v1, Lcom/facebook/react/uimanager/i;->s:Z

    .line 262156
    .line 262157
    if-eqz v1, :cond_1

    .line 262158
    .line 262159
    const-string v1, "(UIManager.onBatchComplete)"

    .line 262160
    .line 262161
    const-string v2, "ReactNative"

    .line 262162
    .line 262163
    invoke-static {v2, v1}, Lcom/facebook/base/log/PerformanceLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    invoke-static {}, Lhf/c;->a()Lhf/b;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v2

    .line 262170
    sget-object v3, Lif/a;->f:Lgf/a;

    .line 262171
    .line 262172
    invoke-interface {v2, v3, v1}, Lhf/b;->b(Lgf/a;Ljava/lang/String;)V

    .line 262173
    .line 262174
    .line 262175
    :cond_1
    const-wide/16 v1, 0x0

    .line 262176
    .line 262177
    const-string v3, "onBatchCompleteUI"

    .line 262178
    .line 262179
    invoke-static {v1, v2, v3}, Lgk/d;->a(JLjava/lang/String;)Lgk/d$b;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v4

    .line 262183
    const-string v5, "BatchId"

    .line 262184
    .line 262185
    invoke-virtual {v4, v5, v0}, Lgk/d$b;->b(Ljava/lang/String;I)Lgk/d$b;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v4

    .line 262189
    invoke-virtual {v4}, Lgk/d$b;->e()V

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/i;->s()Z

    .line 262193
    .line 262194
    .line 262195
    move-result v4

    .line 262196
    const-string v5, ""

    .line 262197
    .line 262198
    if-eqz v4, :cond_2

    .line 262199
    .line 262200
    sget-object v4, Lcom/facebook/react/bridge/ReactMarkerConstants;->BATCH_COMPLETE_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 262201
    .line 262202
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v4

    .line 262206
    iget v6, p0, Lcom/facebook/react/uimanager/i;->r:I

    .line 262207
    .line 262208
    invoke-static {v4, v5, v6}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    .line 262209
    .line 262210
    .line 262211
    :cond_2
    iget-object v4, p0, Lcom/facebook/react/uimanager/i;->h:Ljava/util/List;

    .line 262212
    .line 262213
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v4

    .line 262217
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 262218
    .line 262219
    .line 262220
    move-result v6

    .line 262221
    if-eqz v6, :cond_3

    .line 262222
    .line 262223
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v6

    .line 262227
    check-cast v6, Lwi/c1;

    .line 262228
    .line 262229
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/i;->e()Lcom/facebook/react/uimanager/UIManagerModule;

    .line 262230
    .line 262231
    .line 262232
    move-result-object v7

    .line 262233
    invoke-interface {v6, v7}, Lwi/c1;->willDispatchViewUpdates(Lcom/facebook/react/uimanager/UIManagerModule;)V

    .line 262234
    .line 262235
    .line 262236
    goto :goto_0

    .line 262237
    :cond_3
    :try_start_0
    iget-object v4, p0, Lcom/facebook/react/uimanager/i;->f:Lcom/facebook/react/uimanager/g;

    .line 262238
    .line 262239
    invoke-virtual {v4, v0}, Lcom/facebook/react/uimanager/g;->h(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262240
    .line 262241
    .line 262242
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/i;->s()Z

    .line 262243
    .line 262244
    .line 262245
    move-result v0

    .line 262246
    if-eqz v0, :cond_4

    .line 262247
    .line 262248
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->BATCH_COMPLETE_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 262249
    .line 262250
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 262251
    .line 262252
    .line 262253
    move-result-object v0

    .line 262254
    iget v4, p0, Lcom/facebook/react/uimanager/i;->r:I

    .line 262255
    .line 262256
    invoke-static {v0, v5, v4}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    .line 262257
    .line 262258
    .line 262259
    :cond_4
    invoke-static {v1, v2, v3}, Lgk/a;->c(JLjava/lang/String;)V

    .line 262260
    .line 262261
    .line 262262
    return-void

    .line 262263
    :catchall_0
    move-exception v0

    .line 262264
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/i;->s()Z

    .line 262265
    .line 262266
    .line 262267
    move-result v4

    .line 262268
    if-eqz v4, :cond_5

    .line 262269
    .line 262270
    sget-object v4, Lcom/facebook/react/bridge/ReactMarkerConstants;->BATCH_COMPLETE_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 262271
    .line 262272
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 262273
    .line 262274
    .line 262275
    move-result-object v4

    .line 262276
    iget v6, p0, Lcom/facebook/react/uimanager/i;->r:I

    .line 262277
    .line 262278
    invoke-static {v4, v5, v6}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    .line 262279
    .line 262280
    .line 262281
    :cond_5
    invoke-static {v1, v2, v3}, Lgk/a;->c(JLjava/lang/String;)V

    .line 262282
    .line 262283
    .line 262284
    throw v0
.end method

.method public S()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    new-instance v1, Laj/b;

    .line 262150
    .line 262151
    invoke-direct {v1, v0}, Laj/b;-><init>(Lcom/facebook/react/uimanager/events/EventDispatcher;)V

    .line 262152
    .line 262153
    .line 262154
    invoke-static {v1}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 262155
    .line 262156
    .line 262157
    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->f:Lcom/facebook/react/uimanager/g;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->o()V

    .line 262160
    .line 262161
    .line 262162
    iget-object v1, v0, Lcom/facebook/react/uimanager/g;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 262163
    .line 262164
    if-eqz v1, :cond_0

    .line 262165
    .line 262166
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 262167
    .line 262168
    .line 262169
    :cond_0
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->l()Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    if-eqz v1, :cond_1

    .line 262174
    .line 262175
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->l()Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    iget-object v1, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue;->A:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 262180
    .line 262181
    if-eqz v1, :cond_1

    .line 262182
    .line 262183
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 262184
    .line 262185
    .line 262186
    :cond_1
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/i;->C()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    invoke-virtual {v0, p0}, Lcom/facebook/react/bridge/ReactContext;->removeLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    .line 262194
    .line 262195
    .line 262196
    iget-object v1, p0, Lcom/facebook/react/uimanager/i;->g:Lwi/n;

    .line 262197
    .line 262198
    invoke-virtual {v0, v1}, Landroid/content/ContextWrapper;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 262199
    .line 262200
    .line 262201
    invoke-static {}, Lwi/j1;->a()Lrh/a;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v0

    .line 262205
    invoke-virtual {v0}, Lrh/a;->b()V

    .line 262206
    .line 262207
    .line 262208
    invoke-static {}, Lcom/facebook/react/uimanager/l;->a()V

    .line 262209
    .line 262210
    .line 262211
    return-void
.end method

.method public T()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/i;->C()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const-string v1, "audio"

    .line 65541
    .line 65542
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    check-cast v0, Landroid/media/AudioManager;

    .line 65547
    .line 65548
    if-eqz v0, :cond_0

    .line 65549
    .line 65550
    const/4 v1, 0x0

    .line 65551
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->playSoundEffect(I)V

    .line 65552
    .line 65553
    .line 65554
    :cond_0
    return-void
.end method

.method public U(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 19070976
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v1

    .line 19070985
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19070986
    .line 19070987
    .line 19070988
    move-result v2

    .line 19070989
    if-eqz v2, :cond_1

    .line 19070990
    .line 19070991
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v2

    .line 19070995
    check-cast v2, Ljava/lang/String;

    .line 19070996
    .line 19070997
    invoke-virtual {p0, v2}, Lcom/facebook/react/uimanager/i;->g(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object v3

    .line 19071001
    if-eqz v3, :cond_0

    .line 19071002
    .line 19071003
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071004
    .line 19071005
    .line 19071006
    goto :goto_0

    .line 19071007
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19071008
    .line 19071009
    .line 19071010
    move-result p1

    .line 19071011
    iput p1, p0, Lcom/facebook/react/uimanager/i;->j:I

    .line 19071012
    .line 19071013
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 19071014
    .line 19071015
    .line 19071016
    move-result-object p1

    .line 19071017
    iput-object p1, p0, Lcom/facebook/react/uimanager/i;->i:Ljava/util/Map;

    .line 19071018
    .line 19071019
    return-void
.end method

.method public V(Lwi/t0;)V
    .locals 3

    .line 18546688
    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->f:Lcom/facebook/react/uimanager/g;

    .line 18546689
    .line 18546690
    iget-object v0, v0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 18546691
    .line 18546692
    iget-object v1, v0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->g:Ljava/util/ArrayList;

    .line 18546693
    .line 18546694
    new-instance v2, Lcom/facebook/react/uimanager/UIViewOperationQueue$w;

    .line 18546695
    .line 18546696
    invoke-direct {v2, v0, p1}, Lcom/facebook/react/uimanager/UIViewOperationQueue$w;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lwi/t0;)V

    .line 18546697
    .line 18546698
    .line 18546699
    const/4 p1, 0x0

    .line 18546700
    invoke-virtual {v1, p1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method

.method public W()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->f:Lcom/facebook/react/uimanager/g;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->B()V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public X(I)V
    .locals 2

    .line 19070976
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    const-string v1, "UIManager::removeRootView "

    .line 19070982
    .line 19070983
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070984
    .line 19070985
    .line 19070986
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19070987
    .line 19070988
    .line 19070989
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v0

    .line 19070993
    const-string v1, "ReactNativeDestroy"

    .line 19070994
    .line 19070995
    invoke-static {v1, v0}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 19070996
    .line 19070997
    .line 19070998
    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->f:Lcom/facebook/react/uimanager/g;

    .line 19070999
    .line 19071000
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/g;->x(I)V

    .line 19071001
    .line 19071002
    .line 19071003
    return-void
.end method

.method public Y(I)V
    .locals 8

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->f:Lcom/facebook/react/uimanager/g;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/g;->A(I)Lwi/z;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    invoke-interface {v0}, Lwi/z;->getChildCount()I

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v0

    .line 19070988
    if-lez v0, :cond_0

    .line 19070989
    .line 19070990
    new-instance v7, Lcom/facebook/react/bridge/JavaOnlyArray;

    .line 19070991
    .line 19070992
    invoke-direct {v7}, Lcom/facebook/react/bridge/JavaOnlyArray;-><init>()V

    .line 19070993
    .line 19070994
    .line 19070995
    const/4 v0, 0x0

    .line 19070996
    invoke-virtual {v7, v0}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushInt(I)V

    .line 19070997
    .line 19070998
    .line 19070999
    const/4 v3, 0x0

    .line 19071000
    const/4 v4, 0x0

    .line 19071001
    const/4 v5, 0x0

    .line 19071002
    const/4 v6, 0x0

    .line 19071003
    move-object v1, p0

    .line 19071004
    move v2, p1

    .line 19071005
    invoke-virtual/range {v1 .. v7}, Lcom/facebook/react/uimanager/i;->K(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 19071006
    .line 19071007
    .line 19071008
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->f:Lcom/facebook/react/uimanager/g;

    .line 19071009
    .line 19071010
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/g;->x(I)V

    .line 19071011
    .line 19071012
    .line 19071013
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/i;->R()V

    .line 19071014
    .line 19071015
    .line 19071016
    return-void
.end method

.method public Z(I)V
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 21889024
    iget-object v7, p0, Lcom/facebook/react/uimanager/i;->f:Lcom/facebook/react/uimanager/g;

    .line 21889025
    .line 21889026
    invoke-virtual {v7}, Lcom/facebook/react/uimanager/g;->o()V

    .line 21889027
    .line 21889028
    .line 21889029
    :try_start_0
    iget-object v0, v7, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 21889030
    .line 21889031
    invoke-virtual {v0, p1}, Lwi/m0;->b(I)Lwi/z;

    .line 21889032
    .line 21889033
    .line 21889034
    move-result-object v0

    .line 21889035
    if-nez v0, :cond_0

    .line 21889036
    .line 21889037
    const-string v0, "ReactNative"

    .line 21889038
    .line 21889039
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889040
    .line 21889041
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889042
    .line 21889043
    .line 21889044
    const-string v2, "Trying to remove subviews of an unknown view tag: "

    .line 21889045
    .line 21889046
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889047
    .line 21889048
    .line 21889049
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21889050
    .line 21889051
    .line 21889052
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889053
    .line 21889054
    .line 21889055
    move-result-object p1

    .line 21889056
    invoke-static {v0, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889057
    .line 21889058
    .line 21889059
    goto :goto_1

    .line 21889060
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    .line 21889061
    .line 21889062
    .line 21889063
    move-result-object v6

    .line 21889064
    const/4 v1, 0x0

    .line 21889065
    :goto_0
    invoke-interface {v0}, Lwi/z;->getChildCount()I

    .line 21889066
    .line 21889067
    .line 21889068
    move-result v2

    .line 21889069
    if-ge v1, v2, :cond_1

    .line 21889070
    .line 21889071
    invoke-interface {v6, v1}, Lcom/facebook/react/bridge/WritableArray;->pushInt(I)V

    .line 21889072
    .line 21889073
    .line 21889074
    add-int/lit8 v1, v1, 0x1

    .line 21889075
    .line 21889076
    goto :goto_0

    .line 21889077
    :cond_1
    const/4 v2, 0x0

    .line 21889078
    const/4 v3, 0x0

    .line 21889079
    const/4 v4, 0x0

    .line 21889080
    const/4 v5, 0x0

    .line 21889081
    move-object v0, v7

    .line 21889082
    move v1, p1

    .line 21889083
    invoke-virtual/range {v0 .. v6}, Lcom/facebook/react/uimanager/g;->p(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889084
    .line 21889085
    .line 21889086
    :goto_1
    invoke-virtual {v7}, Lcom/facebook/react/uimanager/g;->G()V

    .line 21889087
    .line 21889088
    .line 21889089
    return-void

    .line 21889090
    :catchall_0
    move-exception p1

    .line 21889091
    invoke-virtual {v7}, Lcom/facebook/react/uimanager/g;->G()V

    .line 21889092
    .line 21889093
    .line 21889094
    throw p1
.end method

.method public a(Landroid/view/View;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(TT;)I"
        }
    .end annotation

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-virtual {p0, p1, v0, v0}, Lcom/facebook/react/uimanager/i;->b(Landroid/view/View;Lcom/facebook/react/bridge/WritableMap;Ljava/lang/String;)I

    .line 17170434
    .line 17170435
    .line 17170436
    move-result p1

    .line 17170437
    return p1
.end method

.method public a0(Lwi/c1;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->h:Ljava/util/List;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public b(Landroid/view/View;Lcom/facebook/react/bridge/WritableMap;Ljava/lang/String;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(TT;",
            "Lcom/facebook/react/bridge/WritableMap;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .line 55771136
    const-string p2, "UIManagerModule.addRootView"

    .line 55771137
    .line 55771138
    const-wide/16 v0, 0x0

    .line 55771139
    .line 55771140
    invoke-static {v0, v1, p2}, Lgk/a;->a(JLjava/lang/String;)V

    .line 55771141
    .line 55771142
    .line 55771143
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/i;->C()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 55771144
    .line 55771145
    .line 55771146
    move-result-object p2

    .line 55771147
    new-instance p3, Lwi/q0;

    .line 55771148
    .line 55771149
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55771150
    .line 55771151
    .line 55771152
    move-result-object v2

    .line 55771153
    move-object v3, p1

    .line 55771154
    check-cast v3, Lwi/x;

    .line 55771155
    .line 55771156
    invoke-interface {v3}, Lwi/x;->getSurfaceID()Ljava/lang/String;

    .line 55771157
    .line 55771158
    .line 55771159
    move-result-object v3

    .line 55771160
    invoke-direct {p3, p2, v2, v3}, Lwi/q0;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Landroid/content/Context;Ljava/lang/String;)V

    .line 55771161
    .line 55771162
    .line 55771163
    instance-of p2, p1, Lcom/facebook/react/ReactRootView;

    .line 55771164
    .line 55771165
    if-eqz p2, :cond_0

    .line 55771166
    .line 55771167
    move-object p2, p1

    .line 55771168
    check-cast p2, Lcom/facebook/react/ReactRootView;

    .line 55771169
    .line 55771170
    invoke-virtual {p2, p3}, Lcom/facebook/react/ReactRootView;->setThemedReactContext(Lwi/q0;)V

    .line 55771171
    .line 55771172
    .line 55771173
    invoke-virtual {p2}, Lcom/facebook/react/ReactRootView;->j()I

    .line 55771174
    .line 55771175
    .line 55771176
    move-result p2

    .line 55771177
    goto :goto_0

    .line 55771178
    :cond_0
    invoke-static {}, Lwi/y;->a()I

    .line 55771179
    .line 55771180
    .line 55771181
    move-result p2

    .line 55771182
    :goto_0
    iget-object v2, p0, Lcom/facebook/react/uimanager/i;->f:Lcom/facebook/react/uimanager/g;

    .line 55771183
    .line 55771184
    invoke-virtual {v2}, Lcom/facebook/react/uimanager/g;->o()V

    .line 55771185
    .line 55771186
    .line 55771187
    iget-object v3, v2, Lcom/facebook/react/uimanager/g;->a:Ljava/lang/Object;

    .line 55771188
    .line 55771189
    monitor-enter v3

    .line 55771190
    :try_start_0
    invoke-virtual {v2}, Lcom/facebook/react/uimanager/g;->f()Lwi/z;

    .line 55771191
    .line 55771192
    .line 55771193
    move-result-object v4

    .line 55771194
    invoke-interface {v4, p2}, Lwi/z;->setReactTag(I)V

    .line 55771195
    .line 55771196
    .line 55771197
    invoke-interface {v4, p3}, Lwi/z;->setThemedContext(Lwi/q0;)V

    .line 55771198
    .line 55771199
    .line 55771200
    new-instance v5, Lwi/w0;

    .line 55771201
    .line 55771202
    invoke-direct {v5, v2, v4}, Lwi/w0;-><init>(Lcom/facebook/react/uimanager/g;Lwi/z;)V

    .line 55771203
    .line 55771204
    .line 55771205
    invoke-virtual {p3, v5}, Lcom/facebook/react/bridge/ReactContext;->runOnNativeModulesQueueThread(Ljava/lang/Runnable;)V

    .line 55771206
    .line 55771207
    .line 55771208
    iget-object p3, v2, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 55771209
    .line 55771210
    invoke-virtual {p3, p2, p1}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->a(ILandroid/view/View;)V

    .line 55771211
    .line 55771212
    .line 55771213
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771214
    invoke-virtual {v2}, Lcom/facebook/react/uimanager/g;->G()V

    .line 55771215
    .line 55771216
    .line 55771217
    const-string p1, "UIManagerModule.addRootView"

    .line 55771218
    .line 55771219
    invoke-static {v0, v1, p1}, Lgk/a;->c(JLjava/lang/String;)V

    .line 55771220
    .line 55771221
    .line 55771222
    return p2

    .line 55771223
    :catchall_0
    move-exception p1

    .line 55771224
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55771225
    throw p1
.end method

.method public b0(II)V
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 37879808
    iget-object v7, p0, Lcom/facebook/react/uimanager/i;->f:Lcom/facebook/react/uimanager/g;

    .line 37879809
    .line 37879810
    invoke-virtual {v7}, Lcom/facebook/react/uimanager/g;->o()V

    .line 37879811
    .line 37879812
    .line 37879813
    :try_start_0
    iget-object v0, v7, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 37879814
    .line 37879815
    invoke-virtual {v0, p1}, Lwi/m0;->c(I)Z

    .line 37879816
    .line 37879817
    .line 37879818
    move-result v0

    .line 37879819
    if-nez v0, :cond_3

    .line 37879820
    .line 37879821
    iget-object v0, v7, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 37879822
    .line 37879823
    invoke-virtual {v0, p2}, Lwi/m0;->c(I)Z

    .line 37879824
    .line 37879825
    .line 37879826
    move-result v0

    .line 37879827
    if-nez v0, :cond_3

    .line 37879828
    .line 37879829
    iget-object v0, v7, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 37879830
    .line 37879831
    invoke-virtual {v0, p1}, Lwi/m0;->b(I)Lwi/z;

    .line 37879832
    .line 37879833
    .line 37879834
    move-result-object v0

    .line 37879835
    if-eqz v0, :cond_2

    .line 37879836
    .line 37879837
    invoke-interface {v0}, Lwi/z;->getParent()Lwi/z;

    .line 37879838
    .line 37879839
    .line 37879840
    move-result-object v1

    .line 37879841
    if-eqz v1, :cond_1

    .line 37879842
    .line 37879843
    invoke-interface {v1, v0}, Lwi/z;->indexOf(Lwi/z;)I

    .line 37879844
    .line 37879845
    .line 37879846
    move-result p1

    .line 37879847
    if-ltz p1, :cond_0

    .line 37879848
    .line 37879849
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    .line 37879850
    .line 37879851
    .line 37879852
    move-result-object v4

    .line 37879853
    invoke-interface {v4, p2}, Lcom/facebook/react/bridge/WritableArray;->pushInt(I)V

    .line 37879854
    .line 37879855
    .line 37879856
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    .line 37879857
    .line 37879858
    .line 37879859
    move-result-object v5

    .line 37879860
    invoke-interface {v5, p1}, Lcom/facebook/react/bridge/WritableArray;->pushInt(I)V

    .line 37879861
    .line 37879862
    .line 37879863
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    .line 37879864
    .line 37879865
    .line 37879866
    move-result-object v6

    .line 37879867
    invoke-interface {v6, p1}, Lcom/facebook/react/bridge/WritableArray;->pushInt(I)V

    .line 37879868
    .line 37879869
    .line 37879870
    invoke-interface {v1}, Lwi/z;->getReactTag()I

    .line 37879871
    .line 37879872
    .line 37879873
    move-result v1

    .line 37879874
    const/4 v2, 0x0

    .line 37879875
    const/4 v3, 0x0

    .line 37879876
    move-object v0, v7

    .line 37879877
    invoke-virtual/range {v0 .. v6}, Lcom/facebook/react/uimanager/g;->p(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37879878
    .line 37879879
    .line 37879880
    invoke-virtual {v7}, Lcom/facebook/react/uimanager/g;->G()V

    .line 37879881
    .line 37879882
    .line 37879883
    return-void

    .line 37879884
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37879885
    .line 37879886
    const-string p2, "Didn\'t find child tag in parent"

    .line 37879887
    .line 37879888
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37879889
    .line 37879890
    .line 37879891
    throw p1

    .line 37879892
    :cond_1
    new-instance p2, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    .line 37879893
    .line 37879894
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37879895
    .line 37879896
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879897
    .line 37879898
    .line 37879899
    const-string v1, "Node is not attached to a parent: "

    .line 37879900
    .line 37879901
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879902
    .line 37879903
    .line 37879904
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879905
    .line 37879906
    .line 37879907
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879908
    .line 37879909
    .line 37879910
    move-result-object p1

    .line 37879911
    invoke-direct {p2, p1}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    .line 37879912
    .line 37879913
    .line 37879914
    throw p2

    .line 37879915
    :cond_2
    new-instance p2, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    .line 37879916
    .line 37879917
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37879918
    .line 37879919
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879920
    .line 37879921
    .line 37879922
    const-string v1, "Trying to replace unknown view tag: "

    .line 37879923
    .line 37879924
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879925
    .line 37879926
    .line 37879927
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879928
    .line 37879929
    .line 37879930
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879931
    .line 37879932
    .line 37879933
    move-result-object p1

    .line 37879934
    invoke-direct {p2, p1}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    .line 37879935
    .line 37879936
    .line 37879937
    throw p2

    .line 37879938
    :cond_3
    new-instance p1, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    .line 37879939
    .line 37879940
    const-string p2, "Trying to add or replace a root tag!"

    .line 37879941
    .line 37879942
    invoke-direct {p1, p2}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    .line 37879943
    .line 37879944
    .line 37879945
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37879946
    :catchall_0
    move-exception p1

    .line 37879947
    invoke-virtual {v7}, Lcom/facebook/react/uimanager/g;->G()V

    .line 37879948
    .line 37879949
    .line 37879950
    throw p1
.end method

.method public c(Lwi/t0;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->f:Lcom/facebook/react/uimanager/g;

    .line 17170433
    .line 17170434
    iget-object v0, v0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->j(Lwi/t0;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public c0(I)I
    .locals 5

    .line 21889024
    invoke-static {p1}, Lyi/a;->b(I)Z

    .line 21889025
    .line 21889026
    .line 21889027
    move-result v0

    .line 21889028
    if-eqz v0, :cond_0

    .line 21889029
    .line 21889030
    goto :goto_1

    .line 21889031
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->f:Lcom/facebook/react/uimanager/g;

    .line 21889032
    .line 21889033
    const-string v1, "ReactNative"

    .line 21889034
    .line 21889035
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->o()V

    .line 21889036
    .line 21889037
    .line 21889038
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21889039
    .line 21889040
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889041
    .line 21889042
    .line 21889043
    const-string v3, "resolveRootTagFromReactTag  reactTag:"

    .line 21889044
    .line 21889045
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889046
    .line 21889047
    .line 21889048
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21889049
    .line 21889050
    .line 21889051
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889052
    .line 21889053
    .line 21889054
    move-result-object v2

    .line 21889055
    invoke-static {v1, v2}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889056
    .line 21889057
    .line 21889058
    iget-object v2, v0, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 21889059
    .line 21889060
    invoke-virtual {v2, p1}, Lwi/m0;->c(I)Z

    .line 21889061
    .line 21889062
    .line 21889063
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889064
    if-eqz v2, :cond_1

    .line 21889065
    .line 21889066
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 21889067
    .line 21889068
    .line 21889069
    goto :goto_1

    .line 21889070
    :cond_1
    :try_start_1
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/g;->A(I)Lwi/z;

    .line 21889071
    .line 21889072
    .line 21889073
    move-result-object v2

    .line 21889074
    const/4 v3, 0x0

    .line 21889075
    if-eqz v2, :cond_2

    .line 21889076
    .line 21889077
    invoke-interface {v2}, Lwi/z;->getRootTag()I

    .line 21889078
    .line 21889079
    .line 21889080
    move-result v3

    .line 21889081
    goto :goto_0

    .line 21889082
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21889083
    .line 21889084
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889085
    .line 21889086
    .line 21889087
    const-string v4, "Warning : attempted to resolve a non-existent react shadow node. reactTag="

    .line 21889088
    .line 21889089
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889090
    .line 21889091
    .line 21889092
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21889093
    .line 21889094
    .line 21889095
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889096
    .line 21889097
    .line 21889098
    move-result-object p1

    .line 21889099
    invoke-static {v1, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21889100
    .line 21889101
    .line 21889102
    :goto_0
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 21889103
    .line 21889104
    .line 21889105
    move p1, v3

    .line 21889106
    :goto_1
    return p1

    .line 21889107
    :catchall_0
    move-exception p1

    .line 21889108
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 21889109
    .line 21889110
    .line 21889111
    throw p1
.end method

.method public d(Lwi/c1;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->h:Ljava/util/List;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public d0(I)Landroid/view/View;
    .locals 1

    .line 19070976
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->f:Lcom/facebook/react/uimanager/g;

    .line 19070980
    .line 19070981
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->l()Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->q()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object v0

    .line 19070989
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->i(I)Landroid/view/View;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p1

    .line 19070993
    return-object p1
.end method

.method public abstract e()Lcom/facebook/react/uimanager/UIManagerModule;
.end method

.method public e0(II)V
    .locals 4

    .line 38207488
    invoke-static {p1}, Lyi/a;->a(I)I

    .line 38207489
    .line 38207490
    .line 38207491
    move-result v0

    .line 38207492
    const/4 v1, 0x2

    .line 38207493
    if-ne v0, v1, :cond_0

    .line 38207494
    .line 38207495
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/i;->C()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 38207496
    .line 38207497
    .line 38207498
    move-result-object v1

    .line 38207499
    invoke-static {v1, v0}, Lwi/z0;->a(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/bridge/UIManager;

    .line 38207500
    .line 38207501
    .line 38207502
    move-result-object v0

    .line 38207503
    if-eqz v0, :cond_1

    .line 38207504
    .line 38207505
    invoke-interface {v0, p1, p2}, Lcom/facebook/react/bridge/UIManager;->sendAccessibilityEvent(II)V

    .line 38207506
    .line 38207507
    .line 38207508
    goto :goto_0

    .line 38207509
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->f:Lcom/facebook/react/uimanager/g;

    .line 38207510
    .line 38207511
    iget-object v0, v0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 38207512
    .line 38207513
    iget-object v1, v0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->g:Ljava/util/ArrayList;

    .line 38207514
    .line 38207515
    new-instance v2, Lcom/facebook/react/uimanager/UIViewOperationQueue$s;

    .line 38207516
    .line 38207517
    const/4 v3, 0x0

    .line 38207518
    invoke-direct {v2, v0, p1, p2, v3}, Lcom/facebook/react/uimanager/UIViewOperationQueue$s;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;IILcom/facebook/react/uimanager/UIViewOperationQueue$a;)V

    .line 38207519
    .line 38207520
    .line 38207521
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38207522
    .line 38207523
    .line 38207524
    :cond_1
    :goto_0
    return-void
.end method

.method public f()V
    .locals 8

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->f:Lcom/facebook/react/uimanager/g;

    .line 65537
    .line 65538
    iget-object v2, v0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 65539
    .line 65540
    iget-object v0, v2, Lcom/facebook/react/uimanager/UIViewOperationQueue;->g:Ljava/util/ArrayList;

    .line 65541
    .line 65542
    new-instance v7, Lcom/facebook/react/uimanager/UIViewOperationQueue$c;

    .line 65543
    .line 65544
    const/4 v3, 0x0

    .line 65545
    const/4 v4, 0x0

    .line 65546
    const/4 v5, 0x1

    .line 65547
    const/4 v6, 0x0

    .line 65548
    move-object v1, v7

    .line 65549
    invoke-direct/range {v1 .. v6}, Lcom/facebook/react/uimanager/UIViewOperationQueue$c;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;IIZZ)V

    .line 65550
    .line 65551
    .line 65552
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public f0(ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 3

    .line 37945344
    sget-boolean v0, Lcom/facebook/react/uimanager/i;->s:Z

    .line 37945345
    .line 37945346
    if-eqz v0, :cond_0

    .line 37945347
    .line 37945348
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37945349
    .line 37945350
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945351
    .line 37945352
    .line 37945353
    const-string v1, "(UIManager.setChildren) tag: "

    .line 37945354
    .line 37945355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945356
    .line 37945357
    .line 37945358
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37945359
    .line 37945360
    .line 37945361
    const-string v1, ", children: "

    .line 37945362
    .line 37945363
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945364
    .line 37945365
    .line 37945366
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37945367
    .line 37945368
    .line 37945369
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945370
    .line 37945371
    .line 37945372
    move-result-object v0

    .line 37945373
    const-string v1, "ReactNative"

    .line 37945374
    .line 37945375
    invoke-static {v1, v0}, Lcom/facebook/base/log/PerformanceLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945376
    .line 37945377
    .line 37945378
    invoke-static {}, Lhf/c;->a()Lhf/b;

    .line 37945379
    .line 37945380
    .line 37945381
    move-result-object v1

    .line 37945382
    sget-object v2, Lif/a;->f:Lgf/a;

    .line 37945383
    .line 37945384
    invoke-interface {v1, v2, v0}, Lhf/b;->b(Lgf/a;Ljava/lang/String;)V

    .line 37945385
    .line 37945386
    .line 37945387
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->f:Lcom/facebook/react/uimanager/g;

    .line 37945388
    .line 37945389
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/g;->C(ILcom/facebook/react/bridge/ReadableArray;)V

    .line 37945390
    .line 37945391
    .line 37945392
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/i;->s()Z

    .line 37945393
    .line 37945394
    .line 37945395
    move-result p1

    .line 37945396
    if-eqz p1, :cond_1

    .line 37945397
    .line 37945398
    sget-object p1, Lcom/facebook/react/bridge/ReactMarkerConstants;->SET_CHILDREN_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 37945399
    .line 37945400
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 37945401
    .line 37945402
    .line 37945403
    move-result-object p1

    .line 37945404
    iget p2, p0, Lcom/facebook/react/uimanager/i;->r:I

    .line 37945405
    .line 37945406
    const-string v0, ""

    .line 37945407
    .line 37945408
    invoke-static {p1, v0, p2}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    .line 37945409
    .line 37945410
    .line 37945411
    :cond_1
    return-void
.end method

.method public final g(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;
    .locals 7

    .line 21889024
    const/4 v0, 0x0

    .line 21889025
    if-eqz p1, :cond_0

    .line 21889026
    .line 21889027
    iget-object v1, p0, Lcom/facebook/react/uimanager/i;->f:Lcom/facebook/react/uimanager/g;

    .line 21889028
    .line 21889029
    invoke-virtual {v1, p1}, Lcom/facebook/react/uimanager/g;->B(Ljava/lang/String;)Lcom/facebook/react/uimanager/ViewManager;

    .line 21889030
    .line 21889031
    .line 21889032
    move-result-object p1

    .line 21889033
    goto :goto_0

    .line 21889034
    :cond_0
    move-object p1, v0

    .line 21889035
    :goto_0
    if-nez p1, :cond_1

    .line 21889036
    .line 21889037
    return-object v0

    .line 21889038
    :cond_1
    const-wide/16 v1, 0x0

    .line 21889039
    .line 21889040
    const-string v3, "UIManagerModule.getConstantsForViewManager"

    .line 21889041
    .line 21889042
    invoke-static {v1, v2, v3}, Lgk/d;->a(JLjava/lang/String;)Lgk/d$b;

    .line 21889043
    .line 21889044
    .line 21889045
    move-result-object v4

    .line 21889046
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/ViewManager;->getName()Ljava/lang/String;

    .line 21889047
    .line 21889048
    .line 21889049
    move-result-object v5

    .line 21889050
    const-string v6, "ViewManager"

    .line 21889051
    .line 21889052
    invoke-virtual {v4, v6, v5}, Lgk/d$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lgk/d$b;

    .line 21889053
    .line 21889054
    .line 21889055
    move-result-object v4

    .line 21889056
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21889057
    .line 21889058
    const-string v6, "Lazy"

    .line 21889059
    .line 21889060
    invoke-virtual {v4, v6, v5}, Lgk/d$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lgk/d$b;

    .line 21889061
    .line 21889062
    .line 21889063
    move-result-object v4

    .line 21889064
    invoke-virtual {v4}, Lgk/d$b;->e()V

    .line 21889065
    .line 21889066
    .line 21889067
    :try_start_0
    iget-object v4, p0, Lcom/facebook/react/uimanager/i;->d:Ljava/util/Map;

    .line 21889068
    .line 21889069
    invoke-static {p1, v0, v0, v0, v4}, Lcom/facebook/react/uimanager/j;->b(Lcom/facebook/react/uimanager/ViewManager;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 21889070
    .line 21889071
    .line 21889072
    move-result-object p1

    .line 21889073
    invoke-static {p1}, Lcom/facebook/react/bridge/Arguments;->makeNativeMap(Ljava/util/Map;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 21889074
    .line 21889075
    .line 21889076
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889077
    invoke-static {v1, v2, v3}, Lgk/d;->b(JLjava/lang/String;)Lgk/d$b;

    .line 21889078
    .line 21889079
    .line 21889080
    move-result-object v0

    .line 21889081
    invoke-virtual {v0}, Lgk/d$b;->e()V

    .line 21889082
    .line 21889083
    .line 21889084
    return-object p1

    .line 21889085
    :catchall_0
    move-exception p1

    .line 21889086
    invoke-static {v1, v2, v3}, Lgk/d;->b(JLjava/lang/String;)Lgk/d$b;

    .line 21889087
    .line 21889088
    .line 21889089
    move-result-object v0

    .line 21889090
    invoke-virtual {v0}, Lgk/d$b;->e()V

    .line 21889091
    .line 21889092
    .line 21889093
    throw p1
.end method

.method public g0(IZ)V
    .locals 9

    .line 38207488
    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->f:Lcom/facebook/react/uimanager/g;

    .line 38207489
    .line 38207490
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->o()V

    .line 38207491
    .line 38207492
    .line 38207493
    :try_start_0
    iget-object v1, v0, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 38207494
    .line 38207495
    invoke-virtual {v1, p1}, Lwi/m0;->b(I)Lwi/z;

    .line 38207496
    .line 38207497
    .line 38207498
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207499
    if-nez v1, :cond_0

    .line 38207500
    .line 38207501
    :goto_0
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 38207502
    .line 38207503
    .line 38207504
    goto :goto_2

    .line 38207505
    :cond_0
    :goto_1
    :try_start_1
    invoke-interface {v1}, Lwi/z;->getNativeKind()Lcom/facebook/react/uimanager/NativeKind;

    .line 38207506
    .line 38207507
    .line 38207508
    move-result-object v2

    .line 38207509
    sget-object v3, Lcom/facebook/react/uimanager/NativeKind;->NONE:Lcom/facebook/react/uimanager/NativeKind;

    .line 38207510
    .line 38207511
    if-ne v2, v3, :cond_1

    .line 38207512
    .line 38207513
    invoke-interface {v1}, Lwi/z;->getParent()Lwi/z;

    .line 38207514
    .line 38207515
    .line 38207516
    move-result-object v1

    .line 38207517
    goto :goto_1

    .line 38207518
    :cond_1
    iget-object v2, v0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 38207519
    .line 38207520
    invoke-interface {v1}, Lwi/z;->getReactTag()I

    .line 38207521
    .line 38207522
    .line 38207523
    move-result v3

    .line 38207524
    iget-object v7, v2, Lcom/facebook/react/uimanager/UIViewOperationQueue;->g:Ljava/util/ArrayList;

    .line 38207525
    .line 38207526
    new-instance v8, Lcom/facebook/react/uimanager/UIViewOperationQueue$c;

    .line 38207527
    .line 38207528
    const/4 v5, 0x0

    .line 38207529
    move-object v1, v8

    .line 38207530
    move v4, p1

    .line 38207531
    move v6, p2

    .line 38207532
    invoke-direct/range {v1 .. v6}, Lcom/facebook/react/uimanager/UIViewOperationQueue$c;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;IIZZ)V

    .line 38207533
    .line 38207534
    .line 38207535
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38207536
    .line 38207537
    .line 38207538
    goto :goto_0

    .line 38207539
    :goto_2
    return-void

    .line 38207540
    :catchall_0
    move-exception p1

    .line 38207541
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 38207542
    .line 38207543
    .line 38207544
    throw p1
.end method

.method public h(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
    .locals 3

    .line 52953088
    iget-object p3, p0, Lcom/facebook/react/uimanager/i;->f:Lcom/facebook/react/uimanager/g;

    .line 52953089
    .line 52953090
    iget-object p3, p3, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 52953091
    .line 52953092
    iget-object v0, p3, Lcom/facebook/react/uimanager/UIViewOperationQueue;->g:Ljava/util/ArrayList;

    .line 52953093
    .line 52953094
    new-instance v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$d;

    .line 52953095
    .line 52953096
    const/4 v2, 0x0

    .line 52953097
    invoke-direct {v1, p3, p1, p2, v2}, Lcom/facebook/react/uimanager/UIViewOperationQueue$d;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/uimanager/UIViewOperationQueue$a;)V

    .line 52953098
    .line 52953099
    .line 52953100
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52953101
    .line 52953102
    .line 52953103
    return-void
.end method

.method public h0(Z)V
    .locals 4

    .line 18546688
    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->f:Lcom/facebook/react/uimanager/g;

    .line 18546689
    .line 18546690
    iget-object v0, v0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 18546691
    .line 18546692
    iget-object v1, v0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->g:Ljava/util/ArrayList;

    .line 18546693
    .line 18546694
    new-instance v2, Lcom/facebook/react/uimanager/UIViewOperationQueue$u;

    .line 18546695
    .line 18546696
    const/4 v3, 0x0

    .line 18546697
    invoke-direct {v2, v0, p1, v3}, Lcom/facebook/react/uimanager/UIViewOperationQueue$u;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;ZLcom/facebook/react/uimanager/UIViewOperationQueue$a;)V

    .line 18546698
    .line 18546699
    .line 18546700
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method

.method public i0(Lzi/a;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->f:Lcom/facebook/react/uimanager/g;

    .line 17170433
    .line 17170434
    iget-object v0, v0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 17170435
    .line 17170436
    iput-object p1, v0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->j:Lzi/a;

    .line 17170437
    .line 17170438
    return-void
.end method

.method public j(ILjava/lang/String;ILcom/facebook/react/bridge/ReadableMap;)V
    .locals 3

    .line 67698688
    sget-boolean v0, Lcom/facebook/react/uimanager/i;->s:Z

    .line 67698689
    .line 67698690
    if-eqz v0, :cond_0

    .line 67698691
    .line 67698692
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67698693
    .line 67698694
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698695
    .line 67698696
    .line 67698697
    const-string v1, "(UIManager.createView) tag: "

    .line 67698698
    .line 67698699
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698700
    .line 67698701
    .line 67698702
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67698703
    .line 67698704
    .line 67698705
    const-string v1, ", class: "

    .line 67698706
    .line 67698707
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698708
    .line 67698709
    .line 67698710
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698711
    .line 67698712
    .line 67698713
    const-string v1, ", props: "

    .line 67698714
    .line 67698715
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698716
    .line 67698717
    .line 67698718
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67698719
    .line 67698720
    .line 67698721
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698722
    .line 67698723
    .line 67698724
    move-result-object v0

    .line 67698725
    const-string v1, "ReactNative"

    .line 67698726
    .line 67698727
    invoke-static {v1, v0}, Lcom/facebook/base/log/PerformanceLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698728
    .line 67698729
    .line 67698730
    invoke-static {}, Lhf/c;->a()Lhf/b;

    .line 67698731
    .line 67698732
    .line 67698733
    move-result-object v1

    .line 67698734
    sget-object v2, Lif/a;->f:Lgf/a;

    .line 67698735
    .line 67698736
    invoke-interface {v1, v2, v0}, Lhf/b;->b(Lgf/a;Ljava/lang/String;)V

    .line 67698737
    .line 67698738
    .line 67698739
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->f:Lcom/facebook/react/uimanager/g;

    .line 67698740
    .line 67698741
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/facebook/react/uimanager/g;->g(ILjava/lang/String;ILcom/facebook/react/bridge/ReadableMap;)Lwi/z;

    .line 67698742
    .line 67698743
    .line 67698744
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/i;->s()Z

    .line 67698745
    .line 67698746
    .line 67698747
    move-result p1

    .line 67698748
    if-eqz p1, :cond_1

    .line 67698749
    .line 67698750
    sget-object p1, Lcom/facebook/react/bridge/ReactMarkerConstants;->CREATE_VIEW_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 67698751
    .line 67698752
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 67698753
    .line 67698754
    .line 67698755
    move-result-object p1

    .line 67698756
    iget p3, p0, Lcom/facebook/react/uimanager/i;->r:I

    .line 67698757
    .line 67698758
    invoke-static {p1, p2, p3}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    .line 67698759
    .line 67698760
    .line 67698761
    :cond_1
    return-void
.end method

.method public j0(ILjava/lang/Object;)V
    .locals 2

    .line 35520512
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/i;->C()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object v0

    .line 35520516
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->assertOnUiQueueThread()V

    .line 35520517
    .line 35520518
    .line 35520519
    new-instance v1, Lcom/facebook/react/uimanager/i$b;

    .line 35520520
    .line 35520521
    invoke-direct {v1, p0, v0, p1, p2}, Lcom/facebook/react/uimanager/i$b;-><init>(Lcom/facebook/react/uimanager/i;Lcom/facebook/react/bridge/ReactContext;ILjava/lang/Object;)V

    .line 35520522
    .line 35520523
    .line 35520524
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->runOnNativeModulesQueueThread(Ljava/lang/Runnable;)V

    .line 35520525
    .line 35520526
    .line 35520527
    return-void
.end method

.method public k(ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 12

    .line 37879808
    sget-boolean v0, Lcom/facebook/react/uimanager/i;->s:Z

    .line 37879809
    .line 37879810
    if-eqz v0, :cond_0

    .line 37879811
    .line 37879812
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37879813
    .line 37879814
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879815
    .line 37879816
    .line 37879817
    const-string v1, "(UIManager.createViewBatch) rootTag: "

    .line 37879818
    .line 37879819
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879820
    .line 37879821
    .line 37879822
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879823
    .line 37879824
    .line 37879825
    const-string v1, ", array: "

    .line 37879826
    .line 37879827
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879828
    .line 37879829
    .line 37879830
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37879831
    .line 37879832
    .line 37879833
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879834
    .line 37879835
    .line 37879836
    move-result-object v0

    .line 37879837
    const-string v1, "ReactNative"

    .line 37879838
    .line 37879839
    invoke-static {v1, v0}, Lcom/facebook/base/log/PerformanceLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879840
    .line 37879841
    .line 37879842
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->f:Lcom/facebook/react/uimanager/g;

    .line 37879843
    .line 37879844
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/g;->A(I)Lwi/z;

    .line 37879845
    .line 37879846
    .line 37879847
    move-result-object v0

    .line 37879848
    if-eqz p2, :cond_2

    .line 37879849
    .line 37879850
    if-eqz v0, :cond_2

    .line 37879851
    .line 37879852
    const/4 v0, 0x1

    .line 37879853
    iput-boolean v0, p0, Lcom/facebook/react/uimanager/i;->p:Z

    .line 37879854
    .line 37879855
    const/4 v0, 0x0

    .line 37879856
    :goto_0
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 37879857
    .line 37879858
    .line 37879859
    move-result v1

    .line 37879860
    if-ge v0, v1, :cond_2

    .line 37879861
    .line 37879862
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 37879863
    .line 37879864
    .line 37879865
    move-result-object v1

    .line 37879866
    const-string v2, "id"

    .line 37879867
    .line 37879868
    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 37879869
    .line 37879870
    .line 37879871
    move-result-wide v2

    .line 37879872
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37879873
    .line 37879874
    .line 37879875
    move-result-object v2

    .line 37879876
    invoke-virtual {v2}, Ljava/lang/Double;->intValue()I

    .line 37879877
    .line 37879878
    .line 37879879
    move-result v2

    .line 37879880
    const-string v3, "name"

    .line 37879881
    .line 37879882
    invoke-interface {v1, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37879883
    .line 37879884
    .line 37879885
    move-result-object v3

    .line 37879886
    const-string v4, "props"

    .line 37879887
    .line 37879888
    invoke-interface {v1, v4}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 37879889
    .line 37879890
    .line 37879891
    move-result-object v4

    .line 37879892
    invoke-virtual {p0, v2, v3, p1, v4}, Lcom/facebook/react/uimanager/i;->j(ILjava/lang/String;ILcom/facebook/react/bridge/ReadableMap;)V

    .line 37879893
    .line 37879894
    .line 37879895
    const-string v4, "pId"

    .line 37879896
    .line 37879897
    invoke-interface {v1, v4}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 37879898
    .line 37879899
    .line 37879900
    move-result-wide v4

    .line 37879901
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37879902
    .line 37879903
    .line 37879904
    move-result-object v4

    .line 37879905
    invoke-virtual {v4}, Ljava/lang/Double;->intValue()I

    .line 37879906
    .line 37879907
    .line 37879908
    move-result v6

    .line 37879909
    const-string v4, "index"

    .line 37879910
    .line 37879911
    invoke-interface {v1, v4}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 37879912
    .line 37879913
    .line 37879914
    move-result-wide v4

    .line 37879915
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37879916
    .line 37879917
    .line 37879918
    move-result-object v1

    .line 37879919
    invoke-virtual {v1}, Ljava/lang/Double;->intValue()I

    .line 37879920
    .line 37879921
    .line 37879922
    move-result v1

    .line 37879923
    iget-object v4, p0, Lcom/facebook/react/uimanager/i;->f:Lcom/facebook/react/uimanager/g;

    .line 37879924
    .line 37879925
    invoke-virtual {v4, v6}, Lcom/facebook/react/uimanager/g;->A(I)Lwi/z;

    .line 37879926
    .line 37879927
    .line 37879928
    move-result-object v4

    .line 37879929
    if-nez v4, :cond_1

    .line 37879930
    .line 37879931
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37879932
    .line 37879933
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879934
    .line 37879935
    .line 37879936
    const-string v4, "createViewBatch error pNode is null! pTag:"

    .line 37879937
    .line 37879938
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879939
    .line 37879940
    .line 37879941
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879942
    .line 37879943
    .line 37879944
    const-string v4, " tag:"

    .line 37879945
    .line 37879946
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879947
    .line 37879948
    .line 37879949
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879950
    .line 37879951
    .line 37879952
    const-string v2, " className:"

    .line 37879953
    .line 37879954
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879955
    .line 37879956
    .line 37879957
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879958
    .line 37879959
    .line 37879960
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879961
    .line 37879962
    .line 37879963
    move-result-object v1

    .line 37879964
    const-string v2, "UIManagerImpl"

    .line 37879965
    .line 37879966
    invoke-static {v2, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879967
    .line 37879968
    .line 37879969
    goto :goto_1

    .line 37879970
    :cond_1
    new-instance v9, Lcom/facebook/react/bridge/JavaOnlyArray;

    .line 37879971
    .line 37879972
    invoke-direct {v9}, Lcom/facebook/react/bridge/JavaOnlyArray;-><init>()V

    .line 37879973
    .line 37879974
    .line 37879975
    new-instance v10, Lcom/facebook/react/bridge/JavaOnlyArray;

    .line 37879976
    .line 37879977
    invoke-direct {v10}, Lcom/facebook/react/bridge/JavaOnlyArray;-><init>()V

    .line 37879978
    .line 37879979
    .line 37879980
    invoke-virtual {v9, v2}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushInt(I)V

    .line 37879981
    .line 37879982
    .line 37879983
    invoke-virtual {v10, v1}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushInt(I)V

    .line 37879984
    .line 37879985
    .line 37879986
    const/4 v7, 0x0

    .line 37879987
    const/4 v8, 0x0

    .line 37879988
    const/4 v11, 0x0

    .line 37879989
    move-object v5, p0

    .line 37879990
    invoke-virtual/range {v5 .. v11}, Lcom/facebook/react/uimanager/i;->K(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 37879991
    .line 37879992
    .line 37879993
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 37879994
    .line 37879995
    goto/16 :goto_0

    .line 37879996
    .line 37879997
    :cond_2
    return-void
.end method

.method public k0(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
    .locals 9

    .line 67633152
    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->f:Lcom/facebook/react/uimanager/g;

    .line 67633153
    .line 67633154
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->o()V

    .line 67633155
    .line 67633156
    .line 67633157
    const-string v1, "showPopupMenu"

    .line 67633158
    .line 67633159
    invoke-virtual {v0, p1, v1}, Lcom/facebook/react/uimanager/g;->d(ILjava/lang/String;)V

    .line 67633160
    .line 67633161
    .line 67633162
    iget-object v3, v0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 67633163
    .line 67633164
    iget-object v1, v3, Lcom/facebook/react/uimanager/UIViewOperationQueue;->g:Ljava/util/ArrayList;

    .line 67633165
    .line 67633166
    new-instance v8, Lcom/facebook/react/uimanager/UIViewOperationQueue$v;

    .line 67633167
    .line 67633168
    move-object v2, v8

    .line 67633169
    move v4, p1

    .line 67633170
    move-object v5, p2

    .line 67633171
    move-object v6, p3

    .line 67633172
    move-object v7, p4

    .line 67633173
    invoke-direct/range {v2 .. v7}, Lcom/facebook/react/uimanager/UIViewOperationQueue$v;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V

    .line 67633174
    .line 67633175
    .line 67633176
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67633177
    .line 67633178
    .line 67633179
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 67633180
    .line 67633181
    .line 67633182
    return-void
.end method

.method public l(ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 9

    .line 37879808
    sget-boolean v0, Lcom/facebook/react/uimanager/i;->s:Z

    .line 37879809
    .line 37879810
    if-eqz v0, :cond_0

    .line 37879811
    .line 37879812
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37879813
    .line 37879814
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879815
    .line 37879816
    .line 37879817
    const-string v1, "(UIManager.deleteViewBatch) rootTag: "

    .line 37879818
    .line 37879819
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879820
    .line 37879821
    .line 37879822
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879823
    .line 37879824
    .line 37879825
    const-string v1, ", array: "

    .line 37879826
    .line 37879827
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879828
    .line 37879829
    .line 37879830
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37879831
    .line 37879832
    .line 37879833
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879834
    .line 37879835
    .line 37879836
    move-result-object v0

    .line 37879837
    const-string v1, "ReactNative"

    .line 37879838
    .line 37879839
    invoke-static {v1, v0}, Lcom/facebook/base/log/PerformanceLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879840
    .line 37879841
    .line 37879842
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->f:Lcom/facebook/react/uimanager/g;

    .line 37879843
    .line 37879844
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/g;->A(I)Lwi/z;

    .line 37879845
    .line 37879846
    .line 37879847
    move-result-object p1

    .line 37879848
    if-eqz p2, :cond_3

    .line 37879849
    .line 37879850
    if-eqz p1, :cond_3

    .line 37879851
    .line 37879852
    const/4 p1, 0x1

    .line 37879853
    iput-boolean p1, p0, Lcom/facebook/react/uimanager/i;->p:Z

    .line 37879854
    .line 37879855
    const/4 p1, 0x0

    .line 37879856
    :goto_0
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 37879857
    .line 37879858
    .line 37879859
    move-result v0

    .line 37879860
    if-ge p1, v0, :cond_3

    .line 37879861
    .line 37879862
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 37879863
    .line 37879864
    .line 37879865
    move-result-object v0

    .line 37879866
    const-string v1, "pId"

    .line 37879867
    .line 37879868
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 37879869
    .line 37879870
    .line 37879871
    move-result-wide v1

    .line 37879872
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37879873
    .line 37879874
    .line 37879875
    move-result-object v1

    .line 37879876
    invoke-virtual {v1}, Ljava/lang/Double;->intValue()I

    .line 37879877
    .line 37879878
    .line 37879879
    move-result v3

    .line 37879880
    const-string v1, "id"

    .line 37879881
    .line 37879882
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 37879883
    .line 37879884
    .line 37879885
    move-result-wide v1

    .line 37879886
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37879887
    .line 37879888
    .line 37879889
    move-result-object v1

    .line 37879890
    invoke-virtual {v1}, Ljava/lang/Double;->intValue()I

    .line 37879891
    .line 37879892
    .line 37879893
    move-result v1

    .line 37879894
    iget-object v2, p0, Lcom/facebook/react/uimanager/i;->f:Lcom/facebook/react/uimanager/g;

    .line 37879895
    .line 37879896
    invoke-virtual {v2, v3}, Lcom/facebook/react/uimanager/g;->A(I)Lwi/z;

    .line 37879897
    .line 37879898
    .line 37879899
    move-result-object v2

    .line 37879900
    const-string v4, " tag:"

    .line 37879901
    .line 37879902
    const-string v5, "UIManagerImpl"

    .line 37879903
    .line 37879904
    if-nez v2, :cond_1

    .line 37879905
    .line 37879906
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37879907
    .line 37879908
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879909
    .line 37879910
    .line 37879911
    const-string v2, "deleteViewBatch error pNode is null! pTag:"

    .line 37879912
    .line 37879913
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879914
    .line 37879915
    .line 37879916
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879917
    .line 37879918
    .line 37879919
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879920
    .line 37879921
    .line 37879922
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879923
    .line 37879924
    .line 37879925
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879926
    .line 37879927
    .line 37879928
    move-result-object v0

    .line 37879929
    invoke-static {v5, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879930
    .line 37879931
    .line 37879932
    goto :goto_1

    .line 37879933
    :cond_1
    iget-object v2, p0, Lcom/facebook/react/uimanager/i;->f:Lcom/facebook/react/uimanager/g;

    .line 37879934
    .line 37879935
    invoke-virtual {v2, v1}, Lcom/facebook/react/uimanager/g;->A(I)Lwi/z;

    .line 37879936
    .line 37879937
    .line 37879938
    move-result-object v2

    .line 37879939
    if-nez v2, :cond_2

    .line 37879940
    .line 37879941
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37879942
    .line 37879943
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879944
    .line 37879945
    .line 37879946
    const-string v2, "deleteViewBatch error node is null! pTag:"

    .line 37879947
    .line 37879948
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879949
    .line 37879950
    .line 37879951
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879952
    .line 37879953
    .line 37879954
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879955
    .line 37879956
    .line 37879957
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879958
    .line 37879959
    .line 37879960
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879961
    .line 37879962
    .line 37879963
    move-result-object v0

    .line 37879964
    invoke-static {v5, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879965
    .line 37879966
    .line 37879967
    goto :goto_1

    .line 37879968
    :cond_2
    const-string v1, "index"

    .line 37879969
    .line 37879970
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 37879971
    .line 37879972
    .line 37879973
    move-result-wide v0

    .line 37879974
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37879975
    .line 37879976
    .line 37879977
    move-result-object v0

    .line 37879978
    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    .line 37879979
    .line 37879980
    .line 37879981
    move-result v0

    .line 37879982
    new-instance v8, Lcom/facebook/react/bridge/JavaOnlyArray;

    .line 37879983
    .line 37879984
    invoke-direct {v8}, Lcom/facebook/react/bridge/JavaOnlyArray;-><init>()V

    .line 37879985
    .line 37879986
    .line 37879987
    invoke-virtual {v8, v0}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushInt(I)V

    .line 37879988
    .line 37879989
    .line 37879990
    const/4 v4, 0x0

    .line 37879991
    const/4 v5, 0x0

    .line 37879992
    const/4 v6, 0x0

    .line 37879993
    const/4 v7, 0x0

    .line 37879994
    move-object v2, p0

    .line 37879995
    invoke-virtual/range {v2 .. v8}, Lcom/facebook/react/uimanager/i;->K(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 37879996
    .line 37879997
    .line 37879998
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 37879999
    .line 37880000
    goto/16 :goto_0

    .line 37880001
    .line 37880002
    :cond_3
    return-void
.end method

.method public l0(ILcom/facebook/react/bridge/ReadableMap;)V
    .locals 2

    .line 38600704
    invoke-static {p1}, Lyi/a;->a(I)I

    .line 38600705
    .line 38600706
    .line 38600707
    move-result v0

    .line 38600708
    const/4 v1, 0x2

    .line 38600709
    if-ne v0, v1, :cond_0

    .line 38600710
    .line 38600711
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/i;->C()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 38600712
    .line 38600713
    .line 38600714
    move-result-object v1

    .line 38600715
    invoke-static {v1, v0}, Lwi/z0;->a(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/bridge/UIManager;

    .line 38600716
    .line 38600717
    .line 38600718
    move-result-object v0

    .line 38600719
    if-eqz v0, :cond_1

    .line 38600720
    .line 38600721
    invoke-interface {v0, p1, p2}, Lcom/facebook/react/bridge/UIManager;->synchronouslyUpdateViewOnUIThread(ILcom/facebook/react/bridge/ReadableMap;)V

    .line 38600722
    .line 38600723
    .line 38600724
    goto :goto_0

    .line 38600725
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->f:Lcom/facebook/react/uimanager/g;

    .line 38600726
    .line 38600727
    new-instance v1, Lwi/b0;

    .line 38600728
    .line 38600729
    invoke-direct {v1, p2}, Lwi/b0;-><init>(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 38600730
    .line 38600731
    .line 38600732
    invoke-virtual {v0, p1, v1}, Lcom/facebook/react/uimanager/g;->E(ILwi/b0;)V

    .line 38600733
    .line 38600734
    .line 38600735
    :cond_1
    :goto_0
    return-void
.end method

.method public m()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->f:Lcom/facebook/react/uimanager/g;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 65539
    .line 65540
    iget-object v1, v0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->g:Ljava/util/ArrayList;

    .line 65541
    .line 65542
    new-instance v2, Lcom/facebook/react/uimanager/UIViewOperationQueue$g;

    .line 65543
    .line 65544
    invoke-direct {v2, v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue$g;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;)V

    .line 65545
    .line 65546
    .line 65547
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public m0(III)V
    .locals 1

    .line 52363264
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/i;->C()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 52363265
    .line 52363266
    .line 52363267
    move-result-object v0

    .line 52363268
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->assertOnNativeModulesQueueThread()V

    .line 52363269
    .line 52363270
    .line 52363271
    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->f:Lcom/facebook/react/uimanager/g;

    .line 52363272
    .line 52363273
    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/uimanager/g;->H(III)Z

    .line 52363274
    .line 52363275
    .line 52363276
    return-void
.end method

.method public n(IILcom/facebook/react/bridge/ReadableArray;)V
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 55771136
    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->f:Lcom/facebook/react/uimanager/g;

    .line 55771137
    .line 55771138
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->o()V

    .line 55771139
    .line 55771140
    .line 55771141
    :try_start_0
    const-string v1, "dispatchViewManagerCommand"

    .line 55771142
    .line 55771143
    invoke-virtual {v0, p1, v1}, Lcom/facebook/react/uimanager/g;->d(ILjava/lang/String;)V

    .line 55771144
    .line 55771145
    .line 55771146
    iget-object v1, v0, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 55771147
    .line 55771148
    invoke-virtual {v1, p1}, Lwi/m0;->b(I)Lwi/z;

    .line 55771149
    .line 55771150
    .line 55771151
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771152
    if-nez v1, :cond_0

    .line 55771153
    .line 55771154
    :goto_0
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 55771155
    .line 55771156
    .line 55771157
    goto :goto_1

    .line 55771158
    :cond_0
    :try_start_1
    iget-object v3, v0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 55771159
    .line 55771160
    invoke-interface {v1}, Lwi/z;->getViewClass()Ljava/lang/String;

    .line 55771161
    .line 55771162
    .line 55771163
    move-result-object v6

    .line 55771164
    iget-object v1, v3, Lcom/facebook/react/uimanager/UIViewOperationQueue;->g:Ljava/util/ArrayList;

    .line 55771165
    .line 55771166
    new-instance v8, Lcom/facebook/react/uimanager/UIViewOperationQueue$h;

    .line 55771167
    .line 55771168
    move-object v2, v8

    .line 55771169
    move v4, p1

    .line 55771170
    move v5, p2

    .line 55771171
    move-object v7, p3

    .line 55771172
    invoke-direct/range {v2 .. v7}, Lcom/facebook/react/uimanager/UIViewOperationQueue$h;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;IILjava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 55771173
    .line 55771174
    .line 55771175
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55771176
    .line 55771177
    .line 55771178
    goto :goto_0

    .line 55771179
    :goto_1
    return-void

    .line 55771180
    :catchall_0
    move-exception p1

    .line 55771181
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 55771182
    .line 55771183
    .line 55771184
    throw p1
.end method

.method public n0(III)V
    .locals 8

    .line 52953088
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/i;->C()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 52953089
    .line 52953090
    .line 52953091
    move-result-object v6

    .line 52953092
    new-instance v7, Lcom/facebook/react/uimanager/i$d;

    .line 52953093
    .line 52953094
    move-object v0, v7

    .line 52953095
    move-object v1, p0

    .line 52953096
    move-object v2, v6

    .line 52953097
    move v3, p1

    .line 52953098
    move v4, p2

    .line 52953099
    move v5, p3

    .line 52953100
    invoke-direct/range {v0 .. v5}, Lcom/facebook/react/uimanager/i$d;-><init>(Lcom/facebook/react/uimanager/i;Lcom/facebook/react/bridge/ReactContext;III)V

    .line 52953101
    .line 52953102
    .line 52953103
    invoke-virtual {v6, v7}, Lcom/facebook/react/bridge/ReactContext;->runOnNativeModulesQueueThread(Ljava/lang/Runnable;)V

    .line 52953104
    .line 52953105
    .line 52953106
    return-void
.end method

.method public o(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 9

    .line 55771136
    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->f:Lcom/facebook/react/uimanager/g;

    .line 55771137
    .line 55771138
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->o()V

    .line 55771139
    .line 55771140
    .line 55771141
    :try_start_0
    const-string v1, "dispatchViewManagerCommand"

    .line 55771142
    .line 55771143
    invoke-virtual {v0, p1, v1}, Lcom/facebook/react/uimanager/g;->d(ILjava/lang/String;)V

    .line 55771144
    .line 55771145
    .line 55771146
    iget-object v1, v0, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 55771147
    .line 55771148
    invoke-virtual {v1, p1}, Lwi/m0;->b(I)Lwi/z;

    .line 55771149
    .line 55771150
    .line 55771151
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771152
    if-nez v1, :cond_0

    .line 55771153
    .line 55771154
    :goto_0
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 55771155
    .line 55771156
    .line 55771157
    goto :goto_1

    .line 55771158
    :cond_0
    :try_start_1
    iget-object v3, v0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 55771159
    .line 55771160
    invoke-interface {v1}, Lwi/z;->getViewClass()Ljava/lang/String;

    .line 55771161
    .line 55771162
    .line 55771163
    move-result-object v6

    .line 55771164
    iget-object v1, v3, Lcom/facebook/react/uimanager/UIViewOperationQueue;->g:Ljava/util/ArrayList;

    .line 55771165
    .line 55771166
    new-instance v8, Lcom/facebook/react/uimanager/UIViewOperationQueue$i;

    .line 55771167
    .line 55771168
    move-object v2, v8

    .line 55771169
    move v4, p1

    .line 55771170
    move-object v5, p2

    .line 55771171
    move-object v7, p3

    .line 55771172
    invoke-direct/range {v2 .. v7}, Lcom/facebook/react/uimanager/UIViewOperationQueue$i;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;ILjava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 55771173
    .line 55771174
    .line 55771175
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55771176
    .line 55771177
    .line 55771178
    goto :goto_0

    .line 55771179
    :goto_1
    return-void

    .line 55771180
    :catchall_0
    move-exception p1

    .line 55771181
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 55771182
    .line 55771183
    .line 55771184
    throw p1
.end method

.method public o0(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 3

    .line 55771136
    sget-boolean v0, Lcom/facebook/react/uimanager/i;->s:Z

    .line 55771137
    .line 55771138
    if-eqz v0, :cond_0

    .line 55771139
    .line 55771140
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55771141
    .line 55771142
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771143
    .line 55771144
    .line 55771145
    const-string v1, "(UIManager.updateView) tag: "

    .line 55771146
    .line 55771147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771148
    .line 55771149
    .line 55771150
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55771151
    .line 55771152
    .line 55771153
    const-string v1, ", class: "

    .line 55771154
    .line 55771155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771156
    .line 55771157
    .line 55771158
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771159
    .line 55771160
    .line 55771161
    const-string v1, ", props: "

    .line 55771162
    .line 55771163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771164
    .line 55771165
    .line 55771166
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55771167
    .line 55771168
    .line 55771169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771170
    .line 55771171
    .line 55771172
    move-result-object v0

    .line 55771173
    const-string v1, "ReactNative"

    .line 55771174
    .line 55771175
    invoke-static {v1, v0}, Lcom/facebook/base/log/PerformanceLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 55771176
    .line 55771177
    .line 55771178
    invoke-static {}, Lhf/c;->a()Lhf/b;

    .line 55771179
    .line 55771180
    .line 55771181
    move-result-object v1

    .line 55771182
    sget-object v2, Lif/a;->f:Lgf/a;

    .line 55771183
    .line 55771184
    invoke-interface {v1, v2, v0}, Lhf/b;->b(Lgf/a;Ljava/lang/String;)V

    .line 55771185
    .line 55771186
    .line 55771187
    :cond_0
    invoke-static {p1}, Lyi/a;->a(I)I

    .line 55771188
    .line 55771189
    .line 55771190
    move-result v0

    .line 55771191
    const/4 v1, 0x2

    .line 55771192
    if-ne v0, v1, :cond_1

    .line 55771193
    .line 55771194
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/i;->C()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 55771195
    .line 55771196
    .line 55771197
    move-result-object v1

    .line 55771198
    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 55771199
    .line 55771200
    .line 55771201
    move-result v2

    .line 55771202
    if-eqz v2, :cond_2

    .line 55771203
    .line 55771204
    invoke-static {v1, v0}, Lwi/z0;->a(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/bridge/UIManager;

    .line 55771205
    .line 55771206
    .line 55771207
    move-result-object v0

    .line 55771208
    if-eqz v0, :cond_2

    .line 55771209
    .line 55771210
    new-instance v2, Lcom/facebook/react/uimanager/i$c;

    .line 55771211
    .line 55771212
    invoke-direct {v2, p0, v0, p1, p3}, Lcom/facebook/react/uimanager/i$c;-><init>(Lcom/facebook/react/uimanager/i;Lcom/facebook/react/bridge/UIManager;ILcom/facebook/react/bridge/ReadableMap;)V

    .line 55771213
    .line 55771214
    .line 55771215
    invoke-virtual {v1, v2}, Lcom/facebook/react/bridge/ReactContext;->runOnUiQueueThread(Ljava/lang/Runnable;)V

    .line 55771216
    .line 55771217
    .line 55771218
    goto :goto_0

    .line 55771219
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->f:Lcom/facebook/react/uimanager/g;

    .line 55771220
    .line 55771221
    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/uimanager/g;->L(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 55771222
    .line 55771223
    .line 55771224
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/i;->s()Z

    .line 55771225
    .line 55771226
    .line 55771227
    move-result p1

    .line 55771228
    if-eqz p1, :cond_3

    .line 55771229
    .line 55771230
    sget-object p1, Lcom/facebook/react/bridge/ReactMarkerConstants;->UPDATE_VIEW_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 55771231
    .line 55771232
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 55771233
    .line 55771234
    .line 55771235
    move-result-object p1

    .line 55771236
    iget p3, p0, Lcom/facebook/react/uimanager/i;->r:I

    .line 55771237
    .line 55771238
    invoke-static {p1, p2, p3}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    .line 55771239
    .line 55771240
    .line 55771241
    :cond_3
    return-void
.end method

.method public onHostDestroy()V
    .locals 0

    return-void
.end method

.method public onHostPause()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->f:Lcom/facebook/react/uimanager/g;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    iput-boolean v1, v0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->k:Z

    .line 65542
    .line 65543
    invoke-static {}, Lcom/facebook/react/modules/core/ReactChoreographer;->a()Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    sget-object v2, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->DISPATCH_UI:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    .line 65548
    .line 65549
    iget-object v3, v0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->e:Lcom/facebook/react/uimanager/UIViewOperationQueue$j;

    .line 65550
    .line 65551
    invoke-virtual {v1, v2, v3}, Lcom/facebook/react/modules/core/ReactChoreographer;->j(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;)V

    .line 65552
    .line 65553
    .line 65554
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->n()V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public onHostResume()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->f:Lcom/facebook/react/uimanager/g;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 65539
    .line 65540
    const/4 v1, 0x1

    .line 65541
    iput-boolean v1, v0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->k:Z

    .line 65542
    .line 65543
    invoke-static {}, Lcom/facebook/react/modules/core/ReactChoreographer;->a()Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    sget-object v2, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->DISPATCH_UI:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    .line 65548
    .line 65549
    iget-object v0, v0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->e:Lcom/facebook/react/uimanager/UIViewOperationQueue$j;

    .line 65550
    .line 65551
    invoke-virtual {v1, v2, v0}, Lcom/facebook/react/modules/core/ReactChoreographer;->f(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public p(IILcom/facebook/react/bridge/ReadableArray;)V
    .locals 2

    .line 52953088
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/i;->C()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 52953089
    .line 52953090
    .line 52953091
    move-result-object v0

    .line 52953092
    invoke-static {p1}, Lyi/a;->a(I)I

    .line 52953093
    .line 52953094
    .line 52953095
    move-result v1

    .line 52953096
    invoke-static {v0, v1}, Lwi/z0;->a(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/bridge/UIManager;

    .line 52953097
    .line 52953098
    .line 52953099
    move-result-object v0

    .line 52953100
    if-eqz v0, :cond_0

    .line 52953101
    .line 52953102
    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/react/bridge/UIManager;->dispatchCommand(IILcom/facebook/react/bridge/ReadableArray;)V

    .line 52953103
    .line 52953104
    .line 52953105
    :cond_0
    return-void
.end method

.method public p0(ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 4

    .line 37879808
    sget-boolean v0, Lcom/facebook/react/uimanager/i;->s:Z

    .line 37879809
    .line 37879810
    if-eqz v0, :cond_0

    .line 37879811
    .line 37879812
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37879813
    .line 37879814
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879815
    .line 37879816
    .line 37879817
    const-string v1, "(UIManager.updateViewBatch) rootTag: "

    .line 37879818
    .line 37879819
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879820
    .line 37879821
    .line 37879822
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879823
    .line 37879824
    .line 37879825
    const-string v1, ", array: "

    .line 37879826
    .line 37879827
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879828
    .line 37879829
    .line 37879830
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37879831
    .line 37879832
    .line 37879833
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879834
    .line 37879835
    .line 37879836
    move-result-object v0

    .line 37879837
    const-string v1, "ReactNative"

    .line 37879838
    .line 37879839
    invoke-static {v1, v0}, Lcom/facebook/base/log/PerformanceLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879840
    .line 37879841
    .line 37879842
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->f:Lcom/facebook/react/uimanager/g;

    .line 37879843
    .line 37879844
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/g;->A(I)Lwi/z;

    .line 37879845
    .line 37879846
    .line 37879847
    move-result-object p1

    .line 37879848
    if-eqz p2, :cond_2

    .line 37879849
    .line 37879850
    if-eqz p1, :cond_2

    .line 37879851
    .line 37879852
    const/4 p1, 0x1

    .line 37879853
    iput-boolean p1, p0, Lcom/facebook/react/uimanager/i;->p:Z

    .line 37879854
    .line 37879855
    const/4 p1, 0x0

    .line 37879856
    :goto_0
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 37879857
    .line 37879858
    .line 37879859
    move-result v0

    .line 37879860
    if-ge p1, v0, :cond_2

    .line 37879861
    .line 37879862
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 37879863
    .line 37879864
    .line 37879865
    move-result-object v0

    .line 37879866
    const-string v1, "id"

    .line 37879867
    .line 37879868
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 37879869
    .line 37879870
    .line 37879871
    move-result-wide v1

    .line 37879872
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37879873
    .line 37879874
    .line 37879875
    move-result-object v1

    .line 37879876
    invoke-virtual {v1}, Ljava/lang/Double;->intValue()I

    .line 37879877
    .line 37879878
    .line 37879879
    move-result v1

    .line 37879880
    const-string v2, "name"

    .line 37879881
    .line 37879882
    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37879883
    .line 37879884
    .line 37879885
    move-result-object v2

    .line 37879886
    const-string v3, "props"

    .line 37879887
    .line 37879888
    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 37879889
    .line 37879890
    .line 37879891
    move-result-object v0

    .line 37879892
    iget-object v3, p0, Lcom/facebook/react/uimanager/i;->f:Lcom/facebook/react/uimanager/g;

    .line 37879893
    .line 37879894
    invoke-virtual {v3, v1}, Lcom/facebook/react/uimanager/g;->A(I)Lwi/z;

    .line 37879895
    .line 37879896
    .line 37879897
    move-result-object v3

    .line 37879898
    if-nez v3, :cond_1

    .line 37879899
    .line 37879900
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37879901
    .line 37879902
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879903
    .line 37879904
    .line 37879905
    const-string v3, "updateViewBatch error Node is null! tag:"

    .line 37879906
    .line 37879907
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879908
    .line 37879909
    .line 37879910
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879911
    .line 37879912
    .line 37879913
    const-string v1, " className:"

    .line 37879914
    .line 37879915
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879916
    .line 37879917
    .line 37879918
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879919
    .line 37879920
    .line 37879921
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879922
    .line 37879923
    .line 37879924
    move-result-object v0

    .line 37879925
    const-string v1, "UIManagerImpl"

    .line 37879926
    .line 37879927
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879928
    .line 37879929
    .line 37879930
    goto :goto_1

    .line 37879931
    :cond_1
    invoke-virtual {p0, v1, v2, v0}, Lcom/facebook/react/uimanager/i;->o0(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 37879932
    .line 37879933
    .line 37879934
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 37879935
    .line 37879936
    goto :goto_0

    .line 37879937
    :cond_2
    return-void
.end method

.method public q(Ljava/lang/Double;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    .line 52363264
    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    .line 52363265
    .line 52363266
    .line 52363267
    move-result p1

    .line 52363268
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/react/uimanager/i;->o(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 52363269
    .line 52363270
    .line 52363271
    return-void
.end method

.method public q0(IILcom/facebook/react/bridge/Callback;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 55771136
    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->f:Lcom/facebook/react/uimanager/g;

    .line 55771137
    .line 55771138
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->o()V

    .line 55771139
    .line 55771140
    .line 55771141
    :try_start_0
    iget-object v1, v0, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 55771142
    .line 55771143
    invoke-virtual {v1, p1}, Lwi/m0;->b(I)Lwi/z;

    .line 55771144
    .line 55771145
    .line 55771146
    move-result-object p1

    .line 55771147
    iget-object v1, v0, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 55771148
    .line 55771149
    invoke-virtual {v1, p2}, Lwi/m0;->b(I)Lwi/z;

    .line 55771150
    .line 55771151
    .line 55771152
    move-result-object p2

    .line 55771153
    const/4 v1, 0x0

    .line 55771154
    const/4 v2, 0x1

    .line 55771155
    if-eqz p1, :cond_1

    .line 55771156
    .line 55771157
    if-nez p2, :cond_0

    .line 55771158
    .line 55771159
    goto :goto_0

    .line 55771160
    :cond_0
    new-array v2, v2, [Ljava/lang/Object;

    .line 55771161
    .line 55771162
    invoke-interface {p1, p2}, Lwi/z;->isDescendantOf(Lwi/z;)Z

    .line 55771163
    .line 55771164
    .line 55771165
    move-result p1

    .line 55771166
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55771167
    .line 55771168
    .line 55771169
    move-result-object p1

    .line 55771170
    aput-object p1, v2, v1

    .line 55771171
    .line 55771172
    invoke-interface {p3, v2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 55771173
    .line 55771174
    .line 55771175
    goto :goto_1

    .line 55771176
    :cond_1
    :goto_0
    new-array p1, v2, [Ljava/lang/Object;

    .line 55771177
    .line 55771178
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55771179
    .line 55771180
    aput-object p2, p1, v1

    .line 55771181
    .line 55771182
    invoke-interface {p3, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771183
    .line 55771184
    .line 55771185
    :goto_1
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 55771186
    .line 55771187
    .line 55771188
    return-void

    .line 55771189
    :catchall_0
    move-exception p1

    .line 55771190
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 55771191
    .line 55771192
    .line 55771193
    throw p1
.end method

.method public r(Z)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->f:Lcom/facebook/react/uimanager/g;

    .line 17235969
    .line 17235970
    iput-boolean p1, v0, Lcom/facebook/react/uimanager/g;->n:Z

    .line 17235971
    .line 17235972
    iget-object v0, v0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 17235973
    .line 17235974
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->g(Z)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public final s()Z
    .locals 2

    .line 65536
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/i;->C()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    invoke-interface {v0}, Lcom/facebook/react/bridge/CatalystInstance;->enableReportLoadMonitor()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const/4 v0, 0x0

    .line 65556
    return v0
.end method

.method public t()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Lcom/facebook/react/uimanager/i;->p:Z

    .line 65538
    .line 65539
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/i;->R()V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method

.method public u(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;)V
    .locals 9

    .line 55771136
    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->f:Lcom/facebook/react/uimanager/g;

    .line 55771137
    .line 55771138
    const/4 v1, 0x0

    .line 55771139
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    .line 55771140
    .line 55771141
    .line 55771142
    move-result-wide v1

    .line 55771143
    invoke-static {v1, v2}, Lwi/q;->b(D)F

    .line 55771144
    .line 55771145
    .line 55771146
    move-result v1

    .line 55771147
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 55771148
    .line 55771149
    .line 55771150
    move-result v1

    .line 55771151
    int-to-float v5, v1

    .line 55771152
    const/4 v1, 0x1

    .line 55771153
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    .line 55771154
    .line 55771155
    .line 55771156
    move-result-wide v1

    .line 55771157
    invoke-static {v1, v2}, Lwi/q;->b(D)F

    .line 55771158
    .line 55771159
    .line 55771160
    move-result p2

    .line 55771161
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 55771162
    .line 55771163
    .line 55771164
    move-result p2

    .line 55771165
    int-to-float v6, p2

    .line 55771166
    iget-object v3, v0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 55771167
    .line 55771168
    iget-object p2, v3, Lcom/facebook/react/uimanager/UIViewOperationQueue;->g:Ljava/util/ArrayList;

    .line 55771169
    .line 55771170
    new-instance v0, Lcom/facebook/react/uimanager/UIViewOperationQueue$k;

    .line 55771171
    .line 55771172
    const/4 v8, 0x0

    .line 55771173
    move-object v2, v0

    .line 55771174
    move v4, p1

    .line 55771175
    move-object v7, p3

    .line 55771176
    invoke-direct/range {v2 .. v8}, Lcom/facebook/react/uimanager/UIViewOperationQueue$k;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;IFFLcom/facebook/react/bridge/Callback;Lcom/facebook/react/uimanager/UIViewOperationQueue$a;)V

    .line 55771177
    .line 55771178
    .line 55771179
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55771180
    .line 55771181
    .line 55771182
    return-void
.end method

.method public v()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->c:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public w(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;
    .locals 1

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->i:Ljava/util/Map;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_1

    .line 19070979
    .line 19070980
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_1

    .line 19070985
    .line 19070986
    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->i:Ljava/util/Map;

    .line 19070987
    .line 19070988
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object p1

    .line 19070992
    check-cast p1, Lcom/facebook/react/bridge/WritableMap;

    .line 19070993
    .line 19070994
    iget v0, p0, Lcom/facebook/react/uimanager/i;->j:I

    .line 19070995
    .line 19070996
    add-int/lit8 v0, v0, -0x1

    .line 19070997
    .line 19070998
    iput v0, p0, Lcom/facebook/react/uimanager/i;->j:I

    .line 19070999
    .line 19071000
    if-gtz v0, :cond_0

    .line 19071001
    .line 19071002
    const/4 v0, 0x0

    .line 19071003
    iput-object v0, p0, Lcom/facebook/react/uimanager/i;->i:Ljava/util/Map;

    .line 19071004
    .line 19071005
    :cond_0
    return-object p1

    .line 19071006
    :cond_1
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/i;->g(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-object p1

    .line 19071010
    return-object p1
.end method

.method public x()Lcom/facebook/react/bridge/WritableMap;
    .locals 4

    .line 65536
    invoke-static {}, Lwi/b1;->a()Ljava/util/Map;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-static {}, Lwi/b1;->c()Ljava/util/Map;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    const-string v2, "bubblingEventTypes"

    .line 65545
    .line 65546
    const-string v3, "directEventTypes"

    .line 65547
    .line 65548
    invoke-static {v2, v0, v3, v1}, Lrh/d;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    invoke-static {v0}, Lcom/facebook/react/bridge/Arguments;->makeNativeMap(Ljava/util/Map;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    return-object v0
.end method

.method public y()Lcom/facebook/react/uimanager/UIManagerModule$a;
    .locals 1

    .line 65536
    new-instance v0, Lcom/facebook/react/uimanager/i$a;

    .line 65537
    .line 65538
    invoke-direct {v0, p0}, Lcom/facebook/react/uimanager/i$a;-><init>(Lcom/facebook/react/uimanager/i;)V

    .line 65539
    .line 65540
    .line 65541
    return-object v0
.end method

.method public z()Lcom/facebook/react/uimanager/events/EventDispatcher;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 1
    .line 2
    return-object v0
.end method
