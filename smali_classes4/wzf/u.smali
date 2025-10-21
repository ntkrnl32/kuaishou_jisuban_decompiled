.class public final synthetic Lwzf/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lwzf/u;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lwzf/u;

    invoke-direct {v0}, Lwzf/u;-><init>()V

    sput-object v0, Lwzf/u;->b:Lwzf/u;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 851968
    sget-object v0, Lwzf/i0;->a:Lwzf/i0;

    .line 851969
    .line 851970
    const-class v0, Lwzf/i0;

    .line 851971
    .line 851972
    const/4 v1, 0x0

    .line 851973
    const-string v2, "63"

    .line 851974
    .line 851975
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851976
    .line 851977
    .line 851978
    move-result-object v1

    .line 851979
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 851980
    .line 851981
    if-eq v1, v3, :cond_0

    .line 851982
    .line 851983
    check-cast v1, Ljava/lang/Integer;

    .line 851984
    .line 851985
    goto :goto_1

    .line 851986
    :cond_0
    sget-object v1, Lu3b/c;->j:Lu3b/c;

    .line 851987
    .line 851988
    invoke-virtual {v1}, Lu3b/c;->e()Z

    .line 851989
    .line 851990
    .line 851991
    move-result v1

    .line 851992
    const/4 v3, 0x0

    .line 851993
    if-eqz v1, :cond_1

    .line 851994
    .line 851995
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v1

    .line 851999
    goto :goto_0

    .line 852000
    :cond_1
    const v1, 0x4f878389

    .line 852001
    .line 852002
    .line 852003
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v1

    .line 852007
    check-cast v1, Lhzh/d0;

    .line 852008
    .line 852009
    invoke-interface {v1}, Lhzh/d0;->wb0()Z

    .line 852010
    .line 852011
    .line 852012
    move-result v1

    .line 852013
    if-eqz v1, :cond_2

    .line 852014
    .line 852015
    const v1, -0x500d8a20

    .line 852016
    .line 852017
    .line 852018
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852019
    .line 852020
    .line 852021
    move-result-object v1

    .line 852022
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 852023
    .line 852024
    const/4 v3, 0x1

    .line 852025
    invoke-interface {v1, v3}, Lcom/yxcorp/gifshow/l0;->l1(Z)V

    .line 852026
    .line 852027
    .line 852028
    const/4 v1, 0x3

    .line 852029
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v1

    .line 852033
    goto :goto_0

    .line 852034
    :cond_2
    sget-object v1, Lme9/d;->G:Lme9/o$b;

    .line 852035
    .line 852036
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v4

    .line 852040
    const-string v5, "realtimeTabOpt2024"

    .line 852041
    .line 852042
    invoke-interface {v4, v5, v3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 852043
    .line 852044
    .line 852045
    move-result v3

    .line 852046
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852047
    .line 852048
    .line 852049
    move-result-object v3

    .line 852050
    invoke-virtual {v1, v3}, Lme9/o;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852051
    .line 852052
    .line 852053
    move-result-object v1

    .line 852054
    check-cast v1, Ljava/lang/Integer;

    .line 852055
    .line 852056
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 852057
    .line 852058
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 852059
    .line 852060
    .line 852061
    const-string v4, "realtimeTabOpt2024: "

    .line 852062
    .line 852063
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852064
    .line 852065
    .line 852066
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852067
    .line 852068
    .line 852069
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852070
    .line 852071
    .line 852072
    move-result-object v3

    .line 852073
    const-string v4, "HomeExperimentManager"

    .line 852074
    .line 852075
    invoke-static {v4, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852076
    .line 852077
    .line 852078
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852079
    .line 852080
    .line 852081
    :goto_1
    return-object v1
.end method
