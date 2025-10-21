.class public final Lfie/e$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfie/e;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lfie/e;


# direct methods
.method public constructor <init>(Lfie/e;)V
    .locals 0

    iput-object p1, p0, Lfie/e$g;->b:Lfie/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 18350080
    check-cast p1, Ltne/c;

    .line 18350081
    .line 18350082
    const-class v0, Lfie/e$g;

    .line 18350083
    .line 18350084
    const-string v1, "1"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result v0

    .line 18350090
    if-eqz v0, :cond_0

    .line 18350091
    .line 18350092
    goto/16 :goto_4

    .line 18350093
    .line 18350094
    :cond_0
    iget-object v3, p1, Ltne/c;->b:Ljava/lang/CharSequence;

    .line 18350095
    .line 18350096
    if-eqz v3, :cond_c

    .line 18350097
    .line 18350098
    iget-object v0, p0, Lfie/e$g;->b:Lfie/e;

    .line 18350099
    .line 18350100
    invoke-virtual {p1}, Ltne/c;->a()Z

    .line 18350101
    .line 18350102
    .line 18350103
    move-result v1

    .line 18350104
    iget-boolean v2, v0, Lfie/e;->e0:Z

    .line 18350105
    .line 18350106
    if-eq v1, v2, :cond_c

    .line 18350107
    .line 18350108
    invoke-virtual {p1}, Ltne/c;->a()Z

    .line 18350109
    .line 18350110
    .line 18350111
    move-result v1

    .line 18350112
    const/4 v2, 0x1

    .line 18350113
    if-eqz v1, :cond_8

    .line 18350114
    .line 18350115
    const-class v1, Lfie/e;

    .line 18350116
    .line 18350117
    const-string v4, "10"

    .line 18350118
    .line 18350119
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350120
    .line 18350121
    .line 18350122
    move-result-object v1

    .line 18350123
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18350124
    .line 18350125
    const/4 v5, 0x0

    .line 18350126
    if-eq v1, v4, :cond_1

    .line 18350127
    .line 18350128
    check-cast v1, Ljava/lang/Boolean;

    .line 18350129
    .line 18350130
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350131
    .line 18350132
    .line 18350133
    move-result v5

    .line 18350134
    goto/16 :goto_3

    .line 18350135
    .line 18350136
    :cond_1
    iget-boolean v1, v0, Lfie/e;->z:Z

    .line 18350137
    .line 18350138
    if-eqz v1, :cond_7

    .line 18350139
    .line 18350140
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18350141
    .line 18350142
    .line 18350143
    move-result-object v1

    .line 18350144
    check-cast v1, Lmwe/l;

    .line 18350145
    .line 18350146
    iget-object v4, v0, Lfie/e;->b0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350147
    .line 18350148
    const-string v6, "mPhoto"

    .line 18350149
    .line 18350150
    const/4 v7, 0x0

    .line 18350151
    if-nez v4, :cond_2

    .line 18350152
    .line 18350153
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350154
    .line 18350155
    .line 18350156
    move-object v4, v7

    .line 18350157
    :cond_2
    invoke-static {v1, v4}, Lwhe/r;->b(Lmwe/l;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350158
    .line 18350159
    .line 18350160
    move-result v1

    .line 18350161
    if-nez v1, :cond_7

    .line 18350162
    .line 18350163
    iget-object v1, v0, Lfie/e;->b0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350164
    .line 18350165
    if-nez v1, :cond_3

    .line 18350166
    .line 18350167
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350168
    .line 18350169
    .line 18350170
    goto :goto_0

    .line 18350171
    :cond_3
    move-object v7, v1

    .line 18350172
    :goto_0
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18350173
    .line 18350174
    .line 18350175
    move-result-object v1

    .line 18350176
    if-eqz v1, :cond_4

    .line 18350177
    .line 18350178
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->isWeakValid()Z

    .line 18350179
    .line 18350180
    .line 18350181
    move-result v1

    .line 18350182
    if-ne v1, v2, :cond_4

    .line 18350183
    .line 18350184
    const/4 v1, 0x1

    .line 18350185
    goto :goto_1

    .line 18350186
    :cond_4
    const/4 v1, 0x0

    .line 18350187
    :goto_1
    if-nez v1, :cond_7

    .line 18350188
    .line 18350189
    iget-boolean v1, v0, Lfie/e;->A:Z

    .line 18350190
    .line 18350191
    if-nez v1, :cond_7

    .line 18350192
    .line 18350193
    iget-boolean v1, v0, Lfie/e;->C:Z

    .line 18350194
    .line 18350195
    if-nez v1, :cond_7

    .line 18350196
    .line 18350197
    iget-boolean v1, v0, Lfie/e;->D:Z

    .line 18350198
    .line 18350199
    if-nez v1, :cond_7

    .line 18350200
    .line 18350201
    iget-boolean v1, v0, Lfie/e;->E:Z

    .line 18350202
    .line 18350203
    if-nez v1, :cond_7

    .line 18350204
    .line 18350205
    iget-object v1, v0, Lfie/e;->T:Liv7/a;

    .line 18350206
    .line 18350207
    if-eqz v1, :cond_5

    .line 18350208
    .line 18350209
    invoke-virtual {v1}, Liv7/a;->c()Z

    .line 18350210
    .line 18350211
    .line 18350212
    move-result v1

    .line 18350213
    if-nez v1, :cond_5

    .line 18350214
    .line 18350215
    const/4 v1, 0x1

    .line 18350216
    goto :goto_2

    .line 18350217
    :cond_5
    const/4 v1, 0x0

    .line 18350218
    :goto_2
    if-eqz v1, :cond_7

    .line 18350219
    .line 18350220
    iget-boolean v1, v0, Lfie/e;->L:Z

    .line 18350221
    .line 18350222
    if-nez v1, :cond_7

    .line 18350223
    .line 18350224
    iget-boolean v1, v0, Lfie/e;->F:Z

    .line 18350225
    .line 18350226
    if-nez v1, :cond_7

    .line 18350227
    .line 18350228
    iget v1, v0, Lfie/e;->B:I

    .line 18350229
    .line 18350230
    if-nez v1, :cond_7

    .line 18350231
    .line 18350232
    iget-object v1, v0, Lfie/e;->Q:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350233
    .line 18350234
    if-eqz v1, :cond_7

    .line 18350235
    .line 18350236
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->V0()F

    .line 18350237
    .line 18350238
    .line 18350239
    move-result v1

    .line 18350240
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18350241
    .line 18350242
    .line 18350243
    move-result-object v1

    .line 18350244
    const/4 v4, 0x0

    .line 18350245
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->e(Ljava/lang/Float;F)Z

    .line 18350246
    .line 18350247
    .line 18350248
    move-result v1

    .line 18350249
    if-eqz v1, :cond_7

    .line 18350250
    .line 18350251
    invoke-static {}, Lc28/c;->n()Z

    .line 18350252
    .line 18350253
    .line 18350254
    move-result v1

    .line 18350255
    if-eqz v1, :cond_6

    .line 18350256
    .line 18350257
    const v1, -0x7ad8a758

    .line 18350258
    .line 18350259
    .line 18350260
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18350261
    .line 18350262
    .line 18350263
    move-result-object v1

    .line 18350264
    check-cast v1, Lsd8/a;

    .line 18350265
    .line 18350266
    invoke-interface {v1}, Lsd8/a;->zQ()Z

    .line 18350267
    .line 18350268
    .line 18350269
    move-result v1

    .line 18350270
    if-nez v1, :cond_7

    .line 18350271
    .line 18350272
    invoke-static {}, Lz18/a;->g()Z

    .line 18350273
    .line 18350274
    .line 18350275
    move-result v1

    .line 18350276
    if-nez v1, :cond_7

    .line 18350277
    .line 18350278
    :cond_6
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->b0()Z

    .line 18350279
    .line 18350280
    .line 18350281
    move-result v1

    .line 18350282
    if-eqz v1, :cond_7

    .line 18350283
    .line 18350284
    const/4 v5, 0x1

    .line 18350285
    :cond_7
    :goto_3
    if-nez v5, :cond_8

    .line 18350286
    .line 18350287
    goto/16 :goto_4

    .line 18350288
    .line 18350289
    :cond_8
    invoke-virtual {p1}, Ltne/c;->a()Z

    .line 18350290
    .line 18350291
    .line 18350292
    move-result v1

    .line 18350293
    if-eqz v1, :cond_9

    .line 18350294
    .line 18350295
    iput-boolean v2, v0, Lfie/e;->M:Z

    .line 18350296
    .line 18350297
    invoke-virtual {v0}, Lfie/e;->S0()Lcom/kwai/feature/api/danmaku/b;

    .line 18350298
    .line 18350299
    .line 18350300
    move-result-object v1

    .line 18350301
    if-eqz v1, :cond_9

    .line 18350302
    .line 18350303
    invoke-virtual {v1}, Lcom/kwai/feature/api/danmaku/b;->b()Lv98/g;

    .line 18350304
    .line 18350305
    .line 18350306
    move-result-object v1

    .line 18350307
    if-eqz v1, :cond_9

    .line 18350308
    .line 18350309
    invoke-interface {v1}, Lv98/g;->q()Lea8/l;

    .line 18350310
    .line 18350311
    .line 18350312
    move-result-object v1

    .line 18350313
    if-eqz v1, :cond_9

    .line 18350314
    .line 18350315
    invoke-interface {v1}, Lea8/l;->N()V

    .line 18350316
    .line 18350317
    .line 18350318
    :cond_9
    invoke-virtual {p1}, Ltne/c;->a()Z

    .line 18350319
    .line 18350320
    .line 18350321
    move-result v1

    .line 18350322
    iput-boolean v1, v0, Lfie/e;->e0:Z

    .line 18350323
    .line 18350324
    invoke-virtual {p1}, Ltne/c;->a()Z

    .line 18350325
    .line 18350326
    .line 18350327
    move-result v1

    .line 18350328
    iput-boolean v1, v0, Lfie/e;->L:Z

    .line 18350329
    .line 18350330
    iget-object v1, p1, Ltne/c;->c:Ljava/lang/String;

    .line 18350331
    .line 18350332
    if-eqz v1, :cond_a

    .line 18350333
    .line 18350334
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350335
    .line 18350336
    .line 18350337
    move-result-object v2

    .line 18350338
    check-cast v2, Ltkb/j;

    .line 18350339
    .line 18350340
    invoke-virtual {v2, v1}, Ltkb/j;->s(Ljava/lang/String;)V

    .line 18350341
    .line 18350342
    .line 18350343
    :cond_a
    sget-object v1, Lz98/k1;->a:Lz98/k1;

    .line 18350344
    .line 18350345
    invoke-virtual {v1}, Lz98/k1;->L()Z

    .line 18350346
    .line 18350347
    .line 18350348
    move-result v1

    .line 18350349
    if-eqz v1, :cond_b

    .line 18350350
    .line 18350351
    invoke-virtual {p1}, Ltne/c;->a()Z

    .line 18350352
    .line 18350353
    .line 18350354
    move-result v1

    .line 18350355
    if-eqz v1, :cond_b

    .line 18350356
    .line 18350357
    invoke-virtual {v0}, Lfie/e;->S0()Lcom/kwai/feature/api/danmaku/b;

    .line 18350358
    .line 18350359
    .line 18350360
    move-result-object v1

    .line 18350361
    if-eqz v1, :cond_b

    .line 18350362
    .line 18350363
    invoke-virtual {v1}, Lcom/kwai/feature/api/danmaku/b;->b()Lv98/g;

    .line 18350364
    .line 18350365
    .line 18350366
    move-result-object v1

    .line 18350367
    if-eqz v1, :cond_b

    .line 18350368
    .line 18350369
    invoke-interface {v1}, Lv98/g;->q()Lea8/l;

    .line 18350370
    .line 18350371
    .line 18350372
    move-result-object v1

    .line 18350373
    if-eqz v1, :cond_b

    .line 18350374
    .line 18350375
    const-string v2, "DanmuSticker"

    .line 18350376
    .line 18350377
    const-string v4, "Danmu"

    .line 18350378
    .line 18350379
    invoke-interface {v1, v2, v4}, Lea8/l;->I0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350380
    .line 18350381
    .line 18350382
    :cond_b
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350383
    .line 18350384
    .line 18350385
    move-result-object v0

    .line 18350386
    check-cast v0, Ltkb/j;

    .line 18350387
    .line 18350388
    new-instance v9, Ltkb/j$a;

    .line 18350389
    .line 18350390
    invoke-virtual {p1}, Ltne/c;->a()Z

    .line 18350391
    .line 18350392
    .line 18350393
    move-result v2

    .line 18350394
    const/4 v4, 0x0

    .line 18350395
    const/4 v5, 0x2

    .line 18350396
    const/4 v6, 0x0

    .line 18350397
    const/16 v7, 0x14

    .line 18350398
    .line 18350399
    const/4 v8, 0x0

    .line 18350400
    move-object v1, v9

    .line 18350401
    invoke-direct/range {v1 .. v8}, Ltkb/j$a;-><init>(ZLjava/lang/CharSequence;ZIZILrfk/u;)V

    .line 18350402
    .line 18350403
    .line 18350404
    invoke-virtual {v0, v9}, Ltkb/j;->t(Ltkb/j$a;)V

    .line 18350405
    .line 18350406
    .line 18350407
    :cond_c
    :goto_4
    return-void
.end method
