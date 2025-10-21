.class public final Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->s(Ljava/lang/String;JILjava/lang/String;ZLqfk/l;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.group.IMGroupManager$ackJoinGroup$1"
    f = "IMGroupManager.kt"
    i = {}
    l = {
        0x2a7,
        0x2c0
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $ackType:I

.field public final synthetic $auditComment:Ljava/lang/String;

.field public final synthetic $complete:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $groupId:Ljava/lang/String;

.field public final synthetic $requestId:J

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;


# direct methods
.method public constructor <init>(JLjava/lang/String;ILjava/lang/String;Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Lqfk/l;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1;->$requestId:J

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1;->$groupId:Ljava/lang/String;

    iput p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1;->$ackType:I

    iput-object p5, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1;->$auditComment:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    iput-object p7, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1;->$complete:Lqfk/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 9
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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1;

    iget-wide v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1;->$requestId:J

    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1;->$groupId:Ljava/lang/String;

    iget v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1;->$ackType:I

    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1;->$auditComment:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    iget-object v7, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1;->$complete:Lqfk/l;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1;-><init>(JLjava/lang/String;ILjava/lang/String;Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Lqfk/l;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 18350080
    move-object/from16 v7, p0

    .line 18350081
    .line 18350082
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 18350083
    .line 18350084
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1;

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
    iget v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1;->label:I

    .line 18350102
    .line 18350103
    const/4 v10, 0x2

    .line 18350104
    const/4 v11, 0x1

    .line 18350105
    if-eqz v0, :cond_3

    .line 18350106
    .line 18350107
    if-eq v0, v11, :cond_2

    .line 18350108
    .line 18350109
    if-ne v0, v10, :cond_1

    .line 18350110
    .line 18350111
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350112
    .line 18350113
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
    move-object v0, v2

    .line 18350128
    goto/16 :goto_1

    .line 18350129
    .line 18350130
    :cond_3
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350131
    .line 18350132
    .line 18350133
    new-instance v6, Lu0a/p1;

    .line 18350134
    .line 18350135
    iget-wide v13, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1;->$requestId:J

    .line 18350136
    .line 18350137
    iget-object v15, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1;->$groupId:Ljava/lang/String;

    .line 18350138
    .line 18350139
    iget v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1;->$ackType:I

    .line 18350140
    .line 18350141
    iget-object v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1;->$auditComment:Ljava/lang/String;

    .line 18350142
    .line 18350143
    if-nez v1, :cond_4

    .line 18350144
    .line 18350145
    const-string v1, ""

    .line 18350146
    .line 18350147
    :cond_4
    move-object/from16 v17, v1

    .line 18350148
    .line 18350149
    const/16 v18, 0x0

    .line 18350150
    .line 18350151
    const/16 v19, 0x10

    .line 18350152
    .line 18350153
    const/16 v20, 0x0

    .line 18350154
    .line 18350155
    move-object v12, v6

    .line 18350156
    move/from16 v16, v0

    .line 18350157
    .line 18350158
    invoke-direct/range {v12 .. v20}, Lu0a/p1;-><init>(JLjava/lang/String;ILjava/lang/String;ZILrfk/u;)V

    .line 18350159
    .line 18350160
    .line 18350161
    sget-object v4, Lgz9/c;->a:Lgz9/c;

    .line 18350162
    .line 18350163
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 18350164
    .line 18350165
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->getSubBiz()Ljava/lang/String;

    .line 18350166
    .line 18350167
    .line 18350168
    move-result-object v15

    .line 18350169
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 18350170
    .line 18350171
    iget-object v14, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->c:Ljava/lang/String;

    .line 18350172
    .line 18350173
    iput v11, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1;->label:I

    .line 18350174
    .line 18350175
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350176
    .line 18350177
    .line 18350178
    const-class v5, Lgz9/c;

    .line 18350179
    .line 18350180
    const-string v12, "109"

    .line 18350181
    .line 18350182
    move-object v0, v6

    .line 18350183
    move-object v1, v15

    .line 18350184
    move-object v2, v14

    .line 18350185
    move-object/from16 v3, p0

    .line 18350186
    .line 18350187
    move-object v13, v6

    .line 18350188
    move-object v6, v12

    .line 18350189
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350190
    .line 18350191
    .line 18350192
    move-result-object v0

    .line 18350193
    if-eq v0, v8, :cond_5

    .line 18350194
    .line 18350195
    goto :goto_0

    .line 18350196
    :cond_5
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 18350197
    .line 18350198
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 18350199
    .line 18350200
    sget-object v2, Lu0a/p1;->Companion:Lu0a/p1$b;

    .line 18350201
    .line 18350202
    invoke-virtual {v2}, Lu0a/p1$b;->serializer()Lmhk/g;

    .line 18350203
    .line 18350204
    .line 18350205
    move-result-object v2

    .line 18350206
    invoke-virtual {v1, v2, v13}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 18350207
    .line 18350208
    .line 18350209
    move-result-object v1

    .line 18350210
    const/16 v17, 0x0

    .line 18350211
    .line 18350212
    const/16 v18, 0x0

    .line 18350213
    .line 18350214
    const/16 v19, 0x0

    .line 18350215
    .line 18350216
    const/16 v20, 0x0

    .line 18350217
    .line 18350218
    const/16 v21, 0xf0

    .line 18350219
    .line 18350220
    const/16 v22, 0x0

    .line 18350221
    .line 18350222
    const-string v13, "Group.JoinRequestAck"

    .line 18350223
    .line 18350224
    move-object v12, v0

    .line 18350225
    move-object v2, v14

    .line 18350226
    move-object v14, v1

    .line 18350227
    move-object/from16 v16, v2

    .line 18350228
    .line 18350229
    invoke-direct/range {v12 .. v22}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    .line 18350230
    .line 18350231
    .line 18350232
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 18350233
    .line 18350234
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/model/proto/GroupJoinRequestAckResponse;->INSTANCE:Lcom/kwai/kmp/imsdk/internal/model/proto/GroupJoinRequestAckResponse;

    .line 18350235
    .line 18350236
    invoke-virtual {v2}, Lcom/kwai/kmp/imsdk/internal/model/proto/GroupJoinRequestAckResponse;->serializer()Lmhk/g;

    .line 18350237
    .line 18350238
    .line 18350239
    move-result-object v2

    .line 18350240
    invoke-virtual {v1, v0, v2, v7}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;

    .line 18350241
    .line 18350242
    .line 18350243
    move-result-object v0

    .line 18350244
    :goto_0
    if-ne v0, v9, :cond_6

    .line 18350245
    .line 18350246
    return-object v9

    .line 18350247
    :cond_6
    :goto_1
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 18350248
    .line 18350249
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->e()Z

    .line 18350250
    .line 18350251
    .line 18350252
    move-result v1

    .line 18350253
    if-eqz v1, :cond_8

    .line 18350254
    .line 18350255
    iget v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1;->$ackType:I

    .line 18350256
    .line 18350257
    const/4 v1, 0x0

    .line 18350258
    if-ne v0, v11, :cond_7

    .line 18350259
    .line 18350260
    new-instance v4, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1$joinApplyDetailComplete$1;

    .line 18350261
    .line 18350262
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 18350263
    .line 18350264
    iget-object v2, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1;->$complete:Lqfk/l;

    .line 18350265
    .line 18350266
    iget-object v3, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1;->$groupId:Ljava/lang/String;

    .line 18350267
    .line 18350268
    invoke-direct {v4, v0, v2, v3, v1}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1$joinApplyDetailComplete$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Lqfk/l;Ljava/lang/String;Ldfk/c;)V

    .line 18350269
    .line 18350270
    .line 18350271
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 18350272
    .line 18350273
    iget-object v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1;->$groupId:Ljava/lang/String;

    .line 18350274
    .line 18350275
    iget-wide v2, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1;->$requestId:J

    .line 18350276
    .line 18350277
    iput v10, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1;->label:I

    .line 18350278
    .line 18350279
    move-object/from16 v5, p0

    .line 18350280
    .line 18350281
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->I(Ljava/lang/String;JLqfk/q;Ldfk/c;)Ljava/lang/Object;

    .line 18350282
    .line 18350283
    .line 18350284
    move-result-object v0

    .line 18350285
    if-ne v0, v9, :cond_9

    .line 18350286
    .line 18350287
    return-object v9

    .line 18350288
    :cond_7
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1;->$complete:Lqfk/l;

    .line 18350289
    .line 18350290
    if-eqz v0, :cond_9

    .line 18350291
    .line 18350292
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350293
    .line 18350294
    .line 18350295
    goto :goto_2

    .line 18350296
    :cond_8
    iget-object v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1;->$complete:Lqfk/l;

    .line 18350297
    .line 18350298
    if-eqz v1, :cond_9

    .line 18350299
    .line 18350300
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18350301
    .line 18350302
    .line 18350303
    move-result-object v0

    .line 18350304
    invoke-interface {v1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350305
    .line 18350306
    .line 18350307
    :cond_9
    :goto_2
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18350308
    .line 18350309
    return-object v0
.end method
