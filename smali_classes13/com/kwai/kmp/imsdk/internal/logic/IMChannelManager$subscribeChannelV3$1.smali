.class public final Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$subscribeChannelV3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;->a(Ljava/lang/String;ZZLqfk/l;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.IMChannelManager$subscribeChannelV3$1"
    f = "IMChannelManager.kt"
    i = {}
    l = {
        0x8f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $channelId:Ljava/lang/String;

.field public final synthetic $completionBlock:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $enableTagPush:Z

.field public final synthetic $setBarrier:Z

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;


# direct methods
.method public constructor <init>(ZLcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;Ljava/lang/String;ZLqfk/l;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;",
            "Ljava/lang/String;",
            "Z",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$subscribeChannelV3$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$subscribeChannelV3$1;->$enableTagPush:Z

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$subscribeChannelV3$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$subscribeChannelV3$1;->$channelId:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$subscribeChannelV3$1;->$setBarrier:Z

    iput-object p5, p0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$subscribeChannelV3$1;->$completionBlock:Lqfk/l;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$subscribeChannelV3$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$subscribeChannelV3$1;

    iget-boolean v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$subscribeChannelV3$1;->$enableTagPush:Z

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$subscribeChannelV3$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;

    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$subscribeChannelV3$1;->$channelId:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$subscribeChannelV3$1;->$setBarrier:Z

    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$subscribeChannelV3$1;->$completionBlock:Lqfk/l;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$subscribeChannelV3$1;-><init>(ZLcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;Ljava/lang/String;ZLqfk/l;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$subscribeChannelV3$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$subscribeChannelV3$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$subscribeChannelV3$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$subscribeChannelV3$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$subscribeChannelV3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 18350080
    move-object/from16 v7, p0

    .line 18350081
    .line 18350082
    const-class v8, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;

    .line 18350083
    .line 18350084
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 18350085
    .line 18350086
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$subscribeChannelV3$1;

    .line 18350087
    .line 18350088
    const-string v1, "1"

    .line 18350089
    .line 18350090
    move-object/from16 v2, p1

    .line 18350091
    .line 18350092
    invoke-static {v2, v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350093
    .line 18350094
    .line 18350095
    move-result-object v0

    .line 18350096
    if-eq v0, v9, :cond_0

    .line 18350097
    .line 18350098
    return-object v0

    .line 18350099
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18350100
    .line 18350101
    .line 18350102
    move-result-object v10

    .line 18350103
    iget v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$subscribeChannelV3$1;->label:I

    .line 18350104
    .line 18350105
    const/4 v11, 0x1

    .line 18350106
    if-eqz v0, :cond_2

    .line 18350107
    .line 18350108
    if-ne v0, v11, :cond_1

    .line 18350109
    .line 18350110
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350111
    .line 18350112
    .line 18350113
    move-object v0, v2

    .line 18350114
    goto/16 :goto_2

    .line 18350115
    .line 18350116
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18350117
    .line 18350118
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18350119
    .line 18350120
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18350121
    .line 18350122
    .line 18350123
    throw v0

    .line 18350124
    :cond_2
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350125
    .line 18350126
    .line 18350127
    iget-boolean v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$subscribeChannelV3$1;->$enableTagPush:Z

    .line 18350128
    .line 18350129
    if-eqz v0, :cond_4

    .line 18350130
    .line 18350131
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$subscribeChannelV3$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;

    .line 18350132
    .line 18350133
    iget-object v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$subscribeChannelV3$1;->$channelId:Ljava/lang/String;

    .line 18350134
    .line 18350135
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350136
    .line 18350137
    .line 18350138
    const-string v2, "19"

    .line 18350139
    .line 18350140
    invoke-static {v1, v0, v8, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350141
    .line 18350142
    .line 18350143
    move-result v2

    .line 18350144
    if-eqz v2, :cond_3

    .line 18350145
    .line 18350146
    goto :goto_0

    .line 18350147
    :cond_3
    iget-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;->e:Ly0a/d;

    .line 18350148
    .line 18350149
    invoke-virtual {v2, v1}, Ly0a/a;->add(Ljava/lang/Object;)Z

    .line 18350150
    .line 18350151
    .line 18350152
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;->i()V

    .line 18350153
    .line 18350154
    .line 18350155
    goto :goto_0

    .line 18350156
    :cond_4
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$subscribeChannelV3$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;

    .line 18350157
    .line 18350158
    iget-object v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$subscribeChannelV3$1;->$channelId:Ljava/lang/String;

    .line 18350159
    .line 18350160
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;->k(Ljava/lang/String;)V

    .line 18350161
    .line 18350162
    .line 18350163
    :goto_0
    new-instance v12, Lu0a/s;

    .line 18350164
    .line 18350165
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$subscribeChannelV3$1;->$channelId:Ljava/lang/String;

    .line 18350166
    .line 18350167
    iget-boolean v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$subscribeChannelV3$1;->$setBarrier:Z

    .line 18350168
    .line 18350169
    invoke-direct {v12, v0, v1}, Lu0a/s;-><init>(Ljava/lang/String;Z)V

    .line 18350170
    .line 18350171
    .line 18350172
    sget-object v4, Lgz9/c;->a:Lgz9/c;

    .line 18350173
    .line 18350174
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$subscribeChannelV3$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;

    .line 18350175
    .line 18350176
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;->a:Lmz9/a;

    .line 18350177
    .line 18350178
    invoke-virtual {v0}, Lmz9/a;->d()Ljava/lang/String;

    .line 18350179
    .line 18350180
    .line 18350181
    move-result-object v16

    .line 18350182
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$subscribeChannelV3$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;

    .line 18350183
    .line 18350184
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;->a:Lmz9/a;

    .line 18350185
    .line 18350186
    invoke-virtual {v0}, Lmz9/a;->e()Ljava/lang/String;

    .line 18350187
    .line 18350188
    .line 18350189
    move-result-object v17

    .line 18350190
    iput v11, v7, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$subscribeChannelV3$1;->label:I

    .line 18350191
    .line 18350192
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350193
    .line 18350194
    .line 18350195
    const-class v5, Lgz9/c;

    .line 18350196
    .line 18350197
    const-string v6, "1"

    .line 18350198
    .line 18350199
    move-object v0, v12

    .line 18350200
    move-object/from16 v1, v16

    .line 18350201
    .line 18350202
    move-object/from16 v2, v17

    .line 18350203
    .line 18350204
    move-object/from16 v3, p0

    .line 18350205
    .line 18350206
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350207
    .line 18350208
    .line 18350209
    move-result-object v0

    .line 18350210
    if-eq v0, v9, :cond_5

    .line 18350211
    .line 18350212
    goto :goto_1

    .line 18350213
    :cond_5
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 18350214
    .line 18350215
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 18350216
    .line 18350217
    sget-object v2, Lu0a/s;->Companion:Lu0a/s$b;

    .line 18350218
    .line 18350219
    invoke-virtual {v2}, Lu0a/s$b;->serializer()Lmhk/g;

    .line 18350220
    .line 18350221
    .line 18350222
    move-result-object v2

    .line 18350223
    invoke-virtual {v1, v2, v12}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 18350224
    .line 18350225
    .line 18350226
    move-result-object v15

    .line 18350227
    const/16 v18, 0x0

    .line 18350228
    .line 18350229
    const/16 v19, 0x0

    .line 18350230
    .line 18350231
    const/16 v20, 0x0

    .line 18350232
    .line 18350233
    const/16 v21, 0x0

    .line 18350234
    .line 18350235
    const/16 v22, 0xf0

    .line 18350236
    .line 18350237
    const/16 v23, 0x0

    .line 18350238
    .line 18350239
    const-string v14, "Channel.Subscribe"

    .line 18350240
    .line 18350241
    move-object v13, v0

    .line 18350242
    invoke-direct/range {v13 .. v23}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    .line 18350243
    .line 18350244
    .line 18350245
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 18350246
    .line 18350247
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/model/proto/ChannelSubscribeResponse;->INSTANCE:Lcom/kwai/kmp/imsdk/internal/model/proto/ChannelSubscribeResponse;

    .line 18350248
    .line 18350249
    invoke-virtual {v2}, Lcom/kwai/kmp/imsdk/internal/model/proto/ChannelSubscribeResponse;->serializer()Lmhk/g;

    .line 18350250
    .line 18350251
    .line 18350252
    move-result-object v2

    .line 18350253
    invoke-virtual {v1, v0, v2, v7}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;

    .line 18350254
    .line 18350255
    .line 18350256
    move-result-object v0

    .line 18350257
    :goto_1
    if-ne v0, v10, :cond_6

    .line 18350258
    .line 18350259
    return-object v10

    .line 18350260
    :cond_6
    :goto_2
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 18350261
    .line 18350262
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->e()Z

    .line 18350263
    .line 18350264
    .line 18350265
    move-result v1

    .line 18350266
    if-eqz v1, :cond_b

    .line 18350267
    .line 18350268
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$subscribeChannelV3$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;

    .line 18350269
    .line 18350270
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;->d:Ly0a/d;

    .line 18350271
    .line 18350272
    iget-object v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$subscribeChannelV3$1;->$channelId:Ljava/lang/String;

    .line 18350273
    .line 18350274
    invoke-virtual {v0, v1}, Ly0a/a;->add(Ljava/lang/Object;)Z

    .line 18350275
    .line 18350276
    .line 18350277
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$subscribeChannelV3$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;

    .line 18350278
    .line 18350279
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350280
    .line 18350281
    .line 18350282
    const-string v1, "14"

    .line 18350283
    .line 18350284
    invoke-static {v0, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350285
    .line 18350286
    .line 18350287
    move-result v1

    .line 18350288
    const/4 v2, 0x0

    .line 18350289
    if-eqz v1, :cond_7

    .line 18350290
    .line 18350291
    goto :goto_3

    .line 18350292
    :cond_7
    iget-boolean v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;->f:Z

    .line 18350293
    .line 18350294
    if-nez v1, :cond_9

    .line 18350295
    .line 18350296
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;->d:Ly0a/d;

    .line 18350297
    .line 18350298
    invoke-virtual {v1}, Ly0a/a;->isEmpty()Z

    .line 18350299
    .line 18350300
    .line 18350301
    move-result v1

    .line 18350302
    xor-int/2addr v1, v11

    .line 18350303
    if-eqz v1, :cond_9

    .line 18350304
    .line 18350305
    iput-boolean v11, v0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;->f:Z

    .line 18350306
    .line 18350307
    const-string v1, "15"

    .line 18350308
    .line 18350309
    invoke-static {v0, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350310
    .line 18350311
    .line 18350312
    move-result v1

    .line 18350313
    if-eqz v1, :cond_8

    .line 18350314
    .line 18350315
    goto :goto_3

    .line 18350316
    :cond_8
    iget-object v8, v0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;->b:Lngk/o0;

    .line 18350317
    .line 18350318
    const/4 v9, 0x0

    .line 18350319
    const/4 v10, 0x0

    .line 18350320
    new-instance v11, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$startHeartbeatLoop$1;

    .line 18350321
    .line 18350322
    invoke-direct {v11, v0, v2}, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$startHeartbeatLoop$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;Ldfk/c;)V

    .line 18350323
    .line 18350324
    .line 18350325
    const/4 v12, 0x3

    .line 18350326
    const/4 v13, 0x0

    .line 18350327
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 18350328
    .line 18350329
    .line 18350330
    :cond_9
    :goto_3
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$subscribeChannelV3$1;->$completionBlock:Lqfk/l;

    .line 18350331
    .line 18350332
    if-eqz v0, :cond_a

    .line 18350333
    .line 18350334
    invoke-interface {v0, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350335
    .line 18350336
    .line 18350337
    :cond_a
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18350338
    .line 18350339
    return-object v0

    .line 18350340
    :cond_b
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18350341
    .line 18350342
    .line 18350343
    move-result-object v0

    .line 18350344
    throw v0
.end method
