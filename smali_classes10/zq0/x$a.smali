.class public final Lzq0/x$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzq0/x;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lzq0/x$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzq0/x$a;

    invoke-direct {v0}, Lzq0/x$a;-><init>()V

    sput-object v0, Lzq0/x$a;->b:Lzq0/x$a;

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

    .line 720896
    const-class v0, Lzq0/x$a;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 720908
    .line 720909
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 720910
    .line 720911
    .line 720912
    sget-object v1, Lkr0/q;->a:Lkr0/q;

    .line 720913
    .line 720914
    invoke-virtual {v1}, Lkr0/q;->b()I

    .line 720915
    .line 720916
    .line 720917
    move-result v2

    .line 720918
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v2

    .line 720922
    const-string v3, "pageEventIndex"

    .line 720923
    .line 720924
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 720925
    .line 720926
    .line 720927
    invoke-virtual {v1}, Lkr0/q;->c()I

    .line 720928
    .line 720929
    .line 720930
    move-result v1

    .line 720931
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v1

    .line 720935
    const-string v2, "playEventIndex"

    .line 720936
    .line 720937
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 720938
    .line 720939
    .line 720940
    sget-object v1, Lzq0/x;->a:Lzq0/x;

    .line 720941
    .line 720942
    invoke-virtual {v1}, Lzq0/x;->c()Ljava/lang/Float;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v1

    .line 720946
    const-string v2, "ratio"

    .line 720947
    .line 720948
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 720949
    .line 720950
    .line 720951
    sget-object v1, Lcom/kwai/sdk/eve/Constants$EveCoverageStage;->AppLaunchFinish:Lcom/kwai/sdk/eve/Constants$EveCoverageStage;

    .line 720952
    .line 720953
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v1

    .line 720957
    const-string v2, "stage"

    .line 720958
    .line 720959
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 720960
    .line 720961
    .line 720962
    sget-boolean v1, Ljz8/d;->e:Z

    .line 720963
    .line 720964
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v1

    .line 720968
    const-string v2, "isNewUser"

    .line 720969
    .line 720970
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 720971
    .line 720972
    .line 720973
    sget-object v1, Leq0/m;->a:Leq0/m;

    .line 720974
    .line 720975
    invoke-virtual {v1}, Leq0/m;->m()Z

    .line 720976
    .line 720977
    .line 720978
    move-result v1

    .line 720979
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v1

    .line 720983
    const-string v2, "isNewRefluxDevice"

    .line 720984
    .line 720985
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 720986
    .line 720987
    .line 720988
    sget-boolean v1, Ljz8/d;->k:Z

    .line 720989
    .line 720990
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v1

    .line 720994
    const-string v2, "isMainProcess"

    .line 720995
    .line 720996
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 720997
    .line 720998
    .line 720999
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v0

    .line 721003
    const-string v1, "JsonObject().apply {\n   \u2026OCESS)\n      }.toString()"

    .line 721004
    .line 721005
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721006
    .line 721007
    .line 721008
    const/16 v1, 0x16

    .line 721009
    .line 721010
    const-string v2, "EVE_MANAGER_WRAPPER_MONITOR"

    .line 721011
    .line 721012
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 721013
    .line 721014
    .line 721015
    sget-object v1, Ljr0/a;->a:Ljr0/a;

    .line 721016
    .line 721017
    new-instance v2, Ljava/lang/StringBuilder;

    .line 721018
    .line 721019
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 721020
    .line 721021
    .line 721022
    const-string v3, "EveManagerWrapperMonitor#EveCoverage, recordLaunchFinish: "

    .line 721023
    .line 721024
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721025
    .line 721026
    .line 721027
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721028
    .line 721029
    .line 721030
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721031
    .line 721032
    .line 721033
    move-result-object v0

    .line 721034
    invoke-virtual {v1, v0}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 721035
    .line 721036
    .line 721037
    return-void
.end method
