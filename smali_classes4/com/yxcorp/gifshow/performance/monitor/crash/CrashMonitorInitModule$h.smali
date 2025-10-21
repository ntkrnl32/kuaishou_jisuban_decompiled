.class public final Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg5k/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->doExecute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lg5k/b;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$h<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$h;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$h;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$h;->a:Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$h;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Li5k/g;

    .line 851981
    .line 851982
    goto :goto_3

    .line 851983
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 851988
    .line 851989
    .line 851990
    move-result v0

    .line 851991
    const/4 v1, 0x0

    .line 851992
    if-nez v0, :cond_1

    .line 851993
    .line 851994
    goto :goto_2

    .line 851995
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v0

    .line 851999
    const-string v2, "sensorOptConfig"

    .line 852000
    .line 852001
    invoke-interface {v0, v2, v1}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    if-eqz v0, :cond_3

    .line 852006
    .line 852007
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 852008
    .line 852009
    .line 852010
    move-result v2

    .line 852011
    if-nez v2, :cond_2

    .line 852012
    .line 852013
    goto :goto_0

    .line 852014
    :cond_2
    const/4 v2, 0x0

    .line 852015
    goto :goto_1

    .line 852016
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 852017
    :goto_1
    if-eqz v2, :cond_4

    .line 852018
    .line 852019
    :goto_2
    move-object v0, v1

    .line 852020
    goto :goto_3

    .line 852021
    :cond_4
    new-instance v1, Lcom/google/gson/Gson;

    .line 852022
    .line 852023
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 852024
    .line 852025
    .line 852026
    const-class v2, Li5k/g;

    .line 852027
    .line 852028
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v0

    .line 852032
    check-cast v0, Li5k/g;

    .line 852033
    .line 852034
    :goto_3
    return-object v0
.end method
