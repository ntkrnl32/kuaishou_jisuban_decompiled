.class public final Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule;->onLaunchFinish(Lb29/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule$b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule$b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule$b;->b:Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule$b;

    .line 851969
    .line 851970
    const-string v1, "1"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    const-string v1, "PageMemMonitor"

    .line 851984
    .line 851985
    const/4 v2, 0x0

    .line 851986
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 851987
    .line 851988
    .line 851989
    move-result v0

    .line 851990
    sget-object v1, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 851991
    .line 851992
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v3

    .line 851996
    const-string v4, "PageMonitorSample"

    .line 851997
    .line 851998
    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 851999
    .line 852000
    .line 852001
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 852002
    .line 852003
    .line 852004
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v0

    .line 852008
    const-string v3, "memoryMonitorReportFlag"

    .line 852009
    .line 852010
    invoke-interface {v0, v3, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 852011
    .line 852012
    .line 852013
    move-result v0

    .line 852014
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v2

    .line 852018
    const-string v3, "MemoryMonitorReportFlag"

    .line 852019
    .line 852020
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 852021
    .line 852022
    .line 852023
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 852024
    .line 852025
    .line 852026
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v0

    .line 852030
    const-wide/16 v2, 0x3e8

    .line 852031
    .line 852032
    const-string v4, "memoryMonitorBgInterval"

    .line 852033
    .line 852034
    invoke-interface {v0, v4, v2, v3}, Liib/f;->a(Ljava/lang/String;J)J

    .line 852035
    .line 852036
    .line 852037
    move-result-wide v2

    .line 852038
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 852039
    .line 852040
    .line 852041
    move-result-object v0

    .line 852042
    const-string v4, "MemoryMonitorBgInterval"

    .line 852043
    .line 852044
    invoke-interface {v0, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 852045
    .line 852046
    .line 852047
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 852048
    .line 852049
    .line 852050
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852051
    .line 852052
    .line 852053
    move-result-object v0

    .line 852054
    const-wide/16 v2, 0x1f4

    .line 852055
    .line 852056
    const-string v4, "memoryMonitorFgInterval"

    .line 852057
    .line 852058
    invoke-interface {v0, v4, v2, v3}, Liib/f;->a(Ljava/lang/String;J)J

    .line 852059
    .line 852060
    .line 852061
    move-result-wide v2

    .line 852062
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 852063
    .line 852064
    .line 852065
    move-result-object v0

    .line 852066
    const-string v1, "MemoryMonitorFgInterval"

    .line 852067
    .line 852068
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 852069
    .line 852070
    .line 852071
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 852072
    .line 852073
    .line 852074
    return-void
.end method
