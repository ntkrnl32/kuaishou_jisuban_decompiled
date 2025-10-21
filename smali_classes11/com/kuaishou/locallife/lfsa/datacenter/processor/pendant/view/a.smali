.class public final Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAPendantPanType;

.field public final b:Z

.field public final c:I

.field public final d:I

.field public e:F

.field public f:F

.field public g:Z

.field public final h:Ltek/u;


# direct methods
.method public constructor <init>(Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAPendantPanType;Z)V
    .locals 1

    .line 33947648
    const-string v0, "mPanType"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947654
    .line 33947655
    .line 33947656
    iput-object p1, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;->a:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAPendantPanType;

    .line 33947657
    .line 33947658
    iput-boolean p2, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;->b:Z

    .line 33947659
    .line 33947660
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object p1

    .line 33947664
    invoke-static {p1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p1

    .line 33947668
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 33947669
    .line 33947670
    iput p1, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;->c:I

    .line 33947671
    .line 33947672
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p1

    .line 33947676
    invoke-static {p1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object p1

    .line 33947680
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 33947681
    .line 33947682
    iput p1, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;->d:I

    .line 33947683
    .line 33947684
    new-instance p1, Ljp5/a;

    .line 33947685
    .line 33947686
    invoke-direct {p1, p0}, Ljp5/a;-><init>(Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;)V

    .line 33947687
    .line 33947688
    .line 33947689
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object p1

    .line 33947693
    iput-object p1, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;->h:Ltek/u;

    .line 33947694
    .line 33947695
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/MotionEvent;Z)V
    .locals 7

    .line 51118080
    const-class v0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;

    .line 51118081
    .line 51118082
    const-string v1, "4"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 51118096
    .line 51118097
    .line 51118098
    move-result p2

    .line 51118099
    iget v0, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;->d:I

    .line 51118100
    .line 51118101
    div-int/lit8 v0, v0, 0x3

    .line 51118102
    .line 51118103
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51118104
    .line 51118105
    .line 51118106
    move-result-object v1

    .line 51118107
    sget-object v2, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 51118108
    .line 51118109
    invoke-virtual {v2}, Lkotlin/random/Random$Default;->nextFloat()F

    .line 51118110
    .line 51118111
    .line 51118112
    move-result v2

    .line 51118113
    const/high16 v3, 0x433e0000    # 190.0f

    .line 51118114
    .line 51118115
    mul-float v2, v2, v3

    .line 51118116
    .line 51118117
    const/high16 v3, 0x41200000    # 10.0f

    .line 51118118
    .line 51118119
    add-float/2addr v2, v3

    .line 51118120
    invoke-static {v1, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 51118121
    .line 51118122
    .line 51118123
    move-result v1

    .line 51118124
    add-int/2addr v0, v1

    .line 51118125
    iget v1, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;->c:I

    .line 51118126
    .line 51118127
    div-int/lit8 v2, v1, 0x2

    .line 51118128
    .line 51118129
    int-to-float v2, v2

    .line 51118130
    const-string v3, "view.context"

    .line 51118131
    .line 51118132
    const-wide/16 v4, 0xc8

    .line 51118133
    .line 51118134
    cmpg-float p2, p2, v2

    .line 51118135
    .line 51118136
    if-gez p2, :cond_1

    .line 51118137
    .line 51118138
    sget-object p2, Lip5/h;->a:Lip5/h;

    .line 51118139
    .line 51118140
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51118141
    .line 51118142
    .line 51118143
    move-result-object v1

    .line 51118144
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118145
    .line 51118146
    .line 51118147
    invoke-virtual {p2, v1}, Lip5/h;->a(Landroid/content/Context;)I

    .line 51118148
    .line 51118149
    .line 51118150
    move-result p2

    .line 51118151
    int-to-float p2, p2

    .line 51118152
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 51118153
    .line 51118154
    .line 51118155
    move-result-object v1

    .line 51118156
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 51118157
    .line 51118158
    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 51118159
    .line 51118160
    .line 51118161
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 51118162
    .line 51118163
    .line 51118164
    move-result-object v1

    .line 51118165
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 51118166
    .line 51118167
    .line 51118168
    move-result-object v1

    .line 51118169
    invoke-virtual {v1, p2}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    .line 51118170
    .line 51118171
    .line 51118172
    move-result-object p2

    .line 51118173
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 51118174
    .line 51118175
    .line 51118176
    if-eqz p3, :cond_2

    .line 51118177
    .line 51118178
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 51118179
    .line 51118180
    .line 51118181
    move-result-object p1

    .line 51118182
    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    .line 51118183
    .line 51118184
    invoke-direct {p2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 51118185
    .line 51118186
    .line 51118187
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 51118188
    .line 51118189
    .line 51118190
    move-result-object p1

    .line 51118191
    invoke-virtual {p1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 51118192
    .line 51118193
    .line 51118194
    move-result-object p1

    .line 51118195
    int-to-float p2, v0

    .line 51118196
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    .line 51118197
    .line 51118198
    .line 51118199
    move-result-object p1

    .line 51118200
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 51118201
    .line 51118202
    .line 51118203
    goto :goto_0

    .line 51118204
    :cond_1
    int-to-float p2, v1

    .line 51118205
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 51118206
    .line 51118207
    .line 51118208
    move-result v1

    .line 51118209
    int-to-float v1, v1

    .line 51118210
    sget-object v2, Lip5/h;->a:Lip5/h;

    .line 51118211
    .line 51118212
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51118213
    .line 51118214
    .line 51118215
    move-result-object v6

    .line 51118216
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118217
    .line 51118218
    .line 51118219
    invoke-virtual {v2, v6}, Lip5/h;->a(Landroid/content/Context;)I

    .line 51118220
    .line 51118221
    .line 51118222
    move-result v2

    .line 51118223
    int-to-float v2, v2

    .line 51118224
    add-float/2addr v1, v2

    .line 51118225
    sub-float/2addr p2, v1

    .line 51118226
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 51118227
    .line 51118228
    .line 51118229
    move-result-object v1

    .line 51118230
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 51118231
    .line 51118232
    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 51118233
    .line 51118234
    .line 51118235
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 51118236
    .line 51118237
    .line 51118238
    move-result-object v1

    .line 51118239
    const-wide/16 v2, 0x12c

    .line 51118240
    .line 51118241
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 51118242
    .line 51118243
    .line 51118244
    move-result-object v1

    .line 51118245
    invoke-virtual {v1, p2}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    .line 51118246
    .line 51118247
    .line 51118248
    move-result-object p2

    .line 51118249
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 51118250
    .line 51118251
    .line 51118252
    if-eqz p3, :cond_2

    .line 51118253
    .line 51118254
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 51118255
    .line 51118256
    .line 51118257
    move-result-object p1

    .line 51118258
    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    .line 51118259
    .line 51118260
    invoke-direct {p2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 51118261
    .line 51118262
    .line 51118263
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 51118264
    .line 51118265
    .line 51118266
    move-result-object p1

    .line 51118267
    invoke-virtual {p1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 51118268
    .line 51118269
    .line 51118270
    move-result-object p1

    .line 51118271
    int-to-float p2, v0

    .line 51118272
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    .line 51118273
    .line 51118274
    .line 51118275
    move-result-object p1

    .line 51118276
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 51118277
    .line 51118278
    .line 51118279
    :cond_2
    :goto_0
    return-void
.end method

.method public final b()Landroid/view/View$OnTouchListener;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/view/View$OnTouchListener;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;->h:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/View$OnTouchListener;

    .line 22
    .line 23
    return-object v0
.end method

.method public final c(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 16908288
    const-class v0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v0

    .line 16908319
    if-eqz p1, :cond_1

    .line 16908320
    .line 16908321
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v1

    .line 16908325
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v1

    .line 16908329
    goto :goto_0

    .line 16908330
    :cond_1
    const/4 v1, 0x0

    .line 16908331
    :goto_0
    const/4 v2, 0x0

    .line 16908332
    if-nez v1, :cond_2

    .line 16908333
    .line 16908334
    goto :goto_1

    .line 16908335
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16908336
    .line 16908337
    .line 16908338
    move-result v3

    .line 16908339
    if-nez v3, :cond_3

    .line 16908340
    .line 16908341
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16908342
    .line 16908343
    .line 16908344
    move-result v0

    .line 16908345
    iput v0, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;->e:F

    .line 16908346
    .line 16908347
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16908348
    .line 16908349
    .line 16908350
    move-result p1

    .line 16908351
    iput p1, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;->f:F

    .line 16908352
    .line 16908353
    iput-boolean v2, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;->g:Z

    .line 16908354
    .line 16908355
    goto :goto_2

    .line 16908356
    :cond_3
    :goto_1
    const/4 v3, 0x2

    .line 16908357
    if-nez v1, :cond_4

    .line 16908358
    .line 16908359
    goto :goto_2

    .line 16908360
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16908361
    .line 16908362
    .line 16908363
    move-result v1

    .line 16908364
    if-ne v1, v3, :cond_6

    .line 16908365
    .line 16908366
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16908367
    .line 16908368
    .line 16908369
    move-result v1

    .line 16908370
    iget v3, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;->e:F

    .line 16908371
    .line 16908372
    sub-float/2addr v1, v3

    .line 16908373
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 16908374
    .line 16908375
    .line 16908376
    move-result v1

    .line 16908377
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16908378
    .line 16908379
    .line 16908380
    move-result p1

    .line 16908381
    iget v3, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;->f:F

    .line 16908382
    .line 16908383
    sub-float/2addr p1, v3

    .line 16908384
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 16908385
    .line 16908386
    .line 16908387
    move-result p1

    .line 16908388
    int-to-float v0, v0

    .line 16908389
    cmpl-float v1, v1, v0

    .line 16908390
    .line 16908391
    if-gtz v1, :cond_5

    .line 16908392
    .line 16908393
    cmpl-float p1, p1, v0

    .line 16908394
    .line 16908395
    if-lez p1, :cond_6

    .line 16908396
    .line 16908397
    :cond_5
    const/4 p1, 0x1

    .line 16908398
    iput-boolean p1, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;->g:Z

    .line 16908399
    .line 16908400
    return p1

    .line 16908401
    :cond_6
    :goto_2
    return v2
.end method
