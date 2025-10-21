.class public Lwaj/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public status:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "availableMemory"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lwaj/d;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-string v0, "unknown"

    .line 327695
    .line 327696
    iput-object v0, p0, Lwaj/d;->status:Ljava/lang/String;

    .line 327697
    .line 327698
    const-string v0, "-1"

    .line 327699
    .line 327700
    iput-object v0, p0, Lwaj/d;->a:Ljava/lang/String;

    .line 327701
    .line 327702
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;)V
    .locals 2

    .line 17235968
    const-class v0, Lwaj/d;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    if-eqz p1, :cond_1

    .line 17235980
    .line 17235981
    sget-object v0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;->LOW_MEMORY:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;

    .line 17235982
    .line 17235983
    invoke-virtual {p1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p1

    .line 17235987
    if-eqz p1, :cond_1

    .line 17235988
    .line 17235989
    const-string p1, "low"

    .line 17235990
    .line 17235991
    iput-object p1, p0, Lwaj/d;->status:Ljava/lang/String;

    .line 17235992
    .line 17235993
    const-string p1, "1"

    .line 17235994
    .line 17235995
    iput-object p1, p0, Lwaj/d;->a:Ljava/lang/String;

    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_1
    const-string p1, "normal"

    .line 17235999
    .line 17236000
    iput-object p1, p0, Lwaj/d;->status:Ljava/lang/String;

    .line 17236001
    .line 17236002
    const-string p1, "0"

    .line 17236003
    .line 17236004
    iput-object p1, p0, Lwaj/d;->a:Ljava/lang/String;

    .line 17236005
    .line 17236006
    :goto_0
    return-void
.end method
