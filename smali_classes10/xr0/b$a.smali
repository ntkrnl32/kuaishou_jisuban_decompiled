.class public final Lxr0/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxr0/b;->b(Ljava/lang/String;Lxr0/d;FJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F

.field public final synthetic d:Lxr0/d;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Ljava/lang/String;FLxr0/d;J)V
    .locals 0

    iput-object p1, p0, Lxr0/b$a;->b:Ljava/lang/String;

    iput p2, p0, Lxr0/b$a;->c:F

    iput-object p3, p0, Lxr0/b$a;->d:Lxr0/d;

    iput-wide p4, p0, Lxr0/b$a;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 720896
    const-class v0, Lxr0/b$a;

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
    new-instance v0, Lorg/json/JSONObject;

    .line 720908
    .line 720909
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 720910
    .line 720911
    .line 720912
    iget-object v1, p0, Lxr0/b$a;->b:Ljava/lang/String;

    .line 720913
    .line 720914
    const-string v2, "taskId"

    .line 720915
    .line 720916
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720917
    .line 720918
    .line 720919
    iget v1, p0, Lxr0/b$a;->c:F

    .line 720920
    .line 720921
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v1

    .line 720925
    const-string v2, "ratio"

    .line 720926
    .line 720927
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720928
    .line 720929
    .line 720930
    sget-object v1, Lxr0/b;->a:Lxr0/b;

    .line 720931
    .line 720932
    iget-object v2, p0, Lxr0/b$a;->b:Ljava/lang/String;

    .line 720933
    .line 720934
    invoke-virtual {v1, v2}, Lxr0/b;->a(Ljava/lang/String;)Z

    .line 720935
    .line 720936
    .line 720937
    move-result v1

    .line 720938
    const-string v2, "isAcived"

    .line 720939
    .line 720940
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 720941
    .line 720942
    .line 720943
    iget-object v1, p0, Lxr0/b$a;->d:Lxr0/d;

    .line 720944
    .line 720945
    iget v1, v1, Lxr0/d;->d:I

    .line 720946
    .line 720947
    const-string v2, "realLastCount"

    .line 720948
    .line 720949
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 720950
    .line 720951
    .line 720952
    iget-object v1, p0, Lxr0/b$a;->d:Lxr0/d;

    .line 720953
    .line 720954
    invoke-virtual {v1}, Lxr0/d;->a()Z

    .line 720955
    .line 720956
    .line 720957
    move-result v1

    .line 720958
    const-string v2, "needRequest"

    .line 720959
    .line 720960
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 720961
    .line 720962
    .line 720963
    iget-object v1, p0, Lxr0/b$a;->d:Lxr0/d;

    .line 720964
    .line 720965
    invoke-virtual {v1}, Lxr0/d;->b()I

    .line 720966
    .line 720967
    .line 720968
    move-result v1

    .line 720969
    const-string v2, "status"

    .line 720970
    .line 720971
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 720972
    .line 720973
    .line 720974
    iget-wide v1, p0, Lxr0/b$a;->e:J

    .line 720975
    .line 720976
    const-string v3, "realApiCost"

    .line 720977
    .line 720978
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 720979
    .line 720980
    .line 720981
    iget-object v1, p0, Lxr0/b$a;->d:Lxr0/d;

    .line 720982
    .line 720983
    iget-wide v1, v1, Lxr0/d;->e:D

    .line 720984
    .line 720985
    const-string v3, "apiCostPred"

    .line 720986
    .line 720987
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 720988
    .line 720989
    .line 720990
    iget-object v1, p0, Lxr0/b$a;->d:Lxr0/d;

    .line 720991
    .line 720992
    iget-object v1, v1, Lxr0/d;->h:[Ljava/lang/Long;

    .line 720993
    .line 720994
    if-eqz v1, :cond_1

    .line 720995
    .line 720996
    new-instance v2, Lorg/json/JSONArray;

    .line 720997
    .line 720998
    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    .line 720999
    .line 721000
    .line 721001
    const-string v1, "watchTimes"

    .line 721002
    .line 721003
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 721004
    .line 721005
    .line 721006
    :cond_1
    iget-object v1, p0, Lxr0/b$a;->d:Lxr0/d;

    .line 721007
    .line 721008
    iget-object v1, v1, Lxr0/d;->g:[Ljava/lang/String;

    .line 721009
    .line 721010
    if-eqz v1, :cond_2

    .line 721011
    .line 721012
    new-instance v2, Lorg/json/JSONArray;

    .line 721013
    .line 721014
    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    .line 721015
    .line 721016
    .line 721017
    const-string v1, "pids"

    .line 721018
    .line 721019
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 721020
    .line 721021
    .line 721022
    :cond_2
    iget-object v1, p0, Lxr0/b$a;->d:Lxr0/d;

    .line 721023
    .line 721024
    iget-object v1, v1, Lxr0/d;->i:Ljava/lang/String;

    .line 721025
    .line 721026
    if-eqz v1, :cond_3

    .line 721027
    .line 721028
    const-string v2, "pkgVersion"

    .line 721029
    .line 721030
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 721031
    .line 721032
    .line 721033
    :cond_3
    iget-object v1, p0, Lxr0/b$a;->d:Lxr0/d;

    .line 721034
    .line 721035
    iget-object v1, v1, Lxr0/d;->f:Ljava/lang/String;

    .line 721036
    .line 721037
    if-eqz v1, :cond_4

    .line 721038
    .line 721039
    const-string v2, "extraInfo"

    .line 721040
    .line 721041
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 721042
    .line 721043
    .line 721044
    :cond_4
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 721045
    .line 721046
    .line 721047
    move-result-object v0

    .line 721048
    const/16 v1, 0x16

    .line 721049
    .line 721050
    const-string v2, "AI_REQUEST_INFO"

    .line 721051
    .line 721052
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 721053
    .line 721054
    .line 721055
    return-void
.end method
