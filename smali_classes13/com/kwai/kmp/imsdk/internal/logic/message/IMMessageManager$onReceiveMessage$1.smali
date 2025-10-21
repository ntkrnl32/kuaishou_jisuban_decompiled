.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$onReceiveMessage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->v(Laz9/g;Lgz9/g;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.message.IMMessageManager$onReceiveMessage$1"
    f = "IMMessageManager.kt"
    i = {
        0x2,
        0x3
    }
    l = {
        0x5d5,
        0x5d7,
        0x5e7,
        0x5ef
    }
    m = "invokeSuspend"
    n = {
        "localMessages",
        "localMessages"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMMessageManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMMessageManager.kt\ncom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$onReceiveMessage$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,3484:1\n1855#2,2:3485\n*S KotlinDebug\n*F\n+ 1 IMMessageManager.kt\ncom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$onReceiveMessage$1\n*L\n1519#1:3485,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $message:Laz9/g;

.field public final synthetic $statKey:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;Laz9/g;Ljava/lang/String;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;",
            "Laz9/g;",
            "Ljava/lang/String;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$onReceiveMessage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$onReceiveMessage$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$onReceiveMessage$1;->$message:Laz9/g;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$onReceiveMessage$1;->$statKey:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 3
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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$onReceiveMessage$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$onReceiveMessage$1;

    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$onReceiveMessage$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$onReceiveMessage$1;->$message:Laz9/g;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$onReceiveMessage$1;->$statKey:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$onReceiveMessage$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;Laz9/g;Ljava/lang/String;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$onReceiveMessage$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$onReceiveMessage$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$onReceiveMessage$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$onReceiveMessage$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$onReceiveMessage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 18219008
    move-object/from16 v8, p0

    .line 18219009
    .line 18219010
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18219011
    .line 18219012
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$onReceiveMessage$1;

    .line 18219013
    .line 18219014
    const-string v2, "1"

    .line 18219015
    .line 18219016
    move-object/from16 v3, p1

    .line 18219017
    .line 18219018
    invoke-static {v3, v8, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219019
    .line 18219020
    .line 18219021
    move-result-object v1

    .line 18219022
    if-eq v1, v0, :cond_0

    .line 18219023
    .line 18219024
    return-object v1

    .line 18219025
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18219026
    .line 18219027
    .line 18219028
    move-result-object v9

    .line 18219029
    iget v1, v8, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$onReceiveMessage$1;->label:I

    .line 18219030
    .line 18219031
    const/4 v10, 0x4

    .line 18219032
    const/4 v2, 0x3

    .line 18219033
    const/4 v4, 0x2

    .line 18219034
    const/4 v11, 0x0

    .line 18219035
    const/4 v12, 0x1

    .line 18219036
    if-eqz v1, :cond_5

    .line 18219037
    .line 18219038
    if-eq v1, v12, :cond_4

    .line 18219039
    .line 18219040
    if-eq v1, v4, :cond_3

    .line 18219041
    .line 18219042
    if-eq v1, v2, :cond_2

    .line 18219043
    .line 18219044
    if-ne v1, v10, :cond_1

    .line 18219045
    .line 18219046
    iget-object v0, v8, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$onReceiveMessage$1;->L$2:Ljava/lang/Object;

    .line 18219047
    .line 18219048
    check-cast v0, Ljava/util/Iterator;

    .line 18219049
    .line 18219050
    iget-object v1, v8, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$onReceiveMessage$1;->L$1:Ljava/lang/Object;

    .line 18219051
    .line 18219052
    check-cast v1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18219053
    .line 18219054
    iget-object v2, v8, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$onReceiveMessage$1;->L$0:Ljava/lang/Object;

    .line 18219055
    .line 18219056
    check-cast v2, Ljava/util/List;

    .line 18219057
    .line 18219058
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18219059
    .line 18219060
    .line 18219061
    move-object v3, v8

    .line 18219062
    goto/16 :goto_7

    .line 18219063
    .line 18219064
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18219065
    .line 18219066
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18219067
    .line 18219068
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18219069
    .line 18219070
    .line 18219071
    throw v0

    .line 18219072
    :cond_2
    iget-object v0, v8, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$onReceiveMessage$1;->L$0:Ljava/lang/Object;

    .line 18219073
    .line 18219074
    check-cast v0, Ljava/util/List;

    .line 18219075
    .line 18219076
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18219077
    .line 18219078
    .line 18219079
    goto/16 :goto_6

    .line 18219080
    .line 18219081
    :cond_3
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18219082
    .line 18219083
    .line 18219084
    move-object v1, v3

    .line 18219085
    goto/16 :goto_1

    .line 18219086
    .line 18219087
    :cond_4
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18219088
    .line 18219089
    .line 18219090
    goto :goto_0

    .line 18219091
    :cond_5
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18219092
    .line 18219093
    .line 18219094
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 18219095
    .line 18219096
    iget-object v3, v8, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$onReceiveMessage$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18219097
    .line 18219098
    iget-object v3, v3, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->a:Lmz9/a;

    .line 18219099
    .line 18219100
    iget-object v5, v8, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$onReceiveMessage$1;->$message:Laz9/g;

    .line 18219101
    .line 18219102
    invoke-virtual {v5}, Laz9/g;->i()Ljava/lang/String;

    .line 18219103
    .line 18219104
    .line 18219105
    move-result-object v5

    .line 18219106
    iget-object v6, v8, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$onReceiveMessage$1;->$message:Laz9/g;

    .line 18219107
    .line 18219108
    invoke-virtual {v6}, Laz9/g;->k()I

    .line 18219109
    .line 18219110
    .line 18219111
    move-result v6

    .line 18219112
    invoke-virtual {v1, v3, v5, v6}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->f(Lmz9/a;Ljava/lang/String;I)J

    .line 18219113
    .line 18219114
    .line 18219115
    move-result-wide v5

    .line 18219116
    sget-object v13, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageUtility;->a:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageUtility;

    .line 18219117
    .line 18219118
    iget-object v1, v8, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$onReceiveMessage$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18219119
    .line 18219120
    iget-object v14, v1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->a:Lmz9/a;

    .line 18219121
    .line 18219122
    iget-object v1, v8, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$onReceiveMessage$1;->$message:Laz9/g;

    .line 18219123
    .line 18219124
    invoke-virtual {v1}, Laz9/g;->i()Ljava/lang/String;

    .line 18219125
    .line 18219126
    .line 18219127
    move-result-object v15

    .line 18219128
    iget-object v1, v8, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$onReceiveMessage$1;->$message:Laz9/g;

    .line 18219129
    .line 18219130
    invoke-virtual {v1}, Laz9/g;->k()I

    .line 18219131
    .line 18219132
    .line 18219133
    move-result v16

    .line 18219134
    iget-object v1, v8, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$onReceiveMessage$1;->$message:Laz9/g;

    .line 18219135
    .line 18219136
    invoke-virtual {v1}, Laz9/g;->w()J

    .line 18219137
    .line 18219138
    .line 18219139
    move-result-wide v17

    .line 18219140
    const/16 v19, 0x0

    .line 18219141
    .line 18219142
    const/16 v20, 0x10

    .line 18219143
    .line 18219144
    const/16 v21, 0x0

    .line 18219145
    .line 18219146
    invoke-static/range {v13 .. v21}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageUtility;->d(Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageUtility;Lmz9/a;Ljava/lang/String;IJZILjava/lang/Object;)V

    .line 18219147
    .line 18219148
    .line 18219149
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 18219150
    .line 18219151
    new-array v3, v12, [Ljava/lang/Object;

    .line 18219152
    .line 18219153
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18219154
    .line 18219155
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219156
    .line 18219157
    .line 18219158
    const-string v13, "[ReceiveMessage]seq updated, currentMaxSeq: "

    .line 18219159
    .line 18219160
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219161
    .line 18219162
    .line 18219163
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18219164
    .line 18219165
    .line 18219166
    const-string v13, ", newSeq: "

    .line 18219167
    .line 18219168
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219169
    .line 18219170
    .line 18219171
    iget-object v13, v8, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$onReceiveMessage$1;->$message:Laz9/g;

    .line 18219172
    .line 18219173
    invoke-virtual {v13}, Laz9/g;->w()J

    .line 18219174
    .line 18219175
    .line 18219176
    move-result-wide v13

    .line 18219177
    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18219178
    .line 18219179
    .line 18219180
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219181
    .line 18219182
    .line 18219183
    move-result-object v7

    .line 18219184
    aput-object v7, v3, v11

    .line 18219185
    .line 18219186
    invoke-virtual {v1, v3}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18219187
    .line 18219188
    .line 18219189
    iget-object v1, v8, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$onReceiveMessage$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18219190
    .line 18219191
    iget-object v3, v8, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$onReceiveMessage$1;->$message:Laz9/g;

    .line 18219192
    .line 18219193
    iput v12, v8, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$onReceiveMessage$1;->label:I

    .line 18219194
    .line 18219195
    invoke-virtual {v1, v3, v5, v6, v8}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->v0(Laz9/g;JLdfk/c;)Ljava/lang/Object;

    .line 18219196
    .line 18219197
    .line 18219198
    move-result-object v1

    .line 18219199
    if-ne v1, v9, :cond_6

    .line 18219200
    .line 18219201
    return-object v9

    .line 18219202
    :cond_6
    :goto_0
    iget-object v1, v8, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$onReceiveMessage$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18219203
    .line 18219204
    iget-object v3, v8, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$onReceiveMessage$1;->$message:Laz9/g;

    .line 18219205
    .line 18219206
    invoke-static {v3}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 18219207
    .line 18219208
    .line 18219209
    move-result-object v3

    .line 18219210
    iput v4, v8, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$onReceiveMessage$1;->label:I

    .line 18219211
    .line 18219212
    invoke-virtual {v1, v3, v8}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->K0(Ljava/util/List;Ldfk/c;)Ljava/lang/Object;

    .line 18219213
    .line 18219214
    .line 18219215
    move-result-object v1

    .line 18219216
    if-ne v1, v9, :cond_7

    .line 18219217
    .line 18219218
    return-object v9

    .line 18219219
    :cond_7
    :goto_1
    check-cast v1, Ljava/util/List;

    .line 18219220
    .line 18219221
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 18219222
    .line 18219223
    .line 18219224
    move-result v3

    .line 18219225
    if-eqz v3, :cond_8

    .line 18219226
    .line 18219227
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18219228
    .line 18219229
    return-object v0

    .line 18219230
    :cond_8
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 18219231
    .line 18219232
    .line 18219233
    move-result v3

    .line 18219234
    if-ne v3, v12, :cond_b

    .line 18219235
    .line 18219236
    iget-object v3, v8, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$onReceiveMessage$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18219237
    .line 18219238
    iget-object v3, v3, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->o:Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;

    .line 18219239
    .line 18219240
    if-eqz v3, :cond_a

    .line 18219241
    .line 18219242
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 18219243
    .line 18219244
    .line 18219245
    move-result-object v5

    .line 18219246
    check-cast v5, Laz9/g;

    .line 18219247
    .line 18219248
    const-class v6, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;

    .line 18219249
    .line 18219250
    const-string v7, "3"

    .line 18219251
    .line 18219252
    invoke-static {v5, v3, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219253
    .line 18219254
    .line 18219255
    move-result-object v6

    .line 18219256
    if-eq v6, v0, :cond_9

    .line 18219257
    .line 18219258
    check-cast v6, Ljava/lang/Boolean;

    .line 18219259
    .line 18219260
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219261
    .line 18219262
    .line 18219263
    move-result v0

    .line 18219264
    goto :goto_2

    .line 18219265
    :cond_9
    const-string v0, "message"

    .line 18219266
    .line 18219267
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219268
    .line 18219269
    .line 18219270
    invoke-virtual {v5}, Laz9/g;->i()Ljava/lang/String;

    .line 18219271
    .line 18219272
    .line 18219273
    move-result-object v0

    .line 18219274
    invoke-virtual {v5}, Laz9/g;->k()I

    .line 18219275
    .line 18219276
    .line 18219277
    move-result v6

    .line 18219278
    invoke-virtual {v5}, Laz9/g;->f()J

    .line 18219279
    .line 18219280
    .line 18219281
    move-result-wide v13

    .line 18219282
    invoke-virtual {v3, v0, v6, v13, v14}, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;->c(Ljava/lang/String;IJ)Z

    .line 18219283
    .line 18219284
    .line 18219285
    move-result v0

    .line 18219286
    goto :goto_2

    .line 18219287
    :cond_a
    const/4 v0, 0x0

    .line 18219288
    :goto_2
    if-eqz v0, :cond_b

    .line 18219289
    .line 18219290
    const/4 v0, 0x1

    .line 18219291
    goto :goto_3

    .line 18219292
    :cond_b
    const/4 v0, 0x0

    .line 18219293
    :goto_3
    sget-object v3, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 18219294
    .line 18219295
    new-array v5, v12, [Ljava/lang/Object;

    .line 18219296
    .line 18219297
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18219298
    .line 18219299
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219300
    .line 18219301
    .line 18219302
    const-string v7, "[ReceiveMessage]preprocessed, localMessageCount: "

    .line 18219303
    .line 18219304
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219305
    .line 18219306
    .line 18219307
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 18219308
    .line 18219309
    .line 18219310
    move-result v7

    .line 18219311
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219312
    .line 18219313
    .line 18219314
    const-string v7, ", isChunkMessage: "

    .line 18219315
    .line 18219316
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219317
    .line 18219318
    .line 18219319
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18219320
    .line 18219321
    .line 18219322
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219323
    .line 18219324
    .line 18219325
    move-result-object v6

    .line 18219326
    aput-object v6, v5, v11

    .line 18219327
    .line 18219328
    invoke-virtual {v3, v5}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18219329
    .line 18219330
    .line 18219331
    if-eqz v0, :cond_c

    .line 18219332
    .line 18219333
    iget-object v5, v8, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$onReceiveMessage$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18219334
    .line 18219335
    iget-object v5, v5, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->l:Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;

    .line 18219336
    .line 18219337
    invoke-virtual {v5, v1}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;->j(Ljava/util/List;)Ljava/util/List;

    .line 18219338
    .line 18219339
    .line 18219340
    move-result-object v1

    .line 18219341
    goto :goto_4

    .line 18219342
    :cond_c
    iget-object v5, v8, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$onReceiveMessage$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18219343
    .line 18219344
    iget-object v5, v5, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->l:Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;

    .line 18219345
    .line 18219346
    invoke-virtual {v5, v1}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;->k(Ljava/util/List;)Ljava/util/List;

    .line 18219347
    .line 18219348
    .line 18219349
    move-result-object v1

    .line 18219350
    :goto_4
    move-object v13, v1

    .line 18219351
    sget-object v14, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->a:Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;

    .line 18219352
    .line 18219353
    iget-object v15, v8, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$onReceiveMessage$1;->$statKey:Ljava/lang/String;

    .line 18219354
    .line 18219355
    const/16 v16, 0x0

    .line 18219356
    .line 18219357
    const/16 v17, 0x0

    .line 18219358
    .line 18219359
    const/16 v18, 0x4

    .line 18219360
    .line 18219361
    const/16 v19, 0x0

    .line 18219362
    .line 18219363
    invoke-static/range {v14 .. v19}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->d(Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/lang/Float;ILjava/lang/Object;)V

    .line 18219364
    .line 18219365
    .line 18219366
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 18219367
    .line 18219368
    .line 18219369
    move-result v1

    .line 18219370
    if-eqz v1, :cond_d

    .line 18219371
    .line 18219372
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18219373
    .line 18219374
    return-object v0

    .line 18219375
    :cond_d
    new-array v1, v12, [Ljava/lang/Object;

    .line 18219376
    .line 18219377
    const-string v5, "will call notifyMessageChange from onReceiveMessage"

    .line 18219378
    .line 18219379
    aput-object v5, v1, v11

    .line 18219380
    .line 18219381
    invoke-virtual {v3, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18219382
    .line 18219383
    .line 18219384
    iget-object v1, v8, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$onReceiveMessage$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18219385
    .line 18219386
    iget-object v3, v8, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$onReceiveMessage$1;->$message:Laz9/g;

    .line 18219387
    .line 18219388
    invoke-virtual {v3}, Laz9/g;->a()Lyy9/a;

    .line 18219389
    .line 18219390
    .line 18219391
    move-result-object v3

    .line 18219392
    if-eqz v0, :cond_e

    .line 18219393
    .line 18219394
    goto :goto_5

    .line 18219395
    :cond_e
    const/4 v4, 0x1

    .line 18219396
    :goto_5
    const/4 v5, 0x0

    .line 18219397
    const/16 v6, 0x8

    .line 18219398
    .line 18219399
    const/4 v7, 0x0

    .line 18219400
    iput-object v13, v8, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$onReceiveMessage$1;->L$0:Ljava/lang/Object;

    .line 18219401
    .line 18219402
    iput v2, v8, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$onReceiveMessage$1;->label:I

    .line 18219403
    .line 18219404
    move-object v0, v1

    .line 18219405
    move-object v1, v13

    .line 18219406
    move-object v2, v3

    .line 18219407
    move v3, v4

    .line 18219408
    move v4, v5

    .line 18219409
    move-object/from16 v5, p0

    .line 18219410
    .line 18219411
    invoke-static/range {v0 .. v7}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->E0(Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;Ljava/util/List;Lyy9/a;IZLdfk/c;ILjava/lang/Object;)Ljava/lang/Object;

    .line 18219412
    .line 18219413
    .line 18219414
    move-result-object v0

    .line 18219415
    if-ne v0, v9, :cond_f

    .line 18219416
    .line 18219417
    return-object v9

    .line 18219418
    :cond_f
    move-object v0, v13

    .line 18219419
    :goto_6
    iget-object v1, v8, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$onReceiveMessage$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18219420
    .line 18219421
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219422
    .line 18219423
    .line 18219424
    move-result-object v2

    .line 18219425
    move-object v3, v8

    .line 18219426
    move-object/from16 v22, v2

    .line 18219427
    .line 18219428
    move-object v2, v0

    .line 18219429
    move-object/from16 v0, v22

    .line 18219430
    .line 18219431
    :cond_10
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18219432
    .line 18219433
    .line 18219434
    move-result v4

    .line 18219435
    if-eqz v4, :cond_11

    .line 18219436
    .line 18219437
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219438
    .line 18219439
    .line 18219440
    move-result-object v4

    .line 18219441
    check-cast v4, Laz9/g;

    .line 18219442
    .line 18219443
    iput-object v2, v3, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$onReceiveMessage$1;->L$0:Ljava/lang/Object;

    .line 18219444
    .line 18219445
    iput-object v1, v3, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$onReceiveMessage$1;->L$1:Ljava/lang/Object;

    .line 18219446
    .line 18219447
    iput-object v0, v3, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$onReceiveMessage$1;->L$2:Ljava/lang/Object;

    .line 18219448
    .line 18219449
    iput v10, v3, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$onReceiveMessage$1;->label:I

    .line 18219450
    .line 18219451
    invoke-virtual {v1, v4, v3}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->H0(Laz9/g;Ldfk/c;)Ljava/lang/Object;

    .line 18219452
    .line 18219453
    .line 18219454
    move-result-object v4

    .line 18219455
    if-ne v4, v9, :cond_10

    .line 18219456
    .line 18219457
    return-object v9

    .line 18219458
    :cond_11
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 18219459
    .line 18219460
    new-array v1, v12, [Ljava/lang/Object;

    .line 18219461
    .line 18219462
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18219463
    .line 18219464
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219465
    .line 18219466
    .line 18219467
    const-string v4, "[ReceiveMessage]onReceiveMessage success, savedMessageCount: "

    .line 18219468
    .line 18219469
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219470
    .line 18219471
    .line 18219472
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 18219473
    .line 18219474
    .line 18219475
    move-result v2

    .line 18219476
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219477
    .line 18219478
    .line 18219479
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219480
    .line 18219481
    .line 18219482
    move-result-object v2

    .line 18219483
    aput-object v2, v1, v11

    .line 18219484
    .line 18219485
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18219486
    .line 18219487
    .line 18219488
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18219489
    .line 18219490
    return-object v0
.end method
