.class public Lcom/yxcorp/gifshow/performance/monitor/trace/register/TraceMonitorInjector;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static sIsInject:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static inject()V
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/trace/register/TraceMonitorInjector;

    .line 851969
    .line 851970
    const/4 v1, 0x0

    .line 851971
    const-string v2, "1"

    .line 851972
    .line 851973
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851974
    .line 851975
    .line 851976
    move-result v0

    .line 851977
    if-eqz v0, :cond_0

    .line 851978
    .line 851979
    return-void

    .line 851980
    :cond_0
    sget-boolean v0, Lcom/yxcorp/gifshow/performance/monitor/trace/register/TraceMonitorInjector;->sIsInject:Z

    .line 851981
    .line 851982
    if-eqz v0, :cond_1

    .line 851983
    .line 851984
    return-void

    .line 851985
    :cond_1
    const/4 v0, 0x1

    .line 851986
    sput-boolean v0, Lcom/yxcorp/gifshow/performance/monitor/trace/register/TraceMonitorInjector;->sIsInject:Z

    .line 851987
    .line 851988
    new-instance v0, Lx4b/h$a;

    .line 851989
    .line 851990
    invoke-direct {v0}, Lx4b/h$a;-><init>()V

    .line 851991
    .line 851992
    .line 851993
    new-instance v1, Lywh/d;

    .line 851994
    .line 851995
    invoke-direct {v1}, Lywh/d;-><init>()V

    .line 851996
    .line 851997
    .line 851998
    const-string v2, "fileUploader"

    .line 851999
    .line 852000
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852001
    .line 852002
    .line 852003
    iput-object v1, v0, Lx4b/h$a;->c:Lh5b/t;

    .line 852004
    .line 852005
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/trace/register/a;->b:Lcom/yxcorp/gifshow/performance/monitor/trace/register/a;

    .line 852006
    .line 852007
    const-string v2, "isLaunchFinishInvoker"

    .line 852008
    .line 852009
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852010
    .line 852011
    .line 852012
    iput-object v1, v0, Lx4b/h$a;->a:Lqfk/a;

    .line 852013
    .line 852014
    new-instance v1, Lsxh/a;

    .line 852015
    .line 852016
    invoke-direct {v1}, Lsxh/a;-><init>()V

    .line 852017
    .line 852018
    .line 852019
    const-string v2, "zstdCompressor"

    .line 852020
    .line 852021
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852022
    .line 852023
    .line 852024
    iput-object v1, v0, Lx4b/h$a;->b:Lc5b/a;

    .line 852025
    .line 852026
    sget-object v1, Luxh/a;->a:Luxh/a;

    .line 852027
    .line 852028
    const-string v2, "traceTracker"

    .line 852029
    .line 852030
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852031
    .line 852032
    .line 852033
    iget-object v2, v0, Lx4b/h$a;->d:Ljava/util/List;

    .line 852034
    .line 852035
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852036
    .line 852037
    .line 852038
    new-instance v1, Ltxh/b;

    .line 852039
    .line 852040
    invoke-direct {v1}, Ltxh/b;-><init>()V

    .line 852041
    .line 852042
    .line 852043
    invoke-virtual {v0, v1}, Lx4b/h$a;->a(Lz4b/e;)Lx4b/h$a;

    .line 852044
    .line 852045
    .line 852046
    new-instance v1, Ltxh/a;

    .line 852047
    .line 852048
    invoke-direct {v1}, Ltxh/a;-><init>()V

    .line 852049
    .line 852050
    .line 852051
    invoke-virtual {v0, v1}, Lx4b/h$a;->a(Lz4b/e;)Lx4b/h$a;

    .line 852052
    .line 852053
    .line 852054
    invoke-virtual {v0}, Lx4b/h$a;->b()Lx4b/h;

    .line 852055
    .line 852056
    .line 852057
    move-result-object v0

    .line 852058
    invoke-static {v0}, Lh5b/r;->a(Lh5b/l;)Lh5b/r;

    .line 852059
    .line 852060
    .line 852061
    return-void
.end method

.method public static synthetic lambda$inject$0()Ljava/lang/Boolean;
    .locals 1

    .line 589824
    sget-boolean v0, Ljz8/d;->a:Z

    .line 589825
    .line 589826
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    return-object v0
.end method
