.class public final Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchLocalGroupMembers$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->y(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lqfk/p;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.group.IMGroupManager$fetchLocalGroupMembers$1"
    f = "IMGroupManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $complete:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Ljava/util/List<",
            "Lzy9/f;",
            ">;",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $groupId:Ljava/lang/String;

.field public final synthetic $memberRoles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $memberStatuses:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $userIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lqfk/p;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lqfk/p<",
            "-",
            "Ljava/util/List<",
            "Lzy9/f;",
            ">;-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchLocalGroupMembers$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchLocalGroupMembers$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchLocalGroupMembers$1;->$groupId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchLocalGroupMembers$1;->$userIds:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchLocalGroupMembers$1;->$memberStatuses:Ljava/util/List;

    iput-object p5, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchLocalGroupMembers$1;->$memberRoles:Ljava/util/List;

    iput-object p6, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchLocalGroupMembers$1;->$complete:Lqfk/p;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchLocalGroupMembers$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchLocalGroupMembers$1;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchLocalGroupMembers$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchLocalGroupMembers$1;->$groupId:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchLocalGroupMembers$1;->$userIds:Ljava/util/List;

    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchLocalGroupMembers$1;->$memberStatuses:Ljava/util/List;

    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchLocalGroupMembers$1;->$memberRoles:Ljava/util/List;

    iget-object v6, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchLocalGroupMembers$1;->$complete:Lqfk/p;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchLocalGroupMembers$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lqfk/p;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchLocalGroupMembers$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchLocalGroupMembers$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchLocalGroupMembers$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchLocalGroupMembers$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchLocalGroupMembers$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 18219008
    move-object/from16 v0, p0

    .line 18219009
    .line 18219010
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18219011
    .line 18219012
    const-class v2, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchLocalGroupMembers$1;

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
    iget v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchLocalGroupMembers$1;->label:I

    .line 18219029
    .line 18219030
    if-nez v2, :cond_13

    .line 18219031
    .line 18219032
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18219033
    .line 18219034
    .line 18219035
    iget-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchLocalGroupMembers$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 18219036
    .line 18219037
    iget-object v2, v2, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->g:Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;

    .line 18219038
    .line 18219039
    iget-object v10, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchLocalGroupMembers$1;->$groupId:Ljava/lang/String;

    .line 18219040
    .line 18219041
    iget-object v11, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchLocalGroupMembers$1;->$userIds:Ljava/util/List;

    .line 18219042
    .line 18219043
    iget-object v12, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchLocalGroupMembers$1;->$memberStatuses:Ljava/util/List;

    .line 18219044
    .line 18219045
    iget-object v13, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchLocalGroupMembers$1;->$memberRoles:Ljava/util/List;

    .line 18219046
    .line 18219047
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219048
    .line 18219049
    .line 18219050
    const-class v8, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;

    .line 18219051
    .line 18219052
    const-string v9, "9"

    .line 18219053
    .line 18219054
    move-object v3, v10

    .line 18219055
    move-object v4, v11

    .line 18219056
    move-object v5, v12

    .line 18219057
    move-object v6, v13

    .line 18219058
    move-object v7, v2

    .line 18219059
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219060
    .line 18219061
    .line 18219062
    move-result-object v3

    .line 18219063
    const/4 v4, 0x0

    .line 18219064
    if-eq v3, v1, :cond_1

    .line 18219065
    .line 18219066
    check-cast v3, Ljava/util/List;

    .line 18219067
    .line 18219068
    goto/16 :goto_c

    .line 18219069
    .line 18219070
    :cond_1
    const/4 v1, 0x0

    .line 18219071
    const/4 v3, 0x1

    .line 18219072
    if-eqz v10, :cond_3

    .line 18219073
    .line 18219074
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 18219075
    .line 18219076
    .line 18219077
    move-result v5

    .line 18219078
    if-nez v5, :cond_2

    .line 18219079
    .line 18219080
    goto :goto_0

    .line 18219081
    :cond_2
    const/4 v5, 0x0

    .line 18219082
    goto :goto_1

    .line 18219083
    :cond_3
    :goto_0
    const/4 v5, 0x1

    .line 18219084
    :goto_1
    if-eqz v5, :cond_4

    .line 18219085
    .line 18219086
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18219087
    .line 18219088
    .line 18219089
    move-result-object v3

    .line 18219090
    goto/16 :goto_c

    .line 18219091
    .line 18219092
    :cond_4
    sget-object v5, Lfz9/b;->a:Lfz9/b;

    .line 18219093
    .line 18219094
    iget-object v6, v2, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;->a:Ljava/lang/String;

    .line 18219095
    .line 18219096
    iget-object v2, v2, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;->b:Ljava/lang/String;

    .line 18219097
    .line 18219098
    invoke-virtual {v5, v6, v2}, Lfz9/b;->c(Ljava/lang/String;Ljava/lang/String;)Lfz9/c;

    .line 18219099
    .line 18219100
    .line 18219101
    move-result-object v2

    .line 18219102
    if-eqz v2, :cond_10

    .line 18219103
    .line 18219104
    invoke-virtual {v2}, Lfz9/c;->c()Lk4/d;

    .line 18219105
    .line 18219106
    .line 18219107
    move-result-object v14

    .line 18219108
    if-nez v14, :cond_5

    .line 18219109
    .line 18219110
    goto/16 :goto_b

    .line 18219111
    .line 18219112
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    .line 18219113
    .line 18219114
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18219115
    .line 18219116
    .line 18219117
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219118
    .line 18219119
    .line 18219120
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18219121
    .line 18219122
    const-string v6, "SELECT * FROM IMGroupMemberTable WHERE groupID = ?"

    .line 18219123
    .line 18219124
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18219125
    .line 18219126
    .line 18219127
    const/16 v6, 0x29

    .line 18219128
    .line 18219129
    if-eqz v11, :cond_a

    .line 18219130
    .line 18219131
    new-instance v7, Ljava/util/ArrayList;

    .line 18219132
    .line 18219133
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 18219134
    .line 18219135
    .line 18219136
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219137
    .line 18219138
    .line 18219139
    move-result-object v8

    .line 18219140
    :cond_6
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 18219141
    .line 18219142
    .line 18219143
    move-result v9

    .line 18219144
    if-eqz v9, :cond_8

    .line 18219145
    .line 18219146
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219147
    .line 18219148
    .line 18219149
    move-result-object v9

    .line 18219150
    move-object v10, v9

    .line 18219151
    check-cast v10, Ljava/lang/String;

    .line 18219152
    .line 18219153
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 18219154
    .line 18219155
    .line 18219156
    move-result v10

    .line 18219157
    if-lez v10, :cond_7

    .line 18219158
    .line 18219159
    const/4 v10, 0x1

    .line 18219160
    goto :goto_3

    .line 18219161
    :cond_7
    const/4 v10, 0x0

    .line 18219162
    :goto_3
    if-eqz v10, :cond_6

    .line 18219163
    .line 18219164
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219165
    .line 18219166
    .line 18219167
    goto :goto_2

    .line 18219168
    :cond_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18219169
    .line 18219170
    .line 18219171
    move-result v1

    .line 18219172
    xor-int/2addr v1, v3

    .line 18219173
    if-eqz v1, :cond_9

    .line 18219174
    .line 18219175
    goto :goto_4

    .line 18219176
    :cond_9
    move-object v7, v4

    .line 18219177
    :goto_4
    if-eqz v7, :cond_a

    .line 18219178
    .line 18219179
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18219180
    .line 18219181
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219182
    .line 18219183
    .line 18219184
    const-string v8, " AND userID IN ("

    .line 18219185
    .line 18219186
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219187
    .line 18219188
    .line 18219189
    const/16 v17, 0x0

    .line 18219190
    .line 18219191
    const/16 v18, 0x0

    .line 18219192
    .line 18219193
    const/16 v19, 0x0

    .line 18219194
    .line 18219195
    const/16 v20, 0x0

    .line 18219196
    .line 18219197
    sget-object v21, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$getFilteredGroupMembers$3$1;->INSTANCE:Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$getFilteredGroupMembers$3$1;

    .line 18219198
    .line 18219199
    const/16 v22, 0x1e

    .line 18219200
    .line 18219201
    const/16 v23, 0x0

    .line 18219202
    .line 18219203
    const-string v16, ","

    .line 18219204
    .line 18219205
    move-object v15, v7

    .line 18219206
    invoke-static/range {v15 .. v23}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 18219207
    .line 18219208
    .line 18219209
    move-result-object v8

    .line 18219210
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219211
    .line 18219212
    .line 18219213
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18219214
    .line 18219215
    .line 18219216
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219217
    .line 18219218
    .line 18219219
    move-result-object v1

    .line 18219220
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219221
    .line 18219222
    .line 18219223
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219224
    .line 18219225
    .line 18219226
    move-result-object v1

    .line 18219227
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18219228
    .line 18219229
    .line 18219230
    move-result v7

    .line 18219231
    if-eqz v7, :cond_a

    .line 18219232
    .line 18219233
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219234
    .line 18219235
    .line 18219236
    move-result-object v7

    .line 18219237
    check-cast v7, Ljava/lang/String;

    .line 18219238
    .line 18219239
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219240
    .line 18219241
    .line 18219242
    goto :goto_5

    .line 18219243
    :cond_a
    if-eqz v12, :cond_c

    .line 18219244
    .line 18219245
    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->l2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 18219246
    .line 18219247
    .line 18219248
    move-result-object v1

    .line 18219249
    if-eqz v1, :cond_c

    .line 18219250
    .line 18219251
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 18219252
    .line 18219253
    .line 18219254
    move-result v7

    .line 18219255
    xor-int/2addr v7, v3

    .line 18219256
    if-eqz v7, :cond_b

    .line 18219257
    .line 18219258
    goto :goto_6

    .line 18219259
    :cond_b
    move-object v1, v4

    .line 18219260
    :goto_6
    if-eqz v1, :cond_c

    .line 18219261
    .line 18219262
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18219263
    .line 18219264
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219265
    .line 18219266
    .line 18219267
    const-string v8, " AND status IN ("

    .line 18219268
    .line 18219269
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219270
    .line 18219271
    .line 18219272
    const/16 v17, 0x0

    .line 18219273
    .line 18219274
    const/16 v18, 0x0

    .line 18219275
    .line 18219276
    const/16 v19, 0x0

    .line 18219277
    .line 18219278
    const/16 v20, 0x0

    .line 18219279
    .line 18219280
    sget-object v21, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$getFilteredGroupMembers$5$1;->INSTANCE:Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$getFilteredGroupMembers$5$1;

    .line 18219281
    .line 18219282
    const/16 v22, 0x1e

    .line 18219283
    .line 18219284
    const/16 v23, 0x0

    .line 18219285
    .line 18219286
    const-string v16, ","

    .line 18219287
    .line 18219288
    move-object v15, v1

    .line 18219289
    invoke-static/range {v15 .. v23}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 18219290
    .line 18219291
    .line 18219292
    move-result-object v8

    .line 18219293
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219294
    .line 18219295
    .line 18219296
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18219297
    .line 18219298
    .line 18219299
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219300
    .line 18219301
    .line 18219302
    move-result-object v7

    .line 18219303
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219304
    .line 18219305
    .line 18219306
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219307
    .line 18219308
    .line 18219309
    move-result-object v1

    .line 18219310
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18219311
    .line 18219312
    .line 18219313
    move-result v7

    .line 18219314
    if-eqz v7, :cond_c

    .line 18219315
    .line 18219316
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219317
    .line 18219318
    .line 18219319
    move-result-object v7

    .line 18219320
    check-cast v7, Ljava/lang/Number;

    .line 18219321
    .line 18219322
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 18219323
    .line 18219324
    .line 18219325
    move-result v7

    .line 18219326
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219327
    .line 18219328
    .line 18219329
    move-result-object v7

    .line 18219330
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219331
    .line 18219332
    .line 18219333
    goto :goto_7

    .line 18219334
    :cond_c
    if-eqz v13, :cond_e

    .line 18219335
    .line 18219336
    invoke-static {v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->l2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 18219337
    .line 18219338
    .line 18219339
    move-result-object v1

    .line 18219340
    if-eqz v1, :cond_e

    .line 18219341
    .line 18219342
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 18219343
    .line 18219344
    .line 18219345
    move-result v7

    .line 18219346
    xor-int/2addr v3, v7

    .line 18219347
    if-eqz v3, :cond_d

    .line 18219348
    .line 18219349
    goto :goto_8

    .line 18219350
    :cond_d
    move-object v1, v4

    .line 18219351
    :goto_8
    if-eqz v1, :cond_e

    .line 18219352
    .line 18219353
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18219354
    .line 18219355
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219356
    .line 18219357
    .line 18219358
    const-string v7, " AND role IN ("

    .line 18219359
    .line 18219360
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219361
    .line 18219362
    .line 18219363
    const/16 v17, 0x0

    .line 18219364
    .line 18219365
    const/16 v18, 0x0

    .line 18219366
    .line 18219367
    const/16 v19, 0x0

    .line 18219368
    .line 18219369
    const/16 v20, 0x0

    .line 18219370
    .line 18219371
    sget-object v21, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$getFilteredGroupMembers$7$1;->INSTANCE:Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$getFilteredGroupMembers$7$1;

    .line 18219372
    .line 18219373
    const/16 v22, 0x1e

    .line 18219374
    .line 18219375
    const/16 v23, 0x0

    .line 18219376
    .line 18219377
    const-string v16, ","

    .line 18219378
    .line 18219379
    move-object v15, v1

    .line 18219380
    invoke-static/range {v15 .. v23}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 18219381
    .line 18219382
    .line 18219383
    move-result-object v7

    .line 18219384
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219385
    .line 18219386
    .line 18219387
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18219388
    .line 18219389
    .line 18219390
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219391
    .line 18219392
    .line 18219393
    move-result-object v3

    .line 18219394
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219395
    .line 18219396
    .line 18219397
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219398
    .line 18219399
    .line 18219400
    move-result-object v1

    .line 18219401
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18219402
    .line 18219403
    .line 18219404
    move-result v3

    .line 18219405
    if-eqz v3, :cond_e

    .line 18219406
    .line 18219407
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219408
    .line 18219409
    .line 18219410
    move-result-object v3

    .line 18219411
    check-cast v3, Ljava/lang/Number;

    .line 18219412
    .line 18219413
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 18219414
    .line 18219415
    .line 18219416
    move-result v3

    .line 18219417
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219418
    .line 18219419
    .line 18219420
    move-result-object v3

    .line 18219421
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219422
    .line 18219423
    .line 18219424
    goto :goto_9

    .line 18219425
    :cond_e
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219426
    .line 18219427
    .line 18219428
    move-result-object v1

    .line 18219429
    const-string v3, "sqlBuilder.toString()"

    .line 18219430
    .line 18219431
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219432
    .line 18219433
    .line 18219434
    const/4 v15, 0x0

    .line 18219435
    sget-object v17, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$getFilteredGroupMembers$result$1;->INSTANCE:Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$getFilteredGroupMembers$result$1;

    .line 18219436
    .line 18219437
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18219438
    .line 18219439
    .line 18219440
    move-result v18

    .line 18219441
    new-instance v3, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$getFilteredGroupMembers$result$2;

    .line 18219442
    .line 18219443
    invoke-direct {v3, v2}, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$getFilteredGroupMembers$result$2;-><init>(Ljava/util/List;)V

    .line 18219444
    .line 18219445
    .line 18219446
    move-object/from16 v16, v1

    .line 18219447
    .line 18219448
    move-object/from16 v19, v3

    .line 18219449
    .line 18219450
    invoke-interface/range {v14 .. v19}, Lk4/d;->w4(Ljava/lang/Integer;Ljava/lang/String;Lqfk/l;ILqfk/l;)Lk4/b;

    .line 18219451
    .line 18219452
    .line 18219453
    move-result-object v1

    .line 18219454
    invoke-interface {v1}, Lk4/b;->getValue()Ljava/lang/Object;

    .line 18219455
    .line 18219456
    .line 18219457
    move-result-object v1

    .line 18219458
    check-cast v1, Ljava/util/List;

    .line 18219459
    .line 18219460
    new-instance v3, Ljava/util/ArrayList;

    .line 18219461
    .line 18219462
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18219463
    .line 18219464
    .line 18219465
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219466
    .line 18219467
    .line 18219468
    move-result-object v1

    .line 18219469
    :cond_f
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18219470
    .line 18219471
    .line 18219472
    move-result v2

    .line 18219473
    if-eqz v2, :cond_11

    .line 18219474
    .line 18219475
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219476
    .line 18219477
    .line 18219478
    move-result-object v2

    .line 18219479
    check-cast v2, Luy9/j;

    .line 18219480
    .line 18219481
    invoke-static {v2}, Ltz9/j;->c(Luy9/j;)Lzy9/f;

    .line 18219482
    .line 18219483
    .line 18219484
    move-result-object v2

    .line 18219485
    if-eqz v2, :cond_f

    .line 18219486
    .line 18219487
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219488
    .line 18219489
    .line 18219490
    goto :goto_a

    .line 18219491
    :cond_10
    :goto_b
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18219492
    .line 18219493
    .line 18219494
    move-result-object v3

    .line 18219495
    :cond_11
    :goto_c
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchLocalGroupMembers$1;->$complete:Lqfk/p;

    .line 18219496
    .line 18219497
    if-eqz v1, :cond_12

    .line 18219498
    .line 18219499
    invoke-interface {v1, v3, v4}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219500
    .line 18219501
    .line 18219502
    :cond_12
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 18219503
    .line 18219504
    return-object v1

    .line 18219505
    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 18219506
    .line 18219507
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18219508
    .line 18219509
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18219510
    .line 18219511
    .line 18219512
    throw v1
.end method
