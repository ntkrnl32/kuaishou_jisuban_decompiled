.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$detachEmoticonReaction$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;->g(Laz9/g;Ljava/lang/String;Lqfk/l;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.message.attachment.IMMessageAttachmentManager$detachEmoticonReaction$1"
    f = "IMMessageAttachmentManager.kt"
    i = {}
    l = {
        0x94
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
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

.field public final synthetic $emoticon:Ljava/lang/String;

.field public final synthetic $message:Laz9/g;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;


# direct methods
.method public constructor <init>(Laz9/g;Ljava/lang/String;Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;Lqfk/l;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laz9/g;",
            "Ljava/lang/String;",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$detachEmoticonReaction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$detachEmoticonReaction$1;->$message:Laz9/g;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$detachEmoticonReaction$1;->$emoticon:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$detachEmoticonReaction$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;

    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$detachEmoticonReaction$1;->$completionBlock:Lqfk/l;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$detachEmoticonReaction$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$detachEmoticonReaction$1;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$detachEmoticonReaction$1;->$message:Laz9/g;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$detachEmoticonReaction$1;->$emoticon:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$detachEmoticonReaction$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;

    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$detachEmoticonReaction$1;->$completionBlock:Lqfk/l;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$detachEmoticonReaction$1;-><init>(Laz9/g;Ljava/lang/String;Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;Lqfk/l;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$detachEmoticonReaction$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$detachEmoticonReaction$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$detachEmoticonReaction$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$detachEmoticonReaction$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$detachEmoticonReaction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350083
    .line 18350084
    const-class v2, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$detachEmoticonReaction$1;

    .line 18350085
    .line 18350086
    const-string v3, "1"

    .line 18350087
    .line 18350088
    move-object/from16 v4, p1

    .line 18350089
    .line 18350090
    invoke-static {v4, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350091
    .line 18350092
    .line 18350093
    move-result-object v2

    .line 18350094
    if-eq v2, v1, :cond_0

    .line 18350095
    .line 18350096
    return-object v2

    .line 18350097
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18350098
    .line 18350099
    .line 18350100
    move-result-object v2

    .line 18350101
    iget v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$detachEmoticonReaction$1;->label:I

    .line 18350102
    .line 18350103
    const/4 v5, 0x1

    .line 18350104
    if-eqz v3, :cond_2

    .line 18350105
    .line 18350106
    if-ne v3, v5, :cond_1

    .line 18350107
    .line 18350108
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350109
    .line 18350110
    .line 18350111
    move-object v1, v4

    .line 18350112
    goto/16 :goto_3

    .line 18350113
    .line 18350114
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 18350115
    .line 18350116
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18350117
    .line 18350118
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18350119
    .line 18350120
    .line 18350121
    throw v1

    .line 18350122
    :cond_2
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350123
    .line 18350124
    .line 18350125
    new-instance v3, Lu0a/y3;

    .line 18350126
    .line 18350127
    new-instance v7, Lu0a/x;

    .line 18350128
    .line 18350129
    iget-object v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$detachEmoticonReaction$1;->$message:Laz9/g;

    .line 18350130
    .line 18350131
    invoke-virtual {v4}, Laz9/g;->i()Ljava/lang/String;

    .line 18350132
    .line 18350133
    .line 18350134
    move-result-object v4

    .line 18350135
    iget-object v6, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$detachEmoticonReaction$1;->$message:Laz9/g;

    .line 18350136
    .line 18350137
    invoke-virtual {v6}, Laz9/g;->k()I

    .line 18350138
    .line 18350139
    .line 18350140
    move-result v6

    .line 18350141
    invoke-direct {v7, v4, v6}, Lu0a/x;-><init>(Ljava/lang/String;I)V

    .line 18350142
    .line 18350143
    .line 18350144
    iget-object v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$detachEmoticonReaction$1;->$message:Laz9/g;

    .line 18350145
    .line 18350146
    invoke-virtual {v4}, Laz9/g;->w()J

    .line 18350147
    .line 18350148
    .line 18350149
    move-result-wide v8

    .line 18350150
    const/4 v10, 0x1

    .line 18350151
    const-wide/16 v11, 0x0

    .line 18350152
    .line 18350153
    new-instance v13, Lu0a/y3$b$b;

    .line 18350154
    .line 18350155
    iget-object v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$detachEmoticonReaction$1;->$emoticon:Ljava/lang/String;

    .line 18350156
    .line 18350157
    invoke-direct {v13, v4}, Lu0a/y3$b$b;-><init>(Ljava/lang/String;)V

    .line 18350158
    .line 18350159
    .line 18350160
    const/16 v14, 0x8

    .line 18350161
    .line 18350162
    const/4 v15, 0x0

    .line 18350163
    move-object v6, v3

    .line 18350164
    invoke-direct/range {v6 .. v15}, Lu0a/y3;-><init>(Lu0a/x;JIJLu0a/y3$b;ILrfk/u;)V

    .line 18350165
    .line 18350166
    .line 18350167
    iget-object v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$detachEmoticonReaction$1;->$message:Laz9/g;

    .line 18350168
    .line 18350169
    invoke-virtual {v4}, Laz9/g;->k()I

    .line 18350170
    .line 18350171
    .line 18350172
    move-result v4

    .line 18350173
    sget-object v6, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->GROUP:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 18350174
    .line 18350175
    invoke-virtual {v6}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 18350176
    .line 18350177
    .line 18350178
    move-result v6

    .line 18350179
    const/4 v7, 0x0

    .line 18350180
    if-ne v4, v6, :cond_3

    .line 18350181
    .line 18350182
    const/4 v4, 0x1

    .line 18350183
    goto :goto_0

    .line 18350184
    :cond_3
    const/4 v4, 0x0

    .line 18350185
    :goto_0
    sget-object v6, Lgz9/c;->a:Lgz9/c;

    .line 18350186
    .line 18350187
    iget-object v8, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$detachEmoticonReaction$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;

    .line 18350188
    .line 18350189
    iget-object v8, v8, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;->a:Lmz9/a;

    .line 18350190
    .line 18350191
    invoke-virtual {v8}, Lmz9/a;->d()Ljava/lang/String;

    .line 18350192
    .line 18350193
    .line 18350194
    move-result-object v12

    .line 18350195
    iget-object v8, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$detachEmoticonReaction$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;

    .line 18350196
    .line 18350197
    iget-object v8, v8, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;->a:Lmz9/a;

    .line 18350198
    .line 18350199
    invoke-virtual {v8}, Lmz9/a;->e()Ljava/lang/String;

    .line 18350200
    .line 18350201
    .line 18350202
    move-result-object v13

    .line 18350203
    iput v5, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$detachEmoticonReaction$1;->label:I

    .line 18350204
    .line 18350205
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350206
    .line 18350207
    .line 18350208
    const-class v8, Lgz9/c;

    .line 18350209
    .line 18350210
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350211
    .line 18350212
    .line 18350213
    move-result v9

    .line 18350214
    if-eqz v9, :cond_4

    .line 18350215
    .line 18350216
    const/4 v9, 0x5

    .line 18350217
    new-array v9, v9, [Ljava/lang/Object;

    .line 18350218
    .line 18350219
    aput-object v3, v9, v7

    .line 18350220
    .line 18350221
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350222
    .line 18350223
    .line 18350224
    move-result-object v7

    .line 18350225
    aput-object v7, v9, v5

    .line 18350226
    .line 18350227
    const/4 v5, 0x2

    .line 18350228
    aput-object v12, v9, v5

    .line 18350229
    .line 18350230
    const/4 v5, 0x3

    .line 18350231
    aput-object v13, v9, v5

    .line 18350232
    .line 18350233
    const/4 v5, 0x4

    .line 18350234
    aput-object v0, v9, v5

    .line 18350235
    .line 18350236
    const-string v5, "75"

    .line 18350237
    .line 18350238
    invoke-static {v9, v6, v8, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350239
    .line 18350240
    .line 18350241
    move-result-object v5

    .line 18350242
    if-eq v5, v1, :cond_4

    .line 18350243
    .line 18350244
    move-object v1, v5

    .line 18350245
    goto :goto_2

    .line 18350246
    :cond_4
    if-eqz v4, :cond_5

    .line 18350247
    .line 18350248
    const-string v1, "Message.Group.Attachment.Cancel"

    .line 18350249
    .line 18350250
    goto :goto_1

    .line 18350251
    :cond_5
    const-string v1, "Message.Attachment.Cancel"

    .line 18350252
    .line 18350253
    :goto_1
    move-object v10, v1

    .line 18350254
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 18350255
    .line 18350256
    sget-object v4, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 18350257
    .line 18350258
    sget-object v5, Lu0a/y3;->Companion:Lu0a/y3$c;

    .line 18350259
    .line 18350260
    invoke-virtual {v5}, Lu0a/y3$c;->serializer()Lmhk/g;

    .line 18350261
    .line 18350262
    .line 18350263
    move-result-object v5

    .line 18350264
    invoke-virtual {v4, v5, v3}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 18350265
    .line 18350266
    .line 18350267
    move-result-object v11

    .line 18350268
    const/4 v14, 0x0

    .line 18350269
    const/4 v15, 0x0

    .line 18350270
    const/16 v16, 0x0

    .line 18350271
    .line 18350272
    const/16 v17, 0x0

    .line 18350273
    .line 18350274
    const/16 v18, 0xf0

    .line 18350275
    .line 18350276
    const/16 v19, 0x0

    .line 18350277
    .line 18350278
    move-object v9, v1

    .line 18350279
    invoke-direct/range {v9 .. v19}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    .line 18350280
    .line 18350281
    .line 18350282
    sget-object v3, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 18350283
    .line 18350284
    sget-object v4, Lcom/kwai/kmp/imsdk/internal/model/proto/MessageAttachmentCancelResponse;->INSTANCE:Lcom/kwai/kmp/imsdk/internal/model/proto/MessageAttachmentCancelResponse;

    .line 18350285
    .line 18350286
    invoke-virtual {v4}, Lcom/kwai/kmp/imsdk/internal/model/proto/MessageAttachmentCancelResponse;->serializer()Lmhk/g;

    .line 18350287
    .line 18350288
    .line 18350289
    move-result-object v4

    .line 18350290
    invoke-virtual {v3, v1, v4, v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;

    .line 18350291
    .line 18350292
    .line 18350293
    move-result-object v1

    .line 18350294
    :goto_2
    if-ne v1, v2, :cond_6

    .line 18350295
    .line 18350296
    return-object v2

    .line 18350297
    :cond_6
    :goto_3
    check-cast v1, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 18350298
    .line 18350299
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->e()Z

    .line 18350300
    .line 18350301
    .line 18350302
    move-result v2

    .line 18350303
    if-eqz v2, :cond_7

    .line 18350304
    .line 18350305
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$detachEmoticonReaction$1;->$completionBlock:Lqfk/l;

    .line 18350306
    .line 18350307
    const/4 v2, 0x0

    .line 18350308
    invoke-interface {v1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350309
    .line 18350310
    .line 18350311
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 18350312
    .line 18350313
    return-object v1

    .line 18350314
    :cond_7
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18350315
    .line 18350316
    .line 18350317
    move-result-object v1

    .line 18350318
    throw v1
.end method
