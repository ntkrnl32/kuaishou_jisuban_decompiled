.class public final Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadStorage$insertOrReplaceReadInfoList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/kwai/kmp/imsdk/GroupMessageReadInfoQueries;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMGroupReadStorage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMGroupReadStorage.kt\ncom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadStorage$insertOrReplaceReadInfoList$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,41:1\n1855#2,2:42\n*S KotlinDebug\n*F\n+ 1 IMGroupReadStorage.kt\ncom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadStorage$insertOrReplaceReadInfoList$1\n*L\n36#1:42,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $infoList:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lzy9/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lzy9/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadStorage$insertOrReplaceReadInfoList$1;->$infoList:Ljava/util/Collection;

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
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadStorage$insertOrReplaceReadInfoList$1;->invoke(Lcom/kwai/kmp/imsdk/GroupMessageReadInfoQueries;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Lcom/kwai/kmp/imsdk/GroupMessageReadInfoQueries;)V
    .locals 21

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    move-object/from16 v1, p1

    .line 18350083
    .line 18350084
    const-class v2, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadStorage$insertOrReplaceReadInfoList$1;

    .line 18350085
    .line 18350086
    const-string v3, "1"

    .line 18350087
    .line 18350088
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350089
    .line 18350090
    .line 18350091
    move-result v2

    .line 18350092
    if-eqz v2, :cond_0

    .line 18350093
    .line 18350094
    return-void

    .line 18350095
    :cond_0
    const-string v2, "$this$withTransactionHandling"

    .line 18350096
    .line 18350097
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350098
    .line 18350099
    .line 18350100
    iget-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadStorage$insertOrReplaceReadInfoList$1;->$infoList:Ljava/util/Collection;

    .line 18350101
    .line 18350102
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350103
    .line 18350104
    .line 18350105
    move-result-object v2

    .line 18350106
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18350107
    .line 18350108
    .line 18350109
    move-result v3

    .line 18350110
    if-eqz v3, :cond_5

    .line 18350111
    .line 18350112
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350113
    .line 18350114
    .line 18350115
    move-result-object v3

    .line 18350116
    check-cast v3, Lzy9/g;

    .line 18350117
    .line 18350118
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18350119
    .line 18350120
    const-class v5, Lcom/kwai/kmp/imsdk/internal/logic/group/read/b;

    .line 18350121
    .line 18350122
    const/4 v6, 0x0

    .line 18350123
    const-string v7, "2"

    .line 18350124
    .line 18350125
    invoke-static {v3, v6, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350126
    .line 18350127
    .line 18350128
    move-result-object v5

    .line 18350129
    if-eq v5, v4, :cond_1

    .line 18350130
    .line 18350131
    check-cast v5, Luy9/k;

    .line 18350132
    .line 18350133
    goto :goto_1

    .line 18350134
    :cond_1
    const-string v5, "<this>"

    .line 18350135
    .line 18350136
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350137
    .line 18350138
    .line 18350139
    sget-object v5, Lcom/kwai/kmp/imsdk/internal/logic/group/read/a;->a:Lcom/kwai/kmp/imsdk/internal/logic/group/read/a;

    .line 18350140
    .line 18350141
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350142
    .line 18350143
    .line 18350144
    const-class v6, Lcom/kwai/kmp/imsdk/internal/logic/group/read/a;

    .line 18350145
    .line 18350146
    invoke-static {v3, v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350147
    .line 18350148
    .line 18350149
    move-result-object v5

    .line 18350150
    if-eq v5, v4, :cond_2

    .line 18350151
    .line 18350152
    check-cast v5, Luy9/k;

    .line 18350153
    .line 18350154
    :goto_1
    move-object/from16 v20, v2

    .line 18350155
    .line 18350156
    goto :goto_3

    .line 18350157
    :cond_2
    const-string v4, "logicEntity"

    .line 18350158
    .line 18350159
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350160
    .line 18350161
    .line 18350162
    new-instance v4, Luy9/k;

    .line 18350163
    .line 18350164
    invoke-virtual {v3}, Lzy9/g;->c()Ljava/lang/String;

    .line 18350165
    .line 18350166
    .line 18350167
    move-result-object v6

    .line 18350168
    invoke-virtual {v3}, Lzy9/g;->a()Z

    .line 18350169
    .line 18350170
    .line 18350171
    move-result v5

    .line 18350172
    if-eqz v5, :cond_3

    .line 18350173
    .line 18350174
    const-wide/16 v7, 0x1

    .line 18350175
    .line 18350176
    goto :goto_2

    .line 18350177
    :cond_3
    const-wide/16 v7, 0x0

    .line 18350178
    .line 18350179
    :goto_2
    invoke-virtual {v3}, Lzy9/g;->e()I

    .line 18350180
    .line 18350181
    .line 18350182
    move-result v5

    .line 18350183
    int-to-long v9, v5

    .line 18350184
    invoke-virtual {v3}, Lzy9/g;->f()I

    .line 18350185
    .line 18350186
    .line 18350187
    move-result v5

    .line 18350188
    int-to-long v11, v5

    .line 18350189
    invoke-virtual {v3}, Lzy9/g;->d()J

    .line 18350190
    .line 18350191
    .line 18350192
    move-result-wide v13

    .line 18350193
    invoke-virtual {v3}, Lzy9/g;->g()J

    .line 18350194
    .line 18350195
    .line 18350196
    move-result-wide v15

    .line 18350197
    sget-object v5, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 18350198
    .line 18350199
    invoke-virtual {v3}, Lzy9/g;->h()Ljava/util/List;

    .line 18350200
    .line 18350201
    .line 18350202
    move-result-object v0

    .line 18350203
    sget-object v17, Luhk/a;->c:Luhk/a$a;

    .line 18350204
    .line 18350205
    invoke-interface/range {v17 .. v17}, Lmhk/l;->a()Lthk/b;

    .line 18350206
    .line 18350207
    .line 18350208
    move-object/from16 v20, v2

    .line 18350209
    .line 18350210
    new-instance v2, Lqhk/e;

    .line 18350211
    .line 18350212
    sget-object v1, Lqhk/o1;->a:Lqhk/o1;

    .line 18350213
    .line 18350214
    invoke-direct {v2, v1}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 18350215
    .line 18350216
    .line 18350217
    invoke-virtual {v5, v2, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 18350218
    .line 18350219
    .line 18350220
    move-result-object v17

    .line 18350221
    invoke-virtual {v3}, Lzy9/g;->b()J

    .line 18350222
    .line 18350223
    .line 18350224
    move-result-wide v18

    .line 18350225
    move-object v5, v4

    .line 18350226
    invoke-direct/range {v5 .. v19}, Luy9/k;-><init>(Ljava/lang/String;JJJJJ[BJ)V

    .line 18350227
    .line 18350228
    .line 18350229
    :goto_3
    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350230
    .line 18350231
    .line 18350232
    const-class v0, Lcom/kwai/kmp/imsdk/GroupMessageReadInfoQueries;

    .line 18350233
    .line 18350234
    const-string v1, "4"

    .line 18350235
    .line 18350236
    move-object/from16 v2, p1

    .line 18350237
    .line 18350238
    invoke-static {v5, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350239
    .line 18350240
    .line 18350241
    move-result v0

    .line 18350242
    if-eqz v0, :cond_4

    .line 18350243
    .line 18350244
    goto :goto_4

    .line 18350245
    :cond_4
    const-string v0, "IMGroupMessageReadInfoTable"

    .line 18350246
    .line 18350247
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350248
    .line 18350249
    .line 18350250
    invoke-virtual/range {p1 .. p1}, Lapp/cash/sqldelight/BaseTransacterImpl;->o()Lk4/d;

    .line 18350251
    .line 18350252
    .line 18350253
    move-result-object v0

    .line 18350254
    const v1, -0x7c9cb04f

    .line 18350255
    .line 18350256
    .line 18350257
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350258
    .line 18350259
    .line 18350260
    move-result-object v3

    .line 18350261
    const/16 v4, 0x8

    .line 18350262
    .line 18350263
    new-instance v6, Lcom/kwai/kmp/imsdk/GroupMessageReadInfoQueries$insertOrReplaceReadInfo$1;

    .line 18350264
    .line 18350265
    invoke-direct {v6, v5}, Lcom/kwai/kmp/imsdk/GroupMessageReadInfoQueries$insertOrReplaceReadInfo$1;-><init>(Luy9/k;)V

    .line 18350266
    .line 18350267
    .line 18350268
    const-string v5, "INSERT OR REPLACE INTO IMGroupMessageReadInfoTable (groupID, allRead, readCount, strategyStatus, latestMessageSeq, updateTimestampMS, userIDs, firstReadTime) VALUES (?, ?, ?, ?, ?, ?, ?, ?)"

    .line 18350269
    .line 18350270
    invoke-interface {v0, v3, v5, v4, v6}, Lk4/d;->j1(Ljava/lang/Integer;Ljava/lang/String;ILqfk/l;)Lk4/b;

    .line 18350271
    .line 18350272
    .line 18350273
    sget-object v0, Lcom/kwai/kmp/imsdk/GroupMessageReadInfoQueries$insertOrReplaceReadInfo$2;->INSTANCE:Lcom/kwai/kmp/imsdk/GroupMessageReadInfoQueries$insertOrReplaceReadInfo$2;

    .line 18350274
    .line 18350275
    invoke-virtual {v2, v1, v0}, Lapp/cash/sqldelight/BaseTransacterImpl;->p(ILqfk/l;)V

    .line 18350276
    .line 18350277
    .line 18350278
    :goto_4
    move-object/from16 v0, p0

    .line 18350279
    .line 18350280
    move-object v1, v2

    .line 18350281
    move-object/from16 v2, v20

    .line 18350282
    .line 18350283
    goto/16 :goto_0

    .line 18350284
    .line 18350285
    :cond_5
    return-void
.end method
