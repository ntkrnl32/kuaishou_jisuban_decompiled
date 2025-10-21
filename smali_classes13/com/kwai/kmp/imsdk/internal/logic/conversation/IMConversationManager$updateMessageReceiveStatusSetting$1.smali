.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$updateMessageReceiveStatusSetting$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->I(Lyy9/a;ZLqfk/l;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.conversation.IMConversationManager$updateMessageReceiveStatusSetting$1"
    f = "IMConversationManager.kt"
    i = {
        0x1
    }
    l = {
        0x3ee,
        0x3f5
    }
    m = "invokeSuspend"
    n = {
        "response"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $block:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $chatTarget:Lyy9/a;

.field public final synthetic $enableReject:Z

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;


# direct methods
.method public constructor <init>(Lyy9/a;Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;ZLqfk/l;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyy9/a;",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;",
            "Z",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$updateMessageReceiveStatusSetting$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$updateMessageReceiveStatusSetting$1;->$chatTarget:Lyy9/a;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$updateMessageReceiveStatusSetting$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    iput-boolean p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$updateMessageReceiveStatusSetting$1;->$enableReject:Z

    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$updateMessageReceiveStatusSetting$1;->$block:Lqfk/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 6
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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$updateMessageReceiveStatusSetting$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$updateMessageReceiveStatusSetting$1;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$updateMessageReceiveStatusSetting$1;->$chatTarget:Lyy9/a;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$updateMessageReceiveStatusSetting$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    iget-boolean v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$updateMessageReceiveStatusSetting$1;->$enableReject:Z

    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$updateMessageReceiveStatusSetting$1;->$block:Lqfk/l;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$updateMessageReceiveStatusSetting$1;-><init>(Lyy9/a;Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;ZLqfk/l;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$updateMessageReceiveStatusSetting$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$updateMessageReceiveStatusSetting$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$updateMessageReceiveStatusSetting$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$updateMessageReceiveStatusSetting$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$updateMessageReceiveStatusSetting$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 18350080
    move-object/from16 v7, p0

    .line 18350081
    .line 18350082
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 18350083
    .line 18350084
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$updateMessageReceiveStatusSetting$1;

    .line 18350085
    .line 18350086
    const-string v1, "1"

    .line 18350087
    .line 18350088
    move-object/from16 v2, p1

    .line 18350089
    .line 18350090
    invoke-static {v2, v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350091
    .line 18350092
    .line 18350093
    move-result-object v0

    .line 18350094
    if-eq v0, v8, :cond_0

    .line 18350095
    .line 18350096
    return-object v0

    .line 18350097
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18350098
    .line 18350099
    .line 18350100
    move-result-object v9

    .line 18350101
    iget v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$updateMessageReceiveStatusSetting$1;->label:I

    .line 18350102
    .line 18350103
    const/4 v10, 0x0

    .line 18350104
    const/4 v11, 0x2

    .line 18350105
    const/4 v1, 0x1

    .line 18350106
    if-eqz v0, :cond_3

    .line 18350107
    .line 18350108
    if-eq v0, v1, :cond_2

    .line 18350109
    .line 18350110
    if-ne v0, v11, :cond_1

    .line 18350111
    .line 18350112
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$updateMessageReceiveStatusSetting$1;->L$1:Ljava/lang/Object;

    .line 18350113
    .line 18350114
    check-cast v0, Lqfk/l;

    .line 18350115
    .line 18350116
    iget-object v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$updateMessageReceiveStatusSetting$1;->L$0:Ljava/lang/Object;

    .line 18350117
    .line 18350118
    check-cast v1, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 18350119
    .line 18350120
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350121
    .line 18350122
    .line 18350123
    goto/16 :goto_2

    .line 18350124
    .line 18350125
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18350126
    .line 18350127
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18350128
    .line 18350129
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18350130
    .line 18350131
    .line 18350132
    throw v0

    .line 18350133
    :cond_2
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350134
    .line 18350135
    .line 18350136
    move-object v0, v2

    .line 18350137
    goto :goto_1

    .line 18350138
    :cond_3
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350139
    .line 18350140
    .line 18350141
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$updateMessageReceiveStatusSetting$1;->$chatTarget:Lyy9/a;

    .line 18350142
    .line 18350143
    invoke-interface {v0}, Lyy9/a;->f()V

    .line 18350144
    .line 18350145
    .line 18350146
    new-instance v12, Lu0a/r4;

    .line 18350147
    .line 18350148
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$updateMessageReceiveStatusSetting$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18350149
    .line 18350150
    iget-object v2, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$updateMessageReceiveStatusSetting$1;->$chatTarget:Lyy9/a;

    .line 18350151
    .line 18350152
    invoke-virtual {v0, v2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->v0(Lyy9/a;)Lu0a/x;

    .line 18350153
    .line 18350154
    .line 18350155
    move-result-object v0

    .line 18350156
    iget-boolean v2, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$updateMessageReceiveStatusSetting$1;->$enableReject:Z

    .line 18350157
    .line 18350158
    invoke-direct {v12, v0, v2}, Lu0a/r4;-><init>(Lu0a/x;I)V

    .line 18350159
    .line 18350160
    .line 18350161
    sget-object v4, Lgz9/c;->a:Lgz9/c;

    .line 18350162
    .line 18350163
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$updateMessageReceiveStatusSetting$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18350164
    .line 18350165
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 18350166
    .line 18350167
    invoke-virtual {v0}, Lmz9/a;->d()Ljava/lang/String;

    .line 18350168
    .line 18350169
    .line 18350170
    move-result-object v16

    .line 18350171
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$updateMessageReceiveStatusSetting$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18350172
    .line 18350173
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 18350174
    .line 18350175
    invoke-virtual {v0}, Lmz9/a;->e()Ljava/lang/String;

    .line 18350176
    .line 18350177
    .line 18350178
    move-result-object v17

    .line 18350179
    iput v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$updateMessageReceiveStatusSetting$1;->label:I

    .line 18350180
    .line 18350181
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350182
    .line 18350183
    .line 18350184
    const-class v5, Lgz9/c;

    .line 18350185
    .line 18350186
    const-string v6, "65"

    .line 18350187
    .line 18350188
    move-object v0, v12

    .line 18350189
    move-object/from16 v1, v16

    .line 18350190
    .line 18350191
    move-object/from16 v2, v17

    .line 18350192
    .line 18350193
    move-object/from16 v3, p0

    .line 18350194
    .line 18350195
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350196
    .line 18350197
    .line 18350198
    move-result-object v0

    .line 18350199
    if-eq v0, v8, :cond_4

    .line 18350200
    .line 18350201
    goto :goto_0

    .line 18350202
    :cond_4
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 18350203
    .line 18350204
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 18350205
    .line 18350206
    sget-object v2, Lu0a/r4;->Companion:Lu0a/r4$b;

    .line 18350207
    .line 18350208
    invoke-virtual {v2}, Lu0a/r4$b;->serializer()Lmhk/g;

    .line 18350209
    .line 18350210
    .line 18350211
    move-result-object v2

    .line 18350212
    invoke-virtual {v1, v2, v12}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 18350213
    .line 18350214
    .line 18350215
    move-result-object v15

    .line 18350216
    const/16 v18, 0x0

    .line 18350217
    .line 18350218
    const/16 v19, 0x0

    .line 18350219
    .line 18350220
    const/16 v20, 0x0

    .line 18350221
    .line 18350222
    const/16 v21, 0x0

    .line 18350223
    .line 18350224
    const/16 v22, 0xf0

    .line 18350225
    .line 18350226
    const/16 v23, 0x0

    .line 18350227
    .line 18350228
    const-string v14, "Message.ReceiveStatusSetting"

    .line 18350229
    .line 18350230
    move-object v13, v0

    .line 18350231
    invoke-direct/range {v13 .. v23}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    .line 18350232
    .line 18350233
    .line 18350234
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 18350235
    .line 18350236
    sget-object v2, Lu0a/s4;->Companion:Lu0a/s4$b;

    .line 18350237
    .line 18350238
    invoke-virtual {v2}, Lu0a/s4$b;->serializer()Lmhk/g;

    .line 18350239
    .line 18350240
    .line 18350241
    move-result-object v2

    .line 18350242
    invoke-virtual {v1, v0, v2, v7}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;

    .line 18350243
    .line 18350244
    .line 18350245
    move-result-object v0

    .line 18350246
    :goto_0
    if-ne v0, v9, :cond_5

    .line 18350247
    .line 18350248
    return-object v9

    .line 18350249
    :cond_5
    :goto_1
    move-object v1, v0

    .line 18350250
    check-cast v1, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 18350251
    .line 18350252
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->d()Ljava/lang/Object;

    .line 18350253
    .line 18350254
    .line 18350255
    move-result-object v0

    .line 18350256
    check-cast v0, Lu0a/s4;

    .line 18350257
    .line 18350258
    if-eqz v0, :cond_8

    .line 18350259
    .line 18350260
    iget-object v0, v0, Lu0a/s4;->a:Lu0a/w;

    .line 18350261
    .line 18350262
    if-eqz v0, :cond_8

    .line 18350263
    .line 18350264
    iget-object v2, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$updateMessageReceiveStatusSetting$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18350265
    .line 18350266
    iget-object v3, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$updateMessageReceiveStatusSetting$1;->$chatTarget:Lyy9/a;

    .line 18350267
    .line 18350268
    iget-object v4, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$updateMessageReceiveStatusSetting$1;->$block:Lqfk/l;

    .line 18350269
    .line 18350270
    invoke-virtual {v2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->e0()Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 18350271
    .line 18350272
    .line 18350273
    move-result-object v5

    .line 18350274
    invoke-interface {v3}, Lyy9/a;->d()Ljava/lang/String;

    .line 18350275
    .line 18350276
    .line 18350277
    move-result-object v3

    .line 18350278
    invoke-virtual {v5, v3}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->i(Ljava/lang/String;)Lyy9/c;

    .line 18350279
    .line 18350280
    .line 18350281
    move-result-object v3

    .line 18350282
    if-nez v3, :cond_6

    .line 18350283
    .line 18350284
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18350285
    .line 18350286
    return-object v0

    .line 18350287
    :cond_6
    invoke-virtual {v0}, Lu0a/w;->d()I

    .line 18350288
    .line 18350289
    .line 18350290
    move-result v0

    .line 18350291
    invoke-static {v0}, Lqz9/d;->a(I)Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMessageReceiveStatus;

    .line 18350292
    .line 18350293
    .line 18350294
    move-result-object v0

    .line 18350295
    invoke-virtual {v3, v0}, Lyy9/c;->L(Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMessageReceiveStatus;)V

    .line 18350296
    .line 18350297
    .line 18350298
    iput-object v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$updateMessageReceiveStatusSetting$1;->L$0:Ljava/lang/Object;

    .line 18350299
    .line 18350300
    iput-object v4, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$updateMessageReceiveStatusSetting$1;->L$1:Ljava/lang/Object;

    .line 18350301
    .line 18350302
    iput v11, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$updateMessageReceiveStatusSetting$1;->label:I

    .line 18350303
    .line 18350304
    invoke-virtual {v2, v3, v7}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->s0(Lyy9/c;Ldfk/c;)Ljava/lang/Object;

    .line 18350305
    .line 18350306
    .line 18350307
    move-result-object v0

    .line 18350308
    if-ne v0, v9, :cond_7

    .line 18350309
    .line 18350310
    return-object v9

    .line 18350311
    :cond_7
    move-object v0, v4

    .line 18350312
    :goto_2
    invoke-interface {v0, v10}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350313
    .line 18350314
    .line 18350315
    sget-object v10, Ltek/q1;->a:Ltek/q1;

    .line 18350316
    .line 18350317
    :cond_8
    if-eqz v10, :cond_9

    .line 18350318
    .line 18350319
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18350320
    .line 18350321
    return-object v0

    .line 18350322
    :cond_9
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18350323
    .line 18350324
    .line 18350325
    move-result-object v0

    .line 18350326
    throw v0
.end method
