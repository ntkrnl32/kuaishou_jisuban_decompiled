.class public final Lcom/yxcorp/gifshow/performance/monitor/battery/CpuPerfInitModule$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/performance/monitor/battery/CpuPerfInitModule;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/performance/monitor/battery/CpuPerfInitModule$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/battery/CpuPerfInitModule$c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/battery/CpuPerfInitModule$c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/battery/CpuPerfInitModule$c;->b:Lcom/yxcorp/gifshow/performance/monitor/battery/CpuPerfInitModule$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/battery/CpuPerfInitModule$c;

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
    sget-object v0, Lcom/yxcorp/gifshow/model/c;->c:Lcom/google/gson/Gson;

    .line 851980
    .line 851981
    if-nez v0, :cond_1

    .line 851982
    .line 851983
    new-instance v0, Lcom/yxcorp/gifshow/model/c;

    .line 851984
    .line 851985
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/c;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/model/c;->c:Lcom/google/gson/Gson;

    .line 851989
    .line 851990
    const-class v1, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 851991
    .line 851992
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->k(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v0

    .line 851996
    new-instance v1, Ljava/lang/StringBuilder;

    .line 851997
    .line 851998
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 851999
    .line 852000
    .line 852001
    const-string v2, "initCpuPerf() | CDNUrlAdapter = "

    .line 852002
    .line 852003
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852004
    .line 852005
    .line 852006
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852007
    .line 852008
    .line 852009
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v0

    .line 852013
    const-string v1, "CpuPerfInitModule"

    .line 852014
    .line 852015
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 852016
    .line 852017
    .line 852018
    sget-object v0, Lu68/f;->b:Lcom/google/gson/Gson;

    .line 852019
    .line 852020
    if-nez v0, :cond_2

    .line 852021
    .line 852022
    new-instance v0, Lu68/f;

    .line 852023
    .line 852024
    invoke-direct {v0}, Lu68/f;-><init>()V

    .line 852025
    .line 852026
    .line 852027
    :cond_2
    sget-object v0, Lu68/f;->b:Lcom/google/gson/Gson;

    .line 852028
    .line 852029
    const-class v2, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 852030
    .line 852031
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->k(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v0

    .line 852035
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852036
    .line 852037
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852038
    .line 852039
    .line 852040
    const-string v3, "initCpuPerf() | EmotionInfoAdapter = "

    .line 852041
    .line 852042
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852043
    .line 852044
    .line 852045
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852046
    .line 852047
    .line 852048
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852049
    .line 852050
    .line 852051
    move-result-object v0

    .line 852052
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 852053
    .line 852054
    .line 852055
    return-void
.end method
