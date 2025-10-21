.class public final Lizf/d;
.super Lzq7/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lizf/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzq7/a<",
        "Lizf/e;",
        ">;"
    }
.end annotation


# instance fields
.field public h:J

.field public i:Z

.field public j:Lyq7/b;

.field public final k:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lzq7/a;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lizf/d;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Lizf/d$b;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Lizf/d$b;-><init>(Lizf/d;)V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lizf/d;->k:Ljava/lang/Runnable;

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public C(Lyq7/b;Lyq7/b;)V
    .locals 2

    .line 33685504
    const-class v0, Lizf/d;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "last"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v0, "current"

    .line 33685521
    .line 33685522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-super {p0, p1, p2}, Lzq7/m;->C(Lyq7/b;Lyq7/b;)V

    .line 33685526
    .line 33685527
    .line 33685528
    iput-object p2, p0, Lizf/d;->j:Lyq7/b;

    .line 33685529
    .line 33685530
    invoke-virtual {p1}, Lyq7/b;->m()I

    .line 33685531
    .line 33685532
    .line 33685533
    move-result p1

    .line 33685534
    invoke-virtual {p2}, Lyq7/b;->m()I

    .line 33685535
    .line 33685536
    .line 33685537
    move-result v0

    .line 33685538
    if-ne p1, v0, :cond_1

    .line 33685539
    .line 33685540
    return-void

    .line 33685541
    :cond_1
    invoke-virtual {p2}, Lyq7/b;->m()I

    .line 33685542
    .line 33685543
    .line 33685544
    move-result p1

    .line 33685545
    const/4 p2, 0x2

    .line 33685546
    if-ne p1, p2, :cond_2

    .line 33685547
    .line 33685548
    iget-object p1, p0, Lizf/d;->k:Ljava/lang/Runnable;

    .line 33685549
    .line 33685550
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 33685551
    .line 33685552
    .line 33685553
    invoke-virtual {p0}, Lizf/d;->I()V

    .line 33685554
    .line 33685555
    .line 33685556
    goto :goto_0

    .line 33685557
    :cond_2
    iget-object p1, p0, Lizf/d;->k:Ljava/lang/Runnable;

    .line 33685558
    .line 33685559
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 33685560
    .line 33685561
    .line 33685562
    :goto_0
    return-void
.end method

.method public F()Ljava/lang/String;
    .locals 1

    const-string v0, "MenuDegradeRule"

    return-object v0
.end method

.method public G(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lyq7/b;",
            ">;)",
            "Ljava/util/List<",
            "Lyq7/b;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lizf/d;

    .line 17235971
    .line 17235972
    const-string v2, "2"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v2

    .line 17235978
    if-eq v2, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v2, Ljava/util/List;

    .line 17235981
    .line 17235982
    return-object v2

    .line 17235983
    :cond_0
    const-string v2, "displayInfoList"

    .line 17235984
    .line 17235985
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {p0}, Lzq7/m;->n()Lxq7/d;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v2

    .line 17235992
    if-eqz v2, :cond_a

    .line 17235993
    .line 17235994
    invoke-static {}, Lizf/k;->b()Lxq7/c;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v3

    .line 17235998
    invoke-interface {v2, v3}, Lxq7/d;->c(Lxq7/c;)Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v2

    .line 17236002
    check-cast v2, Lizf/b;

    .line 17236003
    .line 17236004
    if-nez v2, :cond_1

    .line 17236005
    .line 17236006
    goto/16 :goto_4

    .line 17236007
    .line 17236008
    :cond_1
    const-string v3, "9"

    .line 17236009
    .line 17236010
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v1

    .line 17236014
    const/4 v3, 0x1

    .line 17236015
    const/4 v4, 0x0

    .line 17236016
    if-eq v1, v0, :cond_2

    .line 17236017
    .line 17236018
    check-cast v1, Ljava/lang/Boolean;

    .line 17236019
    .line 17236020
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236021
    .line 17236022
    .line 17236023
    move-result v0

    .line 17236024
    goto :goto_0

    .line 17236025
    :cond_2
    invoke-virtual {p0}, Lzq7/m;->n()Lxq7/d;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v0

    .line 17236029
    if-eqz v0, :cond_3

    .line 17236030
    .line 17236031
    invoke-static {}, Lizf/k;->c()Lxq7/c;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v1

    .line 17236035
    invoke-interface {v0, v1}, Lxq7/d;->c(Lxq7/c;)Ljava/lang/Object;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v0

    .line 17236039
    check-cast v0, Lizf/c;

    .line 17236040
    .line 17236041
    if-eqz v0, :cond_3

    .line 17236042
    .line 17236043
    invoke-interface {v0}, Lizf/c;->a()I

    .line 17236044
    .line 17236045
    .line 17236046
    move-result v0

    .line 17236047
    const/4 v1, 0x4

    .line 17236048
    if-ne v0, v1, :cond_3

    .line 17236049
    .line 17236050
    const/4 v0, 0x1

    .line 17236051
    goto :goto_0

    .line 17236052
    :cond_3
    const/4 v0, 0x0

    .line 17236053
    :goto_0
    if-eqz v0, :cond_5

    .line 17236054
    .line 17236055
    invoke-interface {v2}, Lizf/b;->g()Z

    .line 17236056
    .line 17236057
    .line 17236058
    move-result v0

    .line 17236059
    iget-boolean v1, p0, Lizf/d;->i:Z

    .line 17236060
    .line 17236061
    if-eq v0, v1, :cond_5

    .line 17236062
    .line 17236063
    iput-boolean v0, p0, Lizf/d;->i:Z

    .line 17236064
    .line 17236065
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236066
    .line 17236067
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236068
    .line 17236069
    .line 17236070
    const-string v1, "\u5207\u6362\u573a\u666f\uff0c\u91cd\u7f6e\u65f6\u95f4\uff0c\u5f00\u59cb\u8ba1\u65f6\uff0cisBoost = "

    .line 17236071
    .line 17236072
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236073
    .line 17236074
    .line 17236075
    iget-boolean v1, p0, Lizf/d;->i:Z

    .line 17236076
    .line 17236077
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236078
    .line 17236079
    .line 17236080
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236081
    .line 17236082
    .line 17236083
    move-result-object v0

    .line 17236084
    invoke-virtual {p0, v0}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 17236085
    .line 17236086
    .line 17236087
    const-wide/16 v0, 0x0

    .line 17236088
    .line 17236089
    iput-wide v0, p0, Lizf/d;->h:J

    .line 17236090
    .line 17236091
    iget-object v0, p0, Lizf/d;->k:Ljava/lang/Runnable;

    .line 17236092
    .line 17236093
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17236094
    .line 17236095
    .line 17236096
    iget-object v0, p0, Lizf/d;->j:Lyq7/b;

    .line 17236097
    .line 17236098
    if-eqz v0, :cond_4

    .line 17236099
    .line 17236100
    invoke-virtual {v0}, Lyq7/b;->m()I

    .line 17236101
    .line 17236102
    .line 17236103
    move-result v0

    .line 17236104
    const/4 v1, 0x2

    .line 17236105
    if-ne v0, v1, :cond_4

    .line 17236106
    .line 17236107
    const/4 v0, 0x1

    .line 17236108
    goto :goto_1

    .line 17236109
    :cond_4
    const/4 v0, 0x0

    .line 17236110
    :goto_1
    if-eqz v0, :cond_5

    .line 17236111
    .line 17236112
    invoke-virtual {p0}, Lizf/d;->I()V

    .line 17236113
    .line 17236114
    .line 17236115
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236116
    .line 17236117
    .line 17236118
    move-result-wide v0

    .line 17236119
    iget-wide v5, p0, Lizf/d;->h:J

    .line 17236120
    .line 17236121
    cmp-long v2, v0, v5

    .line 17236122
    .line 17236123
    if-gez v2, :cond_9

    .line 17236124
    .line 17236125
    const-string v0, "\u89e6\u53d1\u964d\u7ea7\u4e2d"

    .line 17236126
    .line 17236127
    invoke-virtual {p0, v0}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 17236128
    .line 17236129
    .line 17236130
    new-instance v0, Ljava/util/ArrayList;

    .line 17236131
    .line 17236132
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17236133
    .line 17236134
    .line 17236135
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236136
    .line 17236137
    .line 17236138
    move-result-object p1

    .line 17236139
    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236140
    .line 17236141
    .line 17236142
    move-result v1

    .line 17236143
    if-eqz v1, :cond_8

    .line 17236144
    .line 17236145
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236146
    .line 17236147
    .line 17236148
    move-result-object v1

    .line 17236149
    move-object v2, v1

    .line 17236150
    check-cast v2, Lyq7/b;

    .line 17236151
    .line 17236152
    invoke-virtual {v2}, Lyq7/b;->m()I

    .line 17236153
    .line 17236154
    .line 17236155
    move-result v2

    .line 17236156
    if-ne v2, v3, :cond_7

    .line 17236157
    .line 17236158
    const/4 v2, 0x1

    .line 17236159
    goto :goto_3

    .line 17236160
    :cond_7
    const/4 v2, 0x0

    .line 17236161
    :goto_3
    if-eqz v2, :cond_6

    .line 17236162
    .line 17236163
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17236164
    .line 17236165
    .line 17236166
    goto :goto_2

    .line 17236167
    :cond_8
    return-object v0

    .line 17236168
    :cond_9
    return-object p1

    .line 17236169
    :cond_a
    :goto_4
    const-string v0, "produceEventBus is null"

    .line 17236170
    .line 17236171
    invoke-virtual {p0, v0}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 17236172
    .line 17236173
    .line 17236174
    return-object p1
.end method

.method public final H()Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuDegradeConfig;
    .locals 4

    .line 851968
    const-class v0, Lizf/d;

    .line 851969
    .line 851970
    const-string v1, "8"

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
    check-cast v0, Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuDegradeConfig;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    invoke-virtual {p0}, Lzq7/m;->n()Lxq7/d;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    const/4 v1, 0x0

    .line 851988
    if-eqz v0, :cond_1

    .line 851989
    .line 851990
    invoke-static {}, Lizf/k;->c()Lxq7/c;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v2

    .line 851994
    invoke-interface {v0, v2}, Lxq7/d;->c(Lxq7/c;)Ljava/lang/Object;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v0

    .line 851998
    check-cast v0, Lizf/c;

    .line 851999
    .line 852000
    if-eqz v0, :cond_1

    .line 852001
    .line 852002
    invoke-interface {v0}, Lizf/c;->a()I

    .line 852003
    .line 852004
    .line 852005
    move-result v0

    .line 852006
    goto :goto_0

    .line 852007
    :cond_1
    const/4 v0, 0x0

    .line 852008
    :goto_0
    const/4 v2, 0x1

    .line 852009
    if-eq v0, v2, :cond_7

    .line 852010
    .line 852011
    const/4 v3, 0x2

    .line 852012
    if-eq v0, v3, :cond_6

    .line 852013
    .line 852014
    const/4 v3, 0x3

    .line 852015
    if-eq v0, v3, :cond_5

    .line 852016
    .line 852017
    const/4 v3, 0x4

    .line 852018
    if-eq v0, v3, :cond_2

    .line 852019
    .line 852020
    const/4 v0, 0x0

    .line 852021
    goto :goto_1

    .line 852022
    :cond_2
    invoke-virtual {p0}, Lzq7/m;->n()Lxq7/d;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v0

    .line 852026
    if-eqz v0, :cond_3

    .line 852027
    .line 852028
    invoke-static {}, Lizf/k;->b()Lxq7/c;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v3

    .line 852032
    invoke-interface {v0, v3}, Lxq7/d;->c(Lxq7/c;)Ljava/lang/Object;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v0

    .line 852036
    check-cast v0, Lizf/b;

    .line 852037
    .line 852038
    if-eqz v0, :cond_3

    .line 852039
    .line 852040
    invoke-interface {v0}, Lizf/b;->g()Z

    .line 852041
    .line 852042
    .line 852043
    move-result v0

    .line 852044
    if-ne v0, v2, :cond_3

    .line 852045
    .line 852046
    const/4 v1, 0x1

    .line 852047
    :cond_3
    if-eqz v1, :cond_4

    .line 852048
    .line 852049
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 852050
    .line 852051
    .line 852052
    move-result-object v0

    .line 852053
    check-cast v0, Lizf/e;

    .line 852054
    .line 852055
    invoke-virtual {v0}, Lizf/e;->a()Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuDegradeConfig;

    .line 852056
    .line 852057
    .line 852058
    move-result-object v0

    .line 852059
    goto :goto_1

    .line 852060
    :cond_4
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 852061
    .line 852062
    .line 852063
    move-result-object v0

    .line 852064
    check-cast v0, Lizf/e;

    .line 852065
    .line 852066
    invoke-virtual {v0}, Lizf/e;->b()Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuDegradeConfig;

    .line 852067
    .line 852068
    .line 852069
    move-result-object v0

    .line 852070
    goto :goto_1

    .line 852071
    :cond_5
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 852072
    .line 852073
    .line 852074
    move-result-object v0

    .line 852075
    check-cast v0, Lizf/e;

    .line 852076
    .line 852077
    invoke-virtual {v0}, Lizf/e;->b()Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuDegradeConfig;

    .line 852078
    .line 852079
    .line 852080
    move-result-object v0

    .line 852081
    goto :goto_1

    .line 852082
    :cond_6
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 852083
    .line 852084
    .line 852085
    move-result-object v0

    .line 852086
    check-cast v0, Lizf/e;

    .line 852087
    .line 852088
    invoke-virtual {v0}, Lizf/e;->a()Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuDegradeConfig;

    .line 852089
    .line 852090
    .line 852091
    move-result-object v0

    .line 852092
    goto :goto_1

    .line 852093
    :cond_7
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 852094
    .line 852095
    .line 852096
    move-result-object v0

    .line 852097
    check-cast v0, Lizf/e;

    .line 852098
    .line 852099
    iget-object v0, v0, Lizf/e;->base:Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuDegradeConfig;

    .line 852100
    .line 852101
    :goto_1
    if-nez v0, :cond_8

    .line 852102
    .line 852103
    new-instance v0, Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuDegradeConfig;

    .line 852104
    .line 852105
    invoke-direct {v0}, Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuDegradeConfig;-><init>()V

    .line 852106
    .line 852107
    .line 852108
    :cond_8
    return-object v0
.end method

.method public final I()V
    .locals 5

    .line 655360
    const-class v0, Lizf/d;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-virtual {p0}, Lizf/d;->H()Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuDegradeConfig;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    iget-wide v0, v0, Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuDegradeConfig;->mDesensitizationTime:J

    .line 655376
    .line 655377
    const-wide/16 v2, 0x0

    .line 655378
    .line 655379
    cmp-long v4, v0, v2

    .line 655380
    .line 655381
    if-lez v4, :cond_1

    .line 655382
    .line 655383
    new-instance v2, Ljava/lang/StringBuilder;

    .line 655384
    .line 655385
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 655386
    .line 655387
    .line 655388
    const-string v3, "\u5f00\u59cb\u8ba1\u65f6\u964d\u7ea7\uff0c\u65f6\u95f4 = "

    .line 655389
    .line 655390
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655391
    .line 655392
    .line 655393
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 655394
    .line 655395
    .line 655396
    const/16 v3, 0x73

    .line 655397
    .line 655398
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 655399
    .line 655400
    .line 655401
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655402
    .line 655403
    .line 655404
    move-result-object v2

    .line 655405
    invoke-virtual {p0, v2}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 655406
    .line 655407
    .line 655408
    iget-object v2, p0, Lizf/d;->k:Ljava/lang/Runnable;

    .line 655409
    .line 655410
    const-wide/16 v3, 0x3e8

    .line 655411
    .line 655412
    mul-long v0, v0, v3

    .line 655413
    .line 655414
    invoke-static {v2, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 655415
    .line 655416
    .line 655417
    :cond_1
    return-void
.end method

.method public m()Ljava/lang/Object;
    .locals 2

    .line 655360
    const-class v0, Lizf/d;

    .line 655361
    .line 655362
    const-string v1, "7"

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
    check-cast v0, Lizf/e;

    .line 655373
    .line 655374
    goto :goto_0

    .line 655375
    :cond_0
    new-instance v0, Lizf/e;

    .line 655376
    .line 655377
    invoke-direct {v0}, Lizf/e;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    :goto_0
    return-object v0
.end method

.method public y()V
    .locals 2

    .line 589824
    const-class v0, Lizf/d;

    .line 589825
    .line 589826
    const-string v1, "6"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lizf/d;->k:Ljava/lang/Runnable;

    .line 589836
    .line 589837
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public z(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lizf/d;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    const-string v0, "reason"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-super {p0, p1}, Lzq7/m;->z(Ljava/lang/String;)V

    .line 17170449
    .line 17170450
    .line 17170451
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 17170452
    .line 17170453
    invoke-virtual {p1}, Lyq7/b$a;->g()Lyq7/b;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    iput-object p1, p0, Lizf/d;->j:Lyq7/b;

    .line 17170458
    .line 17170459
    iget-object p1, p0, Lizf/d;->k:Ljava/lang/Runnable;

    .line 17170460
    .line 17170461
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17170462
    .line 17170463
    .line 17170464
    return-void
.end method
