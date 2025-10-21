.class public final synthetic Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/i;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/i;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 18350080
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/i;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 18350081
    .line 18350082
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/i;->c:Ljava/lang/String;

    .line 18350083
    .line 18350084
    check-cast p1, Lcom/yxcorp/gifshow/detail/player/panel/a;

    .line 18350085
    .line 18350086
    const-class v8, Lcom/yxcorp/gifshow/detail/player/panel/r;

    .line 18350087
    .line 18350088
    const-class v4, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 18350089
    .line 18350090
    const/4 v3, 0x0

    .line 18350091
    const-string v5, "90"

    .line 18350092
    .line 18350093
    move-object v0, v6

    .line 18350094
    move-object v1, v7

    .line 18350095
    move-object v2, p1

    .line 18350096
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350097
    .line 18350098
    .line 18350099
    move-result-object v0

    .line 18350100
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350101
    .line 18350102
    if-eq v0, v1, :cond_0

    .line 18350103
    .line 18350104
    check-cast v0, Ltek/q1;

    .line 18350105
    .line 18350106
    goto/16 :goto_7

    .line 18350107
    .line 18350108
    :cond_0
    const-string v0, "this$0"

    .line 18350109
    .line 18350110
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350111
    .line 18350112
    .line 18350113
    const-string v0, "$type"

    .line 18350114
    .line 18350115
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350116
    .line 18350117
    .line 18350118
    const-string v0, "$receiver"

    .line 18350119
    .line 18350120
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350121
    .line 18350122
    .line 18350123
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/p;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/p;

    .line 18350124
    .line 18350125
    const/4 v9, 0x0

    .line 18350126
    const-string v1, "4"

    .line 18350127
    .line 18350128
    invoke-static {p1, v0, v9, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350129
    .line 18350130
    .line 18350131
    move-result v1

    .line 18350132
    const-string v10, "init"

    .line 18350133
    .line 18350134
    const-string v11, "<this>"

    .line 18350135
    .line 18350136
    if-eqz v1, :cond_1

    .line 18350137
    .line 18350138
    goto :goto_0

    .line 18350139
    :cond_1
    invoke-static {p1, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350140
    .line 18350141
    .line 18350142
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350143
    .line 18350144
    .line 18350145
    new-instance v1, Ltre/g;

    .line 18350146
    .line 18350147
    invoke-direct {v1}, Ltre/g;-><init>()V

    .line 18350148
    .line 18350149
    .line 18350150
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350151
    .line 18350152
    .line 18350153
    const v0, 0x7f060081

    .line 18350154
    .line 18350155
    .line 18350156
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 18350157
    .line 18350158
    .line 18350159
    move-result v0

    .line 18350160
    iput v0, v1, Ltre/g;->e:I

    .line 18350161
    .line 18350162
    const v0, 0x7f06008a

    .line 18350163
    .line 18350164
    .line 18350165
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 18350166
    .line 18350167
    .line 18350168
    move-result v0

    .line 18350169
    iput v0, v1, Ltre/g;->f:I

    .line 18350170
    .line 18350171
    invoke-virtual {v1}, Lsre/a;->b()Z

    .line 18350172
    .line 18350173
    .line 18350174
    move-result v0

    .line 18350175
    if-eqz v0, :cond_2

    .line 18350176
    .line 18350177
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/detail/player/panel/a;->a(Lsre/a;)V

    .line 18350178
    .line 18350179
    .line 18350180
    :cond_2
    :goto_0
    iget-object v12, p1, Lcom/yxcorp/gifshow/detail/player/panel/a;->a:Landroidx/fragment/app/FragmentActivity;

    .line 18350181
    .line 18350182
    new-instance v13, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/d;

    .line 18350183
    .line 18350184
    invoke-direct {v13, v6}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/d;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;)V

    .line 18350185
    .line 18350186
    .line 18350187
    const-class v4, Lcom/yxcorp/gifshow/detail/player/panel/r;

    .line 18350188
    .line 18350189
    const/4 v3, 0x0

    .line 18350190
    const-string v5, "5"

    .line 18350191
    .line 18350192
    move-object v0, p1

    .line 18350193
    move-object v1, v12

    .line 18350194
    move-object v2, v13

    .line 18350195
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350196
    .line 18350197
    .line 18350198
    move-result v0

    .line 18350199
    if-eqz v0, :cond_3

    .line 18350200
    .line 18350201
    goto :goto_1

    .line 18350202
    :cond_3
    invoke-static {p1, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350203
    .line 18350204
    .line 18350205
    const-string v0, "activity"

    .line 18350206
    .line 18350207
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350208
    .line 18350209
    .line 18350210
    invoke-static {v13, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350211
    .line 18350212
    .line 18350213
    new-instance v0, Ltre/c;

    .line 18350214
    .line 18350215
    invoke-direct {v0, v12}, Ltre/c;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 18350216
    .line 18350217
    .line 18350218
    invoke-virtual {v13, v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350219
    .line 18350220
    .line 18350221
    invoke-virtual {v0}, Lsre/a;->b()Z

    .line 18350222
    .line 18350223
    .line 18350224
    move-result v1

    .line 18350225
    if-eqz v1, :cond_4

    .line 18350226
    .line 18350227
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/player/panel/a;->a(Lsre/a;)V

    .line 18350228
    .line 18350229
    .line 18350230
    sget-object v0, Lcom/yxcorp/gifshow/detail/player/panel/e;->b:Lcom/yxcorp/gifshow/detail/player/panel/e;

    .line 18350231
    .line 18350232
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/detail/player/panel/r;->e(Lcom/yxcorp/gifshow/detail/player/panel/a;Lqfk/l;)V

    .line 18350233
    .line 18350234
    .line 18350235
    :cond_4
    :goto_1
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/f;

    .line 18350236
    .line 18350237
    invoke-direct {v0, v6}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/f;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;)V

    .line 18350238
    .line 18350239
    .line 18350240
    const-string v1, "11"

    .line 18350241
    .line 18350242
    invoke-static {p1, v0, v9, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350243
    .line 18350244
    .line 18350245
    move-result v1

    .line 18350246
    const-string v2, "<set-?>"

    .line 18350247
    .line 18350248
    const-string v3, "2"

    .line 18350249
    .line 18350250
    if-eqz v1, :cond_5

    .line 18350251
    .line 18350252
    goto :goto_3

    .line 18350253
    :cond_5
    invoke-static {p1, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350254
    .line 18350255
    .line 18350256
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350257
    .line 18350258
    .line 18350259
    new-instance v1, Ltre/n;

    .line 18350260
    .line 18350261
    invoke-direct {v1}, Ltre/n;-><init>()V

    .line 18350262
    .line 18350263
    .line 18350264
    const v4, 0x7f1129b4

    .line 18350265
    .line 18350266
    .line 18350267
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18350268
    .line 18350269
    .line 18350270
    move-result-object v4

    .line 18350271
    const-string v5, "string(R.string.player_panel_quality)"

    .line 18350272
    .line 18350273
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350274
    .line 18350275
    .line 18350276
    const-class v5, Ltre/n;

    .line 18350277
    .line 18350278
    invoke-static {v4, v1, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350279
    .line 18350280
    .line 18350281
    move-result v5

    .line 18350282
    if-eqz v5, :cond_6

    .line 18350283
    .line 18350284
    goto :goto_2

    .line 18350285
    :cond_6
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350286
    .line 18350287
    .line 18350288
    iput-object v4, v1, Ltre/n;->e:Ljava/lang/String;

    .line 18350289
    .line 18350290
    :goto_2
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350291
    .line 18350292
    .line 18350293
    invoke-virtual {v1}, Lsre/a;->b()Z

    .line 18350294
    .line 18350295
    .line 18350296
    move-result v0

    .line 18350297
    if-eqz v0, :cond_7

    .line 18350298
    .line 18350299
    sget-object v0, Lcom/yxcorp/gifshow/detail/player/panel/f;->b:Lcom/yxcorp/gifshow/detail/player/panel/f;

    .line 18350300
    .line 18350301
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/detail/player/panel/r;->i(Lcom/yxcorp/gifshow/detail/player/panel/a;Lqfk/l;)V

    .line 18350302
    .line 18350303
    .line 18350304
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/detail/player/panel/a;->a(Lsre/a;)V

    .line 18350305
    .line 18350306
    .line 18350307
    sget-object v0, Lcom/yxcorp/gifshow/detail/player/panel/g;->b:Lcom/yxcorp/gifshow/detail/player/panel/g;

    .line 18350308
    .line 18350309
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/detail/player/panel/r;->i(Lcom/yxcorp/gifshow/detail/player/panel/a;Lqfk/l;)V

    .line 18350310
    .line 18350311
    .line 18350312
    :cond_7
    :goto_3
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/e;

    .line 18350313
    .line 18350314
    invoke-direct {v0, v6}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/e;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;)V

    .line 18350315
    .line 18350316
    .line 18350317
    const-string v1, "12"

    .line 18350318
    .line 18350319
    invoke-static {p1, v0, v9, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350320
    .line 18350321
    .line 18350322
    move-result v1

    .line 18350323
    if-eqz v1, :cond_8

    .line 18350324
    .line 18350325
    goto :goto_5

    .line 18350326
    :cond_8
    invoke-static {p1, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350327
    .line 18350328
    .line 18350329
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350330
    .line 18350331
    .line 18350332
    new-instance v1, Ltre/t;

    .line 18350333
    .line 18350334
    invoke-direct {v1}, Ltre/t;-><init>()V

    .line 18350335
    .line 18350336
    .line 18350337
    const v4, 0x7f1129ad

    .line 18350338
    .line 18350339
    .line 18350340
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18350341
    .line 18350342
    .line 18350343
    move-result-object v4

    .line 18350344
    const-string v5, "string(R.string.player_panel_element_speed_title)"

    .line 18350345
    .line 18350346
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350347
    .line 18350348
    .line 18350349
    const-class v5, Ltre/t;

    .line 18350350
    .line 18350351
    invoke-static {v4, v1, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350352
    .line 18350353
    .line 18350354
    move-result v3

    .line 18350355
    if-eqz v3, :cond_9

    .line 18350356
    .line 18350357
    goto :goto_4

    .line 18350358
    :cond_9
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350359
    .line 18350360
    .line 18350361
    iput-object v4, v1, Ltre/t;->e:Ljava/lang/String;

    .line 18350362
    .line 18350363
    :goto_4
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350364
    .line 18350365
    .line 18350366
    invoke-virtual {v1}, Lsre/a;->b()Z

    .line 18350367
    .line 18350368
    .line 18350369
    move-result v0

    .line 18350370
    if-eqz v0, :cond_a

    .line 18350371
    .line 18350372
    sget-object v0, Lcom/yxcorp/gifshow/detail/player/panel/h;->b:Lcom/yxcorp/gifshow/detail/player/panel/h;

    .line 18350373
    .line 18350374
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/detail/player/panel/r;->i(Lcom/yxcorp/gifshow/detail/player/panel/a;Lqfk/l;)V

    .line 18350375
    .line 18350376
    .line 18350377
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/detail/player/panel/a;->a(Lsre/a;)V

    .line 18350378
    .line 18350379
    .line 18350380
    sget-object v0, Lcom/yxcorp/gifshow/detail/player/panel/i;->b:Lcom/yxcorp/gifshow/detail/player/panel/i;

    .line 18350381
    .line 18350382
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/detail/player/panel/r;->i(Lcom/yxcorp/gifshow/detail/player/panel/a;Lqfk/l;)V

    .line 18350383
    .line 18350384
    .line 18350385
    :cond_a
    :goto_5
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/n;

    .line 18350386
    .line 18350387
    invoke-direct {v0, v7, v6}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/n;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;)V

    .line 18350388
    .line 18350389
    .line 18350390
    const-string v1, "13"

    .line 18350391
    .line 18350392
    invoke-static {p1, v0, v9, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350393
    .line 18350394
    .line 18350395
    move-result v1

    .line 18350396
    if-eqz v1, :cond_b

    .line 18350397
    .line 18350398
    goto :goto_6

    .line 18350399
    :cond_b
    invoke-static {p1, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350400
    .line 18350401
    .line 18350402
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350403
    .line 18350404
    .line 18350405
    new-instance v1, Ltre/i;

    .line 18350406
    .line 18350407
    invoke-direct {v1}, Ltre/i;-><init>()V

    .line 18350408
    .line 18350409
    .line 18350410
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350411
    .line 18350412
    .line 18350413
    invoke-virtual {v1}, Lsre/a;->b()Z

    .line 18350414
    .line 18350415
    .line 18350416
    move-result v0

    .line 18350417
    if-eqz v0, :cond_c

    .line 18350418
    .line 18350419
    sget-object v0, Lcom/yxcorp/gifshow/detail/player/panel/j;->b:Lcom/yxcorp/gifshow/detail/player/panel/j;

    .line 18350420
    .line 18350421
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/detail/player/panel/r;->e(Lcom/yxcorp/gifshow/detail/player/panel/a;Lqfk/l;)V

    .line 18350422
    .line 18350423
    .line 18350424
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/detail/player/panel/a;->a(Lsre/a;)V

    .line 18350425
    .line 18350426
    .line 18350427
    sget-object v0, Lcom/yxcorp/gifshow/detail/player/panel/k;->b:Lcom/yxcorp/gifshow/detail/player/panel/k;

    .line 18350428
    .line 18350429
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/detail/player/panel/r;->i(Lcom/yxcorp/gifshow/detail/player/panel/a;Lqfk/l;)V

    .line 18350430
    .line 18350431
    .line 18350432
    :cond_c
    :goto_6
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18350433
    .line 18350434
    const-class p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 18350435
    .line 18350436
    const-string v1, "90"

    .line 18350437
    .line 18350438
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350439
    .line 18350440
    .line 18350441
    :goto_7
    return-object v0
.end method
