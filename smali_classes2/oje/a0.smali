.class public final Loje/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Loje/n;

.field public final synthetic c:Loje/z0;


# direct methods
.method public constructor <init>(Loje/n;Loje/z0;)V
    .locals 0

    iput-object p1, p0, Loje/a0;->b:Loje/n;

    iput-object p2, p0, Loje/a0;->c:Loje/z0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 11

    .line 18350080
    check-cast p1, Ljava/lang/Boolean;

    .line 18350081
    .line 18350082
    const-class v0, Loje/a0;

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
    goto/16 :goto_5

    .line 18350093
    .line 18350094
    :cond_0
    iget-object v0, p0, Loje/a0;->b:Loje/n;

    .line 18350095
    .line 18350096
    const-string v1, "it"

    .line 18350097
    .line 18350098
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350099
    .line 18350100
    .line 18350101
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350102
    .line 18350103
    .line 18350104
    move-result p1

    .line 18350105
    iget-object v1, p0, Loje/a0;->c:Loje/z0;

    .line 18350106
    .line 18350107
    invoke-virtual {v1}, Loje/z0;->n()Loje/z0$a;

    .line 18350108
    .line 18350109
    .line 18350110
    move-result-object v1

    .line 18350111
    invoke-virtual {v1}, Loje/z0$a;->f()Z

    .line 18350112
    .line 18350113
    .line 18350114
    move-result v7

    .line 18350115
    iget-object v1, p0, Loje/a0;->c:Loje/z0;

    .line 18350116
    .line 18350117
    invoke-virtual {v1}, Loje/z0;->n()Loje/z0$a;

    .line 18350118
    .line 18350119
    .line 18350120
    move-result-object v1

    .line 18350121
    invoke-virtual {v1}, Loje/z0$a;->c()Z

    .line 18350122
    .line 18350123
    .line 18350124
    move-result v8

    .line 18350125
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350126
    .line 18350127
    .line 18350128
    const-class v9, Loje/n;

    .line 18350129
    .line 18350130
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350131
    .line 18350132
    .line 18350133
    move-result v1

    .line 18350134
    if-eqz v1, :cond_1

    .line 18350135
    .line 18350136
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350137
    .line 18350138
    .line 18350139
    move-result-object v1

    .line 18350140
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350141
    .line 18350142
    .line 18350143
    move-result-object v2

    .line 18350144
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350145
    .line 18350146
    .line 18350147
    move-result-object v3

    .line 18350148
    const-class v5, Loje/n;

    .line 18350149
    .line 18350150
    const-string v6, "13"

    .line 18350151
    .line 18350152
    move-object v4, v0

    .line 18350153
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350154
    .line 18350155
    .line 18350156
    move-result v1

    .line 18350157
    if-eqz v1, :cond_1

    .line 18350158
    .line 18350159
    goto/16 :goto_5

    .line 18350160
    .line 18350161
    :cond_1
    const-string v1, "mIntensifyFollowContainer"

    .line 18350162
    .line 18350163
    const/4 v2, 0x0

    .line 18350164
    if-eqz p1, :cond_b

    .line 18350165
    .line 18350166
    if-eqz v7, :cond_2

    .line 18350167
    .line 18350168
    invoke-virtual {v0}, Loje/n;->l0()Landroid/animation/AnimatorSet;

    .line 18350169
    .line 18350170
    .line 18350171
    move-result-object p1

    .line 18350172
    iput-object p1, v0, Loje/n;->x:Landroid/animation/AnimatorSet;

    .line 18350173
    .line 18350174
    goto/16 :goto_3

    .line 18350175
    .line 18350176
    :cond_2
    const/4 p1, 0x1

    .line 18350177
    const/4 v3, 0x0

    .line 18350178
    if-eqz v8, :cond_9

    .line 18350179
    .line 18350180
    invoke-static {}, Lmnb/x;->U()Z

    .line 18350181
    .line 18350182
    .line 18350183
    move-result v4

    .line 18350184
    if-eqz v4, :cond_9

    .line 18350185
    .line 18350186
    invoke-static {}, Lmnb/x;->P()Z

    .line 18350187
    .line 18350188
    .line 18350189
    move-result v4

    .line 18350190
    if-eqz v4, :cond_9

    .line 18350191
    .line 18350192
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18350193
    .line 18350194
    const-string v5, "18"

    .line 18350195
    .line 18350196
    invoke-static {v0, v9, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350197
    .line 18350198
    .line 18350199
    move-result-object v5

    .line 18350200
    if-eq v5, v4, :cond_3

    .line 18350201
    .line 18350202
    check-cast v5, Landroid/animation/AnimatorSet;

    .line 18350203
    .line 18350204
    goto/16 :goto_2

    .line 18350205
    .line 18350206
    :cond_3
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 18350207
    .line 18350208
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18350209
    .line 18350210
    .line 18350211
    const-string v6, "25"

    .line 18350212
    .line 18350213
    invoke-static {v0, v9, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350214
    .line 18350215
    .line 18350216
    move-result-object v6

    .line 18350217
    const/4 v7, 0x2

    .line 18350218
    if-eq v6, v4, :cond_4

    .line 18350219
    .line 18350220
    check-cast v6, Landroid/animation/Animator;

    .line 18350221
    .line 18350222
    goto :goto_1

    .line 18350223
    :cond_4
    iget-object v4, v0, Loje/n;->t:Landroid/widget/TextView;

    .line 18350224
    .line 18350225
    const-string v6, "mIntensifyFollowBtn"

    .line 18350226
    .line 18350227
    if-nez v4, :cond_5

    .line 18350228
    .line 18350229
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350230
    .line 18350231
    .line 18350232
    move-object v4, v2

    .line 18350233
    :cond_5
    const/4 v9, 0x4

    .line 18350234
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18350235
    .line 18350236
    .line 18350237
    iget-object v4, v0, Loje/n;->u:Landroid/view/ViewGroup;

    .line 18350238
    .line 18350239
    if-nez v4, :cond_6

    .line 18350240
    .line 18350241
    const-string v4, "mIntensifySayHiBtn"

    .line 18350242
    .line 18350243
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350244
    .line 18350245
    .line 18350246
    move-object v4, v2

    .line 18350247
    :cond_6
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 18350248
    .line 18350249
    .line 18350250
    iget-object v4, v0, Loje/n;->t:Landroid/widget/TextView;

    .line 18350251
    .line 18350252
    if-nez v4, :cond_7

    .line 18350253
    .line 18350254
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350255
    .line 18350256
    .line 18350257
    move-object v4, v2

    .line 18350258
    :cond_7
    invoke-virtual {v4}, Landroid/widget/TextView;->getWidth()I

    .line 18350259
    .line 18350260
    .line 18350261
    move-result v4

    .line 18350262
    iget-object v6, v0, Loje/n;->p:Landroid/view/View;

    .line 18350263
    .line 18350264
    if-nez v6, :cond_8

    .line 18350265
    .line 18350266
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350267
    .line 18350268
    .line 18350269
    goto :goto_0

    .line 18350270
    :cond_8
    move-object v2, v6

    .line 18350271
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 18350272
    .line 18350273
    .line 18350274
    move-result v1

    .line 18350275
    new-array v2, v7, [F

    .line 18350276
    .line 18350277
    fill-array-data v2, :array_0

    .line 18350278
    .line 18350279
    .line 18350280
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18350281
    .line 18350282
    .line 18350283
    move-result-object v6

    .line 18350284
    new-instance v2, Loje/q0;

    .line 18350285
    .line 18350286
    invoke-direct {v2, v0, v1, v4}, Loje/q0;-><init>(Loje/n;II)V

    .line 18350287
    .line 18350288
    .line 18350289
    invoke-virtual {v6, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18350290
    .line 18350291
    .line 18350292
    const-string v1, "translateX"

    .line 18350293
    .line 18350294
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350295
    .line 18350296
    .line 18350297
    :goto_1
    const-wide/16 v1, 0x118

    .line 18350298
    .line 18350299
    invoke-virtual {v6, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 18350300
    .line 18350301
    .line 18350302
    new-instance v1, Lbnb/l;

    .line 18350303
    .line 18350304
    const/high16 v2, 0x3f000000    # 0.5f

    .line 18350305
    .line 18350306
    const/4 v4, 0x0

    .line 18350307
    const v9, 0x3e99999a    # 0.3f

    .line 18350308
    .line 18350309
    .line 18350310
    const/high16 v10, 0x3f800000    # 1.0f

    .line 18350311
    .line 18350312
    invoke-direct {v1, v2, v4, v9, v10}, Lbnb/l;-><init>(FFFF)V

    .line 18350313
    .line 18350314
    .line 18350315
    invoke-virtual {v6, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18350316
    .line 18350317
    .line 18350318
    invoke-virtual {v0}, Loje/n;->k0()Landroid/animation/Animator;

    .line 18350319
    .line 18350320
    .line 18350321
    move-result-object v1

    .line 18350322
    const-wide/16 v9, 0x96

    .line 18350323
    .line 18350324
    invoke-virtual {v1, v9, v10}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 18350325
    .line 18350326
    .line 18350327
    new-array v2, v7, [Landroid/animation/Animator;

    .line 18350328
    .line 18350329
    aput-object v6, v2, v3

    .line 18350330
    .line 18350331
    aput-object v1, v2, p1

    .line 18350332
    .line 18350333
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 18350334
    .line 18350335
    .line 18350336
    move-result-object p1

    .line 18350337
    invoke-virtual {v5, p1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 18350338
    .line 18350339
    .line 18350340
    new-instance p1, Loje/p;

    .line 18350341
    .line 18350342
    invoke-direct {p1, v0}, Loje/p;-><init>(Loje/n;)V

    .line 18350343
    .line 18350344
    .line 18350345
    invoke-virtual {v5, p1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18350346
    .line 18350347
    .line 18350348
    :goto_2
    iput-object v5, v0, Loje/n;->x:Landroid/animation/AnimatorSet;

    .line 18350349
    .line 18350350
    goto :goto_3

    .line 18350351
    :cond_9
    invoke-static {v0, v3, p1, v2}, Loje/n;->n0(Loje/n;ZILjava/lang/Object;)Landroid/animation/AnimatorSet;

    .line 18350352
    .line 18350353
    .line 18350354
    move-result-object p1

    .line 18350355
    iput-object p1, v0, Loje/n;->x:Landroid/animation/AnimatorSet;

    .line 18350356
    .line 18350357
    :goto_3
    iget-object p1, v0, Loje/n;->x:Landroid/animation/AnimatorSet;

    .line 18350358
    .line 18350359
    if-eqz p1, :cond_a

    .line 18350360
    .line 18350361
    new-instance v1, Loje/x;

    .line 18350362
    .line 18350363
    invoke-direct {v1, v8, v0}, Loje/x;-><init>(ZLoje/n;)V

    .line 18350364
    .line 18350365
    .line 18350366
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18350367
    .line 18350368
    .line 18350369
    :cond_a
    iget-object p1, v0, Loje/n;->x:Landroid/animation/AnimatorSet;

    .line 18350370
    .line 18350371
    if-eqz p1, :cond_d

    .line 18350372
    .line 18350373
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18350374
    .line 18350375
    .line 18350376
    goto :goto_5

    .line 18350377
    :cond_b
    iget-object p1, v0, Loje/n;->p:Landroid/view/View;

    .line 18350378
    .line 18350379
    if-nez p1, :cond_c

    .line 18350380
    .line 18350381
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350382
    .line 18350383
    .line 18350384
    goto :goto_4

    .line 18350385
    :cond_c
    move-object v2, p1

    .line 18350386
    :goto_4
    const/16 p1, 0x8

    .line 18350387
    .line 18350388
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18350389
    .line 18350390
    .line 18350391
    invoke-virtual {v0}, Lgkb/r;->R()Lgkb/q;

    .line 18350392
    .line 18350393
    .line 18350394
    move-result-object p1

    .line 18350395
    sget-object v0, Loje/n;->M:Lgkb/a0;

    .line 18350396
    .line 18350397
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 18350398
    .line 18350399
    .line 18350400
    :cond_d
    :goto_5
    return-void

    .line 18350401
    nop

    .line 18350402
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
