.class public final synthetic Lbrg/x2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbz0/f$b;


# instance fields
.field public final synthetic a:Lbrg/a4;


# direct methods
.method public synthetic constructor <init>(Lbrg/a4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/x2;->a:Lbrg/a4;

    return-void
.end method


# virtual methods
.method public final h()Lio/reactivex/Observable;
    .locals 5

    .line 851968
    iget-object v0, p0, Lbrg/x2;->a:Lbrg/a4;

    .line 851969
    .line 851970
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851971
    .line 851972
    .line 851973
    const-class v1, Lbrg/a4;

    .line 851974
    .line 851975
    const-string v2, "16"

    .line 851976
    .line 851977
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851978
    .line 851979
    .line 851980
    move-result-object v1

    .line 851981
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 851982
    .line 851983
    if-eq v1, v2, :cond_0

    .line 851984
    .line 851985
    check-cast v1, Lio/reactivex/Observable;

    .line 851986
    .line 851987
    goto/16 :goto_1

    .line 851988
    .line 851989
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v1

    .line 851993
    const/4 v2, 0x0

    .line 851994
    const-string v3, "imShareRedDotHoldOut"

    .line 851995
    .line 851996
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 851997
    .line 851998
    .line 851999
    move-result v1

    .line 852000
    invoke-static {}, Lynb/c2;->R4()Z

    .line 852001
    .line 852002
    .line 852003
    move-result v2

    .line 852004
    if-nez v2, :cond_2

    .line 852005
    .line 852006
    invoke-static {}, Lynb/c2;->y5()Z

    .line 852007
    .line 852008
    .line 852009
    move-result v2

    .line 852010
    if-nez v2, :cond_2

    .line 852011
    .line 852012
    invoke-static {}, Lynb/c2;->Q4()Z

    .line 852013
    .line 852014
    .line 852015
    move-result v2

    .line 852016
    if-nez v2, :cond_2

    .line 852017
    .line 852018
    if-eqz v1, :cond_1

    .line 852019
    .line 852020
    goto :goto_0

    .line 852021
    :cond_1
    invoke-static {}, Lspg/b;->d()Ljava/util/List;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v1

    .line 852025
    invoke-static {}, Lspg/b;->e()Ljava/util/List;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v2

    .line 852029
    const/4 v3, 0x2

    .line 852030
    invoke-static {v3}, Lspg/b;->b(I)Ljava/util/List;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v3

    .line 852034
    new-instance v4, Lbrg/q3;

    .line 852035
    .line 852036
    invoke-direct {v4, v0, v2, v1, v3}, Lbrg/q3;-><init>(Lbrg/a4;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 852037
    .line 852038
    .line 852039
    invoke-static {v4}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 852040
    .line 852041
    .line 852042
    move-result-object v1

    .line 852043
    goto :goto_1

    .line 852044
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 852045
    .line 852046
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 852047
    .line 852048
    .line 852049
    const-string v2, "GetUnreadCountByTypeResponse isNewUserHoldout:"

    .line 852050
    .line 852051
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852052
    .line 852053
    .line 852054
    invoke-static {}, Lynb/c2;->R4()Z

    .line 852055
    .line 852056
    .line 852057
    move-result v2

    .line 852058
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852059
    .line 852060
    .line 852061
    invoke-static {}, Lynb/c2;->y5()Z

    .line 852062
    .line 852063
    .line 852064
    move-result v2

    .line 852065
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852066
    .line 852067
    .line 852068
    const-string v2, "isMessageNewHold: "

    .line 852069
    .line 852070
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852071
    .line 852072
    .line 852073
    invoke-static {}, Lynb/c2;->Q4()Z

    .line 852074
    .line 852075
    .line 852076
    move-result v2

    .line 852077
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852078
    .line 852079
    .line 852080
    const-string v2, "redDotHoldout: "

    .line 852081
    .line 852082
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852083
    .line 852084
    .line 852085
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852086
    .line 852087
    .line 852088
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852089
    .line 852090
    .line 852091
    move-result-object v0

    .line 852092
    invoke-static {v0}, Lypg/b;->c(Ljava/lang/String;)V

    .line 852093
    .line 852094
    .line 852095
    new-instance v0, Leq9/a;

    .line 852096
    .line 852097
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 852098
    .line 852099
    .line 852100
    move-result-object v1

    .line 852101
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 852102
    .line 852103
    .line 852104
    move-result-object v2

    .line 852105
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 852106
    .line 852107
    .line 852108
    move-result-object v3

    .line 852109
    invoke-direct {v0, v1, v2, v3}, Leq9/a;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 852110
    .line 852111
    .line 852112
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 852113
    .line 852114
    .line 852115
    move-result-object v1

    .line 852116
    :goto_1
    return-object v1
.end method
