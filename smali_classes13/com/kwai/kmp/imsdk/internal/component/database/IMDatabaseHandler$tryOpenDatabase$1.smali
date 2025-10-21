.class public final Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandler$tryOpenDatabase$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/String;",
        "Lfz9/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $subBiz:Ljava/lang/String;

.field public final synthetic $userID:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandler$tryOpenDatabase$1;->$subBiz:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandler$tryOpenDatabase$1;->$userID:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;)Lfz9/c;
    .locals 28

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
    const-class v3, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandler$tryOpenDatabase$1;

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
    check-cast v3, Lfz9/c;

    .line 18350097
    .line 18350098
    return-object v3

    .line 18350099
    :cond_0
    const-string v3, "it"

    .line 18350100
    .line 18350101
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350102
    .line 18350103
    .line 18350104
    sget-object v7, Lfz9/e;->a:Lfz9/e;

    .line 18350105
    .line 18350106
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandler$tryOpenDatabase$1;->$subBiz:Ljava/lang/String;

    .line 18350107
    .line 18350108
    iget-object v3, v0, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandler$tryOpenDatabase$1;->$userID:Ljava/lang/String;

    .line 18350109
    .line 18350110
    const-string v10, "imsdk.db"

    .line 18350111
    .line 18350112
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350113
    .line 18350114
    .line 18350115
    const-class v8, Lfz9/e;

    .line 18350116
    .line 18350117
    const-string v9, "2"

    .line 18350118
    .line 18350119
    move-object v4, v1

    .line 18350120
    move-object v5, v3

    .line 18350121
    move-object v6, v10

    .line 18350122
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350123
    .line 18350124
    .line 18350125
    move-result-object v4

    .line 18350126
    const/4 v5, 0x0

    .line 18350127
    if-eq v4, v2, :cond_1

    .line 18350128
    .line 18350129
    check-cast v4, Lk4/d;

    .line 18350130
    .line 18350131
    goto/16 :goto_1

    .line 18350132
    .line 18350133
    :cond_1
    const-string v4, "subBiz"

    .line 18350134
    .line 18350135
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350136
    .line 18350137
    .line 18350138
    const-string v4, "userID"

    .line 18350139
    .line 18350140
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350141
    .line 18350142
    .line 18350143
    const-string v4, "dbName"

    .line 18350144
    .line 18350145
    invoke-static {v10, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350146
    .line 18350147
    .line 18350148
    sget-object v4, Lfv9/a;->a:Lfv9/a;

    .line 18350149
    .line 18350150
    invoke-virtual {v4}, Lfv9/a;->a()Lhv9/b;

    .line 18350151
    .line 18350152
    .line 18350153
    move-result-object v4

    .line 18350154
    invoke-interface {v4}, Lhv9/b;->b()Lhv9/c;

    .line 18350155
    .line 18350156
    .line 18350157
    move-result-object v4

    .line 18350158
    if-eqz v4, :cond_2

    .line 18350159
    .line 18350160
    invoke-virtual {v4}, Lhv9/c;->a()Landroid/content/Context;

    .line 18350161
    .line 18350162
    .line 18350163
    move-result-object v4

    .line 18350164
    move-object v13, v4

    .line 18350165
    goto :goto_0

    .line 18350166
    :cond_2
    move-object v13, v5

    .line 18350167
    :goto_0
    const/16 v4, 0x2f

    .line 18350168
    .line 18350169
    const-string v6, "getSQLDriver: "

    .line 18350170
    .line 18350171
    const/4 v7, 0x1

    .line 18350172
    const/4 v8, 0x0

    .line 18350173
    if-nez v13, :cond_3

    .line 18350174
    .line 18350175
    sget-object v9, Lcom/kwai/kmp/imsdk/internal/component/util/a$e;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$e;

    .line 18350176
    .line 18350177
    new-array v7, v7, [Ljava/lang/Object;

    .line 18350178
    .line 18350179
    new-instance v10, Ljava/lang/StringBuilder;

    .line 18350180
    .line 18350181
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350182
    .line 18350183
    .line 18350184
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350185
    .line 18350186
    .line 18350187
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350188
    .line 18350189
    .line 18350190
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18350191
    .line 18350192
    .line 18350193
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350194
    .line 18350195
    .line 18350196
    const-string v1, ", context is null"

    .line 18350197
    .line 18350198
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350199
    .line 18350200
    .line 18350201
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350202
    .line 18350203
    .line 18350204
    move-result-object v1

    .line 18350205
    aput-object v1, v7, v8

    .line 18350206
    .line 18350207
    invoke-virtual {v9, v7}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18350208
    .line 18350209
    .line 18350210
    move-object v4, v5

    .line 18350211
    goto :goto_1

    .line 18350212
    :cond_3
    sget-object v9, Lcom/kwai/kmp/imsdk/internal/component/util/a$e;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$e;

    .line 18350213
    .line 18350214
    new-array v7, v7, [Ljava/lang/Object;

    .line 18350215
    .line 18350216
    new-instance v11, Ljava/lang/StringBuilder;

    .line 18350217
    .line 18350218
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350219
    .line 18350220
    .line 18350221
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350222
    .line 18350223
    .line 18350224
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350225
    .line 18350226
    .line 18350227
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18350228
    .line 18350229
    .line 18350230
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350231
    .line 18350232
    .line 18350233
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350234
    .line 18350235
    .line 18350236
    move-result-object v4

    .line 18350237
    aput-object v4, v7, v8

    .line 18350238
    .line 18350239
    invoke-virtual {v9, v7}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18350240
    .line 18350241
    .line 18350242
    new-instance v4, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;

    .line 18350243
    .line 18350244
    sget-object v6, Luy9/h;->b:Luy9/h$a;

    .line 18350245
    .line 18350246
    invoke-virtual {v6}, Luy9/h$a;->a()Lk4/f;

    .line 18350247
    .line 18350248
    .line 18350249
    move-result-object v12

    .line 18350250
    invoke-static {v1, v3, v10}, Lfz9/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18350251
    .line 18350252
    .line 18350253
    move-result-object v14

    .line 18350254
    const/4 v15, 0x0

    .line 18350255
    invoke-virtual {v6}, Luy9/h$a;->a()Lk4/f;

    .line 18350256
    .line 18350257
    .line 18350258
    move-result-object v3

    .line 18350259
    new-array v6, v8, [Lk4/a;

    .line 18350260
    .line 18350261
    new-instance v7, Lfz9/d;

    .line 18350262
    .line 18350263
    invoke-direct {v7, v1, v3, v6}, Lfz9/d;-><init>(Ljava/lang/String;Lk4/f;[Lk4/a;)V

    .line 18350264
    .line 18350265
    .line 18350266
    const/16 v17, 0x0

    .line 18350267
    .line 18350268
    const/16 v18, 0x0

    .line 18350269
    .line 18350270
    const/16 v19, 0x0

    .line 18350271
    .line 18350272
    const/16 v20, 0xe8

    .line 18350273
    .line 18350274
    const/16 v21, 0x0

    .line 18350275
    .line 18350276
    move-object v11, v4

    .line 18350277
    move-object/from16 v16, v7

    .line 18350278
    .line 18350279
    invoke-direct/range {v11 .. v21}, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;-><init>(Lk4/f;Landroid/content/Context;Ljava/lang/String;Ll3/c$c;Ll3/c$a;IZLjava/lang/Long;ILrfk/u;)V

    .line 18350280
    .line 18350281
    .line 18350282
    :goto_1
    if-eqz v4, :cond_6

    .line 18350283
    .line 18350284
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandler$tryOpenDatabase$1;->$subBiz:Ljava/lang/String;

    .line 18350285
    .line 18350286
    iget-object v3, v0, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandler$tryOpenDatabase$1;->$userID:Ljava/lang/String;

    .line 18350287
    .line 18350288
    new-instance v6, Lfz9/c;

    .line 18350289
    .line 18350290
    sget-object v7, Luy9/h;->b:Luy9/h$a;

    .line 18350291
    .line 18350292
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350293
    .line 18350294
    .line 18350295
    const-class v8, Luy9/h$a;

    .line 18350296
    .line 18350297
    const-string v9, "2"

    .line 18350298
    .line 18350299
    invoke-static {v4, v7, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350300
    .line 18350301
    .line 18350302
    move-result-object v7

    .line 18350303
    if-eq v7, v2, :cond_4

    .line 18350304
    .line 18350305
    check-cast v7, Luy9/h;

    .line 18350306
    .line 18350307
    move-object/from16 v27, v7

    .line 18350308
    .line 18350309
    goto :goto_3

    .line 18350310
    :cond_4
    const-string v7, "driver"

    .line 18350311
    .line 18350312
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350313
    .line 18350314
    .line 18350315
    const-class v8, Luy9/h;

    .line 18350316
    .line 18350317
    invoke-static {v8}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 18350318
    .line 18350319
    .line 18350320
    move-result-object v8

    .line 18350321
    const-class v10, Lv0a/b;

    .line 18350322
    .line 18350323
    invoke-static {v8, v4, v5, v10, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350324
    .line 18350325
    .line 18350326
    move-result-object v5

    .line 18350327
    if-eq v5, v2, :cond_5

    .line 18350328
    .line 18350329
    check-cast v5, Luy9/h;

    .line 18350330
    .line 18350331
    goto :goto_2

    .line 18350332
    :cond_5
    const-string v2, "<this>"

    .line 18350333
    .line 18350334
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350335
    .line 18350336
    .line 18350337
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350338
    .line 18350339
    .line 18350340
    new-instance v5, Lv0a/a;

    .line 18350341
    .line 18350342
    invoke-direct {v5, v4}, Lv0a/a;-><init>(Lk4/d;)V

    .line 18350343
    .line 18350344
    .line 18350345
    :goto_2
    move-object/from16 v27, v5

    .line 18350346
    .line 18350347
    :goto_3
    const-string v25, "imsdk.db"

    .line 18350348
    .line 18350349
    move-object/from16 v22, v6

    .line 18350350
    .line 18350351
    move-object/from16 v23, v1

    .line 18350352
    .line 18350353
    move-object/from16 v24, v3

    .line 18350354
    .line 18350355
    move-object/from16 v26, v4

    .line 18350356
    .line 18350357
    invoke-direct/range {v22 .. v27}, Lfz9/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk4/d;Luy9/h;)V

    .line 18350358
    .line 18350359
    .line 18350360
    move-object v5, v6

    .line 18350361
    :cond_6
    return-object v5
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Ljava/lang/String;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandler$tryOpenDatabase$1;->invoke(Ljava/lang/String;)Lfz9/c;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method
