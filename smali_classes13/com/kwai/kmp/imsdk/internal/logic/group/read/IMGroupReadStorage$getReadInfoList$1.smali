.class public final Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadStorage$getReadInfoList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadStorage;->b(Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/kwai/kmp/imsdk/GroupMessageReadInfoQueries;",
        "Ljava/util/List<",
        "+",
        "Lzy9/g;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $groupIDS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadStorage$getReadInfoList$1;->$groupIDS:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lcom/kwai/kmp/imsdk/GroupMessageReadInfoQueries;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadStorage$getReadInfoList$1;->invoke(Lcom/kwai/kmp/imsdk/GroupMessageReadInfoQueries;)Ljava/util/List;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method

.method public final invoke(Lcom/kwai/kmp/imsdk/GroupMessageReadInfoQueries;)Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/GroupMessageReadInfoQueries;",
            ")",
            "Ljava/util/List<",
            "Lzy9/g;",
            ">;"
        }
    .end annotation

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    move-object/from16 v1, p1

    .line 18350083
    .line 18350084
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350085
    .line 18350086
    const-class v3, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadStorage$getReadInfoList$1;

    .line 18350087
    .line 18350088
    const-string v4, "1"

    .line 18350089
    .line 18350090
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350091
    .line 18350092
    .line 18350093
    move-result-object v3

    .line 18350094
    if-eq v3, v2, :cond_0

    .line 18350095
    .line 18350096
    check-cast v3, Ljava/util/List;

    .line 18350097
    .line 18350098
    return-object v3

    .line 18350099
    :cond_0
    const-string v3, "$this$withActionHandling"

    .line 18350100
    .line 18350101
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350102
    .line 18350103
    .line 18350104
    iget-object v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadStorage$getReadInfoList$1;->$groupIDS:Ljava/util/List;

    .line 18350105
    .line 18350106
    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350107
    .line 18350108
    .line 18350109
    const-class v5, Lcom/kwai/kmp/imsdk/GroupMessageReadInfoQueries;

    .line 18350110
    .line 18350111
    const-string v6, "2"

    .line 18350112
    .line 18350113
    invoke-static {v3, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350114
    .line 18350115
    .line 18350116
    move-result-object v6

    .line 18350117
    if-eq v6, v2, :cond_1

    .line 18350118
    .line 18350119
    check-cast v6, Lj4/b;

    .line 18350120
    .line 18350121
    goto :goto_1

    .line 18350122
    :cond_1
    const-string v6, "groupID"

    .line 18350123
    .line 18350124
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350125
    .line 18350126
    .line 18350127
    sget-object v7, Lcom/kwai/kmp/imsdk/GroupMessageReadInfoQueries$getReadInfos$2;->INSTANCE:Lcom/kwai/kmp/imsdk/GroupMessageReadInfoQueries$getReadInfos$2;

    .line 18350128
    .line 18350129
    invoke-static {v3, v7, v1, v5, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350130
    .line 18350131
    .line 18350132
    move-result-object v5

    .line 18350133
    if-eq v5, v2, :cond_2

    .line 18350134
    .line 18350135
    check-cast v5, Lj4/b;

    .line 18350136
    .line 18350137
    goto :goto_0

    .line 18350138
    :cond_2
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350139
    .line 18350140
    .line 18350141
    const-string v5, "mapper"

    .line 18350142
    .line 18350143
    invoke-static {v7, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350144
    .line 18350145
    .line 18350146
    new-instance v5, Lcom/kwai/kmp/imsdk/GroupMessageReadInfoQueries$GetReadInfosQuery;

    .line 18350147
    .line 18350148
    new-instance v6, Lcom/kwai/kmp/imsdk/GroupMessageReadInfoQueries$getReadInfos$1;

    .line 18350149
    .line 18350150
    invoke-direct {v6, v7}, Lcom/kwai/kmp/imsdk/GroupMessageReadInfoQueries$getReadInfos$1;-><init>(Lqfk/v;)V

    .line 18350151
    .line 18350152
    .line 18350153
    invoke-direct {v5, v1, v3, v6}, Lcom/kwai/kmp/imsdk/GroupMessageReadInfoQueries$GetReadInfosQuery;-><init>(Lcom/kwai/kmp/imsdk/GroupMessageReadInfoQueries;Ljava/util/Collection;Lqfk/l;)V

    .line 18350154
    .line 18350155
    .line 18350156
    :goto_0
    move-object v6, v5

    .line 18350157
    :goto_1
    invoke-virtual {v6}, Lapp/cash/sqldelight/ExecutableQuery;->b()Ljava/util/List;

    .line 18350158
    .line 18350159
    .line 18350160
    move-result-object v1

    .line 18350161
    const-class v3, Lcom/kwai/kmp/imsdk/internal/logic/group/read/b;

    .line 18350162
    .line 18350163
    const/4 v5, 0x0

    .line 18350164
    const-string v6, "5"

    .line 18350165
    .line 18350166
    invoke-static {v1, v5, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350167
    .line 18350168
    .line 18350169
    move-result-object v6

    .line 18350170
    if-eq v6, v2, :cond_3

    .line 18350171
    .line 18350172
    check-cast v6, Ljava/util/List;

    .line 18350173
    .line 18350174
    goto/16 :goto_5

    .line 18350175
    .line 18350176
    :cond_3
    const-string v6, "<this>"

    .line 18350177
    .line 18350178
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350179
    .line 18350180
    .line 18350181
    new-instance v7, Ljava/util/ArrayList;

    .line 18350182
    .line 18350183
    const/16 v8, 0xa

    .line 18350184
    .line 18350185
    invoke-static {v1, v8}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18350186
    .line 18350187
    .line 18350188
    move-result v8

    .line 18350189
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 18350190
    .line 18350191
    .line 18350192
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350193
    .line 18350194
    .line 18350195
    move-result-object v1

    .line 18350196
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350197
    .line 18350198
    .line 18350199
    move-result v8

    .line 18350200
    if-eqz v8, :cond_9

    .line 18350201
    .line 18350202
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350203
    .line 18350204
    .line 18350205
    move-result-object v8

    .line 18350206
    check-cast v8, Luy9/k;

    .line 18350207
    .line 18350208
    invoke-static {v8, v5, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350209
    .line 18350210
    .line 18350211
    move-result-object v9

    .line 18350212
    if-eq v9, v2, :cond_4

    .line 18350213
    .line 18350214
    check-cast v9, Lzy9/g;

    .line 18350215
    .line 18350216
    goto/16 :goto_4

    .line 18350217
    .line 18350218
    :cond_4
    invoke-static {v8, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350219
    .line 18350220
    .line 18350221
    sget-object v9, Lcom/kwai/kmp/imsdk/internal/logic/group/read/a;->a:Lcom/kwai/kmp/imsdk/internal/logic/group/read/a;

    .line 18350222
    .line 18350223
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350224
    .line 18350225
    .line 18350226
    const-class v10, Lcom/kwai/kmp/imsdk/internal/logic/group/read/a;

    .line 18350227
    .line 18350228
    invoke-static {v8, v9, v10, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350229
    .line 18350230
    .line 18350231
    move-result-object v9

    .line 18350232
    if-eq v9, v2, :cond_5

    .line 18350233
    .line 18350234
    check-cast v9, Lzy9/g;

    .line 18350235
    .line 18350236
    goto :goto_4

    .line 18350237
    :cond_5
    const-string v9, "dbEntity"

    .line 18350238
    .line 18350239
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350240
    .line 18350241
    .line 18350242
    invoke-virtual {v8}, Luy9/k;->c()Ljava/lang/String;

    .line 18350243
    .line 18350244
    .line 18350245
    move-result-object v11

    .line 18350246
    invoke-virtual {v8}, Luy9/k;->a()J

    .line 18350247
    .line 18350248
    .line 18350249
    move-result-wide v9

    .line 18350250
    const-wide/16 v12, 0x1

    .line 18350251
    .line 18350252
    cmp-long v14, v9, v12

    .line 18350253
    .line 18350254
    if-nez v14, :cond_6

    .line 18350255
    .line 18350256
    const/4 v9, 0x1

    .line 18350257
    const/4 v14, 0x1

    .line 18350258
    goto :goto_3

    .line 18350259
    :cond_6
    const/4 v9, 0x0

    .line 18350260
    const/4 v14, 0x0

    .line 18350261
    :goto_3
    invoke-virtual {v8}, Luy9/k;->e()J

    .line 18350262
    .line 18350263
    .line 18350264
    move-result-wide v9

    .line 18350265
    long-to-int v15, v9

    .line 18350266
    invoke-virtual {v8}, Luy9/k;->f()J

    .line 18350267
    .line 18350268
    .line 18350269
    move-result-wide v9

    .line 18350270
    long-to-int v12, v9

    .line 18350271
    invoke-virtual {v8}, Luy9/k;->d()J

    .line 18350272
    .line 18350273
    .line 18350274
    move-result-wide v16

    .line 18350275
    invoke-virtual {v8}, Luy9/k;->g()J

    .line 18350276
    .line 18350277
    .line 18350278
    move-result-wide v18

    .line 18350279
    invoke-virtual {v8}, Luy9/k;->h()[B

    .line 18350280
    .line 18350281
    .line 18350282
    move-result-object v9

    .line 18350283
    if-eqz v9, :cond_7

    .line 18350284
    .line 18350285
    sget-object v10, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 18350286
    .line 18350287
    sget-object v13, Luhk/a;->c:Luhk/a$a;

    .line 18350288
    .line 18350289
    invoke-interface {v13}, Lmhk/l;->a()Lthk/b;

    .line 18350290
    .line 18350291
    .line 18350292
    new-instance v13, Lqhk/e;

    .line 18350293
    .line 18350294
    sget-object v5, Lqhk/o1;->a:Lqhk/o1;

    .line 18350295
    .line 18350296
    invoke-direct {v13, v5}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 18350297
    .line 18350298
    .line 18350299
    invoke-static {v13}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 18350300
    .line 18350301
    .line 18350302
    move-result-object v5

    .line 18350303
    invoke-virtual {v10, v5, v9}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a(Lmhk/c;[B)Ljava/lang/Object;

    .line 18350304
    .line 18350305
    .line 18350306
    move-result-object v5

    .line 18350307
    check-cast v5, Ljava/util/List;

    .line 18350308
    .line 18350309
    if-nez v5, :cond_8

    .line 18350310
    .line 18350311
    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18350312
    .line 18350313
    .line 18350314
    move-result-object v5

    .line 18350315
    :cond_8
    invoke-virtual {v8}, Luy9/k;->b()J

    .line 18350316
    .line 18350317
    .line 18350318
    move-result-wide v20

    .line 18350319
    new-instance v9, Lzy9/g;

    .line 18350320
    .line 18350321
    move-object v10, v9

    .line 18350322
    move v8, v12

    .line 18350323
    move-wide/from16 v12, v16

    .line 18350324
    .line 18350325
    move/from16 v16, v8

    .line 18350326
    .line 18350327
    move-wide/from16 v17, v18

    .line 18350328
    .line 18350329
    move-object/from16 v19, v5

    .line 18350330
    .line 18350331
    invoke-direct/range {v10 .. v21}, Lzy9/g;-><init>(Ljava/lang/String;JZIIJLjava/util/List;J)V

    .line 18350332
    .line 18350333
    .line 18350334
    :goto_4
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350335
    .line 18350336
    .line 18350337
    const/4 v5, 0x0

    .line 18350338
    goto/16 :goto_2

    .line 18350339
    .line 18350340
    :cond_9
    move-object v6, v7

    .line 18350341
    :goto_5
    return-object v6
.end method
