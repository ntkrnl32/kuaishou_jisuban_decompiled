.class public final Lya9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lya9/b$a;
    }
.end annotation


# static fields
.field public static final a:Lya9/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lya9/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lya9/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lya9/b;->a:Lya9/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcb9/d;",
            ">;",
            "Ljava/util/List<",
            "Lcb9/d;",
            ">;)V"
        }
    .end annotation

    .line 34471936
    const-class v0, Lya9/b;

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
    if-nez p1, :cond_1

    .line 34471948
    .line 34471949
    if-nez p2, :cond_1

    .line 34471950
    .line 34471951
    return-void

    .line 34471952
    :cond_1
    const/16 v0, 0x15

    .line 34471953
    .line 34471954
    const-string v1, "dvaModuleConfigDifferent"

    .line 34471955
    .line 34471956
    const-string v2, "PluginManager"

    .line 34471957
    .line 34471958
    const-string v3, ", configFromJson="

    .line 34471959
    .line 34471960
    if-eqz p1, :cond_8

    .line 34471961
    .line 34471962
    if-nez p2, :cond_2

    .line 34471963
    .line 34471964
    goto/16 :goto_1

    .line 34471965
    .line 34471966
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34471967
    .line 34471968
    .line 34471969
    move-result v4

    .line 34471970
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34471971
    .line 34471972
    .line 34471973
    move-result v5

    .line 34471974
    if-eq v4, v5, :cond_3

    .line 34471975
    .line 34471976
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34471977
    .line 34471978
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471979
    .line 34471980
    .line 34471981
    const-string v5, "[DiffSize]: configFromCache="

    .line 34471982
    .line 34471983
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471984
    .line 34471985
    .line 34471986
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34471987
    .line 34471988
    .line 34471989
    move-result p1

    .line 34471990
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34471991
    .line 34471992
    .line 34471993
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471994
    .line 34471995
    .line 34471996
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34471997
    .line 34471998
    .line 34471999
    move-result p1

    .line 34472000
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472001
    .line 34472002
    .line 34472003
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472004
    .line 34472005
    .line 34472006
    move-result-object p1

    .line 34472007
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472008
    .line 34472009
    .line 34472010
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34472011
    .line 34472012
    .line 34472013
    return-void

    .line 34472014
    :cond_3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34472015
    .line 34472016
    .line 34472017
    move-result-object p2

    .line 34472018
    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34472019
    .line 34472020
    .line 34472021
    move-result v4

    .line 34472022
    if-eqz v4, :cond_7

    .line 34472023
    .line 34472024
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472025
    .line 34472026
    .line 34472027
    move-result-object v4

    .line 34472028
    check-cast v4, Lcb9/d;

    .line 34472029
    .line 34472030
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34472031
    .line 34472032
    .line 34472033
    move-result-object v5

    .line 34472034
    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 34472035
    .line 34472036
    .line 34472037
    move-result v6

    .line 34472038
    if-eqz v6, :cond_6

    .line 34472039
    .line 34472040
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472041
    .line 34472042
    .line 34472043
    move-result-object v6

    .line 34472044
    move-object v7, v6

    .line 34472045
    check-cast v7, Lcb9/d;

    .line 34472046
    .line 34472047
    invoke-virtual {v7}, Lcb9/d;->b()Ljava/lang/String;

    .line 34472048
    .line 34472049
    .line 34472050
    move-result-object v7

    .line 34472051
    invoke-virtual {v4}, Lcb9/d;->b()Ljava/lang/String;

    .line 34472052
    .line 34472053
    .line 34472054
    move-result-object v8

    .line 34472055
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34472056
    .line 34472057
    .line 34472058
    move-result v7

    .line 34472059
    if-eqz v7, :cond_5

    .line 34472060
    .line 34472061
    goto :goto_0

    .line 34472062
    :cond_6
    const/4 v6, 0x0

    .line 34472063
    :goto_0
    check-cast v6, Lcb9/d;

    .line 34472064
    .line 34472065
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34472066
    .line 34472067
    .line 34472068
    move-result v5

    .line 34472069
    if-nez v5, :cond_4

    .line 34472070
    .line 34472071
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34472072
    .line 34472073
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472074
    .line 34472075
    .line 34472076
    const-string p2, "[DiffConfig]: configFromCache="

    .line 34472077
    .line 34472078
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472079
    .line 34472080
    .line 34472081
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472082
    .line 34472083
    .line 34472084
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472085
    .line 34472086
    .line 34472087
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472088
    .line 34472089
    .line 34472090
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472091
    .line 34472092
    .line 34472093
    move-result-object p1

    .line 34472094
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472095
    .line 34472096
    .line 34472097
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34472098
    .line 34472099
    .line 34472100
    :cond_7
    return-void

    .line 34472101
    :cond_8
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34472102
    .line 34472103
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472104
    .line 34472105
    .line 34472106
    const-string v5, "[NullData]: configFromCache="

    .line 34472107
    .line 34472108
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472109
    .line 34472110
    .line 34472111
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472112
    .line 34472113
    .line 34472114
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472115
    .line 34472116
    .line 34472117
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472118
    .line 34472119
    .line 34472120
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472121
    .line 34472122
    .line 34472123
    move-result-object p1

    .line 34472124
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472125
    .line 34472126
    .line 34472127
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34472128
    .line 34472129
    .line 34472130
    return-void
.end method
