.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->i(Ljava/util/List;Lyy9/a;Ljava/lang/String;ILqfk/p;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.message.IMMessageManager$forwardMessages$1"
    f = "IMMessageManager.kt"
    i = {}
    l = {
        0x153
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMMessageManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMMessageManager.kt\ncom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,3484:1\n1549#2:3485\n1620#2,3:3486\n*S KotlinDebug\n*F\n+ 1 IMMessageManager.kt\ncom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$1\n*L\n339#1:3485\n339#1:3486,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $messages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz9/g;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $resultBlock:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Ljava/util/List<",
            "Laz9/g;",
            ">;",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $statKey:Ljava/lang/String;

.field public final synthetic $toConversation:Lyy9/a;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;Ljava/util/List;Lyy9/a;Ljava/lang/String;Lqfk/p;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;",
            "Ljava/util/List<",
            "Laz9/g;",
            ">;",
            "Lyy9/a;",
            "Ljava/lang/String;",
            "Lqfk/p<",
            "-",
            "Ljava/util/List<",
            "Laz9/g;",
            ">;-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$1;->$messages:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$1;->$toConversation:Lyy9/a;

    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$1;->$statKey:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$1;->$resultBlock:Lqfk/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 7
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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$1;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$1;->$messages:Ljava/util/List;

    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$1;->$toConversation:Lyy9/a;

    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$1;->$statKey:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$1;->$resultBlock:Lqfk/p;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;Ljava/util/List;Lyy9/a;Ljava/lang/String;Lqfk/p;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 18350080
    move-object/from16 v1, p0

    .line 18350081
    .line 18350082
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$1;

    .line 18350083
    .line 18350084
    const-string v2, "1"

    .line 18350085
    .line 18350086
    move-object/from16 v3, p1

    .line 18350087
    .line 18350088
    invoke-static {v3, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350089
    .line 18350090
    .line 18350091
    move-result-object v0

    .line 18350092
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350093
    .line 18350094
    if-eq v0, v2, :cond_0

    .line 18350095
    .line 18350096
    return-object v0

    .line 18350097
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18350098
    .line 18350099
    .line 18350100
    move-result-object v0

    .line 18350101
    iget v2, v1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$1;->label:I

    .line 18350102
    .line 18350103
    const/4 v4, 0x1

    .line 18350104
    const/4 v5, 0x0

    .line 18350105
    if-eqz v2, :cond_2

    .line 18350106
    .line 18350107
    if-ne v2, v4, :cond_1

    .line 18350108
    .line 18350109
    :try_start_0
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/kwai/kmp/imsdk/client/entity/IMException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18350110
    .line 18350111
    .line 18350112
    move-object v2, v3

    .line 18350113
    goto :goto_1

    .line 18350114
    :catch_0
    move-exception v0

    .line 18350115
    move-object v7, v0

    .line 18350116
    goto :goto_2

    .line 18350117
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18350118
    .line 18350119
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18350120
    .line 18350121
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18350122
    .line 18350123
    .line 18350124
    throw v0

    .line 18350125
    :cond_2
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350126
    .line 18350127
    .line 18350128
    :try_start_1
    iget-object v2, v1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18350129
    .line 18350130
    iget-object v3, v1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$1;->$messages:Ljava/util/List;

    .line 18350131
    .line 18350132
    new-instance v6, Ljava/util/ArrayList;

    .line 18350133
    .line 18350134
    const/16 v7, 0xa

    .line 18350135
    .line 18350136
    invoke-static {v3, v7}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18350137
    .line 18350138
    .line 18350139
    move-result v7

    .line 18350140
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 18350141
    .line 18350142
    .line 18350143
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350144
    .line 18350145
    .line 18350146
    move-result-object v3

    .line 18350147
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18350148
    .line 18350149
    .line 18350150
    move-result v7

    .line 18350151
    if-eqz v7, :cond_3

    .line 18350152
    .line 18350153
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350154
    .line 18350155
    .line 18350156
    move-result-object v7

    .line 18350157
    check-cast v7, Laz9/g;

    .line 18350158
    .line 18350159
    invoke-virtual {v7}, Laz9/g;->c()Laz9/g;

    .line 18350160
    .line 18350161
    .line 18350162
    move-result-object v7

    .line 18350163
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18350164
    .line 18350165
    .line 18350166
    goto :goto_0

    .line 18350167
    :cond_3
    iget-object v3, v1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$1;->$toConversation:Lyy9/a;

    .line 18350168
    .line 18350169
    iput v4, v1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$1;->label:I

    .line 18350170
    .line 18350171
    invoke-virtual {v2, v6, v3, v1}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->I0(Ljava/util/List;Lyy9/a;Ldfk/c;)Ljava/lang/Object;

    .line 18350172
    .line 18350173
    .line 18350174
    move-result-object v2

    .line 18350175
    if-ne v2, v0, :cond_4

    .line 18350176
    .line 18350177
    return-object v0

    .line 18350178
    :cond_4
    :goto_1
    check-cast v2, Ljava/util/List;

    .line 18350179
    .line 18350180
    sget-object v6, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->a:Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;

    .line 18350181
    .line 18350182
    iget-object v7, v1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$1;->$statKey:Ljava/lang/String;

    .line 18350183
    .line 18350184
    const/4 v8, 0x0

    .line 18350185
    const/4 v9, 0x0

    .line 18350186
    const/4 v10, 0x4

    .line 18350187
    const/4 v11, 0x0

    .line 18350188
    invoke-static/range {v6 .. v11}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->d(Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/lang/Float;ILjava/lang/Object;)V

    .line 18350189
    .line 18350190
    .line 18350191
    iget-object v0, v1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$1;->$resultBlock:Lqfk/p;

    .line 18350192
    .line 18350193
    if-eqz v0, :cond_8

    .line 18350194
    .line 18350195
    invoke-interface {v0, v2, v5}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Lcom/kwai/kmp/imsdk/client/entity/IMException; {:try_start_1 .. :try_end_1} :catch_0

    .line 18350196
    .line 18350197
    .line 18350198
    goto :goto_4

    .line 18350199
    :goto_2
    sget-object v6, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 18350200
    .line 18350201
    const/4 v8, 0x0

    .line 18350202
    const/4 v9, 0x0

    .line 18350203
    const/4 v10, 0x0

    .line 18350204
    const/4 v11, 0x0

    .line 18350205
    const/16 v12, 0x1e

    .line 18350206
    .line 18350207
    const/4 v13, 0x0

    .line 18350208
    invoke-static/range {v6 .. v13}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->c(Lcom/kwai/kmp/imsdk/client/entity/IMException$a;Ljava/lang/Throwable;ILjava/lang/String;ILjava/util/Map;ILjava/lang/Object;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18350209
    .line 18350210
    .line 18350211
    move-result-object v0

    .line 18350212
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getUserInfo()Ljava/util/Map;

    .line 18350213
    .line 18350214
    .line 18350215
    move-result-object v2

    .line 18350216
    if-eqz v2, :cond_5

    .line 18350217
    .line 18350218
    const-string v3, "forward_failed_msg_list"

    .line 18350219
    .line 18350220
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350221
    .line 18350222
    .line 18350223
    move-result-object v2

    .line 18350224
    goto :goto_3

    .line 18350225
    :cond_5
    move-object v2, v5

    .line 18350226
    :goto_3
    instance-of v3, v2, Ljava/util/List;

    .line 18350227
    .line 18350228
    if-eqz v3, :cond_6

    .line 18350229
    .line 18350230
    move-object v5, v2

    .line 18350231
    check-cast v5, Ljava/util/List;

    .line 18350232
    .line 18350233
    :cond_6
    sget-object v14, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->a:Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;

    .line 18350234
    .line 18350235
    iget-object v15, v1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$1;->$statKey:Ljava/lang/String;

    .line 18350236
    .line 18350237
    const/16 v17, 0x0

    .line 18350238
    .line 18350239
    const/16 v18, 0x4

    .line 18350240
    .line 18350241
    const/16 v19, 0x0

    .line 18350242
    .line 18350243
    move-object/from16 v16, v0

    .line 18350244
    .line 18350245
    invoke-static/range {v14 .. v19}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->d(Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/lang/Float;ILjava/lang/Object;)V

    .line 18350246
    .line 18350247
    .line 18350248
    iget-object v2, v1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$1;->$resultBlock:Lqfk/p;

    .line 18350249
    .line 18350250
    if-eqz v2, :cond_8

    .line 18350251
    .line 18350252
    if-nez v5, :cond_7

    .line 18350253
    .line 18350254
    iget-object v5, v1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$1;->$messages:Ljava/util/List;

    .line 18350255
    .line 18350256
    :cond_7
    invoke-interface {v2, v5, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350257
    .line 18350258
    .line 18350259
    :cond_8
    :goto_4
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18350260
    .line 18350261
    return-object v0
.end method
