.class public final Loq0/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loq0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Loq0/a$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 720896
    const-class v0, Loq0/a$a;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720908
    .line 720909
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720910
    .line 720911
    .line 720912
    const-string v1, "init with info string "

    .line 720913
    .line 720914
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720915
    .line 720916
    .line 720917
    iget-object v1, p0, Loq0/a$a;->b:Ljava/lang/String;

    .line 720918
    .line 720919
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720920
    .line 720921
    .line 720922
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v0

    .line 720926
    const-string v1, "EveBizCoverageReporter"

    .line 720927
    .line 720928
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720929
    .line 720930
    .line 720931
    iget-object v0, p0, Loq0/a$a;->b:Ljava/lang/String;

    .line 720932
    .line 720933
    if-eqz v0, :cond_2

    .line 720934
    .line 720935
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 720936
    .line 720937
    .line 720938
    move-result v0

    .line 720939
    if-nez v0, :cond_1

    .line 720940
    .line 720941
    goto :goto_0

    .line 720942
    :cond_1
    const/4 v0, 0x0

    .line 720943
    goto :goto_1

    .line 720944
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 720945
    :goto_1
    if-eqz v0, :cond_3

    .line 720946
    .line 720947
    return-void

    .line 720948
    :cond_3
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 720949
    .line 720950
    iget-object v2, p0, Loq0/a$a;->b:Ljava/lang/String;

    .line 720951
    .line 720952
    new-instance v3, Loq0/a$a$a;

    .line 720953
    .line 720954
    invoke-direct {v3}, Loq0/a$a$a;-><init>()V

    .line 720955
    .line 720956
    .line 720957
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v3

    .line 720961
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v0

    .line 720965
    check-cast v0, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720966
    .line 720967
    if-nez v0, :cond_4

    .line 720968
    .line 720969
    return-void

    .line 720970
    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v0

    .line 720974
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v0

    .line 720978
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720979
    .line 720980
    .line 720981
    move-result v2

    .line 720982
    if-eqz v2, :cond_7

    .line 720983
    .line 720984
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v2

    .line 720988
    check-cast v2, Ljava/util/Map$Entry;

    .line 720989
    .line 720990
    sget-object v3, Loq0/a;->d:Loq0/b;

    .line 720991
    .line 720992
    invoke-virtual {v3}, Loq0/b;->a()Ljava/util/Map;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v4

    .line 720996
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 720997
    .line 720998
    .line 720999
    move-result-object v5

    .line 721000
    check-cast v5, Loq0/a$c;

    .line 721001
    .line 721002
    invoke-virtual {v5}, Loq0/a$c;->a()Ljava/lang/String;

    .line 721003
    .line 721004
    .line 721005
    move-result-object v5

    .line 721006
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721007
    .line 721008
    .line 721009
    move-result-object v4

    .line 721010
    check-cast v4, Ljava/lang/Float;

    .line 721011
    .line 721012
    if-eqz v4, :cond_5

    .line 721013
    .line 721014
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 721015
    .line 721016
    .line 721017
    move-result v3

    .line 721018
    goto :goto_3

    .line 721019
    :cond_5
    invoke-virtual {v3}, Loq0/b;->b()F

    .line 721020
    .line 721021
    .line 721022
    move-result v3

    .line 721023
    :goto_3
    invoke-static {v3}, Ly4k/j1;->m(F)Z

    .line 721024
    .line 721025
    .line 721026
    move-result v4

    .line 721027
    if-nez v4, :cond_6

    .line 721028
    .line 721029
    goto :goto_2

    .line 721030
    :cond_6
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 721031
    .line 721032
    .line 721033
    move-result-object v4

    .line 721034
    check-cast v4, Loq0/a$c;

    .line 721035
    .line 721036
    iput v3, v4, Loq0/a$c;->ratio:F

    .line 721037
    .line 721038
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 721039
    .line 721040
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 721041
    .line 721042
    .line 721043
    move-result-object v2

    .line 721044
    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 721045
    .line 721046
    .line 721047
    move-result-object v2

    .line 721048
    const/16 v3, 0x16

    .line 721049
    .line 721050
    const-string v4, "EVE_BIZ_COVERAGE_REPORT"

    .line 721051
    .line 721052
    invoke-static {v4, v2, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 721053
    .line 721054
    .line 721055
    new-instance v3, Ljava/lang/StringBuilder;

    .line 721056
    .line 721057
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 721058
    .line 721059
    .line 721060
    const-string v4, "report "

    .line 721061
    .line 721062
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721063
    .line 721064
    .line 721065
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721066
    .line 721067
    .line 721068
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721069
    .line 721070
    .line 721071
    move-result-object v2

    .line 721072
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 721073
    .line 721074
    .line 721075
    goto :goto_2

    .line 721076
    :cond_7
    return-void

    .line 721077
    :catchall_0
    move-exception v0

    .line 721078
    const-string v2, "init info error"

    .line 721079
    .line 721080
    invoke-static {v1, v2, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 721081
    .line 721082
    .line 721083
    return-void
.end method
