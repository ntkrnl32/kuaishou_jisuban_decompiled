.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nScrollSpeedController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScrollSpeedController.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,125:1\n1062#2:126\n295#2,2:127\n1863#2,2:129\n*S KotlinDebug\n*F\n+ 1 ScrollSpeedController.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController\n*L\n66#1:126\n67#1:127,2\n112#1:129,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

.field public b:I


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)V
    .locals 1

    .line 18612224
    const-string v0, "state"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 18612233
    .line 18612234
    const/4 p1, -0x1

    .line 18612235
    iput p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController;->b:I

    .line 18612236
    .line 18612237
    return-void
.end method

.method public static synthetic f(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController;Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;ILqfk/a;ILjava/lang/Object;)Ljava/util/List;
    .locals 4

    .line 103940096
    const-class p3, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController;

    .line 103940097
    .line 103940098
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103940099
    .line 103940100
    .line 103940101
    move-result p5

    .line 103940102
    const/4 v0, 0x0

    .line 103940103
    const/4 v1, 0x4

    .line 103940104
    if-eqz p5, :cond_0

    .line 103940105
    .line 103940106
    const/4 p5, 0x6

    .line 103940107
    new-array p5, p5, [Ljava/lang/Object;

    .line 103940108
    .line 103940109
    const/4 v2, 0x0

    .line 103940110
    aput-object p0, p5, v2

    .line 103940111
    .line 103940112
    const/4 v2, 0x1

    .line 103940113
    aput-object p1, p5, v2

    .line 103940114
    .line 103940115
    const/4 v2, 0x2

    .line 103940116
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103940117
    .line 103940118
    .line 103940119
    move-result-object v3

    .line 103940120
    aput-object v3, p5, v2

    .line 103940121
    .line 103940122
    const/4 v2, 0x3

    .line 103940123
    aput-object v0, p5, v2

    .line 103940124
    .line 103940125
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103940126
    .line 103940127
    .line 103940128
    move-result-object v2

    .line 103940129
    aput-object v2, p5, v1

    .line 103940130
    .line 103940131
    const/4 v2, 0x5

    .line 103940132
    aput-object v0, p5, v2

    .line 103940133
    .line 103940134
    const-string v2, "2"

    .line 103940135
    .line 103940136
    invoke-static {p5, v0, p3, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103940137
    .line 103940138
    .line 103940139
    move-result-object p3

    .line 103940140
    const-class p5, Lcom/kwai/robust/PatchProxyResult;

    .line 103940141
    .line 103940142
    if-eq p3, p5, :cond_0

    .line 103940143
    .line 103940144
    check-cast p3, Ljava/util/List;

    .line 103940145
    .line 103940146
    return-object p3

    .line 103940147
    :cond_0
    and-int/lit8 p3, p4, 0x4

    .line 103940148
    .line 103940149
    if-eqz p3, :cond_1

    .line 103940150
    .line 103940151
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController$pollUpdateMessages$1;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController$pollUpdateMessages$1;

    .line 103940152
    .line 103940153
    :cond_1
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController;->e(Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;ILqfk/a;)Ljava/util/List;

    .line 103940154
    .line 103940155
    .line 103940156
    move-result-object p0

    .line 103940157
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/List;I)Lyw9/b;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljv9/m;",
            ">;I)",
            "Lyw9/b;"
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController;

    .line 34603011
    .line 34603012
    const-string v2, "4"

    .line 34603013
    .line 34603014
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object v1

    .line 34603018
    if-eq v1, v0, :cond_0

    .line 34603019
    .line 34603020
    check-cast v1, Lyw9/b;

    .line 34603021
    .line 34603022
    return-object v1

    .line 34603023
    :cond_0
    const-string v1, "speedConfigs"

    .line 34603024
    .line 34603025
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603026
    .line 34603027
    .line 34603028
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 34603029
    .line 34603030
    new-instance v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController$a;

    .line 34603031
    .line 34603032
    invoke-direct {v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController$a;-><init>()V

    .line 34603033
    .line 34603034
    .line 34603035
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 34603036
    .line 34603037
    .line 34603038
    move-result-object p1

    .line 34603039
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603040
    .line 34603041
    .line 34603042
    move-result-object p1

    .line 34603043
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603044
    .line 34603045
    .line 34603046
    move-result v2

    .line 34603047
    const/4 v3, 0x0

    .line 34603048
    const/4 v4, 0x1

    .line 34603049
    const/4 v5, 0x0

    .line 34603050
    if-eqz v2, :cond_3

    .line 34603051
    .line 34603052
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603053
    .line 34603054
    .line 34603055
    move-result-object v2

    .line 34603056
    move-object v6, v2

    .line 34603057
    check-cast v6, Ljv9/m;

    .line 34603058
    .line 34603059
    invoke-virtual {v6}, Ljv9/m;->a()I

    .line 34603060
    .line 34603061
    .line 34603062
    move-result v6

    .line 34603063
    if-le p2, v6, :cond_2

    .line 34603064
    .line 34603065
    const/4 v6, 0x1

    .line 34603066
    goto :goto_0

    .line 34603067
    :cond_2
    const/4 v6, 0x0

    .line 34603068
    :goto_0
    if-eqz v6, :cond_1

    .line 34603069
    .line 34603070
    goto :goto_1

    .line 34603071
    :cond_3
    move-object v2, v3

    .line 34603072
    :goto_1
    check-cast v2, Ljv9/m;

    .line 34603073
    .line 34603074
    if-eqz v2, :cond_4

    .line 34603075
    .line 34603076
    iget p1, v2, Ljv9/m;->b:I

    .line 34603077
    .line 34603078
    iget-wide v6, v2, Ljv9/m;->d:J

    .line 34603079
    .line 34603080
    iget p2, v2, Ljv9/m;->c:I

    .line 34603081
    .line 34603082
    iget-object v8, v2, Ljv9/m;->e:Ljava/util/List;

    .line 34603083
    .line 34603084
    invoke-virtual {v2}, Ljv9/m;->a()I

    .line 34603085
    .line 34603086
    .line 34603087
    move-result v2

    .line 34603088
    goto :goto_2

    .line 34603089
    :cond_4
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->k()Ljv9/e;

    .line 34603090
    .line 34603091
    .line 34603092
    move-result-object p1

    .line 34603093
    invoke-virtual {p1}, Ljv9/e;->b()I

    .line 34603094
    .line 34603095
    .line 34603096
    move-result p1

    .line 34603097
    int-to-long v6, p1

    .line 34603098
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->k()Ljv9/e;

    .line 34603099
    .line 34603100
    .line 34603101
    move-result-object p1

    .line 34603102
    invoke-virtual {p1}, Ljv9/e;->d()I

    .line 34603103
    .line 34603104
    .line 34603105
    move-result p2

    .line 34603106
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->k()Ljv9/e;

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object p1

    .line 34603110
    invoke-virtual {p1}, Ljv9/e;->c()I

    .line 34603111
    .line 34603112
    .line 34603113
    move-result p1

    .line 34603114
    const/4 v2, -0x1

    .line 34603115
    move-object v8, v3

    .line 34603116
    :goto_2
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603117
    .line 34603118
    .line 34603119
    const-class v9, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 34603120
    .line 34603121
    const-string v10, "14"

    .line 34603122
    .line 34603123
    invoke-static {v1, v9, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603124
    .line 34603125
    .line 34603126
    move-result-object v9

    .line 34603127
    if-eq v9, v0, :cond_5

    .line 34603128
    .line 34603129
    check-cast v9, Ljava/lang/Boolean;

    .line 34603130
    .line 34603131
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603132
    .line 34603133
    .line 34603134
    move-result v9

    .line 34603135
    goto :goto_3

    .line 34603136
    :cond_5
    iget-object v9, v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 34603137
    .line 34603138
    invoke-static {v9}, Lvx9/d;->a(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)Z

    .line 34603139
    .line 34603140
    .line 34603141
    move-result v9

    .line 34603142
    :goto_3
    if-eqz v9, :cond_c

    .line 34603143
    .line 34603144
    if-eqz v8, :cond_c

    .line 34603145
    .line 34603146
    const-class v9, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/a;

    .line 34603147
    .line 34603148
    const-string v10, "1"

    .line 34603149
    .line 34603150
    invoke-static {v9, v10, v3, p2, v8}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34603151
    .line 34603152
    .line 34603153
    move-result-object v3

    .line 34603154
    if-eq v3, v0, :cond_6

    .line 34603155
    .line 34603156
    check-cast v3, Ljava/lang/Boolean;

    .line 34603157
    .line 34603158
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603159
    .line 34603160
    .line 34603161
    move-result v5

    .line 34603162
    goto :goto_6

    .line 34603163
    :cond_6
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 34603164
    .line 34603165
    .line 34603166
    move-result v0

    .line 34603167
    if-eqz v0, :cond_7

    .line 34603168
    .line 34603169
    goto :goto_6

    .line 34603170
    :cond_7
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603171
    .line 34603172
    .line 34603173
    move-result-object v0

    .line 34603174
    const/4 v3, 0x0

    .line 34603175
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603176
    .line 34603177
    .line 34603178
    move-result v9

    .line 34603179
    if-eqz v9, :cond_a

    .line 34603180
    .line 34603181
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603182
    .line 34603183
    .line 34603184
    move-result-object v9

    .line 34603185
    check-cast v9, Ljv9/n;

    .line 34603186
    .line 34603187
    invoke-virtual {v9}, Ljv9/n;->a()I

    .line 34603188
    .line 34603189
    .line 34603190
    move-result v10

    .line 34603191
    if-gtz v10, :cond_8

    .line 34603192
    .line 34603193
    goto :goto_6

    .line 34603194
    :cond_8
    invoke-virtual {v9}, Ljv9/n;->a()I

    .line 34603195
    .line 34603196
    .line 34603197
    move-result v10

    .line 34603198
    if-gtz v10, :cond_9

    .line 34603199
    .line 34603200
    goto :goto_6

    .line 34603201
    :cond_9
    invoke-virtual {v9}, Ljv9/n;->b()I

    .line 34603202
    .line 34603203
    .line 34603204
    move-result v9

    .line 34603205
    add-int/2addr v3, v9

    .line 34603206
    goto :goto_4

    .line 34603207
    :cond_a
    if-ne v3, p2, :cond_b

    .line 34603208
    .line 34603209
    goto :goto_5

    .line 34603210
    :cond_b
    const/4 v4, 0x0

    .line 34603211
    :goto_5
    move v5, v4

    .line 34603212
    :goto_6
    if-eqz v5, :cond_c

    .line 34603213
    .line 34603214
    new-instance p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy$SegmentsSpeed;

    .line 34603215
    .line 34603216
    invoke-direct {p1, v8}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy$SegmentsSpeed;-><init>(Ljava/util/List;)V

    .line 34603217
    .line 34603218
    .line 34603219
    goto :goto_7

    .line 34603220
    :cond_c
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy$d;

    .line 34603221
    .line 34603222
    invoke-direct {v0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy$d;-><init>(I)V

    .line 34603223
    .line 34603224
    .line 34603225
    move-object p1, v0

    .line 34603226
    :goto_7
    invoke-virtual {p0, v1, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController;->d(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;I)V

    .line 34603227
    .line 34603228
    .line 34603229
    new-instance v0, Lyw9/b;

    .line 34603230
    .line 34603231
    invoke-direct {v0, v6, v7, p2, p1}, Lyw9/b;-><init>(JILcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy;)V

    .line 34603232
    .line 34603233
    .line 34603234
    return-object v0
.end method

.method public final b(I)Lyw9/b;
    .locals 4

    .line 18284544
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController;

    .line 18284545
    .line 18284546
    const-string v1, "3"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Lyw9/b;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 18284560
    .line 18284561
    const/4 v1, -0x1

    .line 18284562
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->k()Ljv9/e;

    .line 18284563
    .line 18284564
    .line 18284565
    move-result-object v2

    .line 18284566
    invoke-virtual {v2}, Ljv9/e;->a()I

    .line 18284567
    .line 18284568
    .line 18284569
    move-result v2

    .line 18284570
    if-lt p1, v2, :cond_1

    .line 18284571
    .line 18284572
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->k()Ljv9/e;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object p1

    .line 18284576
    invoke-virtual {p1}, Ljv9/e;->a()I

    .line 18284577
    .line 18284578
    .line 18284579
    move-result v1

    .line 18284580
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy$b;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy$b;

    .line 18284581
    .line 18284582
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->k()Ljv9/e;

    .line 18284583
    .line 18284584
    .line 18284585
    move-result-object v2

    .line 18284586
    iget v2, v2, Ljv9/e;->l:I

    .line 18284587
    .line 18284588
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->k()Ljv9/e;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object v3

    .line 18284592
    iget v3, v3, Ljv9/e;->c:I

    .line 18284593
    .line 18284594
    goto :goto_0

    .line 18284595
    :cond_1
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy$c;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy$c;

    .line 18284596
    .line 18284597
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->k()Ljv9/e;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object v2

    .line 18284601
    invoke-virtual {v2}, Ljv9/e;->b()I

    .line 18284602
    .line 18284603
    .line 18284604
    move-result v2

    .line 18284605
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->k()Ljv9/e;

    .line 18284606
    .line 18284607
    .line 18284608
    move-result-object v3

    .line 18284609
    invoke-virtual {v3}, Ljv9/e;->d()I

    .line 18284610
    .line 18284611
    .line 18284612
    move-result v3

    .line 18284613
    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController;->d(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;I)V

    .line 18284614
    .line 18284615
    .line 18284616
    new-instance v0, Lyw9/b;

    .line 18284617
    .line 18284618
    int-to-long v1, v2

    .line 18284619
    invoke-direct {v0, v1, v2, v3, p1}, Lyw9/b;-><init>(JILcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy;)V

    .line 18284620
    .line 18284621
    .line 18284622
    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljv9/m;",
            ">;"
        }
    .end annotation

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController;

    .line 196611
    .line 196612
    const-string v2, "5"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v1

    .line 196618
    if-eq v1, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v1, Ljava/util/List;

    .line 196621
    .line 196622
    return-object v1

    .line 196623
    :cond_0
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 196624
    .line 196625
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196626
    .line 196627
    .line 196628
    const-class v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 196629
    .line 196630
    const-string v3, "15"

    .line 196631
    .line 196632
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196633
    .line 196634
    .line 196635
    move-result-object v2

    .line 196636
    const/4 v3, 0x0

    .line 196637
    if-eq v2, v0, :cond_1

    .line 196638
    .line 196639
    check-cast v2, Ljv9/d;

    .line 196640
    .line 196641
    goto :goto_0

    .line 196642
    :cond_1
    iget-object v0, v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 196643
    .line 196644
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->r()Z

    .line 196645
    .line 196646
    .line 196647
    move-result v1

    .line 196648
    if-eqz v1, :cond_2

    .line 196649
    .line 196650
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->b()Lmv9/b;

    .line 196651
    .line 196652
    .line 196653
    move-result-object v0

    .line 196654
    invoke-virtual {v0}, Lmv9/b;->a()Liv9/g;

    .line 196655
    .line 196656
    .line 196657
    move-result-object v0

    .line 196658
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;->g()Ljava/lang/Object;

    .line 196659
    .line 196660
    .line 196661
    move-result-object v0

    .line 196662
    check-cast v0, Ljv9/r;

    .line 196663
    .line 196664
    if-eqz v0, :cond_2

    .line 196665
    .line 196666
    invoke-virtual {v0}, Ljv9/r;->a()Ljv9/d;

    .line 196667
    .line 196668
    .line 196669
    move-result-object v0

    .line 196670
    move-object v2, v0

    .line 196671
    goto :goto_0

    .line 196672
    :cond_2
    move-object v2, v3

    .line 196673
    :goto_0
    if-eqz v2, :cond_4

    .line 196674
    .line 196675
    invoke-virtual {v2}, Ljv9/d;->a()Ljava/util/List;

    .line 196676
    .line 196677
    .line 196678
    move-result-object v0

    .line 196679
    if-eqz v0, :cond_4

    .line 196680
    .line 196681
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 196682
    .line 196683
    .line 196684
    move-result v1

    .line 196685
    xor-int/lit8 v1, v1, 0x1

    .line 196686
    .line 196687
    if-eqz v1, :cond_3

    .line 196688
    .line 196689
    goto :goto_1

    .line 196690
    :cond_3
    move-object v0, v3

    .line 196691
    :goto_1
    if-eqz v0, :cond_4

    .line 196692
    .line 196693
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 196694
    .line 196695
    .line 196696
    move-result-object v3

    .line 196697
    :cond_4
    return-object v3
.end method

.method public final d(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;I)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController;->b:I

    .line 33947660
    .line 33947661
    if-eq v0, p2, :cond_2

    .line 33947662
    .line 33947663
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->s()Ljava/util/List;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object p1

    .line 33947667
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object p1

    .line 33947671
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v0

    .line 33947675
    if-eqz v0, :cond_1

    .line 33947676
    .line 33947677
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v0

    .line 33947681
    check-cast v0, Lqw9/a;

    .line 33947682
    .line 33947683
    invoke-interface {v0, p2}, Lqw9/a;->m(I)V

    .line 33947684
    .line 33947685
    .line 33947686
    goto :goto_0

    .line 33947687
    :cond_1
    iput p2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController;->b:I

    .line 33947688
    .line 33947689
    :cond_2
    return-void
.end method

.method public final e(Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;ILqfk/a;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;",
            "I",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)",
            "Ljava/util/List<",
            "Lhw9/c;",
            ">;"
        }
    .end annotation

    .line 51183616
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController;

    .line 51183617
    .line 51183618
    const-string v1, "1"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Ljava/util/List;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    const-string v0, "pool"

    .line 51183636
    .line 51183637
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183638
    .line 51183639
    .line 51183640
    const-string v0, "foldCallback"

    .line 51183641
    .line 51183642
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183643
    .line 51183644
    .line 51183645
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 51183646
    .line 51183647
    invoke-interface {p1, p2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;->h(I)Ljava/util/List;

    .line 51183648
    .line 51183649
    .line 51183650
    move-result-object p1

    .line 51183651
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 51183652
    .line 51183653
    .line 51183654
    move-result-object p1

    .line 51183655
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->f()Lxw9/b;

    .line 51183656
    .line 51183657
    .line 51183658
    move-result-object p2

    .line 51183659
    if-eqz p2, :cond_1

    .line 51183660
    .line 51183661
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->g()Lfw9/a;

    .line 51183662
    .line 51183663
    .line 51183664
    move-result-object v1

    .line 51183665
    invoke-interface {v1}, Lfw9/a;->a()Ljava/util/List;

    .line 51183666
    .line 51183667
    .line 51183668
    move-result-object v1

    .line 51183669
    invoke-virtual {p2, v1, p1}, Lxw9/b;->a(Ljava/util/List;Ljava/util/List;)V

    .line 51183670
    .line 51183671
    .line 51183672
    :cond_1
    iget-object p2, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->w:Ljava/util/List;

    .line 51183673
    .line 51183674
    const/4 v1, 0x0

    .line 51183675
    iput-object v1, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->w:Ljava/util/List;

    .line 51183676
    .line 51183677
    if-eqz p2, :cond_2

    .line 51183678
    .line 51183679
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->k()Ljv9/e;

    .line 51183680
    .line 51183681
    .line 51183682
    move-result-object v1

    .line 51183683
    iget v1, v1, Ljv9/e;->i:I

    .line 51183684
    .line 51183685
    add-int/lit8 v1, v1, -0x1

    .line 51183686
    .line 51183687
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->C(I)V

    .line 51183688
    .line 51183689
    .line 51183690
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 51183691
    .line 51183692
    .line 51183693
    invoke-interface {p3}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 51183694
    .line 51183695
    .line 51183696
    :cond_2
    return-object p1
.end method
