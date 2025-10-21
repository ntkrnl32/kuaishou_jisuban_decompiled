.class public final Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIdsFromServer$deferredTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->D(Ljava/util/List;Lqfk/q;)V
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
        "Luz9/c;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.kmp.imsdk.internal.logic.group.IMGroupManager$fetchGroupInfosInGroupIdsFromServer$deferredTask$1"
    f = "IMGroupManager.kt"
    i = {}
    l = {
        0x439
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $groupIdsPerPage:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIdsFromServer$deferredTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIdsFromServer$deferredTask$1;->$groupIdsPerPage:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIdsFromServer$deferredTask$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIdsFromServer$deferredTask$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIdsFromServer$deferredTask$1;

    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIdsFromServer$deferredTask$1;->$groupIdsPerPage:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIdsFromServer$deferredTask$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIdsFromServer$deferredTask$1;-><init>(Ljava/util/List;Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIdsFromServer$deferredTask$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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
            "Luz9/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIdsFromServer$deferredTask$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIdsFromServer$deferredTask$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIdsFromServer$deferredTask$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIdsFromServer$deferredTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIdsFromServer$deferredTask$1;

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
    iget v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIdsFromServer$deferredTask$1;->label:I

    .line 18350102
    .line 18350103
    const/4 v10, 0x1

    .line 18350104
    if-eqz v0, :cond_2

    .line 18350105
    .line 18350106
    if-ne v0, v10, :cond_1

    .line 18350107
    .line 18350108
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350109
    .line 18350110
    .line 18350111
    move-object v0, v2

    .line 18350112
    goto :goto_1

    .line 18350113
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18350114
    .line 18350115
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18350116
    .line 18350117
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18350118
    .line 18350119
    .line 18350120
    throw v0

    .line 18350121
    :cond_2
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350122
    .line 18350123
    .line 18350124
    new-instance v11, Lu0a/t7;

    .line 18350125
    .line 18350126
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIdsFromServer$deferredTask$1;->$groupIdsPerPage:Ljava/util/List;

    .line 18350127
    .line 18350128
    invoke-direct {v11, v0}, Lu0a/t7;-><init>(Ljava/util/List;)V

    .line 18350129
    .line 18350130
    .line 18350131
    sget-object v4, Lgz9/c;->a:Lgz9/c;

    .line 18350132
    .line 18350133
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIdsFromServer$deferredTask$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 18350134
    .line 18350135
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->getSubBiz()Ljava/lang/String;

    .line 18350136
    .line 18350137
    .line 18350138
    move-result-object v15

    .line 18350139
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIdsFromServer$deferredTask$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 18350140
    .line 18350141
    iget-object v14, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->c:Ljava/lang/String;

    .line 18350142
    .line 18350143
    iput v10, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIdsFromServer$deferredTask$1;->label:I

    .line 18350144
    .line 18350145
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350146
    .line 18350147
    .line 18350148
    const-class v5, Lgz9/c;

    .line 18350149
    .line 18350150
    const-string v6, "135"

    .line 18350151
    .line 18350152
    move-object v0, v11

    .line 18350153
    move-object v1, v15

    .line 18350154
    move-object v2, v14

    .line 18350155
    move-object/from16 v3, p0

    .line 18350156
    .line 18350157
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350158
    .line 18350159
    .line 18350160
    move-result-object v0

    .line 18350161
    if-eq v0, v8, :cond_3

    .line 18350162
    .line 18350163
    goto :goto_0

    .line 18350164
    :cond_3
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 18350165
    .line 18350166
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 18350167
    .line 18350168
    sget-object v2, Lu0a/t7;->Companion:Lu0a/t7$b;

    .line 18350169
    .line 18350170
    invoke-virtual {v2}, Lu0a/t7$b;->serializer()Lmhk/g;

    .line 18350171
    .line 18350172
    .line 18350173
    move-result-object v2

    .line 18350174
    invoke-virtual {v1, v2, v11}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 18350175
    .line 18350176
    .line 18350177
    move-result-object v1

    .line 18350178
    const/16 v17, 0x0

    .line 18350179
    .line 18350180
    const/16 v18, 0x0

    .line 18350181
    .line 18350182
    const/16 v19, 0x0

    .line 18350183
    .line 18350184
    const/16 v20, 0x0

    .line 18350185
    .line 18350186
    const/16 v21, 0xf0

    .line 18350187
    .line 18350188
    const/16 v22, 0x0

    .line 18350189
    .line 18350190
    const-string v13, "Group.UserGroupGet"

    .line 18350191
    .line 18350192
    move-object v12, v0

    .line 18350193
    move-object v2, v14

    .line 18350194
    move-object v14, v1

    .line 18350195
    move-object/from16 v16, v2

    .line 18350196
    .line 18350197
    invoke-direct/range {v12 .. v22}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    .line 18350198
    .line 18350199
    .line 18350200
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 18350201
    .line 18350202
    sget-object v2, Lu0a/u7;->Companion:Lu0a/u7$b;

    .line 18350203
    .line 18350204
    invoke-virtual {v2}, Lu0a/u7$b;->serializer()Lmhk/g;

    .line 18350205
    .line 18350206
    .line 18350207
    move-result-object v2

    .line 18350208
    invoke-virtual {v1, v0, v2, v7}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;

    .line 18350209
    .line 18350210
    .line 18350211
    move-result-object v0

    .line 18350212
    :goto_0
    if-ne v0, v9, :cond_4

    .line 18350213
    .line 18350214
    return-object v9

    .line 18350215
    :cond_4
    :goto_1
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 18350216
    .line 18350217
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->e()Z

    .line 18350218
    .line 18350219
    .line 18350220
    move-result v1

    .line 18350221
    const/4 v2, 0x0

    .line 18350222
    const/4 v3, 0x0

    .line 18350223
    if-eqz v1, :cond_7

    .line 18350224
    .line 18350225
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->d()Ljava/lang/Object;

    .line 18350226
    .line 18350227
    .line 18350228
    move-result-object v0

    .line 18350229
    check-cast v0, Lu0a/u7;

    .line 18350230
    .line 18350231
    if-eqz v0, :cond_5

    .line 18350232
    .line 18350233
    iget-object v0, v0, Lu0a/u7;->a:Ljava/util/List;

    .line 18350234
    .line 18350235
    if-nez v0, :cond_6

    .line 18350236
    .line 18350237
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18350238
    .line 18350239
    .line 18350240
    move-result-object v0

    .line 18350241
    :cond_6
    sget-object v1, Ltz9/k;->a:Ltz9/k;

    .line 18350242
    .line 18350243
    invoke-virtual {v1, v0}, Ltz9/k;->a(Ljava/util/List;)Lkotlin/Pair;

    .line 18350244
    .line 18350245
    .line 18350246
    move-result-object v0

    .line 18350247
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 18350248
    .line 18350249
    .line 18350250
    move-result-object v1

    .line 18350251
    check-cast v1, Ljava/util/List;

    .line 18350252
    .line 18350253
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 18350254
    .line 18350255
    .line 18350256
    move-result-object v0

    .line 18350257
    check-cast v0, Ljava/util/List;

    .line 18350258
    .line 18350259
    sget-object v4, Lcom/kwai/kmp/imsdk/internal/component/util/a$g;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$g;

    .line 18350260
    .line 18350261
    new-array v5, v10, [Ljava/lang/Object;

    .line 18350262
    .line 18350263
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18350264
    .line 18350265
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350266
    .line 18350267
    .line 18350268
    const-string v8, "Finished fetching group infos per page from server in groupIds: "

    .line 18350269
    .line 18350270
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350271
    .line 18350272
    .line 18350273
    iget-object v8, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIdsFromServer$deferredTask$1;->$groupIdsPerPage:Ljava/util/List;

    .line 18350274
    .line 18350275
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350276
    .line 18350277
    .line 18350278
    const-string v8, ", result size: "

    .line 18350279
    .line 18350280
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350281
    .line 18350282
    .line 18350283
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18350284
    .line 18350285
    .line 18350286
    move-result v8

    .line 18350287
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350288
    .line 18350289
    .line 18350290
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350291
    .line 18350292
    .line 18350293
    move-result-object v6

    .line 18350294
    aput-object v6, v5, v2

    .line 18350295
    .line 18350296
    invoke-virtual {v4, v5}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18350297
    .line 18350298
    .line 18350299
    new-instance v2, Luz9/c;

    .line 18350300
    .line 18350301
    invoke-direct {v2, v1, v0, v3}, Luz9/c;-><init>(Ljava/util/List;Ljava/util/List;Lcom/kwai/kmp/imsdk/client/entity/IMException;)V

    .line 18350302
    .line 18350303
    .line 18350304
    goto :goto_2

    .line 18350305
    :cond_7
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/a$g;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$g;

    .line 18350306
    .line 18350307
    new-array v4, v10, [Ljava/lang/Object;

    .line 18350308
    .line 18350309
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18350310
    .line 18350311
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350312
    .line 18350313
    .line 18350314
    const-string v6, "Failed to fetch group infos per page from server in groupIds: "

    .line 18350315
    .line 18350316
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350317
    .line 18350318
    .line 18350319
    iget-object v6, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIdsFromServer$deferredTask$1;->$groupIdsPerPage:Ljava/util/List;

    .line 18350320
    .line 18350321
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350322
    .line 18350323
    .line 18350324
    const-string v6, ", packetResponse: "

    .line 18350325
    .line 18350326
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350327
    .line 18350328
    .line 18350329
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350330
    .line 18350331
    .line 18350332
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350333
    .line 18350334
    .line 18350335
    move-result-object v5

    .line 18350336
    aput-object v5, v4, v2

    .line 18350337
    .line 18350338
    invoke-virtual {v1, v4}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18350339
    .line 18350340
    .line 18350341
    new-instance v2, Luz9/c;

    .line 18350342
    .line 18350343
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18350344
    .line 18350345
    .line 18350346
    move-result-object v0

    .line 18350347
    invoke-direct {v2, v3, v3, v0}, Luz9/c;-><init>(Ljava/util/List;Ljava/util/List;Lcom/kwai/kmp/imsdk/client/entity/IMException;)V

    .line 18350348
    .line 18350349
    .line 18350350
    :goto_2
    return-object v2
.end method
