.class public final Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule$d;->b:Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule$d;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule$d;->b:Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule;

    .line 851980
    .line 851981
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule;->i()V

    .line 851982
    .line 851983
    .line 851984
    sget-object v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->e:Lxz8/f;

    .line 851985
    .line 851986
    const-class v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;

    .line 851987
    .line 851988
    const/4 v1, 0x0

    .line 851989
    const-string v2, "3"

    .line 851990
    .line 851991
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851992
    .line 851993
    .line 851994
    move-result v0

    .line 851995
    if-eqz v0, :cond_1

    .line 851996
    .line 851997
    goto :goto_0

    .line 851998
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v0

    .line 852002
    const-class v2, Lxz8/c;

    .line 852003
    .line 852004
    const-string v3, "appSpaceMonitor"

    .line 852005
    .line 852006
    invoke-interface {v0, v3, v2, v1}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v0

    .line 852010
    check-cast v0, Lxz8/c;

    .line 852011
    .line 852012
    sput-object v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->i:Lxz8/c;

    .line 852013
    .line 852014
    sget v0, Lhjd/b;->a:I

    .line 852015
    .line 852016
    if-eqz v0, :cond_2

    .line 852017
    .line 852018
    new-instance v0, Ljava/lang/StringBuilder;

    .line 852019
    .line 852020
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 852021
    .line 852022
    .line 852023
    const-string v1, "DiskSpaceConfig: "

    .line 852024
    .line 852025
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852026
    .line 852027
    .line 852028
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 852029
    .line 852030
    sget-object v2, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->i:Lxz8/c;

    .line 852031
    .line 852032
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v1

    .line 852036
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852037
    .line 852038
    .line 852039
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852040
    .line 852041
    .line 852042
    move-result-object v0

    .line 852043
    const-string v1, "CheckDiskModule"

    .line 852044
    .line 852045
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 852046
    .line 852047
    .line 852048
    :cond_2
    sget-object v0, Lcom/kwai/framework/cache/initmodule/f;->b:Lcom/kwai/framework/cache/initmodule/f;

    .line 852049
    .line 852050
    const-string v1, "DiskSizeCalculate"

    .line 852051
    .line 852052
    invoke-static {v0, v1}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 852053
    .line 852054
    .line 852055
    :goto_0
    return-void
.end method
