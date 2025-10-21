.class public final Lxw9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxw9/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxw9/c$a;
    }
.end annotation


# static fields
.field public static final b:Lxw9/c$a;


# instance fields
.field public final a:Lov9/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxw9/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxw9/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxw9/c;->b:Lxw9/c$a;

    return-void
.end method

.method public constructor <init>(Lov9/a;)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lxw9/c;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput-object p1, p0, Lxw9/c;->a:Lov9/a;

    .line 18612239
    .line 18612240
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;)V"
        }
    .end annotation

    .line 34603008
    const-class v0, Lxw9/c;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v0, "pendingList"

    .line 34603020
    .line 34603021
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    sget-object v0, Lxw9/c;->b:Lxw9/c$a;

    .line 34603025
    .line 34603026
    iget-object v7, p0, Lxw9/c;->a:Lov9/a;

    .line 34603027
    .line 34603028
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603029
    .line 34603030
    .line 34603031
    const-class v5, Lxw9/c$a;

    .line 34603032
    .line 34603033
    const-string v6, "2"

    .line 34603034
    .line 34603035
    move-object v1, v7

    .line 34603036
    move-object v2, p1

    .line 34603037
    move-object v3, p2

    .line 34603038
    move-object v4, v0

    .line 34603039
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603040
    .line 34603041
    .line 34603042
    move-result v1

    .line 34603043
    if-eqz v1, :cond_1

    .line 34603044
    .line 34603045
    goto/16 :goto_b

    .line 34603046
    .line 34603047
    :cond_1
    const/4 v1, 0x0

    .line 34603048
    const/4 v2, 0x1

    .line 34603049
    if-eqz p2, :cond_3

    .line 34603050
    .line 34603051
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 34603052
    .line 34603053
    .line 34603054
    move-result v3

    .line 34603055
    if-eqz v3, :cond_2

    .line 34603056
    .line 34603057
    goto :goto_0

    .line 34603058
    :cond_2
    const/4 v3, 0x0

    .line 34603059
    goto :goto_1

    .line 34603060
    :cond_3
    :goto_0
    const/4 v3, 0x1

    .line 34603061
    :goto_1
    if-eqz v3, :cond_4

    .line 34603062
    .line 34603063
    goto/16 :goto_b

    .line 34603064
    .line 34603065
    :cond_4
    if-eqz v7, :cond_5

    .line 34603066
    .line 34603067
    invoke-interface {v7}, Lov9/a;->a()Z

    .line 34603068
    .line 34603069
    .line 34603070
    move-result v3

    .line 34603071
    if-ne v3, v2, :cond_5

    .line 34603072
    .line 34603073
    const/4 v3, 0x1

    .line 34603074
    goto :goto_2

    .line 34603075
    :cond_5
    const/4 v3, 0x0

    .line 34603076
    :goto_2
    if-eqz v3, :cond_6

    .line 34603077
    .line 34603078
    goto/16 :goto_b

    .line 34603079
    .line 34603080
    :cond_6
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603081
    .line 34603082
    .line 34603083
    move-result-object p2

    .line 34603084
    const/4 v3, -0x1

    .line 34603085
    const/4 v4, -0x1

    .line 34603086
    :cond_7
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34603087
    .line 34603088
    .line 34603089
    move-result v5

    .line 34603090
    if-eqz v5, :cond_13

    .line 34603091
    .line 34603092
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603093
    .line 34603094
    .line 34603095
    move-result-object v5

    .line 34603096
    check-cast v5, Lhw9/c;

    .line 34603097
    .line 34603098
    add-int/2addr v4, v2

    .line 34603099
    instance-of v6, v5, Lhw9/h;

    .line 34603100
    .line 34603101
    if-eqz v6, :cond_7

    .line 34603102
    .line 34603103
    iget-object v6, v5, Lhw9/c;->d:Lcom/kwai/kmp/framework/model/user/n0;

    .line 34603104
    .line 34603105
    if-eqz v6, :cond_8

    .line 34603106
    .line 34603107
    invoke-virtual {v6}, Lcom/kwai/kmp/framework/model/user/n0;->b()Ljava/lang/String;

    .line 34603108
    .line 34603109
    .line 34603110
    move-result-object v6

    .line 34603111
    goto :goto_4

    .line 34603112
    :cond_8
    const/4 v6, 0x0

    .line 34603113
    :goto_4
    sget-object v7, Lty9/a;->c:Lty9/a$a;

    .line 34603114
    .line 34603115
    invoke-virtual {v7}, Lty9/a$a;->a()Lty9/a;

    .line 34603116
    .line 34603117
    .line 34603118
    move-result-object v7

    .line 34603119
    invoke-virtual {v7}, Lty9/a;->a()Ljava/lang/String;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object v7

    .line 34603123
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603124
    .line 34603125
    .line 34603126
    move-result v6

    .line 34603127
    if-eqz v6, :cond_9

    .line 34603128
    .line 34603129
    goto :goto_3

    .line 34603130
    :cond_9
    if-eqz p1, :cond_b

    .line 34603131
    .line 34603132
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 34603133
    .line 34603134
    .line 34603135
    move-result v6

    .line 34603136
    if-eqz v6, :cond_a

    .line 34603137
    .line 34603138
    goto :goto_5

    .line 34603139
    :cond_a
    const/4 v6, 0x0

    .line 34603140
    goto :goto_6

    .line 34603141
    :cond_b
    :goto_5
    const/4 v6, 0x1

    .line 34603142
    :goto_6
    if-eqz v6, :cond_c

    .line 34603143
    .line 34603144
    check-cast v5, Lhw9/h;

    .line 34603145
    .line 34603146
    iput-boolean v2, v5, Lhw9/h;->K:Z

    .line 34603147
    .line 34603148
    goto :goto_b

    .line 34603149
    :cond_c
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 34603150
    .line 34603151
    .line 34603152
    move-result v6

    .line 34603153
    add-int/2addr v6, v3

    .line 34603154
    const/4 v7, 0x0

    .line 34603155
    if-ltz v6, :cond_12

    .line 34603156
    .line 34603157
    :goto_7
    add-int/lit8 v8, v6, -0x1

    .line 34603158
    .line 34603159
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603160
    .line 34603161
    .line 34603162
    move-result-object v6

    .line 34603163
    check-cast v6, Lhw9/c;

    .line 34603164
    .line 34603165
    const-class v9, Lxw9/c$a;

    .line 34603166
    .line 34603167
    const-string v10, "1"

    .line 34603168
    .line 34603169
    invoke-static {v6, v0, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603170
    .line 34603171
    .line 34603172
    move-result-object v9

    .line 34603173
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 34603174
    .line 34603175
    if-eq v9, v10, :cond_d

    .line 34603176
    .line 34603177
    check-cast v9, Ljava/lang/Boolean;

    .line 34603178
    .line 34603179
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603180
    .line 34603181
    .line 34603182
    move-result v6

    .line 34603183
    goto :goto_9

    .line 34603184
    :cond_d
    instance-of v9, v6, Lhw9/h;

    .line 34603185
    .line 34603186
    if-eqz v9, :cond_f

    .line 34603187
    .line 34603188
    check-cast v6, Lhw9/h;

    .line 34603189
    .line 34603190
    iget-boolean v9, v6, Lhw9/h;->K:Z

    .line 34603191
    .line 34603192
    if-eqz v9, :cond_e

    .line 34603193
    .line 34603194
    iget-boolean v6, v6, Lhw9/c;->u:Z

    .line 34603195
    .line 34603196
    if-nez v6, :cond_e

    .line 34603197
    .line 34603198
    const/4 v6, 0x1

    .line 34603199
    goto :goto_8

    .line 34603200
    :cond_e
    const/4 v6, 0x0

    .line 34603201
    :goto_8
    if-eqz v6, :cond_f

    .line 34603202
    .line 34603203
    const/4 v6, 0x1

    .line 34603204
    goto :goto_9

    .line 34603205
    :cond_f
    const/4 v6, 0x0

    .line 34603206
    :goto_9
    if-nez v6, :cond_12

    .line 34603207
    .line 34603208
    add-int/lit8 v7, v7, 0x1

    .line 34603209
    .line 34603210
    add-int v6, v7, v4

    .line 34603211
    .line 34603212
    const/4 v9, 0x4

    .line 34603213
    if-lt v6, v9, :cond_10

    .line 34603214
    .line 34603215
    check-cast v5, Lhw9/h;

    .line 34603216
    .line 34603217
    iput-boolean v2, v5, Lhw9/h;->K:Z

    .line 34603218
    .line 34603219
    goto :goto_b

    .line 34603220
    :cond_10
    if-gez v8, :cond_11

    .line 34603221
    .line 34603222
    goto :goto_a

    .line 34603223
    :cond_11
    move v6, v8

    .line 34603224
    goto :goto_7

    .line 34603225
    :cond_12
    :goto_a
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34603226
    .line 34603227
    .line 34603228
    move-result v6

    .line 34603229
    if-ne v7, v6, :cond_7

    .line 34603230
    .line 34603231
    check-cast v5, Lhw9/h;

    .line 34603232
    .line 34603233
    iput-boolean v2, v5, Lhw9/h;->K:Z

    .line 34603234
    .line 34603235
    :cond_13
    :goto_b
    return-void
.end method

.method public b(Lhw9/c;)V
    .locals 5

    .line 18284544
    const-class v0, Lxw9/c;

    .line 18284545
    .line 18284546
    const-string v1, "3"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "message"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    instance-of v2, p1, Lhw9/h;

    .line 18284561
    .line 18284562
    if-eqz v2, :cond_5

    .line 18284563
    .line 18284564
    sget-object v2, Lxw9/c;->b:Lxw9/c$a;

    .line 18284565
    .line 18284566
    check-cast p1, Lhw9/h;

    .line 18284567
    .line 18284568
    iget-object v3, p0, Lxw9/c;->a:Lov9/a;

    .line 18284569
    .line 18284570
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284571
    .line 18284572
    .line 18284573
    const-class v4, Lxw9/c$a;

    .line 18284574
    .line 18284575
    invoke-static {p1, v3, v2, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284576
    .line 18284577
    .line 18284578
    move-result v1

    .line 18284579
    if-eqz v1, :cond_1

    .line 18284580
    .line 18284581
    goto :goto_1

    .line 18284582
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284583
    .line 18284584
    .line 18284585
    const/4 v0, 0x0

    .line 18284586
    const/4 v1, 0x1

    .line 18284587
    if-eqz v3, :cond_2

    .line 18284588
    .line 18284589
    invoke-interface {v3}, Lov9/a;->a()Z

    .line 18284590
    .line 18284591
    .line 18284592
    move-result v2

    .line 18284593
    if-ne v2, v1, :cond_2

    .line 18284594
    .line 18284595
    const/4 v0, 0x1

    .line 18284596
    :cond_2
    if-eqz v0, :cond_3

    .line 18284597
    .line 18284598
    goto :goto_1

    .line 18284599
    :cond_3
    iget-object v0, p1, Lhw9/c;->d:Lcom/kwai/kmp/framework/model/user/n0;

    .line 18284600
    .line 18284601
    if-eqz v0, :cond_4

    .line 18284602
    .line 18284603
    invoke-virtual {v0}, Lcom/kwai/kmp/framework/model/user/n0;->b()Ljava/lang/String;

    .line 18284604
    .line 18284605
    .line 18284606
    move-result-object v0

    .line 18284607
    goto :goto_0

    .line 18284608
    :cond_4
    const/4 v0, 0x0

    .line 18284609
    :goto_0
    sget-object v2, Lty9/a;->c:Lty9/a$a;

    .line 18284610
    .line 18284611
    invoke-virtual {v2}, Lty9/a$a;->a()Lty9/a;

    .line 18284612
    .line 18284613
    .line 18284614
    move-result-object v2

    .line 18284615
    invoke-virtual {v2}, Lty9/a;->a()Ljava/lang/String;

    .line 18284616
    .line 18284617
    .line 18284618
    move-result-object v2

    .line 18284619
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284620
    .line 18284621
    .line 18284622
    move-result v0

    .line 18284623
    if-nez v0, :cond_5

    .line 18284624
    .line 18284625
    iput-boolean v1, p1, Lhw9/h;->K:Z

    .line 18284626
    .line 18284627
    :cond_5
    :goto_1
    return-void
.end method
