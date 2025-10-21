.class public final Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter$logFollowCardClick$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter$logFollowCardClick$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.yxcorp.gifshow.growth.inject.followreco.NewReturnFollowRecoReporter$logFollowCardClick$1$1$1"
    f = "NewReturnFollowRecoReporter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $data:Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendCardClickData;

.field public final synthetic $this_runCatching:Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendCardClickData;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;",
            "Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendCardClickData;",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter$logFollowCardClick$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter$logFollowCardClick$1$1$1;->$this_runCatching:Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;

    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter$logFollowCardClick$1$1$1;->$data:Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendCardClickData;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 2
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

    const-class v0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter$logFollowCardClick$1$1$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter$logFollowCardClick$1$1$1;

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter$logFollowCardClick$1$1$1;->$this_runCatching:Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter$logFollowCardClick$1$1$1;->$data:Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendCardClickData;

    invoke-direct {p1, v0, v1, p2}, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter$logFollowCardClick$1$1$1;-><init>(Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendCardClickData;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter$logFollowCardClick$1$1$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter$logFollowCardClick$1$1$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter$logFollowCardClick$1$1$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter$logFollowCardClick$1$1$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter$logFollowCardClick$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 20054016
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;

    .line 20054017
    .line 20054018
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20054019
    .line 20054020
    const-class v2, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter$logFollowCardClick$1$1$1;

    .line 20054021
    .line 20054022
    const-string v3, "1"

    .line 20054023
    .line 20054024
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054025
    .line 20054026
    .line 20054027
    move-result-object v2

    .line 20054028
    if-eq v2, v1, :cond_0

    .line 20054029
    .line 20054030
    return-object v2

    .line 20054031
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 20054032
    .line 20054033
    .line 20054034
    iget v2, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter$logFollowCardClick$1$1$1;->label:I

    .line 20054035
    .line 20054036
    if-nez v2, :cond_16

    .line 20054037
    .line 20054038
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 20054039
    .line 20054040
    .line 20054041
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 20054042
    .line 20054043
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 20054044
    .line 20054045
    .line 20054046
    const-string v2, "FEED_UNIF_CARD"

    .line 20054047
    .line 20054048
    iput-object v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 20054049
    .line 20054050
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter$logFollowCardClick$1$1$1;->$this_runCatching:Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;

    .line 20054051
    .line 20054052
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter$logFollowCardClick$1$1$1;->$data:Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendCardClickData;

    .line 20054053
    .line 20054054
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054055
    .line 20054056
    .line 20054057
    const-string v4, "10"

    .line 20054058
    .line 20054059
    invoke-static {v3, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054060
    .line 20054061
    .line 20054062
    move-result-object v2

    .line 20054063
    const-string v4, ""

    .line 20054064
    .line 20054065
    const/4 v5, 0x0

    .line 20054066
    if-eq v2, v1, :cond_1

    .line 20054067
    .line 20054068
    check-cast v2, Lorg/json/JSONObject;

    .line 20054069
    .line 20054070
    goto/16 :goto_4

    .line 20054071
    .line 20054072
    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    .line 20054073
    .line 20054074
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 20054075
    .line 20054076
    .line 20054077
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendCardClickData;->getQPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054078
    .line 20054079
    .line 20054080
    move-result-object v6

    .line 20054081
    if-eqz v6, :cond_2

    .line 20054082
    .line 20054083
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 20054084
    .line 20054085
    .line 20054086
    move-result-object v6

    .line 20054087
    goto :goto_0

    .line 20054088
    :cond_2
    move-object v6, v5

    .line 20054089
    :goto_0
    if-nez v6, :cond_3

    .line 20054090
    .line 20054091
    move-object v6, v4

    .line 20054092
    goto :goto_1

    .line 20054093
    :cond_3
    const-string v7, "data.qPhoto?.userId ?: \"\""

    .line 20054094
    .line 20054095
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054096
    .line 20054097
    .line 20054098
    :goto_1
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendCardClickData;->getClickArea()Ljava/lang/String;

    .line 20054099
    .line 20054100
    .line 20054101
    move-result-object v7

    .line 20054102
    sget-object v8, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendClickAreaEnum;->HEAD:Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendClickAreaEnum;

    .line 20054103
    .line 20054104
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendClickAreaEnum;->getValue()Ljava/lang/String;

    .line 20054105
    .line 20054106
    .line 20054107
    move-result-object v8

    .line 20054108
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054109
    .line 20054110
    .line 20054111
    move-result v8

    .line 20054112
    const-string v9, "tags"

    .line 20054113
    .line 20054114
    const-string v10, "author_id"

    .line 20054115
    .line 20054116
    if-eqz v8, :cond_5

    .line 20054117
    .line 20054118
    invoke-virtual {v2, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20054119
    .line 20054120
    .line 20054121
    sget-object v6, Lhpf/i;->a:Lhpf/i;

    .line 20054122
    .line 20054123
    invoke-virtual {v6}, Lhpf/i;->b()Ljava/lang/String;

    .line 20054124
    .line 20054125
    .line 20054126
    move-result-object v6

    .line 20054127
    invoke-virtual {v2, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20054128
    .line 20054129
    .line 20054130
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendCardClickData;->getSelected()Z

    .line 20054131
    .line 20054132
    .line 20054133
    move-result v6

    .line 20054134
    if-eqz v6, :cond_4

    .line 20054135
    .line 20054136
    const-string v6, "SELECTED"

    .line 20054137
    .line 20054138
    goto :goto_2

    .line 20054139
    :cond_4
    const-string v6, "UNSELECTED"

    .line 20054140
    .line 20054141
    :goto_2
    const-string v7, "status"

    .line 20054142
    .line 20054143
    invoke-virtual {v2, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20054144
    .line 20054145
    .line 20054146
    goto :goto_3

    .line 20054147
    :cond_5
    sget-object v8, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendClickAreaEnum;->REFRESH:Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendClickAreaEnum;

    .line 20054148
    .line 20054149
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendClickAreaEnum;->getValue()Ljava/lang/String;

    .line 20054150
    .line 20054151
    .line 20054152
    move-result-object v8

    .line 20054153
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054154
    .line 20054155
    .line 20054156
    move-result v8

    .line 20054157
    if-eqz v8, :cond_6

    .line 20054158
    .line 20054159
    sget-object v6, Lhpf/i;->a:Lhpf/i;

    .line 20054160
    .line 20054161
    invoke-virtual {v6}, Lhpf/i;->c()I

    .line 20054162
    .line 20054163
    .line 20054164
    move-result v6

    .line 20054165
    const-string v7, "round"

    .line 20054166
    .line 20054167
    invoke-virtual {v2, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 20054168
    .line 20054169
    .line 20054170
    goto :goto_3

    .line 20054171
    :cond_6
    sget-object v8, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendClickAreaEnum;->FOLLOW_BTN:Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendClickAreaEnum;

    .line 20054172
    .line 20054173
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendClickAreaEnum;->getValue()Ljava/lang/String;

    .line 20054174
    .line 20054175
    .line 20054176
    move-result-object v8

    .line 20054177
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054178
    .line 20054179
    .line 20054180
    move-result v7

    .line 20054181
    if-eqz v7, :cond_7

    .line 20054182
    .line 20054183
    invoke-virtual {v2, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20054184
    .line 20054185
    .line 20054186
    sget-object v6, Lhpf/i;->a:Lhpf/i;

    .line 20054187
    .line 20054188
    invoke-virtual {v6}, Lhpf/i;->b()Ljava/lang/String;

    .line 20054189
    .line 20054190
    .line 20054191
    move-result-object v6

    .line 20054192
    invoke-virtual {v2, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20054193
    .line 20054194
    .line 20054195
    :cond_7
    :goto_3
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendCardClickData;->getClickArea()Ljava/lang/String;

    .line 20054196
    .line 20054197
    .line 20054198
    move-result-object v3

    .line 20054199
    const-string v6, "click_area"

    .line 20054200
    .line 20054201
    invoke-virtual {v2, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20054202
    .line 20054203
    .line 20054204
    :goto_4
    new-instance v3, Lorg/json/JSONObject;

    .line 20054205
    .line 20054206
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 20054207
    .line 20054208
    .line 20054209
    iget-object v6, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter$logFollowCardClick$1$1$1;->$data:Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendCardClickData;

    .line 20054210
    .line 20054211
    iget-object v7, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter$logFollowCardClick$1$1$1;->$this_runCatching:Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;

    .line 20054212
    .line 20054213
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendCardClickData;->getCardMeta()Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 20054214
    .line 20054215
    .line 20054216
    move-result-object v8

    .line 20054217
    const/4 v9, -0x1

    .line 20054218
    if-eqz v8, :cond_8

    .line 20054219
    .line 20054220
    iget v8, v8, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardId:I

    .line 20054221
    .line 20054222
    goto :goto_5

    .line 20054223
    :cond_8
    const/4 v8, -0x1

    .line 20054224
    :goto_5
    const-string v10, "cardId"

    .line 20054225
    .line 20054226
    invoke-virtual {v3, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 20054227
    .line 20054228
    .line 20054229
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendCardClickData;->getCardMeta()Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 20054230
    .line 20054231
    .line 20054232
    move-result-object v8

    .line 20054233
    if-eqz v8, :cond_9

    .line 20054234
    .line 20054235
    iget-object v8, v8, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardName:Ljava/lang/String;

    .line 20054236
    .line 20054237
    goto :goto_6

    .line 20054238
    :cond_9
    move-object v8, v5

    .line 20054239
    :goto_6
    if-nez v8, :cond_a

    .line 20054240
    .line 20054241
    move-object v8, v4

    .line 20054242
    goto :goto_7

    .line 20054243
    :cond_a
    const-string v10, "data.cardMeta?.mCardName ?: \"\""

    .line 20054244
    .line 20054245
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054246
    .line 20054247
    .line 20054248
    :goto_7
    const-string v10, "card_name"

    .line 20054249
    .line 20054250
    invoke-virtual {v3, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20054251
    .line 20054252
    .line 20054253
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendCardClickData;->getCardMeta()Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 20054254
    .line 20054255
    .line 20054256
    move-result-object v8

    .line 20054257
    const/4 v10, 0x0

    .line 20054258
    if-eqz v8, :cond_b

    .line 20054259
    .line 20054260
    iget v8, v8, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardType:I

    .line 20054261
    .line 20054262
    goto :goto_8

    .line 20054263
    :cond_b
    const/4 v8, 0x0

    .line 20054264
    :goto_8
    const-string v11, "cardType"

    .line 20054265
    .line 20054266
    invoke-virtual {v3, v11, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 20054267
    .line 20054268
    .line 20054269
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendCardClickData;->getCardMeta()Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 20054270
    .line 20054271
    .line 20054272
    move-result-object v8

    .line 20054273
    if-eqz v8, :cond_c

    .line 20054274
    .line 20054275
    iget-object v8, v8, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mContentType:Ljava/lang/String;

    .line 20054276
    .line 20054277
    goto :goto_9

    .line 20054278
    :cond_c
    move-object v8, v5

    .line 20054279
    :goto_9
    if-nez v8, :cond_d

    .line 20054280
    .line 20054281
    move-object v8, v4

    .line 20054282
    goto :goto_a

    .line 20054283
    :cond_d
    const-string v11, "data.cardMeta?.mContentType ?: \"\""

    .line 20054284
    .line 20054285
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054286
    .line 20054287
    .line 20054288
    :goto_a
    const-string v11, "content_type"

    .line 20054289
    .line 20054290
    invoke-virtual {v3, v11, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20054291
    .line 20054292
    .line 20054293
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendCardClickData;->getCardMeta()Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 20054294
    .line 20054295
    .line 20054296
    move-result-object v8

    .line 20054297
    if-eqz v8, :cond_e

    .line 20054298
    .line 20054299
    iget-object v8, v8, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardPeople:Ljava/lang/String;

    .line 20054300
    .line 20054301
    goto :goto_b

    .line 20054302
    :cond_e
    move-object v8, v5

    .line 20054303
    :goto_b
    if-nez v8, :cond_f

    .line 20054304
    .line 20054305
    goto :goto_c

    .line 20054306
    :cond_f
    const-string v4, "data.cardMeta?.mCardPeople ?: \"\""

    .line 20054307
    .line 20054308
    invoke-static {v8, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054309
    .line 20054310
    .line 20054311
    move-object v4, v8

    .line 20054312
    :goto_c
    const-string v8, "card_people"

    .line 20054313
    .line 20054314
    invoke-virtual {v3, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20054315
    .line 20054316
    .line 20054317
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendCardClickData;->getCardMeta()Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 20054318
    .line 20054319
    .line 20054320
    move-result-object v4

    .line 20054321
    if-eqz v4, :cond_10

    .line 20054322
    .line 20054323
    iget v9, v4, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mBizType:I

    .line 20054324
    .line 20054325
    :cond_10
    const-string v4, "bizType"

    .line 20054326
    .line 20054327
    invoke-virtual {v3, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 20054328
    .line 20054329
    .line 20054330
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendCardClickData;->getCardMeta()Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 20054331
    .line 20054332
    .line 20054333
    move-result-object v4

    .line 20054334
    if-eqz v4, :cond_11

    .line 20054335
    .line 20054336
    iget-object v5, v4, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mPhotoPage:Ljava/lang/String;

    .line 20054337
    .line 20054338
    :cond_11
    if-nez v5, :cond_12

    .line 20054339
    .line 20054340
    const-string v5, "default"

    .line 20054341
    .line 20054342
    goto :goto_d

    .line 20054343
    :cond_12
    const-string v4, "data.cardMeta?.mPhotoPage ?: \"default\""

    .line 20054344
    .line 20054345
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054346
    .line 20054347
    .line 20054348
    :goto_d
    const-string v4, "photoPage"

    .line 20054349
    .line 20054350
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20054351
    .line 20054352
    .line 20054353
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054354
    .line 20054355
    .line 20054356
    const-string v4, "5"

    .line 20054357
    .line 20054358
    invoke-static {v7, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054359
    .line 20054360
    .line 20054361
    move-result-object v0

    .line 20054362
    if-eq v0, v1, :cond_13

    .line 20054363
    .line 20054364
    check-cast v0, Ljava/lang/Boolean;

    .line 20054365
    .line 20054366
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054367
    .line 20054368
    .line 20054369
    move-result v0

    .line 20054370
    goto :goto_e

    .line 20054371
    :cond_13
    sget-object v0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20054372
    .line 20054373
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 20054374
    .line 20054375
    .line 20054376
    move-result v0

    .line 20054377
    const/4 v1, 0x1

    .line 20054378
    if-ge v0, v1, :cond_14

    .line 20054379
    .line 20054380
    const/4 v10, 0x1

    .line 20054381
    :cond_14
    move v0, v10

    .line 20054382
    :goto_e
    const-string v1, "isFirst"

    .line 20054383
    .line 20054384
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 20054385
    .line 20054386
    .line 20054387
    const-string v0, "click_btn"

    .line 20054388
    .line 20054389
    const-string v1, "positive"

    .line 20054390
    .line 20054391
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20054392
    .line 20054393
    .line 20054394
    const-string v0, "extra_info"

    .line 20054395
    .line 20054396
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20054397
    .line 20054398
    .line 20054399
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 20054400
    .line 20054401
    .line 20054402
    move-result-object v0

    .line 20054403
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 20054404
    .line 20054405
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 20054406
    .line 20054407
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 20054408
    .line 20054409
    .line 20054410
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter$logFollowCardClick$1$1$1;->$data:Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendCardClickData;

    .line 20054411
    .line 20054412
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendCardClickData;->getQPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054413
    .line 20054414
    .line 20054415
    move-result-object v1

    .line 20054416
    if-eqz v1, :cond_15

    .line 20054417
    .line 20054418
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054419
    .line 20054420
    .line 20054421
    move-result-object v1

    .line 20054422
    if-eqz v1, :cond_15

    .line 20054423
    .line 20054424
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 20054425
    .line 20054426
    .line 20054427
    move-result-object v1

    .line 20054428
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 20054429
    .line 20054430
    :cond_15
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 20054431
    .line 20054432
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 20054433
    .line 20054434
    .line 20054435
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 20054436
    .line 20054437
    .line 20054438
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 20054439
    .line 20054440
    .line 20054441
    invoke-static {v1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 20054442
    .line 20054443
    .line 20054444
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 20054445
    .line 20054446
    return-object p1

    .line 20054447
    :cond_16
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20054448
    .line 20054449
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20054450
    .line 20054451
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20054452
    .line 20054453
    .line 20054454
    throw p1
.end method
