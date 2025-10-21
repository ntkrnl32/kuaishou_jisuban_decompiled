.class public final Lzq0/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/google/protobuf/GeneratedMessageLite;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/GeneratedMessageLite<",
            "**>;"
        }
    .end annotation
.end field

.field public final synthetic c:F


# direct methods
.method public constructor <init>(Lcom/google/protobuf/GeneratedMessageLite;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/GeneratedMessageLite<",
            "**>;F)V"
        }
    .end annotation

    iput-object p1, p0, Lzq0/y;->b:Lcom/google/protobuf/GeneratedMessageLite;

    iput p2, p0, Lzq0/y;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 720896
    const-class v0, Lzq0/y;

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
    :try_start_0
    iget-object v0, p0, Lzq0/y;->b:Lcom/google/protobuf/GeneratedMessageLite;

    .line 720908
    .line 720909
    instance-of v1, v0, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 720910
    .line 720911
    if-eqz v1, :cond_1

    .line 720912
    .line 720913
    check-cast v0, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 720914
    .line 720915
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getCustomKey()Ljava/lang/String;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v0

    .line 720919
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 720920
    .line 720921
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 720922
    .line 720923
    .line 720924
    iget v2, p0, Lzq0/y;->c:F

    .line 720925
    .line 720926
    const-string v3, "customKey"

    .line 720927
    .line 720928
    invoke-virtual {v1, v3, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 720929
    .line 720930
    .line 720931
    const-string v3, "isMainProcess"

    .line 720932
    .line 720933
    sget-boolean v4, Ljz8/d;->k:Z

    .line 720934
    .line 720935
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v4

    .line 720939
    invoke-virtual {v1, v3, v4}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 720940
    .line 720941
    .line 720942
    const-string v3, "ratio"

    .line 720943
    .line 720944
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v2

    .line 720948
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 720949
    .line 720950
    .line 720951
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v1

    .line 720955
    const-string v2, "JsonObject().apply {\n   \u2026o)\n          }.toString()"

    .line 720956
    .line 720957
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720958
    .line 720959
    .line 720960
    const-string v2, "EVE_POST_CUSTOM_EVENT_MONITOR"

    .line 720961
    .line 720962
    const/16 v3, 0x16

    .line 720963
    .line 720964
    invoke-static {v2, v1, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 720965
    .line 720966
    .line 720967
    sget-object v2, Ljr0/a;->a:Ljr0/a;

    .line 720968
    .line 720969
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720970
    .line 720971
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720972
    .line 720973
    .line 720974
    const-string v4, "EveManagerWrapperMonitor#EveCoverage, record post custom event: "

    .line 720975
    .line 720976
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720977
    .line 720978
    .line 720979
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720980
    .line 720981
    .line 720982
    const-string v0, " success, detail: "

    .line 720983
    .line 720984
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720985
    .line 720986
    .line 720987
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720988
    .line 720989
    .line 720990
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v0

    .line 720994
    invoke-virtual {v2, v0}, Ljr0/a;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720995
    .line 720996
    .line 720997
    goto :goto_0

    .line 720998
    :catch_0
    move-exception v0

    .line 720999
    sget-object v1, Ljr0/a;->a:Ljr0/a;

    .line 721000
    .line 721001
    new-instance v2, Ljava/lang/StringBuilder;

    .line 721002
    .line 721003
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 721004
    .line 721005
    .line 721006
    const-string v3, "EveManagerWrapperMonitor#EveCoverage, record post custom event failed, detail: "

    .line 721007
    .line 721008
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721009
    .line 721010
    .line 721011
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721012
    .line 721013
    .line 721014
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721015
    .line 721016
    .line 721017
    move-result-object v0

    .line 721018
    invoke-virtual {v1, v0}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 721019
    .line 721020
    .line 721021
    :cond_1
    :goto_0
    return-void
.end method
