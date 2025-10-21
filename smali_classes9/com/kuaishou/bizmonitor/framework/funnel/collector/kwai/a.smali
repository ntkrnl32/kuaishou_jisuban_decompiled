.class public Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/bizmonitor/framework/funnel/a$b;
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a$b;
    }
.end annotation


# static fields
.field public static j:Z

.field public static k:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;


# instance fields
.field public final b:Ldw/g;

.field public c:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a$b;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ll40/h;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ln40/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;",
            "Ljava/util/List<",
            "Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 983040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 983041
    .line 983042
    .line 983043
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;

    .line 983044
    .line 983045
    const-string v1, "2"

    .line 983046
    .line 983047
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 983048
    .line 983049
    .line 983050
    move-result v0

    .line 983051
    if-eqz v0, :cond_0

    .line 983052
    .line 983053
    return-void

    .line 983054
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 983055
    .line 983056
    .line 983057
    move-result-object v0

    .line 983058
    iput-object v0, p0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;->d:Ljava/util/List;

    .line 983059
    .line 983060
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 983061
    .line 983062
    .line 983063
    move-result-object v0

    .line 983064
    iput-object v0, p0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;->e:Ljava/util/Map;

    .line 983065
    .line 983066
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 983067
    .line 983068
    .line 983069
    move-result-object v0

    .line 983070
    iput-object v0, p0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;->f:Ljava/util/Map;

    .line 983071
    .line 983072
    new-instance v0, Ldw/g;

    .line 983073
    .line 983074
    sget-object v1, Ldw/g;->d:Ldw/g;

    .line 983075
    .line 983076
    invoke-direct {v0, v1}, Ldw/g;-><init>(Ldw/g;)V

    .line 983077
    .line 983078
    .line 983079
    iput-object v0, p0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;->b:Ldw/g;

    .line 983080
    .line 983081
    invoke-static {v0}, Lk40/a;->a(Ldw/g;)V

    .line 983082
    .line 983083
    .line 983084
    invoke-static {v0}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c;->c(Ldw/g;)V

    .line 983085
    .line 983086
    .line 983087
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 983088
    .line 983089
    .line 983090
    move-result-object v1

    .line 983091
    const-string v2, "pstore"

    .line 983092
    .line 983093
    const/4 v3, 0x0

    .line 983094
    invoke-static {v1, v2, v3}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 983095
    .line 983096
    .line 983097
    move-result-object v1

    .line 983098
    new-instance v2, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;

    .line 983099
    .line 983100
    invoke-direct {v2, v1}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;-><init>(Landroid/content/SharedPreferences;)V

    .line 983101
    .line 983102
    .line 983103
    iput-object v2, p0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;->g:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;

    .line 983104
    .line 983105
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 983106
    .line 983107
    .line 983108
    const-class v1, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;

    .line 983109
    .line 983110
    const-string v4, "11"

    .line 983111
    .line 983112
    invoke-static {v0, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 983113
    .line 983114
    .line 983115
    move-result v1

    .line 983116
    if-eqz v1, :cond_1

    .line 983117
    .line 983118
    goto :goto_0

    .line 983119
    :cond_1
    new-instance v1, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c0;

    .line 983120
    .line 983121
    const/4 v4, 0x5

    .line 983122
    const-string v5, "addPValue"

    .line 983123
    .line 983124
    invoke-direct {v1, v2, v5, v4}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c0;-><init>(Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;Ljava/lang/String;I)V

    .line 983125
    .line 983126
    .line 983127
    invoke-virtual {v0, v1}, Ldw/g;->c(Ldw/e;)V

    .line 983128
    .line 983129
    .line 983130
    new-instance v1, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/d0;

    .line 983131
    .line 983132
    const/4 v4, 0x4

    .line 983133
    const-string v5, "getPValues"

    .line 983134
    .line 983135
    invoke-direct {v1, v2, v5, v4}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/d0;-><init>(Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;Ljava/lang/String;I)V

    .line 983136
    .line 983137
    .line 983138
    invoke-virtual {v0, v1}, Ldw/g;->c(Ldw/e;)V

    .line 983139
    .line 983140
    .line 983141
    new-instance v1, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/e0;

    .line 983142
    .line 983143
    const-string v5, "getPItems"

    .line 983144
    .line 983145
    invoke-direct {v1, v2, v5, v4}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/e0;-><init>(Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;Ljava/lang/String;I)V

    .line 983146
    .line 983147
    .line 983148
    invoke-virtual {v0, v1}, Ldw/g;->c(Ldw/e;)V

    .line 983149
    .line 983150
    .line 983151
    new-instance v1, Ll40/j;

    .line 983152
    .line 983153
    const/4 v4, 0x1

    .line 983154
    const-string v5, "getPValue"

    .line 983155
    .line 983156
    invoke-direct {v1, v2, v5, v4}, Ll40/j;-><init>(Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;Ljava/lang/String;I)V

    .line 983157
    .line 983158
    .line 983159
    invoke-virtual {v0, v1}, Ldw/g;->c(Ldw/e;)V

    .line 983160
    .line 983161
    .line 983162
    new-instance v1, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/f0;

    .line 983163
    .line 983164
    const-string v5, "getPItem"

    .line 983165
    .line 983166
    invoke-direct {v1, v2, v5, v4}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/f0;-><init>(Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;Ljava/lang/String;I)V

    .line 983167
    .line 983168
    .line 983169
    invoke-virtual {v0, v1}, Ldw/g;->c(Ldw/e;)V

    .line 983170
    .line 983171
    .line 983172
    new-instance v1, Ll40/k;

    .line 983173
    .line 983174
    const/4 v5, 0x2

    .line 983175
    const-string v6, "setPValue"

    .line 983176
    .line 983177
    invoke-direct {v1, v2, v6, v5}, Ll40/k;-><init>(Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;Ljava/lang/String;I)V

    .line 983178
    .line 983179
    .line 983180
    invoke-virtual {v0, v1}, Ldw/g;->c(Ldw/e;)V

    .line 983181
    .line 983182
    .line 983183
    new-instance v1, Ll40/l;

    .line 983184
    .line 983185
    const-string v5, "removePKey"

    .line 983186
    .line 983187
    invoke-direct {v1, v2, v5, v4}, Ll40/l;-><init>(Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;Ljava/lang/String;I)V

    .line 983188
    .line 983189
    .line 983190
    invoke-virtual {v0, v1}, Ldw/g;->c(Ldw/e;)V

    .line 983191
    .line 983192
    .line 983193
    new-instance v1, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/g0;

    .line 983194
    .line 983195
    invoke-direct {v1, v2}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/g0;-><init>(Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;)V

    .line 983196
    .line 983197
    .line 983198
    new-array v2, v4, [Lew/f;

    .line 983199
    .line 983200
    aput-object v1, v2, v3

    .line 983201
    .line 983202
    invoke-virtual {v0, v2}, Ldw/g;->d([Lew/f;)V

    .line 983203
    .line 983204
    .line 983205
    :goto_0
    return-void
.end method

.method public static c()Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;->k:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;

    .line 262161
    .line 262162
    if-nez v0, :cond_1

    .line 262163
    .line 262164
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;

    .line 262165
    .line 262166
    monitor-enter v0

    .line 262167
    :try_start_0
    new-instance v1, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;

    .line 262168
    .line 262169
    invoke-direct {v1}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    sput-object v1, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;->k:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;

    .line 262173
    .line 262174
    monitor-exit v0

    .line 262175
    goto :goto_0

    .line 262176
    :catchall_0
    move-exception v1

    .line 262177
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262178
    throw v1

    .line 262179
    :cond_1
    :goto_0
    sget-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;->k:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;

    .line 262180
    .line 262181
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/google/gson/JsonObject;)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;

    .line 33685505
    .line 33685506
    const-string v1, "9"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;->e:Ljava/util/Map;

    .line 33685516
    .line 33685517
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p1

    .line 33685521
    check-cast p1, Ljava/util/List;

    .line 33685522
    .line 33685523
    if-eqz p1, :cond_1

    .line 33685524
    .line 33685525
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p1

    .line 33685529
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33685530
    .line 33685531
    .line 33685532
    move-result v0

    .line 33685533
    if-eqz v0, :cond_1

    .line 33685534
    .line 33685535
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object v0

    .line 33685539
    check-cast v0, Ln40/c;

    .line 33685540
    .line 33685541
    :try_start_0
    invoke-virtual {v0, p2}, Ln40/a;->a(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685542
    .line 33685543
    .line 33685544
    goto :goto_0

    .line 33685545
    :catch_0
    move-exception v1

    .line 33685546
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33685547
    .line 33685548
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685549
    .line 33685550
    .line 33685551
    invoke-virtual {v0}, Ln40/c;->b()Ljava/lang/String;

    .line 33685552
    .line 33685553
    .line 33685554
    move-result-object v0

    .line 33685555
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685556
    .line 33685557
    .line 33685558
    const-string v0, " eval fail"

    .line 33685559
    .line 33685560
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685561
    .line 33685562
    .line 33685563
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685564
    .line 33685565
    .line 33685566
    move-result-object v0

    .line 33685567
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685568
    .line 33685569
    .line 33685570
    goto :goto_0

    .line 33685571
    :cond_1
    return-void
.end method

.method public final b(Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;Ljava/lang/Object;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;

    .line 33685505
    .line 33685506
    const-string v1, "10"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 33685516
    .line 33685517
    if-eqz v0, :cond_1

    .line 33685518
    .line 33685519
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 33685520
    .line 33685521
    .line 33685522
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;->f:Ljava/util/Map;

    .line 33685523
    .line 33685524
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p1

    .line 33685528
    check-cast p1, Ljava/util/List;

    .line 33685529
    .line 33685530
    if-eqz p1, :cond_3

    .line 33685531
    .line 33685532
    if-nez p2, :cond_2

    .line 33685533
    .line 33685534
    const/4 p2, 0x0

    .line 33685535
    goto :goto_0

    .line 33685536
    :cond_2
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 33685537
    .line 33685538
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33685539
    .line 33685540
    .line 33685541
    move-object p2, v0

    .line 33685542
    :goto_0
    new-instance v0, Ll40/d;

    .line 33685543
    .line 33685544
    invoke-direct {v0, p0, p2, p1}, Ll40/d;-><init>(Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;Ljava/lang/ref/WeakReference;Ljava/util/List;)V

    .line 33685545
    .line 33685546
    .line 33685547
    invoke-virtual {p0, v0}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;->h(Ljava/lang/Runnable;)V

    .line 33685548
    .line 33685549
    .line 33685550
    :cond_3
    return-void
.end method

.method public d(Ljava/util/List;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MethodCyclomaticComplexity"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ll40/h;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    iput-object p1, p0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;->d:Ljava/util/List;

    .line 17235986
    .line 17235987
    monitor-enter p0

    .line 17235988
    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;->g()V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    iput-object p1, p0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;->e:Ljava/util/Map;

    .line 17235996
    .line 17235997
    const/4 p1, 0x0

    .line 17235998
    invoke-virtual {p0, p1}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;->j(Z)V

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v0

    .line 17236005
    iput-object v0, p0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;->f:Ljava/util/Map;

    .line 17236006
    .line 17236007
    invoke-virtual {p0, p1}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;->i(Z)V

    .line 17236008
    .line 17236009
    .line 17236010
    monitor-exit p0

    .line 17236011
    return-void

    .line 17236012
    :catchall_0
    move-exception p1

    .line 17236013
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236014
    throw p1

    .line 17236015
    :cond_1
    new-instance v0, Ll40/e;

    .line 17236016
    .line 17236017
    invoke-direct {v0, p0, p1}, Ll40/e;-><init>(Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;Ljava/util/List;)V

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-virtual {p0, v0}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;->h(Ljava/lang/Runnable;)V

    .line 17236021
    .line 17236022
    .line 17236023
    return-void
.end method

.method public e(Ljava/util/List;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ll40/h;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 21495808
    move-object/from16 v1, p0

    .line 21495809
    .line 21495810
    move-object/from16 v2, p1

    .line 21495811
    .line 21495812
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 21495813
    .line 21495814
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;

    .line 21495815
    .line 21495816
    const-string v4, "5"

    .line 21495817
    .line 21495818
    invoke-static {v2, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21495819
    .line 21495820
    .line 21495821
    move-result-object v0

    .line 21495822
    if-eq v0, v3, :cond_0

    .line 21495823
    .line 21495824
    return-object v0

    .line 21495825
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;->g()V

    .line 21495826
    .line 21495827
    .line 21495828
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;

    .line 21495829
    .line 21495830
    const-string v4, "19"

    .line 21495831
    .line 21495832
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21495833
    .line 21495834
    .line 21495835
    move-result v0

    .line 21495836
    const/4 v4, 0x1

    .line 21495837
    const/4 v5, 0x0

    .line 21495838
    if-eqz v0, :cond_1

    .line 21495839
    .line 21495840
    goto/16 :goto_1

    .line 21495841
    .line 21495842
    :cond_1
    sget-boolean v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;->j:Z

    .line 21495843
    .line 21495844
    if-nez v0, :cond_3

    .line 21495845
    .line 21495846
    const-class v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CustomEvent;

    .line 21495847
    .line 21495848
    const-class v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 21495849
    .line 21495850
    const-class v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 21495851
    .line 21495852
    const-class v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 21495853
    .line 21495854
    const-class v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 21495855
    .line 21495856
    const-class v10, Ll40/g;

    .line 21495857
    .line 21495858
    const-string v11, "1"

    .line 21495859
    .line 21495860
    invoke-static {v5, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21495861
    .line 21495862
    .line 21495863
    move-result v10

    .line 21495864
    if-eqz v10, :cond_2

    .line 21495865
    .line 21495866
    goto/16 :goto_0

    .line 21495867
    .line 21495868
    :cond_2
    const-class v10, Ljava/lang/Class;

    .line 21495869
    .line 21495870
    sget-object v11, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/n;->a:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/n;

    .line 21495871
    .line 21495872
    const-string v12, "name"

    .line 21495873
    .line 21495874
    invoke-static {v10, v12, v11}, Lfw/c;->b(Ljava/lang/Class;Ljava/lang/String;Lfw/c$c;)V

    .line 21495875
    .line 21495876
    .line 21495877
    const-class v10, Ljava/lang/Class;

    .line 21495878
    .line 21495879
    sget-object v11, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/p;->a:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/p;

    .line 21495880
    .line 21495881
    const-string v13, "simpleName"

    .line 21495882
    .line 21495883
    invoke-static {v10, v13, v11}, Lfw/c;->b(Ljava/lang/Class;Ljava/lang/String;Lfw/c$c;)V

    .line 21495884
    .line 21495885
    .line 21495886
    sget-object v10, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/d;->a:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/d;

    .line 21495887
    .line 21495888
    const-string v11, "elementPackage"

    .line 21495889
    .line 21495890
    invoke-static {v8, v11, v10}, Lfw/c;->b(Ljava/lang/Class;Ljava/lang/String;Lfw/c$c;)V

    .line 21495891
    .line 21495892
    .line 21495893
    sget-object v10, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/o;->a:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/o;

    .line 21495894
    .line 21495895
    const-string v13, "contentPackage"

    .line 21495896
    .line 21495897
    invoke-static {v8, v13, v10}, Lfw/c;->b(Ljava/lang/Class;Ljava/lang/String;Lfw/c$c;)V

    .line 21495898
    .line 21495899
    .line 21495900
    sget-object v10, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/u;->a:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/u;

    .line 21495901
    .line 21495902
    const-string v14, "urlPackage"

    .line 21495903
    .line 21495904
    invoke-static {v8, v14, v10}, Lfw/c;->b(Ljava/lang/Class;Ljava/lang/String;Lfw/c$c;)V

    .line 21495905
    .line 21495906
    .line 21495907
    sget-object v10, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/v;->a:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/v;

    .line 21495908
    .line 21495909
    const-string v15, "referUrlPackage"

    .line 21495910
    .line 21495911
    invoke-static {v8, v15, v10}, Lfw/c;->b(Ljava/lang/Class;Ljava/lang/String;Lfw/c$c;)V

    .line 21495912
    .line 21495913
    .line 21495914
    sget-object v10, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/w;->a:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/w;

    .line 21495915
    .line 21495916
    const-string v5, "referElementPackage"

    .line 21495917
    .line 21495918
    invoke-static {v8, v5, v10}, Lfw/c;->b(Ljava/lang/Class;Ljava/lang/String;Lfw/c$c;)V

    .line 21495919
    .line 21495920
    .line 21495921
    sget-object v8, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/q;->a:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/q;

    .line 21495922
    .line 21495923
    const-string v10, "action"

    .line 21495924
    .line 21495925
    invoke-static {v9, v10, v8}, Lfw/c;->b(Ljava/lang/Class;Ljava/lang/String;Lfw/c$c;)V

    .line 21495926
    .line 21495927
    .line 21495928
    sget-object v8, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/x;->a:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/x;

    .line 21495929
    .line 21495930
    invoke-static {v9, v11, v8}, Lfw/c;->b(Ljava/lang/Class;Ljava/lang/String;Lfw/c$c;)V

    .line 21495931
    .line 21495932
    .line 21495933
    sget-object v8, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/y;->a:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/y;

    .line 21495934
    .line 21495935
    invoke-static {v9, v13, v8}, Lfw/c;->b(Ljava/lang/Class;Ljava/lang/String;Lfw/c$c;)V

    .line 21495936
    .line 21495937
    .line 21495938
    sget-object v8, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/z;->a:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/z;

    .line 21495939
    .line 21495940
    invoke-static {v9, v14, v8}, Lfw/c;->b(Ljava/lang/Class;Ljava/lang/String;Lfw/c$c;)V

    .line 21495941
    .line 21495942
    .line 21495943
    sget-object v8, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a0;->a:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a0;

    .line 21495944
    .line 21495945
    invoke-static {v9, v15, v8}, Lfw/c;->b(Ljava/lang/Class;Ljava/lang/String;Lfw/c$c;)V

    .line 21495946
    .line 21495947
    .line 21495948
    sget-object v8, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/b0;->a:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/b0;

    .line 21495949
    .line 21495950
    invoke-static {v9, v5, v8}, Lfw/c;->b(Ljava/lang/Class;Ljava/lang/String;Lfw/c$c;)V

    .line 21495951
    .line 21495952
    .line 21495953
    sget-object v5, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/e;->a:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/e;

    .line 21495954
    .line 21495955
    const-string v8, "key"

    .line 21495956
    .line 21495957
    invoke-static {v0, v8, v5}, Lfw/c;->b(Ljava/lang/Class;Ljava/lang/String;Lfw/c$c;)V

    .line 21495958
    .line 21495959
    .line 21495960
    sget-object v5, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/f;->a:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/f;

    .line 21495961
    .line 21495962
    const-string v8, "value"

    .line 21495963
    .line 21495964
    invoke-static {v0, v8, v5}, Lfw/c;->b(Ljava/lang/Class;Ljava/lang/String;Lfw/c$c;)V

    .line 21495965
    .line 21495966
    .line 21495967
    sget-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/r;->a:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/r;

    .line 21495968
    .line 21495969
    const-string v5, "type"

    .line 21495970
    .line 21495971
    invoke-static {v7, v5, v0}, Lfw/c;->b(Ljava/lang/Class;Ljava/lang/String;Lfw/c$c;)V

    .line 21495972
    .line 21495973
    .line 21495974
    sget-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/g;->a:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/g;

    .line 21495975
    .line 21495976
    invoke-static {v7, v12, v0}, Lfw/c;->b(Ljava/lang/Class;Ljava/lang/String;Lfw/c$c;)V

    .line 21495977
    .line 21495978
    .line 21495979
    sget-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/s;->a:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/s;

    .line 21495980
    .line 21495981
    invoke-static {v7, v10, v0}, Lfw/c;->b(Ljava/lang/Class;Ljava/lang/String;Lfw/c$c;)V

    .line 21495982
    .line 21495983
    .line 21495984
    sget-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/h;->a:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/h;

    .line 21495985
    .line 21495986
    const-string v5, "action2"

    .line 21495987
    .line 21495988
    invoke-static {v7, v5, v0}, Lfw/c;->b(Ljava/lang/Class;Ljava/lang/String;Lfw/c$c;)V

    .line 21495989
    .line 21495990
    .line 21495991
    sget-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/i;->a:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/i;

    .line 21495992
    .line 21495993
    const-string v5, "params"

    .line 21495994
    .line 21495995
    invoke-static {v7, v5, v0}, Lfw/c;->b(Ljava/lang/Class;Ljava/lang/String;Lfw/c$c;)V

    .line 21495996
    .line 21495997
    .line 21495998
    sget-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/t;->a:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/t;

    .line 21495999
    .line 21496000
    const-string v7, "page"

    .line 21496001
    .line 21496002
    invoke-static {v6, v7, v0}, Lfw/c;->b(Ljava/lang/Class;Ljava/lang/String;Lfw/c$c;)V

    .line 21496003
    .line 21496004
    .line 21496005
    sget-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/j;->a:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/j;

    .line 21496006
    .line 21496007
    const-string v7, "subPages"

    .line 21496008
    .line 21496009
    invoke-static {v6, v7, v0}, Lfw/c;->b(Ljava/lang/Class;Ljava/lang/String;Lfw/c$c;)V

    .line 21496010
    .line 21496011
    .line 21496012
    sget-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/k;->a:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/k;

    .line 21496013
    .line 21496014
    invoke-static {v6, v5, v0}, Lfw/c;->b(Ljava/lang/Class;Ljava/lang/String;Lfw/c$c;)V

    .line 21496015
    .line 21496016
    .line 21496017
    sget-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/l;->a:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/l;

    .line 21496018
    .line 21496019
    const-string v5, "page2"

    .line 21496020
    .line 21496021
    invoke-static {v6, v5, v0}, Lfw/c;->b(Ljava/lang/Class;Ljava/lang/String;Lfw/c$c;)V

    .line 21496022
    .line 21496023
    .line 21496024
    sget-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/m;->a:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/m;

    .line 21496025
    .line 21496026
    const-string v5, "topPage"

    .line 21496027
    .line 21496028
    invoke-static {v6, v5, v0}, Lfw/c;->b(Ljava/lang/Class;Ljava/lang/String;Lfw/c$c;)V

    .line 21496029
    .line 21496030
    .line 21496031
    :goto_0
    sput-boolean v4, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;->j:Z

    .line 21496032
    .line 21496033
    :cond_3
    :goto_1
    new-instance v5, Ljava/util/ArrayList;

    .line 21496034
    .line 21496035
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 21496036
    .line 21496037
    .line 21496038
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21496039
    .line 21496040
    .line 21496041
    move-result-object v6

    .line 21496042
    const/4 v0, 0x0

    .line 21496043
    const/4 v7, 0x0

    .line 21496044
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 21496045
    .line 21496046
    .line 21496047
    move-result v8

    .line 21496048
    const/4 v9, 0x0

    .line 21496049
    if-eqz v8, :cond_c

    .line 21496050
    .line 21496051
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21496052
    .line 21496053
    .line 21496054
    move-result-object v8

    .line 21496055
    check-cast v8, Ll40/h;

    .line 21496056
    .line 21496057
    new-instance v10, Ldw/b$a;

    .line 21496058
    .line 21496059
    invoke-direct {v10}, Ldw/b$a;-><init>()V

    .line 21496060
    .line 21496061
    .line 21496062
    invoke-virtual {v10}, Ldw/b$a;->a()Ldw/b;

    .line 21496063
    .line 21496064
    .line 21496065
    move-result-object v10

    .line 21496066
    const-string v11, "__registers__"

    .line 21496067
    .line 21496068
    invoke-virtual {v10, v11, v5}, Ldw/b;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21496069
    .line 21496070
    .line 21496071
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496072
    .line 21496073
    .line 21496074
    const-class v11, Ll40/h;

    .line 21496075
    .line 21496076
    const-string v12, "3"

    .line 21496077
    .line 21496078
    invoke-static {v8, v11, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21496079
    .line 21496080
    .line 21496081
    move-result-object v12

    .line 21496082
    if-eq v12, v3, :cond_4

    .line 21496083
    .line 21496084
    check-cast v12, Ljava/lang/String;

    .line 21496085
    .line 21496086
    goto/16 :goto_5

    .line 21496087
    .line 21496088
    :cond_4
    iget-object v12, v8, Ll40/h;->c:Ljava/lang/String;

    .line 21496089
    .line 21496090
    if-nez v12, :cond_b

    .line 21496091
    .line 21496092
    iget-object v12, v8, Ll40/h;->b:Ljava/lang/String;

    .line 21496093
    .line 21496094
    const-string v13, "6"

    .line 21496095
    .line 21496096
    const/4 v14, 0x0

    .line 21496097
    invoke-static {v12, v14, v11, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21496098
    .line 21496099
    .line 21496100
    move-result-object v11

    .line 21496101
    if-eq v11, v3, :cond_5

    .line 21496102
    .line 21496103
    move-object v12, v11

    .line 21496104
    check-cast v12, Ljava/lang/String;

    .line 21496105
    .line 21496106
    goto/16 :goto_4

    .line 21496107
    .line 21496108
    :cond_5
    if-nez v12, :cond_6

    .line 21496109
    .line 21496110
    goto/16 :goto_4

    .line 21496111
    .line 21496112
    :cond_6
    const-string v11, "H4s"

    .line 21496113
    .line 21496114
    invoke-virtual {v12, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21496115
    .line 21496116
    .line 21496117
    move-result v11

    .line 21496118
    if-eqz v11, :cond_a

    .line 21496119
    .line 21496120
    :try_start_0
    invoke-static {v12, v9}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 21496121
    .line 21496122
    .line 21496123
    move-result-object v11

    .line 21496124
    array-length v13, v11

    .line 21496125
    const/4 v15, 0x2

    .line 21496126
    if-le v13, v15, :cond_a

    .line 21496127
    .line 21496128
    aget-byte v13, v11, v9

    .line 21496129
    .line 21496130
    const/16 v15, 0x1f

    .line 21496131
    .line 21496132
    if-ne v13, v15, :cond_a

    .line 21496133
    .line 21496134
    aget-byte v13, v11, v4

    .line 21496135
    .line 21496136
    const/16 v15, -0x75

    .line 21496137
    .line 21496138
    if-ne v13, v15, :cond_a

    .line 21496139
    .line 21496140
    new-instance v13, Ljava/util/zip/GZIPInputStream;

    .line 21496141
    .line 21496142
    new-instance v15, Ljava/io/ByteArrayInputStream;

    .line 21496143
    .line 21496144
    invoke-direct {v15, v11}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 21496145
    .line 21496146
    .line 21496147
    invoke-direct {v13, v15}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 21496148
    .line 21496149
    .line 21496150
    const/16 v11, 0x1000

    .line 21496151
    .line 21496152
    new-array v11, v11, [B

    .line 21496153
    .line 21496154
    invoke-virtual {v13, v11}, Ljava/util/zip/GZIPInputStream;->read([B)I

    .line 21496155
    .line 21496156
    .line 21496157
    move-result v15

    .line 21496158
    if-gez v15, :cond_7

    .line 21496159
    .line 21496160
    invoke-virtual {v13}, Ljava/util/zip/GZIPInputStream;->close()V

    .line 21496161
    .line 21496162
    .line 21496163
    const-string v12, ""

    .line 21496164
    .line 21496165
    goto :goto_4

    .line 21496166
    :cond_7
    invoke-virtual {v13}, Ljava/util/zip/GZIPInputStream;->available()I

    .line 21496167
    .line 21496168
    .line 21496169
    move-result v16

    .line 21496170
    if-nez v16, :cond_8

    .line 21496171
    .line 21496172
    invoke-virtual {v13}, Ljava/util/zip/GZIPInputStream;->close()V

    .line 21496173
    .line 21496174
    .line 21496175
    new-instance v13, Ljava/lang/String;

    .line 21496176
    .line 21496177
    sget-object v4, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 21496178
    .line 21496179
    invoke-direct {v13, v11, v9, v15, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 21496180
    .line 21496181
    .line 21496182
    move-object v12, v13

    .line 21496183
    goto :goto_4

    .line 21496184
    :cond_8
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 21496185
    .line 21496186
    const/16 v14, 0x2000

    .line 21496187
    .line 21496188
    invoke-direct {v4, v14}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 21496189
    .line 21496190
    .line 21496191
    invoke-virtual {v4, v11, v9, v15}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 21496192
    .line 21496193
    .line 21496194
    :goto_3
    invoke-virtual {v13, v11}, Ljava/util/zip/GZIPInputStream;->read([B)I

    .line 21496195
    .line 21496196
    .line 21496197
    move-result v14

    .line 21496198
    const/4 v15, -0x1

    .line 21496199
    if-eq v14, v15, :cond_9

    .line 21496200
    .line 21496201
    invoke-virtual {v4, v11, v9, v14}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 21496202
    .line 21496203
    .line 21496204
    goto :goto_3

    .line 21496205
    :cond_9
    new-instance v11, Ljava/lang/String;

    .line 21496206
    .line 21496207
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 21496208
    .line 21496209
    .line 21496210
    move-result-object v14

    .line 21496211
    sget-object v15, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 21496212
    .line 21496213
    invoke-direct {v11, v14, v15}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 21496214
    .line 21496215
    .line 21496216
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 21496217
    .line 21496218
    .line 21496219
    invoke-virtual {v13}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21496220
    .line 21496221
    .line 21496222
    move-object v12, v11

    .line 21496223
    :catch_0
    :cond_a
    :goto_4
    iput-object v12, v8, Ll40/h;->c:Ljava/lang/String;

    .line 21496224
    .line 21496225
    :cond_b
    iget-object v12, v8, Ll40/h;->c:Ljava/lang/String;

    .line 21496226
    .line 21496227
    :goto_5
    new-instance v4, Ldw/h;

    .line 21496228
    .line 21496229
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 21496230
    .line 21496231
    .line 21496232
    move-result v11

    .line 21496233
    iget-object v13, v1, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;->b:Ldw/g;

    .line 21496234
    .line 21496235
    invoke-direct {v4, v12, v9, v11, v13}, Ldw/h;-><init>(Ljava/lang/String;IILdw/g;)V

    .line 21496236
    .line 21496237
    .line 21496238
    :try_start_1
    iget-object v9, v8, Ll40/h;->a:Ljava/lang/String;

    .line 21496239
    .line 21496240
    invoke-static {v4, v9}, Ldw/a;->b(Ldw/h;Ljava/lang/String;)Ldw/a;

    .line 21496241
    .line 21496242
    .line 21496243
    move-result-object v4

    .line 21496244
    iget-object v8, v8, Ll40/h;->a:Ljava/lang/String;

    .line 21496245
    .line 21496246
    invoke-virtual {v4, v10, v8}, Ldw/a;->a(Ldw/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496247
    .line 21496248
    .line 21496249
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 21496250
    goto :goto_6

    .line 21496251
    :catch_1
    move-exception v0

    .line 21496252
    :goto_6
    const/4 v4, 0x1

    .line 21496253
    goto/16 :goto_2

    .line 21496254
    .line 21496255
    :cond_c
    iput-object v2, v1, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;->d:Ljava/util/List;

    .line 21496256
    .line 21496257
    new-instance v2, Ljava/util/HashMap;

    .line 21496258
    .line 21496259
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 21496260
    .line 21496261
    .line 21496262
    new-instance v3, Ljava/util/HashMap;

    .line 21496263
    .line 21496264
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 21496265
    .line 21496266
    .line 21496267
    new-instance v4, Ljava/util/HashMap;

    .line 21496268
    .line 21496269
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 21496270
    .line 21496271
    .line 21496272
    new-instance v4, Ljava/util/HashMap;

    .line 21496273
    .line 21496274
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 21496275
    .line 21496276
    .line 21496277
    new-instance v4, Ljava/util/HashMap;

    .line 21496278
    .line 21496279
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 21496280
    .line 21496281
    .line 21496282
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21496283
    .line 21496284
    .line 21496285
    move-result-object v5

    .line 21496286
    const/4 v6, 0x0

    .line 21496287
    :cond_d
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 21496288
    .line 21496289
    .line 21496290
    move-result v8

    .line 21496291
    if-eqz v8, :cond_13

    .line 21496292
    .line 21496293
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21496294
    .line 21496295
    .line 21496296
    move-result-object v8

    .line 21496297
    check-cast v8, Ln40/a;

    .line 21496298
    .line 21496299
    instance-of v10, v8, Ln40/c;

    .line 21496300
    .line 21496301
    if-eqz v10, :cond_f

    .line 21496302
    .line 21496303
    move-object v10, v8

    .line 21496304
    check-cast v10, Ln40/c;

    .line 21496305
    .line 21496306
    iget-object v11, v10, Ln40/c;->c:Ljava/lang/String;

    .line 21496307
    .line 21496308
    invoke-virtual {v2, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496309
    .line 21496310
    .line 21496311
    move-result-object v11

    .line 21496312
    check-cast v11, Ljava/util/List;

    .line 21496313
    .line 21496314
    if-nez v11, :cond_e

    .line 21496315
    .line 21496316
    iget-object v11, v10, Ln40/c;->c:Ljava/lang/String;

    .line 21496317
    .line 21496318
    new-instance v12, Ljava/util/ArrayList;

    .line 21496319
    .line 21496320
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 21496321
    .line 21496322
    .line 21496323
    invoke-virtual {v2, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496324
    .line 21496325
    .line 21496326
    move-object v11, v12

    .line 21496327
    :cond_e
    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21496328
    .line 21496329
    .line 21496330
    :cond_f
    instance-of v10, v8, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/KSUEventRegister;

    .line 21496331
    .line 21496332
    if-eqz v10, :cond_11

    .line 21496333
    .line 21496334
    move-object v10, v8

    .line 21496335
    check-cast v10, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/KSUEventRegister;

    .line 21496336
    .line 21496337
    iget-object v11, v10, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/KSUEventRegister;->c:Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/KSUEventRegister$Type;

    .line 21496338
    .line 21496339
    invoke-virtual {v3, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496340
    .line 21496341
    .line 21496342
    move-result-object v11

    .line 21496343
    check-cast v11, Ljava/util/List;

    .line 21496344
    .line 21496345
    if-nez v11, :cond_10

    .line 21496346
    .line 21496347
    iget-object v11, v10, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/KSUEventRegister;->c:Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/KSUEventRegister$Type;

    .line 21496348
    .line 21496349
    new-instance v12, Ljava/util/ArrayList;

    .line 21496350
    .line 21496351
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 21496352
    .line 21496353
    .line 21496354
    invoke-virtual {v3, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496355
    .line 21496356
    .line 21496357
    move-object v11, v12

    .line 21496358
    :cond_10
    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21496359
    .line 21496360
    .line 21496361
    :cond_11
    instance-of v10, v8, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister;

    .line 21496362
    .line 21496363
    if-eqz v10, :cond_d

    .line 21496364
    .line 21496365
    check-cast v8, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister;

    .line 21496366
    .line 21496367
    iget-object v10, v8, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister;->c:Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;

    .line 21496368
    .line 21496369
    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496370
    .line 21496371
    .line 21496372
    move-result-object v10

    .line 21496373
    check-cast v10, Ljava/util/List;

    .line 21496374
    .line 21496375
    if-nez v10, :cond_12

    .line 21496376
    .line 21496377
    iget-object v10, v8, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister;->c:Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;

    .line 21496378
    .line 21496379
    new-instance v11, Ljava/util/ArrayList;

    .line 21496380
    .line 21496381
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 21496382
    .line 21496383
    .line 21496384
    invoke-virtual {v4, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496385
    .line 21496386
    .line 21496387
    move-object v10, v11

    .line 21496388
    :cond_12
    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21496389
    .line 21496390
    .line 21496391
    sget-object v10, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a$a;->a:[I

    .line 21496392
    .line 21496393
    iget-object v8, v8, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister;->c:Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;

    .line 21496394
    .line 21496395
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 21496396
    .line 21496397
    .line 21496398
    move-result v8

    .line 21496399
    aget v8, v10, v8

    .line 21496400
    .line 21496401
    packed-switch v8, :pswitch_data_0

    .line 21496402
    .line 21496403
    .line 21496404
    goto :goto_7

    .line 21496405
    :pswitch_0
    const/4 v6, 0x1

    .line 21496406
    goto :goto_7

    .line 21496407
    :cond_13
    monitor-enter p0

    .line 21496408
    :try_start_2
    iput-object v2, v1, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;->e:Ljava/util/Map;

    .line 21496409
    .line 21496410
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 21496411
    .line 21496412
    .line 21496413
    move-result v2

    .line 21496414
    if-nez v2, :cond_14

    .line 21496415
    .line 21496416
    const/4 v9, 0x1

    .line 21496417
    :cond_14
    invoke-virtual {v1, v9}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;->j(Z)V

    .line 21496418
    .line 21496419
    .line 21496420
    iput-object v4, v1, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;->f:Ljava/util/Map;

    .line 21496421
    .line 21496422
    invoke-virtual {v1, v6}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;->i(Z)V

    .line 21496423
    .line 21496424
    .line 21496425
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21496426
    if-nez v0, :cond_15

    .line 21496427
    .line 21496428
    return-object v7

    .line 21496429
    :cond_15
    throw v0

    .line 21496430
    :catchall_0
    move-exception v0

    .line 21496431
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 21496432
    throw v0

    .line 21496433
    nop

    .line 21496434
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;->c:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a$b;

    .line 33685516
    .line 33685517
    if-eqz v0, :cond_1

    .line 33685518
    .line 33685519
    invoke-interface {v0, p1, p2}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a$b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685520
    .line 33685521
    .line 33685522
    :cond_1
    return-void
.end method

.method public declared-synchronized g()V
    .locals 3

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;

    .line 262146
    .line 262147
    const-string v1, "6"

    .line 262148
    .line 262149
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    monitor-exit p0

    .line 262156
    return-void

    .line 262157
    :cond_0
    :try_start_1
    invoke-static {}, Lfw/b;->d()V

    .line 262158
    .line 262159
    .line 262160
    sget-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c;->a:Landroid/os/Handler;

    .line 262161
    .line 262162
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c;

    .line 262163
    .line 262164
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 262165
    :try_start_2
    const-string v1, "1"

    .line 262166
    .line 262167
    const/4 v2, 0x0

    .line 262168
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262169
    .line 262170
    .line 262171
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262172
    if-eqz v1, :cond_1

    .line 262173
    .line 262174
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    :try_start_4
    sget-object v1, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c;->a:Landroid/os/Handler;

    .line 262177
    .line 262178
    if-eqz v1, :cond_2

    .line 262179
    .line 262180
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 262181
    .line 262182
    .line 262183
    sput-object v2, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c;->a:Landroid/os/Handler;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 262184
    .line 262185
    :cond_2
    :try_start_5
    monitor-exit v0

    .line 262186
    :goto_0
    invoke-static {}, Ldw/b;->e()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 262187
    .line 262188
    .line 262189
    monitor-exit p0

    .line 262190
    return-void

    .line 262191
    :catchall_0
    move-exception v1

    .line 262192
    :try_start_6
    monitor-exit v0

    .line 262193
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 262194
    :catchall_1
    move-exception v0

    .line 262195
    monitor-exit p0

    .line 262196
    throw v0
.end method

.method public h(Ljava/lang/Runnable;)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;

    .line 22020097
    .line 22020098
    const-string v1, "18"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    new-instance v0, Ll40/c;

    .line 22020108
    .line 22020109
    invoke-direct {v0, p0, p1}, Ll40/c;-><init>(Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;Ljava/lang/Runnable;)V

    .line 22020110
    .line 22020111
    .line 22020112
    const/4 p1, 0x0

    .line 22020113
    invoke-static {v0, p1}, Lcom/kuaishou/bizmonitor/framework/funnel/a;->d(Ljava/lang/Runnable;Z)V

    .line 22020114
    .line 22020115
    .line 22020116
    return-void
.end method

.method public declared-synchronized i(Z)V
    .locals 2

    .line 16973824
    monitor-enter p0

    .line 16973825
    :try_start_0
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;

    .line 16973826
    .line 16973827
    const-string v1, "8"

    .line 16973828
    .line 16973829
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    monitor-exit p0

    .line 16973836
    return-void

    .line 16973837
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;->i:Z

    .line 16973838
    .line 16973839
    if-eq p1, v0, :cond_2

    .line 16973840
    .line 16973841
    if-eqz p1, :cond_1

    .line 16973842
    .line 16973843
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    invoke-virtual {v0, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 16973848
    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 16973856
    .line 16973857
    .line 16973858
    :goto_0
    iput-boolean p1, p0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;->i:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973859
    .line 16973860
    :cond_2
    monitor-exit p0

    .line 16973861
    return-void

    .line 16973862
    :catchall_0
    move-exception p1

    .line 16973863
    monitor-exit p0

    .line 16973864
    throw p1
.end method

.method public declared-synchronized j(Z)V
    .locals 3

    .line 17301504
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/a;

    .line 17301505
    .line 17301506
    monitor-enter p0

    .line 17301507
    :try_start_0
    const-class v1, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;

    .line 17301508
    .line 17301509
    const-string v2, "7"

    .line 17301510
    .line 17301511
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17301512
    .line 17301513
    .line 17301514
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17301515
    if-eqz v1, :cond_0

    .line 17301516
    .line 17301517
    monitor-exit p0

    .line 17301518
    return-void

    .line 17301519
    :cond_0
    :try_start_1
    iget-boolean v1, p0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;->h:Z

    .line 17301520
    .line 17301521
    if-eq p1, v1, :cond_5

    .line 17301522
    .line 17301523
    if-eqz p1, :cond_2

    .line 17301524
    .line 17301525
    invoke-static {}, Lcom/kuaishou/bizmonitor/framework/funnel/a;->f()Lcom/kuaishou/bizmonitor/framework/funnel/a;

    .line 17301526
    .line 17301527
    .line 17301528
    move-result-object v1

    .line 17301529
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301530
    .line 17301531
    .line 17301532
    const-string v2, "2"

    .line 17301533
    .line 17301534
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301535
    .line 17301536
    .line 17301537
    move-result v0

    .line 17301538
    if-eqz v0, :cond_1

    .line 17301539
    .line 17301540
    goto :goto_0

    .line 17301541
    :cond_1
    iget-object v0, v1, Lcom/kuaishou/bizmonitor/framework/funnel/a;->f:Ljava/util/List;

    .line 17301542
    .line 17301543
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17301544
    .line 17301545
    .line 17301546
    move-result v0

    .line 17301547
    if-nez v0, :cond_4

    .line 17301548
    .line 17301549
    new-instance v0, Ljava/util/ArrayList;

    .line 17301550
    .line 17301551
    iget-object v2, v1, Lcom/kuaishou/bizmonitor/framework/funnel/a;->f:Ljava/util/List;

    .line 17301552
    .line 17301553
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17301554
    .line 17301555
    .line 17301556
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17301557
    .line 17301558
    .line 17301559
    iput-object v0, v1, Lcom/kuaishou/bizmonitor/framework/funnel/a;->f:Ljava/util/List;

    .line 17301560
    .line 17301561
    goto :goto_0

    .line 17301562
    :cond_2
    invoke-static {}, Lcom/kuaishou/bizmonitor/framework/funnel/a;->f()Lcom/kuaishou/bizmonitor/framework/funnel/a;

    .line 17301563
    .line 17301564
    .line 17301565
    move-result-object v1

    .line 17301566
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301567
    .line 17301568
    .line 17301569
    const-string v2, "3"

    .line 17301570
    .line 17301571
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301572
    .line 17301573
    .line 17301574
    move-result v0

    .line 17301575
    if-eqz v0, :cond_3

    .line 17301576
    .line 17301577
    goto :goto_0

    .line 17301578
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 17301579
    .line 17301580
    iget-object v2, v1, Lcom/kuaishou/bizmonitor/framework/funnel/a;->f:Ljava/util/List;

    .line 17301581
    .line 17301582
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17301583
    .line 17301584
    .line 17301585
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17301586
    .line 17301587
    .line 17301588
    move-result v2

    .line 17301589
    if-eqz v2, :cond_4

    .line 17301590
    .line 17301591
    iput-object v0, v1, Lcom/kuaishou/bizmonitor/framework/funnel/a;->f:Ljava/util/List;

    .line 17301592
    .line 17301593
    :cond_4
    :goto_0
    iput-boolean p1, p0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17301594
    .line 17301595
    :cond_5
    monitor-exit p0

    .line 17301596
    return-void

    .line 17301597
    :catchall_0
    move-exception p1

    .line 17301598
    monitor-exit p0

    .line 17301599
    throw p1
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;

    .line 33685505
    .line 33685506
    const-string v1, "11"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p2

    .line 33685512
    if-eqz p2, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33685516
    .line 33685517
    const/16 v0, 0x1d

    .line 33685518
    .line 33685519
    if-ge p2, v0, :cond_1

    .line 33685520
    .line 33685521
    sget-object p2, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;->onActivityCreate:Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;

    .line 33685522
    .line 33685523
    invoke-virtual {p0, p2, p1}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;->b(Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;Ljava/lang/Object;)V

    .line 33685524
    .line 33685525
    .line 33685526
    :cond_1
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;

    .line 22020097
    .line 22020098
    const-string v1, "17"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    sget-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;->onActivityDestroy:Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;

    .line 22020108
    .line 22020109
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;->b(Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;Ljava/lang/Object;)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;

    .line 22020097
    .line 22020098
    const-string v1, "15"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    sget-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;->onActivityPause:Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;

    .line 22020108
    .line 22020109
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;->b(Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;Ljava/lang/Object;)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public onActivityPostCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;

    .line 33685505
    .line 33685506
    const-string v1, "12"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p2

    .line 33685512
    if-eqz p2, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33685516
    .line 33685517
    const/16 v0, 0x1d

    .line 33685518
    .line 33685519
    if-lt p2, v0, :cond_1

    .line 33685520
    .line 33685521
    sget-object p2, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;->onActivityCreate:Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;

    .line 33685522
    .line 33685523
    invoke-virtual {p0, p2, p1}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;->b(Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;Ljava/lang/Object;)V

    .line 33685524
    .line 33685525
    .line 33685526
    :cond_1
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;

    .line 22020097
    .line 22020098
    const-string v1, "14"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    sget-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;->onActivityResume:Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;

    .line 22020108
    .line 22020109
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;->b(Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;Ljava/lang/Object;)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;

    .line 22020097
    .line 22020098
    const-string v1, "13"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    sget-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;->onActivityStart:Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;

    .line 22020108
    .line 22020109
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;->b(Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;Ljava/lang/Object;)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;

    .line 22020097
    .line 22020098
    const-string v1, "16"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    sget-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;->onActivityStop:Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;

    .line 22020108
    .line 22020109
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;->b(Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;Ljava/lang/Object;)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method
