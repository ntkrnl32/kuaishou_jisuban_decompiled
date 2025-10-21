.class public final Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$joinGroup$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->t(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lqfk/p;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.group.IMGroupManager$joinGroup$1"
    f = "IMGroupManager.kt"
    i = {}
    l = {
        0x247
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $complete:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $groupFindType:I

.field public final synthetic $groupId:Ljava/lang/String;

.field public final synthetic $inviterId:Ljava/lang/String;

.field public final synthetic $joinDescContent:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Lqfk/p;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$joinGroup$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$joinGroup$1;->$groupId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$joinGroup$1;->$inviterId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$joinGroup$1;->$joinDescContent:Ljava/lang/String;

    iput p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$joinGroup$1;->$groupFindType:I

    iput-object p5, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$joinGroup$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    iput-object p6, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$joinGroup$1;->$complete:Lqfk/p;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$joinGroup$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$joinGroup$1;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$joinGroup$1;->$groupId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$joinGroup$1;->$inviterId:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$joinGroup$1;->$joinDescContent:Ljava/lang/String;

    iget v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$joinGroup$1;->$groupFindType:I

    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$joinGroup$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    iget-object v6, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$joinGroup$1;->$complete:Lqfk/p;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$joinGroup$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Lqfk/p;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$joinGroup$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$joinGroup$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$joinGroup$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$joinGroup$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$joinGroup$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 18350080
    move-object/from16 v7, p0

    .line 18350081
    .line 18350082
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 18350083
    .line 18350084
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$joinGroup$1;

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
    iget v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$joinGroup$1;->label:I

    .line 18350102
    .line 18350103
    const/4 v10, 0x0

    .line 18350104
    const/4 v1, 0x1

    .line 18350105
    if-eqz v0, :cond_2

    .line 18350106
    .line 18350107
    if-ne v0, v1, :cond_1

    .line 18350108
    .line 18350109
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350110
    .line 18350111
    .line 18350112
    move-object v0, v2

    .line 18350113
    goto/16 :goto_2

    .line 18350114
    .line 18350115
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18350116
    .line 18350117
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18350118
    .line 18350119
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18350120
    .line 18350121
    .line 18350122
    throw v0

    .line 18350123
    :cond_2
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350124
    .line 18350125
    .line 18350126
    iget-object v12, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$joinGroup$1;->$groupId:Ljava/lang/String;

    .line 18350127
    .line 18350128
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$joinGroup$1;->$inviterId:Ljava/lang/String;

    .line 18350129
    .line 18350130
    if-eqz v0, :cond_3

    .line 18350131
    .line 18350132
    invoke-static {v0}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 18350133
    .line 18350134
    .line 18350135
    move-result-object v0

    .line 18350136
    if-eqz v0, :cond_3

    .line 18350137
    .line 18350138
    iget-object v2, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$joinGroup$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 18350139
    .line 18350140
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18350141
    .line 18350142
    .line 18350143
    move-result-wide v3

    .line 18350144
    new-instance v0, Lu0a/q7;

    .line 18350145
    .line 18350146
    iget v2, v2, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->e:I

    .line 18350147
    .line 18350148
    invoke-direct {v0, v2, v3, v4}, Lu0a/q7;-><init>(IJ)V

    .line 18350149
    .line 18350150
    .line 18350151
    move-object v13, v0

    .line 18350152
    goto :goto_0

    .line 18350153
    :cond_3
    move-object v13, v10

    .line 18350154
    :goto_0
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$joinGroup$1;->$joinDescContent:Ljava/lang/String;

    .line 18350155
    .line 18350156
    if-nez v0, :cond_4

    .line 18350157
    .line 18350158
    const-string v0, ""

    .line 18350159
    .line 18350160
    :cond_4
    move-object v14, v0

    .line 18350161
    iget v15, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$joinGroup$1;->$groupFindType:I

    .line 18350162
    .line 18350163
    const/16 v16, 0x0

    .line 18350164
    .line 18350165
    const/16 v17, 0x10

    .line 18350166
    .line 18350167
    const/16 v18, 0x0

    .line 18350168
    .line 18350169
    new-instance v6, Lu0a/o1;

    .line 18350170
    .line 18350171
    move-object v11, v6

    .line 18350172
    invoke-direct/range {v11 .. v18}, Lu0a/o1;-><init>(Ljava/lang/String;Lu0a/q7;Ljava/lang/String;ILjava/lang/String;ILrfk/u;)V

    .line 18350173
    .line 18350174
    .line 18350175
    sget-object v4, Lgz9/c;->a:Lgz9/c;

    .line 18350176
    .line 18350177
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$joinGroup$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 18350178
    .line 18350179
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->getSubBiz()Ljava/lang/String;

    .line 18350180
    .line 18350181
    .line 18350182
    move-result-object v14

    .line 18350183
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$joinGroup$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 18350184
    .line 18350185
    iget-object v15, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->c:Ljava/lang/String;

    .line 18350186
    .line 18350187
    iput v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$joinGroup$1;->label:I

    .line 18350188
    .line 18350189
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350190
    .line 18350191
    .line 18350192
    const-class v5, Lgz9/c;

    .line 18350193
    .line 18350194
    const-string v11, "107"

    .line 18350195
    .line 18350196
    move-object v0, v6

    .line 18350197
    move-object v1, v14

    .line 18350198
    move-object v2, v15

    .line 18350199
    move-object/from16 v3, p0

    .line 18350200
    .line 18350201
    move-object v12, v6

    .line 18350202
    move-object v6, v11

    .line 18350203
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350204
    .line 18350205
    .line 18350206
    move-result-object v0

    .line 18350207
    if-eq v0, v8, :cond_5

    .line 18350208
    .line 18350209
    goto :goto_1

    .line 18350210
    :cond_5
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 18350211
    .line 18350212
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 18350213
    .line 18350214
    sget-object v2, Lu0a/o1;->Companion:Lu0a/o1$b;

    .line 18350215
    .line 18350216
    invoke-virtual {v2}, Lu0a/o1$b;->serializer()Lmhk/g;

    .line 18350217
    .line 18350218
    .line 18350219
    move-result-object v2

    .line 18350220
    invoke-virtual {v1, v2, v12}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 18350221
    .line 18350222
    .line 18350223
    move-result-object v13

    .line 18350224
    const/16 v16, 0x0

    .line 18350225
    .line 18350226
    const/16 v17, 0x0

    .line 18350227
    .line 18350228
    const/16 v18, 0x0

    .line 18350229
    .line 18350230
    const/16 v19, 0x0

    .line 18350231
    .line 18350232
    const/16 v20, 0xf0

    .line 18350233
    .line 18350234
    const/16 v21, 0x0

    .line 18350235
    .line 18350236
    const-string v12, "Group.Join"

    .line 18350237
    .line 18350238
    move-object v11, v0

    .line 18350239
    invoke-direct/range {v11 .. v21}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    .line 18350240
    .line 18350241
    .line 18350242
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 18350243
    .line 18350244
    sget-object v2, Lu0a/s1;->Companion:Lu0a/s1$b;

    .line 18350245
    .line 18350246
    invoke-virtual {v2}, Lu0a/s1$b;->serializer()Lmhk/g;

    .line 18350247
    .line 18350248
    .line 18350249
    move-result-object v2

    .line 18350250
    invoke-virtual {v1, v0, v2, v7}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;

    .line 18350251
    .line 18350252
    .line 18350253
    move-result-object v0

    .line 18350254
    :goto_1
    if-ne v0, v9, :cond_6

    .line 18350255
    .line 18350256
    return-object v9

    .line 18350257
    :cond_6
    :goto_2
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 18350258
    .line 18350259
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->e()Z

    .line 18350260
    .line 18350261
    .line 18350262
    move-result v1

    .line 18350263
    const/4 v2, 0x0

    .line 18350264
    if-eqz v1, :cond_8

    .line 18350265
    .line 18350266
    iget-object v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$joinGroup$1;->$complete:Lqfk/p;

    .line 18350267
    .line 18350268
    if-eqz v1, :cond_9

    .line 18350269
    .line 18350270
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->d()Ljava/lang/Object;

    .line 18350271
    .line 18350272
    .line 18350273
    move-result-object v0

    .line 18350274
    check-cast v0, Lu0a/s1;

    .line 18350275
    .line 18350276
    if-eqz v0, :cond_7

    .line 18350277
    .line 18350278
    iget v2, v0, Lu0a/s1;->a:I

    .line 18350279
    .line 18350280
    :cond_7
    invoke-static {v2}, Lgfk/a;->f(I)Ljava/lang/Integer;

    .line 18350281
    .line 18350282
    .line 18350283
    move-result-object v0

    .line 18350284
    invoke-interface {v1, v0, v10}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350285
    .line 18350286
    .line 18350287
    goto :goto_3

    .line 18350288
    :cond_8
    iget-object v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$joinGroup$1;->$complete:Lqfk/p;

    .line 18350289
    .line 18350290
    if-eqz v1, :cond_9

    .line 18350291
    .line 18350292
    invoke-static {v2}, Lgfk/a;->f(I)Ljava/lang/Integer;

    .line 18350293
    .line 18350294
    .line 18350295
    move-result-object v2

    .line 18350296
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18350297
    .line 18350298
    .line 18350299
    move-result-object v0

    .line 18350300
    invoke-interface {v1, v2, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350301
    .line 18350302
    .line 18350303
    :cond_9
    :goto_3
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18350304
    .line 18350305
    return-object v0
.end method
