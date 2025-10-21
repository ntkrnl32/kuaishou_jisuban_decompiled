.class public final Lct0/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqfk/l;Lqfk/l;ZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lct0/v;->b:Ljava/lang/String;

    iput-object p2, p0, Lct0/v;->c:Lqfk/l;

    iput-object p3, p0, Lct0/v;->d:Lqfk/l;

    iput-boolean p4, p0, Lct0/v;->e:Z

    iput-object p5, p0, Lct0/v;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Liib/a;->a(Liib/b;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 12

    .line 34471936
    const-class v0, Lct0/v;

    .line 34471937
    .line 34471938
    const-string v1, "1"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result p1

    .line 34471944
    if-eqz p1, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    sget-object p1, Lct0/w;->a:Lct0/w;

    .line 34471948
    .line 34471949
    iget-object p1, p0, Lct0/v;->b:Ljava/lang/String;

    .line 34471950
    .line 34471951
    iget-boolean v6, p0, Lct0/v;->e:Z

    .line 34471952
    .line 34471953
    iget-object v7, p0, Lct0/v;->f:Ljava/lang/String;

    .line 34471954
    .line 34471955
    const-string v0, "config"

    .line 34471956
    .line 34471957
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471958
    .line 34471959
    .line 34471960
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 34471961
    .line 34471962
    const-class v0, Lat0/c;

    .line 34471963
    .line 34471964
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34471965
    .line 34471966
    .line 34471967
    move-result v1

    .line 34471968
    const/4 v9, 0x0

    .line 34471969
    const/4 v10, 0x1

    .line 34471970
    if-eqz v1, :cond_1

    .line 34471971
    .line 34471972
    const/4 v1, 0x5

    .line 34471973
    new-array v1, v1, [Ljava/lang/Object;

    .line 34471974
    .line 34471975
    aput-object p2, v1, v9

    .line 34471976
    .line 34471977
    const/4 v2, 0x0

    .line 34471978
    aput-object v2, v1, v10

    .line 34471979
    .line 34471980
    const/4 v3, 0x2

    .line 34471981
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34471982
    .line 34471983
    .line 34471984
    move-result-object v4

    .line 34471985
    aput-object v4, v1, v3

    .line 34471986
    .line 34471987
    const/4 v3, 0x3

    .line 34471988
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34471989
    .line 34471990
    .line 34471991
    move-result-object v4

    .line 34471992
    aput-object v4, v1, v3

    .line 34471993
    .line 34471994
    const/4 v3, 0x4

    .line 34471995
    aput-object v2, v1, v3

    .line 34471996
    .line 34471997
    const-string v3, "2"

    .line 34471998
    .line 34471999
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472000
    .line 34472001
    .line 34472002
    move-result-object v0

    .line 34472003
    if-eq v0, v8, :cond_1

    .line 34472004
    .line 34472005
    check-cast v0, Ljava/lang/String;

    .line 34472006
    .line 34472007
    goto :goto_2

    .line 34472008
    :cond_1
    const/4 v11, 0x0

    .line 34472009
    const-class v0, Lat0/c;

    .line 34472010
    .line 34472011
    const/4 v2, 0x0

    .line 34472012
    const-string v1, "1"

    .line 34472013
    .line 34472014
    move-object v3, p2

    .line 34472015
    move-object v4, v11

    .line 34472016
    move v5, v6

    .line 34472017
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34472018
    .line 34472019
    .line 34472020
    move-result-object v0

    .line 34472021
    if-eq v0, v8, :cond_2

    .line 34472022
    .line 34472023
    check-cast v0, Ljava/lang/String;

    .line 34472024
    .line 34472025
    goto :goto_2

    .line 34472026
    :cond_2
    const-string v0, "<this>"

    .line 34472027
    .line 34472028
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472029
    .line 34472030
    .line 34472031
    invoke-virtual {p2, v11}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    .line 34472032
    .line 34472033
    .line 34472034
    move-result-object p2

    .line 34472035
    if-eqz v6, :cond_5

    .line 34472036
    .line 34472037
    if-eqz p2, :cond_4

    .line 34472038
    .line 34472039
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 34472040
    .line 34472041
    .line 34472042
    move-result v0

    .line 34472043
    if-nez v0, :cond_3

    .line 34472044
    .line 34472045
    const/4 v0, 0x1

    .line 34472046
    goto :goto_0

    .line 34472047
    :cond_3
    const/4 v0, 0x0

    .line 34472048
    :goto_0
    if-ne v0, v10, :cond_4

    .line 34472049
    .line 34472050
    goto :goto_1

    .line 34472051
    :cond_4
    const/4 v10, 0x0

    .line 34472052
    :goto_1
    if-eqz v10, :cond_5

    .line 34472053
    .line 34472054
    move-object v0, v11

    .line 34472055
    goto :goto_2

    .line 34472056
    :cond_5
    move-object v0, p2

    .line 34472057
    :goto_2
    if-nez v0, :cond_6

    .line 34472058
    .line 34472059
    goto :goto_3

    .line 34472060
    :cond_6
    move-object v7, v0

    .line 34472061
    :goto_3
    invoke-static {}, Lvp5/a;->h()Lvp5/a;

    .line 34472062
    .line 34472063
    .line 34472064
    move-result-object p2

    .line 34472065
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34472066
    .line 34472067
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472068
    .line 34472069
    .line 34472070
    const-string v1, "update. key: "

    .line 34472071
    .line 34472072
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472073
    .line 34472074
    .line 34472075
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472076
    .line 34472077
    .line 34472078
    const-string p1, ", value: "

    .line 34472079
    .line 34472080
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472081
    .line 34472082
    .line 34472083
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472084
    .line 34472085
    .line 34472086
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472087
    .line 34472088
    .line 34472089
    move-result-object p1

    .line 34472090
    new-array v0, v9, [Ljava/lang/Object;

    .line 34472091
    .line 34472092
    const-string v1, "ExperimentUtils"

    .line 34472093
    .line 34472094
    invoke-virtual {p2, v1, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472095
    .line 34472096
    .line 34472097
    iget-object p1, p0, Lct0/v;->c:Lqfk/l;

    .line 34472098
    .line 34472099
    invoke-interface {p1, v7}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472100
    .line 34472101
    .line 34472102
    move-result-object p1

    .line 34472103
    check-cast p1, Ljava/lang/Boolean;

    .line 34472104
    .line 34472105
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34472106
    .line 34472107
    .line 34472108
    move-result p1

    .line 34472109
    if-eqz p1, :cond_7

    .line 34472110
    .line 34472111
    iget-object p1, p0, Lct0/v;->d:Lqfk/l;

    .line 34472112
    .line 34472113
    invoke-interface {p1, v7}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472114
    .line 34472115
    .line 34472116
    :cond_7
    return-void
.end method
