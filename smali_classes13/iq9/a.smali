.class public final synthetic Liq9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Liq9/h;

.field public final synthetic c:Lcom/kwai/imsdk/msg/KwaiMsg;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/io/File;

.field public final synthetic f:Z

.field public final synthetic g:J

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Liq9/h;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;Ljava/io/File;ZJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liq9/a;->b:Liq9/h;

    iput-object p2, p0, Liq9/a;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    iput-object p3, p0, Liq9/a;->d:Ljava/lang/String;

    iput-object p4, p0, Liq9/a;->e:Ljava/io/File;

    iput-boolean p5, p0, Liq9/a;->f:Z

    iput-wide p6, p0, Liq9/a;->g:J

    iput-boolean p8, p0, Liq9/a;->h:Z

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 18

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    move-object/from16 v3, p1

    .line 18350083
    .line 18350084
    iget-object v2, v0, Liq9/a;->b:Liq9/h;

    .line 18350085
    .line 18350086
    iget-object v1, v0, Liq9/a;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18350087
    .line 18350088
    iget-object v4, v0, Liq9/a;->d:Ljava/lang/String;

    .line 18350089
    .line 18350090
    iget-object v5, v0, Liq9/a;->e:Ljava/io/File;

    .line 18350091
    .line 18350092
    iget-boolean v11, v0, Liq9/a;->f:Z

    .line 18350093
    .line 18350094
    iget-wide v6, v0, Liq9/a;->g:J

    .line 18350095
    .line 18350096
    iget-boolean v14, v0, Liq9/a;->h:Z

    .line 18350097
    .line 18350098
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350099
    .line 18350100
    .line 18350101
    const-class v8, Lhq9/o;

    .line 18350102
    .line 18350103
    const-class v9, Liq9/h;

    .line 18350104
    .line 18350105
    const-string v10, "7"

    .line 18350106
    .line 18350107
    invoke-static {v1, v3, v2, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350108
    .line 18350109
    .line 18350110
    move-result-object v9

    .line 18350111
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 18350112
    .line 18350113
    if-eq v9, v10, :cond_0

    .line 18350114
    .line 18350115
    check-cast v9, Ljava/lang/Boolean;

    .line 18350116
    .line 18350117
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350118
    .line 18350119
    .line 18350120
    move-result v9

    .line 18350121
    goto :goto_0

    .line 18350122
    :cond_0
    iget-object v9, v2, Liq9/h;->b:Lcom/kwai/imsdk/internal/o$c;

    .line 18350123
    .line 18350124
    invoke-virtual {v9}, Lcom/kwai/imsdk/internal/o$c;->a()Ljava/util/Set;

    .line 18350125
    .line 18350126
    .line 18350127
    move-result-object v9

    .line 18350128
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 18350129
    .line 18350130
    .line 18350131
    move-result-wide v12

    .line 18350132
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350133
    .line 18350134
    .line 18350135
    move-result-object v10

    .line 18350136
    invoke-interface {v9, v10}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 18350137
    .line 18350138
    .line 18350139
    move-result v9

    .line 18350140
    if-eqz v9, :cond_1

    .line 18350141
    .line 18350142
    iget-object v9, v2, Liq9/h;->a:Ljava/lang/String;

    .line 18350143
    .line 18350144
    invoke-static {v9}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 18350145
    .line 18350146
    .line 18350147
    move-result-object v9

    .line 18350148
    const/16 v10, -0x78

    .line 18350149
    .line 18350150
    const-string v12, "checkCancel"

    .line 18350151
    .line 18350152
    invoke-virtual {v9, v1, v10, v12}, Lhq9/o;->b0(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;)V

    .line 18350153
    .line 18350154
    .line 18350155
    new-instance v9, Lcom/kwai/imsdk/msg/state/SendMsgThrowable;

    .line 18350156
    .line 18350157
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 18350158
    .line 18350159
    .line 18350160
    move-result-object v12

    .line 18350161
    const-string v13, "-1013"

    .line 18350162
    .line 18350163
    invoke-virtual {v12, v13}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 18350164
    .line 18350165
    .line 18350166
    invoke-virtual {v12}, Lrp9/b$b;->a()Lrp9/b;

    .line 18350167
    .line 18350168
    .line 18350169
    move-result-object v12

    .line 18350170
    const-string v13, "UPLOAD_FILE_USE_CANCEL"

    .line 18350171
    .line 18350172
    invoke-direct {v9, v10, v13, v12}, Lcom/kwai/imsdk/msg/state/SendMsgThrowable;-><init>(ILjava/lang/String;Lrp9/b;)V

    .line 18350173
    .line 18350174
    .line 18350175
    invoke-interface {v3, v9}, Leek/u;->tryOnError(Ljava/lang/Throwable;)Z

    .line 18350176
    .line 18350177
    .line 18350178
    const/4 v9, 0x1

    .line 18350179
    goto :goto_0

    .line 18350180
    :cond_1
    const/4 v9, 0x0

    .line 18350181
    :goto_0
    if-eqz v9, :cond_2

    .line 18350182
    .line 18350183
    goto/16 :goto_3

    .line 18350184
    .line 18350185
    :cond_2
    new-instance v9, Liq9/k;

    .line 18350186
    .line 18350187
    const-wide/16 v12, 0x0

    .line 18350188
    .line 18350189
    invoke-direct {v9, v4, v12, v13}, Liq9/k;-><init>(Ljava/lang/String;J)V

    .line 18350190
    .line 18350191
    .line 18350192
    invoke-interface {v3, v9}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18350193
    .line 18350194
    .line 18350195
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 18350196
    .line 18350197
    .line 18350198
    move-result v9

    .line 18350199
    const-string v10, ""

    .line 18350200
    .line 18350201
    const/4 v15, -0x1

    .line 18350202
    if-nez v9, :cond_4

    .line 18350203
    .line 18350204
    iget-object v9, v2, Liq9/h;->a:Ljava/lang/String;

    .line 18350205
    .line 18350206
    invoke-static {v9}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 18350207
    .line 18350208
    .line 18350209
    move-result-object v9

    .line 18350210
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350211
    .line 18350212
    .line 18350213
    const-string v12, "25"

    .line 18350214
    .line 18350215
    invoke-static {v9, v8, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350216
    .line 18350217
    .line 18350218
    move-result v12

    .line 18350219
    if-eqz v12, :cond_3

    .line 18350220
    .line 18350221
    goto :goto_1

    .line 18350222
    :cond_3
    const-string v12, "IMSDK.BadCase.UploadNoExists"

    .line 18350223
    .line 18350224
    invoke-virtual {v9, v12}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 18350225
    .line 18350226
    .line 18350227
    move-result-object v12

    .line 18350228
    invoke-virtual {v9, v12, v15, v10}, Lhq9/o;->c(Ljava/util/Map;ILjava/lang/String;)V

    .line 18350229
    .line 18350230
    .line 18350231
    invoke-virtual {v9, v12}, Lhq9/o;->H(Ljava/util/Map;)V

    .line 18350232
    .line 18350233
    .line 18350234
    :cond_4
    :goto_1
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 18350235
    .line 18350236
    .line 18350237
    move-result-wide v12

    .line 18350238
    const-wide/16 v16, 0x0

    .line 18350239
    .line 18350240
    cmp-long v9, v16, v12

    .line 18350241
    .line 18350242
    if-nez v9, :cond_6

    .line 18350243
    .line 18350244
    iget-object v9, v2, Liq9/h;->a:Ljava/lang/String;

    .line 18350245
    .line 18350246
    invoke-static {v9}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 18350247
    .line 18350248
    .line 18350249
    move-result-object v9

    .line 18350250
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350251
    .line 18350252
    .line 18350253
    const-string v12, "24"

    .line 18350254
    .line 18350255
    invoke-static {v9, v8, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350256
    .line 18350257
    .line 18350258
    move-result v8

    .line 18350259
    if-eqz v8, :cond_5

    .line 18350260
    .line 18350261
    goto :goto_2

    .line 18350262
    :cond_5
    const-string v8, "IMSDK.BadCase.UploadEmpty"

    .line 18350263
    .line 18350264
    invoke-virtual {v9, v8}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 18350265
    .line 18350266
    .line 18350267
    move-result-object v8

    .line 18350268
    invoke-virtual {v9, v8, v15, v10}, Lhq9/o;->c(Ljava/util/Map;ILjava/lang/String;)V

    .line 18350269
    .line 18350270
    .line 18350271
    invoke-virtual {v9, v8}, Lhq9/o;->H(Ljava/util/Map;)V

    .line 18350272
    .line 18350273
    .line 18350274
    :cond_6
    :goto_2
    iget-object v8, v2, Liq9/h;->a:Ljava/lang/String;

    .line 18350275
    .line 18350276
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 18350277
    .line 18350278
    .line 18350279
    move-result-object v9

    .line 18350280
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 18350281
    .line 18350282
    .line 18350283
    move-result v10

    .line 18350284
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 18350285
    .line 18350286
    .line 18350287
    move-result-wide v12

    .line 18350288
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18350289
    .line 18350290
    .line 18350291
    move-result-object v15

    .line 18350292
    new-instance v16, Liq9/g;

    .line 18350293
    .line 18350294
    move-object/from16 v1, v16

    .line 18350295
    .line 18350296
    move-object/from16 v3, p1

    .line 18350297
    .line 18350298
    move-wide v5, v6

    .line 18350299
    invoke-direct/range {v1 .. v6}, Liq9/g;-><init>(Liq9/h;Leek/u;Ljava/lang/String;J)V

    .line 18350300
    .line 18350301
    .line 18350302
    move-object v6, v8

    .line 18350303
    move-object v7, v9

    .line 18350304
    move v8, v10

    .line 18350305
    move-wide v9, v12

    .line 18350306
    move-object v12, v15

    .line 18350307
    move-object/from16 v13, v16

    .line 18350308
    .line 18350309
    invoke-static/range {v6 .. v14}, Lcom/kwai/imsdk/internal/UploadManager;->l(Ljava/lang/String;Ljava/lang/String;IJZLjava/lang/String;Lcom/kwai/imsdk/internal/UploadManager$d;Z)V

    .line 18350310
    .line 18350311
    .line 18350312
    :goto_3
    return-void
.end method
