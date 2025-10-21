.class public final Lhqh/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lhqh/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhqh/p;

    invoke-direct {v0}, Lhqh/p;-><init>()V

    sput-object v0, Lhqh/p;->a:Lhqh/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a()I
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 851968
    const-class v0, Lhqh/p;

    .line 851969
    .line 851970
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851971
    .line 851972
    const/4 v2, 0x0

    .line 851973
    const-string v3, "1"

    .line 851974
    .line 851975
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851976
    .line 851977
    .line 851978
    move-result-object v2

    .line 851979
    if-eq v2, v1, :cond_0

    .line 851980
    .line 851981
    check-cast v2, Ljava/lang/Number;

    .line 851982
    .line 851983
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 851984
    .line 851985
    .line 851986
    move-result v0

    .line 851987
    return v0

    .line 851988
    :cond_0
    sget-object v2, Ldqh/k;->a:Ldqh/k;

    .line 851989
    .line 851990
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851991
    .line 851992
    .line 851993
    const-class v3, Ldqh/k;

    .line 851994
    .line 851995
    const-string v4, "2"

    .line 851996
    .line 851997
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v2

    .line 852001
    if-eq v2, v1, :cond_1

    .line 852002
    .line 852003
    goto :goto_0

    .line 852004
    :cond_1
    sget-object v2, Ldqh/k;->c:Ltek/u;

    .line 852005
    .line 852006
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v2

    .line 852010
    :goto_0
    check-cast v2, Ljava/lang/Number;

    .line 852011
    .line 852012
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 852013
    .line 852014
    .line 852015
    move-result v2

    .line 852016
    const/4 v3, 0x2

    .line 852017
    if-eq v2, v3, :cond_5

    .line 852018
    .line 852019
    const/4 v3, 0x3

    .line 852020
    if-eq v2, v3, :cond_2

    .line 852021
    .line 852022
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->c()I

    .line 852023
    .line 852024
    .line 852025
    move-result v0

    .line 852026
    goto :goto_1

    .line 852027
    :cond_2
    sget-object v2, Lhqh/p;->a:Lhqh/p;

    .line 852028
    .line 852029
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852030
    .line 852031
    .line 852032
    invoke-static {v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v0

    .line 852036
    if-eq v0, v1, :cond_3

    .line 852037
    .line 852038
    check-cast v0, Ljava/lang/Number;

    .line 852039
    .line 852040
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 852041
    .line 852042
    .line 852043
    move-result v0

    .line 852044
    goto :goto_1

    .line 852045
    :cond_3
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->e()I

    .line 852046
    .line 852047
    .line 852048
    move-result v0

    .line 852049
    if-lez v0, :cond_4

    .line 852050
    .line 852051
    goto :goto_1

    .line 852052
    :cond_4
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->c()I

    .line 852053
    .line 852054
    .line 852055
    move-result v0

    .line 852056
    goto :goto_1

    .line 852057
    :cond_5
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->d()I

    .line 852058
    .line 852059
    .line 852060
    move-result v0

    .line 852061
    :goto_1
    return v0
.end method
