.class public final Lqte/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/m;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/m;)V
    .locals 0

    iput-object p1, p0, Lqte/p;->b:Lcom/yxcorp/gifshow/detail/presenter/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 18350080
    check-cast p1, Lkgb/j0;

    .line 18350081
    .line 18350082
    const-class v0, Lqte/p;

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
    goto/16 :goto_d

    .line 18350093
    .line 18350094
    :cond_0
    sget-object v0, Ls1f/o1;->a:Ls1f/o1;

    .line 18350095
    .line 18350096
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350097
    .line 18350098
    .line 18350099
    const-class v1, Ls1f/o1;

    .line 18350100
    .line 18350101
    const-string v2, "5"

    .line 18350102
    .line 18350103
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350104
    .line 18350105
    .line 18350106
    move-result-object v2

    .line 18350107
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18350108
    .line 18350109
    const/4 v4, 0x0

    .line 18350110
    if-eq v2, v3, :cond_1

    .line 18350111
    .line 18350112
    check-cast v2, Ljava/lang/Boolean;

    .line 18350113
    .line 18350114
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350115
    .line 18350116
    .line 18350117
    move-result v4

    .line 18350118
    goto/16 :goto_c

    .line 18350119
    .line 18350120
    :cond_1
    if-nez p1, :cond_2

    .line 18350121
    .line 18350122
    const-string p1, "\u8fd4\u56de\u7ed3\u679c\u4e3anull\uff0c\u76f4\u63a5return"

    .line 18350123
    .line 18350124
    invoke-static {p1}, Ls1f/o1;->c(Ljava/lang/String;)V

    .line 18350125
    .line 18350126
    .line 18350127
    goto/16 :goto_c

    .line 18350128
    .line 18350129
    :cond_2
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 18350130
    .line 18350131
    .line 18350132
    move-result-object p1

    .line 18350133
    if-eqz p1, :cond_14

    .line 18350134
    .line 18350135
    invoke-virtual {p1}, Lr88/b;->g()Ljava/util/Map;

    .line 18350136
    .line 18350137
    .line 18350138
    move-result-object p1

    .line 18350139
    if-eqz p1, :cond_14

    .line 18350140
    .line 18350141
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350142
    .line 18350143
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350144
    .line 18350145
    .line 18350146
    const-string v3, "\u8fd4\u56de\u7ed3\u679c\uff1a"

    .line 18350147
    .line 18350148
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350149
    .line 18350150
    .line 18350151
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350152
    .line 18350153
    .line 18350154
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350155
    .line 18350156
    .line 18350157
    move-result-object v2

    .line 18350158
    invoke-static {v2}, Ls1f/o1;->c(Ljava/lang/String;)V

    .line 18350159
    .line 18350160
    .line 18350161
    const-string v2, "slideAnimDuration"

    .line 18350162
    .line 18350163
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350164
    .line 18350165
    .line 18350166
    move-result-object v2

    .line 18350167
    instance-of v3, v2, Ljava/lang/Double;

    .line 18350168
    .line 18350169
    const/4 v5, 0x0

    .line 18350170
    if-eqz v3, :cond_3

    .line 18350171
    .line 18350172
    check-cast v2, Ljava/lang/Double;

    .line 18350173
    .line 18350174
    goto :goto_0

    .line 18350175
    :cond_3
    move-object v2, v5

    .line 18350176
    :goto_0
    if-eqz v2, :cond_4

    .line 18350177
    .line 18350178
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 18350179
    .line 18350180
    .line 18350181
    move-result-wide v2

    .line 18350182
    double-to-int v2, v2

    .line 18350183
    invoke-static {v2}, Ltfe/d;->J1(I)V

    .line 18350184
    .line 18350185
    .line 18350186
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350187
    .line 18350188
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350189
    .line 18350190
    .line 18350191
    const-string v6, "\u4e0b\u53d1\u4e86\u6709\u6548\u7684[slideAnimDuration]\u503c:"

    .line 18350192
    .line 18350193
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350194
    .line 18350195
    .line 18350196
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350197
    .line 18350198
    .line 18350199
    const-string v2, "\uff0c\u66f4\u65b0\u672c\u5730\u914d\u7f6e\uff0c\u4e0b\u6b21\u51b7\u542f\u751f\u6548"

    .line 18350200
    .line 18350201
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350202
    .line 18350203
    .line 18350204
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350205
    .line 18350206
    .line 18350207
    move-result-object v2

    .line 18350208
    invoke-static {v2}, Ls1f/o1;->c(Ljava/lang/String;)V

    .line 18350209
    .line 18350210
    .line 18350211
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 18350212
    .line 18350213
    goto :goto_1

    .line 18350214
    :cond_4
    move-object v2, v5

    .line 18350215
    :goto_1
    if-nez v2, :cond_5

    .line 18350216
    .line 18350217
    const-string v2, "\u4e0b\u53d1\u4e86\u65e0\u6548\u7684[slideAnimDuration]\u503c:null\uff0c\u6e05\u7a7a\u672c\u5730\u65f6\u957f\u914d\u7f6e\uff0c\u4e0b\u6b21\u51b7\u542f\u751f\u6548"

    .line 18350218
    .line 18350219
    invoke-static {v2}, Ls1f/o1;->c(Ljava/lang/String;)V

    .line 18350220
    .line 18350221
    .line 18350222
    invoke-static {v4}, Ltfe/d;->J1(I)V

    .line 18350223
    .line 18350224
    .line 18350225
    :cond_5
    const-string v2, "enableSlideAnimBezier"

    .line 18350226
    .line 18350227
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350228
    .line 18350229
    .line 18350230
    move-result-object v2

    .line 18350231
    instance-of v3, v2, Ljava/lang/Boolean;

    .line 18350232
    .line 18350233
    if-eqz v3, :cond_6

    .line 18350234
    .line 18350235
    check-cast v2, Ljava/lang/Boolean;

    .line 18350236
    .line 18350237
    goto :goto_2

    .line 18350238
    :cond_6
    move-object v2, v5

    .line 18350239
    :goto_2
    const/4 v3, 0x1

    .line 18350240
    if-eqz v2, :cond_11

    .line 18350241
    .line 18350242
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350243
    .line 18350244
    .line 18350245
    move-result v2

    .line 18350246
    if-nez v2, :cond_7

    .line 18350247
    .line 18350248
    invoke-static {v4}, Ltfe/d;->E1(Z)V

    .line 18350249
    .line 18350250
    .line 18350251
    const-string p1, "\u4e0b\u53d1\u4e86\u6709\u6548\u7684\u52a8\u6548\u66f2\u7ebf\u914d\u7f6e\uff0c\u6807\u8bb0\u66f4\u65b0\u6210\u529f\uff0c\u7ed3\u679c\uff1a\u4e0d\u542f\u7528\u8d1d\u585e\u5c14\u66f2\u7ebf"

    .line 18350252
    .line 18350253
    invoke-static {p1}, Ls1f/o1;->c(Ljava/lang/String;)V

    .line 18350254
    .line 18350255
    .line 18350256
    goto/16 :goto_a

    .line 18350257
    .line 18350258
    :cond_7
    const-string v2, "slideAnimBezierPointX1"

    .line 18350259
    .line 18350260
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350261
    .line 18350262
    .line 18350263
    move-result-object v2

    .line 18350264
    instance-of v4, v2, Ljava/lang/Double;

    .line 18350265
    .line 18350266
    if-eqz v4, :cond_8

    .line 18350267
    .line 18350268
    check-cast v2, Ljava/lang/Double;

    .line 18350269
    .line 18350270
    goto :goto_3

    .line 18350271
    :cond_8
    move-object v2, v5

    .line 18350272
    :goto_3
    const/4 v4, 0x0

    .line 18350273
    if-eqz v2, :cond_9

    .line 18350274
    .line 18350275
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 18350276
    .line 18350277
    .line 18350278
    move-result-wide v6

    .line 18350279
    double-to-float v2, v6

    .line 18350280
    goto :goto_4

    .line 18350281
    :cond_9
    const/4 v2, 0x0

    .line 18350282
    :goto_4
    const-string v6, "slideAnimBezierPointY1"

    .line 18350283
    .line 18350284
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350285
    .line 18350286
    .line 18350287
    move-result-object v6

    .line 18350288
    instance-of v7, v6, Ljava/lang/Double;

    .line 18350289
    .line 18350290
    if-eqz v7, :cond_a

    .line 18350291
    .line 18350292
    check-cast v6, Ljava/lang/Double;

    .line 18350293
    .line 18350294
    goto :goto_5

    .line 18350295
    :cond_a
    move-object v6, v5

    .line 18350296
    :goto_5
    if-eqz v6, :cond_b

    .line 18350297
    .line 18350298
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 18350299
    .line 18350300
    .line 18350301
    move-result-wide v6

    .line 18350302
    double-to-float v6, v6

    .line 18350303
    goto :goto_6

    .line 18350304
    :cond_b
    const/4 v6, 0x0

    .line 18350305
    :goto_6
    const-string v7, "slideAnimBezierPointX2"

    .line 18350306
    .line 18350307
    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350308
    .line 18350309
    .line 18350310
    move-result-object v7

    .line 18350311
    instance-of v8, v7, Ljava/lang/Double;

    .line 18350312
    .line 18350313
    if-eqz v8, :cond_c

    .line 18350314
    .line 18350315
    check-cast v7, Ljava/lang/Double;

    .line 18350316
    .line 18350317
    goto :goto_7

    .line 18350318
    :cond_c
    move-object v7, v5

    .line 18350319
    :goto_7
    if-eqz v7, :cond_d

    .line 18350320
    .line 18350321
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 18350322
    .line 18350323
    .line 18350324
    move-result-wide v7

    .line 18350325
    double-to-float v7, v7

    .line 18350326
    goto :goto_8

    .line 18350327
    :cond_d
    const/4 v7, 0x0

    .line 18350328
    :goto_8
    const-string v8, "slideAnimBezierPointY2"

    .line 18350329
    .line 18350330
    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350331
    .line 18350332
    .line 18350333
    move-result-object p1

    .line 18350334
    instance-of v8, p1, Ljava/lang/Double;

    .line 18350335
    .line 18350336
    if-eqz v8, :cond_e

    .line 18350337
    .line 18350338
    move-object v5, p1

    .line 18350339
    check-cast v5, Ljava/lang/Double;

    .line 18350340
    .line 18350341
    :cond_e
    if-eqz v5, :cond_f

    .line 18350342
    .line 18350343
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 18350344
    .line 18350345
    .line 18350346
    move-result-wide v8

    .line 18350347
    double-to-float p1, v8

    .line 18350348
    goto :goto_9

    .line 18350349
    :cond_f
    const/4 p1, 0x0

    .line 18350350
    :goto_9
    cmpl-float v5, v2, v4

    .line 18350351
    .line 18350352
    if-lez v5, :cond_10

    .line 18350353
    .line 18350354
    cmpl-float v5, v6, v4

    .line 18350355
    .line 18350356
    if-lez v5, :cond_10

    .line 18350357
    .line 18350358
    cmpl-float v5, v7, v4

    .line 18350359
    .line 18350360
    if-lez v5, :cond_10

    .line 18350361
    .line 18350362
    cmpl-float v4, p1, v4

    .line 18350363
    .line 18350364
    if-lez v4, :cond_10

    .line 18350365
    .line 18350366
    invoke-static {v3}, Ltfe/d;->E1(Z)V

    .line 18350367
    .line 18350368
    .line 18350369
    invoke-static {v2}, Ltfe/d;->F1(F)V

    .line 18350370
    .line 18350371
    .line 18350372
    invoke-static {v6}, Ltfe/d;->H1(F)V

    .line 18350373
    .line 18350374
    .line 18350375
    invoke-static {v7}, Ltfe/d;->G1(F)V

    .line 18350376
    .line 18350377
    .line 18350378
    invoke-static {p1}, Ltfe/d;->I1(F)V

    .line 18350379
    .line 18350380
    .line 18350381
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18350382
    .line 18350383
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350384
    .line 18350385
    .line 18350386
    const-string v5, "\u4e0b\u53d1\u4e86\u6709\u6548\u7684\u52a8\u6548\u66f2\u7ebf\u914d\u7f6e\uff0c\u6807\u8bb0\u66f4\u65b0\u6210\u529f\uff0c\u7ed3\u679c\uff1a\u542f\u7528\uff1b\u5750\u6807["

    .line 18350387
    .line 18350388
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350389
    .line 18350390
    .line 18350391
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18350392
    .line 18350393
    .line 18350394
    const/16 v2, 0x2c

    .line 18350395
    .line 18350396
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18350397
    .line 18350398
    .line 18350399
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18350400
    .line 18350401
    .line 18350402
    const-string v5, "],["

    .line 18350403
    .line 18350404
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350405
    .line 18350406
    .line 18350407
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18350408
    .line 18350409
    .line 18350410
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18350411
    .line 18350412
    .line 18350413
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18350414
    .line 18350415
    .line 18350416
    const/16 p1, 0x5d

    .line 18350417
    .line 18350418
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18350419
    .line 18350420
    .line 18350421
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350422
    .line 18350423
    .line 18350424
    move-result-object p1

    .line 18350425
    invoke-static {p1}, Ls1f/o1;->c(Ljava/lang/String;)V

    .line 18350426
    .line 18350427
    .line 18350428
    goto :goto_a

    .line 18350429
    :cond_10
    invoke-virtual {v0}, Ls1f/o1;->e()V

    .line 18350430
    .line 18350431
    .line 18350432
    const-string p1, "\u8d1d\u585e\u5c14\u66f2\u7ebf\u53c2\u6570\u4e0b\u53d1\u4e3anull\uff0c\u6e05\u7a7a\u672c\u5730\u66f2\u7ebf\u914d\u7f6e\uff0c\u4e0b\u6b21\u51b7\u542f\u751f\u6548"

    .line 18350433
    .line 18350434
    invoke-static {p1}, Ls1f/o1;->c(Ljava/lang/String;)V

    .line 18350435
    .line 18350436
    .line 18350437
    :goto_a
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 18350438
    .line 18350439
    :cond_11
    if-nez v5, :cond_12

    .line 18350440
    .line 18350441
    invoke-virtual {v0}, Ls1f/o1;->e()V

    .line 18350442
    .line 18350443
    .line 18350444
    const-string p1, "\u8d1d\u585e\u5c14\u66f2\u7ebf\u5f00\u5173\u4e0b\u53d1\u4e3anull\uff0c\u6e05\u7a7a\u672c\u5730\u66f2\u7ebf\u914d\u7f6e\uff0c\u4e0b\u6b21\u51b7\u542f\u751f\u6548"

    .line 18350445
    .line 18350446
    invoke-static {p1}, Ls1f/o1;->c(Ljava/lang/String;)V

    .line 18350447
    .line 18350448
    .line 18350449
    :cond_12
    const-string p1, "4"

    .line 18350450
    .line 18350451
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350452
    .line 18350453
    .line 18350454
    move-result p1

    .line 18350455
    if-eqz p1, :cond_13

    .line 18350456
    .line 18350457
    goto :goto_b

    .line 18350458
    :cond_13
    sget-object p1, Ls1f/o1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18350459
    .line 18350460
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18350461
    .line 18350462
    .line 18350463
    :cond_14
    :goto_b
    sget-object p1, Ls1f/o1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18350464
    .line 18350465
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18350466
    .line 18350467
    .line 18350468
    move-result v4

    .line 18350469
    :goto_c
    if-eqz v4, :cond_15

    .line 18350470
    .line 18350471
    const-string p1, "\u914d\u7f6e\u66f4\u65b0\u5b8c\u6210\uff0c\u8bbe\u7f6e\u6807\u5fd7\u4f4d\u5e76\u6ce8\u9500\u4efb\u52a1\u5305"

    .line 18350472
    .line 18350473
    invoke-static {p1}, Ls1f/o1;->c(Ljava/lang/String;)V

    .line 18350474
    .line 18350475
    .line 18350476
    iget-object p1, p0, Lqte/p;->b:Lcom/yxcorp/gifshow/detail/presenter/m;

    .line 18350477
    .line 18350478
    const-string v0, "JOB_FINISHED"

    .line 18350479
    .line 18350480
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/presenter/m;->Je(Ljava/lang/String;)V

    .line 18350481
    .line 18350482
    .line 18350483
    goto :goto_d

    .line 18350484
    :cond_15
    const-string p1, "\u914d\u7f6e\u66f4\u65b0\u5931\u8d25\uff0c\u7ee7\u7eed\u76d1\u542c"

    .line 18350485
    .line 18350486
    invoke-static {p1}, Ls1f/o1;->c(Ljava/lang/String;)V

    .line 18350487
    .line 18350488
    .line 18350489
    :goto_d
    return-void
.end method
