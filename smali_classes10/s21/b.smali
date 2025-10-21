.class public final Ls21/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ls21/b;

.field public static b:Ljava/lang/String;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ls21/b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ls21/b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ls21/b;->a:Ls21/b;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Ls21/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 262144
    const-class v0, Ls21/b;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const/4 v1, 0x0

    .line 262168
    const-string v2, "disableUnionWidgetHomePageSpecialCheck"

    .line 262169
    .line 262170
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    return v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 34471936
    const-class v0, Ls21/b;

    .line 34471937
    .line 34471938
    const-string v1, "3"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    check-cast v0, Ljava/lang/Boolean;

    .line 34471949
    .line 34471950
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471951
    .line 34471952
    .line 34471953
    move-result p1

    .line 34471954
    return p1

    .line 34471955
    :cond_0
    const-string v0, "bizType"

    .line 34471956
    .line 34471957
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471958
    .line 34471959
    .line 34471960
    const-string v0, "ENCOURAGE_UNION_WIDGET"

    .line 34471961
    .line 34471962
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34471963
    .line 34471964
    .line 34471965
    move-result p1

    .line 34471966
    const/4 v0, 0x0

    .line 34471967
    if-nez p1, :cond_1

    .line 34471968
    .line 34471969
    return v0

    .line 34471970
    :cond_1
    invoke-virtual {p0}, Ls21/b;->a()Z

    .line 34471971
    .line 34471972
    .line 34471973
    move-result p1

    .line 34471974
    const-string v1, "UnionWidgetSpecialCaseProcessUtils"

    .line 34471975
    .line 34471976
    if-eqz p1, :cond_2

    .line 34471977
    .line 34471978
    const-string p1, "filterPageChangeCheckPageAndTab, disableUnionWidgetHomePageSpecialCheck=true"

    .line 34471979
    .line 34471980
    invoke-static {v1, p1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471981
    .line 34471982
    .line 34471983
    return v0

    .line 34471984
    :cond_2
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 34471985
    .line 34471986
    .line 34471987
    move-result-object p1

    .line 34471988
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 34471989
    .line 34471990
    .line 34471991
    move-result-object p1

    .line 34471992
    instance-of p1, p1, Lab8/c;

    .line 34471993
    .line 34471994
    if-nez p1, :cond_3

    .line 34471995
    .line 34471996
    const-string p1, "filterPageChangeCheckPageAndTab, currentActivity is not HomeActivity"

    .line 34471997
    .line 34471998
    invoke-static {v1, p1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471999
    .line 34472000
    .line 34472001
    return v0

    .line 34472002
    :cond_3
    invoke-virtual {p0}, Ls21/b;->c()Ljava/util/Map;

    .line 34472003
    .line 34472004
    .line 34472005
    move-result-object p1

    .line 34472006
    if-eqz p2, :cond_4

    .line 34472007
    .line 34472008
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34472009
    .line 34472010
    .line 34472011
    move-result v2

    .line 34472012
    if-eqz v2, :cond_4

    .line 34472013
    .line 34472014
    sget-object v2, Lj21/m;->a:Lj21/m;

    .line 34472015
    .line 34472016
    invoke-virtual {v2}, Lj21/m;->c()Ljava/lang/String;

    .line 34472017
    .line 34472018
    .line 34472019
    move-result-object v3

    .line 34472020
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472021
    .line 34472022
    .line 34472023
    move-result-object p1

    .line 34472024
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34472025
    .line 34472026
    .line 34472027
    move-result p1

    .line 34472028
    if-nez p1, :cond_4

    .line 34472029
    .line 34472030
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34472031
    .line 34472032
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472033
    .line 34472034
    .line 34472035
    const-string v0, "filterPageChangeCheckPageAndTab, page2="

    .line 34472036
    .line 34472037
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472038
    .line 34472039
    .line 34472040
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472041
    .line 34472042
    .line 34472043
    const-string p2, ", currentHomeTabId="

    .line 34472044
    .line 34472045
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472046
    .line 34472047
    .line 34472048
    invoke-virtual {v2}, Lj21/m;->c()Ljava/lang/String;

    .line 34472049
    .line 34472050
    .line 34472051
    move-result-object p2

    .line 34472052
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472053
    .line 34472054
    .line 34472055
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472056
    .line 34472057
    .line 34472058
    move-result-object p1

    .line 34472059
    const/4 p2, 0x4

    .line 34472060
    const/4 v0, 0x0

    .line 34472061
    invoke-static {v1, p1, v0, p2, v0}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34472062
    .line 34472063
    .line 34472064
    const/4 p1, 0x1

    .line 34472065
    return p1

    .line 34472066
    :cond_4
    return v0
.end method

.method public final c()Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Ls21/b;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/util/Map;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    const-string v1, "unionWidgetHomePageSpecialCheckPageAndTabs"

    .line 720916
    .line 720917
    const-string v2, "FEATURED_PAGE,feature;FIND,hot"

    .line 720918
    .line 720919
    invoke-interface {v0, v1, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v3

    .line 720923
    const-string v0, "getInstance()\n        .g\u2026D_PAGE,feature;FIND,hot\")"

    .line 720924
    .line 720925
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720926
    .line 720927
    .line 720928
    sget-object v0, Ls21/b;->b:Ljava/lang/String;

    .line 720929
    .line 720930
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 720931
    .line 720932
    .line 720933
    move-result v0

    .line 720934
    if-eqz v0, :cond_1

    .line 720935
    .line 720936
    sget-object v0, Ls21/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 720937
    .line 720938
    return-object v0

    .line 720939
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720940
    .line 720941
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720942
    .line 720943
    .line 720944
    const-string v1, "getSpecialCheckPageAndTabs, pageAndTabsConfigStr="

    .line 720945
    .line 720946
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720947
    .line 720948
    .line 720949
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720950
    .line 720951
    .line 720952
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v0

    .line 720956
    const-string v1, "UnionWidgetSpecialCaseProcessUtils"

    .line 720957
    .line 720958
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 720959
    .line 720960
    .line 720961
    sput-object v3, Ls21/b;->b:Ljava/lang/String;

    .line 720962
    .line 720963
    sget-object v0, Ls21/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 720964
    .line 720965
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 720966
    .line 720967
    .line 720968
    const-string v0, ";"

    .line 720969
    .line 720970
    filled-new-array {v0}, [Ljava/lang/String;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v4

    .line 720974
    const/4 v5, 0x0

    .line 720975
    const/4 v6, 0x0

    .line 720976
    const/4 v7, 0x6

    .line 720977
    const/4 v8, 0x0

    .line 720978
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v0

    .line 720982
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720983
    .line 720984
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720985
    .line 720986
    .line 720987
    const-string v3, "getSpecialCheckPageAndTabs, list="

    .line 720988
    .line 720989
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720990
    .line 720991
    .line 720992
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720993
    .line 720994
    .line 720995
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v2

    .line 720999
    invoke-static {v1, v2}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 721000
    .line 721001
    .line 721002
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 721003
    .line 721004
    .line 721005
    move-result-object v0

    .line 721006
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 721007
    .line 721008
    .line 721009
    move-result v2

    .line 721010
    if-eqz v2, :cond_3

    .line 721011
    .line 721012
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721013
    .line 721014
    .line 721015
    move-result-object v2

    .line 721016
    move-object v3, v2

    .line 721017
    check-cast v3, Ljava/lang/String;

    .line 721018
    .line 721019
    const-string v2, ","

    .line 721020
    .line 721021
    filled-new-array {v2}, [Ljava/lang/String;

    .line 721022
    .line 721023
    .line 721024
    move-result-object v4

    .line 721025
    const/4 v5, 0x0

    .line 721026
    const/4 v6, 0x0

    .line 721027
    const/4 v7, 0x6

    .line 721028
    const/4 v8, 0x0

    .line 721029
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 721030
    .line 721031
    .line 721032
    move-result-object v2

    .line 721033
    new-instance v3, Ljava/lang/StringBuilder;

    .line 721034
    .line 721035
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 721036
    .line 721037
    .line 721038
    const-string v4, "getSpecialCheckPageAndTabs, pageAndTab="

    .line 721039
    .line 721040
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721041
    .line 721042
    .line 721043
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721044
    .line 721045
    .line 721046
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721047
    .line 721048
    .line 721049
    move-result-object v3

    .line 721050
    invoke-static {v1, v3}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 721051
    .line 721052
    .line 721053
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 721054
    .line 721055
    .line 721056
    move-result v3

    .line 721057
    const/4 v4, 0x2

    .line 721058
    if-ne v3, v4, :cond_2

    .line 721059
    .line 721060
    const/4 v3, 0x0

    .line 721061
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 721062
    .line 721063
    .line 721064
    move-result-object v4

    .line 721065
    check-cast v4, Ljava/lang/CharSequence;

    .line 721066
    .line 721067
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 721068
    .line 721069
    .line 721070
    move-result v4

    .line 721071
    const/4 v5, 0x1

    .line 721072
    xor-int/2addr v4, v5

    .line 721073
    if-eqz v4, :cond_2

    .line 721074
    .line 721075
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 721076
    .line 721077
    .line 721078
    move-result-object v4

    .line 721079
    check-cast v4, Ljava/lang/CharSequence;

    .line 721080
    .line 721081
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 721082
    .line 721083
    .line 721084
    move-result v4

    .line 721085
    xor-int/2addr v4, v5

    .line 721086
    if-eqz v4, :cond_2

    .line 721087
    .line 721088
    sget-object v4, Ls21/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 721089
    .line 721090
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 721091
    .line 721092
    .line 721093
    move-result-object v3

    .line 721094
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 721095
    .line 721096
    .line 721097
    move-result-object v2

    .line 721098
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721099
    .line 721100
    .line 721101
    goto :goto_0

    .line 721102
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 721103
    .line 721104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 721105
    .line 721106
    .line 721107
    const-string v2, "getSpecialCheckPageAndTabs, pageAndTabsMap="

    .line 721108
    .line 721109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721110
    .line 721111
    .line 721112
    sget-object v2, Ls21/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 721113
    .line 721114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721115
    .line 721116
    .line 721117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721118
    .line 721119
    .line 721120
    move-result-object v0

    .line 721121
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 721122
    .line 721123
    .line 721124
    return-object v2
.end method
