.class public final Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lo4b/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ltek/u;

.field public static e:Ljava/util/concurrent/ScheduledExecutorService;

.field public static volatile f:J

.field public static volatile g:Z

.field public static final h:Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->h:Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    sput-object v0, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262171
    .line 262172
    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph$mUmlRenderers$2;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph$mUmlRenderers$2;

    .line 262173
    .line 262174
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    sput-object v0, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->d:Ltek/u;

    .line 262179
    .line 262180
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static synthetic a(Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;ZZILjava/lang/Object;)V
    .locals 0

    .line 101908480
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101908481
    .line 101908482
    .line 101908483
    return-void
.end method
