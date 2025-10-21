.class public Lcom/kwai/framework/basestation/BaseStationManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/basestation/BaseStationManager$BaseStationInfo;,
        Lcom/kwai/framework/basestation/BaseStationManager$b;,
        Lcom/kwai/framework/basestation/BaseStationManager$c;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/framework/basestation/BaseStationManager$BaseStationInfo;",
            ">;"
        }
    .end annotation
.end field

.field public c:J

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Lcom/kwai/framework/basestation/BaseStationManager$b;

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/framework/basestation/BaseStationManager;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const-wide/16 v0, 0x0

    .line 131087
    .line 131088
    iput-wide v0, p0, Lcom/kwai/framework/basestation/BaseStationManager;->c:J

    .line 131089
    .line 131090
    const/4 v0, 0x0

    .line 131091
    iput-boolean v0, p0, Lcom/kwai/framework/basestation/BaseStationManager;->d:Z

    .line 131092
    .line 131093
    const/4 v1, 0x0

    .line 131094
    iput-object v1, p0, Lcom/kwai/framework/basestation/BaseStationManager;->e:Ljava/lang/String;

    .line 131095
    .line 131096
    iput-object v1, p0, Lcom/kwai/framework/basestation/BaseStationManager;->f:Lcom/kwai/framework/basestation/BaseStationManager$b;

    .line 131097
    .line 131098
    iput-boolean v0, p0, Lcom/kwai/framework/basestation/BaseStationManager;->g:Z

    .line 131099
    .line 131100
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/framework/basestation/BaseStationManager$a;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Lcom/kwai/framework/basestation/BaseStationManager;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public static b()Lcom/kwai/framework/basestation/BaseStationManager;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/framework/basestation/BaseStationManager$c;->a:Lcom/kwai/framework/basestation/BaseStationManager;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public declared-synchronized a()Ljava/lang/String;
    .locals 2

    .line 131072
    monitor-enter p0

    .line 131073
    :try_start_0
    const-class v0, Lcom/kwai/framework/basestation/BaseStationManager;

    .line 131074
    .line 131075
    const-string v1, "3"

    .line 131076
    .line 131077
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131086
    .line 131087
    monitor-exit p0

    .line 131088
    return-object v0

    .line 131089
    :cond_0
    const/4 v0, 0x0

    .line 131090
    monitor-exit p0

    .line 131091
    return-object v0

    .line 131092
    :catchall_0
    move-exception v0

    .line 131093
    monitor-exit p0

    .line 131094
    throw v0
.end method
