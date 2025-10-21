.class public final Lcom/kwai/sdk/eve/internal/statistics/stability/TaskExceptionStateRecorder;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Ljava/util/List;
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ltek/u;

.field public static final e:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$c;

.field public static final f:Lcom/kwai/sdk/eve/internal/statistics/stability/TaskExceptionStateRecorder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lcom/kwai/sdk/eve/internal/statistics/stability/TaskExceptionStateRecorder;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lcom/kwai/sdk/eve/internal/statistics/stability/TaskExceptionStateRecorder;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcom/kwai/sdk/eve/internal/statistics/stability/TaskExceptionStateRecorder;->f:Lcom/kwai/sdk/eve/internal/statistics/stability/TaskExceptionStateRecorder;

    .line 327686
    .line 327687
    new-instance v0, Ljava/lang/Object;

    .line 327688
    .line 327689
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 327690
    .line 327691
    .line 327692
    sput-object v0, Lcom/kwai/sdk/eve/internal/statistics/stability/TaskExceptionStateRecorder;->a:Ljava/lang/Object;

    .line 327693
    .line 327694
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    sput-object v0, Lcom/kwai/sdk/eve/internal/statistics/stability/TaskExceptionStateRecorder;->b:Ljava/util/List;

    .line 327699
    .line 327700
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 327701
    .line 327702
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 327703
    .line 327704
    .line 327705
    sput-object v0, Lcom/kwai/sdk/eve/internal/statistics/stability/TaskExceptionStateRecorder;->c:Ljava/util/Map;

    .line 327706
    .line 327707
    sget-object v0, Lcom/kwai/sdk/eve/internal/statistics/stability/TaskExceptionStateRecorder$enableCrashMonitor$2;->INSTANCE:Lcom/kwai/sdk/eve/internal/statistics/stability/TaskExceptionStateRecorder$enableCrashMonitor$2;

    .line 327708
    .line 327709
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v0

    .line 327713
    sput-object v0, Lcom/kwai/sdk/eve/internal/statistics/stability/TaskExceptionStateRecorder;->d:Ltek/u;

    .line 327714
    .line 327715
    new-instance v0, Lcom/kwai/sdk/eve/internal/statistics/stability/TaskExceptionStateRecorder$a;

    .line 327716
    .line 327717
    invoke-direct {v0}, Lcom/kwai/sdk/eve/internal/statistics/stability/TaskExceptionStateRecorder$a;-><init>()V

    .line 327718
    .line 327719
    .line 327720
    sput-object v0, Lcom/kwai/sdk/eve/internal/statistics/stability/TaskExceptionStateRecorder;->e:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$c;

    .line 327721
    .line 327722
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic a(Lcom/kwai/sdk/eve/internal/statistics/stability/TaskExceptionStateRecorder;)Ljava/util/Map;
    .locals 0

    .line 16842752
    sget-object p0, Lcom/kwai/sdk/eve/internal/statistics/stability/TaskExceptionStateRecorder;->c:Ljava/util/Map;

    .line 16842753
    .line 16842754
    return-object p0
.end method


# virtual methods
.method public final b()Z
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/statistics/stability/TaskExceptionStateRecorder;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/kwai/sdk/eve/internal/statistics/stability/TaskExceptionStateRecorder;->d:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method
