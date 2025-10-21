.class public Lcom/kwai/performance/component/manager/receiver/PackageReceiver;
.super Lcom/kwai/performance/component/manager/receiver/base/DispatchReceiver;
.source "kSourceFile"


# static fields
.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/content/BroadcastReceiver;",
            "Landroid/content/IntentFilter;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Ljava/util/ArrayList;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/component/manager/receiver/PackageReceiver;->b:Ljava/util/List;

    .line 262150
    .line 262151
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262152
    .line 262153
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v1, Lcom/kwai/performance/component/manager/receiver/PackageReceiver;->c:Ljava/util/Map;

    .line 262157
    .line 262158
    const/4 v1, 0x0

    .line 262159
    sput-boolean v1, Lcom/kwai/performance/component/manager/receiver/PackageReceiver;->d:Z

    .line 262160
    .line 262161
    const-string v1, "android.intent.action.PACKAGE_ADDED"

    .line 262162
    .line 262163
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262164
    .line 262165
    .line 262166
    const-string v1, "android.intent.action.PACKAGE_REPLACED"

    .line 262167
    .line 262168
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262169
    .line 262170
    .line 262171
    const-string v1, "android.intent.action.PACKAGE_REMOVED"

    .line 262172
    .line 262173
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262174
    .line 262175
    .line 262176
    const-string v1, "android.intent.action.PACKAGE_CHANGED"

    .line 262177
    .line 262178
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262179
    .line 262180
    .line 262181
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/component/manager/receiver/base/DispatchReceiver;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Landroid/content/BroadcastReceiver;",
            "Landroid/content/IntentFilter;",
            ">;"
        }
    .end annotation

    .line 131072
    sget-object v0, Lcom/kwai/performance/component/manager/receiver/PackageReceiver;->c:Ljava/util/Map;

    .line 131073
    .line 131074
    return-object v0
.end method
