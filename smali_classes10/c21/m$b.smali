.class public final Lc21/m$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc21/m;->a(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lc21/m;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lgb7/l;


# direct methods
.method public constructor <init>(Lc21/m;Ljava/lang/String;Lgb7/l;)V
    .locals 0

    iput-object p1, p0, Lc21/m$b;->b:Lc21/m;

    iput-object p2, p0, Lc21/m$b;->c:Ljava/lang/String;

    iput-object p3, p0, Lc21/m$b;->d:Lgb7/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 720896
    const-class v0, Lc21/m$b;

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
    iget-object v0, p0, Lc21/m$b;->b:Lc21/m;

    .line 720908
    .line 720909
    iget-object v1, p0, Lc21/m$b;->c:Ljava/lang/String;

    .line 720910
    .line 720911
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720912
    .line 720913
    .line 720914
    const-class v2, Lc21/m;

    .line 720915
    .line 720916
    const-string v3, "6"

    .line 720917
    .line 720918
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v0

    .line 720922
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720923
    .line 720924
    const/4 v3, 0x0

    .line 720925
    if-eq v0, v2, :cond_1

    .line 720926
    .line 720927
    goto/16 :goto_3

    .line 720928
    .line 720929
    :cond_1
    invoke-static {}, Li21/k;->r()Lv11/u;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v0

    .line 720933
    invoke-interface {v0, v1}, Lv11/u;->IT(Ljava/lang/String;)Ljava/util/Map;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v0

    .line 720937
    const-string v1, "extraString"

    .line 720938
    .line 720939
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v2

    .line 720943
    instance-of v4, v2, Ljava/lang/String;

    .line 720944
    .line 720945
    const/4 v5, 0x0

    .line 720946
    if-eqz v4, :cond_2

    .line 720947
    .line 720948
    check-cast v2, Ljava/lang/String;

    .line 720949
    .line 720950
    goto :goto_0

    .line 720951
    :cond_2
    move-object v2, v5

    .line 720952
    :goto_0
    const-string v4, ""

    .line 720953
    .line 720954
    if-nez v2, :cond_3

    .line 720955
    .line 720956
    move-object v2, v4

    .line 720957
    :cond_3
    const-string v6, "extraClientParams"

    .line 720958
    .line 720959
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v0

    .line 720963
    instance-of v7, v0, Ljava/lang/String;

    .line 720964
    .line 720965
    if-eqz v7, :cond_4

    .line 720966
    .line 720967
    move-object v5, v0

    .line 720968
    check-cast v5, Ljava/lang/String;

    .line 720969
    .line 720970
    :cond_4
    if-nez v5, :cond_5

    .line 720971
    .line 720972
    move-object v5, v4

    .line 720973
    :cond_5
    const v0, -0x3b9aa381

    .line 720974
    .line 720975
    .line 720976
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v0

    .line 720980
    check-cast v0, Lre8/a;

    .line 720981
    .line 720982
    const-string v7, "earn_coin"

    .line 720983
    .line 720984
    invoke-interface {v0, v7}, Lre8/a;->Eu0(Ljava/lang/String;)Lcom/kwai/feature/api/growth/C2CExtParamsModel;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v0

    .line 720988
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 720989
    .line 720990
    .line 720991
    move-result-object v7

    .line 720992
    invoke-virtual {v7, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 720993
    .line 720994
    .line 720995
    invoke-virtual {v7, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 720996
    .line 720997
    .line 720998
    if-eqz v0, :cond_6

    .line 720999
    .line 721000
    invoke-virtual {v0}, Lcom/kwai/feature/api/growth/C2CExtParamsModel;->getUserSourceType()I

    .line 721001
    .line 721002
    .line 721003
    move-result v1

    .line 721004
    goto :goto_1

    .line 721005
    :cond_6
    const/4 v1, 0x0

    .line 721006
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721007
    .line 721008
    .line 721009
    move-result-object v1

    .line 721010
    const-string v2, "userSourceType"

    .line 721011
    .line 721012
    invoke-virtual {v7, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 721013
    .line 721014
    .line 721015
    if-eqz v0, :cond_8

    .line 721016
    .line 721017
    invoke-virtual {v0}, Lcom/kwai/feature/api/growth/C2CExtParamsModel;->getUserSourceInfo()Ljava/lang/String;

    .line 721018
    .line 721019
    .line 721020
    move-result-object v0

    .line 721021
    if-nez v0, :cond_7

    .line 721022
    .line 721023
    goto :goto_2

    .line 721024
    :cond_7
    move-object v4, v0

    .line 721025
    :cond_8
    :goto_2
    const-string v0, "userSourceInfo"

    .line 721026
    .line 721027
    invoke-virtual {v7, v0, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 721028
    .line 721029
    .line 721030
    invoke-virtual {v7}, Lsvi/j5;->e()Ljava/lang/String;

    .line 721031
    .line 721032
    .line 721033
    move-result-object v0

    .line 721034
    const-string v1, "newInstance()\n        .a\u2026o ?: \"\")\n        .build()"

    .line 721035
    .line 721036
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721037
    .line 721038
    .line 721039
    :goto_3
    iget-object v1, p0, Lc21/m$b;->d:Lgb7/l;

    .line 721040
    .line 721041
    if-eqz v1, :cond_9

    .line 721042
    .line 721043
    const/4 v2, 0x1

    .line 721044
    new-array v2, v2, [Ljava/lang/Object;

    .line 721045
    .line 721046
    aput-object v0, v2, v3

    .line 721047
    .line 721048
    invoke-interface {v1, v2}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 721049
    .line 721050
    .line 721051
    :cond_9
    return-void
.end method
