.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListKeepStickyTopLimited$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->C(Lyy9/c;IIILqfk/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.kmp.imsdk.internal.logic.conversation.IMConversationManager$fetchSortedConvListKeepStickyTopLimited$1"
    f = "IMConversationManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $baseConversation:Lyy9/c;

.field public final synthetic $block:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Lwy9/b;",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $categoryId:I

.field public final synthetic $stickyTopConvCount:I

.field public final synthetic $totalCount:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lyy9/c;IIILqfk/p;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;",
            "Lyy9/c;",
            "III",
            "Lqfk/p<",
            "-",
            "Lwy9/b;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListKeepStickyTopLimited$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListKeepStickyTopLimited$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListKeepStickyTopLimited$1;->$baseConversation:Lyy9/c;

    iput p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListKeepStickyTopLimited$1;->$categoryId:I

    iput p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListKeepStickyTopLimited$1;->$stickyTopConvCount:I

    iput p5, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListKeepStickyTopLimited$1;->$totalCount:I

    iput-object p6, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListKeepStickyTopLimited$1;->$block:Lqfk/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListKeepStickyTopLimited$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListKeepStickyTopLimited$1;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListKeepStickyTopLimited$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListKeepStickyTopLimited$1;->$baseConversation:Lyy9/c;

    iget v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListKeepStickyTopLimited$1;->$categoryId:I

    iget v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListKeepStickyTopLimited$1;->$stickyTopConvCount:I

    iget v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListKeepStickyTopLimited$1;->$totalCount:I

    iget-object v6, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListKeepStickyTopLimited$1;->$block:Lqfk/p;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListKeepStickyTopLimited$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lyy9/c;IIILqfk/p;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListKeepStickyTopLimited$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListKeepStickyTopLimited$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListKeepStickyTopLimited$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListKeepStickyTopLimited$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListKeepStickyTopLimited$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 18219008
    move-object/from16 v0, p0

    .line 18219009
    .line 18219010
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18219011
    .line 18219012
    const-class v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListKeepStickyTopLimited$1;

    .line 18219013
    .line 18219014
    const-string v3, "1"

    .line 18219015
    .line 18219016
    move-object/from16 v4, p1

    .line 18219017
    .line 18219018
    invoke-static {v4, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219019
    .line 18219020
    .line 18219021
    move-result-object v2

    .line 18219022
    if-eq v2, v1, :cond_0

    .line 18219023
    .line 18219024
    return-object v2

    .line 18219025
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18219026
    .line 18219027
    .line 18219028
    iget v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListKeepStickyTopLimited$1;->label:I

    .line 18219029
    .line 18219030
    if-nez v2, :cond_d

    .line 18219031
    .line 18219032
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18219033
    .line 18219034
    .line 18219035
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 18219036
    .line 18219037
    invoke-virtual {v2}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 18219038
    .line 18219039
    .line 18219040
    move-result-wide v2

    .line 18219041
    iget-object v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListKeepStickyTopLimited$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18219042
    .line 18219043
    invoke-virtual {v4}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->e0()Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 18219044
    .line 18219045
    .line 18219046
    move-result-object v4

    .line 18219047
    iget-object v12, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListKeepStickyTopLimited$1;->$baseConversation:Lyy9/c;

    .line 18219048
    .line 18219049
    iget v13, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListKeepStickyTopLimited$1;->$categoryId:I

    .line 18219050
    .line 18219051
    iget v14, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListKeepStickyTopLimited$1;->$stickyTopConvCount:I

    .line 18219052
    .line 18219053
    iget v15, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListKeepStickyTopLimited$1;->$totalCount:I

    .line 18219054
    .line 18219055
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219056
    .line 18219057
    .line 18219058
    const-class v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 18219059
    .line 18219060
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18219061
    .line 18219062
    .line 18219063
    move-result v5

    .line 18219064
    const-string v11, ", topCount="

    .line 18219065
    .line 18219066
    const/16 v16, 0x0

    .line 18219067
    .line 18219068
    const/4 v10, 0x1

    .line 18219069
    if-eqz v5, :cond_1

    .line 18219070
    .line 18219071
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219072
    .line 18219073
    .line 18219074
    move-result-object v6

    .line 18219075
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219076
    .line 18219077
    .line 18219078
    move-result-object v7

    .line 18219079
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219080
    .line 18219081
    .line 18219082
    move-result-object v8

    .line 18219083
    const-class v17, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 18219084
    .line 18219085
    const-string v18, "32"

    .line 18219086
    .line 18219087
    move-object v5, v12

    .line 18219088
    move-object v9, v4

    .line 18219089
    move-wide/from16 v19, v2

    .line 18219090
    .line 18219091
    const/4 v2, 0x1

    .line 18219092
    move-object/from16 v10, v17

    .line 18219093
    .line 18219094
    move-object v3, v11

    .line 18219095
    move-object/from16 v11, v18

    .line 18219096
    .line 18219097
    invoke-static/range {v5 .. v11}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219098
    .line 18219099
    .line 18219100
    move-result-object v5

    .line 18219101
    if-eq v5, v1, :cond_2

    .line 18219102
    .line 18219103
    check-cast v5, Ljava/util/List;

    .line 18219104
    .line 18219105
    move-object v10, v3

    .line 18219106
    goto/16 :goto_5

    .line 18219107
    .line 18219108
    :cond_1
    move-wide/from16 v19, v2

    .line 18219109
    .line 18219110
    move-object v3, v11

    .line 18219111
    const/4 v2, 0x1

    .line 18219112
    :cond_2
    invoke-virtual {v4}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->k()Lqfk/l;

    .line 18219113
    .line 18219114
    .line 18219115
    move-result-object v1

    .line 18219116
    if-eqz v1, :cond_c

    .line 18219117
    .line 18219118
    new-instance v5, Ljava/util/ArrayList;

    .line 18219119
    .line 18219120
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 18219121
    .line 18219122
    .line 18219123
    invoke-virtual {v4, v5, v13}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->a(Ljava/util/List;I)V

    .line 18219124
    .line 18219125
    .line 18219126
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18219127
    .line 18219128
    .line 18219129
    move-result v6

    .line 18219130
    xor-int/2addr v6, v2

    .line 18219131
    if-eqz v6, :cond_3

    .line 18219132
    .line 18219133
    const/16 v23, 0x0

    .line 18219134
    .line 18219135
    const/16 v24, 0x0

    .line 18219136
    .line 18219137
    const/16 v25, 0x0

    .line 18219138
    .line 18219139
    const/16 v26, 0x0

    .line 18219140
    .line 18219141
    const/16 v27, 0x0

    .line 18219142
    .line 18219143
    const/16 v28, 0x3e

    .line 18219144
    .line 18219145
    const/16 v29, 0x0

    .line 18219146
    .line 18219147
    const-string v22, " AND "

    .line 18219148
    .line 18219149
    move-object/from16 v21, v5

    .line 18219150
    .line 18219151
    invoke-static/range {v21 .. v29}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 18219152
    .line 18219153
    .line 18219154
    :cond_3
    const-wide/16 v6, 0x32

    .line 18219155
    .line 18219156
    if-eqz v12, :cond_5

    .line 18219157
    .line 18219158
    invoke-virtual {v12}, Lyy9/c;->s()J

    .line 18219159
    .line 18219160
    .line 18219161
    move-result-wide v8

    .line 18219162
    cmp-long v10, v8, v6

    .line 18219163
    .line 18219164
    if-nez v10, :cond_4

    .line 18219165
    .line 18219166
    goto :goto_0

    .line 18219167
    :cond_4
    const/4 v10, 0x0

    .line 18219168
    goto :goto_1

    .line 18219169
    :cond_5
    :goto_0
    const/4 v10, 0x1

    .line 18219170
    :goto_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18219171
    .line 18219172
    .line 18219173
    move-result-object v8

    .line 18219174
    const-string v9, "))"

    .line 18219175
    .line 18219176
    const-string v11, " AND updateTimeMS < "

    .line 18219177
    .line 18219178
    const-string v6, " OR (priority = "

    .line 18219179
    .line 18219180
    const-string v7, "(priority < "

    .line 18219181
    .line 18219182
    if-eqz v10, :cond_8

    .line 18219183
    .line 18219184
    new-instance v8, Ljava/util/ArrayList;

    .line 18219185
    .line 18219186
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 18219187
    .line 18219188
    .line 18219189
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18219190
    .line 18219191
    .line 18219192
    move-result v10

    .line 18219193
    xor-int/2addr v10, v2

    .line 18219194
    if-eqz v10, :cond_6

    .line 18219195
    .line 18219196
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18219197
    .line 18219198
    .line 18219199
    :cond_6
    const-string v5, "priority = 50"

    .line 18219200
    .line 18219201
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219202
    .line 18219203
    .line 18219204
    if-eqz v12, :cond_7

    .line 18219205
    .line 18219206
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18219207
    .line 18219208
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219209
    .line 18219210
    .line 18219211
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219212
    .line 18219213
    .line 18219214
    move-object v10, v3

    .line 18219215
    invoke-virtual {v12}, Lyy9/c;->s()J

    .line 18219216
    .line 18219217
    .line 18219218
    move-result-wide v2

    .line 18219219
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18219220
    .line 18219221
    .line 18219222
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219223
    .line 18219224
    .line 18219225
    invoke-virtual {v12}, Lyy9/c;->s()J

    .line 18219226
    .line 18219227
    .line 18219228
    move-result-wide v2

    .line 18219229
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18219230
    .line 18219231
    .line 18219232
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219233
    .line 18219234
    .line 18219235
    invoke-virtual {v12}, Lyy9/c;->A()J

    .line 18219236
    .line 18219237
    .line 18219238
    move-result-wide v2

    .line 18219239
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18219240
    .line 18219241
    .line 18219242
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219243
    .line 18219244
    .line 18219245
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219246
    .line 18219247
    .line 18219248
    move-result-object v2

    .line 18219249
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219250
    .line 18219251
    .line 18219252
    goto :goto_2

    .line 18219253
    :cond_7
    move-object v10, v3

    .line 18219254
    :goto_2
    const/16 v23, 0x0

    .line 18219255
    .line 18219256
    const/16 v24, 0x0

    .line 18219257
    .line 18219258
    const/16 v25, 0x0

    .line 18219259
    .line 18219260
    const/16 v26, 0x0

    .line 18219261
    .line 18219262
    const/16 v27, 0x0

    .line 18219263
    .line 18219264
    const/16 v28, 0x3e

    .line 18219265
    .line 18219266
    const/16 v29, 0x0

    .line 18219267
    .line 18219268
    const-string v22, " AND "

    .line 18219269
    .line 18219270
    move-object/from16 v21, v8

    .line 18219271
    .line 18219272
    invoke-static/range {v21 .. v29}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 18219273
    .line 18219274
    .line 18219275
    move-result-object v2

    .line 18219276
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18219277
    .line 18219278
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219279
    .line 18219280
    .line 18219281
    const-string v5, "\n                SELECT \n                *\n                FROM IMConversationTable \n                WHERE "

    .line 18219282
    .line 18219283
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219284
    .line 18219285
    .line 18219286
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219287
    .line 18219288
    .line 18219289
    const-string v2, "\n                ORDER BY priority DESC, updateTimeMS DESC\n                LIMIT "

    .line 18219290
    .line 18219291
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219292
    .line 18219293
    .line 18219294
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219295
    .line 18219296
    .line 18219297
    const-string v2, "\n            "

    .line 18219298
    .line 18219299
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219300
    .line 18219301
    .line 18219302
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219303
    .line 18219304
    .line 18219305
    move-result-object v2

    .line 18219306
    invoke-static {v2}, Lkotlin/text/StringsKt__IndentKt;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 18219307
    .line 18219308
    .line 18219309
    move-result-object v2

    .line 18219310
    invoke-virtual {v4}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->n()Lk4/d;

    .line 18219311
    .line 18219312
    .line 18219313
    move-result-object v3

    .line 18219314
    new-instance v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$fetchSortedConvListKeepStickyTopLimited$2;

    .line 18219315
    .line 18219316
    invoke-direct {v5, v2, v1, v13}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$fetchSortedConvListKeepStickyTopLimited$2;-><init>(Ljava/lang/String;Lqfk/l;I)V

    .line 18219317
    .line 18219318
    .line 18219319
    invoke-static {v3, v5}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;->b(Lk4/d;Lqfk/l;)Ljava/lang/Object;

    .line 18219320
    .line 18219321
    .line 18219322
    move-result-object v2

    .line 18219323
    check-cast v2, Lk4/b;

    .line 18219324
    .line 18219325
    invoke-interface {v2}, Lk4/b;->getValue()Ljava/lang/Object;

    .line 18219326
    .line 18219327
    .line 18219328
    move-result-object v2

    .line 18219329
    move-object v8, v2

    .line 18219330
    check-cast v8, Ljava/util/List;

    .line 18219331
    .line 18219332
    goto :goto_3

    .line 18219333
    :cond_8
    move-object v10, v3

    .line 18219334
    :goto_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 18219335
    .line 18219336
    .line 18219337
    move-result v2

    .line 18219338
    const-string v3, ", result="

    .line 18219339
    .line 18219340
    const-string v5, ", stickyTop="

    .line 18219341
    .line 18219342
    const-string v0, ", totalCount="

    .line 18219343
    .line 18219344
    move-object/from16 v21, v1

    .line 18219345
    .line 18219346
    const-string v1, "getConversationsContainsTopNStickyTop: categoryId="

    .line 18219347
    .line 18219348
    if-lt v2, v15, :cond_9

    .line 18219349
    .line 18219350
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 18219351
    .line 18219352
    const/4 v4, 0x1

    .line 18219353
    new-array v6, v4, [Ljava/lang/Object;

    .line 18219354
    .line 18219355
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18219356
    .line 18219357
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219358
    .line 18219359
    .line 18219360
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219361
    .line 18219362
    .line 18219363
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219364
    .line 18219365
    .line 18219366
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219367
    .line 18219368
    .line 18219369
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219370
    .line 18219371
    .line 18219372
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219373
    .line 18219374
    .line 18219375
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219376
    .line 18219377
    .line 18219378
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219379
    .line 18219380
    .line 18219381
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 18219382
    .line 18219383
    .line 18219384
    move-result v0

    .line 18219385
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219386
    .line 18219387
    .line 18219388
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219389
    .line 18219390
    .line 18219391
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 18219392
    .line 18219393
    .line 18219394
    move-result v0

    .line 18219395
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219396
    .line 18219397
    .line 18219398
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219399
    .line 18219400
    .line 18219401
    move-result-object v0

    .line 18219402
    aput-object v0, v6, v16

    .line 18219403
    .line 18219404
    invoke-virtual {v2, v6}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18219405
    .line 18219406
    .line 18219407
    invoke-static {v8, v15}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 18219408
    .line 18219409
    .line 18219410
    move-result-object v5

    .line 18219411
    goto/16 :goto_5

    .line 18219412
    .line 18219413
    :cond_9
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 18219414
    .line 18219415
    .line 18219416
    move-result v2

    .line 18219417
    sub-int v2, v15, v2

    .line 18219418
    .line 18219419
    move-object/from16 v31, v3

    .line 18219420
    .line 18219421
    new-instance v3, Ljava/util/ArrayList;

    .line 18219422
    .line 18219423
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18219424
    .line 18219425
    .line 18219426
    move-object/from16 v32, v5

    .line 18219427
    .line 18219428
    const-string v5, "priority < 50"

    .line 18219429
    .line 18219430
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219431
    .line 18219432
    .line 18219433
    invoke-virtual {v4, v3, v13}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->a(Ljava/util/List;I)V

    .line 18219434
    .line 18219435
    .line 18219436
    if-eqz v12, :cond_a

    .line 18219437
    .line 18219438
    invoke-virtual {v12}, Lyy9/c;->s()J

    .line 18219439
    .line 18219440
    .line 18219441
    move-result-wide v22

    .line 18219442
    const-wide/16 v17, 0x32

    .line 18219443
    .line 18219444
    cmp-long v5, v22, v17

    .line 18219445
    .line 18219446
    if-gez v5, :cond_a

    .line 18219447
    .line 18219448
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18219449
    .line 18219450
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219451
    .line 18219452
    .line 18219453
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219454
    .line 18219455
    .line 18219456
    move-object v7, v0

    .line 18219457
    move-object/from16 v17, v1

    .line 18219458
    .line 18219459
    invoke-virtual {v12}, Lyy9/c;->s()J

    .line 18219460
    .line 18219461
    .line 18219462
    move-result-wide v0

    .line 18219463
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18219464
    .line 18219465
    .line 18219466
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219467
    .line 18219468
    .line 18219469
    invoke-virtual {v12}, Lyy9/c;->s()J

    .line 18219470
    .line 18219471
    .line 18219472
    move-result-wide v0

    .line 18219473
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18219474
    .line 18219475
    .line 18219476
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219477
    .line 18219478
    .line 18219479
    invoke-virtual {v12}, Lyy9/c;->A()J

    .line 18219480
    .line 18219481
    .line 18219482
    move-result-wide v0

    .line 18219483
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18219484
    .line 18219485
    .line 18219486
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219487
    .line 18219488
    .line 18219489
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219490
    .line 18219491
    .line 18219492
    move-result-object v0

    .line 18219493
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219494
    .line 18219495
    .line 18219496
    goto :goto_4

    .line 18219497
    :cond_a
    move-object v7, v0

    .line 18219498
    move-object/from16 v17, v1

    .line 18219499
    .line 18219500
    :goto_4
    const/16 v24, 0x0

    .line 18219501
    .line 18219502
    const/16 v25, 0x0

    .line 18219503
    .line 18219504
    const/16 v26, 0x0

    .line 18219505
    .line 18219506
    const/16 v27, 0x0

    .line 18219507
    .line 18219508
    const/16 v28, 0x0

    .line 18219509
    .line 18219510
    const/16 v29, 0x3e

    .line 18219511
    .line 18219512
    const/16 v30, 0x0

    .line 18219513
    .line 18219514
    const-string v23, " AND "

    .line 18219515
    .line 18219516
    move-object/from16 v22, v3

    .line 18219517
    .line 18219518
    invoke-static/range {v22 .. v30}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 18219519
    .line 18219520
    .line 18219521
    move-result-object v0

    .line 18219522
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18219523
    .line 18219524
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219525
    .line 18219526
    .line 18219527
    const-string v3, "\n            SELECT \n            *\n            FROM IMConversationTable \n            WHERE "

    .line 18219528
    .line 18219529
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219530
    .line 18219531
    .line 18219532
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219533
    .line 18219534
    .line 18219535
    const-string v0, "\n            ORDER BY priority DESC, updateTimeMS DESC\n            LIMIT "

    .line 18219536
    .line 18219537
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219538
    .line 18219539
    .line 18219540
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219541
    .line 18219542
    .line 18219543
    const-string v0, "\n        "

    .line 18219544
    .line 18219545
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219546
    .line 18219547
    .line 18219548
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219549
    .line 18219550
    .line 18219551
    move-result-object v0

    .line 18219552
    invoke-static {v0}, Lkotlin/text/StringsKt__IndentKt;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 18219553
    .line 18219554
    .line 18219555
    move-result-object v0

    .line 18219556
    invoke-virtual {v4}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->n()Lk4/d;

    .line 18219557
    .line 18219558
    .line 18219559
    move-result-object v1

    .line 18219560
    new-instance v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$fetchSortedConvListKeepStickyTopLimited$normalConversations$1;

    .line 18219561
    .line 18219562
    move-object/from16 v3, v21

    .line 18219563
    .line 18219564
    invoke-direct {v2, v0, v3, v13}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$fetchSortedConvListKeepStickyTopLimited$normalConversations$1;-><init>(Ljava/lang/String;Lqfk/l;I)V

    .line 18219565
    .line 18219566
    .line 18219567
    invoke-static {v1, v2}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;->b(Lk4/d;Lqfk/l;)Ljava/lang/Object;

    .line 18219568
    .line 18219569
    .line 18219570
    move-result-object v0

    .line 18219571
    check-cast v0, Lk4/b;

    .line 18219572
    .line 18219573
    invoke-interface {v0}, Lk4/b;->getValue()Ljava/lang/Object;

    .line 18219574
    .line 18219575
    .line 18219576
    move-result-object v0

    .line 18219577
    check-cast v0, Ljava/util/List;

    .line 18219578
    .line 18219579
    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 18219580
    .line 18219581
    .line 18219582
    move-result-object v1

    .line 18219583
    invoke-static {v1, v15}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 18219584
    .line 18219585
    .line 18219586
    move-result-object v5

    .line 18219587
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 18219588
    .line 18219589
    const/4 v2, 0x1

    .line 18219590
    new-array v3, v2, [Ljava/lang/Object;

    .line 18219591
    .line 18219592
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219593
    .line 18219594
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219595
    .line 18219596
    .line 18219597
    move-object/from16 v4, v17

    .line 18219598
    .line 18219599
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219600
    .line 18219601
    .line 18219602
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219603
    .line 18219604
    .line 18219605
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219606
    .line 18219607
    .line 18219608
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219609
    .line 18219610
    .line 18219611
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219612
    .line 18219613
    .line 18219614
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219615
    .line 18219616
    .line 18219617
    move-object/from16 v4, v32

    .line 18219618
    .line 18219619
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219620
    .line 18219621
    .line 18219622
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 18219623
    .line 18219624
    .line 18219625
    move-result v4

    .line 18219626
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219627
    .line 18219628
    .line 18219629
    const-string v4, ", normal="

    .line 18219630
    .line 18219631
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219632
    .line 18219633
    .line 18219634
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18219635
    .line 18219636
    .line 18219637
    move-result v0

    .line 18219638
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219639
    .line 18219640
    .line 18219641
    move-object/from16 v0, v31

    .line 18219642
    .line 18219643
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219644
    .line 18219645
    .line 18219646
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 18219647
    .line 18219648
    .line 18219649
    move-result v0

    .line 18219650
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219651
    .line 18219652
    .line 18219653
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219654
    .line 18219655
    .line 18219656
    move-result-object v0

    .line 18219657
    aput-object v0, v3, v16

    .line 18219658
    .line 18219659
    invoke-virtual {v1, v3}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18219660
    .line 18219661
    .line 18219662
    :goto_5
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 18219663
    .line 18219664
    const/4 v1, 0x2

    .line 18219665
    new-array v1, v1, [Ljava/lang/Object;

    .line 18219666
    .line 18219667
    move-object/from16 v2, p0

    .line 18219668
    .line 18219669
    iget-object v3, v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListKeepStickyTopLimited$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18219670
    .line 18219671
    iget-object v3, v3, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 18219672
    .line 18219673
    aput-object v3, v1, v16

    .line 18219674
    .line 18219675
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18219676
    .line 18219677
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219678
    .line 18219679
    .line 18219680
    const-string v4, "fetchConversationsContainsTopNStickyTop: "

    .line 18219681
    .line 18219682
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219683
    .line 18219684
    .line 18219685
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 18219686
    .line 18219687
    .line 18219688
    move-result v4

    .line 18219689
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219690
    .line 18219691
    .line 18219692
    const-string v4, " conversations, categoryId="

    .line 18219693
    .line 18219694
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219695
    .line 18219696
    .line 18219697
    iget v4, v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListKeepStickyTopLimited$1;->$categoryId:I

    .line 18219698
    .line 18219699
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219700
    .line 18219701
    .line 18219702
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219703
    .line 18219704
    .line 18219705
    iget v4, v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListKeepStickyTopLimited$1;->$stickyTopConvCount:I

    .line 18219706
    .line 18219707
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219708
    .line 18219709
    .line 18219710
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219711
    .line 18219712
    .line 18219713
    move-result-object v3

    .line 18219714
    const/4 v4, 0x1

    .line 18219715
    aput-object v3, v1, v4

    .line 18219716
    .line 18219717
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18219718
    .line 18219719
    .line 18219720
    sget-object v0, Lrz9/a;->a:Lrz9/a;

    .line 18219721
    .line 18219722
    iget-object v1, v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListKeepStickyTopLimited$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18219723
    .line 18219724
    iget-object v1, v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 18219725
    .line 18219726
    const/4 v3, 0x0

    .line 18219727
    move-wide/from16 v6, v19

    .line 18219728
    .line 18219729
    invoke-virtual {v0, v1, v6, v7, v3}, Lrz9/a;->c(Lmz9/a;JLyy9/c;)V

    .line 18219730
    .line 18219731
    .line 18219732
    iget-object v0, v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListKeepStickyTopLimited$1;->$block:Lqfk/p;

    .line 18219733
    .line 18219734
    new-instance v1, Lwy9/b;

    .line 18219735
    .line 18219736
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 18219737
    .line 18219738
    .line 18219739
    move-result v6

    .line 18219740
    iget v7, v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListKeepStickyTopLimited$1;->$totalCount:I

    .line 18219741
    .line 18219742
    if-ne v6, v7, :cond_b

    .line 18219743
    .line 18219744
    goto :goto_6

    .line 18219745
    :cond_b
    const/4 v4, 0x0

    .line 18219746
    :goto_6
    invoke-direct {v1, v5, v4}, Lwy9/b;-><init>(Ljava/util/List;Z)V

    .line 18219747
    .line 18219748
    .line 18219749
    invoke-interface {v0, v1, v3}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219750
    .line 18219751
    .line 18219752
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18219753
    .line 18219754
    return-object v0

    .line 18219755
    :cond_c
    move-object v2, v0

    .line 18219756
    sget-object v0, Lfz9/b;->a:Lfz9/b;

    .line 18219757
    .line 18219758
    iget-object v1, v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->a:Lwy9/a;

    .line 18219759
    .line 18219760
    invoke-virtual {v1}, Lwy9/a;->f()Ljava/lang/String;

    .line 18219761
    .line 18219762
    .line 18219763
    move-result-object v1

    .line 18219764
    iget-object v3, v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->a:Lwy9/a;

    .line 18219765
    .line 18219766
    invoke-virtual {v3}, Lwy9/a;->i()Ljava/lang/String;

    .line 18219767
    .line 18219768
    .line 18219769
    move-result-object v3

    .line 18219770
    invoke-virtual {v0, v1, v3}, Lfz9/b;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18219771
    .line 18219772
    .line 18219773
    move-result-object v0

    .line 18219774
    throw v0

    .line 18219775
    :cond_d
    move-object v2, v0

    .line 18219776
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18219777
    .line 18219778
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18219779
    .line 18219780
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18219781
    .line 18219782
    .line 18219783
    throw v0
.end method
