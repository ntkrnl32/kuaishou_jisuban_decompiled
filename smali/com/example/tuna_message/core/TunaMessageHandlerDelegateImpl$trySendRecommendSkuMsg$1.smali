.class public final Lcom/example/tuna_message/core/TunaMessageHandlerDelegateImpl$trySendRecommendSkuMsg$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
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
    c = "com.example.tuna_message.core.TunaMessageHandlerDelegateImpl$trySendRecommendSkuMsg$1"
    f = "TunaMessageHandlerDelegateImpl.kt"
    i = {}
    l = {
        0x86
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/example/tuna_message/core/c;


# direct methods
.method public constructor <init>(Lcom/example/tuna_message/core/c;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/tuna_message/core/c;",
            "Ldfk/c<",
            "-",
            "Lcom/example/tuna_message/core/TunaMessageHandlerDelegateImpl$trySendRecommendSkuMsg$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/tuna_message/core/TunaMessageHandlerDelegateImpl$trySendRecommendSkuMsg$1;->this$0:Lcom/example/tuna_message/core/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 1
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

    new-instance p1, Lcom/example/tuna_message/core/TunaMessageHandlerDelegateImpl$trySendRecommendSkuMsg$1;

    iget-object v0, p0, Lcom/example/tuna_message/core/TunaMessageHandlerDelegateImpl$trySendRecommendSkuMsg$1;->this$0:Lcom/example/tuna_message/core/c;

    invoke-direct {p1, v0, p2}, Lcom/example/tuna_message/core/TunaMessageHandlerDelegateImpl$trySendRecommendSkuMsg$1;-><init>(Lcom/example/tuna_message/core/c;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/example/tuna_message/core/TunaMessageHandlerDelegateImpl$trySendRecommendSkuMsg$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 0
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

    invoke-virtual {p0, p1, p2}, Lcom/example/tuna_message/core/TunaMessageHandlerDelegateImpl$trySendRecommendSkuMsg$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/example/tuna_message/core/TunaMessageHandlerDelegateImpl$trySendRecommendSkuMsg$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/example/tuna_message/core/TunaMessageHandlerDelegateImpl$trySendRecommendSkuMsg$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 21757952
    move-object/from16 v0, p0

    .line 21757953
    .line 21757954
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 21757955
    .line 21757956
    .line 21757957
    move-result-object v1

    .line 21757958
    iget v2, v0, Lcom/example/tuna_message/core/TunaMessageHandlerDelegateImpl$trySendRecommendSkuMsg$1;->label:I

    .line 21757959
    .line 21757960
    const/4 v3, 0x1

    .line 21757961
    if-eqz v2, :cond_1

    .line 21757962
    .line 21757963
    if-ne v2, v3, :cond_0

    .line 21757964
    .line 21757965
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 21757966
    .line 21757967
    .line 21757968
    move-object/from16 v2, p1

    .line 21757969
    .line 21757970
    goto :goto_1

    .line 21757971
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 21757972
    .line 21757973
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21757974
    .line 21757975
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21757976
    .line 21757977
    .line 21757978
    throw v1

    .line 21757979
    :cond_1
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 21757980
    .line 21757981
    .line 21757982
    sget-object v2, Lcom/kuaishou/tuna_core/button/q;->a:Lcom/kuaishou/tuna_core/button/q$a;

    .line 21757983
    .line 21757984
    iput v3, v0, Lcom/example/tuna_message/core/TunaMessageHandlerDelegateImpl$trySendRecommendSkuMsg$1;->label:I

    .line 21757985
    .line 21757986
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757987
    .line 21757988
    .line 21757989
    const-class v4, Lcom/kuaishou/tuna_core/button/q$a;

    .line 21757990
    .line 21757991
    const-string v5, "3"

    .line 21757992
    .line 21757993
    invoke-static {v0, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21757994
    .line 21757995
    .line 21757996
    move-result-object v2

    .line 21757997
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 21757998
    .line 21757999
    if-eq v2, v4, :cond_2

    .line 21758000
    .line 21758001
    goto :goto_0

    .line 21758002
    :cond_2
    new-instance v2, Ldfk/h;

    .line 21758003
    .line 21758004
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->d(Ldfk/c;)Ldfk/c;

    .line 21758005
    .line 21758006
    .line 21758007
    move-result-object v4

    .line 21758008
    invoke-direct {v2, v4}, Ldfk/h;-><init>(Ldfk/c;)V

    .line 21758009
    .line 21758010
    .line 21758011
    const v4, -0x33aebb6e    # -5.485831E7f

    .line 21758012
    .line 21758013
    .line 21758014
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 21758015
    .line 21758016
    .line 21758017
    move-result-object v4

    .line 21758018
    check-cast v4, Lan8/a;

    .line 21758019
    .line 21758020
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 21758021
    .line 21758022
    .line 21758023
    move-result-object v5

    .line 21758024
    new-instance v6, Lcom/kuaishou/tuna_core/button/n;

    .line 21758025
    .line 21758026
    invoke-direct {v6, v2}, Lcom/kuaishou/tuna_core/button/n;-><init>(Ldfk/c;)V

    .line 21758027
    .line 21758028
    .line 21758029
    invoke-interface {v4, v5, v6}, Lan8/a;->Wt(Landroid/content/Context;Lym8/e;)V

    .line 21758030
    .line 21758031
    .line 21758032
    invoke-virtual {v2}, Ldfk/h;->a()Ljava/lang/Object;

    .line 21758033
    .line 21758034
    .line 21758035
    move-result-object v2

    .line 21758036
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 21758037
    .line 21758038
    .line 21758039
    move-result-object v4

    .line 21758040
    if-ne v2, v4, :cond_3

    .line 21758041
    .line 21758042
    invoke-static/range {p0 .. p0}, Lgfk/e;->c(Ldfk/c;)V

    .line 21758043
    .line 21758044
    .line 21758045
    :cond_3
    :goto_0
    if-ne v2, v1, :cond_4

    .line 21758046
    .line 21758047
    return-object v1

    .line 21758048
    :cond_4
    :goto_1
    check-cast v2, Lje7/a;

    .line 21758049
    .line 21758050
    iget-object v1, v2, Lje7/a;->b:Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 21758051
    .line 21758052
    if-nez v1, :cond_5

    .line 21758053
    .line 21758054
    new-instance v1, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 21758055
    .line 21758056
    invoke-direct {v1}, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;-><init>()V

    .line 21758057
    .line 21758058
    .line 21758059
    :cond_5
    iget-object v4, v0, Lcom/example/tuna_message/core/TunaMessageHandlerDelegateImpl$trySendRecommendSkuMsg$1;->this$0:Lcom/example/tuna_message/core/c;

    .line 21758060
    .line 21758061
    iget-object v4, v4, Lcom/example/tuna_message/core/c;->f:Lge/a;

    .line 21758062
    .line 21758063
    iget-boolean v5, v2, Lje7/a;->a:Z

    .line 21758064
    .line 21758065
    iget v6, v1, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->operatorType:I

    .line 21758066
    .line 21758067
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21758068
    .line 21758069
    .line 21758070
    move-result-object v6

    .line 21758071
    iget-object v2, v2, Lje7/a;->c:Ljava/lang/String;

    .line 21758072
    .line 21758073
    iget-boolean v4, v4, Lge/a;->c:Z

    .line 21758074
    .line 21758075
    if-nez v4, :cond_6

    .line 21758076
    .line 21758077
    goto :goto_3

    .line 21758078
    :cond_6
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 21758079
    .line 21758080
    .line 21758081
    move-result-object v4

    .line 21758082
    if-eqz v5, :cond_7

    .line 21758083
    .line 21758084
    goto :goto_2

    .line 21758085
    :cond_7
    const/4 v3, -0x1

    .line 21758086
    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758087
    .line 21758088
    .line 21758089
    move-result-object v3

    .line 21758090
    const-string v5, "result"

    .line 21758091
    .line 21758092
    invoke-virtual {v4, v5, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 21758093
    .line 21758094
    .line 21758095
    const-string v3, "operatorType"

    .line 21758096
    .line 21758097
    invoke-virtual {v4, v3, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 21758098
    .line 21758099
    .line 21758100
    const-string v3, "errorMessage"

    .line 21758101
    .line 21758102
    invoke-virtual {v4, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 21758103
    .line 21758104
    .line 21758105
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 21758106
    .line 21758107
    .line 21758108
    move-result-object v2

    .line 21758109
    const/16 v3, 0xa

    .line 21758110
    .line 21758111
    const-string v4, "TUNA_CHAT_CLUE_GET_SIM"

    .line 21758112
    .line 21758113
    invoke-static {v4, v2, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 21758114
    .line 21758115
    .line 21758116
    :goto_3
    const v2, -0x471c2ac4

    .line 21758117
    .line 21758118
    .line 21758119
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21758120
    .line 21758121
    .line 21758122
    move-result-object v2

    .line 21758123
    move-object v3, v2

    .line 21758124
    check-cast v3, Lje/a;

    .line 21758125
    .line 21758126
    iget-object v2, v0, Lcom/example/tuna_message/core/TunaMessageHandlerDelegateImpl$trySendRecommendSkuMsg$1;->this$0:Lcom/example/tuna_message/core/c;

    .line 21758127
    .line 21758128
    iget-object v2, v2, Lcom/example/tuna_message/core/c;->b:Lcom/example/tuna_message/core/TunaMsgBizContext;

    .line 21758129
    .line 21758130
    if-eqz v2, :cond_8

    .line 21758131
    .line 21758132
    invoke-virtual {v2}, Lcom/example/tuna_message/core/TunaMsgBizContext;->getMFromUserId()Ljava/lang/String;

    .line 21758133
    .line 21758134
    .line 21758135
    move-result-object v2

    .line 21758136
    goto :goto_4

    .line 21758137
    :cond_8
    const/4 v2, 0x0

    .line 21758138
    :goto_4
    iget-object v5, v0, Lcom/example/tuna_message/core/TunaMessageHandlerDelegateImpl$trySendRecommendSkuMsg$1;->this$0:Lcom/example/tuna_message/core/c;

    .line 21758139
    .line 21758140
    iget-object v5, v5, Lcom/example/tuna_message/core/c;->b:Lcom/example/tuna_message/core/TunaMsgBizContext;

    .line 21758141
    .line 21758142
    if-eqz v5, :cond_9

    .line 21758143
    .line 21758144
    invoke-virtual {v5}, Lcom/example/tuna_message/core/TunaMsgBizContext;->getMType()Ljava/lang/String;

    .line 21758145
    .line 21758146
    .line 21758147
    move-result-object v5

    .line 21758148
    goto :goto_5

    .line 21758149
    :cond_9
    const/4 v5, 0x0

    .line 21758150
    :goto_5
    iget-object v6, v0, Lcom/example/tuna_message/core/TunaMessageHandlerDelegateImpl$trySendRecommendSkuMsg$1;->this$0:Lcom/example/tuna_message/core/c;

    .line 21758151
    .line 21758152
    iget-object v6, v6, Lcom/example/tuna_message/core/c;->b:Lcom/example/tuna_message/core/TunaMsgBizContext;

    .line 21758153
    .line 21758154
    if-eqz v6, :cond_a

    .line 21758155
    .line 21758156
    invoke-virtual {v6}, Lcom/example/tuna_message/core/TunaMsgBizContext;->getMSkuId()Ljava/lang/String;

    .line 21758157
    .line 21758158
    .line 21758159
    move-result-object v6

    .line 21758160
    goto :goto_6

    .line 21758161
    :cond_a
    const/4 v6, 0x0

    .line 21758162
    :goto_6
    iget-object v7, v0, Lcom/example/tuna_message/core/TunaMessageHandlerDelegateImpl$trySendRecommendSkuMsg$1;->this$0:Lcom/example/tuna_message/core/c;

    .line 21758163
    .line 21758164
    iget-object v7, v7, Lcom/example/tuna_message/core/c;->b:Lcom/example/tuna_message/core/TunaMsgBizContext;

    .line 21758165
    .line 21758166
    if-eqz v7, :cond_b

    .line 21758167
    .line 21758168
    invoke-virtual {v7}, Lcom/example/tuna_message/core/TunaMsgBizContext;->getMPageFrom()Ljava/lang/String;

    .line 21758169
    .line 21758170
    .line 21758171
    move-result-object v7

    .line 21758172
    goto :goto_7

    .line 21758173
    :cond_b
    const/4 v7, 0x0

    .line 21758174
    :goto_7
    iget-object v8, v0, Lcom/example/tuna_message/core/TunaMessageHandlerDelegateImpl$trySendRecommendSkuMsg$1;->this$0:Lcom/example/tuna_message/core/c;

    .line 21758175
    .line 21758176
    iget-object v8, v8, Lcom/example/tuna_message/core/c;->b:Lcom/example/tuna_message/core/TunaMsgBizContext;

    .line 21758177
    .line 21758178
    if-eqz v8, :cond_c

    .line 21758179
    .line 21758180
    invoke-virtual {v8}, Lcom/example/tuna_message/core/TunaMsgBizContext;->getMSourceFrom()Ljava/lang/String;

    .line 21758181
    .line 21758182
    .line 21758183
    move-result-object v8

    .line 21758184
    goto :goto_8

    .line 21758185
    :cond_c
    const/4 v8, 0x0

    .line 21758186
    :goto_8
    iget-object v9, v0, Lcom/example/tuna_message/core/TunaMessageHandlerDelegateImpl$trySendRecommendSkuMsg$1;->this$0:Lcom/example/tuna_message/core/c;

    .line 21758187
    .line 21758188
    iget-object v9, v9, Lcom/example/tuna_message/core/c;->b:Lcom/example/tuna_message/core/TunaMsgBizContext;

    .line 21758189
    .line 21758190
    if-eqz v9, :cond_d

    .line 21758191
    .line 21758192
    invoke-virtual {v9}, Lcom/example/tuna_message/core/TunaMsgBizContext;->getMBizCode()Ljava/lang/String;

    .line 21758193
    .line 21758194
    .line 21758195
    move-result-object v9

    .line 21758196
    goto :goto_9

    .line 21758197
    :cond_d
    const/4 v9, 0x0

    .line 21758198
    :goto_9
    iget-object v10, v0, Lcom/example/tuna_message/core/TunaMessageHandlerDelegateImpl$trySendRecommendSkuMsg$1;->this$0:Lcom/example/tuna_message/core/c;

    .line 21758199
    .line 21758200
    iget-object v10, v10, Lcom/example/tuna_message/core/c;->b:Lcom/example/tuna_message/core/TunaMsgBizContext;

    .line 21758201
    .line 21758202
    if-eqz v10, :cond_e

    .line 21758203
    .line 21758204
    invoke-virtual {v10}, Lcom/example/tuna_message/core/TunaMsgBizContext;->getMPhotoId()Ljava/lang/String;

    .line 21758205
    .line 21758206
    .line 21758207
    move-result-object v10

    .line 21758208
    goto :goto_a

    .line 21758209
    :cond_e
    const/4 v10, 0x0

    .line 21758210
    :goto_a
    iget-object v11, v0, Lcom/example/tuna_message/core/TunaMessageHandlerDelegateImpl$trySendRecommendSkuMsg$1;->this$0:Lcom/example/tuna_message/core/c;

    .line 21758211
    .line 21758212
    iget-object v11, v11, Lcom/example/tuna_message/core/c;->b:Lcom/example/tuna_message/core/TunaMsgBizContext;

    .line 21758213
    .line 21758214
    if-eqz v11, :cond_f

    .line 21758215
    .line 21758216
    invoke-virtual {v11}, Lcom/example/tuna_message/core/TunaMsgBizContext;->getMLiveId()Ljava/lang/String;

    .line 21758217
    .line 21758218
    .line 21758219
    move-result-object v11

    .line 21758220
    goto :goto_b

    .line 21758221
    :cond_f
    const/4 v11, 0x0

    .line 21758222
    :goto_b
    iget-object v12, v0, Lcom/example/tuna_message/core/TunaMessageHandlerDelegateImpl$trySendRecommendSkuMsg$1;->this$0:Lcom/example/tuna_message/core/c;

    .line 21758223
    .line 21758224
    iget-object v12, v12, Lcom/example/tuna_message/core/c;->b:Lcom/example/tuna_message/core/TunaMsgBizContext;

    .line 21758225
    .line 21758226
    if-eqz v12, :cond_10

    .line 21758227
    .line 21758228
    invoke-virtual {v12}, Lcom/example/tuna_message/core/TunaMsgBizContext;->getMExtraParams()Ljava/lang/String;

    .line 21758229
    .line 21758230
    .line 21758231
    move-result-object v12

    .line 21758232
    goto :goto_c

    .line 21758233
    :cond_10
    const/4 v12, 0x0

    .line 21758234
    :goto_c
    iget-object v13, v0, Lcom/example/tuna_message/core/TunaMessageHandlerDelegateImpl$trySendRecommendSkuMsg$1;->this$0:Lcom/example/tuna_message/core/c;

    .line 21758235
    .line 21758236
    iget-object v13, v13, Lcom/example/tuna_message/core/c;->b:Lcom/example/tuna_message/core/TunaMsgBizContext;

    .line 21758237
    .line 21758238
    if-eqz v13, :cond_11

    .line 21758239
    .line 21758240
    invoke-virtual {v13}, Lcom/example/tuna_message/core/TunaMsgBizContext;->getMFansTopAttributeParams()Ljava/lang/String;

    .line 21758241
    .line 21758242
    .line 21758243
    move-result-object v13

    .line 21758244
    goto :goto_d

    .line 21758245
    :cond_11
    const/4 v13, 0x0

    .line 21758246
    :goto_d
    iget-object v14, v1, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->mPrePhone:Ljava/lang/String;

    .line 21758247
    .line 21758248
    iget-object v15, v1, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->mAccessToken:Ljava/lang/String;

    .line 21758249
    .line 21758250
    iget v4, v1, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->operatorType:I

    .line 21758251
    .line 21758252
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21758253
    .line 21758254
    .line 21758255
    move-result-object v16

    .line 21758256
    iget-object v1, v1, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->mAccessCode:Ljava/lang/String;

    .line 21758257
    .line 21758258
    iget-object v4, v0, Lcom/example/tuna_message/core/TunaMessageHandlerDelegateImpl$trySendRecommendSkuMsg$1;->this$0:Lcom/example/tuna_message/core/c;

    .line 21758259
    .line 21758260
    iget-object v4, v4, Lcom/example/tuna_message/core/c;->b:Lcom/example/tuna_message/core/TunaMsgBizContext;

    .line 21758261
    .line 21758262
    if-eqz v4, :cond_12

    .line 21758263
    .line 21758264
    invoke-virtual {v4}, Lcom/example/tuna_message/core/TunaMsgBizContext;->getMAdCallback()Ljava/lang/String;

    .line 21758265
    .line 21758266
    .line 21758267
    move-result-object v4

    .line 21758268
    move-object/from16 v18, v4

    .line 21758269
    .line 21758270
    goto :goto_e

    .line 21758271
    :cond_12
    const/16 v18, 0x0

    .line 21758272
    .line 21758273
    :goto_e
    move-object v4, v2

    .line 21758274
    move-object/from16 v17, v1

    .line 21758275
    .line 21758276
    invoke-interface/range {v3 .. v18}, Lje/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 21758277
    .line 21758278
    .line 21758279
    move-result-object v1

    .line 21758280
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 21758281
    .line 21758282
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 21758283
    .line 21758284
    .line 21758285
    move-result-object v1

    .line 21758286
    sget-object v2, Lcom/example/tuna_message/core/TunaMessageHandlerDelegateImpl$trySendRecommendSkuMsg$1$a;->b:Lcom/example/tuna_message/core/TunaMessageHandlerDelegateImpl$trySendRecommendSkuMsg$1$a;

    .line 21758287
    .line 21758288
    sget-object v3, Lcom/example/tuna_message/core/TunaMessageHandlerDelegateImpl$trySendRecommendSkuMsg$1$b;->b:Lcom/example/tuna_message/core/TunaMessageHandlerDelegateImpl$trySendRecommendSkuMsg$1$b;

    .line 21758289
    .line 21758290
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 21758291
    .line 21758292
    .line 21758293
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 21758294
    .line 21758295
    return-object v1
.end method
