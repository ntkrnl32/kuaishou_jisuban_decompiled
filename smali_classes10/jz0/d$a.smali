.class public final Ljz0/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljz0/d;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/String;Lkotlin/Pair;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljz0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz0/d<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljz0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljz0/d<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Ljz0/d$a;->b:Ljz0/d;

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
    .locals 6

    .line 34471936
    const-class v0, Ljz0/d$a;

    .line 34471937
    .line 34471938
    const-string v1, "1"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471948
    .line 34471949
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471950
    .line 34471951
    .line 34471952
    iget-object v1, p0, Ljz0/d$a;->b:Ljz0/d;

    .line 34471953
    .line 34471954
    iget-object v1, v1, Ljz0/d;->c:Ljava/lang/String;

    .line 34471955
    .line 34471956
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471957
    .line 34471958
    .line 34471959
    const-string v1, "#Observer#onChanged ["

    .line 34471960
    .line 34471961
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471962
    .line 34471963
    .line 34471964
    iget-object v1, p0, Ljz0/d$a;->b:Ljz0/d;

    .line 34471965
    .line 34471966
    iget-object v1, v1, Ljz0/d;->a:Ljava/lang/String;

    .line 34471967
    .line 34471968
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471969
    .line 34471970
    .line 34471971
    const-string v1, "] "

    .line 34471972
    .line 34471973
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471974
    .line 34471975
    .line 34471976
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471977
    .line 34471978
    .line 34471979
    move-result-object v0

    .line 34471980
    iget-object v1, p0, Ljz0/d$a;->b:Ljz0/d;

    .line 34471981
    .line 34471982
    iget-object v1, v1, Ljz0/d;->a:Ljava/lang/String;

    .line 34471983
    .line 34471984
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34471985
    .line 34471986
    .line 34471987
    move-result p1

    .line 34471988
    if-eqz p1, :cond_3

    .line 34471989
    .line 34471990
    const/4 p1, 0x2

    .line 34471991
    const/4 v1, 0x0

    .line 34471992
    :try_start_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 34471993
    .line 34471994
    .line 34471995
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34471996
    const-string v3, ": [did = "

    .line 34471997
    .line 34471998
    if-eqz v2, :cond_1

    .line 34471999
    .line 34472000
    :try_start_1
    sget-object v2, Ljz0/e;->a:Llz0/x$a;

    .line 34472001
    .line 34472002
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34472003
    .line 34472004
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472005
    .line 34472006
    .line 34472007
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472008
    .line 34472009
    .line 34472010
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472011
    .line 34472012
    .line 34472013
    sget-object v5, Ljz8/a;->a:Ljava/lang/String;

    .line 34472014
    .line 34472015
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472016
    .line 34472017
    .line 34472018
    const-string v5, "] newValue = "

    .line 34472019
    .line 34472020
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472021
    .line 34472022
    .line 34472023
    invoke-static {p2, v1, p1, v1}, Ljz0/a;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 34472024
    .line 34472025
    .line 34472026
    move-result-object v5

    .line 34472027
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472028
    .line 34472029
    .line 34472030
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472031
    .line 34472032
    .line 34472033
    move-result-object v4

    .line 34472034
    invoke-virtual {v2, v4}, Llz0/x$a;->e(Ljava/lang/String;)V

    .line 34472035
    .line 34472036
    .line 34472037
    :cond_1
    iget-object v2, p0, Ljz0/d$a;->b:Ljz0/d;

    .line 34472038
    .line 34472039
    invoke-virtual {v2, p2}, Ljz0/d;->c(Lcom/kwai/sdk/switchconfig/SwitchConfig;)Ljava/lang/Object;

    .line 34472040
    .line 34472041
    .line 34472042
    move-result-object p2

    .line 34472043
    if-eqz p2, :cond_3

    .line 34472044
    .line 34472045
    iget-object v2, p0, Ljz0/d$a;->b:Ljz0/d;

    .line 34472046
    .line 34472047
    iput-object p2, v2, Ljz0/d;->f:Ljava/lang/Object;

    .line 34472048
    .line 34472049
    sget-object p2, Ljz0/e;->a:Llz0/x$a;

    .line 34472050
    .line 34472051
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34472052
    .line 34472053
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472054
    .line 34472055
    .line 34472056
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472057
    .line 34472058
    .line 34472059
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472060
    .line 34472061
    .line 34472062
    sget-object v3, Ljz8/a;->a:Ljava/lang/String;

    .line 34472063
    .line 34472064
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472065
    .line 34472066
    .line 34472067
    const-string v3, "] config = "

    .line 34472068
    .line 34472069
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472070
    .line 34472071
    .line 34472072
    iget-object v3, p0, Ljz0/d$a;->b:Ljz0/d;

    .line 34472073
    .line 34472074
    invoke-virtual {v3}, Ljz0/d;->a()Ljava/lang/Object;

    .line 34472075
    .line 34472076
    .line 34472077
    move-result-object v3

    .line 34472078
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472079
    .line 34472080
    .line 34472081
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472082
    .line 34472083
    .line 34472084
    move-result-object v2

    .line 34472085
    invoke-virtual {p2, v2}, Llz0/x$a;->e(Ljava/lang/String;)V

    .line 34472086
    .line 34472087
    .line 34472088
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 34472089
    .line 34472090
    .line 34472091
    move-result v2

    .line 34472092
    if-eqz v2, :cond_2

    .line 34472093
    .line 34472094
    new-instance v2, Ljava/lang/Throwable;

    .line 34472095
    .line 34472096
    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    .line 34472097
    .line 34472098
    .line 34472099
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34472100
    .line 34472101
    .line 34472102
    move-result-object v2

    .line 34472103
    const-string v3, "getStackTraceString(Throwable())"

    .line 34472104
    .line 34472105
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472106
    .line 34472107
    .line 34472108
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34472109
    .line 34472110
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472111
    .line 34472112
    .line 34472113
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472114
    .line 34472115
    .line 34472116
    const-string v4, ": trace = "

    .line 34472117
    .line 34472118
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472119
    .line 34472120
    .line 34472121
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472122
    .line 34472123
    .line 34472124
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472125
    .line 34472126
    .line 34472127
    move-result-object v2

    .line 34472128
    invoke-virtual {p2, v2}, Llz0/x$a;->e(Ljava/lang/String;)V

    .line 34472129
    .line 34472130
    .line 34472131
    :cond_2
    iget-object p2, p0, Ljz0/d$a;->b:Ljz0/d;

    .line 34472132
    .line 34472133
    invoke-virtual {p2}, Ljz0/d;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34472134
    .line 34472135
    .line 34472136
    goto :goto_0

    .line 34472137
    :catchall_0
    move-exception p2

    .line 34472138
    sget-object v2, Ljz0/e;->a:Llz0/x$a;

    .line 34472139
    .line 34472140
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34472141
    .line 34472142
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472143
    .line 34472144
    .line 34472145
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472146
    .line 34472147
    .line 34472148
    const-string v0, ": config catch Throwable = "

    .line 34472149
    .line 34472150
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472151
    .line 34472152
    .line 34472153
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472154
    .line 34472155
    .line 34472156
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472157
    .line 34472158
    .line 34472159
    move-result-object p2

    .line 34472160
    invoke-static {v2, p2, v1, p1, v1}, Llz0/x$a;->b(Llz0/x$a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34472161
    .line 34472162
    .line 34472163
    :cond_3
    :goto_0
    return-void
.end method
