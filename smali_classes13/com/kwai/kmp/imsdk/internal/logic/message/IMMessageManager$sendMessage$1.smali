.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->M(Laz9/g;Lqfk/p;Lqfk/p;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.message.IMMessageManager$sendMessage$1"
    f = "IMMessageManager.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0xdb,
        0xdd,
        0xf1,
        0xf3
    }
    m = "invokeSuspend"
    n = {
        "sendingMapKey",
        "notifyMessage",
        "sendingMapKey"
    }
    s = {
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $command:Ljava/lang/String;

.field public final synthetic $enableQuickSend:Z

.field public final synthetic $message:Laz9/g;

.field public final synthetic $progressBlock:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Laz9/g;",
            "Ljava/lang/Float;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $resultBlock:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Laz9/g;",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $statKey:Ljava/lang/String;

.field public final synthetic $statParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;Ljava/util/Map;Laz9/g;Lqfk/p;ZLqfk/p;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Laz9/g;",
            "Lqfk/p<",
            "-",
            "Laz9/g;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;Z",
            "Lqfk/p<",
            "-",
            "Laz9/g;",
            "-",
            "Ljava/lang/Float;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->$statKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->$command:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->$statParams:Ljava/util/Map;

    iput-object p5, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->$message:Laz9/g;

    iput-object p6, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->$resultBlock:Lqfk/p;

    iput-boolean p7, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->$enableQuickSend:Z

    iput-object p8, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->$progressBlock:Lqfk/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 10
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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->$statKey:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->$command:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->$statParams:Ljava/util/Map;

    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->$message:Laz9/g;

    iget-object v6, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->$resultBlock:Lqfk/p;

    iget-boolean v7, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->$enableQuickSend:Z

    iget-object v8, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->$progressBlock:Lqfk/p;

    move-object v0, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;Ljava/util/Map;Laz9/g;Lqfk/p;ZLqfk/p;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 18219008
    move-object/from16 v9, p0

    .line 18219009
    .line 18219010
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;

    .line 18219011
    .line 18219012
    const-string v1, "1"

    .line 18219013
    .line 18219014
    move-object/from16 v2, p1

    .line 18219015
    .line 18219016
    invoke-static {v2, v9, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219017
    .line 18219018
    .line 18219019
    move-result-object v0

    .line 18219020
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18219021
    .line 18219022
    if-eq v0, v1, :cond_0

    .line 18219023
    .line 18219024
    return-object v0

    .line 18219025
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18219026
    .line 18219027
    .line 18219028
    move-result-object v10

    .line 18219029
    iget v0, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->label:I

    .line 18219030
    .line 18219031
    const/4 v11, 0x4

    .line 18219032
    const/4 v12, 0x3

    .line 18219033
    const/4 v13, 0x2

    .line 18219034
    const/4 v14, 0x0

    .line 18219035
    const/4 v15, 0x1

    .line 18219036
    const/4 v8, 0x0

    .line 18219037
    if-eqz v0, :cond_5

    .line 18219038
    .line 18219039
    if-eq v0, v15, :cond_4

    .line 18219040
    .line 18219041
    if-eq v0, v13, :cond_3

    .line 18219042
    .line 18219043
    if-eq v0, v12, :cond_2

    .line 18219044
    .line 18219045
    if-ne v0, v11, :cond_1

    .line 18219046
    .line 18219047
    :try_start_0
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18219048
    .line 18219049
    .line 18219050
    move-object v0, v2

    .line 18219051
    move-object v11, v8

    .line 18219052
    goto/16 :goto_6

    .line 18219053
    .line 18219054
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18219055
    .line 18219056
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18219057
    .line 18219058
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18219059
    .line 18219060
    .line 18219061
    throw v0

    .line 18219062
    :cond_2
    :try_start_1
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18219063
    .line 18219064
    .line 18219065
    move-object v0, v2

    .line 18219066
    move-object v11, v8

    .line 18219067
    goto/16 :goto_5

    .line 18219068
    .line 18219069
    :catchall_0
    move-exception v0

    .line 18219070
    move-object v11, v8

    .line 18219071
    goto/16 :goto_8

    .line 18219072
    .line 18219073
    :cond_3
    iget-object v0, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->L$0:Ljava/lang/Object;

    .line 18219074
    .line 18219075
    check-cast v0, Ljava/lang/String;

    .line 18219076
    .line 18219077
    :try_start_2
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 18219078
    .line 18219079
    .line 18219080
    move-object v1, v0

    .line 18219081
    move-object v0, v2

    .line 18219082
    move-object v11, v8

    .line 18219083
    goto/16 :goto_1

    .line 18219084
    .line 18219085
    :cond_4
    iget-object v0, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->L$1:Ljava/lang/Object;

    .line 18219086
    .line 18219087
    check-cast v0, Laz9/g;

    .line 18219088
    .line 18219089
    iget-object v1, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->L$0:Ljava/lang/Object;

    .line 18219090
    .line 18219091
    check-cast v1, Ljava/lang/String;

    .line 18219092
    .line 18219093
    :try_start_3
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 18219094
    .line 18219095
    .line 18219096
    move-object v11, v8

    .line 18219097
    goto/16 :goto_0

    .line 18219098
    .line 18219099
    :catchall_1
    move-exception v0

    .line 18219100
    move-object v2, v0

    .line 18219101
    move-object v11, v8

    .line 18219102
    goto/16 :goto_3

    .line 18219103
    .line 18219104
    :cond_5
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18219105
    .line 18219106
    .line 18219107
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->a:Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;

    .line 18219108
    .line 18219109
    iget-object v1, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->$statKey:Ljava/lang/String;

    .line 18219110
    .line 18219111
    iget-object v2, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->$command:Ljava/lang/String;

    .line 18219112
    .line 18219113
    iget-object v3, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18219114
    .line 18219115
    iget-object v3, v3, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->g:Ljava/lang/String;

    .line 18219116
    .line 18219117
    iget-object v4, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->$statParams:Ljava/util/Map;

    .line 18219118
    .line 18219119
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 18219120
    .line 18219121
    .line 18219122
    const/16 v1, 0x19

    .line 18219123
    .line 18219124
    iget-object v2, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->$message:Laz9/g;

    .line 18219125
    .line 18219126
    invoke-virtual {v2}, Laz9/g;->y()I

    .line 18219127
    .line 18219128
    .line 18219129
    move-result v2

    .line 18219130
    if-ne v1, v2, :cond_b

    .line 18219131
    .line 18219132
    iget-object v1, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18219133
    .line 18219134
    iget-object v2, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->$message:Laz9/g;

    .line 18219135
    .line 18219136
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->T0(Laz9/g;)Ljava/lang/String;

    .line 18219137
    .line 18219138
    .line 18219139
    move-result-object v7

    .line 18219140
    iget-object v1, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18219141
    .line 18219142
    iget-object v1, v1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->i:Ly0a/c;

    .line 18219143
    .line 18219144
    invoke-virtual {v1, v7}, Ly0a/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219145
    .line 18219146
    .line 18219147
    move-result-object v1

    .line 18219148
    if-eqz v1, :cond_7

    .line 18219149
    .line 18219150
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 18219151
    .line 18219152
    new-array v2, v15, [Ljava/lang/Object;

    .line 18219153
    .line 18219154
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18219155
    .line 18219156
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219157
    .line 18219158
    .line 18219159
    const-string v4, "[SendMessage][Resend]ignore already sending message "

    .line 18219160
    .line 18219161
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219162
    .line 18219163
    .line 18219164
    iget-object v4, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->$message:Laz9/g;

    .line 18219165
    .line 18219166
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219167
    .line 18219168
    .line 18219169
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219170
    .line 18219171
    .line 18219172
    move-result-object v3

    .line 18219173
    aput-object v3, v2, v14

    .line 18219174
    .line 18219175
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18219176
    .line 18219177
    .line 18219178
    iget-object v1, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->$statKey:Ljava/lang/String;

    .line 18219179
    .line 18219180
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->a(Ljava/lang/String;)V

    .line 18219181
    .line 18219182
    .line 18219183
    iget-object v0, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->$resultBlock:Lqfk/p;

    .line 18219184
    .line 18219185
    if-eqz v0, :cond_6

    .line 18219186
    .line 18219187
    invoke-interface {v0, v8, v8}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219188
    .line 18219189
    .line 18219190
    :cond_6
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18219191
    .line 18219192
    return-object v0

    .line 18219193
    :cond_7
    iget-object v0, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18219194
    .line 18219195
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->i:Ly0a/c;

    .line 18219196
    .line 18219197
    iget-object v1, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->$message:Laz9/g;

    .line 18219198
    .line 18219199
    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219200
    .line 18219201
    .line 18219202
    :try_start_4
    iget-object v0, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->$message:Laz9/g;

    .line 18219203
    .line 18219204
    invoke-virtual {v0}, Laz9/g;->c()Laz9/g;

    .line 18219205
    .line 18219206
    .line 18219207
    move-result-object v0

    .line 18219208
    const/16 v1, 0x14

    .line 18219209
    .line 18219210
    invoke-virtual {v0, v1}, Laz9/g;->d0(I)V

    .line 18219211
    .line 18219212
    .line 18219213
    iget-object v1, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18219214
    .line 18219215
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 18219216
    .line 18219217
    .line 18219218
    move-result-object v2

    .line 18219219
    invoke-virtual {v0}, Laz9/g;->a()Lyy9/a;

    .line 18219220
    .line 18219221
    .line 18219222
    move-result-object v3

    .line 18219223
    const/4 v4, 0x2

    .line 18219224
    const/4 v5, 0x0

    .line 18219225
    const/16 v16, 0x8

    .line 18219226
    .line 18219227
    const/16 v17, 0x0

    .line 18219228
    .line 18219229
    iput-object v7, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->L$0:Ljava/lang/Object;

    .line 18219230
    .line 18219231
    iput-object v0, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->L$1:Ljava/lang/Object;

    .line 18219232
    .line 18219233
    iput v15, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->label:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 18219234
    .line 18219235
    move-object/from16 v6, p0

    .line 18219236
    .line 18219237
    move-object/from16 v18, v7

    .line 18219238
    .line 18219239
    move/from16 v7, v16

    .line 18219240
    .line 18219241
    move-object v11, v8

    .line 18219242
    move-object/from16 v8, v17

    .line 18219243
    .line 18219244
    :try_start_5
    invoke-static/range {v1 .. v8}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->E0(Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;Ljava/util/List;Lyy9/a;IZLdfk/c;ILjava/lang/Object;)Ljava/lang/Object;

    .line 18219245
    .line 18219246
    .line 18219247
    move-result-object v1

    .line 18219248
    if-ne v1, v10, :cond_8

    .line 18219249
    .line 18219250
    return-object v10

    .line 18219251
    :cond_8
    move-object/from16 v1, v18

    .line 18219252
    .line 18219253
    :goto_0
    iget-object v2, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18219254
    .line 18219255
    iget-object v2, v2, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->l:Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;

    .line 18219256
    .line 18219257
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 18219258
    .line 18219259
    .line 18219260
    move-result-object v0

    .line 18219261
    invoke-virtual {v2, v0}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;->j(Ljava/util/List;)Ljava/util/List;

    .line 18219262
    .line 18219263
    .line 18219264
    iget-object v0, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18219265
    .line 18219266
    iget-object v2, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->$message:Laz9/g;

    .line 18219267
    .line 18219268
    invoke-static {v2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 18219269
    .line 18219270
    .line 18219271
    move-result-object v2

    .line 18219272
    iget-object v3, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->$message:Laz9/g;

    .line 18219273
    .line 18219274
    invoke-virtual {v3}, Laz9/g;->a()Lyy9/a;

    .line 18219275
    .line 18219276
    .line 18219277
    move-result-object v3

    .line 18219278
    iput-object v1, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->L$0:Ljava/lang/Object;

    .line 18219279
    .line 18219280
    iput-object v11, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->L$1:Ljava/lang/Object;

    .line 18219281
    .line 18219282
    iput v13, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->label:I

    .line 18219283
    .line 18219284
    invoke-virtual {v0, v2, v3, v9}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->N0(Ljava/util/List;Lyy9/a;Ldfk/c;)Ljava/lang/Object;

    .line 18219285
    .line 18219286
    .line 18219287
    move-result-object v0

    .line 18219288
    if-ne v0, v10, :cond_9

    .line 18219289
    .line 18219290
    return-object v10

    .line 18219291
    :cond_9
    :goto_1
    check-cast v0, Ljava/util/List;

    .line 18219292
    .line 18219293
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 18219294
    .line 18219295
    .line 18219296
    move-result-object v0

    .line 18219297
    check-cast v0, Laz9/g;

    .line 18219298
    .line 18219299
    if-eqz v0, :cond_c

    .line 18219300
    .line 18219301
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->a:Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;

    .line 18219302
    .line 18219303
    iget-object v3, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->$statKey:Ljava/lang/String;

    .line 18219304
    .line 18219305
    invoke-virtual {v2, v3}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->a(Ljava/lang/String;)V

    .line 18219306
    .line 18219307
    .line 18219308
    iget-object v2, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18219309
    .line 18219310
    iget-object v2, v2, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->i:Ly0a/c;

    .line 18219311
    .line 18219312
    invoke-virtual {v2, v1}, Ly0a/c;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219313
    .line 18219314
    .line 18219315
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 18219316
    .line 18219317
    new-array v2, v15, [Ljava/lang/Object;

    .line 18219318
    .line 18219319
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18219320
    .line 18219321
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219322
    .line 18219323
    .line 18219324
    const-string v4, "[SendMessage][Resend]already succeed message "

    .line 18219325
    .line 18219326
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219327
    .line 18219328
    .line 18219329
    iget-object v4, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->$message:Laz9/g;

    .line 18219330
    .line 18219331
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219332
    .line 18219333
    .line 18219334
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219335
    .line 18219336
    .line 18219337
    move-result-object v3

    .line 18219338
    aput-object v3, v2, v14

    .line 18219339
    .line 18219340
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18219341
    .line 18219342
    .line 18219343
    iget-object v1, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->$resultBlock:Lqfk/p;

    .line 18219344
    .line 18219345
    if-eqz v1, :cond_a

    .line 18219346
    .line 18219347
    invoke-interface {v1, v0, v11}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219348
    .line 18219349
    .line 18219350
    :cond_a
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 18219351
    .line 18219352
    return-object v0

    .line 18219353
    :catchall_2
    move-exception v0

    .line 18219354
    goto :goto_2

    .line 18219355
    :catchall_3
    move-exception v0

    .line 18219356
    move-object v11, v8

    .line 18219357
    :goto_2
    move-object v2, v0

    .line 18219358
    :goto_3
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 18219359
    .line 18219360
    new-array v13, v15, [Ljava/lang/Object;

    .line 18219361
    .line 18219362
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18219363
    .line 18219364
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219365
    .line 18219366
    .line 18219367
    const-string v1, "[SendMessage][Resend] queryAndUpdateMessagesSendStatus failed "

    .line 18219368
    .line 18219369
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219370
    .line 18219371
    .line 18219372
    sget-object v1, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 18219373
    .line 18219374
    const/4 v3, 0x0

    .line 18219375
    const/4 v4, 0x0

    .line 18219376
    const/4 v5, 0x0

    .line 18219377
    const/4 v6, 0x0

    .line 18219378
    const/16 v7, 0x1e

    .line 18219379
    .line 18219380
    const/16 v17, 0x0

    .line 18219381
    .line 18219382
    move-object v15, v8

    .line 18219383
    move-object/from16 v8, v17

    .line 18219384
    .line 18219385
    invoke-static/range {v1 .. v8}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->c(Lcom/kwai/kmp/imsdk/client/entity/IMException$a;Ljava/lang/Throwable;ILjava/lang/String;ILjava/util/Map;ILjava/lang/Object;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18219386
    .line 18219387
    .line 18219388
    move-result-object v1

    .line 18219389
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219390
    .line 18219391
    .line 18219392
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219393
    .line 18219394
    .line 18219395
    move-result-object v1

    .line 18219396
    aput-object v1, v13, v14

    .line 18219397
    .line 18219398
    invoke-virtual {v0, v13}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18219399
    .line 18219400
    .line 18219401
    goto :goto_4

    .line 18219402
    :cond_b
    move-object v11, v8

    .line 18219403
    :cond_c
    :goto_4
    :try_start_6
    iget-object v0, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18219404
    .line 18219405
    iget-object v1, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->$message:Laz9/g;

    .line 18219406
    .line 18219407
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->m0(Laz9/g;)V

    .line 18219408
    .line 18219409
    .line 18219410
    iget-object v0, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18219411
    .line 18219412
    iget-object v1, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->$message:Laz9/g;

    .line 18219413
    .line 18219414
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->U(Laz9/g;)V

    .line 18219415
    .line 18219416
    .line 18219417
    iget-object v0, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18219418
    .line 18219419
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->i:Ly0a/c;

    .line 18219420
    .line 18219421
    iget-object v2, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->$message:Laz9/g;

    .line 18219422
    .line 18219423
    invoke-virtual {v0, v2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->T0(Laz9/g;)Ljava/lang/String;

    .line 18219424
    .line 18219425
    .line 18219426
    move-result-object v0

    .line 18219427
    iget-object v2, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->$message:Laz9/g;

    .line 18219428
    .line 18219429
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219430
    .line 18219431
    .line 18219432
    iget-object v0, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18219433
    .line 18219434
    iget-object v1, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->$message:Laz9/g;

    .line 18219435
    .line 18219436
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->f0(Laz9/g;)Z

    .line 18219437
    .line 18219438
    .line 18219439
    move-result v0

    .line 18219440
    iget-boolean v1, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->$enableQuickSend:Z

    .line 18219441
    .line 18219442
    if-eqz v1, :cond_e

    .line 18219443
    .line 18219444
    if-eqz v0, :cond_e

    .line 18219445
    .line 18219446
    iget-object v0, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18219447
    .line 18219448
    iget-object v1, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->$message:Laz9/g;

    .line 18219449
    .line 18219450
    iget-object v2, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->$statKey:Ljava/lang/String;

    .line 18219451
    .line 18219452
    iput-object v11, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->L$0:Ljava/lang/Object;

    .line 18219453
    .line 18219454
    iput-object v11, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->L$1:Ljava/lang/Object;

    .line 18219455
    .line 18219456
    iput v12, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->label:I

    .line 18219457
    .line 18219458
    invoke-virtual {v0, v1, v2, v9}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->d0(Laz9/g;Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;

    .line 18219459
    .line 18219460
    .line 18219461
    move-result-object v0

    .line 18219462
    if-ne v0, v10, :cond_d

    .line 18219463
    .line 18219464
    return-object v10

    .line 18219465
    :cond_d
    :goto_5
    check-cast v0, Laz9/g;

    .line 18219466
    .line 18219467
    goto :goto_7

    .line 18219468
    :cond_e
    iget-object v0, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18219469
    .line 18219470
    iget-object v1, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->$message:Laz9/g;

    .line 18219471
    .line 18219472
    iget-object v2, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->$progressBlock:Lqfk/p;

    .line 18219473
    .line 18219474
    iget-object v3, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->$statKey:Ljava/lang/String;

    .line 18219475
    .line 18219476
    iput-object v11, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->L$0:Ljava/lang/Object;

    .line 18219477
    .line 18219478
    iput-object v11, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->L$1:Ljava/lang/Object;

    .line 18219479
    .line 18219480
    const/4 v4, 0x4

    .line 18219481
    iput v4, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->label:I

    .line 18219482
    .line 18219483
    invoke-virtual {v0, v1, v2, v3, v9}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->b0(Laz9/g;Lqfk/p;Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;

    .line 18219484
    .line 18219485
    .line 18219486
    move-result-object v0

    .line 18219487
    if-ne v0, v10, :cond_f

    .line 18219488
    .line 18219489
    return-object v10

    .line 18219490
    :cond_f
    :goto_6
    check-cast v0, Laz9/g;

    .line 18219491
    .line 18219492
    :goto_7
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 18219493
    .line 18219494
    const/4 v2, 0x1

    .line 18219495
    new-array v3, v2, [Ljava/lang/Object;

    .line 18219496
    .line 18219497
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219498
    .line 18219499
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219500
    .line 18219501
    .line 18219502
    const-string v4, "sendMessage success, seqID: "

    .line 18219503
    .line 18219504
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219505
    .line 18219506
    .line 18219507
    invoke-virtual {v0}, Laz9/g;->w()J

    .line 18219508
    .line 18219509
    .line 18219510
    move-result-wide v4

    .line 18219511
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18219512
    .line 18219513
    .line 18219514
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219515
    .line 18219516
    .line 18219517
    move-result-object v2

    .line 18219518
    aput-object v2, v3, v14

    .line 18219519
    .line 18219520
    invoke-virtual {v1, v3}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18219521
    .line 18219522
    .line 18219523
    sget-object v19, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->a:Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;

    .line 18219524
    .line 18219525
    iget-object v1, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->$statKey:Ljava/lang/String;

    .line 18219526
    .line 18219527
    const/16 v21, 0x0

    .line 18219528
    .line 18219529
    const/16 v22, 0x0

    .line 18219530
    .line 18219531
    const/16 v23, 0x4

    .line 18219532
    .line 18219533
    const/16 v24, 0x0

    .line 18219534
    .line 18219535
    move-object/from16 v20, v1

    .line 18219536
    .line 18219537
    invoke-static/range {v19 .. v24}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->d(Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/lang/Float;ILjava/lang/Object;)V

    .line 18219538
    .line 18219539
    .line 18219540
    iget-object v1, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18219541
    .line 18219542
    iget-object v2, v1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->i:Ly0a/c;

    .line 18219543
    .line 18219544
    iget-object v3, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->$message:Laz9/g;

    .line 18219545
    .line 18219546
    invoke-virtual {v1, v3}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->T0(Laz9/g;)Ljava/lang/String;

    .line 18219547
    .line 18219548
    .line 18219549
    move-result-object v1

    .line 18219550
    invoke-virtual {v2, v1}, Ly0a/c;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219551
    .line 18219552
    .line 18219553
    iget-object v1, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->$resultBlock:Lqfk/p;

    .line 18219554
    .line 18219555
    if-eqz v1, :cond_14

    .line 18219556
    .line 18219557
    invoke-interface {v1, v0, v11}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 18219558
    .line 18219559
    .line 18219560
    goto/16 :goto_c

    .line 18219561
    .line 18219562
    :catchall_4
    move-exception v0

    .line 18219563
    :goto_8
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 18219564
    .line 18219565
    const/4 v2, 0x1

    .line 18219566
    new-array v2, v2, [Ljava/lang/Object;

    .line 18219567
    .line 18219568
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18219569
    .line 18219570
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219571
    .line 18219572
    .line 18219573
    const-string v4, "sendMessage failed, error: "

    .line 18219574
    .line 18219575
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219576
    .line 18219577
    .line 18219578
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18219579
    .line 18219580
    .line 18219581
    move-result-object v4

    .line 18219582
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219583
    .line 18219584
    .line 18219585
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219586
    .line 18219587
    .line 18219588
    move-result-object v3

    .line 18219589
    aput-object v3, v2, v14

    .line 18219590
    .line 18219591
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18219592
    .line 18219593
    .line 18219594
    instance-of v1, v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18219595
    .line 18219596
    if-eqz v1, :cond_11

    .line 18219597
    .line 18219598
    move-object v1, v0

    .line 18219599
    check-cast v1, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18219600
    .line 18219601
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getUserInfo()Ljava/util/Map;

    .line 18219602
    .line 18219603
    .line 18219604
    move-result-object v1

    .line 18219605
    if-eqz v1, :cond_10

    .line 18219606
    .line 18219607
    const-string v2, "message"

    .line 18219608
    .line 18219609
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219610
    .line 18219611
    .line 18219612
    move-result-object v8

    .line 18219613
    goto :goto_9

    .line 18219614
    :cond_10
    move-object v8, v11

    .line 18219615
    :goto_9
    check-cast v8, Laz9/g;

    .line 18219616
    .line 18219617
    goto :goto_a

    .line 18219618
    :cond_11
    move-object v8, v11

    .line 18219619
    :goto_a
    sget-object v19, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 18219620
    .line 18219621
    const/16 v21, 0x0

    .line 18219622
    .line 18219623
    const/16 v22, 0x0

    .line 18219624
    .line 18219625
    const/16 v23, 0x0

    .line 18219626
    .line 18219627
    const/16 v24, 0x0

    .line 18219628
    .line 18219629
    const/16 v25, 0x1e

    .line 18219630
    .line 18219631
    const/16 v26, 0x0

    .line 18219632
    .line 18219633
    move-object/from16 v20, v0

    .line 18219634
    .line 18219635
    invoke-static/range {v19 .. v26}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->c(Lcom/kwai/kmp/imsdk/client/entity/IMException$a;Ljava/lang/Throwable;ILjava/lang/String;ILjava/util/Map;ILjava/lang/Object;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18219636
    .line 18219637
    .line 18219638
    move-result-object v0

    .line 18219639
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->a:Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;

    .line 18219640
    .line 18219641
    iget-object v2, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->$statKey:Ljava/lang/String;

    .line 18219642
    .line 18219643
    const/4 v4, 0x0

    .line 18219644
    const/4 v5, 0x4

    .line 18219645
    const/4 v6, 0x0

    .line 18219646
    move-object v3, v0

    .line 18219647
    invoke-static/range {v1 .. v6}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->d(Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/lang/Float;ILjava/lang/Object;)V

    .line 18219648
    .line 18219649
    .line 18219650
    iget-object v1, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18219651
    .line 18219652
    iget-object v2, v1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->i:Ly0a/c;

    .line 18219653
    .line 18219654
    if-nez v8, :cond_12

    .line 18219655
    .line 18219656
    iget-object v3, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->$message:Laz9/g;

    .line 18219657
    .line 18219658
    goto :goto_b

    .line 18219659
    :cond_12
    move-object v3, v8

    .line 18219660
    :goto_b
    invoke-virtual {v1, v3}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->T0(Laz9/g;)Ljava/lang/String;

    .line 18219661
    .line 18219662
    .line 18219663
    move-result-object v1

    .line 18219664
    invoke-virtual {v2, v1}, Ly0a/c;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219665
    .line 18219666
    .line 18219667
    iget-object v1, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->$resultBlock:Lqfk/p;

    .line 18219668
    .line 18219669
    if-eqz v1, :cond_14

    .line 18219670
    .line 18219671
    if-nez v8, :cond_13

    .line 18219672
    .line 18219673
    iget-object v8, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$sendMessage$1;->$message:Laz9/g;

    .line 18219674
    .line 18219675
    :cond_13
    invoke-interface {v1, v8, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219676
    .line 18219677
    .line 18219678
    :cond_14
    :goto_c
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18219679
    .line 18219680
    return-object v0
.end method
