.class public final Lizf/f;
.super Lzq7/b;
.source "kSourceFile"

# interfaces
.implements Lzq7/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lizf/f$b;,
        Lizf/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzq7/b<",
        "Lizf/f$a;",
        ">;",
        "Lzq7/j;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lzq7/b;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public F()Ljava/lang/String;
    .locals 1

    const-string v0, "MenuExemptRule"

    return-object v0
.end method

.method public G()Z
    .locals 5

    .line 851968
    const-class v0, Lizf/f;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v0

    .line 851991
    check-cast v0, Lizf/f$a;

    .line 851992
    .line 851993
    iget-object v0, v0, Lizf/f$a;->exemptTypeList:Ljava/util/List;

    .line 851994
    .line 851995
    const/4 v1, 0x0

    .line 851996
    const/4 v2, 0x1

    .line 851997
    if-eqz v0, :cond_2

    .line 851998
    .line 851999
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 852000
    .line 852001
    .line 852002
    move-result v3

    .line 852003
    if-eqz v3, :cond_1

    .line 852004
    .line 852005
    goto :goto_0

    .line 852006
    :cond_1
    const/4 v3, 0x0

    .line 852007
    goto :goto_1

    .line 852008
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 852009
    :goto_1
    if-eqz v3, :cond_3

    .line 852010
    .line 852011
    return v1

    .line 852012
    :cond_3
    const-string v3, "private_msg"

    .line 852013
    .line 852014
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 852015
    .line 852016
    .line 852017
    move-result v3

    .line 852018
    if-eqz v3, :cond_5

    .line 852019
    .line 852020
    invoke-virtual {p0}, Lzq7/m;->n()Lxq7/d;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v3

    .line 852024
    if-eqz v3, :cond_4

    .line 852025
    .line 852026
    invoke-static {}, Lizf/k;->a()Lxq7/c;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v4

    .line 852030
    invoke-interface {v3, v4}, Lxq7/d;->c(Lxq7/c;)Ljava/lang/Object;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v3

    .line 852034
    check-cast v3, Ljzf/j;

    .line 852035
    .line 852036
    if-eqz v3, :cond_4

    .line 852037
    .line 852038
    invoke-interface {v3}, Ljzf/j;->c5()I

    .line 852039
    .line 852040
    .line 852041
    move-result v3

    .line 852042
    goto :goto_2

    .line 852043
    :cond_4
    const/4 v3, 0x0

    .line 852044
    :goto_2
    if-lez v3, :cond_5

    .line 852045
    .line 852046
    return v2

    .line 852047
    :cond_5
    const-string v3, "system_msg"

    .line 852048
    .line 852049
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 852050
    .line 852051
    .line 852052
    move-result v3

    .line 852053
    if-eqz v3, :cond_8

    .line 852054
    .line 852055
    invoke-virtual {p0}, Lzq7/m;->n()Lxq7/d;

    .line 852056
    .line 852057
    .line 852058
    move-result-object v3

    .line 852059
    if-eqz v3, :cond_6

    .line 852060
    .line 852061
    invoke-static {}, Lizf/k;->a()Lxq7/c;

    .line 852062
    .line 852063
    .line 852064
    move-result-object v4

    .line 852065
    invoke-interface {v3, v4}, Lxq7/d;->c(Lxq7/c;)Ljava/lang/Object;

    .line 852066
    .line 852067
    .line 852068
    move-result-object v3

    .line 852069
    check-cast v3, Ljzf/j;

    .line 852070
    .line 852071
    if-eqz v3, :cond_6

    .line 852072
    .line 852073
    invoke-interface {v3}, Ljzf/j;->w5()Lcom/kwai/component/menudot/MenuRedDotType;

    .line 852074
    .line 852075
    .line 852076
    move-result-object v3

    .line 852077
    if-nez v3, :cond_7

    .line 852078
    .line 852079
    :cond_6
    sget-object v3, Lcom/kwai/component/menudot/MenuRedDotType;->NONE:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 852080
    .line 852081
    :cond_7
    sget-object v4, Lcom/kwai/component/menudot/MenuRedDotType;->NONE:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 852082
    .line 852083
    if-eq v3, v4, :cond_8

    .line 852084
    .line 852085
    return v2

    .line 852086
    :cond_8
    const-string v3, "special"

    .line 852087
    .line 852088
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 852089
    .line 852090
    .line 852091
    move-result v0

    .line 852092
    if-eqz v0, :cond_a

    .line 852093
    .line 852094
    invoke-virtual {p0}, Lzq7/m;->n()Lxq7/d;

    .line 852095
    .line 852096
    .line 852097
    move-result-object v0

    .line 852098
    if-eqz v0, :cond_a

    .line 852099
    .line 852100
    invoke-static {}, Lizf/k;->b()Lxq7/c;

    .line 852101
    .line 852102
    .line 852103
    move-result-object v3

    .line 852104
    invoke-interface {v0, v3}, Lxq7/d;->c(Lxq7/c;)Ljava/lang/Object;

    .line 852105
    .line 852106
    .line 852107
    move-result-object v0

    .line 852108
    check-cast v0, Lizf/b;

    .line 852109
    .line 852110
    if-eqz v0, :cond_a

    .line 852111
    .line 852112
    invoke-interface {v0}, Lizf/b;->b()Ljava/util/List;

    .line 852113
    .line 852114
    .line 852115
    move-result-object v0

    .line 852116
    if-eqz v0, :cond_a

    .line 852117
    .line 852118
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 852119
    .line 852120
    .line 852121
    move-result-object v0

    .line 852122
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 852123
    .line 852124
    .line 852125
    move-result v3

    .line 852126
    if-eqz v3, :cond_a

    .line 852127
    .line 852128
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852129
    .line 852130
    .line 852131
    move-result-object v3

    .line 852132
    check-cast v3, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 852133
    .line 852134
    iget-boolean v3, v3, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mSpecial:Z

    .line 852135
    .line 852136
    if-eqz v3, :cond_9

    .line 852137
    .line 852138
    return v2

    .line 852139
    :cond_a
    return v1
.end method

.method public a()Z
    .locals 2

    .line 655360
    const-class v0, Lizf/f;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lizf/f;->G()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    return v0
.end method

.method public m()Ljava/lang/Object;
    .locals 2

    .line 655360
    const-class v0, Lizf/f;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lizf/f$a;

    .line 655373
    .line 655374
    goto :goto_0

    .line 655375
    :cond_0
    new-instance v0, Lizf/f$a;

    .line 655376
    .line 655377
    invoke-direct {v0}, Lizf/f$a;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    :goto_0
    return-object v0
.end method

.method public x(Lxq7/e;)V
    .locals 2

    .line 17170432
    const-class v0, Lizf/f;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "observer"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-super {p0, p1}, Lzq7/m;->x(Lxq7/e;)V

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {}, Lzq7/c;->a()Lxq7/c;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    invoke-interface {p1, v0, p0}, Lxq7/e;->b(Lxq7/c;Ljava/lang/Object;)V

    .line 17170456
    .line 17170457
    .line 17170458
    return-void
.end method
