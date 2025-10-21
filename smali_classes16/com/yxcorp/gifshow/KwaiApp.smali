.class public Lcom/yxcorp/gifshow/KwaiApp;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/ApplicationLike;
.implements Ljz8/e;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final PUSH_SERVICE_SUFFIX:Ljava/lang/String; = ":pushservice"

.field public static final mTaskDispatcher:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Lee1/a;",
            ">;"
        }
    .end annotation
.end field

.field public static sApp:Landroid/app/Application;

.field public static sAppLike:Lcom/yxcorp/gifshow/KwaiApp;

.field public static sUncaughtExceptionHandler:Lcom/kwai/framework/exceptionhandler/b;


# instance fields
.field public final mComponentCallbacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/content/ComponentCallbacks;",
            ">;"
        }
    .end annotation
.end field

.field public mHelper:Lcom/yxcorp/gifshow/init/h;

.field public mLongBoostResult:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    sget-object v0, Lcom/yxcorp/gifshow/b0;->b:Lcom/yxcorp/gifshow/b0;

    .line 131073
    .line 131074
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    sput-object v0, Lcom/yxcorp/gifshow/KwaiApp;->mTaskDispatcher:Lls/x;

    .line 131079
    .line 131080
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 2

    .line 22675456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22675457
    .line 22675458
    .line 22675459
    const-class v0, Lcom/yxcorp/gifshow/KwaiApp;

    .line 22675460
    .line 22675461
    const-string v1, "1"

    .line 22675462
    .line 22675463
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result v0

    .line 22675467
    if-eqz v0, :cond_0

    .line 22675468
    .line 22675469
    return-void

    .line 22675470
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 22675471
    .line 22675472
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22675473
    .line 22675474
    .line 22675475
    iput-object v0, p0, Lcom/yxcorp/gifshow/KwaiApp;->mComponentCallbacks:Ljava/util/ArrayList;

    .line 22675476
    .line 22675477
    sput-object p1, Lcom/yxcorp/gifshow/KwaiApp;->sApp:Landroid/app/Application;

    .line 22675478
    .line 22675479
    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gifshow/KwaiApp;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/KwaiApp;->lambda$attachBaseContext$2()Z

    move-result p0

    return p0
.end method

.method public static getAppLike()Lcom/yxcorp/gifshow/KwaiApp;
    .locals 1

    .line 131072
    sget-object v0, Lcom/yxcorp/gifshow/KwaiApp;->sAppLike:Lcom/yxcorp/gifshow/KwaiApp;

    .line 131073
    .line 131074
    return-object v0
.end method

.method private synthetic lambda$attachBaseContext$2()Z
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/KwaiApp;->isHomePageCreating()Z

    .line 131073
    .line 131074
    .line 131075
    move-result v0

    .line 131076
    xor-int/lit8 v0, v0, 0x1

    .line 131077
    .line 131078
    return v0
.end method

.method public static lambda$attachBaseContext$3()V
    .locals 3

    .line 262144
    const v0, 0x46b7f95e

    .line 262145
    .line 262146
    .line 262147
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    check-cast v0, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 262152
    .line 262153
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262154
    .line 262155
    .line 262156
    const-class v1, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 262157
    .line 262158
    const-string v2, "3"

    .line 262159
    .line 262160
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262161
    .line 262162
    .line 262163
    move-result v1

    .line 262164
    if-eqz v1, :cond_0

    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_0
    invoke-virtual {v0}, Lcom/kwai/framework/switchs/SwitchConfigInitModule;->g()V

    .line 262168
    .line 262169
    .line 262170
    iget-object v0, v0, Lcom/kwai/framework/switchs/SwitchConfigInitModule;->b:Ljava/util/concurrent/CountDownLatch;

    .line 262171
    .line 262172
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 262173
    .line 262174
    .line 262175
    :goto_0
    return-void
.end method

.method public static synthetic lambda$static$0(Ljava/lang/Throwable;)V
    .locals 2

    .line 22413312
    const v0, -0x7e49a664

    .line 22413313
    .line 22413314
    .line 22413315
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22413316
    .line 22413317
    .line 22413318
    move-result-object v0

    .line 22413319
    check-cast v0, Lz19/e;

    .line 22413320
    .line 22413321
    const-string v1, "execute"

    .line 22413322
    .line 22413323
    invoke-interface {v0, p0, v1}, Lz19/e;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 22413324
    .line 22413325
    .line 22413326
    return-void
.end method

.method public static synthetic lambda$static$1()Lee1/a;
    .locals 3

    .line 262144
    new-instance v0, Lee1/c;

    .line 262145
    .line 262146
    sget-object v1, Lcom/yxcorp/gifshow/KwaiApp;->sApp:Landroid/app/Application;

    .line 262147
    .line 262148
    sget-object v2, Lcom/yxcorp/gifshow/c0;->a:Lcom/yxcorp/gifshow/c0;

    .line 262149
    .line 262150
    invoke-direct {v0, v1, v2}, Lee1/c;-><init>(Landroid/content/Context;Ll4b/a$a;)V

    .line 262151
    .line 262152
    .line 262153
    return-object v0
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ObiwanSuggestUsage"
        }
    .end annotation

    .line 18087936
    const-class v0, Lcom/yxcorp/gifshow/KwaiApp;

    .line 18087937
    .line 18087938
    const-string v1, "7"

    .line 18087939
    .line 18087940
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087941
    .line 18087942
    .line 18087943
    move-result v2

    .line 18087944
    if-eqz v2, :cond_0

    .line 18087945
    .line 18087946
    return-void

    .line 18087947
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18087948
    .line 18087949
    .line 18087950
    move-result-wide v2

    .line 18087951
    invoke-static {}, La99/b;->a()V

    .line 18087952
    .line 18087953
    .line 18087954
    new-instance v4, Lgc9/g;

    .line 18087955
    .line 18087956
    invoke-direct {v4}, Lgc9/g;-><init>()V

    .line 18087957
    .line 18087958
    .line 18087959
    invoke-virtual {v4}, Lgc9/g;->a()V

    .line 18087960
    .line 18087961
    .line 18087962
    sget-object v4, Lcom/yxcorp/gifshow/KwaiApp;->sApp:Landroid/app/Application;

    .line 18087963
    .line 18087964
    invoke-static {v4}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;->g(Landroid/app/Application;)V

    .line 18087965
    .line 18087966
    .line 18087967
    invoke-static {p1}, Lcom/kwai/performance/stability/hack/ReflectionHacker;->unseal(Landroid/content/Context;)V

    .line 18087968
    .line 18087969
    .line 18087970
    new-instance v4, Lcom/kwai/framework/exceptionhandler/b;

    .line 18087971
    .line 18087972
    new-instance v5, Ls0d/c2;

    .line 18087973
    .line 18087974
    invoke-direct {v5, p0}, Ls0d/c2;-><init>(Lcom/yxcorp/gifshow/KwaiApp;)V

    .line 18087975
    .line 18087976
    .line 18087977
    invoke-direct {v4, v5}, Lcom/kwai/framework/exceptionhandler/b;-><init>(Lcom/kwai/framework/exceptionhandler/b$b;)V

    .line 18087978
    .line 18087979
    .line 18087980
    sput-object v4, Lcom/yxcorp/gifshow/KwaiApp;->sUncaughtExceptionHandler:Lcom/kwai/framework/exceptionhandler/b;

    .line 18087981
    .line 18087982
    invoke-static {v4}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 18087983
    .line 18087984
    .line 18087985
    sget-object v4, Lcom/yxcorp/gifshow/KwaiApp;->sUncaughtExceptionHandler:Lcom/kwai/framework/exceptionhandler/b;

    .line 18087986
    .line 18087987
    invoke-virtual {v4}, Lcom/kwai/framework/exceptionhandler/b;->h()V

    .line 18087988
    .line 18087989
    .line 18087990
    sget-object v4, Lu3b/d;->j:Lu3b/d;

    .line 18087991
    .line 18087992
    const/16 v5, 0x4a6

    .line 18087993
    .line 18087994
    invoke-virtual {v4, v5}, Lu3b/d;->b(I)Z

    .line 18087995
    .line 18087996
    .line 18087997
    move-result v4

    .line 18087998
    if-nez v4, :cond_1

    .line 18087999
    .line 18088000
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18088001
    .line 18088002
    .line 18088003
    move-result-object v4

    .line 18088004
    invoke-static {v4}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->fastInit(Landroid/content/Context;)V

    .line 18088005
    .line 18088006
    .line 18088007
    :cond_1
    sget-boolean v4, Ljz8/d;->k:Z

    .line 18088008
    .line 18088009
    if-eqz v4, :cond_2

    .line 18088010
    .line 18088011
    sget-object v4, Lbrc/h;->b:Lbrc/h;

    .line 18088012
    .line 18088013
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088014
    .line 18088015
    .line 18088016
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18088017
    .line 18088018
    .line 18088019
    move-result-wide v4

    .line 18088020
    invoke-static {}, Lcom/kwai/framework/exceptionhandler/safemode/i;->p()Lcom/kwai/framework/exceptionhandler/safemode/i;

    .line 18088021
    .line 18088022
    .line 18088023
    move-result-object v6

    .line 18088024
    sget-object v7, Lk5k/a;->e:Ljava/lang/String;

    .line 18088025
    .line 18088026
    sget v8, Lk5k/a;->d:I

    .line 18088027
    .line 18088028
    invoke-virtual {v6, p1, v7, v8}, Lcom/kwai/framework/exceptionhandler/safemode/i;->i(Landroid/content/Context;Ljava/lang/String;I)V

    .line 18088029
    .line 18088030
    .line 18088031
    sget-object v6, La19/c;->a:La19/c;

    .line 18088032
    .line 18088033
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088034
    .line 18088035
    .line 18088036
    invoke-static {}, Lcom/kwai/framework/exceptionhandler/safemode/i;->p()Lcom/kwai/framework/exceptionhandler/safemode/i;

    .line 18088037
    .line 18088038
    .line 18088039
    move-result-object v6

    .line 18088040
    invoke-virtual {v6}, Lcom/kwai/framework/exceptionhandler/safemode/i;->w()Z

    .line 18088041
    .line 18088042
    .line 18088043
    move-result v6

    .line 18088044
    if-eqz v6, :cond_3

    .line 18088045
    .line 18088046
    sget-object v6, Lu3b/c;->j:Lu3b/c;

    .line 18088047
    .line 18088048
    invoke-virtual {v6}, Lu3b/c;->a()V

    .line 18088049
    .line 18088050
    .line 18088051
    :cond_3
    sget-boolean v6, Ljz8/d;->k:Z

    .line 18088052
    .line 18088053
    if-eqz v6, :cond_4

    .line 18088054
    .line 18088055
    sget-object v6, Lbrc/h;->b:Lbrc/h;

    .line 18088056
    .line 18088057
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088058
    .line 18088059
    .line 18088060
    :cond_4
    :try_start_0
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->b()Z

    .line 18088061
    .line 18088062
    .line 18088063
    move-result v6

    .line 18088064
    if-eqz v6, :cond_5

    .line 18088065
    .line 18088066
    invoke-static {}, Lcom/kwai/kmalloc/KMalloc;->doReplace()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18088067
    .line 18088068
    .line 18088069
    goto :goto_0

    .line 18088070
    :catchall_0
    move-exception v6

    .line 18088071
    sget v7, Lhjd/b;->a:I

    .line 18088072
    .line 18088073
    if-eqz v7, :cond_5

    .line 18088074
    .line 18088075
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18088076
    .line 18088077
    .line 18088078
    :cond_5
    :goto_0
    invoke-static {}, Lcom/kwai/framework/exceptionhandler/safemode/i;->p()Lcom/kwai/framework/exceptionhandler/safemode/i;

    .line 18088079
    .line 18088080
    .line 18088081
    move-result-object v6

    .line 18088082
    invoke-virtual {v6}, Lcom/kwai/framework/exceptionhandler/safemode/i;->v()Z

    .line 18088083
    .line 18088084
    .line 18088085
    move-result v6

    .line 18088086
    if-nez v6, :cond_6

    .line 18088087
    .line 18088088
    invoke-static {p1}, Lcom/yxcorp/gifshow/init/module/RobustInitModule2;->i(Landroid/content/Context;)V

    .line 18088089
    .line 18088090
    .line 18088091
    goto :goto_1

    .line 18088092
    :cond_6
    invoke-static {}, Lcom/yxcorp/gifshow/init/module/RobustInitModule2;->g()V

    .line 18088093
    .line 18088094
    .line 18088095
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18088096
    .line 18088097
    .line 18088098
    move-result-wide v6

    .line 18088099
    invoke-static {}, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule;->g()V

    .line 18088100
    .line 18088101
    .line 18088102
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/KwaiApp;->enableDebugInterpreterOpt()V

    .line 18088103
    .line 18088104
    .line 18088105
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18088106
    .line 18088107
    const/16 v9, 0x18

    .line 18088108
    .line 18088109
    if-lt v8, v9, :cond_7

    .line 18088110
    .line 18088111
    sget-object v10, Lcom/yxcorp/gifshow/g0;->a:Lcom/yxcorp/gifshow/g0;

    .line 18088112
    .line 18088113
    invoke-static {p1, v10}, Lcom/kwai/performance/stability/hack/ReflectionHacker;->unseal(Landroid/content/Context;Ljava/util/function/Consumer;)V

    .line 18088114
    .line 18088115
    .line 18088116
    :cond_7
    const-string v10, "assets/kwai_res/core_res"

    .line 18088117
    .line 18088118
    invoke-static {p1, v10}, Loz8/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 18088119
    .line 18088120
    .line 18088121
    if-lt v8, v9, :cond_8

    .line 18088122
    .line 18088123
    :try_start_1
    new-instance v8, Ljava/lang/Thread;

    .line 18088124
    .line 18088125
    invoke-static {}, Lx1i/c;->a()Ljava/lang/Runnable;

    .line 18088126
    .line 18088127
    .line 18088128
    move-result-object v9

    .line 18088129
    invoke-direct {v8, v9}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 18088130
    .line 18088131
    .line 18088132
    invoke-virtual {v8}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18088133
    .line 18088134
    .line 18088135
    goto :goto_2

    .line 18088136
    :catchall_1
    move-exception v8

    .line 18088137
    sget v9, Lhjd/b;->a:I

    .line 18088138
    .line 18088139
    if-eqz v9, :cond_8

    .line 18088140
    .line 18088141
    invoke-virtual {v8}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18088142
    .line 18088143
    .line 18088144
    :cond_8
    :goto_2
    invoke-static {}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;->i()V

    .line 18088145
    .line 18088146
    .line 18088147
    invoke-static {}, Lde1/a;->g()V

    .line 18088148
    .line 18088149
    .line 18088150
    invoke-static {}, Lde1/a;->e()V

    .line 18088151
    .line 18088152
    .line 18088153
    const v8, -0x500d8a20

    .line 18088154
    .line 18088155
    .line 18088156
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18088157
    .line 18088158
    .line 18088159
    move-result-object v9

    .line 18088160
    check-cast v9, Lcom/yxcorp/gifshow/l0;

    .line 18088161
    .line 18088162
    sget-boolean v10, Ljz8/d;->k:Z

    .line 18088163
    .line 18088164
    if-nez v10, :cond_9

    .line 18088165
    .line 18088166
    invoke-interface {v9}, Lcom/yxcorp/gifshow/l0;->L2()V

    .line 18088167
    .line 18088168
    .line 18088169
    :cond_9
    invoke-interface {v9, p1, v2, v3}, Lcom/yxcorp/gifshow/l0;->S1(Landroid/content/Context;J)V

    .line 18088170
    .line 18088171
    .line 18088172
    invoke-interface {v9, v4, v5, v6, v7}, Lcom/yxcorp/gifshow/l0;->s2(JJ)V

    .line 18088173
    .line 18088174
    .line 18088175
    invoke-static {}, Lgc9/a;->v()Ljava/lang/String;

    .line 18088176
    .line 18088177
    .line 18088178
    move-result-object v2

    .line 18088179
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18088180
    .line 18088181
    .line 18088182
    move-result v2

    .line 18088183
    sput-boolean v2, Ljz8/d;->e:Z

    .line 18088184
    .line 18088185
    const v2, -0x3d7b528d

    .line 18088186
    .line 18088187
    .line 18088188
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18088189
    .line 18088190
    .line 18088191
    move-result-object v2

    .line 18088192
    check-cast v2, Lk59/a;

    .line 18088193
    .line 18088194
    invoke-interface {v2}, Lk59/a;->d()V

    .line 18088195
    .line 18088196
    .line 18088197
    const v2, 0x38955e85

    .line 18088198
    .line 18088199
    .line 18088200
    :try_start_2
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 18088201
    .line 18088202
    .line 18088203
    move-result-object v2

    .line 18088204
    check-cast v2, Lhzh/h0;

    .line 18088205
    .line 18088206
    invoke-interface {v2}, Lhzh/h0;->HN()Z

    .line 18088207
    .line 18088208
    .line 18088209
    move-result v2

    .line 18088210
    if-eqz v2, :cond_a

    .line 18088211
    .line 18088212
    const v2, -0x47828dcb

    .line 18088213
    .line 18088214
    .line 18088215
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 18088216
    .line 18088217
    .line 18088218
    move-result-object v2

    .line 18088219
    check-cast v2, Lhzh/j0;

    .line 18088220
    .line 18088221
    invoke-interface {v2, p1}, Lhzh/j0;->gH0(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 18088222
    .line 18088223
    .line 18088224
    goto :goto_3

    .line 18088225
    :catchall_2
    move-exception v2

    .line 18088226
    sget v3, Lhjd/b;->a:I

    .line 18088227
    .line 18088228
    if-eqz v3, :cond_a

    .line 18088229
    .line 18088230
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18088231
    .line 18088232
    .line 18088233
    :cond_a
    :goto_3
    const v2, 0x1f791af8

    .line 18088234
    .line 18088235
    .line 18088236
    :try_start_3
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18088237
    .line 18088238
    .line 18088239
    move-result-object v2

    .line 18088240
    check-cast v2, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;

    .line 18088241
    .line 18088242
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->execute()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 18088243
    .line 18088244
    .line 18088245
    goto :goto_4

    .line 18088246
    :catchall_3
    move-exception v2

    .line 18088247
    sget v3, Lhjd/b;->a:I

    .line 18088248
    .line 18088249
    if-eqz v3, :cond_b

    .line 18088250
    .line 18088251
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18088252
    .line 18088253
    .line 18088254
    :cond_b
    :goto_4
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18088255
    .line 18088256
    .line 18088257
    invoke-static {}, Lgc9/g;->b()V

    .line 18088258
    .line 18088259
    .line 18088260
    invoke-static {p1}, Lcom/kwai/performance/stability/runtimehack/RuntimeHack;->a(Landroid/content/Context;)V

    .line 18088261
    .line 18088262
    .line 18088263
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18088264
    .line 18088265
    .line 18088266
    move-result-object v2

    .line 18088267
    check-cast v2, Lcom/yxcorp/gifshow/l0;

    .line 18088268
    .line 18088269
    invoke-interface {v2}, Lcom/yxcorp/gifshow/l0;->U2()V

    .line 18088270
    .line 18088271
    .line 18088272
    const v2, -0x59aa2887

    .line 18088273
    .line 18088274
    .line 18088275
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18088276
    .line 18088277
    .line 18088278
    move-result-object v2

    .line 18088279
    check-cast v2, Lcom/kuaishou/gifshow/files/FileManager;

    .line 18088280
    .line 18088281
    invoke-virtual {v2}, Lcom/kuaishou/gifshow/files/FileManager;->q()Ljava/io/File;

    .line 18088282
    .line 18088283
    .line 18088284
    move-result-object v2

    .line 18088285
    invoke-static {v2}, Ly4k/h0;->c(Ljava/io/File;)V

    .line 18088286
    .line 18088287
    .line 18088288
    const v2, -0xe3d18e9

    .line 18088289
    .line 18088290
    .line 18088291
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18088292
    .line 18088293
    .line 18088294
    move-result-object v2

    .line 18088295
    check-cast v2, Lp09/e;

    .line 18088296
    .line 18088297
    invoke-interface {v2}, Lp09/e;->install()V

    .line 18088298
    .line 18088299
    .line 18088300
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/KwaiApp;->enableOfflineAnrTraceOnPerf(Landroid/content/Context;)V

    .line 18088301
    .line 18088302
    .line 18088303
    sget-object v2, Lcom/yxcorp/gifshow/KwaiApp;->sApp:Landroid/app/Application;

    .line 18088304
    .line 18088305
    invoke-static {v2}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->t(Landroid/content/Context;)V

    .line 18088306
    .line 18088307
    .line 18088308
    invoke-static {}, Lgc9/a;->a()Z

    .line 18088309
    .line 18088310
    .line 18088311
    move-result v2

    .line 18088312
    sput-boolean v2, Ljz8/d;->f:Z

    .line 18088313
    .line 18088314
    sput-object p0, Lcom/yxcorp/gifshow/KwaiApp;->sAppLike:Lcom/yxcorp/gifshow/KwaiApp;

    .line 18088315
    .line 18088316
    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 18088317
    .line 18088318
    .line 18088319
    move-result v2

    .line 18088320
    if-eqz v2, :cond_c

    .line 18088321
    .line 18088322
    sget-object v2, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->n:Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;

    .line 18088323
    .line 18088324
    invoke-virtual {v2, p1}, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->d(Landroid/content/Context;)V

    .line 18088325
    .line 18088326
    .line 18088327
    :cond_c
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18088328
    .line 18088329
    .line 18088330
    move-result-object v2

    .line 18088331
    check-cast v2, Lcom/yxcorp/gifshow/l0;

    .line 18088332
    .line 18088333
    const-string v3, "async_elastic_fixed_thread"

    .line 18088334
    .line 18088335
    invoke-interface {v2, v3}, Lcom/yxcorp/gifshow/l0;->t2(Ljava/lang/String;)Z

    .line 18088336
    .line 18088337
    .line 18088338
    move-result v2

    .line 18088339
    sput-boolean v2, Lcom/kwai/async/a;->j:Z

    .line 18088340
    .line 18088341
    new-instance v2, Lcom/yxcorp/gifshow/init/module/ChannelInitializer;

    .line 18088342
    .line 18088343
    invoke-direct {v2}, Lcom/yxcorp/gifshow/init/module/ChannelInitializer;-><init>()V

    .line 18088344
    .line 18088345
    .line 18088346
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/init/module/ChannelInitializer;->a()V

    .line 18088347
    .line 18088348
    .line 18088349
    new-instance v2, Lz1i/h;

    .line 18088350
    .line 18088351
    invoke-direct {v2}, Lz1i/h;-><init>()V

    .line 18088352
    .line 18088353
    .line 18088354
    invoke-virtual {v2}, Lz1i/h;->a()Ln0b/b$a;

    .line 18088355
    .line 18088356
    .line 18088357
    move-result-object v2

    .line 18088358
    invoke-static {v2}, Ln0b/b;->a(Ln0b/b$a;)V

    .line 18088359
    .line 18088360
    .line 18088361
    sget-object v2, Lcom/yxcorp/gifshow/f0;->b:Lcom/yxcorp/gifshow/f0;

    .line 18088362
    .line 18088363
    const/4 v3, 0x3

    .line 18088364
    invoke-static {v3, v2}, Lde1/a;->a(ILjava/lang/Runnable;)V

    .line 18088365
    .line 18088366
    .line 18088367
    sget-object v2, Lu3b/d;->j:Lu3b/d;

    .line 18088368
    .line 18088369
    const/16 v4, 0x96

    .line 18088370
    .line 18088371
    invoke-virtual {v2, v4}, Lu3b/d;->b(I)Z

    .line 18088372
    .line 18088373
    .line 18088374
    move-result v4

    .line 18088375
    if-eqz v4, :cond_d

    .line 18088376
    .line 18088377
    sget-object v4, Lcom/yxcorp/gifshow/e0;->b:Lcom/yxcorp/gifshow/e0;

    .line 18088378
    .line 18088379
    invoke-static {v3, v4}, Lde1/a;->a(ILjava/lang/Runnable;)V

    .line 18088380
    .line 18088381
    .line 18088382
    :cond_d
    invoke-static {}, Lde1/a;->f()V

    .line 18088383
    .line 18088384
    .line 18088385
    invoke-static {}, Ls79/e;->k()Z

    .line 18088386
    .line 18088387
    .line 18088388
    move-result v3

    .line 18088389
    if-eqz v3, :cond_e

    .line 18088390
    .line 18088391
    const v3, 0x31e909fc

    .line 18088392
    .line 18088393
    .line 18088394
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18088395
    .line 18088396
    .line 18088397
    move-result-object v3

    .line 18088398
    check-cast v3, Ls79/a;

    .line 18088399
    .line 18088400
    sget-object v4, Ljz8/a;->B:Landroid/app/Application;

    .line 18088401
    .line 18088402
    invoke-interface {v3, v4}, Ls79/a;->a(Landroid/content/Context;)V

    .line 18088403
    .line 18088404
    .line 18088405
    :cond_e
    invoke-static {}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;->j()V

    .line 18088406
    .line 18088407
    .line 18088408
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/KwaiApp;->onBaseContextAttachedExtension(Landroid/content/Context;)V

    .line 18088409
    .line 18088410
    .line 18088411
    invoke-static {}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;->h()V

    .line 18088412
    .line 18088413
    .line 18088414
    new-instance p1, Lcom/yxcorp/gifshow/preload/clazz/b;

    .line 18088415
    .line 18088416
    invoke-direct {p1}, Lcom/yxcorp/gifshow/preload/clazz/b;-><init>()V

    .line 18088417
    .line 18088418
    .line 18088419
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/preload/clazz/b;->c()V

    .line 18088420
    .line 18088421
    .line 18088422
    sget-boolean p1, Ljz8/d;->k:Z

    .line 18088423
    .line 18088424
    if-eqz p1, :cond_f

    .line 18088425
    .line 18088426
    const/16 p1, 0x1ba

    .line 18088427
    .line 18088428
    invoke-virtual {v2, p1}, Lu3b/d;->b(I)Z

    .line 18088429
    .line 18088430
    .line 18088431
    move-result p1

    .line 18088432
    if-eqz p1, :cond_f

    .line 18088433
    .line 18088434
    invoke-static {}, Lcom/kwai/framework/player/KsMediaPlayerInitModule;->g()V

    .line 18088435
    .line 18088436
    .line 18088437
    :cond_f
    const p1, -0x6b227ba3

    .line 18088438
    .line 18088439
    .line 18088440
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18088441
    .line 18088442
    .line 18088443
    move-result-object p1

    .line 18088444
    check-cast p1, Lqwh/f;

    .line 18088445
    .line 18088446
    invoke-virtual {p1}, Lqwh/f;->b()V

    .line 18088447
    .line 18088448
    .line 18088449
    const p1, -0x2645dafa

    .line 18088450
    .line 18088451
    .line 18088452
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18088453
    .line 18088454
    .line 18088455
    move-result-object p1

    .line 18088456
    check-cast p1, Lby0/s;

    .line 18088457
    .line 18088458
    invoke-interface {p1}, Lby0/s;->c()V

    .line 18088459
    .line 18088460
    .line 18088461
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18088462
    .line 18088463
    .line 18088464
    return-void
.end method

.method public final boostPerformance(Landroid/content/Context;)V
    .locals 4

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/KwaiApp;

    .line 22085633
    .line 22085634
    const-string v1, "3"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v2

    .line 22085640
    if-eqz v2, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const v2, -0x500d8a20

    .line 22085644
    .line 22085645
    .line 22085646
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22085647
    .line 22085648
    .line 22085649
    move-result-object v2

    .line 22085650
    check-cast v2, Lcom/yxcorp/gifshow/l0;

    .line 22085651
    .line 22085652
    const-string v3, "vendor_capability"

    .line 22085653
    .line 22085654
    invoke-interface {v2, v3}, Lcom/yxcorp/gifshow/l0;->t2(Ljava/lang/String;)Z

    .line 22085655
    .line 22085656
    .line 22085657
    move-result v2

    .line 22085658
    if-nez v2, :cond_1

    .line 22085659
    .line 22085660
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085661
    .line 22085662
    .line 22085663
    return-void

    .line 22085664
    :cond_1
    sget-object v2, Lcom/yxcorp/gifshow/KwaiApp;->sApp:Landroid/app/Application;

    .line 22085665
    .line 22085666
    invoke-static {v2}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 22085667
    .line 22085668
    .line 22085669
    move-result v2

    .line 22085670
    if-eqz v2, :cond_4

    .line 22085671
    .line 22085672
    new-instance v2, Lv3b/e$a;

    .line 22085673
    .line 22085674
    invoke-direct {v2}, Lv3b/e$a;-><init>()V

    .line 22085675
    .line 22085676
    .line 22085677
    const-string v3, "context"

    .line 22085678
    .line 22085679
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085680
    .line 22085681
    .line 22085682
    iput-object p1, v2, Lv3b/e$a;->d:Landroid/content/Context;

    .line 22085683
    .line 22085684
    sget-boolean p1, Ly4k/h0;->a:Z

    .line 22085685
    .line 22085686
    iput-boolean p1, v2, Lv3b/e$a;->b:Z

    .line 22085687
    .line 22085688
    const/4 p1, 0x1

    .line 22085689
    iput-boolean p1, v2, Lv3b/e$a;->c:Z

    .line 22085690
    .line 22085691
    new-instance p1, Lcom/yxcorp/gifshow/KwaiApp$a;

    .line 22085692
    .line 22085693
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/KwaiApp$a;-><init>(Lcom/yxcorp/gifshow/KwaiApp;)V

    .line 22085694
    .line 22085695
    .line 22085696
    iput-object p1, v2, Lv3b/e$a;->e:Lv3b/a;

    .line 22085697
    .line 22085698
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/KwaiApp;->isVivoDevice()Z

    .line 22085699
    .line 22085700
    .line 22085701
    move-result p1

    .line 22085702
    if-eqz p1, :cond_3

    .line 22085703
    .line 22085704
    sget-boolean p1, Ly4k/h0;->a:Z

    .line 22085705
    .line 22085706
    if-eqz p1, :cond_2

    .line 22085707
    .line 22085708
    const-string p1, "f9c14efdd8d196c67cb7e37bec95766cf723415d59cf86bb16e1783b3389c1ae"

    .line 22085709
    .line 22085710
    goto :goto_0

    .line 22085711
    :cond_2
    const-string p1, "fd03b6ed8107db8f17add5b106cb7fd3e679a75982e8f4c93d7a948350747e64"

    .line 22085712
    .line 22085713
    :goto_0
    const-string v3, "authCode"

    .line 22085714
    .line 22085715
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085716
    .line 22085717
    .line 22085718
    iput-object p1, v2, Lv3b/e$a;->a:Ljava/lang/String;

    .line 22085719
    .line 22085720
    :cond_3
    sget-object p1, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->INSTANCE:Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;

    .line 22085721
    .line 22085722
    invoke-virtual {v2}, Lv3b/e$a;->a()Lv3b/e;

    .line 22085723
    .line 22085724
    .line 22085725
    move-result-object v2

    .line 22085726
    invoke-virtual {p1, v2}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->init(Lv3b/e;)Z

    .line 22085727
    .line 22085728
    .line 22085729
    :cond_4
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085730
    .line 22085731
    .line 22085732
    return-void
.end method

.method public final boostPerformanceCpuSched(Landroid/content/Context;)V
    .locals 12

    .line 21823488
    const-string v0, "SchedHelper"

    .line 21823489
    .line 21823490
    const-string v1, "pfcpu"

    .line 21823491
    .line 21823492
    const-class v2, Lcom/yxcorp/gifshow/KwaiApp;

    .line 21823493
    .line 21823494
    const-string v3, "4"

    .line 21823495
    .line 21823496
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823497
    .line 21823498
    .line 21823499
    move-result v4

    .line 21823500
    if-eqz v4, :cond_0

    .line 21823501
    .line 21823502
    return-void

    .line 21823503
    :cond_0
    :try_start_0
    sget-boolean v4, Ljz8/d;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21823504
    .line 21823505
    if-nez v4, :cond_1

    .line 21823506
    .line 21823507
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21823508
    .line 21823509
    .line 21823510
    return-void

    .line 21823511
    :cond_1
    :try_start_1
    sget-object v4, Lu3b/c;->j:Lu3b/c;

    .line 21823512
    .line 21823513
    invoke-virtual {v4}, Lu3b/c;->e()Z

    .line 21823514
    .line 21823515
    .line 21823516
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21823517
    if-eqz v4, :cond_2

    .line 21823518
    .line 21823519
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21823520
    .line 21823521
    .line 21823522
    return-void

    .line 21823523
    :cond_2
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 21823524
    .line 21823525
    .line 21823526
    move-result-wide v4

    .line 21823527
    const v6, -0x500d8a20

    .line 21823528
    .line 21823529
    .line 21823530
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21823531
    .line 21823532
    .line 21823533
    move-result-object v7

    .line 21823534
    check-cast v7, Lcom/yxcorp/gifshow/l0;

    .line 21823535
    .line 21823536
    invoke-interface {v7, v1}, Lcom/yxcorp/gifshow/l0;->t2(Ljava/lang/String;)Z

    .line 21823537
    .line 21823538
    .line 21823539
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 21823540
    if-nez v7, :cond_3

    .line 21823541
    .line 21823542
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21823543
    .line 21823544
    .line 21823545
    return-void

    .line 21823546
    :cond_3
    :try_start_3
    invoke-static {}, Li4b/r;->c()Li4b/r;

    .line 21823547
    .line 21823548
    .line 21823549
    move-result-object v7

    .line 21823550
    iput-object p1, v7, Li4b/r;->a:Landroid/content/Context;

    .line 21823551
    .line 21823552
    new-instance p1, Landroid/os/HandlerThread;

    .line 21823553
    .line 21823554
    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 21823555
    .line 21823556
    .line 21823557
    iput-object p1, v7, Li4b/r;->b:Landroid/os/HandlerThread;

    .line 21823558
    .line 21823559
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 21823560
    .line 21823561
    .line 21823562
    new-instance p1, Li4b/p;

    .line 21823563
    .line 21823564
    iget-object v8, v7, Li4b/r;->b:Landroid/os/HandlerThread;

    .line 21823565
    .line 21823566
    invoke-virtual {v8}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 21823567
    .line 21823568
    .line 21823569
    move-result-object v8

    .line 21823570
    invoke-direct {p1, v7, v8}, Li4b/p;-><init>(Li4b/r;Landroid/os/Looper;)V

    .line 21823571
    .line 21823572
    .line 21823573
    iput-object p1, v7, Li4b/r;->c:Landroid/os/Handler;

    .line 21823574
    .line 21823575
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21823576
    .line 21823577
    .line 21823578
    move-result-wide v8

    .line 21823579
    iput-wide v8, v7, Li4b/r;->e:J

    .line 21823580
    .line 21823581
    sget-wide v10, Ljz8/d;->i:J

    .line 21823582
    .line 21823583
    iput-wide v10, v7, Li4b/r;->d:J

    .line 21823584
    .line 21823585
    sub-long/2addr v8, v10

    .line 21823586
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21823587
    .line 21823588
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823589
    .line 21823590
    .line 21823591
    const-string v10, "setLaunchTime() | initDelay = "

    .line 21823592
    .line 21823593
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823594
    .line 21823595
    .line 21823596
    invoke-virtual {p1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21823597
    .line 21823598
    .line 21823599
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823600
    .line 21823601
    .line 21823602
    move-result-object p1

    .line 21823603
    invoke-static {v0, p1}, Li4b/s;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823604
    .line 21823605
    .line 21823606
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21823607
    .line 21823608
    .line 21823609
    move-result-object p1

    .line 21823610
    const-string v0, "sdk_init_delay"

    .line 21823611
    .line 21823612
    invoke-static {v0, p1}, Li4b/t;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21823613
    .line 21823614
    .line 21823615
    sget-boolean p1, Ljz8/d;->b:Z

    .line 21823616
    .line 21823617
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21823618
    .line 21823619
    .line 21823620
    move-result-object p1

    .line 21823621
    sput-object p1, Li4b/a;->e:Ljava/lang/Boolean;

    .line 21823622
    .line 21823623
    sget-object p1, Ljz8/a;->m:Ljava/lang/String;

    .line 21823624
    .line 21823625
    sput-object p1, Li4b/t;->b:Ljava/lang/String;

    .line 21823626
    .line 21823627
    iget-object p1, p0, Lcom/yxcorp/gifshow/KwaiApp;->mLongBoostResult:Ljava/lang/Boolean;

    .line 21823628
    .line 21823629
    if-nez p1, :cond_4

    .line 21823630
    .line 21823631
    const-string p1, "null"

    .line 21823632
    .line 21823633
    goto :goto_0

    .line 21823634
    :cond_4
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21823635
    .line 21823636
    .line 21823637
    move-result-object p1

    .line 21823638
    :goto_0
    const-string v0, "origin_boost_result"

    .line 21823639
    .line 21823640
    invoke-static {v0, p1}, Li4b/t;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21823641
    .line 21823642
    .line 21823643
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21823644
    .line 21823645
    .line 21823646
    move-result-object p1

    .line 21823647
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 21823648
    .line 21823649
    const/4 v0, 0x0

    .line 21823650
    invoke-interface {p1, v1, v0}, Lcom/yxcorp/gifshow/l0;->n1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21823651
    .line 21823652
    .line 21823653
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 21823654
    if-eqz p1, :cond_5

    .line 21823655
    .line 21823656
    :try_start_4
    new-instance v1, Lcom/google/gson/Gson;

    .line 21823657
    .line 21823658
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 21823659
    .line 21823660
    .line 21823661
    const-class v8, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;

    .line 21823662
    .line 21823663
    invoke-virtual {v1, p1, v8}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 21823664
    .line 21823665
    .line 21823666
    move-result-object p1

    .line 21823667
    check-cast p1, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 21823668
    .line 21823669
    move-object v0, p1

    .line 21823670
    goto :goto_1

    .line 21823671
    :catchall_0
    move-exception p1

    .line 21823672
    :try_start_5
    sget v1, Lhjd/b;->a:I

    .line 21823673
    .line 21823674
    if-eqz v1, :cond_5

    .line 21823675
    .line 21823676
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 21823677
    .line 21823678
    .line 21823679
    :cond_5
    :goto_1
    if-nez v0, :cond_6

    .line 21823680
    .line 21823681
    invoke-virtual {v7}, Li4b/r;->b()Lcom/kwai/performance/fluency/sched/model/SchedStrategy;

    .line 21823682
    .line 21823683
    .line 21823684
    move-result-object v0

    .line 21823685
    :cond_6
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21823686
    .line 21823687
    .line 21823688
    move-result-object p1

    .line 21823689
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 21823690
    .line 21823691
    const-string v1, "pfboost"

    .line 21823692
    .line 21823693
    invoke-interface {p1, v1}, Lcom/yxcorp/gifshow/l0;->t2(Ljava/lang/String;)Z

    .line 21823694
    .line 21823695
    .line 21823696
    move-result p1

    .line 21823697
    const/4 v1, 0x2

    .line 21823698
    if-eqz p1, :cond_7

    .line 21823699
    .line 21823700
    iput v1, v0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->boostType:I

    .line 21823701
    .line 21823702
    :cond_7
    const-string p1, "cpu_sched.enable"

    .line 21823703
    .line 21823704
    const/4 v6, 0x3

    .line 21823705
    new-array v6, v6, [Z

    .line 21823706
    .line 21823707
    const/4 v8, 0x0

    .line 21823708
    iget-boolean v9, v0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->enableBoostCpu:Z

    .line 21823709
    .line 21823710
    aput-boolean v9, v6, v8

    .line 21823711
    .line 21823712
    iget-boolean v8, v0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->enableCpuAffinity:Z

    .line 21823713
    .line 21823714
    const/4 v9, 0x1

    .line 21823715
    aput-boolean v8, v6, v9

    .line 21823716
    .line 21823717
    iget-boolean v8, v0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->enableRestrain:Z

    .line 21823718
    .line 21823719
    aput-boolean v8, v6, v1

    .line 21823720
    .line 21823721
    invoke-static {p1, v6}, Lg19/a;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21823722
    .line 21823723
    .line 21823724
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 21823725
    .line 21823726
    .line 21823727
    move-result p1

    .line 21823728
    if-nez p1, :cond_8

    .line 21823729
    .line 21823730
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->R()Z

    .line 21823731
    .line 21823732
    .line 21823733
    move-result p1

    .line 21823734
    if-eqz p1, :cond_9

    .line 21823735
    .line 21823736
    :cond_8
    iput-boolean v9, v0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->enableKpTrace:Z

    .line 21823737
    .line 21823738
    :cond_9
    invoke-virtual {v7, v0}, Li4b/r;->h(Lcom/kwai/performance/fluency/sched/model/SchedStrategy;)V

    .line 21823739
    .line 21823740
    .line 21823741
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 21823742
    .line 21823743
    .line 21823744
    move-result-wide v0

    .line 21823745
    sub-long/2addr v0, v4

    .line 21823746
    iput-wide v0, v7, Li4b/r;->f:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 21823747
    .line 21823748
    goto :goto_2

    .line 21823749
    :catchall_1
    move-exception p1

    .line 21823750
    sget v0, Lhjd/b;->a:I

    .line 21823751
    .line 21823752
    if-eqz v0, :cond_a

    .line 21823753
    .line 21823754
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 21823755
    .line 21823756
    .line 21823757
    :cond_a
    :goto_2
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21823758
    .line 21823759
    .line 21823760
    return-void
.end method

.method public final collectComponentCallbacks()[Ljava/lang/Object;
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/KwaiApp;

    .line 262145
    .line 262146
    const-string v1, "16"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v1, v2, :cond_0

    .line 262155
    .line 262156
    check-cast v1, [Ljava/lang/Object;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    const/4 v1, 0x0

    .line 262160
    iget-object v2, p0, Lcom/yxcorp/gifshow/KwaiApp;->mComponentCallbacks:Ljava/util/ArrayList;

    .line 262161
    .line 262162
    monitor-enter v2

    .line 262163
    :try_start_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/KwaiApp;->mComponentCallbacks:Ljava/util/ArrayList;

    .line 262164
    .line 262165
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 262166
    .line 262167
    .line 262168
    move-result v3

    .line 262169
    if-lez v3, :cond_1

    .line 262170
    .line 262171
    iget-object v1, p0, Lcom/yxcorp/gifshow/KwaiApp;->mComponentCallbacks:Ljava/util/ArrayList;

    .line 262172
    .line 262173
    invoke-virtual {v1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    :cond_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262178
    const-string v2, "16"

    .line 262179
    .line 262180
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262181
    .line 262182
    .line 262183
    return-object v1

    .line 262184
    :catchall_0
    move-exception v1

    .line 262185
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262186
    const-string v2, "16"

    .line 262187
    .line 262188
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262189
    .line 262190
    .line 262191
    throw v1
.end method

.method public final enableDebugInterpreterOpt()V
    .locals 4

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/KwaiApp;

    .line 589825
    .line 589826
    const-string v1, "9"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const-string v0, "com.performance.stability.hack.debuggable.DebuggableHack"

    .line 589836
    .line 589837
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 589838
    .line 589839
    sget-boolean v2, Lk5k/a;->a:Z

    .line 589840
    .line 589841
    const/4 v3, 0x0

    .line 589842
    if-eqz v2, :cond_5

    .line 589843
    .line 589844
    const/16 v2, 0x22

    .line 589845
    .line 589846
    if-eq v1, v2, :cond_1

    .line 589847
    .line 589848
    const/16 v2, 0x23

    .line 589849
    .line 589850
    if-eq v1, v2, :cond_1

    .line 589851
    .line 589852
    const/16 v2, 0x24

    .line 589853
    .line 589854
    if-ne v1, v2, :cond_5

    .line 589855
    .line 589856
    :cond_1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 589857
    .line 589858
    .line 589859
    invoke-static {}, Lme9/n;->f()Z

    .line 589860
    .line 589861
    .line 589862
    move-result v1

    .line 589863
    if-eqz v1, :cond_2

    .line 589864
    .line 589865
    const-string v1, "openNterpByDisableDebug"

    .line 589866
    .line 589867
    new-array v2, v3, [Ljava/lang/Object;

    .line 589868
    .line 589869
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/stability/hack/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 589870
    .line 589871
    .line 589872
    move-result-object v1

    .line 589873
    check-cast v1, Ljava/lang/Integer;

    .line 589874
    .line 589875
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 589876
    .line 589877
    .line 589878
    sget v1, Lhjd/b;->a:I

    .line 589879
    .line 589880
    goto :goto_0

    .line 589881
    :cond_2
    invoke-static {}, Lme9/n;->e()Z

    .line 589882
    .line 589883
    .line 589884
    move-result v1

    .line 589885
    if-eqz v1, :cond_3

    .line 589886
    .line 589887
    const-string v1, "enableAndroid14InterpreterLagFix"

    .line 589888
    .line 589889
    new-array v2, v3, [Ljava/lang/Object;

    .line 589890
    .line 589891
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/stability/hack/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 589892
    .line 589893
    .line 589894
    move-result-object v1

    .line 589895
    check-cast v1, Ljava/lang/Integer;

    .line 589896
    .line 589897
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 589898
    .line 589899
    .line 589900
    sget v1, Lhjd/b;->a:I

    .line 589901
    .line 589902
    :cond_3
    :goto_0
    sget v1, Lhjd/b;->a:I

    .line 589903
    .line 589904
    if-eqz v1, :cond_5

    .line 589905
    .line 589906
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589907
    .line 589908
    .line 589909
    goto :goto_1

    .line 589910
    :catchall_0
    move-exception v1

    .line 589911
    sget v2, Lhjd/b;->a:I

    .line 589912
    .line 589913
    if-eqz v2, :cond_4

    .line 589914
    .line 589915
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 589916
    .line 589917
    .line 589918
    :cond_4
    sget v2, Lhjd/b;->a:I

    .line 589919
    .line 589920
    if-eqz v2, :cond_5

    .line 589921
    .line 589922
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 589923
    .line 589924
    .line 589925
    :cond_5
    :goto_1
    sget-boolean v1, Lk5k/a;->a:Z

    .line 589926
    .line 589927
    if-eqz v1, :cond_7

    .line 589928
    .line 589929
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 589930
    .line 589931
    const/16 v2, 0x21

    .line 589932
    .line 589933
    if-ne v1, v2, :cond_7

    .line 589934
    .line 589935
    invoke-static {}, Lme9/n;->d()Z

    .line 589936
    .line 589937
    .line 589938
    move-result v1

    .line 589939
    if-eqz v1, :cond_7

    .line 589940
    .line 589941
    :try_start_1
    const-string v1, "useAndroid13SwitchInterpreter"

    .line 589942
    .line 589943
    new-array v2, v3, [Ljava/lang/Object;

    .line 589944
    .line 589945
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/stability/hack/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 589946
    .line 589947
    .line 589948
    move-result-object v0

    .line 589949
    check-cast v0, Ljava/lang/Integer;

    .line 589950
    .line 589951
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 589952
    .line 589953
    .line 589954
    goto :goto_2

    .line 589955
    :catchall_1
    move-exception v0

    .line 589956
    sget v1, Lhjd/b;->a:I

    .line 589957
    .line 589958
    if-eqz v1, :cond_6

    .line 589959
    .line 589960
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 589961
    .line 589962
    .line 589963
    :cond_6
    sget v1, Lhjd/b;->a:I

    .line 589964
    .line 589965
    if-eqz v1, :cond_7

    .line 589966
    .line 589967
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 589968
    .line 589969
    .line 589970
    :cond_7
    :goto_2
    return-void
.end method

.method public enableOfflineAnrTraceOnPerf(Landroid/content/Context;)V
    .locals 10

    .line 21823488
    const-class v0, Lcom/yxcorp/gifshow/KwaiApp;

    .line 21823489
    .line 21823490
    const-string v1, "6"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v2

    .line 21823496
    if-eqz v2, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 21823500
    .line 21823501
    .line 21823502
    move-result v2

    .line 21823503
    if-eqz v2, :cond_4

    .line 21823504
    .line 21823505
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->R()Z

    .line 21823506
    .line 21823507
    .line 21823508
    move-result v2

    .line 21823509
    if-eqz v2, :cond_4

    .line 21823510
    .line 21823511
    new-instance v2, Ljava/io/File;

    .line 21823512
    .line 21823513
    const/4 v3, 0x0

    .line 21823514
    invoke-virtual {p1, v3}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 21823515
    .line 21823516
    .line 21823517
    move-result-object v4

    .line 21823518
    const-string v5, "flags"

    .line 21823519
    .line 21823520
    invoke-direct {v2, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21823521
    .line 21823522
    .line 21823523
    new-instance v4, Ljava/io/File;

    .line 21823524
    .line 21823525
    const-string v5, "anrtrace.flag"

    .line 21823526
    .line 21823527
    invoke-direct {v4, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21823528
    .line 21823529
    .line 21823530
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 21823531
    .line 21823532
    .line 21823533
    move-result v2

    .line 21823534
    if-eqz v2, :cond_4

    .line 21823535
    .line 21823536
    new-instance v5, Ljava/io/File;

    .line 21823537
    .line 21823538
    invoke-virtual {p1, v3}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 21823539
    .line 21823540
    .line 21823541
    move-result-object p1

    .line 21823542
    const-string v2, "offline_trace"

    .line 21823543
    .line 21823544
    invoke-direct {v5, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21823545
    .line 21823546
    .line 21823547
    sget-object p1, Lcom/yxcorp/gifshow/KwaiApp;->sApp:Landroid/app/Application;

    .line 21823548
    .line 21823549
    sget-object v2, Lcom/yxcorp/gifshow/d0;->a:Lcom/yxcorp/gifshow/d0;

    .line 21823550
    .line 21823551
    const-string v3, "c++_shared"

    .line 21823552
    .line 21823553
    const-string v4, "plt-base"

    .line 21823554
    .line 21823555
    const-string v6, "plt-unwind"

    .line 21823556
    .line 21823557
    const-string v7, "exception-handler"

    .line 21823558
    .line 21823559
    filled-new-array {v3, v4, v6, v7}, [Ljava/lang/String;

    .line 21823560
    .line 21823561
    .line 21823562
    move-result-object v3

    .line 21823563
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 21823564
    .line 21823565
    .line 21823566
    move-result-object v3

    .line 21823567
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21823568
    .line 21823569
    .line 21823570
    move-result-object v3

    .line 21823571
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 21823572
    .line 21823573
    .line 21823574
    move-result v4

    .line 21823575
    if-eqz v4, :cond_1

    .line 21823576
    .line 21823577
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21823578
    .line 21823579
    .line 21823580
    move-result-object v4

    .line 21823581
    check-cast v4, Ljava/lang/String;

    .line 21823582
    .line 21823583
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/d0;->loadLibrary(Ljava/lang/String;)V

    .line 21823584
    .line 21823585
    .line 21823586
    goto :goto_0

    .line 21823587
    :cond_1
    new-instance v2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 21823588
    .line 21823589
    invoke-direct {v2}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;-><init>()V

    .line 21823590
    .line 21823591
    .line 21823592
    const/4 v3, 0x0

    .line 21823593
    iput-boolean v3, v2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->disable:Z

    .line 21823594
    .line 21823595
    iput v3, v2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->checkTimeInterval:I

    .line 21823596
    .line 21823597
    iput-boolean v3, v2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->tempDisableSyncBarrierCheck:Z

    .line 21823598
    .line 21823599
    const/4 v4, 0x1

    .line 21823600
    new-array v6, v4, [I

    .line 21823601
    .line 21823602
    aput v4, v6, v3

    .line 21823603
    .line 21823604
    iput-object v6, v2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->dispatchSamplingStep:[I

    .line 21823605
    .line 21823606
    iget v6, v2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->queuePackWall:I

    .line 21823607
    .line 21823608
    const/4 v7, 0x2

    .line 21823609
    div-int/2addr v6, v7

    .line 21823610
    iput v6, v2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->dispatchSamplingExploreMinWall:I

    .line 21823611
    .line 21823612
    iput v3, v2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->dispatchSamplingStepTimesInterval:I

    .line 21823613
    .line 21823614
    new-array v6, v4, [I

    .line 21823615
    .line 21823616
    aput v4, v6, v3

    .line 21823617
    .line 21823618
    iput-object v6, v2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->idleSamplingStep:[I

    .line 21823619
    .line 21823620
    iput v3, v2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->idleSamplingStepTimesInterval:I

    .line 21823621
    .line 21823622
    iget-object v6, v2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->mAdvConfig:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 21823623
    .line 21823624
    sget-boolean v8, Lz6b/b;->b:Z

    .line 21823625
    .line 21823626
    iput-boolean v8, v6, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->enableFastStack:Z

    .line 21823627
    .line 21823628
    sget-boolean v8, Lz6b/b;->c:Z

    .line 21823629
    .line 21823630
    iput-boolean v8, v6, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->enableGetNativeFrames:Z

    .line 21823631
    .line 21823632
    iput v3, v6, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->cpuSamplingFlag:I

    .line 21823633
    .line 21823634
    iput v3, v6, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->runtimeStatFlag:I

    .line 21823635
    .line 21823636
    iput v3, v6, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->multiThreadSamplingFlag:I

    .line 21823637
    .line 21823638
    iput v7, v6, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->unwindStackFlag:I

    .line 21823639
    .line 21823640
    iput-boolean v4, v2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->withExtraCost:Z

    .line 21823641
    .line 21823642
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->c()Lcom/kwai/performance/stability/crash/monitor/anr/b;

    .line 21823643
    .line 21823644
    .line 21823645
    move-result-object v3

    .line 21823646
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21823647
    .line 21823648
    invoke-virtual {v3, p1, v2, v4}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->j(Landroid/app/Application;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;Ljava/lang/Boolean;)V

    .line 21823649
    .line 21823650
    .line 21823651
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 21823652
    .line 21823653
    .line 21823654
    move-result p1

    .line 21823655
    if-nez p1, :cond_2

    .line 21823656
    .line 21823657
    invoke-virtual {v5}, Ljava/io/File;->mkdir()Z

    .line 21823658
    .line 21823659
    .line 21823660
    :cond_2
    sget v7, Lz6b/b;->d:I

    .line 21823661
    .line 21823662
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->c()Lcom/kwai/performance/stability/crash/monitor/anr/b;

    .line 21823663
    .line 21823664
    .line 21823665
    move-result-object p1

    .line 21823666
    iget-boolean p1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/b;->e:Z

    .line 21823667
    .line 21823668
    if-nez p1, :cond_3

    .line 21823669
    .line 21823670
    const-string p1, "OfflineTrace"

    .line 21823671
    .line 21823672
    const-string v2, "call AnrTimeLineHelper.init() first"

    .line 21823673
    .line 21823674
    invoke-static {p1, v2}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 21823675
    .line 21823676
    .line 21823677
    goto :goto_1

    .line 21823678
    :cond_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21823679
    .line 21823680
    .line 21823681
    move-result-object p1

    .line 21823682
    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    .line 21823683
    .line 21823684
    .line 21823685
    move-result-wide v8

    .line 21823686
    new-instance p1, Lz6b/b$a;

    .line 21823687
    .line 21823688
    const-string v6, "offline_trace"

    .line 21823689
    .line 21823690
    move-object v4, p1

    .line 21823691
    invoke-direct/range {v4 .. v9}, Lz6b/b$a;-><init>(Ljava/io/File;Ljava/lang/String;IJ)V

    .line 21823692
    .line 21823693
    .line 21823694
    sput-object p1, Lz6b/b;->a:Lz6b/b$a;

    .line 21823695
    .line 21823696
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 21823697
    .line 21823698
    .line 21823699
    :cond_4
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21823700
    .line 21823701
    .line 21823702
    return-void
.end method

.method public final fixNoClassTaskDefFoundError()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/KwaiApp;

    .line 262145
    .line 262146
    const-string v1, "18"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262156
    .line 262157
    const/16 v1, 0x17

    .line 262158
    .line 262159
    if-gt v0, v1, :cond_1

    .line 262160
    .line 262161
    :try_start_0
    sget-object v0, Lbolts/Task;->BACKGROUND_EXECUTOR:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :catchall_0
    move-exception v0

    .line 262165
    sget v1, Lhjd/b;->a:I

    .line 262166
    .line 262167
    if-eqz v1, :cond_1

    .line 262168
    .line 262169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    const-string v2, "preload bolts.Task fail, throwable: "

    .line 262175
    .line 262176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    .line 262186
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    const-string v1, "PreloadClassTaskFail"

    .line 262191
    .line 262192
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 262193
    .line 262194
    .line 262195
    :cond_1
    :goto_0
    return-void
.end method

.method public getResources(Landroid/content/res/Resources;)Landroid/content/res/Resources;
    .locals 4

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/KwaiApp;

    .line 22675457
    .line 22675458
    const-string v1, "19"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v2

    .line 22675464
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v2, v3, :cond_0

    .line 22675467
    .line 22675468
    check-cast v2, Landroid/content/res/Resources;

    .line 22675469
    .line 22675470
    return-object v2

    .line 22675471
    :cond_0
    sget-object v2, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 22675472
    .line 22675473
    const/4 v3, 0x1

    .line 22675474
    invoke-virtual {v2, p1, v3}, Lcom/kwai/framework/plugin/PluginManager;->O(Landroid/content/res/Resources;Z)V

    .line 22675475
    .line 22675476
    .line 22675477
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22675478
    .line 22675479
    .line 22675480
    return-object p1
.end method

.method public final hookRegisterReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Lj2/j;)Landroid/content/Intent;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/BroadcastReceiver;",
            "Landroid/content/IntentFilter;",
            "Lj2/j<",
            "Landroid/content/Intent;",
            ">;)",
            "Landroid/content/Intent;"
        }
    .end annotation

    .line 50659328
    const-class v4, Lcom/yxcorp/gifshow/KwaiApp;

    .line 50659329
    .line 50659330
    const-string v5, "24"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Landroid/content/Intent;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    invoke-static {}, Lw7b/b;->b()Z

    .line 50659348
    .line 50659349
    .line 50659350
    move-result v0

    .line 50659351
    if-eqz v0, :cond_1

    .line 50659352
    .line 50659353
    sget-object p3, Lcom/yxcorp/gifshow/KwaiApp;->sApp:Landroid/app/Application;

    .line 50659354
    .line 50659355
    invoke-static {p1, p2, p3}, Lw7b/b;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/content/Context;)Landroid/content/Intent;

    .line 50659356
    .line 50659357
    .line 50659358
    move-result-object p1

    .line 50659359
    goto :goto_0

    .line 50659360
    :cond_1
    invoke-interface {p3}, Lj2/j;->get()Ljava/lang/Object;

    .line 50659361
    .line 50659362
    .line 50659363
    move-result-object p1

    .line 50659364
    check-cast p1, Landroid/content/Intent;

    .line 50659365
    .line 50659366
    :goto_0
    const-class p2, Lcom/yxcorp/gifshow/KwaiApp;

    .line 50659367
    .line 50659368
    const-string p3, "24"

    .line 50659369
    .line 50659370
    invoke-static {p2, p3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 50659371
    .line 50659372
    .line 50659373
    return-object p1
.end method

.method public final huaweiSuperAPP(Landroid/content/Context;)V
    .locals 5

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/KwaiApp;

    .line 22085633
    .line 22085634
    const-string v1, "5"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result p1

    .line 22085640
    if-eqz p1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 22085644
    .line 22085645
    if-eqz p1, :cond_1

    .line 22085646
    .line 22085647
    new-instance p1, Ljava/lang/Throwable;

    .line 22085648
    .line 22085649
    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    .line 22085650
    .line 22085651
    .line 22085652
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 22085653
    .line 22085654
    .line 22085655
    :cond_1
    sget-object p1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 22085656
    .line 22085657
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 22085658
    .line 22085659
    .line 22085660
    move-result-object p1

    .line 22085661
    const-string v2, "huawei"

    .line 22085662
    .line 22085663
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22085664
    .line 22085665
    .line 22085666
    move-result p1

    .line 22085667
    if-nez p1, :cond_2

    .line 22085668
    .line 22085669
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085670
    .line 22085671
    .line 22085672
    return-void

    .line 22085673
    :cond_2
    sget-object p1, Lcom/yxcorp/gifshow/KwaiApp;->sApp:Landroid/app/Application;

    .line 22085674
    .line 22085675
    invoke-static {p1}, Lcom/huawei/emui/hiexperience/hwperf/HwPerfFactory;->getInstance(Landroid/content/Context;)Lcom/huawei/emui/hiexperience/hwperf/HwPerfFactory;

    .line 22085676
    .line 22085677
    .line 22085678
    move-result-object p1

    .line 22085679
    if-nez p1, :cond_3

    .line 22085680
    .line 22085681
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085682
    .line 22085683
    .line 22085684
    return-void

    .line 22085685
    :cond_3
    const/4 v2, 0x6

    .line 22085686
    invoke-virtual {p1, v2}, Lcom/huawei/emui/hiexperience/hwperf/HwPerfFactory;->createFeature(I)Lcom/huawei/emui/hiexperience/hwperf/HwPerfBase;

    .line 22085687
    .line 22085688
    .line 22085689
    move-result-object p1

    .line 22085690
    check-cast p1, Lcom/huawei/emui/hiexperience/hwperf/prelaunch/HwPerfPrelaunch;

    .line 22085691
    .line 22085692
    sput-object p1, Lkz8/b;->a:Lcom/huawei/emui/hiexperience/hwperf/prelaunch/HwPerfPrelaunch;

    .line 22085693
    .line 22085694
    invoke-static {}, Lkz8/b;->a()Lcom/huawei/emui/hiexperience/hwperf/prelaunch/HwPerfPrelaunch;

    .line 22085695
    .line 22085696
    .line 22085697
    move-result-object p1

    .line 22085698
    if-nez p1, :cond_4

    .line 22085699
    .line 22085700
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085701
    .line 22085702
    .line 22085703
    return-void

    .line 22085704
    :cond_4
    invoke-static {}, Lkz8/b;->a()Lcom/huawei/emui/hiexperience/hwperf/prelaunch/HwPerfPrelaunch;

    .line 22085705
    .line 22085706
    .line 22085707
    move-result-object p1

    .line 22085708
    invoke-virtual {p1}, Lcom/huawei/emui/hiexperience/hwperf/prelaunch/HwPerfPrelaunch;->isPrelaunching()Z

    .line 22085709
    .line 22085710
    .line 22085711
    move-result p1

    .line 22085712
    if-eqz p1, :cond_6

    .line 22085713
    .line 22085714
    const/4 p1, 0x1

    .line 22085715
    const-class v2, Lkz8/b;

    .line 22085716
    .line 22085717
    const/4 v3, 0x0

    .line 22085718
    const-string v4, "1"

    .line 22085719
    .line 22085720
    invoke-static {v2, v4, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22085721
    .line 22085722
    .line 22085723
    move-result v2

    .line 22085724
    if-eqz v2, :cond_5

    .line 22085725
    .line 22085726
    goto :goto_0

    .line 22085727
    :cond_5
    sput-boolean p1, Lkz8/b;->b:Z

    .line 22085728
    .line 22085729
    :goto_0
    sget-object p1, Lcom/kwai/framework/app/huaweisuperapp/HuaweiSuperAppPrelaunchStage;->PRELAUNCHING:Lcom/kwai/framework/app/huaweisuperapp/HuaweiSuperAppPrelaunchStage;

    .line 22085730
    .line 22085731
    invoke-static {p1}, Lkz8/b;->d(Lcom/kwai/framework/app/huaweisuperapp/HuaweiSuperAppPrelaunchStage;)V

    .line 22085732
    .line 22085733
    .line 22085734
    invoke-static {}, Lkz8/b;->a()Lcom/huawei/emui/hiexperience/hwperf/prelaunch/HwPerfPrelaunch;

    .line 22085735
    .line 22085736
    .line 22085737
    move-result-object p1

    .line 22085738
    new-instance v2, Lcom/yxcorp/gifshow/KwaiApp$b;

    .line 22085739
    .line 22085740
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/KwaiApp$b;-><init>(Lcom/yxcorp/gifshow/KwaiApp;)V

    .line 22085741
    .line 22085742
    .line 22085743
    invoke-virtual {p1, v2}, Lcom/huawei/emui/hiexperience/hwperf/prelaunch/HwPerfPrelaunch;->setPrelaunchListener(Lcom/huawei/emui/hiexperience/hwperf/prelaunch/HwPerfPrelaunch$HwPerfPrelaunchCallback;)Z

    .line 22085744
    .line 22085745
    .line 22085746
    :cond_6
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085747
    .line 22085748
    .line 22085749
    return-void
.end method

.method public final isHomePageCreating()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/KwaiApp;

    .line 262145
    .line 262146
    const-string v1, "17"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 262164
    .line 262165
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-eqz v0, :cond_2

    .line 262170
    .line 262171
    sget-boolean v0, Ljz8/d;->g:Z

    .line 262172
    .line 262173
    if-nez v0, :cond_1

    .line 262174
    .line 262175
    sget-boolean v0, Ljz8/d;->h:Z

    .line 262176
    .line 262177
    if-eqz v0, :cond_2

    .line 262178
    .line 262179
    :cond_1
    const/4 v0, 0x1

    .line 262180
    goto :goto_0

    .line 262181
    :cond_2
    const/4 v0, 0x0

    .line 262182
    :goto_0
    return v0
.end method

.method public final isVivoDevice()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/KwaiApp;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 262164
    .line 262165
    const-string v1, "vivo"

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v1

    .line 262171
    if-nez v1, :cond_2

    .line 262172
    .line 262173
    const-string v1, "iqoo"

    .line 262174
    .line 262175
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    if-eqz v0, :cond_1

    .line 262180
    .line 262181
    goto :goto_0

    .line 262182
    :cond_1
    const/4 v0, 0x0

    .line 262183
    goto :goto_1

    .line 262184
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 262185
    :goto_1
    return v0
.end method

.method public final onBaseContextAttachedExtension(Landroid/content/Context;)V
    .locals 5

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/KwaiApp;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v1

    .line 17170440
    if-eqz v1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v1, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 17170444
    .line 17170445
    sget-object v2, Lcom/yxcorp/gifshow/KwaiApp;->sApp:Landroid/app/Application;

    .line 17170446
    .line 17170447
    monitor-enter v1

    .line 17170448
    :try_start_0
    const-class v3, Lcom/kwai/framework/plugin/PluginManager;

    .line 17170449
    .line 17170450
    const-string v4, "20"

    .line 17170451
    .line 17170452
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170456
    if-eqz v3, :cond_1

    .line 17170457
    .line 17170458
    monitor-exit v1

    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_1
    :try_start_1
    const-string v3, "context"

    .line 17170461
    .line 17170462
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-virtual {v1, v2}, Lcom/kwai/framework/plugin/PluginManager;->F(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17170466
    .line 17170467
    .line 17170468
    monitor-exit v1

    .line 17170469
    :goto_0
    const v1, -0x500d8a20

    .line 17170470
    .line 17170471
    .line 17170472
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v1

    .line 17170476
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 17170477
    .line 17170478
    invoke-interface {v1, p1}, Lcom/yxcorp/gifshow/l0;->C1(Landroid/content/Context;)V

    .line 17170479
    .line 17170480
    .line 17170481
    sget-boolean p1, Ljz8/d;->k:Z

    .line 17170482
    .line 17170483
    if-eqz p1, :cond_2

    .line 17170484
    .line 17170485
    const-wide/16 v1, 0x1

    .line 17170486
    .line 17170487
    invoke-static {v1, v2}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->beginTrace(J)Z

    .line 17170488
    .line 17170489
    .line 17170490
    :cond_2
    const-string p1, "8"

    .line 17170491
    .line 17170492
    invoke-static {v0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170493
    .line 17170494
    .line 17170495
    return-void

    .line 17170496
    :catchall_0
    move-exception p1

    .line 17170497
    monitor-exit v1

    .line 17170498
    throw p1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/KwaiApp;

    .line 22282241
    .line 22282242
    const-string v1, "11"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v2

    .line 22282248
    if-eqz v2, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/KwaiApp;->collectComponentCallbacks()[Ljava/lang/Object;

    .line 22282252
    .line 22282253
    .line 22282254
    move-result-object v2

    .line 22282255
    if-eqz v2, :cond_1

    .line 22282256
    .line 22282257
    const/4 v3, 0x0

    .line 22282258
    :goto_0
    array-length v4, v2

    .line 22282259
    if-ge v3, v4, :cond_1

    .line 22282260
    .line 22282261
    aget-object v4, v2, v3

    .line 22282262
    .line 22282263
    check-cast v4, Landroid/content/ComponentCallbacks;

    .line 22282264
    .line 22282265
    invoke-interface {v4, p1}, Landroid/content/ComponentCallbacks;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 22282266
    .line 22282267
    .line 22282268
    add-int/lit8 v3, v3, 0x1

    .line 22282269
    .line 22282270
    goto :goto_0

    .line 22282271
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22282272
    .line 22282273
    .line 22282274
    return-void
.end method

.method public onCreate()V
    .locals 7

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a;

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/KwaiApp;

    .line 589827
    .line 589828
    const-string v2, "10"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v2

    .line 589834
    if-eqz v2, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    const v2, -0x500d8a20

    .line 589838
    .line 589839
    .line 589840
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589841
    .line 589842
    .line 589843
    move-result-object v3

    .line 589844
    check-cast v3, Lcom/yxcorp/gifshow/l0;

    .line 589845
    .line 589846
    sget-object v4, Lcom/yxcorp/gifshow/KwaiApp;->sApp:Landroid/app/Application;

    .line 589847
    .line 589848
    invoke-interface {v3, v4}, Lcom/yxcorp/gifshow/l0;->d3(Landroid/app/Application;)V

    .line 589849
    .line 589850
    .line 589851
    sget-object v3, Lt0d/a;->a:Ljava/util/concurrent/CountDownLatch;

    .line 589852
    .line 589853
    const-class v3, Lt0d/a;

    .line 589854
    .line 589855
    monitor-enter v3

    .line 589856
    :try_start_0
    const-string v4, "2"

    .line 589857
    .line 589858
    const/4 v5, 0x0

    .line 589859
    invoke-static {v5, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589860
    .line 589861
    .line 589862
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 589863
    if-eqz v4, :cond_1

    .line 589864
    .line 589865
    monitor-exit v3

    .line 589866
    goto :goto_1

    .line 589867
    :cond_1
    :try_start_1
    sget-boolean v4, Lt0d/a;->b:Z

    .line 589868
    .line 589869
    if-nez v4, :cond_2

    .line 589870
    .line 589871
    invoke-static {}, Lt0d/a;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 589872
    .line 589873
    .line 589874
    :cond_2
    :try_start_2
    sget-object v4, Lt0d/a;->a:Ljava/util/concurrent/CountDownLatch;

    .line 589875
    .line 589876
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 589877
    .line 589878
    .line 589879
    goto :goto_0

    .line 589880
    :catch_0
    move-exception v4

    .line 589881
    :try_start_3
    invoke-virtual {v4}, Ljava/lang/InterruptedException;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 589882
    .line 589883
    .line 589884
    :goto_0
    monitor-exit v3

    .line 589885
    :goto_1
    sget-object v3, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a;

    .line 589886
    .line 589887
    const-class v3, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;

    .line 589888
    .line 589889
    const-string v4, "11"

    .line 589890
    .line 589891
    invoke-static {v5, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589892
    .line 589893
    .line 589894
    move-result v3

    .line 589895
    if-eqz v3, :cond_3

    .line 589896
    .line 589897
    goto :goto_3

    .line 589898
    :cond_3
    sget-object v3, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a;

    .line 589899
    .line 589900
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589901
    .line 589902
    .line 589903
    const-string v4, "7"

    .line 589904
    .line 589905
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589906
    .line 589907
    .line 589908
    move-result v3

    .line 589909
    if-eqz v3, :cond_4

    .line 589910
    .line 589911
    goto :goto_3

    .line 589912
    :cond_4
    sget-object v3, Lh5b/r;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 589913
    .line 589914
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 589915
    .line 589916
    .line 589917
    move-result-object v3

    .line 589918
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 589919
    .line 589920
    .line 589921
    move-result-object v3

    .line 589922
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 589923
    .line 589924
    .line 589925
    move-result v4

    .line 589926
    if-eqz v4, :cond_5

    .line 589927
    .line 589928
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589929
    .line 589930
    .line 589931
    move-result-object v4

    .line 589932
    check-cast v4, Ljava/util/Map$Entry;

    .line 589933
    .line 589934
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 589935
    .line 589936
    .line 589937
    move-result-object v4

    .line 589938
    check-cast v4, Lcom/kwai/performance/monitor/base/Monitor;

    .line 589939
    .line 589940
    invoke-virtual {v4}, Lcom/kwai/performance/monitor/base/Monitor;->onApplicationPreCreate()V

    .line 589941
    .line 589942
    .line 589943
    goto :goto_2

    .line 589944
    :cond_5
    sget-object v3, Lh5b/w;->a:Ljava/lang/ref/WeakReference;

    .line 589945
    .line 589946
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 589947
    .line 589948
    .line 589949
    move-result-object v3

    .line 589950
    new-instance v4, Lh5b/v;

    .line 589951
    .line 589952
    invoke-direct {v4}, Lh5b/v;-><init>()V

    .line 589953
    .line 589954
    .line 589955
    invoke-virtual {v3, v4}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 589956
    .line 589957
    .line 589958
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    .line 589959
    .line 589960
    .line 589961
    move-result-object v3

    .line 589962
    const-string v4, "ProcessLifecycleOwner.get()"

    .line 589963
    .line 589964
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589965
    .line 589966
    .line 589967
    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 589968
    .line 589969
    .line 589970
    move-result-object v3

    .line 589971
    new-instance v6, Lcom/kwai/performance/monitor/base/Monitor_ApplicationKt$registerApplicationExtension$2;

    .line 589972
    .line 589973
    invoke-direct {v6}, Lcom/kwai/performance/monitor/base/Monitor_ApplicationKt$registerApplicationExtension$2;-><init>()V

    .line 589974
    .line 589975
    .line 589976
    invoke-virtual {v3, v6}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 589977
    .line 589978
    .line 589979
    sget-object v3, Lh5b/r;->c:Lh5b/r;

    .line 589980
    .line 589981
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589982
    .line 589983
    .line 589984
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    .line 589985
    .line 589986
    .line 589987
    move-result-object v3

    .line 589988
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589989
    .line 589990
    .line 589991
    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 589992
    .line 589993
    .line 589994
    move-result-object v3

    .line 589995
    new-instance v4, Lcom/kwai/performance/monitor/base/MonitorManager$registerMonitorEventObserver$1;

    .line 589996
    .line 589997
    invoke-direct {v4}, Lcom/kwai/performance/monitor/base/MonitorManager$registerMonitorEventObserver$1;-><init>()V

    .line 589998
    .line 589999
    .line 590000
    invoke-virtual {v3, v4}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 590001
    .line 590002
    .line 590003
    :goto_3
    sget-object v3, Lcom/yxcorp/gifshow/KwaiApp;->sApp:Landroid/app/Application;

    .line 590004
    .line 590005
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/KwaiApp;->boostPerformance(Landroid/content/Context;)V

    .line 590006
    .line 590007
    .line 590008
    sget-object v3, Lcom/yxcorp/gifshow/KwaiApp;->sApp:Landroid/app/Application;

    .line 590009
    .line 590010
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/KwaiApp;->boostPerformanceCpuSched(Landroid/content/Context;)V

    .line 590011
    .line 590012
    .line 590013
    sget-boolean v3, Lk5k/a;->a:Z

    .line 590014
    .line 590015
    if-eqz v3, :cond_6

    .line 590016
    .line 590017
    new-instance v3, Lspk/a$b;

    .line 590018
    .line 590019
    invoke-direct {v3}, Lspk/a$b;-><init>()V

    .line 590020
    .line 590021
    .line 590022
    sget-object v3, Lspk/a;->a:[Lspk/a$c;

    .line 590023
    .line 590024
    :cond_6
    :try_start_4
    const-string v3, "android.os.AsyncTask"

    .line 590025
    .line 590026
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 590027
    .line 590028
    .line 590029
    goto :goto_4

    .line 590030
    :catchall_0
    nop

    .line 590031
    :goto_4
    sget-boolean v3, Ljz8/d;->k:Z

    .line 590032
    .line 590033
    if-eqz v3, :cond_7

    .line 590034
    .line 590035
    sget-object v3, Lbrc/h;->b:Lbrc/h;

    .line 590036
    .line 590037
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 590038
    .line 590039
    .line 590040
    move-result-object v4

    .line 590041
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 590042
    .line 590043
    .line 590044
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590045
    .line 590046
    .line 590047
    :cond_7
    sget-object v3, Lcom/yxcorp/gifshow/KwaiApp;->sApp:Landroid/app/Application;

    .line 590048
    .line 590049
    invoke-static {v3}, Lcom/kwai/async/a;->k(Landroid/content/Context;)V

    .line 590050
    .line 590051
    .line 590052
    invoke-static {}, Lcom/kwai/async/a;->b()Lcom/kwai/async/a;

    .line 590053
    .line 590054
    .line 590055
    move-result-object v3

    .line 590056
    invoke-static {}, Lcom/kwai/framework/init/f;->b()Lio/reactivex/Observable;

    .line 590057
    .line 590058
    .line 590059
    move-result-object v4

    .line 590060
    iput-object v4, v3, Lcom/kwai/async/a;->h:Lio/reactivex/Observable;

    .line 590061
    .line 590062
    sget-object v3, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 590063
    .line 590064
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590065
    .line 590066
    .line 590067
    const-class v4, Lcom/kwai/framework/plugin/PluginManager;

    .line 590068
    .line 590069
    const-string v6, "19"

    .line 590070
    .line 590071
    invoke-static {v3, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590072
    .line 590073
    .line 590074
    move-result v3

    .line 590075
    if-eqz v3, :cond_8

    .line 590076
    .line 590077
    goto :goto_7

    .line 590078
    :cond_8
    sget-boolean v3, Lcom/kwai/framework/plugin/PluginManager;->H:Z

    .line 590079
    .line 590080
    if-eqz v3, :cond_b

    .line 590081
    .line 590082
    sget-object v3, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->a:Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 590083
    .line 590084
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590085
    .line 590086
    .line 590087
    const-class v4, Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 590088
    .line 590089
    const-string v6, "4"

    .line 590090
    .line 590091
    invoke-static {v3, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590092
    .line 590093
    .line 590094
    move-result v3

    .line 590095
    if-eqz v3, :cond_9

    .line 590096
    .line 590097
    goto :goto_6

    .line 590098
    :cond_9
    sget-object v3, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;->a:Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;

    .line 590099
    .line 590100
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590101
    .line 590102
    .line 590103
    const-class v4, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;

    .line 590104
    .line 590105
    invoke-static {v3, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590106
    .line 590107
    .line 590108
    move-result v3

    .line 590109
    if-eqz v3, :cond_a

    .line 590110
    .line 590111
    goto :goto_6

    .line 590112
    :cond_a
    sget-object v3, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;->j:Ljava/util/LinkedList;

    .line 590113
    .line 590114
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 590115
    .line 590116
    .line 590117
    move-result-object v3

    .line 590118
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 590119
    .line 590120
    .line 590121
    move-result v4

    .line 590122
    if-eqz v4, :cond_b

    .line 590123
    .line 590124
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590125
    .line 590126
    .line 590127
    move-result-object v4

    .line 590128
    check-cast v4, Landroid/app/Application;

    .line 590129
    .line 590130
    invoke-virtual {v4}, Landroid/app/Application;->onCreate()V

    .line 590131
    .line 590132
    .line 590133
    goto :goto_5

    .line 590134
    :cond_b
    :goto_6
    invoke-static {}, Lcom/kwai/plugin/dva/work/WorkExecutors;->a()Ljava/util/concurrent/ExecutorService;

    .line 590135
    .line 590136
    .line 590137
    move-result-object v3

    .line 590138
    sget-object v4, Ly99/e;->b:Ly99/e;

    .line 590139
    .line 590140
    const-string v6, "dqn0lybk/hscngxqsm/rmwhko0QnvijpNcochgs"

    .line 590141
    .line 590142
    invoke-static {v3, v4, v6}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 590143
    .line 590144
    .line 590145
    :goto_7
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 590146
    .line 590147
    .line 590148
    move-result-object v3

    .line 590149
    check-cast v3, Lcom/yxcorp/gifshow/l0;

    .line 590150
    .line 590151
    invoke-interface {v3}, Lcom/yxcorp/gifshow/l0;->a2()V

    .line 590152
    .line 590153
    .line 590154
    sget-object v3, Lcom/yxcorp/gifshow/KwaiApp;->mTaskDispatcher:Lls/x;

    .line 590155
    .line 590156
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 590157
    .line 590158
    .line 590159
    move-result-object v4

    .line 590160
    check-cast v4, Lee1/a;

    .line 590161
    .line 590162
    const v6, -0x7e49a664

    .line 590163
    .line 590164
    .line 590165
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 590166
    .line 590167
    .line 590168
    move-result-object v6

    .line 590169
    check-cast v6, Lz19/e;

    .line 590170
    .line 590171
    invoke-interface {v6}, Lz19/e;->l()Ljava/util/Collection;

    .line 590172
    .line 590173
    .line 590174
    move-result-object v6

    .line 590175
    invoke-interface {v4, v6}, Lee1/a;->n(Ljava/util/Collection;)V

    .line 590176
    .line 590177
    .line 590178
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 590179
    .line 590180
    .line 590181
    move-result-object v4

    .line 590182
    check-cast v4, Lee1/a;

    .line 590183
    .line 590184
    sget-boolean v6, Ljz8/d;->k:Z

    .line 590185
    .line 590186
    invoke-interface {v4, v6}, Lee1/a;->o(Z)V

    .line 590187
    .line 590188
    .line 590189
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 590190
    .line 590191
    .line 590192
    move-result-object v4

    .line 590193
    check-cast v4, Lcom/yxcorp/gifshow/l0;

    .line 590194
    .line 590195
    invoke-interface {v4}, Lcom/yxcorp/gifshow/l0;->G2()V

    .line 590196
    .line 590197
    .line 590198
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 590199
    .line 590200
    .line 590201
    move-result-object v4

    .line 590202
    check-cast v4, Lee1/a;

    .line 590203
    .line 590204
    invoke-interface {v4}, Lee1/a;->start()V

    .line 590205
    .line 590206
    .line 590207
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 590208
    .line 590209
    .line 590210
    move-result-object v3

    .line 590211
    check-cast v3, Lee1/a;

    .line 590212
    .line 590213
    invoke-interface {v3}, Lee1/a;->k()V

    .line 590214
    .line 590215
    .line 590216
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 590217
    .line 590218
    .line 590219
    move-result-object v3

    .line 590220
    check-cast v3, Lcom/yxcorp/gifshow/l0;

    .line 590221
    .line 590222
    invoke-interface {v3}, Lcom/yxcorp/gifshow/l0;->N1()V

    .line 590223
    .line 590224
    .line 590225
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 590226
    .line 590227
    .line 590228
    move-result-object v2

    .line 590229
    check-cast v2, Lcom/yxcorp/gifshow/l0;

    .line 590230
    .line 590231
    sget-object v3, Lcom/yxcorp/gifshow/KwaiApp;->sApp:Landroid/app/Application;

    .line 590232
    .line 590233
    invoke-interface {v2, v3}, Lcom/yxcorp/gifshow/l0;->i2(Landroid/app/Application;)V

    .line 590234
    .line 590235
    .line 590236
    const-class v2, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;

    .line 590237
    .line 590238
    const-string v3, "12"

    .line 590239
    .line 590240
    invoke-static {v5, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590241
    .line 590242
    .line 590243
    move-result v2

    .line 590244
    if-eqz v2, :cond_c

    .line 590245
    .line 590246
    goto :goto_a

    .line 590247
    :cond_c
    sget-object v2, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a;

    .line 590248
    .line 590249
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590250
    .line 590251
    .line 590252
    const-string v3, "8"

    .line 590253
    .line 590254
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590255
    .line 590256
    .line 590257
    move-result v3

    .line 590258
    if-eqz v3, :cond_d

    .line 590259
    .line 590260
    goto :goto_a

    .line 590261
    :cond_d
    sget-object v3, Lh5b/r;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 590262
    .line 590263
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 590264
    .line 590265
    .line 590266
    move-result-object v3

    .line 590267
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 590268
    .line 590269
    .line 590270
    move-result-object v3

    .line 590271
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 590272
    .line 590273
    .line 590274
    move-result v4

    .line 590275
    if-eqz v4, :cond_e

    .line 590276
    .line 590277
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590278
    .line 590279
    .line 590280
    move-result-object v4

    .line 590281
    check-cast v4, Ljava/util/Map$Entry;

    .line 590282
    .line 590283
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 590284
    .line 590285
    .line 590286
    move-result-object v4

    .line 590287
    check-cast v4, Lcom/kwai/performance/monitor/base/Monitor;

    .line 590288
    .line 590289
    invoke-virtual {v4}, Lcom/kwai/performance/monitor/base/Monitor;->onApplicationPostCreate()V

    .line 590290
    .line 590291
    .line 590292
    goto :goto_8

    .line 590293
    :cond_e
    const-string v3, "11"

    .line 590294
    .line 590295
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590296
    .line 590297
    .line 590298
    move-result v0

    .line 590299
    if-eqz v0, :cond_f

    .line 590300
    .line 590301
    goto :goto_9

    .line 590302
    :cond_f
    new-instance v0, Ljava/lang/Thread;

    .line 590303
    .line 590304
    sget-object v3, Lcom/yxcorp/gifshow/performance/monitor/o;->b:Lcom/yxcorp/gifshow/performance/monitor/o;

    .line 590305
    .line 590306
    invoke-direct {v0, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 590307
    .line 590308
    .line 590309
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 590310
    .line 590311
    .line 590312
    :goto_9
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a;->d()V

    .line 590313
    .line 590314
    .line 590315
    :goto_a
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/KwaiApp;->fixNoClassTaskDefFoundError()V

    .line 590316
    .line 590317
    .line 590318
    sget-boolean v0, Lk5k/a;->a:Z

    .line 590319
    .line 590320
    if-eqz v0, :cond_10

    .line 590321
    .line 590322
    sget-object v0, Lef9/a;->a:Lef9/a;

    .line 590323
    .line 590324
    sget-object v2, Lcom/yxcorp/gifshow/KwaiApp;->sApp:Landroid/app/Application;

    .line 590325
    .line 590326
    invoke-virtual {v0, v2}, Lef9/a;->a(Landroid/content/Context;)V

    .line 590327
    .line 590328
    .line 590329
    :cond_10
    const-string v0, "10"

    .line 590330
    .line 590331
    invoke-static {v1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 590332
    .line 590333
    .line 590334
    return-void

    .line 590335
    :catchall_1
    move-exception v0

    .line 590336
    monitor-exit v3

    .line 590337
    throw v0
.end method

.method public onLowMemory()V
    .locals 6

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/KwaiApp;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v2

    .line 262152
    if-eqz v2, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/KwaiApp;->collectComponentCallbacks()[Ljava/lang/Object;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v2

    .line 262159
    if-eqz v2, :cond_2

    .line 262160
    .line 262161
    const/4 v3, 0x0

    .line 262162
    :goto_0
    array-length v4, v2

    .line 262163
    if-ge v3, v4, :cond_2

    .line 262164
    .line 262165
    aget-object v4, v2, v3

    .line 262166
    .line 262167
    instance-of v5, v4, Landroid/content/ComponentCallbacks2;

    .line 262168
    .line 262169
    if-eqz v5, :cond_1

    .line 262170
    .line 262171
    check-cast v4, Landroid/content/ComponentCallbacks2;

    .line 262172
    .line 262173
    invoke-interface {v4}, Landroid/content/ComponentCallbacks2;->onLowMemory()V

    .line 262174
    .line 262175
    .line 262176
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 6

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/KwaiApp;

    .line 22282241
    .line 22282242
    const-string v1, "12"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v2

    .line 22282248
    if-eqz v2, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/KwaiApp;->collectComponentCallbacks()[Ljava/lang/Object;

    .line 22282252
    .line 22282253
    .line 22282254
    move-result-object v2

    .line 22282255
    if-eqz v2, :cond_2

    .line 22282256
    .line 22282257
    const/4 v3, 0x0

    .line 22282258
    :goto_0
    array-length v4, v2

    .line 22282259
    if-ge v3, v4, :cond_2

    .line 22282260
    .line 22282261
    aget-object v4, v2, v3

    .line 22282262
    .line 22282263
    instance-of v5, v4, Landroid/content/ComponentCallbacks2;

    .line 22282264
    .line 22282265
    if-eqz v5, :cond_1

    .line 22282266
    .line 22282267
    check-cast v4, Landroid/content/ComponentCallbacks2;

    .line 22282268
    .line 22282269
    invoke-interface {v4, p1}, Landroid/content/ComponentCallbacks2;->onTrimMemory(I)V

    .line 22282270
    .line 22282271
    .line 22282272
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 22282273
    .line 22282274
    goto :goto_0

    .line 22282275
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22282276
    .line 22282277
    .line 22282278
    return-void
.end method

.method public registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V
    .locals 3

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/KwaiApp;

    .line 22282241
    .line 22282242
    const-string v1, "14"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v1

    .line 22282248
    if-eqz v1, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/KwaiApp;->mComponentCallbacks:Ljava/util/ArrayList;

    .line 22282252
    .line 22282253
    monitor-enter v1

    .line 22282254
    :try_start_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/KwaiApp;->mComponentCallbacks:Ljava/util/ArrayList;

    .line 22282255
    .line 22282256
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22282257
    .line 22282258
    .line 22282259
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22282260
    const-string p1, "14"

    .line 22282261
    .line 22282262
    invoke-static {v0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22282263
    .line 22282264
    .line 22282265
    return-void

    .line 22282266
    :catchall_0
    move-exception p1

    .line 22282267
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22282268
    const-string v1, "14"

    .line 22282269
    .line 22282270
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22282271
    .line 22282272
    .line 22282273
    throw p1
.end method

.method public registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;ILj2/j;)Landroid/content/Intent;
    .locals 10
    .param p4    # Lj2/j;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/BroadcastReceiver;",
            "Landroid/content/IntentFilter;",
            "I",
            "Lj2/j<",
            "Landroid/content/Intent;",
            ">;)",
            "Landroid/content/Intent;"
        }
    .end annotation

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/KwaiApp;

    .line 68288513
    .line 68288514
    const-string v1, "21"

    .line 68288515
    .line 68288516
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288517
    .line 68288518
    .line 68288519
    move-result v2

    .line 68288520
    if-eqz v2, :cond_0

    .line 68288521
    .line 68288522
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288523
    .line 68288524
    .line 68288525
    move-result-object v5

    .line 68288526
    const-class v8, Lcom/yxcorp/gifshow/KwaiApp;

    .line 68288527
    .line 68288528
    const-string v9, "21"

    .line 68288529
    .line 68288530
    move-object v3, p1

    .line 68288531
    move-object v4, p2

    .line 68288532
    move-object v6, p4

    .line 68288533
    move-object v7, p0

    .line 68288534
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288535
    .line 68288536
    .line 68288537
    move-result-object p3

    .line 68288538
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 68288539
    .line 68288540
    if-eq p3, v2, :cond_0

    .line 68288541
    .line 68288542
    check-cast p3, Landroid/content/Intent;

    .line 68288543
    .line 68288544
    return-object p3

    .line 68288545
    :cond_0
    invoke-virtual {p0, p1, p2, p4}, Lcom/yxcorp/gifshow/KwaiApp;->hookRegisterReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Lj2/j;)Landroid/content/Intent;

    .line 68288546
    .line 68288547
    .line 68288548
    move-result-object p1

    .line 68288549
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68288550
    .line 68288551
    .line 68288552
    return-object p1
.end method

.method public registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Lj2/j;)Landroid/content/Intent;
    .locals 6
    .param p3    # Lj2/j;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/BroadcastReceiver;",
            "Landroid/content/IntentFilter;",
            "Lj2/j<",
            "Landroid/content/Intent;",
            ">;)",
            "Landroid/content/Intent;"
        }
    .end annotation

    .line 50659328
    const-class v4, Lcom/yxcorp/gifshow/KwaiApp;

    .line 50659329
    .line 50659330
    const-string v5, "20"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Landroid/content/Intent;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/KwaiApp;->hookRegisterReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Lj2/j;)Landroid/content/Intent;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object p1

    .line 50659351
    const-class p2, Lcom/yxcorp/gifshow/KwaiApp;

    .line 50659352
    .line 50659353
    const-string p3, "20"

    .line 50659354
    .line 50659355
    invoke-static {p2, p3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 50659356
    .line 50659357
    .line 50659358
    return-object p1
.end method

.method public registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;ILj2/j;)Landroid/content/Intent;
    .locals 4
    .param p6    # Lj2/j;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/BroadcastReceiver;",
            "Landroid/content/IntentFilter;",
            "Ljava/lang/String;",
            "Landroid/os/Handler;",
            "I",
            "Lj2/j<",
            "Landroid/content/Intent;",
            ">;)",
            "Landroid/content/Intent;"
        }
    .end annotation

    .line 102825984
    const-class v0, Lcom/yxcorp/gifshow/KwaiApp;

    .line 102825985
    .line 102825986
    const-string v1, "23"

    .line 102825987
    .line 102825988
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102825989
    .line 102825990
    .line 102825991
    move-result v2

    .line 102825992
    if-eqz v2, :cond_0

    .line 102825993
    .line 102825994
    const/4 v2, 0x6

    .line 102825995
    new-array v2, v2, [Ljava/lang/Object;

    .line 102825996
    .line 102825997
    const/4 v3, 0x0

    .line 102825998
    aput-object p1, v2, v3

    .line 102825999
    .line 102826000
    const/4 v3, 0x1

    .line 102826001
    aput-object p2, v2, v3

    .line 102826002
    .line 102826003
    const/4 v3, 0x2

    .line 102826004
    aput-object p3, v2, v3

    .line 102826005
    .line 102826006
    const/4 p3, 0x3

    .line 102826007
    aput-object p4, v2, p3

    .line 102826008
    .line 102826009
    const/4 p3, 0x4

    .line 102826010
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826011
    .line 102826012
    .line 102826013
    move-result-object p4

    .line 102826014
    aput-object p4, v2, p3

    .line 102826015
    .line 102826016
    const/4 p3, 0x5

    .line 102826017
    aput-object p6, v2, p3

    .line 102826018
    .line 102826019
    invoke-static {v2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102826020
    .line 102826021
    .line 102826022
    move-result-object p3

    .line 102826023
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 102826024
    .line 102826025
    if-eq p3, p4, :cond_0

    .line 102826026
    .line 102826027
    check-cast p3, Landroid/content/Intent;

    .line 102826028
    .line 102826029
    return-object p3

    .line 102826030
    :cond_0
    invoke-virtual {p0, p1, p2, p6}, Lcom/yxcorp/gifshow/KwaiApp;->hookRegisterReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Lj2/j;)Landroid/content/Intent;

    .line 102826031
    .line 102826032
    .line 102826033
    move-result-object p1

    .line 102826034
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 102826035
    .line 102826036
    .line 102826037
    return-object p1
.end method

.method public registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;Lj2/j;)Landroid/content/Intent;
    .locals 4
    .param p5    # Lj2/j;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/BroadcastReceiver;",
            "Landroid/content/IntentFilter;",
            "Ljava/lang/String;",
            "Landroid/os/Handler;",
            "Lj2/j<",
            "Landroid/content/Intent;",
            ">;)",
            "Landroid/content/Intent;"
        }
    .end annotation

    .line 85131264
    const-class v0, Lcom/yxcorp/gifshow/KwaiApp;

    .line 85131265
    .line 85131266
    const-string v1, "22"

    .line 85131267
    .line 85131268
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131269
    .line 85131270
    .line 85131271
    move-result v2

    .line 85131272
    if-eqz v2, :cond_0

    .line 85131273
    .line 85131274
    const/4 v2, 0x5

    .line 85131275
    new-array v2, v2, [Ljava/lang/Object;

    .line 85131276
    .line 85131277
    const/4 v3, 0x0

    .line 85131278
    aput-object p1, v2, v3

    .line 85131279
    .line 85131280
    const/4 v3, 0x1

    .line 85131281
    aput-object p2, v2, v3

    .line 85131282
    .line 85131283
    const/4 v3, 0x2

    .line 85131284
    aput-object p3, v2, v3

    .line 85131285
    .line 85131286
    const/4 p3, 0x3

    .line 85131287
    aput-object p4, v2, p3

    .line 85131288
    .line 85131289
    const/4 p3, 0x4

    .line 85131290
    aput-object p5, v2, p3

    .line 85131291
    .line 85131292
    invoke-static {v2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85131293
    .line 85131294
    .line 85131295
    move-result-object p3

    .line 85131296
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 85131297
    .line 85131298
    if-eq p3, p4, :cond_0

    .line 85131299
    .line 85131300
    check-cast p3, Landroid/content/Intent;

    .line 85131301
    .line 85131302
    return-object p3

    .line 85131303
    :cond_0
    invoke-virtual {p0, p1, p2, p5}, Lcom/yxcorp/gifshow/KwaiApp;->hookRegisterReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Lj2/j;)Landroid/content/Intent;

    .line 85131304
    .line 85131305
    .line 85131306
    move-result-object p1

    .line 85131307
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 85131308
    .line 85131309
    .line 85131310
    return-object p1
.end method

.method public unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V
    .locals 3

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/KwaiApp;

    .line 22282241
    .line 22282242
    const-string v1, "15"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v1

    .line 22282248
    if-eqz v1, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/KwaiApp;->mComponentCallbacks:Ljava/util/ArrayList;

    .line 22282252
    .line 22282253
    monitor-enter v1

    .line 22282254
    :try_start_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/KwaiApp;->mComponentCallbacks:Ljava/util/ArrayList;

    .line 22282255
    .line 22282256
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 22282257
    .line 22282258
    .line 22282259
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22282260
    const-string p1, "15"

    .line 22282261
    .line 22282262
    invoke-static {v0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22282263
    .line 22282264
    .line 22282265
    return-void

    .line 22282266
    :catchall_0
    move-exception p1

    .line 22282267
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22282268
    const-string v1, "15"

    .line 22282269
    .line 22282270
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22282271
    .line 22282272
    .line 22282273
    throw p1
.end method

.method public synthetic z6()V
    .locals 0

    invoke-static {p0}, Ls0d/l;->a(Lcom/yxcorp/gifshow/ApplicationLike;)V

    return-void
.end method
