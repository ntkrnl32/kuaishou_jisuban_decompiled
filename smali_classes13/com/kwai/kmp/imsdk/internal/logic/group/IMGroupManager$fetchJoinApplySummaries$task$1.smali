.class public final Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchJoinApplySummaries$task$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->j(Ljava/util/List;ILqfk/p;)V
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
        "Luz9/a;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.kmp.imsdk.internal.logic.group.IMGroupManager$fetchJoinApplySummaries$task$1"
    f = "IMGroupManager.kt"
    i = {}
    l = {
        0x312
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMGroupManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMGroupManager.kt\ncom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchJoinApplySummaries$task$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1245:1\n1549#2:1246\n1620#2,3:1247\n*S KotlinDebug\n*F\n+ 1 IMGroupManager.kt\ncom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchJoinApplySummaries$task$1\n*L\n788#1:1246\n788#1:1247,3\n*E\n"
    }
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

.field public final synthetic $infoType:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;


# direct methods
.method public constructor <init>(Ljava/util/List;ILcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchJoinApplySummaries$task$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchJoinApplySummaries$task$1;->$groupIdsPerPage:Ljava/util/List;

    iput p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchJoinApplySummaries$task$1;->$infoType:I

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchJoinApplySummaries$task$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 3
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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchJoinApplySummaries$task$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchJoinApplySummaries$task$1;

    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchJoinApplySummaries$task$1;->$groupIdsPerPage:Ljava/util/List;

    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchJoinApplySummaries$task$1;->$infoType:I

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchJoinApplySummaries$task$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchJoinApplySummaries$task$1;-><init>(Ljava/util/List;ILcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchJoinApplySummaries$task$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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
            "Luz9/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchJoinApplySummaries$task$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchJoinApplySummaries$task$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchJoinApplySummaries$task$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchJoinApplySummaries$task$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchJoinApplySummaries$task$1;

    .line 18350085
    .line 18350086
    const-string v9, "1"

    .line 18350087
    .line 18350088
    move-object/from16 v1, p1

    .line 18350089
    .line 18350090
    invoke-static {v1, v7, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    move-result-object v10

    .line 18350101
    iget v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchJoinApplySummaries$task$1;->label:I

    .line 18350102
    .line 18350103
    const/4 v2, 0x1

    .line 18350104
    if-eqz v0, :cond_2

    .line 18350105
    .line 18350106
    if-ne v0, v2, :cond_1

    .line 18350107
    .line 18350108
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350109
    .line 18350110
    .line 18350111
    move-object v0, v1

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
    new-instance v11, Lu0a/k1;

    .line 18350125
    .line 18350126
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchJoinApplySummaries$task$1;->$groupIdsPerPage:Ljava/util/List;

    .line 18350127
    .line 18350128
    iget v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchJoinApplySummaries$task$1;->$infoType:I

    .line 18350129
    .line 18350130
    invoke-direct {v11, v0, v1}, Lu0a/k1;-><init>(Ljava/util/List;I)V

    .line 18350131
    .line 18350132
    .line 18350133
    sget-object v4, Lgz9/c;->a:Lgz9/c;

    .line 18350134
    .line 18350135
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchJoinApplySummaries$task$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 18350136
    .line 18350137
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->getSubBiz()Ljava/lang/String;

    .line 18350138
    .line 18350139
    .line 18350140
    move-result-object v15

    .line 18350141
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchJoinApplySummaries$task$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 18350142
    .line 18350143
    iget-object v14, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->c:Ljava/lang/String;

    .line 18350144
    .line 18350145
    iput v2, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchJoinApplySummaries$task$1;->label:I

    .line 18350146
    .line 18350147
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350148
    .line 18350149
    .line 18350150
    const-class v5, Lgz9/c;

    .line 18350151
    .line 18350152
    const-string v6, "117"

    .line 18350153
    .line 18350154
    move-object v0, v11

    .line 18350155
    move-object v1, v15

    .line 18350156
    move-object v2, v14

    .line 18350157
    move-object/from16 v3, p0

    .line 18350158
    .line 18350159
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350160
    .line 18350161
    .line 18350162
    move-result-object v0

    .line 18350163
    if-eq v0, v8, :cond_3

    .line 18350164
    .line 18350165
    goto :goto_0

    .line 18350166
    :cond_3
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 18350167
    .line 18350168
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 18350169
    .line 18350170
    sget-object v2, Lu0a/k1;->Companion:Lu0a/k1$b;

    .line 18350171
    .line 18350172
    invoke-virtual {v2}, Lu0a/k1$b;->serializer()Lmhk/g;

    .line 18350173
    .line 18350174
    .line 18350175
    move-result-object v2

    .line 18350176
    invoke-virtual {v1, v2, v11}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 18350177
    .line 18350178
    .line 18350179
    move-result-object v1

    .line 18350180
    const/16 v17, 0x0

    .line 18350181
    .line 18350182
    const/16 v18, 0x0

    .line 18350183
    .line 18350184
    const/16 v19, 0x0

    .line 18350185
    .line 18350186
    const/16 v20, 0x0

    .line 18350187
    .line 18350188
    const/16 v21, 0xf0

    .line 18350189
    .line 18350190
    const/16 v22, 0x0

    .line 18350191
    .line 18350192
    const-string v13, "Group.JoinRequestInfo"

    .line 18350193
    .line 18350194
    move-object v12, v0

    .line 18350195
    move-object v2, v14

    .line 18350196
    move-object v14, v1

    .line 18350197
    move-object/from16 v16, v2

    .line 18350198
    .line 18350199
    invoke-direct/range {v12 .. v22}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    .line 18350200
    .line 18350201
    .line 18350202
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 18350203
    .line 18350204
    sget-object v2, Lu0a/l1;->Companion:Lu0a/l1$b;

    .line 18350205
    .line 18350206
    invoke-virtual {v2}, Lu0a/l1$b;->serializer()Lmhk/g;

    .line 18350207
    .line 18350208
    .line 18350209
    move-result-object v2

    .line 18350210
    invoke-virtual {v1, v0, v2, v7}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;

    .line 18350211
    .line 18350212
    .line 18350213
    move-result-object v0

    .line 18350214
    :goto_0
    if-ne v0, v10, :cond_4

    .line 18350215
    .line 18350216
    return-object v10

    .line 18350217
    :cond_4
    :goto_1
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 18350218
    .line 18350219
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->e()Z

    .line 18350220
    .line 18350221
    .line 18350222
    move-result v1

    .line 18350223
    const/4 v2, 0x0

    .line 18350224
    if-eqz v1, :cond_9

    .line 18350225
    .line 18350226
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->d()Ljava/lang/Object;

    .line 18350227
    .line 18350228
    .line 18350229
    move-result-object v0

    .line 18350230
    check-cast v0, Lu0a/l1;

    .line 18350231
    .line 18350232
    if-eqz v0, :cond_7

    .line 18350233
    .line 18350234
    iget-object v0, v0, Lu0a/l1;->a:Ljava/util/List;

    .line 18350235
    .line 18350236
    if-eqz v0, :cond_7

    .line 18350237
    .line 18350238
    new-instance v1, Ljava/util/ArrayList;

    .line 18350239
    .line 18350240
    const/16 v3, 0xa

    .line 18350241
    .line 18350242
    invoke-static {v0, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18350243
    .line 18350244
    .line 18350245
    move-result v3

    .line 18350246
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 18350247
    .line 18350248
    .line 18350249
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350250
    .line 18350251
    .line 18350252
    move-result-object v0

    .line 18350253
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18350254
    .line 18350255
    .line 18350256
    move-result v3

    .line 18350257
    if-eqz v3, :cond_8

    .line 18350258
    .line 18350259
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350260
    .line 18350261
    .line 18350262
    move-result-object v3

    .line 18350263
    check-cast v3, Lu0a/j1;

    .line 18350264
    .line 18350265
    const-class v4, Ltz9/i;

    .line 18350266
    .line 18350267
    invoke-static {v3, v2, v4, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350268
    .line 18350269
    .line 18350270
    move-result-object v4

    .line 18350271
    if-eq v4, v8, :cond_5

    .line 18350272
    .line 18350273
    check-cast v4, Lzy9/c;

    .line 18350274
    .line 18350275
    goto :goto_3

    .line 18350276
    :cond_5
    const-string v4, "<this>"

    .line 18350277
    .line 18350278
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350279
    .line 18350280
    .line 18350281
    sget-object v4, Ltz9/e;->a:Ltz9/e;

    .line 18350282
    .line 18350283
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350284
    .line 18350285
    .line 18350286
    const-class v5, Ltz9/e;

    .line 18350287
    .line 18350288
    invoke-static {v3, v4, v5, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350289
    .line 18350290
    .line 18350291
    move-result-object v4

    .line 18350292
    if-eq v4, v8, :cond_6

    .line 18350293
    .line 18350294
    check-cast v4, Lzy9/c;

    .line 18350295
    .line 18350296
    goto :goto_3

    .line 18350297
    :cond_6
    const-string v4, "pbEntity"

    .line 18350298
    .line 18350299
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350300
    .line 18350301
    .line 18350302
    new-instance v4, Lzy9/c;

    .line 18350303
    .line 18350304
    iget-object v5, v3, Lu0a/j1;->a:Ljava/lang/String;

    .line 18350305
    .line 18350306
    iget v6, v3, Lu0a/j1;->b:I

    .line 18350307
    .line 18350308
    iget-wide v10, v3, Lu0a/j1;->c:J

    .line 18350309
    .line 18350310
    invoke-direct {v4, v5, v6, v10, v11}, Lzy9/c;-><init>(Ljava/lang/String;IJ)V

    .line 18350311
    .line 18350312
    .line 18350313
    :goto_3
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18350314
    .line 18350315
    .line 18350316
    goto :goto_2

    .line 18350317
    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18350318
    .line 18350319
    .line 18350320
    move-result-object v1

    .line 18350321
    :cond_8
    new-instance v0, Luz9/a;

    .line 18350322
    .line 18350323
    invoke-direct {v0, v1, v2}, Luz9/a;-><init>(Ljava/util/List;Lcom/kwai/kmp/imsdk/client/entity/IMException;)V

    .line 18350324
    .line 18350325
    .line 18350326
    goto :goto_4

    .line 18350327
    :cond_9
    new-instance v1, Luz9/a;

    .line 18350328
    .line 18350329
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18350330
    .line 18350331
    .line 18350332
    move-result-object v0

    .line 18350333
    invoke-direct {v1, v2, v0}, Luz9/a;-><init>(Ljava/util/List;Lcom/kwai/kmp/imsdk/client/entity/IMException;)V

    .line 18350334
    .line 18350335
    .line 18350336
    move-object v0, v1

    .line 18350337
    :goto_4
    return-object v0
.end method
