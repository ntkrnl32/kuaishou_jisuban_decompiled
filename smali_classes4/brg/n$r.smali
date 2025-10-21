.class public final Lbrg/n$r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbz0/f$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/n;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbz0/f$b;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbrg/n;


# direct methods
.method public constructor <init>(Lbrg/n;)V
    .locals 0

    iput-object p1, p0, Lbrg/n$r;->a:Lbrg/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Leq9/a;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lbrg/n$r;

    .line 851971
    .line 851972
    const-string v2, "1"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Lio/reactivex/Observable;

    .line 851981
    .line 851982
    return-object v1

    .line 851983
    :cond_0
    iget-object v1, p0, Lbrg/n$r;->a:Lbrg/n;

    .line 851984
    .line 851985
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851986
    .line 851987
    .line 851988
    const-class v2, Lbrg/n;

    .line 851989
    .line 851990
    const-string v3, "20"

    .line 851991
    .line 851992
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v2

    .line 851996
    if-eq v2, v0, :cond_1

    .line 851997
    .line 851998
    check-cast v2, Lio/reactivex/Observable;

    .line 851999
    .line 852000
    goto/16 :goto_1

    .line 852001
    .line 852002
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v0

    .line 852006
    const/4 v2, 0x0

    .line 852007
    const-string v3, "imShareRedDotHoldOut"

    .line 852008
    .line 852009
    invoke-interface {v0, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 852010
    .line 852011
    .line 852012
    move-result v0

    .line 852013
    invoke-static {}, Lynb/c2;->R4()Z

    .line 852014
    .line 852015
    .line 852016
    move-result v2

    .line 852017
    if-nez v2, :cond_3

    .line 852018
    .line 852019
    invoke-static {}, Lynb/c2;->y5()Z

    .line 852020
    .line 852021
    .line 852022
    move-result v2

    .line 852023
    if-nez v2, :cond_3

    .line 852024
    .line 852025
    invoke-static {}, Lynb/c2;->Q4()Z

    .line 852026
    .line 852027
    .line 852028
    move-result v2

    .line 852029
    if-nez v2, :cond_3

    .line 852030
    .line 852031
    if-eqz v0, :cond_2

    .line 852032
    .line 852033
    goto :goto_0

    .line 852034
    :cond_2
    new-instance v0, Lbrg/a0;

    .line 852035
    .line 852036
    invoke-direct {v0, v1}, Lbrg/a0;-><init>(Lbrg/n;)V

    .line 852037
    .line 852038
    .line 852039
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 852040
    .line 852041
    .line 852042
    move-result-object v2

    .line 852043
    const-string v0, "private fun getUnreadCou\u2026        }\n        }\n    }"

    .line 852044
    .line 852045
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852046
    .line 852047
    .line 852048
    goto :goto_1

    .line 852049
    :cond_3
    :goto_0
    sget-object v1, Ln08/g$a;->e:Ln08/g$a;

    .line 852050
    .line 852051
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852052
    .line 852053
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852054
    .line 852055
    .line 852056
    const-string v3, "GetUnreadCountByTypeResponse isNewUserHoldout:"

    .line 852057
    .line 852058
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852059
    .line 852060
    .line 852061
    invoke-static {}, Lynb/c2;->R4()Z

    .line 852062
    .line 852063
    .line 852064
    move-result v3

    .line 852065
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852066
    .line 852067
    .line 852068
    invoke-static {}, Lynb/c2;->y5()Z

    .line 852069
    .line 852070
    .line 852071
    move-result v3

    .line 852072
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852073
    .line 852074
    .line 852075
    const-string v3, "isMessageNewHold: "

    .line 852076
    .line 852077
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852078
    .line 852079
    .line 852080
    invoke-static {}, Lynb/c2;->Q4()Z

    .line 852081
    .line 852082
    .line 852083
    move-result v3

    .line 852084
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852085
    .line 852086
    .line 852087
    const-string v3, "redDotHoldout: "

    .line 852088
    .line 852089
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852090
    .line 852091
    .line 852092
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852093
    .line 852094
    .line 852095
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852096
    .line 852097
    .line 852098
    move-result-object v0

    .line 852099
    invoke-interface {v1, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 852100
    .line 852101
    .line 852102
    new-instance v0, Leq9/a;

    .line 852103
    .line 852104
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 852105
    .line 852106
    .line 852107
    move-result-object v1

    .line 852108
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 852109
    .line 852110
    .line 852111
    move-result-object v2

    .line 852112
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 852113
    .line 852114
    .line 852115
    move-result-object v3

    .line 852116
    invoke-direct {v0, v1, v2, v3}, Leq9/a;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 852117
    .line 852118
    .line 852119
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 852120
    .line 852121
    .line 852122
    move-result-object v2

    .line 852123
    const-string v0, "just(GetUnreadCountByTyp\u2026 emptyMap(), emptyMap()))"

    .line 852124
    .line 852125
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852126
    .line 852127
    .line 852128
    :goto_1
    return-object v2
.end method
